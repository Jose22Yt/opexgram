.class public Lorg/telegram/ui/Wallet/WalletSendEnterAmount;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;
    }
.end annotation


# instance fields
.field private addressInfoLayout:Lorg/telegram/ui/Wallet/WalletRecipientView;

.field private amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field private amountInput:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

.field private final amountWindowFocusListener:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field private balanceView:Landroid/widget/TextView;

.field private bottomContainer:Landroid/widget/LinearLayout;

.field private bottomInset:I

.field private center:Landroid/widget/LinearLayout;

.field private centerBottom:Landroid/widget/LinearLayout;

.field private centerBottomContainer:Landroid/widget/FrameLayout;

.field private centerBottomVisible:Z

.field private chatSendDestination:Lorg/telegram/ui/ChatActivity;

.field private chatSendTransition:Lorg/telegram/ui/Wallet/WalletChatSendTransition;

.field private comment:Ljava/lang/String;

.field private commentView:Landroid/widget/TextView;

.field private comment_encrypted:Z

.field private currencyExchangeIcon:Ljava/lang/CharSequence;

.field private depositFundsView:Landroid/widget/TextView;

.field private fee:J

.field private feeArrow:Landroid/text/SpannableString;

.field private feeView:Landroid/widget/TextView;

.field private feeViewLoading:Landroid/text/SpannableString;

.field private feeVisibilityAnimator:Landroid/animation/ValueAnimator;

.field private feeVisibilityProgress:F

.field private feeVisible:Z

.field private gramAmountIcon:Ljava/lang/CharSequence;

.field private gramsPreviewFormat:Ljava/text/DecimalFormat;

.field private gramsTextFormat:Ljava/text/DecimalFormat;

.field private hasEnteredAmount:Z

.field private initAmount:J

.field private inputInCurrency:Z

.field private insufficientFundsView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

.field private introAnimator:Lj1/k;

.field private introProgress:F

.field private introRevealProgress:F

.field private keyboardInset:I

.field private lastBottom:I

.field private loadingRecipient:Z

.field private openChat:Z

.field private pendingAmountKeyboard:Z

.field private queuedTransaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

.field private recipient:Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;

.field private recipientAddress:Ljava/lang/String;

.field private recipientDomain:Ljava/lang/String;

.field private recipientUser:Lorg/telegram/tgnet/TLRPC$User;

.field private sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private sendDestination:Lorg/telegram/ui/Wallet/WalletActivity;

.field private sendTransition:Lorg/telegram/ui/Wallet/WalletSendTransition;

.field private sendingToUser:Z

.field private shakeDp:I

.field private final showAmountKeyboard:Ljava/lang/Runnable;

.field private usdView:Lorg/telegram/ui/Components/AnimatedTextView;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    const-wide/16 v0, 0x0

    .line 14
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->initAmount:J

    .line 15
    new-instance v0, Lorg/telegram/ui/Wallet/a6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Wallet/a6;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;I)V

    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->showAmountKeyboard:Ljava/lang/Runnable;

    .line 16
    new-instance v0, Lorg/telegram/ui/Wallet/b6;

    invoke-direct {v0, p0}, Lorg/telegram/ui/Wallet/b6;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;)V

    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountWindowFocusListener:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    const-wide/16 v0, -0x1

    .line 17
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->fee:J

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->comment_encrypted:Z

    const/4 v1, 0x6

    .line 19
    iput v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->shakeDp:I

    .line 20
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->setCurrentAccount(I)V

    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->recipientUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 22
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->recipientAddress:Ljava/lang/String;

    .line 23
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->loadFee()V

    .line 24
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->loadingRecipient:Z

    .line 25
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    move-result-object p1

    new-instance v0, Lorg/telegram/ui/Wallet/c6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Wallet/c6;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;I)V

    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Wallet/GramWallet;->resolveWallet(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 12
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    invoke-direct {p0, v0, p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->initAmount:J

    .line 3
    new-instance v0, Lorg/telegram/ui/Wallet/a6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Wallet/a6;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;I)V

    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->showAmountKeyboard:Ljava/lang/Runnable;

    .line 4
    new-instance v0, Lorg/telegram/ui/Wallet/b6;

    invoke-direct {v0, p0}, Lorg/telegram/ui/Wallet/b6;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;)V

    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountWindowFocusListener:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    const-wide/16 v0, -0x1

    .line 5
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->fee:J

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->comment_encrypted:Z

    const/4 v1, 0x6

    .line 7
    iput v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->shakeDp:I

    .line 8
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->recipientUser:Lorg/telegram/tgnet/TLRPC$User;

    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->recipientAddress:Ljava/lang/String;

    .line 10
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->loadingRecipient:Z

    .line 11
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    invoke-static {v1}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    move-result-object v1

    new-instance v2, Lorg/telegram/ui/Wallet/c6;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/Wallet/c6;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;I)V

    invoke-virtual {v1, p1, v0, v2}, Lorg/telegram/ui/Wallet/GramWallet;->resolveWallet(Lorg/telegram/tgnet/TLRPC$User;ZLorg/telegram/messenger/Utilities$Callback2;)V

    return-void
.end method

.method public static synthetic A(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->lambda$send$24(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    return-void
.end method

.method public static synthetic B(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->lambda$new$1(Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic C(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->lambda$createView$3()V

    return-void
.end method

.method public static synthetic D(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Lj1/h;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->lambda$startIntroAnimation$11(Lj1/h;FF)V

    return-void
.end method

.method public static synthetic E(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->lambda$send$22(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    return-void
.end method

.method public static synthetic F(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->lambda$send$28(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic G(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->lambda$updateCenterBottom$13(Z)V

    return-void
.end method

.method public static synthetic H(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->lambda$new$2(Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic I(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Lj1/h;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->lambda$startIntroAnimation$12(Lj1/h;ZFF)V

    return-void
.end method

.method public static synthetic J(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->lambda$createView$7(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic K(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->lambda$createView$4()V

    return-void
.end method

.method public static synthetic L(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Ljava/lang/String;ZLorg/telegram/ui/Wallet/GramWallet;JLorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->lambda$send$33(Ljava/lang/String;ZLorg/telegram/ui/Wallet/GramWallet;JLorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic M(Lorg/telegram/ui/Cells/CheckBoxCell;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->lambda$openAddCommentAlert$16(Lorg/telegram/ui/Cells/CheckBoxCell;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic N(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->lambda$send$32()V

    return-void
.end method

.method public static synthetic access$2700(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$2800(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->openAddCommentAlert()V

    .line 4
    return-void
.end method

.method public static synthetic access$2900(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;)Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountWindowFocusListener:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3000(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->updateCenterGeometry()V

    .line 4
    return-void
.end method

.method public static synthetic access$3100(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;)Lj1/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->introAnimator:Lj1/k;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3200(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->introProgress:F

    .line 3
    return p0
.end method

.method public static synthetic access$3300(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->updateIntroGeometry()V

    .line 4
    return-void
.end method

.method public static synthetic access$3500(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->updateAmount()V

    .line 4
    return-void
.end method

.method public static synthetic access$3600(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->feeVisibilityProgress:F

    .line 3
    return p0
.end method

.method public static synthetic access$3700(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic c(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->lambda$send$31(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method private createTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->WalletSendMoneyTo:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static synthetic d(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Lorg/telegram/ui/Wallet/GramWallet;JLjava/lang/String;Ljava/lang/Boolean;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->lambda$send$25(Lorg/telegram/ui/Wallet/GramWallet;JLjava/lang/String;Ljava/lang/Boolean;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->lambda$createView$9(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->lambda$loadFee$15(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V

    return-void
.end method

.method private finishIntroAnimation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountInput:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->getDiamondView()Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Wallet/WalletDiamondView;->whenReady(Ljava/lang/Runnable;)V

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->introAnimator:Lj1/k;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v0}, Lj1/h;->c()V

    .line 20
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->introProgress:F

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountInput:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 26
    if-eqz v0, :cond_2

    .line 28
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->updateIntroGeometry()V

    .line 31
    :cond_2
    return-void
.end method

.method private formatCurrencyInput(JLjava/math/BigDecimal;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p1, p2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 8
    move-result-object p1

    .line 9
    const/16 p2, 0x9

    .line 11
    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getCurrencyFractionDigits()I

    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x14

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result v0

    .line 30
    sget-object v3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 32
    invoke-virtual {p1, v0, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/math/BigDecimal;->signum()I

    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_0

    .line 42
    invoke-virtual {p1}, Ljava/math/BigDecimal;->signum()I

    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 48
    invoke-virtual {p1}, Ljava/math/BigDecimal;->scale()I

    .line 51
    move-result v4

    .line 52
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 55
    move-result v0

    .line 56
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 59
    move-result v0

    .line 60
    invoke-virtual {p1, v0, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 63
    move-result-object v4

    .line 64
    :cond_0
    invoke-direct {p0, p3}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getCurrencyAmountFractionDigits(Ljava/math/BigDecimal;)I

    .line 67
    move-result p1

    .line 68
    invoke-virtual {v4}, Ljava/math/BigDecimal;->scale()I

    .line 71
    move-result v0

    .line 72
    if-le v0, p1, :cond_1

    .line 74
    sget-object v0, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 76
    invoke-virtual {v4, p1, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 79
    move-result-object v4

    .line 80
    :cond_1
    const-wide v0, 0x7fffffffffffffffL

    .line 85
    invoke-static {v0, v1, p2}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, p3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v4, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 96
    move-result p2

    .line 97
    if-lez p2, :cond_2

    .line 99
    invoke-virtual {v4}, Ljava/math/BigDecimal;->scale()I

    .line 102
    move-result p2

    .line 103
    sget-object p3, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 105
    invoke-virtual {p1, p2, p3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 108
    move-result-object v4

    .line 109
    :cond_2
    invoke-virtual {v4}, Ljava/math/BigDecimal;->signum()I

    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_3

    .line 115
    new-instance p1, Ljava/math/BigDecimal;

    .line 117
    sget-object p2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 119
    invoke-direct {p1, p2, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 122
    goto :goto_0

    .line 123
    :cond_3
    invoke-virtual {v4}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    .line 126
    move-result-object p1

    .line 127
    :goto_0
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 130
    move-result-object p1

    .line 131
    return-object p1
.end method

.method public static synthetic g(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->lambda$openAddCommentAlert$20(Landroid/content/DialogInterface;)V

    return-void
.end method

.method private getCurrencyAmountFractionDigits(Ljava/math/BigDecimal;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/math/BigDecimal;->signum()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 7
    if-gtz v0, :cond_0

    .line 9
    return v1

    .line 10
    :cond_0
    invoke-virtual {p1, v1}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 25
    move-result v3

    .line 26
    if-ltz v3, :cond_1

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 30
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v2
.end method

.method private getCurrencyDecimalSeparator()C
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getSelectedCurrencyRate()Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->decimalSeparator:Ljava/lang/String;

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->decimalSeparator:Ljava/lang/String;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/16 v0, 0x2e    # '.'

    .line 26
    return v0
.end method

.method private getCurrencyFractionDigits()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getSelectedCurrencyRate()Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->exp:I

    .line 9
    return v0

    .line 10
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lorg/telegram/ui/Wallet/GramWallet;->currencies:Lorg/telegram/ui/Wallet/CurrenciesController;

    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/CurrenciesController;->getCurrency()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    const-string v1, "USD"

    .line 24
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    const/4 v0, 0x2

    .line 31
    return v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method private getCurrencyPerGram()Ljava/math/BigDecimal;
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lorg/telegram/ui/Wallet/GramWallet;->currencies:Lorg/telegram/ui/Wallet/CurrenciesController;

    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/CurrenciesController;->getCurrencies()Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;

    .line 12
    iget-object v0, v0, Lorg/telegram/ui/Wallet/GramWallet;->currencies:Lorg/telegram/ui/Wallet/CurrenciesController;

    .line 14
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/CurrenciesController;->getCurrencyRate()D

    .line 17
    move-result-wide v0

    .line 18
    iget v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 20
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 23
    move-result-object v2

    .line 24
    iget-object v2, v2, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 26
    iget-object v2, v2, Lorg/telegram/messenger/AppGlobalConfig;->tonUsdRate:Lorg/telegram/messenger/AppGlobalConfig$ConfigDouble;

    .line 28
    invoke-virtual {v2}, Lorg/telegram/messenger/AppGlobalConfig$ConfigDouble;->get()D

    .line 31
    move-result-wide v2

    .line 32
    const-wide/16 v4, 0x0

    .line 34
    cmpg-double v6, v0, v4

    .line 36
    if-lez v6, :cond_1

    .line 38
    cmpg-double v4, v2, v4

    .line 40
    if-lez v4, :cond_1

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_1

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_1

    .line 54
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_1

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 70
    move-result-object v0

    .line 71
    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :cond_1
    :goto_0
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 82
    return-object v0
.end method

.method private getCurrencyPreviewText(Lorg/telegram/ui/Wallet/GramWallet;J)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 3
    const-string v1, "\u2248 "

    .line 5
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 11
    move-result v1

    .line 12
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/Wallet/GramWallet;->formatCurrency(J)Ljava/lang/CharSequence;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 19
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 22
    move-result p1

    .line 23
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getCurrencyDecimalSeparator()C

    .line 26
    move-result p2

    .line 27
    invoke-static {v0, v1, p1, p2}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->setPreviewFractionSpan(Landroid/text/SpannableStringBuilder;IIC)V

    .line 30
    const-string p1, " "

    .line 32
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 35
    move-result-object p1

    .line 36
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->currencyExchangeIcon:Ljava/lang/CharSequence;

    .line 38
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method private getGramNanoAmount()J
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-wide v1

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->parseAmount(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 19
    move-result-object v0

    .line 20
    iget-boolean v3, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->inputInCurrency:Z

    .line 22
    const/16 v4, 0x9

    .line 24
    if-eqz v3, :cond_2

    .line 26
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getCurrencyPerGram()Ljava/math/BigDecimal;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/math/BigDecimal;->signum()I

    .line 33
    move-result v5

    .line 34
    if-gtz v5, :cond_1

    .line 36
    return-wide v1

    .line 37
    :cond_1
    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 39
    invoke-virtual {v0, v3, v4, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x2

    .line 44
    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 49
    move-result-object v0

    .line 50
    :cond_2
    invoke-virtual {v0, v4}, Ljava/math/BigDecimal;->movePointRight(I)Ljava/math/BigDecimal;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    .line 57
    move-result-object v0

    .line 58
    const-wide v1, 0x7fffffffffffffffL

    .line 63
    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 70
    move-result v3

    .line 71
    if-lez v3, :cond_3

    .line 73
    return-wide v1

    .line 74
    :cond_3
    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    .line 77
    move-result-wide v0

    .line 78
    return-wide v0
.end method

.method private getGramsInputText(J)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1, p2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 4
    move-result-object p1

    .line 5
    const/16 p2, 0x9

    .line 7
    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x2

    .line 12
    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 14
    invoke-virtual {p1, p2, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/math/BigDecimal;->signum()I

    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_0

    .line 24
    new-instance p1, Ljava/math/BigDecimal;

    .line 26
    sget-object p2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p1, p2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method private getGramsPreview(J)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->gramAmountIcon:Ljava/lang/CharSequence;

    .line 8
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 11
    move-result-object v1

    .line 12
    const-string v2, " "

    .line 14
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 20
    move-result v1

    .line 21
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getGramsPreviewText(J)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 28
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 31
    move-result p1

    .line 32
    const/16 p2, 0x2e    # '.'

    .line 34
    invoke-static {v0, v1, p1, p2}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->setPreviewFractionSpan(Landroid/text/SpannableStringBuilder;IIC)V

    .line 37
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 40
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 43
    move-result p1

    .line 44
    sget p2, Lorg/telegram/messenger/R$string;->GramCurrency:I

    .line 46
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 53
    new-instance p2, Landroid/text/style/RelativeSizeSpan;

    .line 55
    const v1, 0x3f5b6db7

    .line 58
    invoke-direct {p2, v1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 61
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 64
    move-result v1

    .line 65
    const/16 v3, 0x21

    .line 67
    invoke-virtual {v0, p2, p1, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 70
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 73
    move-result-object p1

    .line 74
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->currencyExchangeIcon:Ljava/lang/CharSequence;

    .line 76
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method

.method private getGramsPreviewText(J)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->gramsPreviewFormat:Ljava/text/DecimalFormat;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/text/DecimalFormat;

    .line 7
    new-instance v1, Ljava/text/DecimalFormatSymbols;

    .line 9
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 11
    invoke-direct {v1, v2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 14
    const-string v2, "#,##0.##"

    .line 16
    invoke-direct {v0, v2, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->gramsPreviewFormat:Ljava/text/DecimalFormat;

    .line 21
    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 23
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 26
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->gramsPreviewFormat:Ljava/text/DecimalFormat;

    .line 28
    invoke-static {p1, p2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 31
    move-result-object p1

    .line 32
    const/16 p2, 0x9

    .line 34
    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method private getGramsText()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getGramNanoAmount()J

    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->gramsTextFormat:Ljava/text/DecimalFormat;

    .line 7
    if-nez v2, :cond_0

    .line 9
    new-instance v2, Ljava/text/DecimalFormat;

    .line 11
    new-instance v3, Ljava/text/DecimalFormatSymbols;

    .line 13
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 15
    invoke-direct {v3, v4}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 18
    const-string v4, "#,##0.#########"

    .line 20
    invoke-direct {v2, v4, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 23
    iput-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->gramsTextFormat:Ljava/text/DecimalFormat;

    .line 25
    :cond_0
    const-wide/16 v2, 0x0

    .line 27
    cmp-long v2, v0, v2

    .line 29
    if-lez v2, :cond_1

    .line 31
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->gramsTextFormat:Ljava/text/DecimalFormat;

    .line 33
    const/16 v3, 0x9

    .line 35
    invoke-static {v0, v1, v3}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_1
    const-string v0, ""

    .line 46
    return-object v0
.end method

.method private getSelectedCurrencyRate()Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lorg/telegram/ui/Wallet/GramWallet;->currencies:Lorg/telegram/ui/Wallet/CurrenciesController;

    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/CurrenciesController;->getCurrencies()Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;

    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 16
    return-object v2

    .line 17
    :cond_0
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;->rates:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    :cond_1
    if-ge v4, v3, :cond_2

    .line 26
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v5

    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 32
    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;

    .line 34
    if-eqz v5, :cond_1

    .line 36
    iget-object v6, v5, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->currency:Ljava/lang/String;

    .line 38
    iget-object v7, v0, Lorg/telegram/ui/Wallet/GramWallet;->currencies:Lorg/telegram/ui/Wallet/CurrenciesController;

    .line 40
    invoke-virtual {v7}, Lorg/telegram/ui/Wallet/CurrenciesController;->getCurrency()Ljava/lang/String;

    .line 43
    move-result-object v7

    .line 44
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 50
    return-object v5

    .line 51
    :cond_2
    return-object v2
.end method

.method public static synthetic h(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->lambda$new$0(Z)V

    return-void
.end method

.method private hideAmountKeyboard()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->pendingAmountKeyboard:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->showAmountKeyboard:Ljava/lang/Runnable;

    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 21
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 24
    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->lambda$updateCenterBottom$14(Z)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->lambda$createView$8(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->lambda$openAddCommentAlert$19(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->lambda$createView$5(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$createView$10(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->send()V

    .line 4
    return-void
.end method

.method private synthetic lambda$createView$3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->recipientUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 3
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/ui/ChatActivity;->of(J)Lorg/telegram/ui/ChatActivity;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 12
    return-void
.end method

.method private synthetic lambda$createView$4()V
    .locals 3

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/R$raw;->copy:I

    .line 7
    sget v2, Lorg/telegram/messenger/R$string;->WalletAddressCopiedBulletin:I

    .line 9
    invoke-static {v2, v0, v1}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 12
    return-void
.end method

.method private synthetic lambda$createView$5(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {p4, v1, p5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 28
    move-result v2

    .line 29
    invoke-interface {p4, p6, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    const-wide v2, 0x7fffffffffffffffL

    .line 45
    const/16 v4, 0x9

    .line 47
    invoke-static {v2, v3, v4}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    .line 50
    move-result-object v2

    .line 51
    iget-boolean v3, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->inputInCurrency:Z

    .line 53
    if-eqz v3, :cond_0

    .line 55
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getCurrencyPerGram()Ljava/math/BigDecimal;

    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 62
    move-result-object v2

    .line 63
    invoke-direct {p0, v3}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getCurrencyAmountFractionDigits(Ljava/math/BigDecimal;)I

    .line 66
    move-result v4

    .line 67
    :cond_0
    const/16 v3, 0x2e

    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 72
    move-result v5

    .line 73
    const/16 v6, 0x2c

    .line 75
    invoke-virtual {v0, v6}, Ljava/lang/String;->indexOf(I)I

    .line 78
    move-result v7

    .line 79
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 82
    move-result v5

    .line 83
    const/4 v7, 0x1

    .line 84
    if-ltz v5, :cond_1

    .line 86
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 89
    move-result v8

    .line 90
    sub-int/2addr v8, v5

    .line 91
    sub-int/2addr v8, v7

    .line 92
    if-le v8, v4, :cond_1

    .line 94
    invoke-interface {p4, p5, p6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :cond_1
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->parseAmount(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 106
    move-result v2

    .line 107
    if-lez v2, :cond_2

    .line 109
    invoke-interface {p4, p5, p6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :cond_2
    const/4 v2, 0x0

    .line 115
    if-ne p2, p3, :cond_3

    .line 117
    return-object v2

    .line 118
    :cond_3
    move v4, v1

    .line 119
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 122
    move-result v5

    .line 123
    if-ge v1, v5, :cond_7

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 128
    move-result v5

    .line 129
    if-eq v5, v3, :cond_4

    .line 131
    if-ne v5, v6, :cond_6

    .line 133
    :cond_4
    if-eqz v4, :cond_5

    .line 135
    invoke-interface {p4, p5, p6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :cond_5
    move v4, v7

    .line 141
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 143
    goto :goto_0

    .line 144
    :cond_7
    if-nez p5, :cond_9

    .line 146
    const-string v1, "."

    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_8

    .line 154
    const-string v1, ","

    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_9

    .line 162
    :cond_8
    new-instance p4, Ljava/lang/StringBuilder;

    .line 164
    const-string p5, "0"

    .line 166
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    move-result-object p1

    .line 180
    return-object p1

    .line 181
    :cond_9
    const-string p1, "00"

    .line 183
    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_a

    .line 189
    invoke-interface {p4, p5, p6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 192
    move-result-object p1

    .line 193
    return-object p1

    .line 194
    :cond_a
    return-object v2
.end method

.method private synthetic lambda$createView$6(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    if-ne p2, p1, :cond_0

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 6
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->isEnabled()Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method private synthetic lambda$createView$7(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->switchInputMode()V

    .line 4
    return-void
.end method

.method private synthetic lambda$createView$8(Landroid/view/View;)V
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

.method private synthetic lambda$createView$9(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->openAddCommentAlert()V

    .line 4
    return-void
.end method

.method private synthetic lambda$loadFee$15(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-wide p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 5
    iput-wide p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->fee:J

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->updateBalance()V

    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$0(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->pendingAmountKeyboard:Z

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->showAmountKeyboard:Ljava/lang/Runnable;

    .line 13
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->showAmountKeyboard:Ljava/lang/Runnable;

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 23
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$1(Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->loadingRecipient:Z

    .line 4
    const-string v0, "WALLET_USER_UNAVAILABLE"

    .line 6
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->recipient:Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;

    .line 18
    if-eqz p1, :cond_1

    .line 20
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->address:Ljava/lang/String;

    .line 22
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->recipientAddress:Ljava/lang/String;

    .line 24
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 26
    if-eqz p1, :cond_2

    .line 28
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 30
    const/4 p2, 0x1

    .line 31
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 34
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->updateAmount()V

    .line 37
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->loadFee()V

    .line 40
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->updateAddressInfo()V

    .line 43
    return-void
.end method

.method private synthetic lambda$new$2(Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->loadingRecipient:Z

    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->recipient:Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    iget-wide v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->user_id:J

    .line 10
    const-wide/16 v2, 0x0

    .line 12
    cmp-long p2, v0, v2

    .line 14
    if-eqz p2, :cond_0

    .line 16
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 18
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 21
    move-result-object p2

    .line 22
    iget-wide v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->user_id:J

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, p1}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->recipientUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 34
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 36
    if-eqz p1, :cond_1

    .line 38
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 44
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->updateAmount()V

    .line 47
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->updateAddressInfo()V

    .line 50
    return-void
.end method

.method private static synthetic lambda$openAddCommentAlert$16(Lorg/telegram/ui/Cells/CheckBoxCell;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/CheckBoxCell;->isChecked()Z

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    xor-int/2addr p1, v0

    .line 7
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Cells/CheckBoxCell;->setChecked(ZZ)V

    .line 10
    return-void
.end method

.method private static synthetic lambda$openAddCommentAlert$17(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 4
    return-void
.end method

.method private synthetic lambda$openAddCommentAlert$18(Lorg/telegram/ui/Components/EditTextBoldCursor;Lorg/telegram/ui/Cells/CheckBoxCell;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    move-result-object p4

    .line 5
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p4

    .line 9
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 11
    invoke-virtual {p4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    move-result-object p4

    .line 15
    array-length p4, p4

    .line 16
    const/16 v0, 0x3c0

    .line 18
    if-le p4, v0, :cond_0

    .line 20
    iget p2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->shakeDp:I

    .line 22
    neg-int p2, p2

    .line 23
    iput p2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->shakeDp:I

    .line 25
    int-to-float p2, p2

    .line 26
    invoke-static {p1, p2}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;F)V

    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    move-result p4

    .line 46
    if-eqz p4, :cond_1

    .line 48
    const/4 p1, 0x0

    .line 49
    :cond_1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->comment:Ljava/lang/String;

    .line 51
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/CheckBoxCell;->isChecked()Z

    .line 54
    move-result p1

    .line 55
    xor-int/lit8 p1, p1, 0x1

    .line 57
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->comment_encrypted:Z

    .line 59
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->comment:Ljava/lang/String;

    .line 61
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 67
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->commentView:Landroid/widget/TextView;

    .line 69
    const/16 p2, 0x8

    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->commentView:Landroid/widget/TextView;

    .line 77
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->comment:Ljava/lang/String;

    .line 79
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->commentView:Landroid/widget/TextView;

    .line 84
    const/4 p2, 0x0

    .line 85
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 88
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->updateCenterBottom()V

    .line 91
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 94
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->loadFee()V

    .line 97
    return-void
.end method

.method private static synthetic lambda$openAddCommentAlert$19(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 4
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 7
    return-void
.end method

.method private synthetic lambda$openAddCommentAlert$20(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 10
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 13
    :cond_0
    return-void
.end method

.method private synthetic lambda$send$21(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "PASSCODE_FAILED"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->sendingToUser:Z

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 14
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 17
    return-void

    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->sendingToUser:Z

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 24
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 27
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Ljava/lang/String;)V

    .line 34
    return-void

    .line 35
    :cond_1
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->openChat:Z

    .line 37
    if-eqz p1, :cond_2

    .line 39
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->returnToChat()V

    .line 42
    return-void

    .line 43
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->returnToWallet()V

    .line 46
    return-void
.end method

.method private synthetic lambda$send$22(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->queuedTransaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 3
    return-void
.end method

.method private synthetic lambda$send$23(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "PASSCODE_FAILED"

    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 13
    if-nez p2, :cond_1

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 17
    new-instance p2, Lorg/telegram/ui/Wallet/a6;

    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-direct {p2, p0, v0}, Lorg/telegram/ui/Wallet/a6;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;I)V

    .line 23
    const-wide/16 v0, 0xdc

    .line 25
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    :cond_1
    return-void
.end method

.method private synthetic lambda$send$24(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->queuedTransaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 3
    return-void
.end method

.method private synthetic lambda$send$25(Lorg/telegram/ui/Wallet/GramWallet;JLjava/lang/String;Ljava/lang/Boolean;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 10

    .line 1
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->recipientUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 3
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->recipientAddress:Ljava/lang/String;

    .line 5
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    move-result p5

    .line 9
    if-eqz p5, :cond_0

    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getPublicKey()[B

    .line 14
    move-result-object p5

    .line 15
    :goto_0
    move-object v6, p5

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 p5, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    iget-object v7, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->recipientDomain:Ljava/lang/String;

    .line 21
    new-instance v8, Lorg/telegram/ui/Wallet/i6;

    .line 23
    const/4 p5, 0x0

    .line 24
    move-object/from16 v0, p6

    .line 26
    invoke-direct {v8, p0, v0, p5}, Lorg/telegram/ui/Wallet/i6;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Lorg/telegram/messenger/Utilities$Callback;I)V

    .line 29
    new-instance v9, Lorg/telegram/ui/Wallet/e6;

    .line 31
    const/4 p5, 0x2

    .line 32
    invoke-direct {v9, p0, p5}, Lorg/telegram/ui/Wallet/e6;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;I)V

    .line 35
    move-object v0, p1

    .line 36
    move-wide v3, p2

    .line 37
    move-object v5, p4

    .line 38
    invoke-virtual/range {v0 .. v9}, Lorg/telegram/ui/Wallet/GramWallet;->send(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;JLjava/lang/String;[BLjava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 41
    return-void
.end method

.method private synthetic lambda$send$26(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->comment:Ljava/lang/String;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p1

    .line 7
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->comment_encrypted:Z

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->commentView:Landroid/widget/TextView;

    .line 11
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->comment:Ljava/lang/String;

    .line 13
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->commentView:Landroid/widget/TextView;

    .line 18
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->comment:Ljava/lang/String;

    .line 20
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 26
    const/16 p2, 0x8

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p2, 0x0

    .line 30
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->updateCenterBottom()V

    .line 36
    return-void
.end method

.method private synthetic lambda$send$27()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 7
    return-void
.end method

.method private synthetic lambda$send$28(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "PASSCODE_FAILED"

    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 13
    if-nez p2, :cond_1

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 17
    new-instance p2, Lorg/telegram/ui/Wallet/a6;

    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-direct {p2, p0, v0}, Lorg/telegram/ui/Wallet/a6;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;I)V

    .line 23
    const-wide/16 v0, 0xdc

    .line 25
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    :cond_1
    return-void
.end method

.method private synthetic lambda$send$29(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->queuedTransaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 3
    return-void
.end method

.method private synthetic lambda$send$30(Lorg/telegram/ui/Wallet/GramWallet;JLjava/lang/String;Ljava/lang/Boolean;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 10

    .line 1
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->recipientUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 3
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->recipientAddress:Ljava/lang/String;

    .line 5
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    move-result p5

    .line 9
    if-eqz p5, :cond_0

    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getPublicKey()[B

    .line 14
    move-result-object p5

    .line 15
    :goto_0
    move-object v6, p5

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 p5, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    iget-object v7, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->recipientDomain:Ljava/lang/String;

    .line 21
    new-instance v8, Lorg/telegram/ui/Wallet/i6;

    .line 23
    const/4 p5, 0x1

    .line 24
    move-object/from16 v0, p6

    .line 26
    invoke-direct {v8, p0, v0, p5}, Lorg/telegram/ui/Wallet/i6;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Lorg/telegram/messenger/Utilities$Callback;I)V

    .line 29
    new-instance v9, Lorg/telegram/ui/Wallet/e6;

    .line 31
    const/4 p5, 0x3

    .line 32
    invoke-direct {v9, p0, p5}, Lorg/telegram/ui/Wallet/e6;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;I)V

    .line 35
    move-object v0, p1

    .line 36
    move-wide v3, p2

    .line 37
    move-object v5, p4

    .line 38
    invoke-virtual/range {v0 .. v9}, Lorg/telegram/ui/Wallet/GramWallet;->send(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;JLjava/lang/String;[BLjava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 41
    return-void
.end method

.method private synthetic lambda$send$31(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->comment:Ljava/lang/String;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p1

    .line 7
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->comment_encrypted:Z

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->commentView:Landroid/widget/TextView;

    .line 11
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->comment:Ljava/lang/String;

    .line 13
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->commentView:Landroid/widget/TextView;

    .line 18
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->comment:Ljava/lang/String;

    .line 20
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 26
    const/16 p2, 0x8

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p2, 0x0

    .line 30
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->updateCenterBottom()V

    .line 36
    return-void
.end method

.method private synthetic lambda$send$32()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 7
    return-void
.end method

.method private synthetic lambda$send$33(Ljava/lang/String;ZLorg/telegram/ui/Wallet/GramWallet;JLorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 8

    .line 1
    if-eqz p7, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 9
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p7}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Ljava/lang/String;)V

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p7, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->recipientUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->recipientAddress:Ljava/lang/String;

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->recipientDomain:Ljava/lang/String;

    .line 23
    invoke-static {p7, v0, v1}, Lorg/telegram/ui/Wallet/GramWallet;->createRecipientPeer(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 26
    move-result-object p7

    .line 27
    iput-object p7, p6, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 29
    iput-object p1, p6, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 31
    iput-boolean p2, p6, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 40
    move-result p1

    .line 41
    iput p1, p6, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 43
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 45
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 48
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 55
    move-result v1

    .line 56
    new-instance v2, Lorg/telegram/ui/Wallet/f6;

    .line 58
    const/4 v7, 0x1

    .line 59
    move-object v3, p0

    .line 60
    move-object v4, p3

    .line 61
    move-wide v5, p4

    .line 62
    invoke-direct/range {v2 .. v7}, Lorg/telegram/ui/Wallet/f6;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Lorg/telegram/ui/Wallet/GramWallet;JI)V

    .line 65
    move-object p1, v3

    .line 66
    new-instance v4, Lorg/telegram/ui/Wallet/c6;

    .line 68
    const/4 p2, 0x4

    .line 69
    invoke-direct {v4, p0, p2}, Lorg/telegram/ui/Wallet/c6;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;I)V

    .line 72
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getPublicKey()[B

    .line 75
    move-result-object v5

    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 80
    move-result-object v7

    .line 81
    move-object v3, v2

    .line 82
    move-object v2, p6

    .line 83
    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/Wallet/WalletActivity;->openTransactionSheet(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/messenger/Utilities$Callback3;Lorg/telegram/messenger/Utilities$Callback2;[BLjava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 86
    new-instance p2, Lorg/telegram/ui/Wallet/a6;

    .line 88
    const/4 p3, 0x3

    .line 89
    invoke-direct {p2, p0, p3}, Lorg/telegram/ui/Wallet/a6;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;I)V

    .line 92
    const-wide/16 p3, 0x3e8

    .line 94
    invoke-static {p2, p3, p4}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 97
    return-void
.end method

.method private synthetic lambda$startIntroAnimation$11(Lj1/h;FF)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->introProgress:F

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->updateIntroGeometry()V

    .line 6
    return-void
.end method

.method private synthetic lambda$startIntroAnimation$12(Lj1/h;ZFF)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->introAnimator:Lj1/k;

    .line 4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->introProgress:F

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->updateIntroGeometry()V

    .line 11
    return-void
.end method

.method private synthetic lambda$updateCenterBottom$13(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->centerBottom:Landroid/widget/LinearLayout;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x4

    .line 8
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    return-void
.end method

.method private synthetic lambda$updateCenterBottom$14(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->depositFundsView:Landroid/widget/TextView;

    .line 3
    if-nez p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x4

    .line 8
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    return-void
.end method

.method private synthetic lambda$updateFeeVisibility$34(Landroid/animation/ValueAnimator;)V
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
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->setFeeVisibilityProgress(F)V

    .line 14
    return-void
.end method

.method private loadFee()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getAddress()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidRecipientAddress(Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 v0, -0x1

    .line 14
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->fee:J

    .line 16
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->updateBalance()V

    .line 19
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 21
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/GramWallet;->isGaslessAvailable()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getAddress()Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    invoke-static {v0, v2}, Lorg/telegram/ui/Wallet/GramWallet;->addressEquals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->recipientUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 47
    if-eqz v0, :cond_1

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->recipientDomain:Ljava/lang/String;

    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 57
    :goto_0
    return-void

    .line 58
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getAddress()Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->comment:Ljava/lang/String;

    .line 64
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->comment_encrypted:Z

    .line 66
    if-eqz v0, :cond_2

    .line 68
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getPublicKey()[B

    .line 71
    move-result-object v0

    .line 72
    :goto_1
    move-object v6, v0

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/4 v0, 0x0

    .line 75
    goto :goto_1

    .line 76
    :goto_2
    new-instance v7, Lorg/telegram/ui/Wallet/c6;

    .line 78
    const/4 v0, 0x1

    .line 79
    invoke-direct {v7, p0, v0}, Lorg/telegram/ui/Wallet/c6;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;I)V

    .line 82
    const-wide/16 v3, 0x0

    .line 84
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/Wallet/GramWallet;->emulateSend(Ljava/lang/String;JLjava/lang/String;[BLorg/telegram/messenger/Utilities$Callback2;)Ljava/lang/Runnable;

    .line 87
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->lambda$send$27()V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->startIntroAnimation()V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->lambda$openAddCommentAlert$17(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method private openAddCommentAlert()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto/16 :goto_9

    .line 11
    :cond_0
    iget v2, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->keyboardInset:I

    .line 13
    iget v3, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->bottomInset:I

    .line 15
    sub-int/2addr v2, v3

    .line 16
    const/high16 v3, 0x41a00000    # 20.0f

    .line 18
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    if-le v2, v3, :cond_1

    .line 26
    move v2, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v2, v5

    .line 29
    :goto_0
    if-eqz v2, :cond_2

    .line 31
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialogDecor$Builder;

    .line 33
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 36
    move-result-object v6

    .line 37
    invoke-direct {v3, v1, v6}, Lorg/telegram/ui/ActionBar/AlertDialogDecor$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 43
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 46
    move-result-object v6

    .line 47
    invoke-direct {v3, v1, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 50
    :goto_1
    sget v6, Lorg/telegram/messenger/R$string;->WalletAddComment:I

    .line 52
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v3, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 59
    new-instance v6, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$6;

    .line 61
    invoke-direct {v6, v0, v1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$6;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Landroid/content/Context;)V

    .line 64
    const/high16 v7, 0x41900000

    .line 66
    invoke-virtual {v6, v4, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 69
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 71
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 74
    move-result v7

    .line 75
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 78
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextHint:I

    .line 80
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 83
    move-result v7

    .line 84
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 87
    sget v7, Lorg/telegram/messenger/R$string;->WalletCommentOptionalMessage:I

    .line 89
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 96
    iget-object v7, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->comment:Ljava/lang/String;

    .line 98
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    invoke-virtual {v6}, Landroid/widget/TextView;->length()I

    .line 104
    move-result v7

    .line 105
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 108
    const v7, 0x24001

    .line 111
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setInputType(I)V

    .line 114
    const/4 v7, 0x5

    .line 115
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 118
    const/4 v8, 0x6

    .line 119
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 122
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteInputField:I

    .line 124
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 127
    move-result v9

    .line 128
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteInputFieldActivated:I

    .line 130
    invoke-virtual {v0, v10}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 133
    move-result v10

    .line 134
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 136
    invoke-virtual {v0, v11}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 139
    move-result v11

    .line 140
    invoke-virtual {v6, v9, v10, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setLineColors(III)V

    .line 143
    const/4 v9, 0x0

    .line 144
    invoke-virtual {v6, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 147
    const/high16 v9, 0x41200000    # 10.0f

    .line 149
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 152
    move-result v10

    .line 153
    const/high16 v11, 0x42400000    # 48.0f

    .line 155
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 158
    move-result v11

    .line 159
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 162
    move-result v9

    .line 163
    invoke-virtual {v6, v5, v10, v11, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 166
    new-instance v9, Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 168
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 171
    move-result-object v10

    .line 172
    invoke-direct {v9, v1, v4, v10}, Lorg/telegram/ui/Cells/CheckBoxCell;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 175
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 177
    iget-object v11, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 179
    invoke-static {v10, v11}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 182
    move-result v10

    .line 183
    const/4 v11, 0x7

    .line 184
    const/high16 v12, 0x41400000    # 12.0f

    .line 186
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 189
    move-result v13

    .line 190
    invoke-static {v10, v11, v13}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 193
    move-result-object v10

    .line 194
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 197
    sget v10, Lorg/telegram/messenger/R$string;->WalletMakeCommentPublic:I

    .line 199
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 202
    move-result-object v10

    .line 203
    iget-boolean v11, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->comment_encrypted:Z

    .line 205
    if-eqz v11, :cond_4

    .line 207
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getPublicKey()[B

    .line 210
    move-result-object v11

    .line 211
    if-nez v11, :cond_3

    .line 213
    goto :goto_2

    .line 214
    :cond_3
    move v11, v5

    .line 215
    goto :goto_3

    .line 216
    :cond_4
    :goto_2
    move v11, v4

    .line 217
    :goto_3
    const-string v13, ""

    .line 219
    invoke-virtual {v9, v10, v13, v11, v5}, Lorg/telegram/ui/Cells/CheckBoxCell;->setText(Ljava/lang/CharSequence;Ljava/lang/String;ZZ)V

    .line 222
    invoke-virtual {v9, v4}, Lorg/telegram/ui/Cells/CheckBoxCell;->setMultiline(Z)V

    .line 225
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/CheckBoxCell;->getCheckBoxView()Landroid/view/View;

    .line 228
    move-result-object v10

    .line 229
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 232
    move-result-object v10

    .line 233
    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 235
    iput v5, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 237
    sget-boolean v11, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 239
    if-eqz v11, :cond_5

    .line 241
    goto :goto_4

    .line 242
    :cond_5
    const/4 v7, 0x3

    .line 243
    :goto_4
    or-int/lit8 v7, v7, 0x10

    .line 245
    iput v7, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 247
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/CheckBoxCell;->getCheckBoxView()Landroid/view/View;

    .line 250
    move-result-object v7

    .line 251
    invoke-virtual {v7, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    sget-boolean v7, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 256
    const/high16 v10, 0x40800000

    .line 258
    if-eqz v7, :cond_6

    .line 260
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 263
    move-result v7

    .line 264
    goto :goto_5

    .line 265
    :cond_6
    move v7, v5

    .line 266
    :goto_5
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 269
    move-result v11

    .line 270
    sget-boolean v13, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 272
    if-eqz v13, :cond_7

    .line 274
    move v10, v5

    .line 275
    goto :goto_6

    .line 276
    :cond_7
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 279
    move-result v10

    .line 280
    :goto_6
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 283
    move-result v12

    .line 284
    invoke-virtual {v9, v7, v11, v10, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 287
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getPublicKey()[B

    .line 290
    move-result-object v7

    .line 291
    if-eqz v7, :cond_8

    .line 293
    move v7, v4

    .line 294
    goto :goto_7

    .line 295
    :cond_8
    move v7, v5

    .line 296
    :goto_7
    invoke-virtual {v9, v7}, Lorg/telegram/ui/Cells/CheckBoxCell;->setEnabled(Z)V

    .line 299
    new-instance v7, Lorg/telegram/ui/Wallet/x5;

    .line 301
    const/4 v10, 0x5

    .line 302
    invoke-direct {v7, v9, v10}, Lorg/telegram/ui/Wallet/x5;-><init>(Ljava/lang/Object;I)V

    .line 305
    invoke-virtual {v9, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    new-instance v7, Landroid/widget/LinearLayout;

    .line 310
    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 313
    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 316
    const/high16 v14, 0x41c00000

    .line 318
    const/high16 v15, 0x40800000

    .line 320
    const/4 v10, -0x1

    .line 321
    const/4 v11, -0x2

    .line 322
    const/high16 v12, 0x41c00000

    .line 324
    const/high16 v13, 0x40800000    # 4.0f

    .line 326
    invoke-static/range {v10 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v7, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 333
    const/16 v15, 0x8

    .line 335
    const/16 v16, 0x0

    .line 337
    const/16 v12, 0x53

    .line 339
    const/16 v13, 0x8

    .line 341
    const/4 v14, 0x0

    .line 342
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v7, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 349
    invoke-virtual {v3, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setCustomViewOffset(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 352
    invoke-virtual {v3, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 355
    const/high16 v1, 0x43920000    # 292.0f

    .line 357
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 360
    move-result v1

    .line 361
    invoke-virtual {v3, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setWidth(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 364
    sget v1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 366
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 369
    move-result-object v1

    .line 370
    new-instance v4, Lorg/telegram/ui/Wallet/u3;

    .line 372
    const/4 v7, 0x2

    .line 373
    invoke-direct {v4, v7}, Lorg/telegram/ui/Wallet/u3;-><init>(I)V

    .line 376
    invoke-virtual {v3, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 379
    sget v1, Lorg/telegram/messenger/R$string;->Add:I

    .line 381
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 384
    move-result-object v1

    .line 385
    new-instance v4, Lorg/telegram/ui/Wallet/q5;

    .line 387
    invoke-direct {v4, v0, v6, v9, v7}, Lorg/telegram/ui/Wallet/q5;-><init>(Lorg/telegram/ui/Components/UniversalFragment;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 390
    invoke-virtual {v3, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 393
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 396
    move-result-object v1

    .line 397
    new-instance v3, Lorg/telegram/ui/Wallet/d6;

    .line 399
    invoke-direct {v3, v6}, Lorg/telegram/ui/Wallet/d6;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 402
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 405
    new-instance v3, Lorg/telegram/ui/Wallet/j3;

    .line 407
    const/4 v4, 0x1

    .line 408
    invoke-direct {v3, v0, v4}, Lorg/telegram/ui/Wallet/j3;-><init>(Ljava/lang/Object;I)V

    .line 411
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 414
    if-eqz v2, :cond_9

    .line 416
    const-wide/16 v2, 0xfa

    .line 418
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog;->showDelayed(J)V

    .line 421
    goto :goto_8

    .line 422
    :cond_9
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 425
    :goto_8
    invoke-virtual {v1, v5}, Lorg/telegram/ui/ActionBar/AlertDialog;->setDismissDialogByButtons(Z)V

    .line 428
    const/4 v2, -0x1

    .line 429
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButton(I)Landroid/view/View;

    .line 432
    move-result-object v1

    .line 433
    instance-of v2, v1, Landroid/widget/TextView;

    .line 435
    if-eqz v2, :cond_a

    .line 437
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->comment:Ljava/lang/String;

    .line 439
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 442
    move-result v2

    .line 443
    if-nez v2, :cond_a

    .line 445
    check-cast v1, Landroid/widget/TextView;

    .line 447
    new-instance v2, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$7;

    .line 449
    invoke-direct {v2, v0, v6, v1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$7;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/widget/TextView;)V

    .line 452
    invoke-virtual {v6, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 455
    :cond_a
    :goto_9
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->showPendingAmountKeyboard()V

    return-void
.end method

.method private parseAmount(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 9
    return-object p1

    .line 10
    :cond_0
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    .line 12
    const/16 v1, 0x2c

    .line 14
    const/16 v2, 0x2e

    .line 16
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    .line 26
    move-result p1

    .line 27
    if-gez p1, :cond_1

    .line 29
    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 31
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 32
    :cond_1
    return-object v0

    .line 33
    :catch_0
    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 35
    return-object p1
.end method

.method public static synthetic q(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Lorg/telegram/ui/Wallet/GramWallet;JLjava/lang/String;Ljava/lang/Boolean;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->lambda$send$30(Lorg/telegram/ui/Wallet/GramWallet;JLjava/lang/String;Ljava/lang/Boolean;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->lambda$createView$6(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private returnToChat()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->recipientUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 13
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 20
    move-result-object v4

    .line 21
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_6

    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-static {v4, v3}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 34
    move-result-object v5

    .line 35
    if-eq v5, p0, :cond_1

    .line 37
    goto/16 :goto_2

    .line 39
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x2

    .line 44
    sub-int/2addr v5, v6

    .line 45
    :goto_0
    if-ltz v5, :cond_3

    .line 47
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 53
    instance-of v8, v7, Lorg/telegram/ui/ChatActivity;

    .line 55
    if-eqz v8, :cond_2

    .line 57
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 60
    move-result v8

    .line 61
    iget v9, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 63
    if-ne v8, v9, :cond_2

    .line 65
    check-cast v7, Lorg/telegram/ui/ChatActivity;

    .line 67
    invoke-virtual {v7}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    .line 70
    move-result-wide v8

    .line 71
    cmp-long v8, v8, v1

    .line 73
    if-nez v8, :cond_2

    .line 75
    invoke-virtual {v7}, Lorg/telegram/ui/ChatActivity;->getChatMode()I

    .line 78
    move-result v8

    .line 79
    if-nez v8, :cond_2

    .line 81
    iput-object v7, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->chatSendDestination:Lorg/telegram/ui/ChatActivity;

    .line 83
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 86
    move-result v7

    .line 87
    sub-int/2addr v7, v6

    .line 88
    :goto_1
    if-le v7, v5, :cond_3

    .line 90
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 96
    invoke-interface {v0, v8}, Lorg/telegram/ui/ActionBar/INavigationLayout;->removeFragmentFromStack(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 99
    add-int/lit8 v7, v7, -0x1

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    add-int/lit8 v5, v5, -0x1

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->chatSendDestination:Lorg/telegram/ui/ChatActivity;

    .line 107
    if-nez v3, :cond_5

    .line 109
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 112
    move-result-object v3

    .line 113
    sget v5, Lorg/telegram/messenger/NotificationCenter;->closeProfileActivity:I

    .line 115
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    move-result-object v7

    .line 119
    new-array v6, v6, [Ljava/lang/Object;

    .line 121
    const/4 v8, 0x0

    .line 122
    aput-object v7, v6, v8

    .line 124
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    aput-object v7, v6, v4

    .line 128
    invoke-virtual {v3, v5, v6}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 131
    invoke-static {v1, v2}, Lorg/telegram/ui/ChatActivity;->of(J)Lorg/telegram/ui/ChatActivity;

    .line 134
    move-result-object v1

    .line 135
    iget v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 137
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->setCurrentAccount(I)V

    .line 140
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 147
    move-result v2

    .line 148
    sub-int/2addr v2, v4

    .line 149
    invoke-interface {v0, v1, v2}, Lorg/telegram/ui/ActionBar/INavigationLayout;->addFragmentToStack(Lorg/telegram/ui/ActionBar/BaseFragment;I)Z

    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_4

    .line 155
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 158
    return-void

    .line 159
    :cond_4
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->chatSendDestination:Lorg/telegram/ui/ChatActivity;

    .line 161
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 164
    :cond_6
    :goto_2
    return-void
.end method

.method private returnToWallet()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_6

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v2, v1}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    if-eq v3, p0, :cond_1

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x0

    .line 39
    :cond_2
    :goto_0
    if-ge v4, v3, :cond_3

    .line 41
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 47
    check-cast v5, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 49
    instance-of v6, v5, Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    .line 51
    if-eqz v6, :cond_2

    .line 53
    invoke-interface {v0, v5}, Lorg/telegram/ui/ActionBar/INavigationLayout;->removeFragmentFromStack(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 64
    move-result v3

    .line 65
    const/4 v4, 0x2

    .line 66
    if-lt v3, v4, :cond_4

    .line 68
    invoke-static {v4, v1}, Lorg/telegram/ui/v;->h(ILjava/util/List;)Ljava/lang/Object;

    .line 71
    move-result-object v3

    .line 72
    instance-of v3, v3, Lorg/telegram/ui/Wallet/WalletActivity;

    .line 74
    if-eqz v3, :cond_4

    .line 76
    invoke-static {v4, v1}, Lorg/telegram/ui/v;->h(ILjava/util/List;)Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 82
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 85
    move-result v3

    .line 86
    iget v5, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 88
    if-ne v3, v5, :cond_4

    .line 90
    invoke-static {v4, v1}, Lorg/telegram/ui/v;->h(ILjava/util/List;)Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lorg/telegram/ui/Wallet/WalletActivity;

    .line 96
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->sendDestination:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    new-instance v3, Lorg/telegram/ui/Wallet/WalletActivity;

    .line 101
    invoke-direct {v3}, Lorg/telegram/ui/Wallet/WalletActivity;-><init>()V

    .line 104
    iget v4, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 106
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->setCurrentAccount(I)V

    .line 109
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 112
    move-result v1

    .line 113
    sub-int/2addr v1, v2

    .line 114
    invoke-interface {v0, v3, v1}, Lorg/telegram/ui/ActionBar/INavigationLayout;->addFragmentToStack(Lorg/telegram/ui/ActionBar/BaseFragment;I)Z

    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_5

    .line 120
    iput-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->sendDestination:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 122
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 125
    :cond_6
    :goto_2
    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->lambda$send$23(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V

    return-void
.end method

.method private send()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->isEnabled()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_b

    .line 11
    iget-object v0, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->isLoading()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    goto/16 :goto_2

    .line 21
    :cond_0
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 23
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getGramNanoAmount()J

    .line 30
    move-result-wide v3

    .line 31
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/GramWallet;->getBalance()J

    .line 34
    move-result-wide v5

    .line 35
    iget-boolean v0, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->loadingRecipient:Z

    .line 37
    if-nez v0, :cond_b

    .line 39
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getAddress()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidRecipientAddress(Ljava/lang/String;)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_b

    .line 49
    const-wide/16 v7, 0x0

    .line 51
    cmp-long v0, v3, v7

    .line 53
    if-gtz v0, :cond_1

    .line 55
    goto/16 :goto_2

    .line 57
    :cond_1
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 59
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 65
    iget-object v0, v0, Lorg/telegram/messenger/AppGlobalConfig;->walletTransferMinNanos:Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;

    .line 67
    invoke-virtual {v0}, Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;->get()J

    .line 70
    move-result-wide v9

    .line 71
    cmp-long v0, v3, v9

    .line 73
    if-gez v0, :cond_3

    .line 75
    iget-boolean v0, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->inputInCurrency:Z

    .line 77
    if-eqz v0, :cond_2

    .line 79
    invoke-direct {v1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getCurrencyPerGram()Ljava/math/BigDecimal;

    .line 82
    move-result-object v0

    .line 83
    invoke-direct {v1, v9, v10, v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->formatCurrencyInput(JLjava/math/BigDecimal;)Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-direct {v1, v9, v10}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getGramsInputText(J)Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    :goto_0
    iget-object v2, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountInput:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 94
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->setAmountText(Ljava/lang/String;)V

    .line 97
    iget-object v2, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 99
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 102
    move-result v0

    .line 103
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 106
    iget-object v0, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 108
    iget v2, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->shakeDp:I

    .line 110
    neg-int v2, v2

    .line 111
    iput v2, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->shakeDp:I

    .line 113
    int-to-float v2, v2

    .line 114
    invoke-static {v0, v2}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;F)V

    .line 117
    return-void

    .line 118
    :cond_3
    cmp-long v0, v3, v5

    .line 120
    if-lez v0, :cond_4

    .line 122
    sget-object v0, Lorg/telegram/messenger/BotWebViewVibrationEffect;->APP_ERROR:Lorg/telegram/messenger/BotWebViewVibrationEffect;

    .line 124
    invoke-virtual {v0}, Lorg/telegram/messenger/BotWebViewVibrationEffect;->vibrate()V

    .line 127
    iget-object v0, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->insufficientFundsView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 129
    iget v2, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->shakeDp:I

    .line 131
    neg-int v2, v2

    .line 132
    iput v2, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->shakeDp:I

    .line 134
    int-to-float v2, v2

    .line 135
    invoke-static {v0, v2}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;F)V

    .line 138
    return-void

    .line 139
    :cond_4
    iget-wide v9, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->fee:J

    .line 141
    cmp-long v0, v9, v7

    .line 143
    if-ltz v0, :cond_5

    .line 145
    add-long v11, v3, v9

    .line 147
    cmp-long v0, v11, v5

    .line 149
    if-lez v0, :cond_5

    .line 151
    sub-long/2addr v3, v9

    .line 152
    :cond_5
    invoke-direct {v1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->hideAmountKeyboard()V

    .line 155
    iget-object v0, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 157
    const/4 v5, 0x1

    .line 158
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 161
    const/4 v0, 0x0

    .line 162
    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->queuedTransaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 164
    iget-object v6, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->recipientUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 166
    if-eqz v6, :cond_7

    .line 168
    iget-object v6, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->recipientDomain:Ljava/lang/String;

    .line 170
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_7

    .line 176
    iput-boolean v5, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->sendingToUser:Z

    .line 178
    move-wide v5, v3

    .line 179
    iget-object v3, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->recipientUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 181
    iget-object v4, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->recipientAddress:Ljava/lang/String;

    .line 183
    iget-object v7, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->comment:Ljava/lang/String;

    .line 185
    iget-boolean v8, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->comment_encrypted:Z

    .line 187
    if-eqz v8, :cond_6

    .line 189
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getPublicKey()[B

    .line 192
    move-result-object v0

    .line 193
    :cond_6
    move-object v8, v0

    .line 194
    new-instance v10, Lorg/telegram/ui/Wallet/e6;

    .line 196
    const/4 v0, 0x0

    .line 197
    invoke-direct {v10, v1, v0}, Lorg/telegram/ui/Wallet/e6;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;I)V

    .line 200
    new-instance v11, Lorg/telegram/ui/Wallet/e6;

    .line 202
    const/4 v0, 0x1

    .line 203
    invoke-direct {v11, v1, v0}, Lorg/telegram/ui/Wallet/e6;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;I)V

    .line 206
    const/4 v9, 0x0

    .line 207
    invoke-virtual/range {v2 .. v11}, Lorg/telegram/ui/Wallet/GramWallet;->send(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;JLjava/lang/String;[BLjava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 210
    return-void

    .line 211
    :cond_7
    move-object v6, v2

    .line 212
    iget-object v2, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->comment:Ljava/lang/String;

    .line 214
    iget-boolean v9, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->comment_encrypted:Z

    .line 216
    if-eqz v9, :cond_8

    .line 218
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getPublicKey()[B

    .line 221
    move-result-object v0

    .line 222
    :cond_8
    move-object v9, v0

    .line 223
    if-eqz v9, :cond_9

    .line 225
    move v0, v5

    .line 226
    goto :goto_1

    .line 227
    :cond_9
    const/4 v0, 0x0

    .line 228
    :goto_1
    invoke-virtual {v6}, Lorg/telegram/ui/Wallet/GramWallet;->isGaslessAvailable()Z

    .line 231
    move-result v10

    .line 232
    if-eqz v10, :cond_a

    .line 234
    new-instance v13, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 236
    invoke-direct {v13}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;-><init>()V

    .line 239
    iget-object v9, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->recipientUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 241
    iget-object v10, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->recipientAddress:Ljava/lang/String;

    .line 243
    iget-object v11, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->recipientDomain:Ljava/lang/String;

    .line 245
    invoke-static {v9, v10, v11}, Lorg/telegram/ui/Wallet/GramWallet;->createRecipientPeer(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 248
    move-result-object v9

    .line 249
    iput-object v9, v13, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 251
    iput-object v2, v13, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 253
    iput-boolean v0, v13, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 255
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 262
    move-result v0

    .line 263
    iput v0, v13, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 265
    iget-wide v9, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->fee:J

    .line 267
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 270
    move-result-wide v7

    .line 271
    iput-wide v7, v13, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 273
    iput-boolean v5, v13, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gasless:Z

    .line 275
    iput-wide v3, v13, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 277
    iget-object v0, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 279
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 282
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 285
    move-result-object v11

    .line 286
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 289
    move-result v12

    .line 290
    new-instance v0, Lorg/telegram/ui/Wallet/f6;

    .line 292
    const/4 v5, 0x0

    .line 293
    move-object v2, v6

    .line 294
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Wallet/f6;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Lorg/telegram/ui/Wallet/GramWallet;JI)V

    .line 297
    new-instance v15, Lorg/telegram/ui/Wallet/c6;

    .line 299
    const/4 v2, 0x3

    .line 300
    invoke-direct {v15, v1, v2}, Lorg/telegram/ui/Wallet/c6;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;I)V

    .line 303
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getPublicKey()[B

    .line 306
    move-result-object v16

    .line 307
    const/16 v17, 0x0

    .line 309
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 312
    move-result-object v18

    .line 313
    move-object v14, v0

    .line 314
    invoke-static/range {v11 .. v18}, Lorg/telegram/ui/Wallet/WalletActivity;->openTransactionSheet(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/messenger/Utilities$Callback3;Lorg/telegram/messenger/Utilities$Callback2;[BLjava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 317
    new-instance v0, Lorg/telegram/ui/Wallet/a6;

    .line 319
    const/4 v2, 0x2

    .line 320
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Wallet/a6;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;I)V

    .line 323
    const-wide/16 v2, 0x3e8

    .line 325
    invoke-static {v0, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 328
    return-void

    .line 329
    :cond_a
    move-wide/from16 v19, v3

    .line 331
    move-object v4, v6

    .line 332
    move-wide/from16 v5, v19

    .line 334
    iget-object v7, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->recipientAddress:Ljava/lang/String;

    .line 336
    move v3, v0

    .line 337
    new-instance v0, Lorg/telegram/ui/Wallet/g6;

    .line 339
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Wallet/g6;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Ljava/lang/String;ZLorg/telegram/ui/Wallet/GramWallet;J)V

    .line 342
    move-object v1, v4

    .line 343
    move-wide v3, v5

    .line 344
    move-object v6, v9

    .line 345
    move-object v5, v2

    .line 346
    move-object v2, v7

    .line 347
    move-object v7, v0

    .line 348
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/Wallet/GramWallet;->emulateSend(Ljava/lang/String;JLjava/lang/String;[BLorg/telegram/messenger/Utilities$Callback2;)Ljava/lang/Runnable;

    .line 351
    :cond_b
    :goto_2
    return-void
.end method

.method private setFeeVisibilityProgress(F)V
    .locals 2

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->feeVisibilityProgress:F

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->feeView:Landroid/widget/TextView;

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->feeView:Landroid/widget/TextView;

    .line 10
    const/4 v1, 0x0

    .line 11
    cmpl-float v1, p1, v1

    .line 13
    if-lez v1, :cond_0

    .line 15
    const/4 v1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v1, 0x8

    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->feeView:Landroid/widget/TextView;

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 30
    const/high16 v1, 0x40800000    # 4.0f

    .line 32
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result v1

    .line 36
    int-to-float v1, v1

    .line 37
    mul-float/2addr v1, p1

    .line 38
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 41
    move-result p1

    .line 42
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 44
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->feeView:Landroid/widget/TextView;

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 49
    return-void
.end method

.method private static setPreviewFractionSpan(Landroid/text/SpannableStringBuilder;IIC)V
    .locals 2

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 3
    :goto_0
    add-int/lit8 v0, p1, 0x1

    .line 5
    if-ge v0, p2, :cond_3

    .line 7
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 10
    move-result v1

    .line 11
    if-ne v1, p3, :cond_2

    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 15
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Ljava/lang/Character;->isDigit(C)Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 25
    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Ljava/lang/Character;->isDigit(C)Z

    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    move p1, v0

    .line 37
    :goto_1
    if-ge p1, p2, :cond_1

    .line 39
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 42
    move-result p3

    .line 43
    invoke-static {p3}, Ljava/lang/Character;->isDigit(C)Z

    .line 46
    move-result p3

    .line 47
    if-eqz p3, :cond_1

    .line 49
    add-int/lit8 p1, p1, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p2, Landroid/text/style/RelativeSizeSpan;

    .line 54
    const p3, 0x3f5b6db7

    .line 57
    invoke-direct {p2, p3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 60
    const/16 p3, 0x21

    .line 62
    invoke-virtual {p0, p2, v0, p1, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 65
    return-void

    .line 66
    :cond_2
    :goto_2
    move p1, v0

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    return-void
.end method

.method private showError(ZZ)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p2, :cond_0

    .line 7
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 9
    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 12
    sget v2, Lorg/telegram/messenger/R$string;->WalletInsufficientFunds:I

    .line 14
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p2, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 21
    const-string v2, " "

    .line 23
    invoke-virtual {p2, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 26
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 29
    move-result v2

    .line 30
    sget v3, Lorg/telegram/messenger/R$string;->WalletDepositFunds:I

    .line 32
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 39
    const-string v3, " >"

    .line 41
    invoke-virtual {p2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 44
    new-instance v3, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 46
    sget v4, Lorg/telegram/messenger/R$drawable;->settings_arrow:I

    .line 48
    invoke-direct {v3, v4}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 51
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 53
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 56
    move-result v4

    .line 57
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/ColoredImageSpan;->setOverrideColor(I)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 60
    move-result-object v3

    .line 61
    const v4, 0x3f28f5c3    # 0.66f

    .line 64
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 67
    move-result v4

    .line 68
    invoke-virtual {v3, v0, v4}, Lorg/telegram/ui/Components/ColoredImageSpan;->translate(FF)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 75
    move-result v4

    .line 76
    sub-int/2addr v4, v1

    .line 77
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 80
    move-result v1

    .line 81
    const/16 v5, 0x21

    .line 83
    invoke-virtual {p2, v3, v4, v1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 86
    new-instance v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$5;

    .line 88
    invoke-direct {v1, p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$5;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;)V

    .line 91
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 94
    move-result v3

    .line 95
    invoke-virtual {p2, v1, v2, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 98
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->insufficientFundsView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 100
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->insufficientFundsView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 106
    sget v2, Lorg/telegram/messenger/R$string;->WalletMinimumAmount:I

    .line 108
    iget v3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 110
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 113
    move-result-object v3

    .line 114
    iget-object v3, v3, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 116
    iget-object v3, v3, Lorg/telegram/messenger/AppGlobalConfig;->walletTransferMinNanos:Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;

    .line 118
    invoke-virtual {v3}, Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;->get()J

    .line 121
    move-result-wide v3

    .line 122
    invoke-static {v3, v4}, Lorg/telegram/ui/Wallet/GramWallet;->formatGramCapital(J)Ljava/lang/CharSequence;

    .line 125
    move-result-object v3

    .line 126
    new-array v1, v1, [Ljava/lang/Object;

    .line 128
    const/4 v4, 0x0

    .line 129
    aput-object v3, v1, v4

    .line 131
    invoke-static {v2, v1}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    :cond_1
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->insufficientFundsView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 140
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 143
    move-result-object p2

    .line 144
    const/high16 v1, 0x3f800000

    .line 146
    if-eqz p1, :cond_2

    .line 148
    move v0, v1

    .line 149
    :cond_2
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 152
    move-result-object p2

    .line 153
    const v0, 0x3f19999a

    .line 156
    if-eqz p1, :cond_3

    .line 158
    move v2, v1

    .line 159
    goto :goto_1

    .line 160
    :cond_3
    move v2, v0

    .line 161
    :goto_1
    invoke-virtual {p2, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 164
    move-result-object p2

    .line 165
    if-eqz p1, :cond_4

    .line 167
    goto :goto_2

    .line 168
    :cond_4
    move v1, v0

    .line 169
    :goto_2
    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 172
    move-result-object p1

    .line 173
    const-wide/16 v0, 0x140

    .line 175
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 178
    move-result-object p1

    .line 179
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 181
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 188
    return-void
.end method

.method private showPendingAmountKeyboard()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->pendingAmountKeyboard:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 31
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->pendingAmountKeyboard:Z

    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method private startIntroAnimation()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->introProgress:F

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    cmpl-float v2, v0, v1

    .line 7
    if-gez v2, :cond_1

    .line 9
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->introAnimator:Lj1/k;

    .line 11
    if-eqz v2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v2, Lj1/k;

    .line 16
    new-instance v3, Lj1/j;

    .line 18
    invoke-direct {v3, v0}, Lj1/j;-><init>(F)V

    .line 21
    invoke-direct {v2, v3}, Lj1/k;-><init>(Lj1/j;)V

    .line 24
    iput-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->introAnimator:Lj1/k;

    .line 26
    new-instance v0, Lj1/l;

    .line 28
    invoke-direct {v0, v1}, Lj1/l;-><init>(F)V

    .line 31
    const v1, 0x3f0ccccd

    .line 34
    invoke-virtual {v0, v1}, Lj1/l;->a(F)V

    .line 37
    const/high16 v1, 0x42820000

    .line 39
    invoke-virtual {v0, v1}, Lj1/l;->b(F)V

    .line 42
    iput-object v0, v2, Lj1/k;->u:Lj1/l;

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->introAnimator:Lj1/k;

    .line 46
    const v1, 0x3a83126f

    .line 49
    invoke-virtual {v0, v1}, Lj1/h;->e(F)V

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->introAnimator:Lj1/k;

    .line 54
    new-instance v1, Lorg/telegram/ui/Wallet/u5;

    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Wallet/u5;-><init>(Ljava/lang/Object;I)V

    .line 60
    invoke-virtual {v0, v1}, Lj1/h;->b(Lj1/g;)V

    .line 63
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->introAnimator:Lj1/k;

    .line 65
    new-instance v1, Lorg/telegram/ui/Wallet/f4;

    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Wallet/f4;-><init>(Ljava/lang/Object;I)V

    .line 71
    invoke-virtual {v0, v1}, Lj1/h;->a(Lj1/f;)V

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->introAnimator:Lj1/k;

    .line 76
    invoke-virtual {v0}, Lj1/k;->h()V

    .line 79
    :cond_1
    :goto_0
    return-void
.end method

.method private switchInputMode()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getCurrencyPerGram()Ljava/math/BigDecimal;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->inputInCurrency:Z

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    .line 12
    move-result v1

    .line 13
    if-gtz v1, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getGramNanoAmount()J

    .line 19
    move-result-wide v1

    .line 20
    iget-boolean v3, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->inputInCurrency:Z

    .line 22
    xor-int/lit8 v3, v3, 0x1

    .line 24
    iput-boolean v3, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->inputInCurrency:Z

    .line 26
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->updateInputModeViews()V

    .line 29
    const-wide/16 v3, 0x0

    .line 31
    cmp-long v3, v1, v3

    .line 33
    if-gtz v3, :cond_1

    .line 35
    const-string v0, ""

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-boolean v3, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->inputInCurrency:Z

    .line 40
    if-eqz v3, :cond_2

    .line 42
    invoke-direct {p0, v1, v2, v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->formatCurrencyInput(JLjava/math/BigDecimal;)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-direct {p0, v1, v2}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getGramsInputText(J)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountInput:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 53
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->setAmountText(Ljava/lang/String;)V

    .line 56
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 58
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 61
    move-result v0

    .line 62
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 65
    return-void
.end method

.method public static synthetic t(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->lambda$send$26(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->lambda$createView$10(Landroid/view/View;)V

    return-void
.end method

.method private updateAddressInfo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->addressInfoLayout:Lorg/telegram/ui/Wallet/WalletRecipientView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->recipientUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getAddress()Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Wallet/WalletRecipientView;->setRecipient(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;)V

    .line 14
    :cond_0
    return-void
.end method

.method private updateAmount()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->updateCenterBottom()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6
    if-eqz v0, :cond_9

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto/16 :goto_6

    .line 14
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 16
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getBalance()J

    .line 23
    move-result-wide v1

    .line 24
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getGramNanoAmount()J

    .line 27
    move-result-wide v3

    .line 28
    iget v5, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 30
    invoke-static {v5}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 33
    move-result-object v5

    .line 34
    iget-object v5, v5, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 36
    iget-object v5, v5, Lorg/telegram/messenger/AppGlobalConfig;->walletTransferMinNanos:Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;

    .line 38
    invoke-virtual {v5}, Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;->get()J

    .line 41
    move-result-wide v5

    .line 42
    const-wide/16 v7, 0x0

    .line 44
    cmp-long v7, v3, v7

    .line 46
    if-lez v7, :cond_2

    .line 48
    cmp-long v8, v3, v5

    .line 50
    if-gez v8, :cond_2

    .line 52
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->inputInCurrency:Z

    .line 54
    if-eqz v0, :cond_1

    .line 56
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getCurrencyPerGram()Ljava/math/BigDecimal;

    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0, v5, v6, v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->formatCurrencyInput(JLjava/math/BigDecimal;)Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-direct {p0, v5, v6}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getGramsInputText(J)Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountInput:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 71
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->setAmountText(Ljava/lang/String;)V

    .line 74
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 76
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 79
    move-result v0

    .line 80
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 83
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 85
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->shakeDp:I

    .line 87
    neg-int v1, v1

    .line 88
    iput v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->shakeDp:I

    .line 90
    int-to-float v1, v1

    .line 91
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;F)V

    .line 94
    return-void

    .line 95
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getAddress()Ljava/lang/String;

    .line 98
    move-result-object v5

    .line 99
    invoke-static {v5}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidRecipientAddress(Ljava/lang/String;)Z

    .line 102
    move-result v5

    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v8, 0x1

    .line 105
    if-eqz v5, :cond_3

    .line 107
    iget-boolean v5, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->loadingRecipient:Z

    .line 109
    if-nez v5, :cond_3

    .line 111
    if-lez v7, :cond_3

    .line 113
    cmp-long v5, v3, v1

    .line 115
    if-gtz v5, :cond_3

    .line 117
    move v5, v8

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    move v5, v6

    .line 120
    :goto_1
    iget-object v7, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 122
    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 125
    move-result-object v7

    .line 126
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    move-result v7

    .line 130
    if-nez v7, :cond_4

    .line 132
    cmp-long v1, v3, v1

    .line 134
    if-lez v1, :cond_4

    .line 136
    move v1, v8

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    move v1, v6

    .line 139
    :goto_2
    invoke-direct {p0, v1, v8}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->showError(ZZ)V

    .line 142
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getGramsText()Ljava/lang/String;

    .line 145
    move-result-object v1

    .line 146
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 148
    iget-boolean v7, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->loadingRecipient:Z

    .line 150
    if-nez v7, :cond_6

    .line 152
    iget-boolean v7, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->sendingToUser:Z

    .line 154
    if-eqz v7, :cond_5

    .line 156
    goto :goto_3

    .line 157
    :cond_5
    move v7, v6

    .line 158
    goto :goto_4

    .line 159
    :cond_6
    :goto_3
    move v7, v8

    .line 160
    :goto_4
    invoke-virtual {v2, v7}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 163
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 165
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_7

    .line 171
    sget v1, Lorg/telegram/messenger/R$string;->WalletSendGrams:I

    .line 173
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 176
    move-result-object v1

    .line 177
    goto :goto_5

    .line 178
    :cond_7
    sget v7, Lorg/telegram/messenger/R$string;->WalletSendAmount:I

    .line 180
    invoke-static {v1}, Lorg/telegram/ui/Wallet/GramWallet;->formatGramsWithUnit(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 183
    move-result-object v1

    .line 184
    new-array v9, v8, [Ljava/lang/Object;

    .line 186
    aput-object v1, v9, v6

    .line 188
    invoke-static {v7, v9}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 191
    move-result-object v1

    .line 192
    :goto_5
    invoke-virtual {v2, v1, v8}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 195
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 197
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 200
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->updateBalance()V

    .line 203
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->updateInputModeViews()V

    .line 206
    iget-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->inputInCurrency:Z

    .line 208
    if-eqz v1, :cond_8

    .line 210
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->usdView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 212
    invoke-direct {p0, v3, v4}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getGramsPreview(J)Ljava/lang/CharSequence;

    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    return-void

    .line 220
    :cond_8
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->usdView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 222
    invoke-direct {p0, v0, v3, v4}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getCurrencyPreviewText(Lorg/telegram/ui/Wallet/GramWallet;J)Ljava/lang/CharSequence;

    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    :cond_9
    :goto_6
    return-void
.end method

.method private updateBalance()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->balanceView:Landroid/widget/TextView;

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
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->balanceView:Landroid/widget/TextView;

    .line 14
    sget v2, Lorg/telegram/messenger/R$string;->WalletBalanceAmount:I

    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getBalance()J

    .line 19
    move-result-wide v3

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static {v3, v4, v5}, Lorg/telegram/ui/Wallet/GramWallet;->formatGramsBalanceWithUnit(JZ)Ljava/lang/CharSequence;

    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x1

    .line 26
    new-array v6, v4, [Ljava/lang/Object;

    .line 28
    aput-object v3, v6, v5

    .line 30
    invoke-static {v2, v6}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iget-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->hasEnteredAmount:Z

    .line 39
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 41
    if-eqz v2, :cond_1

    .line 43
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 53
    move v2, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v2, v5

    .line 56
    :goto_0
    or-int/2addr v1, v2

    .line 57
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->hasEnteredAmount:Z

    .line 59
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet;->isGaslessAvailable()Z

    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 65
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getAddress()Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/GramWallet;->addressEquals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 79
    :cond_2
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->hasEnteredAmount:Z

    .line 81
    if-eqz v0, :cond_3

    .line 83
    move v0, v4

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move v0, v5

    .line 86
    :goto_1
    if-eqz v0, :cond_5

    .line 88
    iget-wide v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->fee:J

    .line 90
    const-wide/16 v6, 0x0

    .line 92
    cmp-long v3, v1, v6

    .line 94
    if-ltz v3, :cond_4

    .line 96
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->feeView:Landroid/widget/TextView;

    .line 98
    sget v6, Lorg/telegram/messenger/R$string;->WalletNetworkFeeAmount:I

    .line 100
    invoke-static {v1, v2}, Lorg/telegram/ui/Wallet/GramWallet;->formatGramsWithUnit(J)Ljava/lang/CharSequence;

    .line 103
    move-result-object v1

    .line 104
    new-array v2, v4, [Ljava/lang/Object;

    .line 106
    aput-object v1, v2, v5

    .line 108
    invoke-static {v6, v2}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->feeView:Landroid/widget/TextView;

    .line 118
    sget v2, Lorg/telegram/messenger/R$string;->WalletNetworkFeeAmount:I

    .line 120
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->feeViewLoading:Landroid/text/SpannableString;

    .line 122
    new-array v4, v4, [Ljava/lang/Object;

    .line 124
    aput-object v3, v4, v5

    .line 126
    invoke-static {v2, v4}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    :cond_5
    :goto_2
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->updateFeeVisibility(Z)V

    .line 136
    return-void
.end method

.method private updateBottomLayout()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->bottomContainer:Landroid/widget/LinearLayout;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->keyboardInset:I

    .line 8
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->bottomInset:I

    .line 10
    sub-int/2addr v0, v1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->bottomContainer:Landroid/widget/LinearLayout;

    .line 18
    const/high16 v3, 0x41800000    # 16.0f

    .line 20
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v4

    .line 24
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 27
    move-result v3

    .line 28
    const/high16 v5, 0x41400000    # 12.0f

    .line 30
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v5

    .line 34
    iget v6, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->bottomInset:I

    .line 36
    add-int/2addr v5, v6

    .line 37
    invoke-virtual {v2, v4, v1, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->lastBottom:I

    .line 42
    if-eq v1, v0, :cond_1

    .line 44
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->bottomContainer:Landroid/widget/LinearLayout;

    .line 46
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 53
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->bottomContainer:Landroid/widget/LinearLayout;

    .line 55
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 58
    move-result-object v1

    .line 59
    neg-int v2, v0

    .line 60
    int-to-float v2, v2

    .line 61
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 64
    move-result-object v1

    .line 65
    const-wide/16 v2, 0x140

    .line 67
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 70
    move-result-object v1

    .line 71
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 73
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 80
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->lastBottom:I

    .line 82
    :cond_1
    :goto_0
    return-void
.end method

.method private updateCenterBottom()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->centerBottom:Landroid/widget/LinearLayout;

    .line 3
    if-eqz v0, :cond_a

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->depositFundsView:Landroid/widget/TextView;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_7

    .line 11
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getGramNanoAmount()J

    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x0

    .line 17
    cmp-long v0, v0, v2

    .line 19
    const/4 v1, 0x0

    .line 20
    if-gtz v0, :cond_2

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->commentView:Landroid/widget/TextView;

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 34
    :goto_1
    iget-boolean v2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->centerBottomVisible:Z

    .line 36
    if-ne v0, v2, :cond_3

    .line 38
    goto/16 :goto_7

    .line 40
    :cond_3
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->centerBottomVisible:Z

    .line 42
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->centerBottom:Landroid/widget/LinearLayout;

    .line 44
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->depositFundsView:Landroid/widget/TextView;

    .line 49
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->centerBottom:Landroid/widget/LinearLayout;

    .line 54
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x0

    .line 59
    const/high16 v3, 0x3f800000

    .line 61
    if-eqz v0, :cond_4

    .line 63
    move v4, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    move v4, v2

    .line 66
    :goto_2
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 69
    move-result-object v1

    .line 70
    const v4, 0x3f4ccccd

    .line 73
    if-eqz v0, :cond_5

    .line 75
    move v5, v3

    .line 76
    goto :goto_3

    .line 77
    :cond_5
    move v5, v4

    .line 78
    :goto_3
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 81
    move-result-object v1

    .line 82
    if-eqz v0, :cond_6

    .line 84
    move v5, v3

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    move v5, v4

    .line 87
    :goto_4
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 90
    move-result-object v1

    .line 91
    new-instance v5, Lorg/telegram/ui/Wallet/h6;

    .line 93
    const/4 v6, 0x0

    .line 94
    invoke-direct {v5, p0, v0, v6}, Lorg/telegram/ui/Wallet/h6;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;ZI)V

    .line 97
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 100
    move-result-object v1

    .line 101
    const-wide/16 v5, 0x140

    .line 103
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 106
    move-result-object v1

    .line 107
    sget-object v7, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 109
    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 116
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->depositFundsView:Landroid/widget/TextView;

    .line 118
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 121
    move-result-object v1

    .line 122
    if-nez v0, :cond_7

    .line 124
    move v2, v3

    .line 125
    :cond_7
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 128
    move-result-object v1

    .line 129
    if-nez v0, :cond_8

    .line 131
    move v2, v3

    .line 132
    goto :goto_5

    .line 133
    :cond_8
    move v2, v4

    .line 134
    :goto_5
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 137
    move-result-object v1

    .line 138
    if-nez v0, :cond_9

    .line 140
    goto :goto_6

    .line 141
    :cond_9
    move v3, v4

    .line 142
    :goto_6
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 145
    move-result-object v1

    .line 146
    new-instance v2, Lorg/telegram/ui/Wallet/h6;

    .line 148
    const/4 v3, 0x1

    .line 149
    invoke-direct {v2, p0, v0, v3}, Lorg/telegram/ui/Wallet/h6;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;ZI)V

    .line 152
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 167
    :cond_a
    :goto_7
    return-void
.end method

.method private updateCenterGeometry()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->center:Landroid/widget/LinearLayout;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->bottomContainer:Landroid/widget/LinearLayout;

    .line 7
    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_2

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->bottomContainer:Landroid/widget/LinearLayout;

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 20
    move-result v0

    .line 21
    if-gtz v0, :cond_0

    .line 23
    goto/16 :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->addressInfoLayout:Lorg/telegram/ui/Wallet/WalletRecipientView;

    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 40
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->addressInfoLayout:Lorg/telegram/ui/Wallet/WalletRecipientView;

    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 45
    move-result v1

    .line 46
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->addressInfoLayout:Lorg/telegram/ui/Wallet/WalletRecipientView;

    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getPivotY()F

    .line 51
    move-result v2

    .line 52
    add-float/2addr v2, v1

    .line 53
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->addressInfoLayout:Lorg/telegram/ui/Wallet/WalletRecipientView;

    .line 55
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/WalletRecipientView;->getContentBottom()F

    .line 58
    move-result v1

    .line 59
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->addressInfoLayout:Lorg/telegram/ui/Wallet/WalletRecipientView;

    .line 61
    invoke-virtual {v3}, Landroid/view/View;->getPivotY()F

    .line 64
    move-result v3

    .line 65
    sub-float/2addr v1, v3

    .line 66
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->addressInfoLayout:Lorg/telegram/ui/Wallet/WalletRecipientView;

    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    .line 71
    move-result v3

    .line 72
    mul-float/2addr v3, v1

    .line 73
    add-float/2addr v3, v2

    .line 74
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 77
    move-result v0

    .line 78
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 83
    move-result v1

    .line 84
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 86
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 89
    move-result v2

    .line 90
    sub-int/2addr v1, v2

    .line 91
    int-to-float v1, v1

    .line 92
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->bottomContainer:Landroid/widget/LinearLayout;

    .line 94
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 97
    move-result v2

    .line 98
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 101
    move-result v1

    .line 102
    sub-float/2addr v1, v0

    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 107
    move-result v1

    .line 108
    const/high16 v3, 0x41400000    # 12.0f

    .line 110
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 113
    move-result v3

    .line 114
    int-to-float v3, v3

    .line 115
    const/high16 v4, 0x40800000    # 4.0f

    .line 117
    div-float v4, v1, v4

    .line 119
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 122
    move-result v3

    .line 123
    const/high16 v4, 0x40000000    # 2.0f

    .line 125
    mul-float/2addr v3, v4

    .line 126
    sub-float v3, v1, v3

    .line 128
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 131
    move-result v2

    .line 132
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->center:Landroid/widget/LinearLayout;

    .line 134
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 137
    move-result v3

    .line 138
    int-to-float v3, v3

    .line 139
    div-float/2addr v2, v3

    .line 140
    const/high16 v3, 0x3f800000    # 1.0f

    .line 142
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 145
    move-result v2

    .line 146
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->center:Landroid/widget/LinearLayout;

    .line 148
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 151
    move-result v5

    .line 152
    int-to-float v5, v5

    .line 153
    div-float/2addr v5, v4

    .line 154
    invoke-virtual {v3, v5}, Landroid/view/View;->setPivotX(F)V

    .line 157
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->center:Landroid/widget/LinearLayout;

    .line 159
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 162
    move-result v5

    .line 163
    int-to-float v5, v5

    .line 164
    div-float/2addr v5, v4

    .line 165
    invoke-virtual {v3, v5}, Landroid/view/View;->setPivotY(F)V

    .line 168
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->center:Landroid/widget/LinearLayout;

    .line 170
    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleX(F)V

    .line 173
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->center:Landroid/widget/LinearLayout;

    .line 175
    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleY(F)V

    .line 178
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->center:Landroid/widget/LinearLayout;

    .line 180
    div-float/2addr v1, v4

    .line 181
    add-float/2addr v1, v0

    .line 182
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 185
    move-result v0

    .line 186
    int-to-float v0, v0

    .line 187
    sub-float/2addr v1, v0

    .line 188
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->center:Landroid/widget/LinearLayout;

    .line 190
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 193
    move-result v0

    .line 194
    int-to-float v0, v0

    .line 195
    div-float/2addr v0, v4

    .line 196
    sub-float/2addr v1, v0

    .line 197
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 200
    :cond_2
    :goto_0
    return-void
.end method

.method private updateFeeVisibility(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->feeVisible:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->feeVisible:Z

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->feeVisibilityAnimator:Landroid/animation/ValueAnimator;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->feeVisibilityAnimator:Landroid/animation/ValueAnimator;

    .line 18
    :cond_1
    if-eqz p1, :cond_2

    .line 20
    const/high16 p1, 0x3f800000

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 p1, 0x0

    .line 24
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->feeView:Landroid/widget/TextView;

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 32
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->setFeeVisibilityProgress(F)V

    .line 35
    return-void

    .line 36
    :cond_3
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->feeVisibilityProgress:F

    .line 38
    const/4 v1, 0x2

    .line 39
    new-array v1, v1, [F

    .line 41
    const/4 v2, 0x0

    .line 42
    aput v0, v1, v2

    .line 44
    const/4 v0, 0x1

    .line 45
    aput p1, v1, v0

    .line 47
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->feeVisibilityAnimator:Landroid/animation/ValueAnimator;

    .line 53
    const-wide/16 v0, 0x140

    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 58
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->feeVisibilityAnimator:Landroid/animation/ValueAnimator;

    .line 60
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 62
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 65
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->feeVisibilityAnimator:Landroid/animation/ValueAnimator;

    .line 67
    new-instance v0, Lorg/telegram/ui/Wallet/q3;

    .line 69
    const/16 v1, 0x8

    .line 71
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Wallet/q3;-><init>(Ljava/lang/Object;I)V

    .line 74
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 77
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->feeVisibilityAnimator:Landroid/animation/ValueAnimator;

    .line 79
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 82
    return-void
.end method

.method private updateInputModeViews()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountInput:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 3
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 5
    invoke-static {v1}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->inputInCurrency:Z

    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->setCurrency(Lorg/telegram/ui/Wallet/GramWallet;Z)V

    .line 14
    return-void
.end method

.method private updateIntroGeometry()V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->introProgress:F

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    sub-float v2, v1, v0

    .line 7
    iget v3, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->introRevealProgress:F

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 13
    move-result v0

    .line 14
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 17
    move-result v0

    .line 18
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->introRevealProgress:F

    .line 24
    sub-float v3, v1, v0

    .line 26
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountInput:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 28
    iget v5, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->introProgress:F

    .line 30
    iget-object v6, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->introAnimator:Lj1/k;

    .line 32
    const/4 v7, 0x0

    .line 33
    if-nez v6, :cond_0

    .line 35
    cmpl-float v1, v5, v1

    .line 37
    if-nez v1, :cond_0

    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v7

    .line 42
    :goto_0
    invoke-virtual {v4, v5, v0, v1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->setIntroProgress(FFZ)V

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountInput:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 47
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->center:Landroid/widget/LinearLayout;

    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 52
    move-result v1

    .line 53
    int-to-float v1, v1

    .line 54
    const/high16 v4, 0x40000000    # 2.0f

    .line 56
    div-float/2addr v1, v4

    .line 57
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountInput:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 59
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 62
    move-result v5

    .line 63
    int-to-float v5, v5

    .line 64
    sub-float/2addr v1, v5

    .line 65
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountInput:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 67
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 70
    move-result v5

    .line 71
    int-to-float v5, v5

    .line 72
    div-float/2addr v5, v4

    .line 73
    sub-float/2addr v1, v5

    .line 74
    mul-float/2addr v1, v2

    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 78
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->usdView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 80
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->introRevealProgress:F

    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 85
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->usdView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 87
    const/high16 v1, 0x41800000    # 16.0f

    .line 89
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 92
    move-result v2

    .line 93
    int-to-float v2, v2

    .line 94
    mul-float/2addr v2, v3

    .line 95
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 98
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->centerBottomContainer:Landroid/widget/FrameLayout;

    .line 100
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->introRevealProgress:F

    .line 102
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 105
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->centerBottomContainer:Landroid/widget/FrameLayout;

    .line 107
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 110
    move-result v1

    .line 111
    int-to-float v1, v1

    .line 112
    mul-float/2addr v1, v3

    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 116
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->bottomContainer:Landroid/widget/LinearLayout;

    .line 118
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->introRevealProgress:F

    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 123
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->bottomContainer:Landroid/widget/LinearLayout;

    .line 125
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 128
    move-result v0

    .line 129
    if-ge v7, v0, :cond_1

    .line 131
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->bottomContainer:Landroid/widget/LinearLayout;

    .line 133
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 136
    move-result-object v0

    .line 137
    const/high16 v1, 0x41c00000    # 24.0f

    .line 139
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 142
    move-result v1

    .line 143
    int-to-float v1, v1

    .line 144
    mul-float/2addr v1, v3

    .line 145
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 148
    add-int/lit8 v7, v7, 0x1

    .line 150
    goto :goto_1

    .line 151
    :cond_1
    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->returnToWallet()V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->lambda$updateFeeVisibility$34(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic x(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->lambda$send$29(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Lorg/telegram/ui/Components/EditTextBoldCursor;Lorg/telegram/ui/Cells/CheckBoxCell;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->lambda$openAddCommentAlert$18(Lorg/telegram/ui/Components/EditTextBoldCursor;Lorg/telegram/ui/Cells/CheckBoxCell;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic z(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->lambda$send$21(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    invoke-super/range {p0 .. p1}, Lorg/telegram/ui/Components/UniversalFragment;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 8
    move-result-object v1

    .line 9
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 11
    const/4 v8, 0x1

    .line 12
    invoke-virtual {v1, v8}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 15
    iget-object v1, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 17
    const/16 v9, 0x8

    .line 19
    invoke-virtual {v1, v9}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 22
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 24
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 26
    invoke-virtual {v0, v10}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 29
    move-result v3

    .line 30
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 33
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 35
    invoke-virtual {v0, v10}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 38
    move-result v3

    .line 39
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackgroundColor(I)V

    .line 42
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 44
    const/4 v11, 0x0

    .line 45
    invoke-virtual {v1, v11}, Lorg/telegram/ui/ActionBar/ActionBar;->setCastShadows(Z)V

    .line 48
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 50
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBar;->createMenu()Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 53
    move-result-object v1

    .line 54
    sget v3, Lorg/telegram/messenger/R$drawable;->ic_ab_other:I

    .line 56
    invoke-virtual {v1, v8, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItem(II)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 59
    move-result-object v1

    .line 60
    sget v3, Lorg/telegram/messenger/R$string;->AccDescrMoreOptions:I

    .line 62
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 69
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_addbot:I

    .line 71
    sget v4, Lorg/telegram/messenger/R$string;->WalletDepositFunds:I

    .line 73
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 76
    move-result-object v4

    .line 77
    const/4 v12, 0x2

    .line 78
    invoke-virtual {v1, v12, v3, v4}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->addSubItem(IILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 81
    sget v3, Lorg/telegram/messenger/R$drawable;->menu_comments:I

    .line 83
    sget v4, Lorg/telegram/messenger/R$string;->WalletAddComment:I

    .line 85
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 88
    move-result-object v4

    .line 89
    const/4 v13, 0x3

    .line 90
    invoke-virtual {v1, v13, v3, v4}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->addSubItem(IILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 93
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 95
    new-instance v3, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$1;

    .line 97
    invoke-direct {v3, v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$1;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;)V

    .line 100
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 103
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 105
    move-object v14, v1

    .line 106
    check-cast v14, Landroid/widget/FrameLayout;

    .line 108
    invoke-virtual {v14, v11}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 111
    invoke-virtual {v14, v11}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 114
    new-instance v1, Lorg/telegram/ui/Wallet/WalletRecipientView;

    .line 116
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 118
    new-instance v4, Lorg/telegram/ui/Wallet/a6;

    .line 120
    const/4 v5, 0x5

    .line 121
    invoke-direct {v4, v0, v5}, Lorg/telegram/ui/Wallet/a6;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;I)V

    .line 124
    new-instance v5, Lorg/telegram/ui/Wallet/a6;

    .line 126
    const/4 v6, 0x6

    .line 127
    invoke-direct {v5, v0, v6}, Lorg/telegram/ui/Wallet/a6;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;I)V

    .line 130
    invoke-direct {v1, v2, v3, v4, v5}, Lorg/telegram/ui/Wallet/WalletRecipientView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 133
    iput-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->addressInfoLayout:Lorg/telegram/ui/Wallet/WalletRecipientView;

    .line 135
    const/high16 v20, 0x41800000

    .line 137
    const/16 v21, 0x0

    .line 139
    const/4 v15, -0x2

    .line 140
    const/high16 v16, 0x42800000

    .line 142
    const/16 v17, 0x31

    .line 144
    const/high16 v18, 0x41800000

    .line 146
    const/high16 v19, 0x40a00000    # 5.0f

    .line 148
    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v14, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->updateAddressInfo()V

    .line 158
    new-instance v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$2;

    .line 160
    invoke-direct {v1, v0, v2}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$2;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Landroid/content/Context;)V

    .line 163
    iput-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->center:Landroid/widget/LinearLayout;

    .line 165
    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 168
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->center:Landroid/widget/LinearLayout;

    .line 170
    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 173
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->center:Landroid/widget/LinearLayout;

    .line 175
    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 178
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->center:Landroid/widget/LinearLayout;

    .line 180
    const/4 v15, -0x1

    .line 181
    const/4 v3, -0x2

    .line 182
    const/16 v4, 0x11

    .line 184
    invoke-static {v15, v3, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v14, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    new-instance v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 193
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 196
    move-result-object v5

    .line 197
    const/4 v6, 0x0

    .line 198
    invoke-direct {v1, v2, v5, v8, v6}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ZLorg/telegram/ui/Wallet/WalletSendEnterAmount$1;)V

    .line 201
    iput-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountInput:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 203
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->getDiamondView()Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/WalletDiamondView;->canAnimateIntro()Z

    .line 210
    move-result v1

    .line 211
    const/high16 v5, 0x3f800000

    .line 213
    if-nez v1, :cond_0

    .line 215
    iput v5, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->introRevealProgress:F

    .line 217
    iput v5, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->introProgress:F

    .line 219
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->center:Landroid/widget/LinearLayout;

    .line 221
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountInput:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 223
    const/16 v21, 0x10

    .line 225
    const/16 v22, 0x0

    .line 227
    const/16 v16, -0x1

    .line 229
    const/16 v17, 0x40

    .line 231
    const/16 v18, 0x31

    .line 233
    const/16 v19, 0x10

    .line 235
    const/16 v20, 0x0

    .line 237
    invoke-static/range {v16 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {v1, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountInput:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 246
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 249
    move-result-object v1

    .line 250
    iput-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 252
    new-instance v6, Lorg/telegram/ui/Wallet/j6;

    .line 254
    invoke-direct {v6, v0}, Lorg/telegram/ui/Wallet/j6;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;)V

    .line 257
    new-array v7, v8, [Landroid/text/InputFilter;

    .line 259
    aput-object v6, v7, v11

    .line 261
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 264
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 266
    const v6, 0x2000006

    .line 269
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 272
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 274
    new-instance v6, Lorg/telegram/ui/Wallet/w5;

    .line 276
    invoke-direct {v6, v0, v8}, Lorg/telegram/ui/Wallet/w5;-><init>(Ljava/lang/Object;I)V

    .line 279
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 282
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 284
    new-instance v6, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$3;

    .line 286
    invoke-direct {v6, v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$3;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;)V

    .line 289
    invoke-virtual {v1, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 292
    iget-wide v6, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->initAmount:J

    .line 294
    move-object/from16 v17, v14

    .line 296
    const-wide/16 v13, 0x0

    .line 298
    cmp-long v1, v6, v13

    .line 300
    if-lez v1, :cond_2

    .line 302
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountInput:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 304
    const/16 v3, 0x9

    .line 306
    invoke-static {v6, v7, v3}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v3}, Ljava/math/BigDecimal;->signum()I

    .line 313
    move-result v6

    .line 314
    if-nez v6, :cond_1

    .line 316
    new-instance v3, Ljava/math/BigDecimal;

    .line 318
    sget-object v6, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 320
    invoke-direct {v3, v6, v11}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 323
    goto :goto_0

    .line 324
    :cond_1
    invoke-virtual {v3}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    .line 327
    move-result-object v3

    .line 328
    :goto_0
    invoke-virtual {v3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->setAmountText(Ljava/lang/String;)V

    .line 335
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 337
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 340
    move-result v3

    .line 341
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 344
    :cond_2
    new-instance v1, Landroid/text/SpannableString;

    .line 346
    const-string v3, "\u21c5"

    .line 348
    invoke-direct {v1, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 351
    iput-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->currencyExchangeIcon:Ljava/lang/CharSequence;

    .line 353
    new-instance v1, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 355
    sget v3, Lorg/telegram/messenger/R$drawable;->wallet_currency_exchange:I

    .line 357
    invoke-direct {v1, v3}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 360
    const v3, 0x3f3851ec

    .line 363
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/ColoredImageSpan;->setAlpha(F)V

    .line 366
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->currencyExchangeIcon:Ljava/lang/CharSequence;

    .line 368
    move-object v6, v3

    .line 369
    check-cast v6, Landroid/text/SpannableString;

    .line 371
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 374
    move-result v3

    .line 375
    const/16 v7, 0x21

    .line 377
    invoke-virtual {v6, v1, v11, v3, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 380
    new-instance v1, Landroid/text/SpannableString;

    .line 382
    const-string v3, "G"

    .line 384
    invoke-direct {v1, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 387
    iput-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->gramAmountIcon:Ljava/lang/CharSequence;

    .line 389
    new-instance v1, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 391
    sget v3, Lorg/telegram/messenger/R$drawable;->wallet_gram_small:I

    .line 393
    invoke-direct {v1, v3}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 396
    iput-boolean v11, v1, Lorg/telegram/ui/Components/ColoredImageSpan;->recolorDrawable:Z

    .line 398
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->gramAmountIcon:Ljava/lang/CharSequence;

    .line 400
    move-object v6, v3

    .line 401
    check-cast v6, Landroid/text/SpannableString;

    .line 403
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 406
    move-result v3

    .line 407
    invoke-virtual {v6, v1, v11, v3, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 410
    new-instance v1, Lorg/telegram/ui/Components/AnimatedTextView;

    .line 412
    const/4 v6, 0x1

    .line 413
    move v3, v7

    .line 414
    const/4 v7, 0x1

    .line 415
    move/from16 v19, v3

    .line 417
    const/4 v3, 0x0

    .line 418
    move/from16 v20, v4

    .line 420
    const/4 v4, 0x1

    .line 421
    move/from16 v21, v5

    .line 423
    const/4 v5, 0x1

    .line 424
    move/from16 v15, v20

    .line 426
    const/4 v9, -0x2

    .line 427
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/AnimatedTextView;-><init>(Landroid/content/Context;ZZZZZ)V

    .line 430
    iput-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->usdView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 432
    const/high16 v25, 0x40600000

    .line 434
    sget-object v26, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 436
    const v20, 0x3eb33333

    .line 439
    const-wide/16 v21, 0x0

    .line 441
    const-wide/16 v23, 0x140

    .line 443
    move-object/from16 v19, v1

    .line 445
    invoke-virtual/range {v19 .. v26}, Lorg/telegram/ui/Components/AnimatedTextView;->setAnimationProperties(FJJFLandroid/animation/TimeInterpolator;)V

    .line 448
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->usdView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 450
    const/high16 v3, 0x3e800000

    .line 452
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setScaleProperty(F)V

    .line 455
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->usdView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 457
    iget v4, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 459
    invoke-static {v4}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 462
    move-result-object v4

    .line 463
    invoke-direct {v0, v4, v13, v14}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->getCurrencyPreviewText(Lorg/telegram/ui/Wallet/GramWallet;J)Ljava/lang/CharSequence;

    .line 466
    move-result-object v4

    .line 467
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 470
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->usdView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 472
    invoke-virtual {v0, v10}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 475
    move-result v4

    .line 476
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 478
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 481
    move-result v6

    .line 482
    invoke-static {v4, v6}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    .line 485
    move-result v4

    .line 486
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 489
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->usdView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 491
    const/high16 v4, 0x41600000    # 14.0f

    .line 493
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 496
    move-result v6

    .line 497
    int-to-float v6, v6

    .line 498
    invoke-virtual {v1, v6}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 501
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->usdView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 503
    const-string v6, "fonts/gram.ttf"

    .line 505
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 508
    move-result-object v6

    .line 509
    invoke-virtual {v1, v6}, Lorg/telegram/ui/Components/AnimatedTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 512
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->usdView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 514
    invoke-virtual {v1, v15}, Lorg/telegram/ui/Components/AnimatedTextView;->setGravity(I)V

    .line 517
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->usdView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 519
    const/high16 v6, 0x41200000    # 10.0f

    .line 521
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 524
    move-result v7

    .line 525
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 528
    move-result v13

    .line 529
    invoke-virtual {v1, v7, v11, v13, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 532
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->usdView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 534
    invoke-virtual {v1, v8}, Lorg/telegram/ui/Components/AnimatedTextView;->setAllowCancel(Z)V

    .line 537
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 540
    move-result v1

    .line 541
    const v7, 0x3da3d70a    # 0.08f

    .line 544
    invoke-static {v1, v7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 547
    move-result v1

    .line 548
    iget-object v7, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->usdView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 550
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 553
    move-result v13

    .line 554
    invoke-static {v13, v1}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 557
    move-result-object v1

    .line 558
    invoke-virtual {v7, v1}, Lorg/telegram/ui/Components/AnimatedTextView;->setSizeableBackground(Landroid/graphics/drawable/Drawable;)V

    .line 561
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->center:Landroid/widget/LinearLayout;

    .line 563
    iget-object v7, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->usdView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 565
    const/16 v24, 0x0

    .line 567
    const/16 v25, 0x0

    .line 569
    const/16 v19, -0x2

    .line 571
    const/16 v20, 0x1c

    .line 573
    const/16 v21, 0x31

    .line 575
    const/16 v22, 0x0

    .line 577
    const/16 v23, 0x8

    .line 579
    invoke-static/range {v19 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 582
    move-result-object v13

    .line 583
    invoke-virtual {v1, v7, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 586
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->usdView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 588
    invoke-static {v1}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 591
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->usdView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 593
    new-instance v7, Lorg/telegram/ui/Wallet/z5;

    .line 595
    invoke-direct {v7, v0, v12}, Lorg/telegram/ui/Wallet/z5;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;I)V

    .line 598
    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 601
    new-instance v1, Landroid/widget/FrameLayout;

    .line 603
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 606
    iput-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->centerBottomContainer:Landroid/widget/FrameLayout;

    .line 608
    iget-object v7, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->center:Landroid/widget/LinearLayout;

    .line 610
    const/16 v12, 0x31

    .line 612
    invoke-static {v9, v9, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 615
    move-result-object v13

    .line 616
    invoke-virtual {v7, v1, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 619
    new-instance v1, Landroid/widget/LinearLayout;

    .line 621
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 624
    iput-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->centerBottom:Landroid/widget/LinearLayout;

    .line 626
    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 629
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->centerBottomContainer:Landroid/widget/FrameLayout;

    .line 631
    iget-object v7, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->centerBottom:Landroid/widget/LinearLayout;

    .line 633
    invoke-static {v9, v9, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 636
    move-result-object v12

    .line 637
    invoke-virtual {v1, v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 640
    new-instance v1, Landroid/widget/TextView;

    .line 642
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 645
    iput-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->depositFundsView:Landroid/widget/TextView;

    .line 647
    invoke-virtual {v1, v8, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 650
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->depositFundsView:Landroid/widget/TextView;

    .line 652
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 654
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 657
    move-result v12

    .line 658
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 661
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->depositFundsView:Landroid/widget/TextView;

    .line 663
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 666
    move-result v12

    .line 667
    const v13, 0x3dcccccd    # 0.1f

    .line 670
    invoke-static {v12, v13}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 673
    move-result v12

    .line 674
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 677
    move-result v13

    .line 678
    invoke-static {v13, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 681
    move-result v3

    .line 682
    const/16 v13, 0xe

    .line 684
    invoke-static {v12, v3, v13, v13}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IIII)Landroid/graphics/drawable/Drawable;

    .line 687
    move-result-object v3

    .line 688
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 691
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->depositFundsView:Landroid/widget/TextView;

    .line 693
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 696
    move-result v3

    .line 697
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 700
    move-result v12

    .line 701
    invoke-virtual {v1, v3, v11, v12, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 704
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->depositFundsView:Landroid/widget/TextView;

    .line 706
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 709
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->depositFundsView:Landroid/widget/TextView;

    .line 711
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 714
    move-result-object v3

    .line 715
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 718
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 720
    sget v3, Lorg/telegram/messenger/R$string;->WalletDepositFunds:I

    .line 722
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 725
    move-result-object v3

    .line 726
    invoke-direct {v1, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 729
    const-string v3, " >"

    .line 731
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 734
    new-instance v3, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 736
    sget v12, Lorg/telegram/messenger/R$drawable;->settings_arrow:I

    .line 738
    invoke-direct {v3, v12}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 741
    const v12, 0x3f28f5c3    # 0.66f

    .line 744
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 747
    move-result v12

    .line 748
    const/4 v13, 0x0

    .line 749
    invoke-virtual {v3, v13, v12}, Lorg/telegram/ui/Components/ColoredImageSpan;->translate(FF)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 752
    move-result-object v3

    .line 753
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 756
    move-result v12

    .line 757
    sub-int/2addr v12, v8

    .line 758
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 761
    move-result v14

    .line 762
    move/from16 v19, v6

    .line 764
    const/16 v6, 0x21

    .line 766
    invoke-virtual {v1, v3, v12, v14, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 769
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->depositFundsView:Landroid/widget/TextView;

    .line 771
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 774
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->centerBottomContainer:Landroid/widget/FrameLayout;

    .line 776
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->depositFundsView:Landroid/widget/TextView;

    .line 778
    const/16 v25, 0x0

    .line 780
    const/16 v26, 0x0

    .line 782
    const/16 v20, -0x2

    .line 784
    const/high16 v21, 0x41e00000

    .line 786
    const/16 v22, 0x31

    .line 788
    const/16 v23, 0x0

    .line 790
    const/high16 v24, 0x41000000    # 8.0f

    .line 792
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 795
    move-result-object v6

    .line 796
    invoke-virtual {v1, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 799
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->depositFundsView:Landroid/widget/TextView;

    .line 801
    invoke-static {v1}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 804
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->depositFundsView:Landroid/widget/TextView;

    .line 806
    new-instance v3, Lorg/telegram/ui/Wallet/z5;

    .line 808
    const/4 v6, 0x3

    .line 809
    invoke-direct {v3, v0, v6}, Lorg/telegram/ui/Wallet/z5;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;I)V

    .line 812
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 815
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->centerBottom:Landroid/widget/LinearLayout;

    .line 817
    const/4 v3, 0x4

    .line 818
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 821
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->centerBottom:Landroid/widget/LinearLayout;

    .line 823
    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 826
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->centerBottom:Landroid/widget/LinearLayout;

    .line 828
    const v6, 0x3f4ccccd

    .line 831
    invoke-virtual {v1, v6}, Landroid/view/View;->setScaleX(F)V

    .line 834
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->centerBottom:Landroid/widget/LinearLayout;

    .line 836
    invoke-virtual {v1, v6}, Landroid/view/View;->setScaleY(F)V

    .line 839
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->depositFundsView:Landroid/widget/TextView;

    .line 841
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 844
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->depositFundsView:Landroid/widget/TextView;

    .line 846
    const/high16 v6, 0x3f800000

    .line 848
    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 851
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->depositFundsView:Landroid/widget/TextView;

    .line 853
    invoke-virtual {v1, v6}, Landroid/view/View;->setScaleX(F)V

    .line 856
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->depositFundsView:Landroid/widget/TextView;

    .line 858
    invoke-virtual {v1, v6}, Landroid/view/View;->setScaleY(F)V

    .line 861
    iput-boolean v11, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->centerBottomVisible:Z

    .line 863
    new-instance v1, Landroid/widget/TextView;

    .line 865
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 868
    iput-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->commentView:Landroid/widget/TextView;

    .line 870
    new-instance v1, Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 872
    invoke-direct {v1, v11, v8, v11}, Lorg/telegram/ui/ActionBar/MessageDrawable;-><init>(IZZ)V

    .line 875
    iput-boolean v11, v1, Lorg/telegram/ui/ActionBar/MessageDrawable;->shadow:Z

    .line 877
    iget-object v6, v1, Lorg/telegram/ui/ActionBar/MessageDrawable;->paint:Landroid/graphics/Paint;

    .line 879
    sget-object v12, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 881
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 884
    iget-object v6, v1, Lorg/telegram/ui/ActionBar/MessageDrawable;->paint:Landroid/graphics/Paint;

    .line 886
    const/high16 v12, 0x3f000000    # 0.5f

    .line 888
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 891
    move-result v12

    .line 892
    const/high16 v14, 0x3f800000    # 1.0f

    .line 894
    invoke-static {v14, v12}, Ljava/lang/Math;->max(FF)F

    .line 897
    move-result v12

    .line 898
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 901
    iget-object v6, v1, Lorg/telegram/ui/ActionBar/MessageDrawable;->paint:Landroid/graphics/Paint;

    .line 903
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_wallet_out_commentBorder:I

    .line 905
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 908
    move-result v14

    .line 909
    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 912
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 915
    move-result v6

    .line 916
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 919
    move-result-object v6

    .line 920
    iput-object v6, v1, Lorg/telegram/ui/ActionBar/MessageDrawable;->overrideColor:Ljava/lang/Integer;

    .line 922
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->commentView:Landroid/widget/TextView;

    .line 924
    const/high16 v12, 0x41700000    # 15.0f

    .line 926
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 929
    move-result v12

    .line 930
    const/high16 v14, 0x40e00000    # 7.0f

    .line 932
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 935
    move-result v14

    .line 936
    const/high16 v16, 0x41980000    # 19.0f

    .line 938
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 941
    move-result v9

    .line 942
    const/high16 v16, 0x41000000    # 8.0f

    .line 944
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 947
    move-result v13

    .line 948
    invoke-virtual {v6, v12, v14, v9, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 951
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->commentView:Landroid/widget/TextView;

    .line 953
    invoke-virtual {v6, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 956
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->commentView:Landroid/widget/TextView;

    .line 958
    invoke-virtual {v1, v8, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 961
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->commentView:Landroid/widget/TextView;

    .line 963
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 966
    move-result v6

    .line 967
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 970
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->commentView:Landroid/widget/TextView;

    .line 972
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 975
    move-result-object v6

    .line 976
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 979
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->commentView:Landroid/widget/TextView;

    .line 981
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 983
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 986
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->commentView:Landroid/widget/TextView;

    .line 988
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 991
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->comment:Ljava/lang/String;

    .line 993
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 996
    move-result v1

    .line 997
    if-eqz v1, :cond_3

    .line 999
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->commentView:Landroid/widget/TextView;

    .line 1001
    const/16 v3, 0x8

    .line 1003
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1006
    goto :goto_1

    .line 1007
    :cond_3
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->commentView:Landroid/widget/TextView;

    .line 1009
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->comment:Ljava/lang/String;

    .line 1011
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1014
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->commentView:Landroid/widget/TextView;

    .line 1016
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1019
    :goto_1
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->centerBottom:Landroid/widget/LinearLayout;

    .line 1021
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->commentView:Landroid/widget/TextView;

    .line 1023
    const/16 v33, 0x20

    .line 1025
    const/16 v34, 0x0

    .line 1027
    const/16 v28, -0x2

    .line 1029
    const/16 v29, -0x2

    .line 1031
    const/16 v30, 0x31

    .line 1033
    const/16 v31, 0x20

    .line 1035
    const/16 v32, 0xc

    .line 1037
    invoke-static/range {v28 .. v34}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1040
    move-result-object v6

    .line 1041
    invoke-virtual {v1, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1044
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->commentView:Landroid/widget/TextView;

    .line 1046
    new-instance v3, Lorg/telegram/ui/Wallet/z5;

    .line 1048
    invoke-direct {v3, v0, v11}, Lorg/telegram/ui/Wallet/z5;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;I)V

    .line 1051
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1054
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->commentView:Landroid/widget/TextView;

    .line 1056
    const v3, 0x3ca3d70a

    .line 1059
    const v6, 0x3f99999a    # 1.2f

    .line 1062
    invoke-static {v1, v3, v6}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 1065
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->updateCenterBottom()V

    .line 1068
    new-instance v1, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1070
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1072
    invoke-direct {v1, v2, v3}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1075
    iput-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->insufficientFundsView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1077
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 1079
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 1082
    move-result v3

    .line 1083
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1086
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->insufficientFundsView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1088
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 1091
    move-result v3

    .line 1092
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 1095
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->insufficientFundsView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1097
    invoke-virtual {v1, v8, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1100
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->insufficientFundsView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1102
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 1105
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->insufficientFundsView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1107
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 1110
    move-result-object v3

    .line 1111
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1114
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->insufficientFundsView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1116
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1119
    move-result v3

    .line 1120
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1123
    move-result v6

    .line 1124
    invoke-virtual {v1, v3, v11, v6, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 1127
    invoke-direct {v0, v11, v8}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->showError(ZZ)V

    .line 1130
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->centerBottom:Landroid/widget/LinearLayout;

    .line 1132
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->insufficientFundsView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1134
    const/16 v33, 0x0

    .line 1136
    const/16 v31, 0x0

    .line 1138
    const/16 v32, 0xa

    .line 1140
    invoke-static/range {v28 .. v34}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1143
    move-result-object v6

    .line 1144
    invoke-virtual {v1, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1147
    new-instance v1, Landroid/widget/LinearLayout;

    .line 1149
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1152
    iput-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->bottomContainer:Landroid/widget/LinearLayout;

    .line 1154
    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1157
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->bottomContainer:Landroid/widget/LinearLayout;

    .line 1159
    const/high16 v3, 0x41800000    # 16.0f

    .line 1161
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1164
    move-result v6

    .line 1165
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1168
    move-result v3

    .line 1169
    const/high16 v7, 0x41400000    # 12.0f

    .line 1171
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1174
    move-result v7

    .line 1175
    invoke-virtual {v1, v6, v11, v3, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 1178
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->bottomContainer:Landroid/widget/LinearLayout;

    .line 1180
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 1182
    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 1184
    invoke-virtual {v0, v10}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 1187
    move-result v7

    .line 1188
    const/4 v9, 0x0

    .line 1189
    invoke-static {v7, v9}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 1192
    move-result v7

    .line 1193
    invoke-virtual {v0, v10}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 1196
    move-result v9

    .line 1197
    invoke-virtual {v0, v10}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 1200
    move-result v10

    .line 1201
    filled-new-array {v7, v9, v10}, [I

    .line 1204
    move-result-object v7

    .line 1205
    invoke-direct {v3, v6, v7}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 1208
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1211
    new-instance v1, Landroid/widget/TextView;

    .line 1213
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1216
    iput-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->balanceView:Landroid/widget/TextView;

    .line 1218
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 1221
    move-result v3

    .line 1222
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1225
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->balanceView:Landroid/widget/TextView;

    .line 1227
    invoke-virtual {v1, v8, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1230
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->balanceView:Landroid/widget/TextView;

    .line 1232
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 1235
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->bottomContainer:Landroid/widget/LinearLayout;

    .line 1237
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->balanceView:Landroid/widget/TextView;

    .line 1239
    const/16 v33, 0x10

    .line 1241
    const/16 v28, -0x1

    .line 1243
    const/16 v30, 0x37

    .line 1245
    const/16 v31, 0x10

    .line 1247
    const/16 v32, 0x0

    .line 1249
    invoke-static/range {v28 .. v34}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1252
    move-result-object v6

    .line 1253
    invoke-virtual {v1, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1256
    new-instance v1, Landroid/text/SpannableString;

    .line 1258
    const-string v3, ">"

    .line 1260
    invoke-direct {v1, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1263
    iput-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->feeArrow:Landroid/text/SpannableString;

    .line 1265
    new-instance v1, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 1267
    sget v3, Lorg/telegram/messenger/R$drawable;->settings_arrow:I

    .line 1269
    invoke-direct {v1, v3}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 1272
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1274
    invoke-static/range {v27 .. v27}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1277
    move-result v3

    .line 1278
    int-to-float v3, v3

    .line 1279
    const/4 v9, 0x0

    .line 1280
    invoke-virtual {v1, v9, v3}, Lorg/telegram/ui/Components/ColoredImageSpan;->translate(FF)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 1283
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->feeArrow:Landroid/text/SpannableString;

    .line 1285
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 1288
    move-result v6

    .line 1289
    const/16 v7, 0x21

    .line 1291
    invoke-virtual {v3, v1, v11, v6, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1294
    new-instance v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$4;

    .line 1296
    invoke-direct {v1, v0, v2}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$4;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Landroid/content/Context;)V

    .line 1299
    iput-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->feeView:Landroid/widget/TextView;

    .line 1301
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 1304
    move-result v3

    .line 1305
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1308
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->feeView:Landroid/widget/TextView;

    .line 1310
    invoke-virtual {v1, v8, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1313
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->feeView:Landroid/widget/TextView;

    .line 1315
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 1318
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->feeView:Landroid/widget/TextView;

    .line 1320
    const/high16 v3, 0x40800000    # 4.0f

    .line 1322
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1325
    move-result v4

    .line 1326
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1329
    move-result v3

    .line 1330
    invoke-virtual {v1, v11, v4, v11, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1333
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->feeView:Landroid/widget/TextView;

    .line 1335
    const/16 v3, 0x8

    .line 1337
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1340
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->bottomContainer:Landroid/widget/LinearLayout;

    .line 1342
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->feeView:Landroid/widget/TextView;

    .line 1344
    invoke-static/range {v28 .. v34}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1347
    move-result-object v4

    .line 1348
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1351
    new-instance v1, Landroid/text/SpannableString;

    .line 1353
    sget v3, Lorg/telegram/messenger/R$string;->Loading:I

    .line 1355
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1358
    move-result-object v3

    .line 1359
    invoke-direct {v1, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1362
    iput-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->feeViewLoading:Landroid/text/SpannableString;

    .line 1364
    new-instance v3, Lorg/telegram/ui/Components/LoadingSpan;

    .line 1366
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->feeView:Landroid/widget/TextView;

    .line 1368
    const/high16 v5, 0x42a00000    # 80.0f

    .line 1370
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1373
    move-result v5

    .line 1374
    invoke-direct {v3, v4, v5}, Lorg/telegram/ui/Components/LoadingSpan;-><init>(Landroid/view/View;I)V

    .line 1377
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->feeViewLoading:Landroid/text/SpannableString;

    .line 1379
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    .line 1382
    move-result v4

    .line 1383
    const/16 v6, 0x21

    .line 1385
    invoke-virtual {v1, v3, v11, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1388
    new-instance v1, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 1390
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1393
    move-result-object v3

    .line 1394
    invoke-direct {v1, v2, v3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1397
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 1400
    move-result-object v1

    .line 1401
    iput-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 1403
    sget v2, Lorg/telegram/messenger/R$string;->WalletSendGrams:I

    .line 1405
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1408
    move-result-object v2

    .line 1409
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 1412
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 1414
    invoke-virtual {v1, v11}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 1417
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 1419
    new-instance v2, Lorg/telegram/ui/Wallet/z5;

    .line 1421
    invoke-direct {v2, v0, v8}, Lorg/telegram/ui/Wallet/z5;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;I)V

    .line 1424
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1427
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->bottomContainer:Landroid/widget/LinearLayout;

    .line 1429
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 1431
    const/4 v8, 0x0

    .line 1432
    const/4 v9, 0x0

    .line 1433
    const/4 v3, -0x1

    .line 1434
    const/16 v4, 0x30

    .line 1436
    const/16 v5, 0x57

    .line 1438
    const/4 v6, 0x0

    .line 1439
    const/16 v7, 0xe

    .line 1441
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1444
    move-result-object v3

    .line 1445
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1448
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->bottomContainer:Landroid/widget/LinearLayout;

    .line 1450
    const/16 v2, 0x57

    .line 1452
    const/4 v3, -0x1

    .line 1453
    const/4 v9, -0x2

    .line 1454
    invoke-static {v3, v9, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1457
    move-result-object v2

    .line 1458
    move-object/from16 v3, v17

    .line 1460
    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1463
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->updateAmount()V

    .line 1466
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->updateIntroGeometry()V

    .line 1469
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 1471
    return-object v1
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->walletUpdate:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->updateBalance()V

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->updateAmount()V

    .line 11
    :cond_0
    return-void
.end method

.method public fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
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

    return-void
.end method

.method public getAddress()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->recipientAddress:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getPublicKey()[B
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->recipient:Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->public_key:[B

    .line 9
    if-nez v0, :cond_1

    .line 11
    return-object v1

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->recipient:Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;

    .line 15
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->public_key:[B

    .line 17
    array-length v3, v2

    .line 18
    if-ge v0, v3, :cond_3

    .line 20
    aget-byte v3, v2, v0

    .line 22
    if-eqz v3, :cond_2

    .line 24
    return-object v2

    .line 25
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_3
    return-object v1
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->createTitle()Ljava/lang/CharSequence;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public isSupportEdgeToEdge()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 0

    return-void
.end method

.method public onCustomTransitionAnimation(ZLjava/lang/Runnable;)Landroid/animation/AnimatorSet;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->chatSendDestination:Lorg/telegram/ui/ChatActivity;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->queuedTransaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->localMessageId:I

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountInput:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->getDiamondView()Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->canAnimateFlight()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 31
    if-eqz v0, :cond_0

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    move-result-object v0

    .line 37
    instance-of v0, v0, Landroid/view/View;

    .line 39
    if-eqz v0, :cond_0

    .line 41
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 47
    new-instance v1, Lorg/telegram/ui/Wallet/WalletChatSendTransition;

    .line 49
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getView()Landroid/view/ViewGroup;

    .line 56
    move-result-object v2

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 62
    move-result-object p1

    .line 63
    move-object v3, p1

    .line 64
    check-cast v3, Landroid/view/View;

    .line 66
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountInput:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 68
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->getDiamondView()Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 71
    move-result-object v4

    .line 72
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->chatSendDestination:Lorg/telegram/ui/ChatActivity;

    .line 74
    iget-object v6, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->queuedTransaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 76
    move-object v7, p2

    .line 77
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Wallet/WalletChatSendTransition;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lorg/telegram/ui/Wallet/WalletDiamondView;Lorg/telegram/ui/ChatActivity;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/Runnable;)V

    .line 80
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->chatSendTransition:Lorg/telegram/ui/Wallet/WalletChatSendTransition;

    .line 82
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->animator()Landroid/animation/AnimatorSet;

    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :cond_0
    move-object v6, p2

    .line 88
    if-nez p1, :cond_1

    .line 90
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->sendDestination:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 92
    if-eqz p2, :cond_1

    .line 94
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->queuedTransaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 96
    if-eqz p2, :cond_1

    .line 98
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountInput:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 100
    if-eqz p2, :cond_1

    .line 102
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 104
    if-eqz p2, :cond_1

    .line 106
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 109
    move-result-object p2

    .line 110
    instance-of p2, p2, Landroid/view/View;

    .line 112
    if-eqz p2, :cond_1

    .line 114
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 117
    move-result-object p2

    .line 118
    if-eqz p2, :cond_1

    .line 120
    new-instance v0, Lorg/telegram/ui/Wallet/WalletSendTransition;

    .line 122
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p1}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getView()Landroid/view/ViewGroup;

    .line 129
    move-result-object v1

    .line 130
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 132
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 135
    move-result-object p1

    .line 136
    move-object v2, p1

    .line 137
    check-cast v2, Landroid/view/View;

    .line 139
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountInput:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 141
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->getDiamondView()Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 144
    move-result-object v3

    .line 145
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->sendDestination:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 147
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->queuedTransaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 149
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Wallet/WalletSendTransition;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lorg/telegram/ui/Wallet/WalletDiamondView;Lorg/telegram/ui/Wallet/WalletActivity;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/Runnable;)V

    .line 152
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->sendTransition:Lorg/telegram/ui/Wallet/WalletSendTransition;

    .line 154
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletSendTransition;->animator()Landroid/animation/AnimatorSet;

    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :cond_1
    invoke-super {p0, p1, v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->onCustomTransitionAnimation(ZLjava/lang/Runnable;)Landroid/animation/AnimatorSet;

    .line 162
    move-result-object p1

    .line 163
    return-object p1
.end method

.method public onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/NotificationCenter;->walletUpdate:I

    .line 7
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 10
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public onFragmentDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->pendingAmountKeyboard:Z

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->finishIntroAnimation()V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->chatSendTransition:Lorg/telegram/ui/Wallet/WalletChatSendTransition;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->cancel()V

    .line 15
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->chatSendTransition:Lorg/telegram/ui/Wallet/WalletChatSendTransition;

    .line 17
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->sendTransition:Lorg/telegram/ui/Wallet/WalletSendTransition;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletSendTransition;->cancel()V

    .line 24
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->sendTransition:Lorg/telegram/ui/Wallet/WalletSendTransition;

    .line 26
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->feeVisibilityAnimator:Landroid/animation/ValueAnimator;

    .line 28
    if-eqz v0, :cond_2

    .line 30
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 33
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->feeVisibilityAnimator:Landroid/animation/ValueAnimator;

    .line 35
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 37
    if-eqz v0, :cond_3

    .line 39
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->showAmountKeyboard:Ljava/lang/Runnable;

    .line 41
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 44
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 47
    move-result-object v0

    .line 48
    sget v1, Lorg/telegram/messenger/NotificationCenter;->walletUpdate:I

    .line 50
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 53
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentDestroy()V

    .line 56
    return-void
.end method

.method public onInsets(IIII)V
    .locals 0

    .line 1
    iput p4, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->bottomInset:I

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->updateBottomLayout()V

    .line 6
    return-void
.end method

.method public onInsetsInternal(Landroid/view/View;Lq0/q1;)Lq0/q1;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 3
    iget-object v1, p2, Lq0/q1;->a:Lq0/n1;

    .line 5
    invoke-virtual {v1, v0}, Lq0/n1;->f(I)Lh0/b;

    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lh0/b;->d:I

    .line 11
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->keyboardInset:I

    .line 13
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->onInsetsInternal(Landroid/view/View;Lq0/q1;)Lq0/q1;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->finishIntroAnimation()V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->hideAmountKeyboard()V

    .line 7
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onPause()V

    .line 10
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onResume()V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->loadFee()V

    .line 7
    return-void
.end method

.method public onTransitionAnimationEnd(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->onTransitionAnimationEnd(ZZ)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    if-nez p2, :cond_0

    .line 8
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->pendingAmountKeyboard:Z

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->showAmountKeyboard:Ljava/lang/Runnable;

    .line 18
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 23
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->showAmountKeyboard:Ljava/lang/Runnable;

    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    :cond_0
    return-void
.end method

.method public onTransitionAnimationStart(ZZ)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->onTransitionAnimationStart(ZZ)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    if-nez p2, :cond_0

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountInput:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->introProgress:F

    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    cmpg-float v1, v1, v2

    .line 18
    if-gez v1, :cond_0

    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->getDiamondView()Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lorg/telegram/ui/Wallet/a6;

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Wallet/a6;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;I)V

    .line 30
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Wallet/WalletDiamondView;->whenReady(Ljava/lang/Runnable;)V

    .line 33
    :cond_0
    if-eqz p1, :cond_2

    .line 35
    if-nez p2, :cond_2

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 39
    if-eqz p1, :cond_2

    .line 41
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->showAmountKeyboard:Ljava/lang/Runnable;

    .line 43
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 46
    iget-wide p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->initAmount:J

    .line 48
    const-wide/16 v0, 0x0

    .line 50
    cmp-long p1, p1, v0

    .line 52
    if-lez p1, :cond_1

    .line 54
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 56
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 59
    move-result p2

    .line 60
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 63
    return-void

    .line 64
    :cond_1
    const/4 p1, 0x1

    .line 65
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->pendingAmountKeyboard:Z

    .line 67
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 69
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 72
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 74
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->showAmountKeyboard:Ljava/lang/Runnable;

    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 79
    :cond_2
    return-void
.end method

.method public setAllowOpenChat()Lorg/telegram/ui/Wallet/WalletSendEnterAmount;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->openChat:Z

    .line 4
    return-object p0
.end method

.method public setAmount(J)Lorg/telegram/ui/Wallet/WalletSendEnterAmount;
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->initAmount:J

    .line 3
    return-object p0
.end method

.method public setComment(Ljava/lang/String;Z)Lorg/telegram/ui/Wallet/WalletSendEnterAmount;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->comment:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->comment_encrypted:Z

    .line 5
    return-object p0
.end method

.method public setRecipientDomain(Ljava/lang/String;)Lorg/telegram/ui/Wallet/WalletSendEnterAmount;
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->recipientDomain:Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->createTitle()Ljava/lang/CharSequence;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 14
    :cond_0
    return-object p0
.end method
