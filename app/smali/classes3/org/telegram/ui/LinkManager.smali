.class public Lorg/telegram/ui/LinkManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final GET_PREMIUM_REF_PATTERN:Ljava/util/regex/Pattern;


# instance fields
.field private final activity:Lorg/telegram/ui/LaunchActivity;

.field private final currentAccount:I

.field private currentRequestId:I

.field private done:Z

.field private inited:Z

.field private final isExternalIntent:Z

.field private final progress:Lorg/telegram/messenger/browser/Browser$Progress;

.field private progressDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

.field private tonConnectCancelled:Z

.field private tonConnectRetry:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^[a-z0-9_]{1,32}$"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/telegram/ui/LinkManager;->GET_PREMIUM_REF_PATTERN:Ljava/util/regex/Pattern;

    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/LaunchActivity;ILorg/telegram/messenger/browser/Browser$Progress;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/telegram/ui/LinkManager;->currentRequestId:I

    .line 7
    iput-object p1, p0, Lorg/telegram/ui/LinkManager;->activity:Lorg/telegram/ui/LaunchActivity;

    .line 9
    iput p2, p0, Lorg/telegram/ui/LinkManager;->currentAccount:I

    .line 11
    iput-object p3, p0, Lorg/telegram/ui/LinkManager;->progress:Lorg/telegram/messenger/browser/Browser$Progress;

    .line 13
    iput-boolean p4, p0, Lorg/telegram/ui/LinkManager;->isExternalIntent:Z

    .line 15
    return-void
.end method

.method public static synthetic A(Lorg/telegram/ui/ProfileActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/LinkManager;->lambda$handleSettings$5(Lorg/telegram/ui/ProfileActivity;)V

    return-void
.end method

.method public static synthetic B(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;Lorg/telegram/ui/LinkManager;)V
    .locals 0

    .line 1
    invoke-direct {p4, p2, p1, p3, p0}, Lorg/telegram/ui/LinkManager;->lambda$handleInvoiceSlug$16(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic C(Lorg/telegram/ui/LinkManager;Lorg/telegram/tgnet/tl/TL_aicompose$Tones;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/LinkManager;->lambda$handleAiStyle$22(Lorg/telegram/tgnet/tl/TL_aicompose$Tones;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic D(Lorg/telegram/ui/LinkManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->lambda$handleInvoiceSlug$13()V

    return-void
.end method

.method public static synthetic E(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;Lorg/telegram/ui/LinkManager;)V
    .locals 0

    .line 1
    invoke-direct {p4, p3, p0, p1, p2}, Lorg/telegram/ui/LinkManager;->lambda$handleInvoiceSlug$17(Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic F(Lorg/telegram/ui/LinkManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/LinkManager;->lambda$requestTonConnectTransaction$26(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic G(Lorg/telegram/ui/LinkManager;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/LinkManager;->lambda$handleSettings$10(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/LinkManager;Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;Lorg/telegram/tgnet/TLRPC$UrlAuthResult;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/LinkManager;->lambda$handleOAuth$18(Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;Lorg/telegram/tgnet/TLRPC$UrlAuthResult;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/LinkManager;)Lorg/telegram/ui/Components/BulletinFactory;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->getBulletinFactory()Lorg/telegram/ui/Components/BulletinFactory;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/ui/LinkManager;[Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/e1;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/LinkManager;->lambda$handleNewBot$21([Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/Runnable;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/Runnable;Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/LinkManager;->lambda$handleInvoiceSlug$15(Ljava/lang/Runnable;Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;)V

    return-void
.end method

.method private canOpenTonConnectTransaction()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/LinkManager;->tonConnectCancelled:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/LinkManager;->activity:Lorg/telegram/ui/LaunchActivity;

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/LinkManager;->activity:Lorg/telegram/ui/LaunchActivity;

    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    sget-boolean v0, Lorg/telegram/ui/LaunchActivity;->isResumed:Z

    .line 23
    if-eqz v0, :cond_0

    .line 25
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->appLocked:Z

    .line 27
    if-nez v0, :cond_0

    .line 29
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->isWaitingForPasscodeEnter:Z

    .line 31
    if-nez v0, :cond_0

    .line 33
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 35
    iget v1, p0, Lorg/telegram/ui/LinkManager;->currentAccount:I

    .line 37
    if-ne v0, v1, :cond_0

    .line 39
    const/4 v0, 0x1

    .line 40
    return v0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    return v0
.end method

.method private cancel()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/LinkManager;->tonConnectCancelled:Z

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/LinkManager;->tonConnectRetry:Ljava/lang/Runnable;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    :cond_0
    iget v1, p0, Lorg/telegram/ui/LinkManager;->currentRequestId:I

    .line 13
    if-ltz v1, :cond_1

    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/LinkManager;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 18
    move-result-object v1

    .line 19
    iget v2, p0, Lorg/telegram/ui/LinkManager;->currentRequestId:I

    .line 21
    invoke-virtual {v1, v2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 24
    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lorg/telegram/ui/LinkManager;->currentRequestId:I

    .line 27
    :cond_1
    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/LinkManager;[Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/LinkManager;->lambda$handleNewBot$19([Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$User;)V

    return-void
.end method

.method private done()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/LinkManager;->done:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/LinkManager;->progressDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 13
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/LinkManager;->progress:Lorg/telegram/messenger/browser/Browser$Progress;

    .line 15
    if-eqz v0, :cond_2

    .line 17
    invoke-virtual {v0}, Lorg/telegram/messenger/browser/Browser$Progress;->end()V

    .line 20
    :cond_2
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lorg/telegram/ui/LinkManager;->done:Z

    .line 23
    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/LinkManager;Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/telegram/ui/LinkManager;->lambda$handleTc$30(Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(JLjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/LinkManager;Z)V
    .locals 1

    .line 1
    move-object v0, p3

    move-object p3, p2

    move-wide p1, p0

    move-object p0, p5

    move-object p5, v0

    move v0, p6

    move-object p6, p4

    move p4, v0

    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/LinkManager;->lambda$handleSendGrams$24(JLjava/lang/String;ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic g(JLjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/LinkManager;Z)V
    .locals 3

    .line 1
    move-object v0, p4

    move-object p4, p2

    move-wide v1, p0

    move-object p1, p3

    move-wide p2, v1

    move-object p0, p5

    move p5, p6

    move-object p6, v0

    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/LinkManager;->lambda$handleSendGrams$23(Lorg/telegram/tgnet/TLObject;JLjava/lang/String;ZLorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private getBulletinFactory()Lorg/telegram/ui/Components/BulletinFactory;
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-static {}, Lorg/telegram/ui/Components/BulletinFactory;->global()Lorg/telegram/ui/Components/BulletinFactory;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method private getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/LinkManager;->activity:Lorg/telegram/ui/LaunchActivity;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->getActionBarLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static synthetic h(Lorg/telegram/ui/LinkManager;Lorg/telegram/ui/FiltersSetupActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->lambda$handleSettings$0(Lorg/telegram/ui/FiltersSetupActivity;)V

    return-void
.end method

.method private handleAiStyle(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_aicompose$getTone;

    .line 11
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_aicompose$getTone;-><init>()V

    .line 14
    new-instance v1, Lorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeToneSlug;

    .line 16
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeToneSlug;-><init>()V

    .line 19
    iput-object p1, v1, Lorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeToneSlug;->slug:Ljava/lang/String;

    .line 21
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_aicompose$getTone;->tone:Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 23
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->init()V

    .line 26
    iget p1, p0, Lorg/telegram/ui/LinkManager;->currentAccount:I

    .line 28
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 31
    move-result-object p1

    .line 32
    new-instance v1, Lorg/telegram/messenger/a;

    .line 34
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v2, Lorg/telegram/ui/l0;

    .line 39
    const/16 v3, 0x10

    .line 41
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/l0;-><init>(Ljava/lang/Object;I)V

    .line 44
    invoke-virtual {p1, v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 47
    const/4 p1, 0x1

    .line 48
    return p1
.end method

.method private handleGetPremium(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lorg/telegram/ui/LinkManager;->GET_PREMIUM_REF_PATTERN:Ljava/util/regex/Pattern;

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const-string v0, "tme_getpremium_"

    .line 23
    invoke-static {v0, p1}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p1, "tme_getpremium"

    .line 30
    :goto_0
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 32
    invoke-direct {v0, p1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-direct {p0, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 38
    const/4 p1, 0x1

    .line 39
    return p1
.end method

.method private handleHttp(Landroid/net/Uri;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->PREFIX_T_ME_PATTERN:Ljava/util/regex/Pattern;

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 22
    move-result v3

    .line 23
    const-string v4, "telegram.me"

    .line 25
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_1

    .line 31
    const-string v4, "t.me"

    .line 33
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_1

    .line 39
    const-string v4, "telegram.dog"

    .line 41
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 47
    if-nez v3, :cond_1

    .line 49
    return v1

    .line 50
    :cond_1
    const/4 v0, 0x1

    .line 51
    if-eqz v3, :cond_4

    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    const-string v4, "https://t.me/"

    .line 57
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    move-result v2

    .line 75
    const-string v4, ""

    .line 77
    if-eqz v2, :cond_2

    .line 79
    move-object v2, v4

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 84
    move-result-object v2

    .line 85
    :goto_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_3

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    const-string v4, "?"

    .line 103
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object v4

    .line 117
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 127
    move-result-object p1

    .line 128
    :cond_4
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 131
    move-result-object v2

    .line 132
    if-eqz v2, :cond_10

    .line 134
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 137
    move-result v3

    .line 138
    if-gt v3, v0, :cond_5

    .line 140
    goto/16 :goto_3

    .line 142
    :cond_5
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 149
    move-result-object v3

    .line 150
    if-eqz v3, :cond_10

    .line 152
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_6

    .line 158
    goto/16 :goto_3

    .line 160
    :cond_6
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Ljava/lang/String;

    .line 166
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 169
    move-result v5

    .line 170
    const/4 v6, 0x0

    .line 171
    if-le v5, v0, :cond_7

    .line 173
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Ljava/lang/String;

    .line 179
    goto :goto_2

    .line 180
    :cond_7
    move-object v5, v6

    .line 181
    :goto_2
    const-string v7, "sendgrams"

    .line 183
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 186
    move-result v7

    .line 187
    if-eqz v7, :cond_8

    .line 189
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->handleSendGrams(Landroid/net/Uri;)Z

    .line 192
    move-result p1

    .line 193
    return p1

    .line 194
    :cond_8
    const-string v7, "getpremium"

    .line 196
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_9

    .line 202
    const-string v0, "ref"

    .line 204
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    move-result-object p1

    .line 208
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->handleGetPremium(Ljava/lang/String;)Z

    .line 211
    move-result p1

    .line 212
    return p1

    .line 213
    :cond_9
    const-string v7, "$"

    .line 215
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_a

    .line 221
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 224
    move-result-object p1

    .line 225
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->handleInvoiceSlug(Ljava/lang/String;)Z

    .line 228
    move-result p1

    .line 229
    return p1

    .line 230
    :cond_a
    const-string v2, "invoice"

    .line 232
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_b

    .line 238
    invoke-direct {p0, v5}, Lorg/telegram/ui/LinkManager;->handleInvoiceSlug(Ljava/lang/String;)Z

    .line 241
    move-result p1

    .line 242
    return p1

    .line 243
    :cond_b
    const-string v2, "addstyle"

    .line 245
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_c

    .line 251
    invoke-direct {p0, v5}, Lorg/telegram/ui/LinkManager;->handleAiStyle(Ljava/lang/String;)Z

    .line 254
    move-result p1

    .line 255
    return p1

    .line 256
    :cond_c
    const-string v2, "oauth"

    .line 258
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_d

    .line 264
    const-string v0, "startapp"

    .line 266
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    move-result-object v0

    .line 270
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/LinkManager;->handleOAuth(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 273
    move-result p1

    .line 274
    return p1

    .line 275
    :cond_d
    const-string v2, "newbot"

    .line 277
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_10

    .line 283
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 286
    move-result v1

    .line 287
    const/4 v2, 0x2

    .line 288
    if-ge v1, v2, :cond_e

    .line 290
    return v0

    .line 291
    :cond_e
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 294
    move-result v0

    .line 295
    const/4 v1, 0x3

    .line 296
    if-lt v0, v1, :cond_f

    .line 298
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 301
    move-result-object v0

    .line 302
    move-object v6, v0

    .line 303
    check-cast v6, Ljava/lang/String;

    .line 305
    :cond_f
    const-string v0, "name"

    .line 307
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    move-result-object p1

    .line 311
    invoke-direct {p0, v5, v6, p1}, Lorg/telegram/ui/LinkManager;->handleNewBot(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 314
    move-result p1

    .line 315
    return p1

    .line 316
    :cond_10
    :goto_3
    return v1
.end method

.method private handleInvoiceSlug(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->init()V

    .line 12
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;

    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;-><init>()V

    .line 17
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;

    .line 19
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;-><init>()V

    .line 22
    iput-object p1, v1, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;->slug:Ljava/lang/String;

    .line 24
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/LinkManager;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lorg/telegram/ui/lh;

    .line 32
    const/16 v4, 0x17

    .line 34
    invoke-direct {v3, p0, v4, v1, p1}, Lorg/telegram/ui/lh;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 40
    move-result p1

    .line 41
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->setRequestId(I)V

    .line 44
    const/4 p1, 0x1

    .line 45
    return p1
.end method

.method private handleNewBot(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 1
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeCreateBot;

    .line 3
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeCreateBot;-><init>()V

    .line 6
    const/4 v6, 0x1

    .line 7
    iput-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeCreateBot;->bot_managed:Z

    .line 9
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    iget v0, v5, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->flags:I

    .line 17
    or-int/lit8 v0, v0, 0x2

    .line 19
    iput v0, v5, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->flags:I

    .line 21
    iput-object p3, v5, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeCreateBot;->suggested_name:Ljava/lang/String;

    .line 23
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    move-result p3

    .line 27
    if-nez p3, :cond_1

    .line 29
    iget p3, v5, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->flags:I

    .line 31
    or-int/lit8 p3, p3, 0x4

    .line 33
    iput p3, v5, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->flags:I

    .line 35
    iput-object p2, v5, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeCreateBot;->suggested_username:Ljava/lang/String;

    .line 37
    :cond_1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_2

    .line 43
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 46
    move-result-object p2

    .line 47
    if-nez p2, :cond_3

    .line 49
    :cond_2
    move-object v2, p0

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->init()V

    .line 54
    new-array v4, v6, [Lorg/telegram/tgnet/TLRPC$User;

    .line 56
    const/4 p2, 0x0

    .line 57
    const/4 p3, 0x0

    .line 58
    aput-object p2, v4, p3

    .line 60
    new-instance v0, Lorg/telegram/ui/e1;

    .line 62
    const/16 v1, 0x1d

    .line 64
    move-object v2, p0

    .line 65
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/e1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    iget p2, v2, Lorg/telegram/ui/LinkManager;->currentAccount:I

    .line 70
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Lorg/telegram/messenger/MessagesController;->getUserNameResolver()Lorg/telegram/messenger/UserNameResolver;

    .line 77
    move-result-object p2

    .line 78
    new-instance p3, Lorg/telegram/ui/z9;

    .line 80
    const/16 v1, 0xa

    .line 82
    invoke-direct {p3, p0, v1, v4, v0}, Lorg/telegram/ui/z9;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 85
    invoke-virtual {p2, p1, p3}, Lorg/telegram/messenger/UserNameResolver;->resolve(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)Ljava/lang/Runnable;

    .line 88
    :goto_0
    return v6
.end method

.method private handleOAuth(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/LinkManager;->isExternalIntent:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {p2}, Lorg/telegram/ui/LinkManager;->isEmpty(Ljava/lang/String;)Z

    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_1

    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->init()V

    .line 18
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;

    .line 20
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;-><init>()V

    .line 23
    iget v0, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;->flags:I

    .line 25
    or-int/lit8 v0, v0, 0x4

    .line 27
    iput v0, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;->flags:I

    .line 29
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;->url:Ljava/lang/String;

    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/LinkManager;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lorg/telegram/messenger/a;

    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v2, Lorg/telegram/ui/q9;

    .line 46
    const/4 v3, 0x6

    .line 47
    invoke-direct {v2, p0, p2, v3}, Lorg/telegram/ui/q9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    invoke-virtual {p1, p2, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 53
    return v1
.end method

.method private handleSendGrams(Landroid/net/Uri;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/LinkManager;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 7
    iget-object v0, v0, Lorg/telegram/messenger/AppGlobalConfig;->walletAvailable:Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;->get()Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 16
    return v1

    .line 17
    :cond_0
    const-string v0, "startapp"

    .line 19
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lorg/telegram/ui/LinkManager;->parseTonConnectStartApp(Ljava/lang/String;)Landroid/net/Uri;

    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-direct {p0, v0}, Lorg/telegram/ui/LinkManager;->handleTc(Landroid/net/Uri;)Z

    .line 33
    return v2

    .line 34
    :cond_1
    const-string v0, "to"

    .line 36
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    const-string v3, "amount"

    .line 42
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    const-string v4, "text"

    .line 48
    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v4

    .line 52
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 58
    const-string v4, "comment"

    .line 60
    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v4

    .line 64
    :cond_2
    invoke-static {v4}, Lorg/telegram/ui/LinkManager;->limitWalletComment(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v9

    .line 68
    const-string v4, "encrypted"

    .line 70
    invoke-virtual {p1, v4, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 73
    move-result v10

    .line 74
    if-eqz v3, :cond_4

    .line 76
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_a

    .line 82
    const-string p1, "[0-9]+(?:\\.[0-9]+)?"

    .line 84
    invoke-virtual {v3, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_3

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    :try_start_0
    new-instance p1, Ljava/math/BigDecimal;

    .line 93
    invoke-direct {p1, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 96
    const/16 v1, 0x9

    .line 98
    invoke-virtual {p1, v1}, Ljava/math/BigDecimal;->movePointRight(I)Ljava/math/BigDecimal;

    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/math/BigDecimal;->longValueExact()J

    .line 105
    move-result-wide v3

    .line 106
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-wide v7, v3

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    const-wide/16 v3, 0x0

    .line 110
    goto :goto_0

    .line 111
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_5

    .line 117
    new-instance p1, Lorg/telegram/ui/Wallet/WalletActivity;

    .line 119
    invoke-direct {p1}, Lorg/telegram/ui/Wallet/WalletActivity;-><init>()V

    .line 122
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 125
    return v2

    .line 126
    :cond_5
    const-string p1, "@"

    .line 128
    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_8

    .line 134
    const-string v1, "[a-zA-Z0-9_]{1,32}"

    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_6

    .line 142
    goto :goto_2

    .line 143
    :cond_6
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidRecipientAddress(Ljava/lang/String;)Z

    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_7

    .line 149
    goto :goto_3

    .line 150
    :cond_7
    new-instance p1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 152
    invoke-direct {p1, v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;-><init>(Ljava/lang/String;)V

    .line 155
    invoke-virtual {p1, v7, v8}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->setAmount(J)Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1, v9, v10}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->setComment(Ljava/lang/String;Z)Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->setAllowOpenChat()Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 166
    move-result-object p1

    .line 167
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 170
    return v2

    .line 171
    :cond_8
    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_9

    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 180
    move-result-object v0

    .line 181
    :cond_9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_b

    .line 187
    :catch_0
    :cond_a
    :goto_3
    return v2

    .line 188
    :cond_b
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolveUsername;

    .line 190
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolveUsername;-><init>()V

    .line 193
    iput-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolveUsername;->username:Ljava/lang/String;

    .line 195
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->init()V

    .line 198
    invoke-virtual {p0}, Lorg/telegram/ui/LinkManager;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 201
    move-result-object v0

    .line 202
    new-instance v5, Lorg/telegram/messenger/ja;

    .line 204
    move-object v6, p0

    .line 205
    invoke-direct/range {v5 .. v10}, Lorg/telegram/messenger/ja;-><init>(Lorg/telegram/ui/LinkManager;JLjava/lang/String;Z)V

    .line 208
    invoke-virtual {v0, p1, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 211
    move-result p1

    .line 212
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->setRequestId(I)V

    .line 215
    return v2
.end method

.method private handleSettings(Ljava/util/List;)Z
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v2

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    move-result v3

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v3, :cond_1

    .line 16
    new-instance v0, Lorg/telegram/ui/SettingsActivity;

    .line 18
    invoke-direct {v0}, Lorg/telegram/ui/SettingsActivity;-><init>()V

    .line 21
    invoke-direct {v1, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 24
    return v6

    .line 25
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    move-result v4

    .line 35
    if-le v4, v6, :cond_2

    .line 37
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v4, 0x0

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 48
    move-result v7

    .line 49
    const/4 v8, 0x2

    .line 50
    if-le v7, v8, :cond_3

    .line 52
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Ljava/lang/String;

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/4 v7, 0x0

    .line 60
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    move-result v9

    .line 64
    const/4 v10, 0x3

    .line 65
    if-le v9, v10, :cond_4

    .line 67
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v9

    .line 71
    check-cast v9, Ljava/lang/String;

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    const/4 v9, 0x0

    .line 75
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 78
    move-result v11

    .line 79
    const/4 v12, 0x4

    .line 80
    if-le v11, v12, :cond_5

    .line 82
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/String;

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    const/4 v0, 0x0

    .line 90
    :goto_3
    const-string v11, "theme"

    .line 92
    invoke-virtual {v11, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 95
    move-result v13

    .line 96
    if-nez v13, :cond_6

    .line 98
    const-string v13, "themes"

    .line 100
    invoke-virtual {v13, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 103
    move-result v14

    .line 104
    if-eqz v14, :cond_7

    .line 106
    :cond_6
    move-object v10, v1

    .line 107
    move/from16 v17, v6

    .line 109
    goto/16 :goto_12

    .line 111
    :cond_7
    const-string v14, "devices"

    .line 113
    invoke-virtual {v14, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 116
    move-result v14

    .line 117
    const-string v15, "terminateAllSessionsRow"

    .line 119
    if-eqz v14, :cond_b

    .line 121
    new-instance v0, Lorg/telegram/ui/SessionsActivity;

    .line 123
    invoke-direct {v0, v2}, Lorg/telegram/ui/SessionsActivity;-><init>(I)V

    .line 126
    const-string v2, "link-desktop"

    .line 128
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_8

    .line 134
    invoke-virtual {v0}, Lorg/telegram/ui/SessionsActivity;->setHighlightLinkDesktopDevice()Lorg/telegram/ui/SessionsActivity;

    .line 137
    :cond_8
    invoke-direct {v1, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 140
    const-string v0, "terminate-sessions"

    .line 142
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_9

    .line 148
    invoke-direct {v1, v15}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 151
    :cond_9
    const-string v0, "auto-terminate"

    .line 153
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_a

    .line 159
    const-string v0, "ttlRow"

    .line 161
    invoke-direct {v1, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 164
    return v6

    .line 165
    :cond_a
    move-object v10, v1

    .line 166
    move v5, v6

    .line 167
    goto/16 :goto_10

    .line 169
    :cond_b
    const-string v14, "folders"

    .line 171
    invoke-virtual {v14, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 174
    move-result v14

    .line 175
    const-string v12, "create"

    .line 177
    if-eqz v14, :cond_d

    .line 179
    new-instance v0, Lorg/telegram/ui/FiltersSetupActivity;

    .line 181
    invoke-direct {v0}, Lorg/telegram/ui/FiltersSetupActivity;-><init>()V

    .line 184
    new-instance v2, Lorg/telegram/ui/FiltersSetupActivity;

    .line 186
    invoke-direct {v2}, Lorg/telegram/ui/FiltersSetupActivity;-><init>()V

    .line 189
    invoke-direct {v1, v2}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 192
    invoke-virtual {v12, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_c

    .line 198
    new-instance v2, Lorg/telegram/ui/jf;

    .line 200
    const/16 v3, 0x18

    .line 202
    invoke-direct {v2, v1, v0, v3}, Lorg/telegram/ui/jf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 205
    const-wide/16 v7, 0x12c

    .line 207
    invoke-static {v2, v7, v8}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 210
    :cond_c
    const-string v0, "show-tags"

    .line 212
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_a

    .line 218
    const-string v0, "showTagsRow"

    .line 220
    invoke-direct {v1, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 223
    return v6

    .line 224
    :cond_d
    const-string v14, "change_number"

    .line 226
    invoke-virtual {v14, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 229
    move-result v14

    .line 230
    if-eqz v14, :cond_e

    .line 232
    new-instance v0, Lorg/telegram/ui/ActionIntroActivity;

    .line 234
    invoke-direct {v0, v10}, Lorg/telegram/ui/ActionIntroActivity;-><init>(I)V

    .line 237
    invoke-direct {v1, v0, v6}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;Z)V

    .line 240
    return v6

    .line 241
    :cond_e
    const-string v14, "language"

    .line 243
    invoke-virtual {v14, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 246
    move-result v14

    .line 247
    if-eqz v14, :cond_11

    .line 249
    const-string v0, "do-not-translate"

    .line 251
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_f

    .line 257
    new-instance v0, Lorg/telegram/ui/RestrictedLanguagesSelectActivity;

    .line 259
    invoke-direct {v0}, Lorg/telegram/ui/RestrictedLanguagesSelectActivity;-><init>()V

    .line 262
    invoke-direct {v1, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 265
    return v6

    .line 266
    :cond_f
    new-instance v0, Lorg/telegram/ui/LanguageSelectActivity;

    .line 268
    invoke-direct {v0}, Lorg/telegram/ui/LanguageSelectActivity;-><init>()V

    .line 271
    invoke-direct {v1, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 274
    const-string v0, "show-button"

    .line 276
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_10

    .line 282
    const-string v0, "manualTranslationPosition"

    .line 284
    invoke-direct {v1, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 287
    :cond_10
    const-string v0, "translate-chats"

    .line 289
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_a

    .line 295
    const-string v0, "autoTranslationPosition"

    .line 297
    invoke-direct {v1, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 300
    return v6

    .line 301
    :cond_11
    const-string v14, "auto_delete"

    .line 303
    invoke-virtual {v14, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 306
    move-result v14

    .line 307
    if-eqz v14, :cond_12

    .line 309
    new-instance v0, Lorg/telegram/ui/AutoDeleteMessagesActivity;

    .line 311
    invoke-direct {v0}, Lorg/telegram/ui/AutoDeleteMessagesActivity;-><init>()V

    .line 314
    invoke-direct {v1, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 317
    return v6

    .line 318
    :cond_12
    const-string v14, "phone_privacy"

    .line 320
    invoke-virtual {v14, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 323
    move-result v14

    .line 324
    const/4 v10, 0x6

    .line 325
    if-eqz v14, :cond_13

    .line 327
    new-instance v0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 329
    invoke-direct {v0, v10}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(I)V

    .line 332
    invoke-direct {v1, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 335
    return v6

    .line 336
    :cond_13
    const-string v14, "premium_sms"

    .line 338
    invoke-virtual {v14, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 341
    move-result v14

    .line 342
    if-eqz v14, :cond_14

    .line 344
    sget-object v14, Lorg/telegram/messenger/ApplicationLoader;->applicationLoaderInstance:Lorg/telegram/messenger/ApplicationLoader;

    .line 346
    if-eqz v14, :cond_14

    .line 348
    const/16 v10, 0xd

    .line 350
    invoke-virtual {v14, v10}, Lorg/telegram/messenger/ApplicationLoader;->openSettings(I)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 353
    move-result-object v10

    .line 354
    if-eqz v10, :cond_14

    .line 356
    invoke-direct {v1, v10}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 359
    return v6

    .line 360
    :cond_14
    const-string v10, "login_email"

    .line 362
    invoke-virtual {v10, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 365
    move-result v10

    .line 366
    const/16 v14, 0xa

    .line 368
    if-eqz v10, :cond_15

    .line 370
    invoke-direct {v1}, Lorg/telegram/ui/LinkManager;->init()V

    .line 373
    invoke-virtual {v1}, Lorg/telegram/ui/LinkManager;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 376
    move-result-object v0

    .line 377
    new-instance v2, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 379
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_account$getPassword;-><init>()V

    .line 382
    new-instance v3, Lorg/telegram/ui/xa;

    .line 384
    const/16 v4, 0xc

    .line 386
    invoke-direct {v3, v1, v4}, Lorg/telegram/ui/xa;-><init>(Ljava/lang/Object;I)V

    .line 389
    invoke-virtual {v0, v2, v3, v14}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 392
    move-result v0

    .line 393
    invoke-direct {v1, v0}, Lorg/telegram/ui/LinkManager;->setRequestId(I)V

    .line 396
    return v6

    .line 397
    :cond_15
    const-string v10, "chats"

    .line 399
    invoke-virtual {v10, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 402
    move-result v16

    .line 403
    const-string v14, "search"

    .line 405
    if-eqz v16, :cond_19

    .line 407
    invoke-direct {v1}, Lorg/telegram/ui/LinkManager;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 410
    move-result-object v5

    .line 411
    invoke-interface {v5}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 414
    move-result-object v17

    .line 415
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 418
    move-result v17

    .line 419
    add-int/lit8 v17, v17, -0x1

    .line 421
    move/from16 v2, v17

    .line 423
    :goto_4
    move/from16 v17, v6

    .line 425
    if-ltz v2, :cond_18

    .line 427
    invoke-interface {v5}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 430
    move-result-object v6

    .line 431
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 434
    move-result-object v6

    .line 435
    instance-of v6, v6, Lorg/telegram/ui/MainTabsActivity;

    .line 437
    if-eqz v6, :cond_16

    .line 439
    invoke-interface {v5}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 442
    move-result-object v5

    .line 443
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 446
    move-result-object v2

    .line 447
    check-cast v2, Lorg/telegram/ui/MainTabsActivity;

    .line 449
    goto :goto_5

    .line 450
    :cond_16
    if-lez v2, :cond_17

    .line 452
    invoke-interface {v5, v2}, Lorg/telegram/ui/ActionBar/INavigationLayout;->removeFragmentFromStack(I)V

    .line 455
    :cond_17
    add-int/lit8 v2, v2, 0x1

    .line 457
    move/from16 v6, v17

    .line 459
    goto :goto_4

    .line 460
    :cond_18
    const/4 v2, 0x0

    .line 461
    :goto_5
    if-eqz v2, :cond_1a

    .line 463
    invoke-virtual {v14, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 466
    move-result v5

    .line 467
    if-eqz v5, :cond_1a

    .line 469
    iget-object v0, v2, Lorg/telegram/ui/ViewPagerActivity;->viewPager:Lorg/telegram/ui/ViewPagerActivity$ViewPagerActivityPagerLayout;

    .line 471
    invoke-virtual {v0, v8}, Lorg/telegram/ui/Components/ViewPagerFixed;->scrollToPosition(I)Z

    .line 474
    return v17

    .line 475
    :cond_19
    move/from16 v17, v6

    .line 477
    :cond_1a
    const-string v2, "saved-messages"

    .line 479
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 482
    move-result v2

    .line 483
    if-eqz v2, :cond_1b

    .line 485
    invoke-virtual {v1}, Lorg/telegram/ui/LinkManager;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 492
    move-result-wide v2

    .line 493
    invoke-static {v2, v3}, Lorg/telegram/ui/ChatActivity;->of(J)Lorg/telegram/ui/ChatActivity;

    .line 496
    move-result-object v0

    .line 497
    invoke-direct {v1, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 500
    return v17

    .line 501
    :cond_1b
    const-string v2, "calls"

    .line 503
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 506
    move-result v5

    .line 507
    if-eqz v5, :cond_1d

    .line 509
    const-string v0, "start-call"

    .line 511
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 514
    move-result v0

    .line 515
    if-eqz v0, :cond_1c

    .line 517
    const-string v0, "isCall"

    .line 519
    move/from16 v5, v17

    .line 521
    invoke-static {v0, v5}, Lw7/g5;->c(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 524
    move-result-object v0

    .line 525
    new-instance v2, Lorg/telegram/ui/LinkManager$1;

    .line 527
    invoke-direct {v2, v1, v0}, Lorg/telegram/ui/LinkManager$1;-><init>(Lorg/telegram/ui/LinkManager;Landroid/os/Bundle;)V

    .line 530
    invoke-direct {v1, v2}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 533
    return v5

    .line 534
    :cond_1c
    move/from16 v5, v17

    .line 536
    new-instance v0, Lorg/telegram/ui/CallLogActivity;

    .line 538
    invoke-direct {v0}, Lorg/telegram/ui/CallLogActivity;-><init>()V

    .line 541
    invoke-direct {v1, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 544
    return v5

    .line 545
    :cond_1d
    move/from16 v5, v17

    .line 547
    const-string v6, "qr-code"

    .line 549
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 552
    move-result v6

    .line 553
    const-string v5, "user_id"

    .line 555
    if-eqz v6, :cond_20

    .line 557
    const-string v0, "scan"

    .line 559
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_1e

    .line 565
    invoke-direct {v1}, Lorg/telegram/ui/LinkManager;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 568
    move-result-object v0

    .line 569
    if-eqz v0, :cond_1e

    .line 571
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareActivity;->openCameraScanActivity(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 574
    return v17

    .line 575
    :cond_1e
    const-string v0, "share"

    .line 577
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 580
    move-result v0

    .line 581
    if-eqz v0, :cond_1f

    .line 583
    new-instance v0, Landroid/os/Bundle;

    .line 585
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 588
    invoke-virtual {v1}, Lorg/telegram/ui/LinkManager;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 591
    move-result-object v2

    .line 592
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 595
    move-result-wide v2

    .line 596
    invoke-virtual {v0, v5, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 599
    new-instance v2, Lorg/telegram/ui/LinkManager$2;

    .line 601
    invoke-direct {v2, v1, v0}, Lorg/telegram/ui/LinkManager$2;-><init>(Lorg/telegram/ui/LinkManager;Landroid/os/Bundle;)V

    .line 604
    invoke-direct {v1, v2}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 607
    const/16 v17, 0x1

    .line 609
    return v17

    .line 610
    :cond_1f
    const/16 v17, 0x1

    .line 612
    new-instance v0, Landroid/os/Bundle;

    .line 614
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 617
    invoke-virtual {v1}, Lorg/telegram/ui/LinkManager;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 620
    move-result-object v2

    .line 621
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 624
    move-result-wide v2

    .line 625
    invoke-virtual {v0, v5, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 628
    new-instance v2, Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 630
    invoke-direct {v2, v0}, Lorg/telegram/ui/QrShare/QrShareActivity;-><init>(Landroid/os/Bundle;)V

    .line 633
    invoke-direct {v1, v2}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 636
    return v17

    .line 637
    :cond_20
    const-string v6, "chat"

    .line 639
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 642
    move-result v6

    .line 643
    const-string v8, "clear-cache"

    .line 645
    if-eqz v6, :cond_2b

    .line 647
    const-string v6, "browser"

    .line 649
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 652
    move-result v6

    .line 653
    if-eqz v6, :cond_2b

    .line 655
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 658
    move-result v0

    .line 659
    if-eqz v0, :cond_21

    .line 661
    new-instance v0, Lorg/telegram/ui/ThemeActivity;

    .line 663
    const/4 v2, 0x0

    .line 664
    invoke-direct {v0, v2}, Lorg/telegram/ui/ThemeActivity;-><init>(I)V

    .line 667
    invoke-direct {v1, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 670
    const-string v0, "browserRow"

    .line 672
    invoke-direct {v1, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 675
    const/16 v17, 0x1

    .line 677
    return v17

    .line 678
    :cond_21
    new-instance v0, Lorg/telegram/ui/web/WebBrowserSettings;

    .line 680
    const/4 v2, 0x0

    .line 681
    invoke-direct {v0, v2}, Lorg/telegram/ui/web/WebBrowserSettings;-><init>(Lorg/telegram/messenger/Utilities$Callback;)V

    .line 684
    invoke-direct {v1, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 687
    const-string v0, "enable-browser"

    .line 689
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 692
    move-result v0

    .line 693
    if-eqz v0, :cond_22

    .line 695
    const-string v0, "enableRow"

    .line 697
    invoke-direct {v1, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 700
    :cond_22
    const-string v0, "clear-cookies"

    .line 702
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 705
    move-result v0

    .line 706
    if-eqz v0, :cond_23

    .line 708
    const-string v0, "clearCookiesRow"

    .line 710
    invoke-direct {v1, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 713
    :cond_23
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 716
    move-result v0

    .line 717
    if-eqz v0, :cond_24

    .line 719
    const-string v0, "clearCacheRow"

    .line 721
    invoke-direct {v1, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 724
    :cond_24
    const-string v0, "history"

    .line 726
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 729
    move-result v0

    .line 730
    if-eqz v0, :cond_25

    .line 732
    const-string v0, "historyRow"

    .line 734
    invoke-direct {v1, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 737
    :cond_25
    const-string v0, "clear-history"

    .line 739
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 742
    move-result v0

    .line 743
    if-eqz v0, :cond_26

    .line 745
    const-string v0, "clearHistoryRow"

    .line 747
    invoke-direct {v1, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 750
    :cond_26
    const-string v0, "never-open"

    .line 752
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 755
    move-result v0

    .line 756
    if-eqz v0, :cond_27

    .line 758
    const-string v0, "neverOpenRow"

    .line 760
    invoke-direct {v1, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 763
    :cond_27
    const-string v0, "clear-list"

    .line 765
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 768
    move-result v0

    .line 769
    if-eqz v0, :cond_28

    .line 771
    const-string v0, "clearListRow"

    .line 773
    invoke-direct {v1, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 776
    :cond_28
    invoke-virtual {v14, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 779
    move-result v0

    .line 780
    if-eqz v0, :cond_29

    .line 782
    const-string v0, "searchRow"

    .line 784
    invoke-direct {v1, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 787
    const/16 v17, 0x1

    .line 789
    return v17

    .line 790
    :cond_29
    move-object v10, v1

    .line 791
    :cond_2a
    :goto_6
    const/4 v5, 0x1

    .line 792
    goto/16 :goto_10

    .line 794
    :cond_2b
    const-string v6, "edit"

    .line 796
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 799
    move-result v14

    .line 800
    move-object/from16 v18, v0

    .line 802
    const-string v0, "birthdayRow"

    .line 804
    move-object/from16 v19, v7

    .line 806
    const-string v7, "bioRow"

    .line 808
    move/from16 v20, v14

    .line 810
    const-string v14, "bio"

    .line 812
    move-object/from16 v21, v12

    .line 814
    const-string v12, "birthday"

    .line 816
    if-eqz v20, :cond_35

    .line 818
    new-instance v2, Lorg/telegram/ui/UserInfoActivity;

    .line 820
    invoke-direct {v2}, Lorg/telegram/ui/UserInfoActivity;-><init>()V

    .line 823
    invoke-direct {v1, v2}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 826
    const-string v2, "first-name"

    .line 828
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 831
    move-result v2

    .line 832
    if-eqz v2, :cond_2c

    .line 834
    const-string v2, "firstNameRow"

    .line 836
    invoke-direct {v1, v2}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 839
    :cond_2c
    const-string v2, "last-name"

    .line 841
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 844
    move-result v2

    .line 845
    if-eqz v2, :cond_2d

    .line 847
    const-string v2, "lastNameRow"

    .line 849
    invoke-direct {v1, v2}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 852
    :cond_2d
    invoke-virtual {v14, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 855
    move-result v2

    .line 856
    if-eqz v2, :cond_2e

    .line 858
    invoke-direct {v1, v7}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 861
    :cond_2e
    invoke-virtual {v12, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 864
    move-result v2

    .line 865
    if-eqz v2, :cond_2f

    .line 867
    invoke-direct {v1, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 870
    :cond_2f
    const-string v0, "change-number"

    .line 872
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 875
    move-result v0

    .line 876
    if-eqz v0, :cond_30

    .line 878
    const-string v0, "numberRow"

    .line 880
    invoke-direct {v1, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 883
    :cond_30
    const-string v0, "username"

    .line 885
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 888
    move-result v0

    .line 889
    if-eqz v0, :cond_31

    .line 891
    const-string v0, "usernameRow"

    .line 893
    invoke-direct {v1, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 896
    :cond_31
    const-string v0, "channel"

    .line 898
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 901
    move-result v0

    .line 902
    if-eqz v0, :cond_32

    .line 904
    const-string v0, "channelRow"

    .line 906
    invoke-direct {v1, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 909
    :cond_32
    const-string v0, "add-account"

    .line 911
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 914
    move-result v0

    .line 915
    if-eqz v0, :cond_33

    .line 917
    const-string v0, "addAccountRow"

    .line 919
    invoke-direct {v1, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 922
    :cond_33
    const-string v0, "log-out"

    .line 924
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 927
    move-result v0

    .line 928
    if-eqz v0, :cond_34

    .line 930
    const-string v0, "logoutRow"

    .line 932
    invoke-direct {v1, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 935
    const/16 v17, 0x1

    .line 937
    return v17

    .line 938
    :cond_34
    const/16 v17, 0x1

    .line 940
    move-object v10, v1

    .line 941
    :goto_7
    move/from16 v5, v17

    .line 943
    goto/16 :goto_10

    .line 945
    :cond_35
    move-object/from16 v20, v11

    .line 947
    const/16 v17, 0x1

    .line 949
    const-string v11, "my-profile"

    .line 951
    invoke-virtual {v11, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 954
    move-result v11

    .line 955
    move/from16 v22, v11

    .line 957
    const-string v11, "gifts"

    .line 959
    if-eqz v22, :cond_3a

    .line 961
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 964
    move-result v0

    .line 965
    if-eqz v0, :cond_36

    .line 967
    new-instance v0, Lorg/telegram/ui/UserInfoActivity;

    .line 969
    invoke-direct {v0}, Lorg/telegram/ui/UserInfoActivity;-><init>()V

    .line 972
    invoke-direct {v1, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 975
    return v17

    .line 976
    :cond_36
    new-instance v0, Landroid/os/Bundle;

    .line 978
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 981
    invoke-virtual {v1}, Lorg/telegram/ui/LinkManager;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 984
    move-result-object v2

    .line 985
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 988
    move-result-wide v2

    .line 989
    invoke-virtual {v0, v5, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 992
    const-string v2, "my_profile"

    .line 994
    move/from16 v5, v17

    .line 996
    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 999
    invoke-virtual {v11, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1002
    move-result v2

    .line 1003
    if-eqz v2, :cond_37

    .line 1005
    const-string v2, "open_gifts"

    .line 1007
    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1010
    :cond_37
    new-instance v2, Lorg/telegram/ui/ProfileActivity;

    .line 1012
    invoke-direct {v2, v0}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;)V

    .line 1015
    invoke-virtual {v11, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1018
    move-result v0

    .line 1019
    if-eqz v0, :cond_38

    .line 1021
    new-instance v0, Lorg/telegram/ui/vl;

    .line 1023
    const/4 v3, 0x2

    .line 1024
    invoke-direct {v0, v2, v3}, Lorg/telegram/ui/vl;-><init>(Lorg/telegram/ui/ProfileActivity;I)V

    .line 1027
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->whenFullyVisible(Ljava/lang/Runnable;)V

    .line 1030
    :cond_38
    const-string v0, "posts"

    .line 1032
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1035
    move-result v0

    .line 1036
    if-eqz v0, :cond_39

    .line 1038
    new-instance v0, Lorg/telegram/ui/vl;

    .line 1040
    const/4 v3, 0x3

    .line 1041
    invoke-direct {v0, v2, v3}, Lorg/telegram/ui/vl;-><init>(Lorg/telegram/ui/ProfileActivity;I)V

    .line 1044
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->whenFullyVisible(Ljava/lang/Runnable;)V

    .line 1047
    :cond_39
    invoke-direct {v1, v2}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 1050
    const/16 v17, 0x1

    .line 1052
    return v17

    .line 1053
    :cond_3a
    const-string v5, "notifications"

    .line 1055
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1058
    move-result v5

    .line 1059
    const-string v6, "reset"

    .line 1061
    const-string v1, "stories"

    .line 1063
    move/from16 v22, v5

    .line 1065
    const-string v5, "channels"

    .line 1067
    move-object/from16 v23, v13

    .line 1069
    const-string v13, "groups"

    .line 1071
    if-eqz v22, :cond_53

    .line 1073
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1076
    move-result v0

    .line 1077
    const-string v2, "reactions"

    .line 1079
    const-string v3, "private-chats"

    .line 1081
    if-nez v0, :cond_3b

    .line 1083
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1086
    move-result v0

    .line 1087
    if-nez v0, :cond_3c

    .line 1089
    invoke-virtual {v13, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1092
    move-result v0

    .line 1093
    if-nez v0, :cond_3c

    .line 1095
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1098
    move-result v0

    .line 1099
    if-nez v0, :cond_3c

    .line 1101
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1104
    move-result v0

    .line 1105
    if-nez v0, :cond_3c

    .line 1107
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1110
    move-result v0

    .line 1111
    if-eqz v0, :cond_3b

    .line 1113
    goto :goto_8

    .line 1114
    :cond_3b
    move-object/from16 v0, p0

    .line 1116
    goto :goto_a

    .line 1117
    :cond_3c
    :goto_8
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1120
    move-result v0

    .line 1121
    if-eqz v0, :cond_3d

    .line 1123
    const/4 v3, 0x1

    .line 1124
    goto :goto_9

    .line 1125
    :cond_3d
    invoke-virtual {v13, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1128
    move-result v0

    .line 1129
    if-eqz v0, :cond_3f

    .line 1131
    :cond_3e
    const/4 v3, 0x0

    .line 1132
    goto :goto_9

    .line 1133
    :cond_3f
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1136
    move-result v0

    .line 1137
    if-eqz v0, :cond_40

    .line 1139
    const/4 v3, 0x2

    .line 1140
    goto :goto_9

    .line 1141
    :cond_40
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1144
    move-result v0

    .line 1145
    if-eqz v0, :cond_41

    .line 1147
    const/4 v3, 0x3

    .line 1148
    goto :goto_9

    .line 1149
    :cond_41
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1152
    move-result v0

    .line 1153
    if-eqz v0, :cond_3e

    .line 1155
    const/4 v3, 0x4

    .line 1156
    :goto_9
    new-instance v2, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1158
    invoke-direct {v2}, Lorg/telegram/ui/NotificationsSettingsActivity;-><init>()V

    .line 1161
    invoke-direct/range {p0 .. p0}, Lorg/telegram/ui/LinkManager;->init()V

    .line 1164
    new-instance v0, Lorg/telegram/ui/ju;

    .line 1166
    const/16 v5, 0xc

    .line 1168
    move-object/from16 v1, p0

    .line 1170
    move-object/from16 v4, v19

    .line 1172
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/ju;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 1175
    move-object/from16 v28, v1

    .line 1177
    move-object v1, v0

    .line 1178
    move-object/from16 v0, v28

    .line 1180
    invoke-virtual {v2, v1}, Lorg/telegram/ui/NotificationsSettingsActivity;->loadExceptions(Ljava/lang/Runnable;)V

    .line 1183
    const/16 v17, 0x1

    .line 1185
    return v17

    .line 1186
    :goto_a
    new-instance v7, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1188
    invoke-direct {v7}, Lorg/telegram/ui/NotificationsSettingsActivity;-><init>()V

    .line 1191
    invoke-direct {v0, v7}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 1194
    const-string v7, "accounts"

    .line 1196
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1199
    move-result v7

    .line 1200
    if-eqz v7, :cond_42

    .line 1202
    const-string v7, "accountsAllRow"

    .line 1204
    invoke-direct {v0, v7}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 1207
    :cond_42
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1210
    move-result v3

    .line 1211
    if-eqz v3, :cond_43

    .line 1213
    const-string v3, "privateRow"

    .line 1215
    invoke-direct {v0, v3}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 1218
    :cond_43
    invoke-virtual {v13, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1221
    move-result v3

    .line 1222
    if-eqz v3, :cond_44

    .line 1224
    const-string v3, "groupRow"

    .line 1226
    invoke-direct {v0, v3}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 1229
    :cond_44
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1232
    move-result v3

    .line 1233
    if-eqz v3, :cond_45

    .line 1235
    const-string v3, "channelsRow"

    .line 1237
    invoke-direct {v0, v3}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 1240
    :cond_45
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1243
    move-result v1

    .line 1244
    if-eqz v1, :cond_46

    .line 1246
    const-string v1, "storiesRow"

    .line 1248
    invoke-direct {v0, v1}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 1251
    :cond_46
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1254
    move-result v1

    .line 1255
    if-eqz v1, :cond_47

    .line 1257
    const-string v1, "reactionsRow"

    .line 1259
    invoke-direct {v0, v1}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 1262
    :cond_47
    const-string v1, "in-app-sounds"

    .line 1264
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1267
    move-result v1

    .line 1268
    if-eqz v1, :cond_48

    .line 1270
    const-string v1, "inappSoundRow"

    .line 1272
    invoke-direct {v0, v1}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 1275
    :cond_48
    const-string v1, "in-app-vibrate"

    .line 1277
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1280
    move-result v1

    .line 1281
    if-eqz v1, :cond_49

    .line 1283
    const-string v1, "inappVibrateRow"

    .line 1285
    invoke-direct {v0, v1}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 1288
    :cond_49
    const-string v1, "in-app-preview"

    .line 1290
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1293
    move-result v1

    .line 1294
    if-eqz v1, :cond_4a

    .line 1296
    const-string v1, "inappPreviewRow"

    .line 1298
    invoke-direct {v0, v1}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 1301
    :cond_4a
    const-string v1, "in-chat-sounds"

    .line 1303
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1306
    move-result v1

    .line 1307
    if-eqz v1, :cond_4b

    .line 1309
    const-string v1, "inchatSoundRow"

    .line 1311
    invoke-direct {v0, v1}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 1314
    :cond_4b
    const-string v1, "in-app-popup"

    .line 1316
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1319
    move-result v1

    .line 1320
    if-eqz v1, :cond_4c

    .line 1322
    const-string v1, "inappPriorityRow"

    .line 1324
    invoke-direct {v0, v1}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 1327
    :cond_4c
    const-string v1, "show-badge-icon"

    .line 1329
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1332
    move-result v1

    .line 1333
    if-eqz v1, :cond_4d

    .line 1335
    const-string v1, "badgeNumberShowRow"

    .line 1337
    invoke-direct {v0, v1}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 1340
    :cond_4d
    const-string v1, "include-muted-chats"

    .line 1342
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1345
    move-result v1

    .line 1346
    if-eqz v1, :cond_4e

    .line 1348
    const-string v1, "badgeNumberMutedRow"

    .line 1350
    invoke-direct {v0, v1}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 1353
    :cond_4e
    const-string v1, "count-unread-messages"

    .line 1355
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1358
    move-result v1

    .line 1359
    if-eqz v1, :cond_4f

    .line 1361
    const-string v1, "badgeNumberMessagesRow"

    .line 1363
    invoke-direct {v0, v1}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 1366
    :cond_4f
    const-string v1, "new-contacts"

    .line 1368
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1371
    move-result v1

    .line 1372
    if-eqz v1, :cond_50

    .line 1374
    const-string v1, "contactJoinedRow"

    .line 1376
    invoke-direct {v0, v1}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 1379
    :cond_50
    const-string v1, "pinned-messages"

    .line 1381
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1384
    move-result v1

    .line 1385
    if-eqz v1, :cond_51

    .line 1387
    const-string v1, "pinnedMessageRow"

    .line 1389
    invoke-direct {v0, v1}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 1392
    :cond_51
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1395
    move-result v1

    .line 1396
    if-eqz v1, :cond_52

    .line 1398
    const-string v1, "resetNotificationsRow"

    .line 1400
    invoke-direct {v0, v1}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 1403
    const/16 v17, 0x1

    .line 1405
    return v17

    .line 1406
    :cond_52
    move-object v10, v0

    .line 1407
    goto/16 :goto_6

    .line 1409
    :cond_53
    move-object/from16 v22, v5

    .line 1411
    move-object/from16 v24, v13

    .line 1413
    move-object/from16 v5, v19

    .line 1415
    move-object/from16 v19, v10

    .line 1417
    move-object/from16 v10, p0

    .line 1419
    const-string v13, "privacy"

    .line 1421
    invoke-virtual {v13, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1424
    move-result v13

    .line 1425
    move/from16 v25, v13

    .line 1427
    if-eqz v25, :cond_93

    .line 1429
    const-string v1, "data-settings"

    .line 1431
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1434
    move-result v1

    .line 1435
    if-eqz v1, :cond_54

    .line 1437
    const-string v1, "delete-cloud-drafts"

    .line 1439
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1442
    move-result v1

    .line 1443
    if-eqz v1, :cond_54

    .line 1445
    new-instance v0, Lorg/telegram/ui/DataSettingsActivity;

    .line 1447
    invoke-direct {v0}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 1450
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 1453
    const-string v0, "clearDraftsRow"

    .line 1455
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 1458
    const/4 v1, 0x1

    .line 1459
    return v1

    .line 1460
    :cond_54
    const/4 v1, 0x1

    .line 1461
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1464
    move-result v3

    .line 1465
    if-nez v3, :cond_55

    .line 1467
    const-string v3, "blocked"

    .line 1469
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1472
    move-result v3

    .line 1473
    if-eqz v3, :cond_55

    .line 1475
    new-instance v0, Lorg/telegram/ui/PrivacyUsersActivity;

    .line 1477
    invoke-direct {v0}, Lorg/telegram/ui/PrivacyUsersActivity;-><init>()V

    .line 1480
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 1483
    return v1

    .line 1484
    :cond_55
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1487
    move-result v3

    .line 1488
    if-nez v3, :cond_57

    .line 1490
    const-string v3, "active-websites"

    .line 1492
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1495
    move-result v3

    .line 1496
    if-eqz v3, :cond_57

    .line 1498
    new-instance v0, Lorg/telegram/ui/SessionsActivity;

    .line 1500
    invoke-direct {v0, v1}, Lorg/telegram/ui/SessionsActivity;-><init>(I)V

    .line 1503
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 1506
    const-string v0, "disconnect-all"

    .line 1508
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1511
    move-result v0

    .line 1512
    if-eqz v0, :cond_56

    .line 1514
    invoke-direct {v10, v15}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 1517
    return v1

    .line 1518
    :cond_56
    move v5, v1

    .line 1519
    goto/16 :goto_10

    .line 1521
    :cond_57
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1524
    move-result v1

    .line 1525
    if-nez v1, :cond_59

    .line 1527
    const-string v1, "passcode"

    .line 1529
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1532
    move-result v1

    .line 1533
    if-eqz v1, :cond_59

    .line 1535
    new-instance v0, Lorg/telegram/ui/yl;

    .line 1537
    const/4 v1, 0x3

    .line 1538
    invoke-direct {v0, v10, v5, v1}, Lorg/telegram/ui/yl;-><init>(Lorg/telegram/ui/LinkManager;Ljava/lang/String;I)V

    .line 1541
    invoke-static {}, Lorg/telegram/ui/PasscodeActivity;->determineOpenFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 1544
    move-result-object v1

    .line 1545
    invoke-direct {v10, v1}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 1548
    instance-of v2, v1, Lorg/telegram/ui/ActionIntroActivity;

    .line 1550
    if-eqz v2, :cond_58

    .line 1552
    check-cast v1, Lorg/telegram/ui/ActionIntroActivity;

    .line 1554
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionIntroActivity;->setOnOpenedSettings(Ljava/lang/Runnable;)V

    .line 1557
    const/16 v17, 0x1

    .line 1559
    return v17

    .line 1560
    :cond_58
    const/16 v17, 0x1

    .line 1562
    instance-of v2, v1, Lorg/telegram/ui/PasscodeActivity;

    .line 1564
    if-eqz v2, :cond_2a

    .line 1566
    check-cast v1, Lorg/telegram/ui/PasscodeActivity;

    .line 1568
    invoke-virtual {v1, v0}, Lorg/telegram/ui/PasscodeActivity;->setOnOpenedSettings(Ljava/lang/Runnable;)V

    .line 1571
    return v17

    .line 1572
    :cond_59
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1575
    move-result v1

    .line 1576
    if-nez v1, :cond_5a

    .line 1578
    const-string v1, "2sv"

    .line 1580
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1583
    move-result v1

    .line 1584
    if-eqz v1, :cond_5a

    .line 1586
    invoke-direct {v10}, Lorg/telegram/ui/LinkManager;->init()V

    .line 1589
    invoke-virtual {v10}, Lorg/telegram/ui/LinkManager;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1592
    move-result-object v0

    .line 1593
    new-instance v1, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 1595
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_account$getPassword;-><init>()V

    .line 1598
    new-instance v2, Lorg/telegram/ui/m9;

    .line 1600
    const/16 v3, 0x1c

    .line 1602
    invoke-direct {v2, v10, v5, v3}, Lorg/telegram/ui/m9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1605
    const/16 v3, 0xa

    .line 1607
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 1610
    move-result v0

    .line 1611
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->setRequestId(I)V

    .line 1614
    const/16 v17, 0x1

    .line 1616
    return v17

    .line 1617
    :cond_5a
    const/16 v3, 0xa

    .line 1619
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1622
    move-result v1

    .line 1623
    if-nez v1, :cond_5b

    .line 1625
    const-string v1, "passkey"

    .line 1627
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1630
    move-result v1

    .line 1631
    if-eqz v1, :cond_5b

    .line 1633
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1635
    const/16 v6, 0x1c

    .line 1637
    if-lt v1, v6, :cond_5b

    .line 1639
    invoke-direct {v10}, Lorg/telegram/ui/LinkManager;->init()V

    .line 1642
    invoke-virtual {v10}, Lorg/telegram/ui/LinkManager;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1645
    move-result-object v0

    .line 1646
    new-instance v1, Lorg/telegram/tgnet/tl/TL_account$getPasskeys;

    .line 1648
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_account$getPasskeys;-><init>()V

    .line 1651
    new-instance v2, Lorg/telegram/ui/tl;

    .line 1653
    invoke-direct {v2}, Lorg/telegram/ui/tl;-><init>()V

    .line 1656
    new-instance v3, Lorg/telegram/ui/ul;

    .line 1658
    const/4 v4, 0x0

    .line 1659
    invoke-direct {v3, v10, v5, v4}, Lorg/telegram/ui/ul;-><init>(Lorg/telegram/ui/LinkManager;Ljava/lang/String;I)V

    .line 1662
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 1665
    move-result v0

    .line 1666
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->setRequestId(I)V

    .line 1669
    const/16 v17, 0x1

    .line 1671
    return v17

    .line 1672
    :cond_5b
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1675
    move-result v1

    .line 1676
    if-nez v1, :cond_5c

    .line 1678
    const-string v1, "auto-delete"

    .line 1680
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1683
    move-result v1

    .line 1684
    if-eqz v1, :cond_5c

    .line 1686
    invoke-virtual {v10}, Lorg/telegram/ui/LinkManager;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 1689
    move-result-object v1

    .line 1690
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->getGlobalTTl()I

    .line 1693
    move-result v1

    .line 1694
    if-ltz v1, :cond_5c

    .line 1696
    new-instance v0, Lorg/telegram/ui/AutoDeleteMessagesActivity;

    .line 1698
    invoke-direct {v0}, Lorg/telegram/ui/AutoDeleteMessagesActivity;-><init>()V

    .line 1701
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 1704
    const/16 v17, 0x1

    .line 1706
    return v17

    .line 1707
    :cond_5c
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1710
    move-result v1

    .line 1711
    const-string v6, "invites"

    .line 1713
    const-string v8, "voice"

    .line 1715
    const-string v15, "forwards"

    .line 1717
    const-string v3, "saved-music"

    .line 1719
    const-string v13, "phone-number"

    .line 1721
    move/from16 v16, v1

    .line 1723
    const-string v1, "profile-photos"

    .line 1725
    move-object/from16 v26, v0

    .line 1727
    const-string v0, "last-seen"

    .line 1729
    move-object/from16 v27, v7

    .line 1731
    const-string v7, "messages"

    .line 1733
    if-nez v16, :cond_77

    .line 1735
    invoke-virtual {v13, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1738
    move-result v16

    .line 1739
    if-nez v16, :cond_5d

    .line 1741
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1744
    move-result v16

    .line 1745
    if-nez v16, :cond_5d

    .line 1747
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1750
    move-result v16

    .line 1751
    if-nez v16, :cond_5d

    .line 1753
    invoke-virtual {v14, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1756
    move-result v16

    .line 1757
    if-nez v16, :cond_5d

    .line 1759
    invoke-virtual {v11, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1762
    move-result v16

    .line 1763
    if-nez v16, :cond_5d

    .line 1765
    invoke-virtual {v12, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1768
    move-result v16

    .line 1769
    if-nez v16, :cond_5d

    .line 1771
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1774
    move-result v16

    .line 1775
    if-nez v16, :cond_5d

    .line 1777
    invoke-virtual {v15, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1780
    move-result v16

    .line 1781
    if-nez v16, :cond_5d

    .line 1783
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1786
    move-result v16

    .line 1787
    if-nez v16, :cond_5d

    .line 1789
    invoke-virtual {v8, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1792
    move-result v16

    .line 1793
    if-nez v16, :cond_5d

    .line 1795
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1798
    move-result v16

    .line 1799
    if-nez v16, :cond_5d

    .line 1801
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1804
    move-result v16

    .line 1805
    if-eqz v16, :cond_77

    .line 1807
    :cond_5d
    invoke-virtual {v13, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1810
    move-result v13

    .line 1811
    if-eqz v13, :cond_5e

    .line 1813
    const/4 v2, 0x6

    .line 1814
    goto/16 :goto_b

    .line 1816
    :cond_5e
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1819
    move-result v13

    .line 1820
    if-eqz v13, :cond_60

    .line 1822
    :cond_5f
    const/4 v2, 0x0

    .line 1823
    goto/16 :goto_b

    .line 1825
    :cond_60
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1828
    move-result v13

    .line 1829
    if-eqz v13, :cond_61

    .line 1831
    const/4 v2, 0x4

    .line 1832
    goto :goto_b

    .line 1833
    :cond_61
    invoke-virtual {v14, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1836
    move-result v13

    .line 1837
    if-eqz v13, :cond_62

    .line 1839
    const/16 v2, 0x9

    .line 1841
    goto :goto_b

    .line 1842
    :cond_62
    invoke-virtual {v11, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1845
    move-result v13

    .line 1846
    if-eqz v13, :cond_63

    .line 1848
    const/16 v2, 0xc

    .line 1850
    goto :goto_b

    .line 1851
    :cond_63
    invoke-virtual {v12, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1854
    move-result v13

    .line 1855
    if-eqz v13, :cond_64

    .line 1857
    const/16 v2, 0xb

    .line 1859
    goto :goto_b

    .line 1860
    :cond_64
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1863
    move-result v3

    .line 1864
    if-eqz v3, :cond_65

    .line 1866
    const/16 v2, 0xe

    .line 1868
    goto :goto_b

    .line 1869
    :cond_65
    invoke-virtual {v15, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1872
    move-result v3

    .line 1873
    if-eqz v3, :cond_66

    .line 1875
    const/4 v2, 0x5

    .line 1876
    goto :goto_b

    .line 1877
    :cond_66
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1880
    move-result v2

    .line 1881
    if-eqz v2, :cond_68

    .line 1883
    const-string v2, "p2p"

    .line 1885
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1888
    move-result v2

    .line 1889
    if-eqz v2, :cond_67

    .line 1891
    const/4 v2, 0x3

    .line 1892
    goto :goto_b

    .line 1893
    :cond_67
    const/4 v2, 0x2

    .line 1894
    goto :goto_b

    .line 1895
    :cond_68
    invoke-virtual {v8, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1898
    move-result v2

    .line 1899
    if-eqz v2, :cond_69

    .line 1901
    const/16 v2, 0x8

    .line 1903
    goto :goto_b

    .line 1904
    :cond_69
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1907
    move-result v2

    .line 1908
    if-eqz v2, :cond_6a

    .line 1910
    const/16 v2, 0xa

    .line 1912
    goto :goto_b

    .line 1913
    :cond_6a
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1916
    move-result v2

    .line 1917
    if-eqz v2, :cond_5f

    .line 1919
    const/4 v2, 0x1

    .line 1920
    :goto_b
    new-instance v3, Lorg/telegram/ui/PrivacyControlActivity;

    .line 1922
    invoke-direct {v3, v2}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(I)V

    .line 1925
    invoke-direct {v10, v3}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 1928
    invoke-virtual {v12, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1931
    move-result v2

    .line 1932
    if-eqz v2, :cond_6b

    .line 1934
    const-string v2, "add"

    .line 1936
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1939
    move-result v2

    .line 1940
    if-eqz v2, :cond_6b

    .line 1942
    const-string v2, "setBirthdayRow"

    .line 1944
    invoke-direct {v10, v2}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 1947
    :cond_6b
    const-string v2, "always-share"

    .line 1949
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1952
    move-result v2

    .line 1953
    if-nez v2, :cond_6c

    .line 1955
    const-string v2, "always-share"

    .line 1957
    invoke-virtual {v2, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1960
    move-result v2

    .line 1961
    if-nez v2, :cond_6c

    .line 1963
    const-string v2, "always"

    .line 1965
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1968
    move-result v2

    .line 1969
    if-nez v2, :cond_6c

    .line 1971
    const-string v2, "always"

    .line 1973
    invoke-virtual {v2, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1976
    move-result v2

    .line 1977
    if-eqz v2, :cond_6d

    .line 1979
    :cond_6c
    const-string v2, "everybodyRow"

    .line 1981
    invoke-direct {v10, v2}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 1984
    :cond_6d
    const-string v2, "never-share"

    .line 1986
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1989
    move-result v2

    .line 1990
    if-nez v2, :cond_6e

    .line 1992
    const-string v2, "never-share"

    .line 1994
    invoke-virtual {v2, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1997
    move-result v2

    .line 1998
    if-nez v2, :cond_6e

    .line 2000
    const-string v2, "never"

    .line 2002
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2005
    move-result v2

    .line 2006
    if-nez v2, :cond_6e

    .line 2008
    const-string v2, "never"

    .line 2010
    invoke-virtual {v2, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2013
    move-result v2

    .line 2014
    if-eqz v2, :cond_6f

    .line 2016
    :cond_6e
    const-string v2, "nobodyRow"

    .line 2018
    invoke-direct {v10, v2}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2021
    :cond_6f
    invoke-virtual {v11, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2024
    move-result v2

    .line 2025
    if-eqz v2, :cond_70

    .line 2027
    const-string v2, "show-icon"

    .line 2029
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2032
    move-result v2

    .line 2033
    if-eqz v2, :cond_70

    .line 2035
    const-string v2, "showGiftIconRow"

    .line 2037
    invoke-direct {v10, v2}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2040
    :cond_70
    invoke-virtual {v11, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2043
    move-result v2

    .line 2044
    if-eqz v2, :cond_71

    .line 2046
    const-string v2, "accepted-types"

    .line 2048
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2051
    move-result v2

    .line 2052
    if-eqz v2, :cond_71

    .line 2054
    const-string v2, "giftTypesHeaderRow"

    .line 2056
    invoke-direct {v10, v2}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2059
    :cond_71
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2062
    move-result v2

    .line 2063
    if-eqz v2, :cond_72

    .line 2065
    const-string v2, "set-price"

    .line 2067
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2070
    move-result v2

    .line 2071
    if-eqz v2, :cond_72

    .line 2073
    const-string v2, "priceRow"

    .line 2075
    invoke-direct {v10, v2}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2078
    :cond_72
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2081
    move-result v2

    .line 2082
    if-eqz v2, :cond_73

    .line 2084
    const-string v2, "remove-fee"

    .line 2086
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2089
    move-result v2

    .line 2090
    if-eqz v2, :cond_73

    .line 2092
    const-string v2, "alwaysShareRow"

    .line 2094
    invoke-direct {v10, v2}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2097
    :cond_73
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2100
    move-result v0

    .line 2101
    if-eqz v0, :cond_74

    .line 2103
    const-string v0, "hide-read-time"

    .line 2105
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2108
    move-result v0

    .line 2109
    if-eqz v0, :cond_74

    .line 2111
    const-string v0, "readRow"

    .line 2113
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2116
    :cond_74
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2119
    move-result v0

    .line 2120
    if-eqz v0, :cond_2a

    .line 2122
    const-string v0, "set-public"

    .line 2124
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2127
    move-result v0

    .line 2128
    if-eqz v0, :cond_75

    .line 2130
    const-string v0, "photoForRestRow"

    .line 2132
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2135
    :cond_75
    const-string v0, "update-public"

    .line 2137
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2140
    move-result v0

    .line 2141
    if-eqz v0, :cond_76

    .line 2143
    const-string v0, "photoForRestRow"

    .line 2145
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2148
    :cond_76
    const-string v0, "remove-public"

    .line 2150
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2153
    move-result v0

    .line 2154
    if-eqz v0, :cond_2a

    .line 2156
    const-string v0, "currentPhotoForRestRow"

    .line 2158
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2161
    const/16 v17, 0x1

    .line 2163
    return v17

    .line 2164
    :cond_77
    iget v9, v10, Lorg/telegram/ui/LinkManager;->currentAccount:I

    .line 2166
    invoke-static {v9}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 2169
    move-result-object v9

    .line 2170
    iget-boolean v9, v9, Lorg/telegram/messenger/MessagesController;->autoarchiveAvailable:Z

    .line 2172
    if-nez v9, :cond_78

    .line 2174
    const-string v9, "archive-and-mute"

    .line 2176
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2179
    move-result v9

    .line 2180
    if-eqz v9, :cond_78

    .line 2182
    goto/16 :goto_6

    .line 2184
    :cond_78
    new-instance v9, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 2186
    invoke-direct {v9}, Lorg/telegram/ui/PrivacySettingsActivity;-><init>()V

    .line 2189
    invoke-direct {v10, v9}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 2192
    const-string v9, "blocked"

    .line 2194
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2197
    move-result v9

    .line 2198
    if-eqz v9, :cond_79

    .line 2200
    const-string v9, "blockedRow"

    .line 2202
    invoke-direct {v10, v9}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2205
    :cond_79
    const-string v9, "active-websites"

    .line 2207
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2210
    move-result v9

    .line 2211
    if-eqz v9, :cond_7a

    .line 2213
    const-string v9, "webSessionsRow"

    .line 2215
    invoke-direct {v10, v9}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2218
    :cond_7a
    const-string v9, "passcode"

    .line 2220
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2223
    move-result v9

    .line 2224
    if-eqz v9, :cond_7b

    .line 2226
    const-string v9, "passcodeRow"

    .line 2228
    invoke-direct {v10, v9}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2231
    :cond_7b
    const-string v9, "2sv"

    .line 2233
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2236
    move-result v9

    .line 2237
    if-eqz v9, :cond_7c

    .line 2239
    const-string v9, "passwordRow"

    .line 2241
    invoke-direct {v10, v9}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2244
    :cond_7c
    const-string v9, "passkey"

    .line 2246
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2249
    move-result v9

    .line 2250
    if-eqz v9, :cond_7d

    .line 2252
    const-string v9, "passkeysRow"

    .line 2254
    invoke-direct {v10, v9}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2257
    :cond_7d
    const-string v9, "auto-delete"

    .line 2259
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2262
    move-result v9

    .line 2263
    if-eqz v9, :cond_7e

    .line 2265
    const-string v9, "autoDeleteMesages"

    .line 2267
    invoke-direct {v10, v9}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2270
    :cond_7e
    const-string v9, "login-email"

    .line 2272
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2275
    move-result v9

    .line 2276
    if-eqz v9, :cond_7f

    .line 2278
    const-string v9, "emailLoginRow"

    .line 2280
    invoke-direct {v10, v9}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2283
    :cond_7f
    invoke-virtual {v13, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2286
    move-result v9

    .line 2287
    if-eqz v9, :cond_80

    .line 2289
    const-string v9, "phoneNumberRow"

    .line 2291
    invoke-direct {v10, v9}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2294
    :cond_80
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2297
    move-result v0

    .line 2298
    if-eqz v0, :cond_81

    .line 2300
    const-string v0, "lastSeenRow"

    .line 2302
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2305
    :cond_81
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2308
    move-result v0

    .line 2309
    if-eqz v0, :cond_82

    .line 2311
    const-string v0, "profilePhotoRow"

    .line 2313
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2316
    :cond_82
    invoke-virtual {v14, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2319
    move-result v0

    .line 2320
    if-eqz v0, :cond_83

    .line 2322
    move-object/from16 v0, v27

    .line 2324
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2327
    :cond_83
    invoke-virtual {v11, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2330
    move-result v0

    .line 2331
    if-eqz v0, :cond_84

    .line 2333
    const-string v0, "giftsRow"

    .line 2335
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2338
    :cond_84
    invoke-virtual {v12, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2341
    move-result v0

    .line 2342
    if-eqz v0, :cond_85

    .line 2344
    move-object/from16 v0, v26

    .line 2346
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2349
    :cond_85
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2352
    move-result v0

    .line 2353
    if-eqz v0, :cond_86

    .line 2355
    const-string v0, "musicRow"

    .line 2357
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2360
    :cond_86
    invoke-virtual {v15, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2363
    move-result v0

    .line 2364
    if-eqz v0, :cond_87

    .line 2366
    const-string v0, "forwardsRow"

    .line 2368
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2371
    :cond_87
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2374
    move-result v0

    .line 2375
    if-eqz v0, :cond_88

    .line 2377
    const-string v0, "callsRow"

    .line 2379
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2382
    :cond_88
    invoke-virtual {v8, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2385
    move-result v0

    .line 2386
    if-eqz v0, :cond_89

    .line 2388
    const-string v0, "voicesRow"

    .line 2390
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2393
    :cond_89
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2396
    move-result v0

    .line 2397
    if-eqz v0, :cond_8a

    .line 2399
    const-string v0, "noncontactsRow"

    .line 2401
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2404
    :cond_8a
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2407
    move-result v0

    .line 2408
    if-eqz v0, :cond_8b

    .line 2410
    const-string v0, "groupsRow"

    .line 2412
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2415
    :cond_8b
    const-string v0, "self-destruct"

    .line 2417
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2420
    move-result v0

    .line 2421
    if-eqz v0, :cond_8c

    .line 2423
    const-string v0, "deleteAccountRow"

    .line 2425
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2428
    :cond_8c
    const-string v0, "archive-and-mute"

    .line 2430
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2433
    move-result v0

    .line 2434
    if-eqz v0, :cond_8d

    .line 2436
    const-string v0, "newChatsRow"

    .line 2438
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2441
    :cond_8d
    const-string v0, "data-settings"

    .line 2443
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2446
    move-result v0

    .line 2447
    if-eqz v0, :cond_2a

    .line 2449
    const-string v0, "sync-contacts"

    .line 2451
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2454
    move-result v0

    .line 2455
    if-eqz v0, :cond_8e

    .line 2457
    const-string v0, "contactsSyncRow"

    .line 2459
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2462
    :cond_8e
    const-string v0, "delete-synced"

    .line 2464
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2467
    move-result v0

    .line 2468
    if-eqz v0, :cond_8f

    .line 2470
    const-string v0, "contactsDeleteRow"

    .line 2472
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2475
    :cond_8f
    const-string v0, "suggest-contacts"

    .line 2477
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2480
    move-result v0

    .line 2481
    if-eqz v0, :cond_90

    .line 2483
    const-string v0, "contactsSuggestRow"

    .line 2485
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2488
    :cond_90
    const-string v0, "clear-payment-info"

    .line 2490
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2493
    move-result v0

    .line 2494
    if-eqz v0, :cond_91

    .line 2496
    const-string v0, "paymentsClearRow"

    .line 2498
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2501
    :cond_91
    const-string v0, "link-previews"

    .line 2503
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2506
    move-result v0

    .line 2507
    if-eqz v0, :cond_92

    .line 2509
    const-string v0, "secretWebpageRow"

    .line 2511
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2514
    :cond_92
    const-string v0, "map-provider"

    .line 2516
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2519
    move-result v0

    .line 2520
    if-eqz v0, :cond_2a

    .line 2522
    const-string v0, "secretMapRow"

    .line 2524
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2527
    const/16 v17, 0x1

    .line 2529
    return v17

    .line 2530
    :cond_93
    const-string v0, "data"

    .line 2532
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2535
    move-result v0

    .line 2536
    if-eqz v0, :cond_b4

    .line 2538
    const-string v0, "storage"

    .line 2540
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2543
    move-result v0

    .line 2544
    if-eqz v0, :cond_94

    .line 2546
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2549
    new-instance v0, Lorg/telegram/ui/CacheControlActivity;

    .line 2551
    invoke-direct {v0}, Lorg/telegram/ui/CacheControlActivity;-><init>()V

    .line 2554
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 2557
    const/16 v17, 0x1

    .line 2559
    return v17

    .line 2560
    :cond_94
    const-string v0, "usage"

    .line 2562
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2565
    move-result v0

    .line 2566
    const-string v2, "roaming"

    .line 2568
    const-string v3, "wifi"

    .line 2570
    const-string v7, "mobile"

    .line 2572
    if-eqz v0, :cond_98

    .line 2574
    new-instance v0, Lorg/telegram/ui/DataUsage2Activity;

    .line 2576
    invoke-direct {v0}, Lorg/telegram/ui/DataUsage2Activity;-><init>()V

    .line 2579
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 2582
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2585
    move-result v1

    .line 2586
    if-eqz v1, :cond_95

    .line 2588
    const/4 v1, 0x1

    .line 2589
    invoke-virtual {v0, v1}, Lorg/telegram/ui/DataUsage2Activity;->selectTab(I)V

    .line 2592
    :cond_95
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2595
    move-result v1

    .line 2596
    if-eqz v1, :cond_96

    .line 2598
    const/4 v8, 0x2

    .line 2599
    invoke-virtual {v0, v8}, Lorg/telegram/ui/DataUsage2Activity;->selectTab(I)V

    .line 2602
    :cond_96
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2605
    move-result v1

    .line 2606
    if-eqz v1, :cond_97

    .line 2608
    const/4 v1, 0x3

    .line 2609
    invoke-virtual {v0, v1}, Lorg/telegram/ui/DataUsage2Activity;->selectTab(I)V

    .line 2612
    :cond_97
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2615
    move-result v1

    .line 2616
    if-eqz v1, :cond_2a

    .line 2618
    invoke-virtual {v0}, Lorg/telegram/ui/DataUsage2Activity;->scrollToReset()V

    .line 2621
    const/16 v17, 0x1

    .line 2623
    return v17

    .line 2624
    :cond_98
    const/4 v8, 0x2

    .line 2625
    const-string v0, "auto-download"

    .line 2627
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2630
    move-result v0

    .line 2631
    if-eqz v0, :cond_a3

    .line 2633
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2636
    move-result v0

    .line 2637
    if-nez v0, :cond_9a

    .line 2639
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2642
    move-result v0

    .line 2643
    if-nez v0, :cond_9a

    .line 2645
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2648
    move-result v0

    .line 2649
    if-eqz v0, :cond_99

    .line 2651
    goto :goto_c

    .line 2652
    :cond_99
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2655
    move-result v0

    .line 2656
    if-eqz v0, :cond_a3

    .line 2658
    new-instance v0, Lorg/telegram/ui/DataSettingsActivity;

    .line 2660
    invoke-direct {v0}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 2663
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 2666
    const-string v0, "resetDownloadRow"

    .line 2668
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2671
    const/16 v17, 0x1

    .line 2673
    return v17

    .line 2674
    :cond_9a
    :goto_c
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2677
    move-result v0

    .line 2678
    if-eqz v0, :cond_9c

    .line 2680
    :cond_9b
    const/4 v2, 0x0

    .line 2681
    goto :goto_d

    .line 2682
    :cond_9c
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2685
    move-result v0

    .line 2686
    if-eqz v0, :cond_9d

    .line 2688
    const/4 v2, 0x1

    .line 2689
    goto :goto_d

    .line 2690
    :cond_9d
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2693
    move-result v0

    .line 2694
    if-eqz v0, :cond_9b

    .line 2696
    move v2, v8

    .line 2697
    :goto_d
    new-instance v0, Lorg/telegram/ui/DataAutoDownloadActivity;

    .line 2699
    invoke-direct {v0, v2}, Lorg/telegram/ui/DataAutoDownloadActivity;-><init>(I)V

    .line 2702
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 2705
    const-string v0, "enable"

    .line 2707
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2710
    move-result v0

    .line 2711
    if-eqz v0, :cond_9e

    .line 2713
    const-string v0, "autoDownloadRow"

    .line 2715
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2718
    :cond_9e
    const-string v0, "usage"

    .line 2720
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2723
    move-result v0

    .line 2724
    if-eqz v0, :cond_9f

    .line 2726
    const-string v0, "usageProgressRow"

    .line 2728
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2731
    :cond_9f
    const-string v0, "photos"

    .line 2733
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2736
    move-result v0

    .line 2737
    if-eqz v0, :cond_a0

    .line 2739
    const-string v0, "photosRow"

    .line 2741
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2744
    :cond_a0
    invoke-virtual {v1, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2747
    move-result v0

    .line 2748
    if-eqz v0, :cond_a1

    .line 2750
    const-string v0, "storiesRow"

    .line 2752
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2755
    :cond_a1
    const-string v0, "videos"

    .line 2757
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2760
    move-result v0

    .line 2761
    if-eqz v0, :cond_a2

    .line 2763
    const-string v0, "videosRow"

    .line 2765
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2768
    :cond_a2
    const-string v0, "files"

    .line 2770
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2773
    move-result v0

    .line 2774
    if-eqz v0, :cond_2a

    .line 2776
    const-string v0, "filesRow"

    .line 2778
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2781
    const/16 v17, 0x1

    .line 2783
    return v17

    .line 2784
    :cond_a3
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2787
    move-result v0

    .line 2788
    if-nez v0, :cond_a8

    .line 2790
    const-string v0, "save-to-photos"

    .line 2792
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2795
    move-result v0

    .line 2796
    if-eqz v0, :cond_a8

    .line 2798
    move-object/from16 v0, v24

    .line 2800
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2803
    move-result v0

    .line 2804
    if-eqz v0, :cond_a4

    .line 2806
    goto :goto_e

    .line 2807
    :cond_a4
    move-object/from16 v1, v22

    .line 2809
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2812
    move-result v0

    .line 2813
    if-eqz v0, :cond_a5

    .line 2815
    const/4 v8, 0x4

    .line 2816
    goto :goto_e

    .line 2817
    :cond_a5
    const/4 v8, 0x1

    .line 2818
    :goto_e
    const-string v0, "type"

    .line 2820
    invoke-static {v8, v0}, Lj2/t;->h(ILjava/lang/String;)Landroid/os/Bundle;

    .line 2823
    move-result-object v0

    .line 2824
    new-instance v1, Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 2826
    invoke-direct {v1, v0}, Lorg/telegram/ui/SaveToGallerySettingsActivity;-><init>(Landroid/os/Bundle;)V

    .line 2829
    invoke-direct {v10, v1}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 2832
    const-string v0, "max-video-size"

    .line 2834
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2837
    move-result v0

    .line 2838
    if-eqz v0, :cond_a6

    .line 2840
    const-string v0, "maxVideoSizeRow"

    .line 2842
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2845
    :cond_a6
    const-string v0, "add-exception"

    .line 2847
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2850
    move-result v0

    .line 2851
    if-eqz v0, :cond_a7

    .line 2853
    const-string v0, "addExceptionRow"

    .line 2855
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2858
    :cond_a7
    const-string v0, "delete-all"

    .line 2860
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2863
    move-result v0

    .line 2864
    if-eqz v0, :cond_2a

    .line 2866
    const-string v0, "deleteAllExceptionsRow"

    .line 2868
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2871
    const/16 v17, 0x1

    .line 2873
    return v17

    .line 2874
    :cond_a8
    move-object/from16 v1, v22

    .line 2876
    move-object/from16 v0, v24

    .line 2878
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2881
    move-result v2

    .line 2882
    if-nez v2, :cond_aa

    .line 2884
    const-string v2, "proxy"

    .line 2886
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2889
    move-result v2

    .line 2890
    if-eqz v2, :cond_aa

    .line 2892
    new-instance v0, Lorg/telegram/ui/ProxyListActivity;

    .line 2894
    invoke-direct {v0}, Lorg/telegram/ui/ProxyListActivity;-><init>()V

    .line 2897
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 2900
    const-string v0, "use-proxy"

    .line 2902
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2905
    move-result v0

    .line 2906
    if-eqz v0, :cond_a9

    .line 2908
    const-string v0, "useProxyRow"

    .line 2910
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2913
    :cond_a9
    const-string v0, "add-proxy"

    .line 2915
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2918
    move-result v0

    .line 2919
    if-eqz v0, :cond_2a

    .line 2921
    const-string v0, "proxyAddRow"

    .line 2923
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2926
    const/16 v17, 0x1

    .line 2928
    return v17

    .line 2929
    :cond_aa
    const-string v2, "pause-music"

    .line 2931
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2934
    move-result v2

    .line 2935
    if-eqz v2, :cond_ab

    .line 2937
    new-instance v0, Lorg/telegram/ui/ThemeActivity;

    .line 2939
    const/4 v2, 0x0

    .line 2940
    invoke-direct {v0, v2}, Lorg/telegram/ui/ThemeActivity;-><init>(I)V

    .line 2943
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 2946
    const-string v0, "pauseOnMediaRow"

    .line 2948
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2951
    const/16 v17, 0x1

    .line 2953
    return v17

    .line 2954
    :cond_ab
    const/4 v2, 0x0

    .line 2955
    const/16 v17, 0x1

    .line 2957
    const-string v3, "pause-music-on-record"

    .line 2959
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2962
    move-result v3

    .line 2963
    if-eqz v3, :cond_ac

    .line 2965
    new-instance v0, Lorg/telegram/ui/ThemeActivity;

    .line 2967
    invoke-direct {v0, v2}, Lorg/telegram/ui/ThemeActivity;-><init>(I)V

    .line 2970
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 2973
    const-string v0, "pauseOnRecordRow"

    .line 2975
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 2978
    return v17

    .line 2979
    :cond_ac
    const-string v3, "raise-to-listen"

    .line 2981
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2984
    move-result v3

    .line 2985
    if-eqz v3, :cond_ad

    .line 2987
    new-instance v0, Lorg/telegram/ui/ThemeActivity;

    .line 2989
    invoke-direct {v0, v2}, Lorg/telegram/ui/ThemeActivity;-><init>(I)V

    .line 2992
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 2995
    const-string v0, "raiseToListenRow"

    .line 2997
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 3000
    return v17

    .line 3001
    :cond_ad
    const-string v3, "raise-to-speak"

    .line 3003
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3006
    move-result v3

    .line 3007
    if-eqz v3, :cond_ae

    .line 3009
    new-instance v0, Lorg/telegram/ui/ThemeActivity;

    .line 3011
    invoke-direct {v0, v2}, Lorg/telegram/ui/ThemeActivity;-><init>(I)V

    .line 3014
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 3017
    const-string v0, "raiseToSpeakRow"

    .line 3019
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 3022
    return v17

    .line 3023
    :cond_ae
    const-string v3, "show-18-contnet"

    .line 3025
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3028
    move-result v3

    .line 3029
    if-eqz v3, :cond_af

    .line 3031
    new-instance v0, Lorg/telegram/ui/ThemeActivity;

    .line 3033
    invoke-direct {v0, v2}, Lorg/telegram/ui/ThemeActivity;-><init>(I)V

    .line 3036
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 3039
    const-string v0, "sensitiveContentRow"

    .line 3041
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 3044
    return v17

    .line 3045
    :cond_af
    new-instance v2, Lorg/telegram/ui/DataSettingsActivity;

    .line 3047
    invoke-direct {v2}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 3050
    invoke-direct {v10, v2}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 3053
    const-string v2, "save-to-photos"

    .line 3055
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3058
    move-result v2

    .line 3059
    if-eqz v2, :cond_b2

    .line 3061
    move-object/from16 v2, v19

    .line 3063
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3066
    move-result v2

    .line 3067
    if-eqz v2, :cond_b0

    .line 3069
    const-string v2, "saveToGalleryPeerRow"

    .line 3071
    invoke-direct {v10, v2}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 3074
    :cond_b0
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3077
    move-result v0

    .line 3078
    if-eqz v0, :cond_b1

    .line 3080
    const-string v0, "saveToGalleryGroupsRow"

    .line 3082
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 3085
    :cond_b1
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3088
    move-result v0

    .line 3089
    if-eqz v0, :cond_b2

    .line 3091
    const-string v0, "saveToGalleryChannelsRow"

    .line 3093
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 3096
    :cond_b2
    const-string v0, "use-less-data"

    .line 3098
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3101
    move-result v0

    .line 3102
    if-eqz v0, :cond_b3

    .line 3104
    const-string v0, "useLessDataForCallsRow"

    .line 3106
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 3109
    :cond_b3
    const-string v0, "proxy"

    .line 3111
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3114
    move-result v0

    .line 3115
    if-eqz v0, :cond_2a

    .line 3117
    const-string v0, "proxyRow"

    .line 3119
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 3122
    const/16 v17, 0x1

    .line 3124
    return v17

    .line 3125
    :cond_b4
    const-string v0, "appearance"

    .line 3127
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3130
    move-result v0

    .line 3131
    const-wide/16 v1, 0x0

    .line 3133
    const-string v6, "emoji"

    .line 3135
    if-eqz v0, :cond_cf

    .line 3137
    move-object/from16 v0, v23

    .line 3139
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3142
    move-result v0

    .line 3143
    if-nez v0, :cond_b5

    .line 3145
    move-object/from16 v0, v20

    .line 3147
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3150
    move-result v0

    .line 3151
    if-eqz v0, :cond_b6

    .line 3153
    :cond_b5
    const/16 v17, 0x1

    .line 3155
    goto/16 :goto_f

    .line 3157
    :cond_b6
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3160
    move-result v0

    .line 3161
    if-nez v0, :cond_b9

    .line 3163
    const-string v0, "wallpaper"

    .line 3165
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3168
    move-result v0

    .line 3169
    if-nez v0, :cond_b7

    .line 3171
    const-string v0, "wallpapers"

    .line 3173
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3176
    move-result v0

    .line 3177
    if-eqz v0, :cond_b9

    .line 3179
    :cond_b7
    new-instance v0, Lorg/telegram/ui/WallpapersListActivity;

    .line 3181
    const/4 v2, 0x0

    .line 3182
    invoke-direct {v0, v2}, Lorg/telegram/ui/WallpapersListActivity;-><init>(I)V

    .line 3185
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 3188
    const-string v0, "set"

    .line 3190
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3193
    move-result v0

    .line 3194
    if-nez v0, :cond_b8

    .line 3196
    const-string v0, "choose-photo"

    .line 3198
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3201
    move-result v0

    .line 3202
    if-eqz v0, :cond_2a

    .line 3204
    :cond_b8
    const-string v0, "uploadImageRow"

    .line 3206
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 3209
    const/16 v17, 0x1

    .line 3211
    return v17

    .line 3212
    :cond_b9
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3215
    move-result v0

    .line 3216
    if-nez v0, :cond_bb

    .line 3218
    const-string v0, "your-color"

    .line 3220
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3223
    move-result v0

    .line 3224
    if-nez v0, :cond_ba

    .line 3226
    const-string v0, "color"

    .line 3228
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3231
    move-result v0

    .line 3232
    if-eqz v0, :cond_bb

    .line 3234
    :cond_ba
    new-instance v0, Lorg/telegram/ui/PeerColorActivity;

    .line 3236
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/PeerColorActivity;-><init>(J)V

    .line 3239
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 3242
    const/16 v17, 0x1

    .line 3244
    return v17

    .line 3245
    :cond_bb
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3248
    move-result v0

    .line 3249
    if-nez v0, :cond_c3

    .line 3251
    const-string v0, "stickers-and-emoji"

    .line 3253
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3256
    move-result v0

    .line 3257
    if-eqz v0, :cond_c3

    .line 3259
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3262
    move-result v0

    .line 3263
    const-string v1, "archived"

    .line 3265
    if-nez v0, :cond_bc

    .line 3267
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3270
    move-result v0

    .line 3271
    if-eqz v0, :cond_bc

    .line 3273
    new-instance v0, Lorg/telegram/ui/ArchivedStickersActivity;

    .line 3275
    const/4 v2, 0x0

    .line 3276
    invoke-direct {v0, v2}, Lorg/telegram/ui/ArchivedStickersActivity;-><init>(I)V

    .line 3279
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 3282
    const/16 v17, 0x1

    .line 3284
    return v17

    .line 3285
    :cond_bc
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3288
    move-result v0

    .line 3289
    if-eqz v0, :cond_be

    .line 3291
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3294
    move-result v0

    .line 3295
    if-nez v0, :cond_be

    .line 3297
    const-string v0, "large"

    .line 3299
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3302
    move-result v0

    .line 3303
    if-nez v0, :cond_be

    .line 3305
    const-string v0, "dynamic-order"

    .line 3307
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3310
    move-result v0

    .line 3311
    if-nez v0, :cond_be

    .line 3313
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3316
    move-result v0

    .line 3317
    if-nez v0, :cond_bd

    .line 3319
    invoke-virtual {v1, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3322
    move-result v0

    .line 3323
    if-eqz v0, :cond_bd

    .line 3325
    new-instance v0, Lorg/telegram/ui/ArchivedStickersActivity;

    .line 3327
    const/4 v1, 0x5

    .line 3328
    invoke-direct {v0, v1}, Lorg/telegram/ui/ArchivedStickersActivity;-><init>(I)V

    .line 3331
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 3334
    const/16 v17, 0x1

    .line 3336
    return v17

    .line 3337
    :cond_bd
    const/4 v1, 0x5

    .line 3338
    const/16 v17, 0x1

    .line 3340
    new-instance v0, Lorg/telegram/ui/StickersActivity;

    .line 3342
    const/4 v2, 0x0

    .line 3343
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

    .line 3346
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 3349
    const-string v0, "suggest"

    .line 3351
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3354
    move-result v0

    .line 3355
    if-eqz v0, :cond_2a

    .line 3357
    const-string v0, "suggestRow"

    .line 3359
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 3362
    return v17

    .line 3363
    :cond_be
    new-instance v0, Lorg/telegram/ui/StickersActivity;

    .line 3365
    const/4 v2, 0x0

    .line 3366
    const/4 v3, 0x0

    .line 3367
    invoke-direct {v0, v3, v2}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

    .line 3370
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 3373
    const-string v0, "trending"

    .line 3375
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3378
    move-result v0

    .line 3379
    if-eqz v0, :cond_bf

    .line 3381
    const-string v0, "featuredRow"

    .line 3383
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 3386
    :cond_bf
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3389
    move-result v0

    .line 3390
    if-eqz v0, :cond_c0

    .line 3392
    const-string v0, "archivedRow"

    .line 3394
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 3397
    :cond_c0
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3400
    move-result v0

    .line 3401
    if-eqz v0, :cond_c1

    .line 3403
    const-string v0, "large"

    .line 3405
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3408
    move-result v0

    .line 3409
    if-eqz v0, :cond_c1

    .line 3411
    const-string v0, "largeEmojiRow"

    .line 3413
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 3416
    const/16 v17, 0x1

    .line 3418
    return v17

    .line 3419
    :cond_c1
    const/16 v17, 0x1

    .line 3421
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3424
    move-result v0

    .line 3425
    if-eqz v0, :cond_c2

    .line 3427
    const-string v0, "dynamic-order"

    .line 3429
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3432
    move-result v0

    .line 3433
    if-eqz v0, :cond_c2

    .line 3435
    const-string v0, "dynamicPackOrder"

    .line 3437
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 3440
    return v17

    .line 3441
    :cond_c2
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3444
    move-result v0

    .line 3445
    if-eqz v0, :cond_2a

    .line 3447
    const-string v0, "emojiPacksRow"

    .line 3449
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 3452
    return v17

    .line 3453
    :cond_c3
    new-instance v0, Lorg/telegram/ui/ThemeActivity;

    .line 3455
    const/4 v2, 0x0

    .line 3456
    invoke-direct {v0, v2}, Lorg/telegram/ui/ThemeActivity;-><init>(I)V

    .line 3459
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 3462
    const-string v0, "wallpaper"

    .line 3464
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3467
    move-result v0

    .line 3468
    if-nez v0, :cond_c4

    .line 3470
    const-string v0, "wallpapers"

    .line 3472
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3475
    move-result v0

    .line 3476
    if-eqz v0, :cond_c5

    .line 3478
    :cond_c4
    const-string v0, "backgroundRow"

    .line 3480
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 3483
    :cond_c5
    const-string v0, "your-color"

    .line 3485
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3488
    move-result v0

    .line 3489
    if-nez v0, :cond_c6

    .line 3491
    const-string v0, "color"

    .line 3493
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3496
    move-result v0

    .line 3497
    if-eqz v0, :cond_c7

    .line 3499
    :cond_c6
    const-string v0, "changeUserColor"

    .line 3501
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 3504
    :cond_c7
    const-string v0, "auto-night-mode"

    .line 3506
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3509
    move-result v0

    .line 3510
    if-eqz v0, :cond_c8

    .line 3512
    const-string v0, "nightThemeRow"

    .line 3514
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 3517
    :cond_c8
    const-string v0, "text-size"

    .line 3519
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3522
    move-result v0

    .line 3523
    if-eqz v0, :cond_c9

    .line 3525
    const-string v0, "textSizeRow"

    .line 3527
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 3530
    :cond_c9
    const-string v0, "message-corners"

    .line 3532
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3535
    move-result v0

    .line 3536
    if-eqz v0, :cond_ca

    .line 3538
    const-string v0, "bubbleRadiusRow"

    .line 3540
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 3543
    :cond_ca
    const-string v0, "animations"

    .line 3545
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3548
    move-result v0

    .line 3549
    if-eqz v0, :cond_cb

    .line 3551
    const-string v0, "liteModeRow"

    .line 3553
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 3556
    :cond_cb
    const-string v0, "stickers-and-emoji"

    .line 3558
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3561
    move-result v0

    .line 3562
    if-eqz v0, :cond_cc

    .line 3564
    const-string v0, "stickersRow"

    .line 3566
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 3569
    :cond_cc
    const-string v0, "app-icon"

    .line 3571
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3574
    move-result v0

    .line 3575
    if-eqz v0, :cond_cd

    .line 3577
    const-string v0, "appIconSelectorRow"

    .line 3579
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 3582
    :cond_cd
    const-string v0, "tap-for-next-media"

    .line 3584
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3587
    move-result v0

    .line 3588
    if-eqz v0, :cond_ce

    .line 3590
    const-string v0, "nextMediaTapRow"

    .line 3592
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 3595
    const/16 v17, 0x1

    .line 3597
    return v17

    .line 3598
    :cond_ce
    const/16 v17, 0x1

    .line 3600
    goto/16 :goto_7

    .line 3602
    :goto_f
    new-instance v0, Lorg/telegram/ui/ThemeActivity;

    .line 3604
    const/4 v1, 0x3

    .line 3605
    invoke-direct {v0, v1}, Lorg/telegram/ui/ThemeActivity;-><init>(I)V

    .line 3608
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 3611
    move-object/from16 v0, v21

    .line 3613
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3616
    move-result v0

    .line 3617
    if-eqz v0, :cond_2a

    .line 3619
    const-string v0, "createNewThemeRow"

    .line 3621
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 3624
    return v17

    .line 3625
    :cond_cf
    const-string v0, "power-saving"

    .line 3627
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3630
    move-result v0

    .line 3631
    if-eqz v0, :cond_d7

    .line 3633
    new-instance v0, Lorg/telegram/ui/LiteModeSettingsActivity;

    .line 3635
    invoke-direct {v0}, Lorg/telegram/ui/LiteModeSettingsActivity;-><init>()V

    .line 3638
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 3641
    const-string v1, "videos"

    .line 3643
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3646
    move-result v1

    .line 3647
    if-eqz v1, :cond_d0

    .line 3649
    const/16 v1, 0x400

    .line 3651
    invoke-virtual {v0, v1}, Lorg/telegram/ui/LiteModeSettingsActivity;->scrollToFlags(I)V

    .line 3654
    :cond_d0
    const-string v1, "gifs"

    .line 3656
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3659
    move-result v1

    .line 3660
    if-eqz v1, :cond_d1

    .line 3662
    const/16 v1, 0x800

    .line 3664
    invoke-virtual {v0, v1}, Lorg/telegram/ui/LiteModeSettingsActivity;->scrollToFlags(I)V

    .line 3667
    :cond_d1
    const-string v1, "stickers"

    .line 3669
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3672
    move-result v1

    .line 3673
    if-eqz v1, :cond_d2

    .line 3675
    const/4 v1, 0x3

    .line 3676
    invoke-virtual {v0, v1}, Lorg/telegram/ui/LiteModeSettingsActivity;->scrollToFlags(I)V

    .line 3679
    :cond_d2
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3682
    move-result v1

    .line 3683
    if-eqz v1, :cond_d3

    .line 3685
    const/16 v1, 0x701c

    .line 3687
    invoke-virtual {v0, v1}, Lorg/telegram/ui/LiteModeSettingsActivity;->scrollToFlags(I)V

    .line 3690
    :cond_d3
    const-string v1, "effects"

    .line 3692
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3695
    move-result v1

    .line 3696
    if-eqz v1, :cond_d4

    .line 3698
    const v1, 0x581e0

    .line 3701
    invoke-virtual {v0, v1}, Lorg/telegram/ui/LiteModeSettingsActivity;->scrollToFlags(I)V

    .line 3704
    :cond_d4
    const-string v1, "call-animations"

    .line 3706
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3709
    move-result v1

    .line 3710
    if-eqz v1, :cond_d5

    .line 3712
    const/16 v1, 0x200

    .line 3714
    invoke-virtual {v0, v1}, Lorg/telegram/ui/LiteModeSettingsActivity;->scrollToFlags(I)V

    .line 3717
    :cond_d5
    const-string v1, "particles"

    .line 3719
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3722
    move-result v1

    .line 3723
    if-eqz v1, :cond_d6

    .line 3725
    const/high16 v1, 0x20000

    .line 3727
    invoke-virtual {v0, v1}, Lorg/telegram/ui/LiteModeSettingsActivity;->scrollToFlags(I)V

    .line 3730
    :cond_d6
    const-string v1, "transitions"

    .line 3732
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3735
    move-result v1

    .line 3736
    if-eqz v1, :cond_2a

    .line 3738
    const/4 v1, 0x1

    .line 3739
    invoke-virtual {v0, v1}, Lorg/telegram/ui/LiteModeSettingsActivity;->scrollToType(I)V

    .line 3742
    return v1

    .line 3743
    :cond_d7
    const-string v0, "stars"

    .line 3745
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3748
    move-result v0

    .line 3749
    if-eqz v0, :cond_dc

    .line 3751
    const-string v0, "top-up"

    .line 3753
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3756
    move-result v0

    .line 3757
    if-eqz v0, :cond_d8

    .line 3759
    new-instance v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsOptionsSheet;

    .line 3761
    iget-object v1, v10, Lorg/telegram/ui/LinkManager;->activity:Lorg/telegram/ui/LaunchActivity;

    .line 3763
    const/4 v2, 0x0

    .line 3764
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsOptionsSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 3767
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsOptionsSheet;->show()V

    .line 3770
    const/4 v5, 0x1

    .line 3771
    return v5

    .line 3772
    :cond_d8
    const/4 v5, 0x1

    .line 3773
    const-string v0, "stats"

    .line 3775
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3778
    move-result v0

    .line 3779
    if-eqz v0, :cond_d9

    .line 3781
    new-instance v0, Lorg/telegram/ui/Stars/BotStarsActivity;

    .line 3783
    invoke-virtual {v10}, Lorg/telegram/ui/LinkManager;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 3786
    move-result-object v1

    .line 3787
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 3790
    move-result-wide v1

    .line 3791
    const/4 v3, 0x0

    .line 3792
    invoke-direct {v0, v3, v1, v2}, Lorg/telegram/ui/Stars/BotStarsActivity;-><init>(IJ)V

    .line 3795
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 3798
    return v5

    .line 3799
    :cond_d9
    const-string v0, "gift"

    .line 3801
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3804
    move-result v0

    .line 3805
    if-eqz v0, :cond_da

    .line 3807
    iget v0, v10, Lorg/telegram/ui/LinkManager;->currentAccount:I

    .line 3809
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarsController;->getInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 3812
    move-result-object v0

    .line 3813
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarsController;->getGiftOptions()Ljava/util/ArrayList;

    .line 3816
    iget v0, v10, Lorg/telegram/ui/LinkManager;->currentAccount:I

    .line 3818
    invoke-static {v0}, Lorg/telegram/messenger/BirthdayController;->getInstance(I)Lorg/telegram/messenger/BirthdayController;

    .line 3821
    move-result-object v0

    .line 3822
    invoke-virtual {v0}, Lorg/telegram/messenger/BirthdayController;->getState()Lorg/telegram/messenger/BirthdayController$BirthdayState;

    .line 3825
    move-result-object v0

    .line 3826
    invoke-static {v5, v1, v2, v0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->open(IJLorg/telegram/messenger/BirthdayController$BirthdayState;)Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;

    .line 3829
    return v5

    .line 3830
    :cond_da
    const-string v0, "earn"

    .line 3832
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3835
    move-result v0

    .line 3836
    if-eqz v0, :cond_db

    .line 3838
    new-instance v0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;

    .line 3840
    invoke-virtual {v10}, Lorg/telegram/ui/LinkManager;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 3843
    move-result-object v1

    .line 3844
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 3847
    move-result-wide v1

    .line 3848
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;-><init>(J)V

    .line 3851
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 3854
    return v5

    .line 3855
    :cond_db
    new-instance v0, Lorg/telegram/ui/Stars/StarsIntroActivity;

    .line 3857
    invoke-direct {v0}, Lorg/telegram/ui/Stars/StarsIntroActivity;-><init>()V

    .line 3860
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 3863
    return v5

    .line 3864
    :cond_dc
    const/4 v5, 0x1

    .line 3865
    const-string v0, "premium"

    .line 3867
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3870
    move-result v0

    .line 3871
    if-eqz v0, :cond_dd

    .line 3873
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 3875
    const-string v1, "link"

    .line 3877
    invoke-direct {v0, v1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(Ljava/lang/String;)V

    .line 3880
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 3883
    return v5

    .line 3884
    :cond_dd
    const-string v0, "business"

    .line 3886
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3889
    move-result v0

    .line 3890
    if-eqz v0, :cond_df

    .line 3892
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 3894
    const-string v1, "link"

    .line 3896
    invoke-direct {v0, v5, v1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 3899
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 3902
    const-string v0, "do-not-hide-ads"

    .line 3904
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3907
    move-result v0

    .line 3908
    if-eqz v0, :cond_de

    .line 3910
    const-string v0, "showAdsRow"

    .line 3912
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 3915
    :cond_de
    :goto_10
    return v5

    .line 3916
    :cond_df
    const-string v0, "ton"

    .line 3918
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3921
    move-result v0

    .line 3922
    if-eqz v0, :cond_e0

    .line 3924
    new-instance v0, Lorg/telegram/ui/TON/TONIntroActivity;

    .line 3926
    invoke-direct {v0}, Lorg/telegram/ui/TON/TONIntroActivity;-><init>()V

    .line 3929
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 3932
    return v5

    .line 3933
    :cond_e0
    const-string v0, "send-gift"

    .line 3935
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3938
    move-result v0

    .line 3939
    if-eqz v0, :cond_e2

    .line 3941
    const-string v0, "self"

    .line 3943
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3946
    move-result v0

    .line 3947
    if-eqz v0, :cond_e1

    .line 3949
    new-instance v3, Lorg/telegram/ui/Gifts/GiftSheet;

    .line 3951
    iget-object v4, v10, Lorg/telegram/ui/LinkManager;->activity:Lorg/telegram/ui/LaunchActivity;

    .line 3953
    iget v5, v10, Lorg/telegram/ui/LinkManager;->currentAccount:I

    .line 3955
    invoke-virtual {v10}, Lorg/telegram/ui/LinkManager;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 3958
    move-result-object v0

    .line 3959
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 3962
    move-result-wide v6

    .line 3963
    const/4 v8, 0x0

    .line 3964
    const/4 v9, 0x0

    .line 3965
    invoke-direct/range {v3 .. v9}, Lorg/telegram/ui/Gifts/GiftSheet;-><init>(Landroid/content/Context;IJLjava/util/List;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 3968
    invoke-virtual {v3}, Lorg/telegram/ui/Gifts/GiftSheet;->show()V

    .line 3971
    const/16 v17, 0x1

    .line 3973
    return v17

    .line 3974
    :cond_e1
    const/16 v17, 0x1

    .line 3976
    iget v0, v10, Lorg/telegram/ui/LinkManager;->currentAccount:I

    .line 3978
    invoke-static {v0}, Lorg/telegram/messenger/BirthdayController;->getInstance(I)Lorg/telegram/messenger/BirthdayController;

    .line 3981
    move-result-object v0

    .line 3982
    invoke-virtual {v0}, Lorg/telegram/messenger/BirthdayController;->getState()Lorg/telegram/messenger/BirthdayController$BirthdayState;

    .line 3985
    move-result-object v0

    .line 3986
    invoke-static {v1, v2, v0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->open(JLorg/telegram/messenger/BirthdayController$BirthdayState;)Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;

    .line 3989
    return v17

    .line 3990
    :cond_e2
    const-string v0, "ask-question"

    .line 3992
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3995
    move-result v0

    .line 3996
    if-nez v0, :cond_e3

    .line 3998
    const-string v0, "ask-a-question"

    .line 4000
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4003
    move-result v0

    .line 4004
    if-eqz v0, :cond_e4

    .line 4006
    :cond_e3
    const/16 v17, 0x1

    .line 4008
    goto :goto_11

    .line 4009
    :cond_e4
    const-string v0, "faq"

    .line 4011
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4014
    move-result v0

    .line 4015
    if-eqz v0, :cond_e5

    .line 4017
    iget-object v0, v10, Lorg/telegram/ui/LinkManager;->activity:Lorg/telegram/ui/LaunchActivity;

    .line 4019
    sget v1, Lorg/telegram/messenger/R$string;->TelegramFaqUrl:I

    .line 4021
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4024
    move-result-object v1

    .line 4025
    invoke-static {v0, v1}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 4028
    const/16 v17, 0x1

    .line 4030
    return v17

    .line 4031
    :cond_e5
    const/16 v17, 0x1

    .line 4033
    const-string v0, "features"

    .line 4035
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4038
    move-result v0

    .line 4039
    if-eqz v0, :cond_e6

    .line 4041
    iget-object v0, v10, Lorg/telegram/ui/LinkManager;->activity:Lorg/telegram/ui/LaunchActivity;

    .line 4043
    sget v1, Lorg/telegram/messenger/R$string;->TelegramFeaturesUrl:I

    .line 4045
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4048
    move-result-object v1

    .line 4049
    invoke-static {v0, v1}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 4052
    return v17

    .line 4053
    :cond_e6
    const-string v0, "privacy-policy"

    .line 4055
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4058
    move-result v0

    .line 4059
    if-eqz v0, :cond_e7

    .line 4061
    iget-object v0, v10, Lorg/telegram/ui/LinkManager;->activity:Lorg/telegram/ui/LaunchActivity;

    .line 4063
    sget v1, Lorg/telegram/messenger/R$string;->PrivacyPolicyUrl:I

    .line 4065
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4068
    move-result-object v1

    .line 4069
    invoke-static {v0, v1}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 4072
    return v17

    .line 4073
    :cond_e7
    new-instance v0, Lorg/telegram/ui/SettingsActivity;

    .line 4075
    invoke-direct {v0}, Lorg/telegram/ui/SettingsActivity;-><init>()V

    .line 4078
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 4081
    return v17

    .line 4082
    :goto_11
    invoke-direct {v10}, Lorg/telegram/ui/LinkManager;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4085
    move-result-object v0

    .line 4086
    const/4 v2, 0x0

    .line 4087
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/AlertsCreator;->createSupportAlert(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 4090
    move-result-object v0

    .line 4091
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 4094
    return v17

    .line 4095
    :goto_12
    new-instance v0, Lorg/telegram/ui/ThemeActivity;

    .line 4097
    const/4 v2, 0x0

    .line 4098
    invoke-direct {v0, v2}, Lorg/telegram/ui/ThemeActivity;-><init>(I)V

    .line 4101
    invoke-direct {v10, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 4104
    return v17
.end method

.method private handleTc(Landroid/net/Uri;)Z
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->normalizeTgUri(Landroid/net/Uri;)Landroid/net/Uri;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto/16 :goto_3

    .line 14
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_1

    .line 29
    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 32
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 38
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/String;

    .line 44
    const-string v2, "connect"

    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_7

    .line 52
    :cond_2
    :try_start_0
    const-string v0, "2"

    .line 54
    const-string v2, "v"

    .line 56
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const-string v0, "id"

    .line 69
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v5

    .line 73
    const-string v0, "r"

    .line 75
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v7

    .line 79
    const-string v0, "trace_id"

    .line 81
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v8

    .line 85
    const-string v0, "e"

    .line 87
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v9

    .line 91
    const-string v0, "ret"

    .line 93
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_5

    .line 99
    invoke-static {p1}, Lorg/telegram/ui/LinkManager;->isTonConnectReturnTarget(Ljava/lang/String;)Z

    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_4

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    :goto_0
    move-object v10, p1

    .line 107
    goto :goto_2

    .line 108
    :catch_0
    move-exception v0

    .line 109
    move-object p1, v0

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    :goto_1
    const-string p1, "back"

    .line 113
    goto :goto_0

    .line 114
    :goto_2
    if-nez v7, :cond_8

    .line 116
    invoke-static {v5}, Lorg/telegram/ui/LinkManager;->isEmpty(Ljava/lang/String;)Z

    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_7

    .line 122
    invoke-static {v8}, Lorg/telegram/ui/LinkManager;->isEmpty(Ljava/lang/String;)Z

    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_6

    .line 128
    goto :goto_3

    .line 129
    :cond_6
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->init()V

    .line 132
    invoke-direct {p0, v5, v8, v10, v1}, Lorg/telegram/ui/LinkManager;->requestTonConnectTransaction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 135
    const/4 p1, 0x1

    .line 136
    return p1

    .line 137
    :cond_7
    :goto_3
    return v1

    .line 138
    :cond_8
    new-instance p1, Lorg/json/JSONObject;

    .line 140
    invoke-direct {p1, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 143
    const-string v0, "manifestUrl"

    .line 145
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object v6

    .line 149
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->init()V

    .line 152
    iget p1, p0, Lorg/telegram/ui/LinkManager;->currentAccount:I

    .line 154
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 157
    move-result-object v4

    .line 158
    new-instance v2, Lbh/n;

    .line 160
    const/4 v11, 0x2

    .line 161
    move-object v3, p0

    .line 162
    invoke-direct/range {v2 .. v11}, Lbh/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 165
    invoke-virtual {v4, v2}, Lorg/telegram/ui/Wallet/GramWallet;->whenReady(Ljava/lang/Runnable;)V

    .line 168
    return v1

    .line 169
    :goto_4
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 172
    return v1
.end method

.method private handleTg(Landroid/net/Uri;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    const-string v0, "(?i)^tg:(//)?sendgrams&"

    .line 7
    const-string v1, "tg://sendgrams?"

    .line 9
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->normalizeTgUri(Landroid/net/Uri;)Landroid/net/Uri;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_0

    .line 28
    return v1

    .line 29
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 44
    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 47
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 53
    return v1

    .line 54
    :cond_2
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 60
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 63
    move-result v3

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x1

    .line 66
    if-le v3, v5, :cond_3

    .line 68
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/lang/String;

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move-object v3, v4

    .line 76
    :goto_0
    const-string v6, "sendgrams"

    .line 78
    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_4

    .line 84
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->handleSendGrams(Landroid/net/Uri;)Z

    .line 87
    move-result p1

    .line 88
    return p1

    .line 89
    :cond_4
    const-string v6, "newbot"

    .line 91
    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_5

    .line 97
    const-string v0, "manager"

    .line 99
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    const-string v1, "username"

    .line 105
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object v1

    .line 109
    const-string v2, "name"

    .line 111
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object p1

    .line 115
    invoke-direct {p0, v0, v1, p1}, Lorg/telegram/ui/LinkManager;->handleNewBot(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 118
    move-result p1

    .line 119
    return p1

    .line 120
    :cond_5
    const-string v6, "resolve"

    .line 122
    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_6

    .line 128
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->handleTgResolve(Landroid/net/Uri;)Z

    .line 131
    move-result p1

    .line 132
    return p1

    .line 133
    :cond_6
    const-string v6, "invoice"

    .line 135
    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 138
    move-result v6

    .line 139
    const-string v7, "slug"

    .line 141
    if-eqz v6, :cond_7

    .line 143
    invoke-virtual {p1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object p1

    .line 147
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->handleInvoiceSlug(Ljava/lang/String;)Z

    .line 150
    move-result p1

    .line 151
    return p1

    .line 152
    :cond_7
    const-string v6, "oauth"

    .line 154
    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_8

    .line 160
    const-string v0, "token"

    .line 162
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    move-result-object v0

    .line 166
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/LinkManager;->handleOAuth(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 169
    move-result p1

    .line 170
    return p1

    .line 171
    :cond_8
    const-string v6, "settings"

    .line 173
    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_9

    .line 179
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 182
    move-result p1

    .line 183
    invoke-virtual {v2, v5, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 186
    move-result-object p1

    .line 187
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->handleSettings(Ljava/util/List;)Z

    .line 190
    move-result p1

    .line 191
    return p1

    .line 192
    :cond_9
    const-string v2, "chats"

    .line 194
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 197
    move-result v2

    .line 198
    const-string v6, "search"

    .line 200
    if-eqz v2, :cond_a

    .line 202
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 205
    const-string v2, "edit"

    .line 207
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 210
    const-string v2, "emoji-status"

    .line 212
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 215
    :cond_a
    const-string v2, "new"

    .line 217
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 220
    move-result v8

    .line 221
    if-eqz v8, :cond_f

    .line 223
    const-string p1, "group"

    .line 225
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_b

    .line 231
    new-instance p1, Lorg/telegram/ui/GroupCreateActivity;

    .line 233
    new-instance v0, Landroid/os/Bundle;

    .line 235
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 238
    invoke-direct {p1, v0}, Lorg/telegram/ui/GroupCreateActivity;-><init>(Landroid/os/Bundle;)V

    .line 241
    invoke-direct {p0, p1, v1}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;Z)V

    .line 244
    return v5

    .line 245
    :cond_b
    const-string p1, "contact"

    .line 247
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 250
    move-result p1

    .line 251
    if-eqz p1, :cond_c

    .line 253
    new-instance p1, Lorg/telegram/ui/NewContactBottomSheet;

    .line 255
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 258
    move-result-object v0

    .line 259
    iget-object v1, p0, Lorg/telegram/ui/LinkManager;->activity:Lorg/telegram/ui/LaunchActivity;

    .line 261
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/NewContactBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;)V

    .line 264
    invoke-virtual {p1}, Lorg/telegram/ui/NewContactBottomSheet;->show()V

    .line 267
    return v5

    .line 268
    :cond_c
    const-string p1, "channel"

    .line 270
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 273
    move-result p1

    .line 274
    if-eqz p1, :cond_e

    .line 276
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 279
    move-result-object p1

    .line 280
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 282
    const-string v2, "channel_intro"

    .line 284
    if-nez v0, :cond_d

    .line 286
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_d

    .line 292
    const-string p1, "step"

    .line 294
    invoke-static {v1, p1}, Lj2/t;->h(ILjava/lang/String;)Landroid/os/Bundle;

    .line 297
    move-result-object p1

    .line 298
    new-instance v0, Lorg/telegram/ui/ChannelCreateActivity;

    .line 300
    invoke-direct {v0, p1}, Lorg/telegram/ui/ChannelCreateActivity;-><init>(Landroid/os/Bundle;)V

    .line 303
    invoke-direct {p0, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 306
    goto :goto_1

    .line 307
    :cond_d
    new-instance v0, Lorg/telegram/ui/ActionIntroActivity;

    .line 309
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionIntroActivity;-><init>(I)V

    .line 312
    invoke-direct {p0, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 315
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 318
    move-result-object p1

    .line 319
    invoke-interface {p1, v2, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 322
    move-result-object p1

    .line 323
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 326
    :goto_1
    return v5

    .line 327
    :cond_e
    const-string p1, "destroyAfterSelect"

    .line 329
    invoke-static {p1, v5}, Lw7/g5;->c(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 332
    move-result-object p1

    .line 333
    new-instance v0, Lorg/telegram/ui/ContactsActivity;

    .line 335
    invoke-direct {v0, p1}, Lorg/telegram/ui/ContactsActivity;-><init>(Landroid/os/Bundle;)V

    .line 338
    invoke-direct {p0, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 341
    return v5

    .line 342
    :cond_f
    const-string v8, "post"

    .line 344
    invoke-virtual {v8, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 347
    move-result v8

    .line 348
    if-eqz v8, :cond_11

    .line 350
    const-string p1, "video"

    .line 352
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 355
    move-result p1

    .line 356
    const-string v0, "live"

    .line 358
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_10

    .line 364
    const/4 p1, -0x1

    .line 365
    :cond_10
    iget-object v0, p0, Lorg/telegram/ui/LinkManager;->activity:Lorg/telegram/ui/LaunchActivity;

    .line 367
    iget v1, p0, Lorg/telegram/ui/LinkManager;->currentAccount:I

    .line 369
    invoke-static {v0, v1}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->getInstance(Landroid/app/Activity;I)Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->setMode(I)Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    .line 376
    move-result-object p1

    .line 377
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->open(Lorg/telegram/ui/Stories/recorder/StoryRecorder$SourceView;)V

    .line 380
    return v5

    .line 381
    :cond_11
    const-string v4, "contacts"

    .line 383
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 386
    move-result v4

    .line 387
    if-eqz v4, :cond_14

    .line 389
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 392
    move-result p1

    .line 393
    if-eqz p1, :cond_12

    .line 395
    new-instance p1, Lorg/telegram/ui/NewContactBottomSheet;

    .line 397
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 400
    move-result-object v0

    .line 401
    iget-object v1, p0, Lorg/telegram/ui/LinkManager;->activity:Lorg/telegram/ui/LaunchActivity;

    .line 403
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/NewContactBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;)V

    .line 406
    invoke-virtual {p1}, Lorg/telegram/ui/NewContactBottomSheet;->show()V

    .line 409
    return v5

    .line 410
    :cond_12
    new-instance p1, Landroid/os/Bundle;

    .line 412
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 415
    const-string v0, "needPhonebook"

    .line 417
    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 420
    const-string v0, "needFinishFragment"

    .line 422
    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 425
    new-instance v0, Lorg/telegram/ui/ContactsActivity;

    .line 427
    invoke-direct {v0, p1}, Lorg/telegram/ui/ContactsActivity;-><init>(Landroid/os/Bundle;)V

    .line 430
    invoke-direct {p0, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 433
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 436
    const-string p1, "sort"

    .line 438
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 441
    const-string p1, "invite"

    .line 443
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 446
    move-result p1

    .line 447
    if-eqz p1, :cond_13

    .line 449
    const-string p1, "phonebookRow"

    .line 451
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 454
    :cond_13
    return v5

    .line 455
    :cond_14
    const-string v2, "addstyle"

    .line 457
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_15

    .line 463
    invoke-virtual {p1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    move-result-object p1

    .line 467
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->handleAiStyle(Ljava/lang/String;)Z

    .line 470
    move-result p1

    .line 471
    return p1

    .line 472
    :cond_15
    return v1
.end method

.method private handleTgResolve(Landroid/net/Uri;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 24
    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 27
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 33
    return v1

    .line 34
    :cond_2
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 37
    const-string v0, "domain"

    .line 39
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    const-string v2, "startapp"

    .line 45
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    const-string v3, "sendgrams"

    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 57
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->handleSendGrams(Landroid/net/Uri;)Z

    .line 60
    move-result p1

    .line 61
    return p1

    .line 62
    :cond_3
    const-string v3, "oauth"

    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 70
    invoke-static {v2}, Lorg/telegram/ui/LinkManager;->isEmpty(Ljava/lang/String;)Z

    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 76
    invoke-direct {p0, p1, v2}, Lorg/telegram/ui/LinkManager;->handleOAuth(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 79
    move-result p1

    .line 80
    return p1

    .line 81
    :cond_4
    return v1
.end method

.method private handleTon(Landroid/net/Uri;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/LinkManager;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 7
    iget-object v0, v0, Lorg/telegram/messenger/AppGlobalConfig;->walletAvailable:Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;->get()Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 16
    return v1

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->normalizeTgUri(Landroid/net/Uri;)Landroid/net/Uri;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 27
    return v1

    .line 28
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_2

    .line 43
    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 46
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 52
    return v1

    .line 53
    :cond_3
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/String;

    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 62
    move-result v3

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x1

    .line 65
    if-le v3, v5, :cond_4

    .line 67
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/String;

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move-object v3, v4

    .line 75
    :goto_0
    const-string v6, "transfer"

    .line 77
    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_a

    .line 83
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 86
    move-result v0

    .line 87
    const/4 v2, 0x2

    .line 88
    if-ne v0, v2, :cond_9

    .line 90
    invoke-static {v3}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidRecipientAddress(Ljava/lang/String;)Z

    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_5

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    :try_start_0
    const-string v0, "amount"

    .line 99
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 106
    move-result-wide v6

    .line 107
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    move-result-object v4

    .line 111
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "text"

    .line 113
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_6

    .line 123
    const-string v0, "comment"

    .line 125
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v0

    .line 129
    :cond_6
    invoke-static {v0}, Lorg/telegram/ui/LinkManager;->limitWalletComment(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object v0

    .line 133
    const-string v2, "encrypted"

    .line 135
    invoke-virtual {p1, v2, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 138
    move-result p1

    .line 139
    :try_start_1
    new-instance v2, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 141
    invoke-direct {v2, v3}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;-><init>(Ljava/lang/String;)V

    .line 144
    if-eqz v4, :cond_7

    .line 146
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 149
    move-result-wide v6

    .line 150
    const-wide/16 v8, 0x0

    .line 152
    cmp-long v3, v6, v8

    .line 154
    if-lez v3, :cond_7

    .line 156
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 159
    move-result-wide v3

    .line 160
    invoke-virtual {v2, v3, v4}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->setAmount(J)Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 163
    goto :goto_1

    .line 164
    :catchall_1
    move-exception p1

    .line 165
    goto :goto_2

    .line 166
    :cond_7
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_8

    .line 172
    invoke-virtual {v2, v0, p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->setComment(Ljava/lang/String;Z)Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 175
    :cond_8
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->setAllowOpenChat()Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 178
    invoke-direct {p0, v2}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 181
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return v5

    .line 182
    :goto_2
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 185
    goto :goto_4

    .line 186
    :cond_9
    :goto_3
    return v5

    .line 187
    :cond_a
    :goto_4
    return v1
.end method

.method private handleTonsite(Landroid/net/Uri;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/LinkManager;->activity:Lorg/telegram/ui/LaunchActivity;

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Landroid/net/Uri;)V

    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method public static synthetic i(Lorg/telegram/ui/LinkManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->cancel()V

    return-void
.end method

.method private init()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/LinkManager;->inited:Z

    .line 3
    if-nez v0, :cond_3

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/LinkManager;->done:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/LinkManager;->progress:Lorg/telegram/messenger/browser/Browser$Progress;

    .line 12
    if-nez v0, :cond_2

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/LinkManager;->progressDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 16
    if-nez v0, :cond_1

    .line 18
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/LinkManager;->activity:Lorg/telegram/ui/LaunchActivity;

    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog;-><init>(Landroid/content/Context;I)V

    .line 26
    iput-object v0, p0, Lorg/telegram/ui/LinkManager;->progressDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 28
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/LinkManager;->progressDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 30
    new-instance v1, Lorg/telegram/ui/n7;

    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/n7;-><init>(Ljava/lang/Object;I)V

    .line 36
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/LinkManager;->progressDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 41
    const-wide/16 v1, 0x12c

    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog;->showDelayed(J)V

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    new-instance v1, Lorg/telegram/ui/wl;

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/wl;-><init>(Lorg/telegram/ui/LinkManager;I)V

    .line 53
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/browser/Browser$Progress;->onCancel(Ljava/lang/Runnable;)Lorg/telegram/messenger/browser/Browser$Progress;

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/LinkManager;->progress:Lorg/telegram/messenger/browser/Browser$Progress;

    .line 58
    invoke-virtual {v0}, Lorg/telegram/messenger/browser/Browser$Progress;->init()V

    .line 61
    :goto_0
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lorg/telegram/ui/LinkManager;->inited:Z

    .line 64
    :cond_3
    :goto_1
    return-void
.end method

.method private static isEmpty(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static isTonConnectReturnTarget(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "back"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_5

    .line 10
    const-string v0, "none"

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    goto/16 :goto_4

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :try_start_0
    new-instance v2, Ljava/net/URI;

    .line 23
    invoke-direct {v2, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_4

    .line 32
    invoke-virtual {v2}, Ljava/net/URI;->getRawSchemeSpecificPart()Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 45
    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 52
    move-result v3

    .line 53
    sparse-switch v3, :sswitch_data_0

    .line 56
    goto :goto_2

    .line 57
    :sswitch_0    # 0x38b73479
    const-string v2, "content"

    .line 59
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 65
    goto :goto_1

    .line 66
    :sswitch_1    # 0xb43d96d
    const-string v2, "javascript"

    .line 68
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_3

    .line 74
    goto :goto_1

    .line 75
    :sswitch_2    # 0x5f008eb
    const-string v3, "https"

    .line 77
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_3

    .line 83
    goto :goto_0

    .line 84
    :sswitch_3    # 0x310888
    const-string v3, "http"

    .line 86
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_3

    .line 92
    :goto_0
    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    if-eqz p0, :cond_2

    .line 98
    invoke-virtual {v2}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    if-nez p0, :cond_2

    .line 104
    return v1

    .line 105
    :cond_2
    return v0

    .line 106
    :sswitch_4    # 0x2ff57c
    const-string v2, "file"

    .line 108
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_3

    .line 114
    goto :goto_1

    .line 115
    :sswitch_5    # 0x2eefaa
    const-string v2, "data"

    .line 117
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_3

    .line 123
    goto :goto_1

    .line 124
    :sswitch_6    # 0xe6f
    const-string v2, "tc"

    .line 126
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_3

    .line 132
    goto :goto_1

    .line 133
    :sswitch_7    # -0x468ec964
    const-string v2, "intent"

    .line 135
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    move-result p0

    .line 139
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_3

    .line 141
    :goto_1
    return v0

    .line 142
    :cond_3
    :goto_2
    return v1

    .line 143
    :catch_0
    :cond_4
    :goto_3
    return v0

    .line 144
    :cond_5
    :goto_4
    return v1

    .line 145
    :sswitch_data_0
    .sparse-switch
        -0x468ec964 -> :sswitch_7
        0xe6f -> :sswitch_6
        0x2eefaa -> :sswitch_5
        0x2ff57c -> :sswitch_4
        0x310888 -> :sswitch_3
        0x5f008eb -> :sswitch_2
        0xb43d96d -> :sswitch_1
        0x38b73479 -> :sswitch_0

    .end sparse-switch
.end method

.method public static isWebAppLink(Ljava/lang/String;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_1

    .line 15
    return v0

    .line 16
    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 19
    move-result-object v3

    .line 20
    if-nez v3, :cond_2

    .line 22
    return v0

    .line 23
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 26
    move-result v4

    .line 27
    const/16 v5, 0xe73

    .line 29
    const/4 v6, 0x1

    .line 30
    if-eq v4, v5, :cond_e

    .line 32
    const p0, 0x310888

    .line 35
    if-eq v4, p0, :cond_4

    .line 37
    const p0, 0x5f008eb

    .line 40
    if-eq v4, p0, :cond_3

    .line 42
    goto/16 :goto_4

    .line 44
    :cond_3
    const-string p0, "https"

    .line 46
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_10

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    goto/16 :goto_3

    .line 56
    :cond_4
    const-string p0, "http"

    .line 58
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_10

    .line 64
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_5

    .line 70
    return v0

    .line 71
    :cond_5
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->PREFIX_T_ME_PATTERN:Ljava/util/regex/Pattern;

    .line 81
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 88
    move-result v2

    .line 89
    const-string v3, "telegram.me"

    .line 91
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_6

    .line 97
    const-string v3, "t.me"

    .line 99
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_6

    .line 105
    const-string v3, "telegram.dog"

    .line 107
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_6

    .line 113
    if-eqz v2, :cond_10

    .line 115
    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    .line 117
    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 120
    move-result-object v2

    .line 121
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 124
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 127
    move-result v2

    .line 128
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "s"

    .line 130
    if-lez v2, :cond_7

    .line 132
    :try_start_1
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Ljava/lang/String;

    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_7

    .line 144
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 147
    :cond_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 150
    move-result v2

    .line 151
    if-lez v2, :cond_10

    .line 153
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 156
    move-result v2

    .line 157
    const/4 v4, 0x3

    .line 158
    if-lt v2, v4, :cond_8

    .line 160
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_8

    .line 170
    return v0

    .line 171
    :cond_8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 174
    move-result v2

    .line 175
    if-le v2, v6, :cond_d

    .line 177
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Ljava/lang/String;

    .line 183
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_9

    .line 189
    return v0

    .line 190
    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 193
    move-result v2

    .line 194
    sparse-switch v2, :sswitch_data_0

    .line 197
    goto/16 :goto_2

    .line 199
    :sswitch_0    # 0x7dec8eae
    const-string v2, "confirmphone"

    .line 201
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_a

    .line 207
    goto/16 :goto_1

    .line 209
    :sswitch_1    # 0x38b72420
    const-string v2, "contact"

    .line 211
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_a

    .line 217
    goto/16 :goto_1

    .line 219
    :sswitch_2    # 0x1d5f6677
    const-string v2, "addstickers"

    .line 221
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_a

    .line 227
    goto/16 :goto_1

    .line 229
    :sswitch_3    # 0x128acdba
    const-string v2, "setlanguage"

    .line 231
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_a

    .line 237
    goto :goto_1

    .line 238
    :sswitch_4    # 0x6854fdf
    const-string v2, "share"

    .line 240
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_a

    .line 246
    goto :goto_1

    .line 247
    :sswitch_5    # 0x625ef69
    const-string v2, "login"

    .line 249
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_a

    .line 255
    goto :goto_1

    .line 256
    :sswitch_6    # 0x59923a3
    const-string v2, "boost"

    .line 258
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_a

    .line 264
    goto :goto_1

    .line 265
    :sswitch_7    # 0x1a781
    const-string v2, "msg"

    .line 267
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_a

    .line 273
    goto :goto_1

    .line 274
    :sswitch_8    # 0x63
    const-string v2, "c"

    .line 276
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_a

    .line 282
    goto :goto_1

    .line 283
    :sswitch_9    # -0x446b0f41
    const-string v2, "addlist"

    .line 285
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_a

    .line 291
    goto :goto_1

    .line 292
    :sswitch_a    # -0x4886c638
    const-string v2, "addtheme"

    .line 294
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_a

    .line 300
    goto :goto_1

    .line 301
    :sswitch_b    # -0x4957bbbb
    const-string v2, "addemoji"

    .line 303
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_a

    .line 309
    goto :goto_1

    .line 310
    :sswitch_c    # -0x4ba2e392
    const-string v2, "folder"

    .line 312
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_a

    .line 318
    goto :goto_1

    .line 319
    :sswitch_d    # -0x5386347e
    const-string v2, "joinchat"

    .line 321
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_a

    .line 327
    :goto_1
    return v0

    .line 328
    :cond_a
    :goto_2
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 331
    move-result-object p0

    .line 332
    check-cast p0, Ljava/lang/String;

    .line 334
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_b

    .line 340
    return v0

    .line 341
    :cond_b
    const-string v1, "^\\d+$"

    .line 343
    invoke-virtual {p0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 346
    move-result p0

    .line 347
    if-eqz p0, :cond_c

    .line 349
    return v0

    .line 350
    :cond_c
    return v6

    .line 351
    :cond_d
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 354
    move-result p0

    .line 355
    if-ne p0, v6, :cond_10

    .line 357
    const-string p0, "startapp"

    .line 359
    invoke-virtual {v1, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    move-result-object p0

    .line 363
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 366
    move-result p0

    .line 367
    xor-int/2addr p0, v6

    .line 368
    return p0

    .line 369
    :cond_e
    const-string v3, "tg"

    .line 371
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_10

    .line 377
    const-string v2, "tg:resolve"

    .line 379
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 382
    move-result v2

    .line 383
    if-nez v2, :cond_f

    .line 385
    const-string v2, "tg://resolve"

    .line 387
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 390
    move-result p0

    .line 391
    if-eqz p0, :cond_10

    .line 393
    :cond_f
    const-string p0, "appname"

    .line 395
    invoke-virtual {v1, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    move-result-object p0

    .line 399
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 402
    move-result p0

    .line 403
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    xor-int/2addr p0, v6

    .line 404
    return p0

    .line 405
    :goto_3
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 408
    :cond_10
    :goto_4
    return v0

    .line 409
    :sswitch_data_0
    .sparse-switch
        -0x5386347e -> :sswitch_d
        -0x4ba2e392 -> :sswitch_c
        -0x4957bbbb -> :sswitch_b
        -0x4886c638 -> :sswitch_a
        -0x446b0f41 -> :sswitch_9
        0x63 -> :sswitch_8
        0x1a781 -> :sswitch_7
        0x59923a3 -> :sswitch_6
        0x625ef69 -> :sswitch_5
        0x6854fdf -> :sswitch_4
        0x128acdba -> :sswitch_3
        0x1d5f6677 -> :sswitch_2
        0x38b72420 -> :sswitch_1
        0x7dec8eae -> :sswitch_0

    .end sparse-switch
.end method

.method public static synthetic j(Lorg/telegram/ui/LinkManager;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/LinkManager;->lambda$handleSettings$2(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/LinkManager;Lorg/telegram/ui/ActionBar/BaseFragment;[Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeCreateBot;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/LinkManager;->lambda$handleNewBot$20(Lorg/telegram/ui/ActionBar/BaseFragment;[Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeCreateBot;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/LinkManager;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/LinkManager;->lambda$handleSettings$11(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private synthetic lambda$handleAiStyle$22(Lorg/telegram/tgnet/tl/TL_aicompose$Tones;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->done()V

    .line 4
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_aicompose$TL_tones;

    .line 6
    if-eqz v0, :cond_2

    .line 8
    check-cast p1, Lorg/telegram/tgnet/tl/TL_aicompose$TL_tones;

    .line 10
    iget p2, p0, Lorg/telegram/ui/LinkManager;->currentAccount:I

    .line 12
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 15
    move-result-object p2

    .line 16
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_aicompose$Tones;->users:Ljava/util/ArrayList;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p2, v0, v1}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 22
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 25
    move-result-object p2

    .line 26
    if-nez p2, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_aicompose$TL_tones;->tones:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_aicompose$TL_tones;->tones:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    .line 46
    new-instance v0, Lorg/telegram/ui/Components/AIEditorAlert$AiStyleAlert;

    .line 48
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 55
    move-result-object p2

    .line 56
    invoke-direct {v0, v1, p1, p2}, Lorg/telegram/ui/Components/AIEditorAlert$AiStyleAlert;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 59
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AIEditorAlert$AiStyleAlert;->show()V

    .line 62
    return-void

    .line 63
    :cond_2
    if-eqz p2, :cond_4

    .line 65
    const-string p1, "AICOMPOSE_TONE_SLUG_INVALID"

    .line 67
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 75
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->getBulletinFactory()Lorg/telegram/ui/Components/BulletinFactory;

    .line 78
    move-result-object p1

    .line 79
    sget p2, Lorg/telegram/messenger/R$raw;->error:I

    .line 81
    sget v0, Lorg/telegram/messenger/R$string;->AIEditorStyleNotFound:I

    .line 83
    invoke-static {v0, p1, p2}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 86
    return-void

    .line 87
    :cond_3
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->getBulletinFactory()Lorg/telegram/ui/Components/BulletinFactory;

    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 94
    :cond_4
    :goto_0
    return-void
.end method

.method private synthetic lambda$handleInvoiceSlug$13()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->done()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$handleInvoiceSlug$14(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    const-string v0, "paid"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 14
    :cond_0
    return-void
.end method

.method private static synthetic lambda$handleInvoiceSlug$15(Ljava/lang/Runnable;Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;->PAID:Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$handleInvoiceSlug$16(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;Ljava/lang/String;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    .line 3
    const-string p2, "SUBSCRIPTION_ALREADY_ACTIVE"

    .line 5
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->getBulletinFactory()Lorg/telegram/ui/Components/BulletinFactory;

    .line 16
    move-result-object p1

    .line 17
    sget p2, Lorg/telegram/messenger/R$string;->PaymentInvoiceSubscriptionLinkAlreadyPaid:I

    .line 19
    invoke-static {p1, p2}, Lw7/g5;->k(Lorg/telegram/ui/Components/BulletinFactory;I)V

    .line 22
    goto/16 :goto_1

    .line 24
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->getBulletinFactory()Lorg/telegram/ui/Components/BulletinFactory;

    .line 27
    move-result-object p1

    .line 28
    sget p2, Lorg/telegram/messenger/R$string;->PaymentInvoiceLinkInvalid:I

    .line 30
    invoke-static {p1, p2}, Lw7/g5;->k(Lorg/telegram/ui/Components/BulletinFactory;I)V

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/LinkManager;->activity:Lorg/telegram/ui/LaunchActivity;

    .line 36
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_6

    .line 42
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;

    .line 44
    const/4 v0, 0x0

    .line 45
    if-eqz p1, :cond_2

    .line 47
    iget-object p1, p0, Lorg/telegram/ui/LinkManager;->activity:Lorg/telegram/ui/LaunchActivity;

    .line 49
    iget-object p4, p1, Lorg/telegram/ui/LaunchActivity;->navigateToPremiumGiftCallback:Ljava/lang/Runnable;

    .line 51
    iput-object v0, p1, Lorg/telegram/ui/LaunchActivity;->navigateToPremiumGiftCallback:Ljava/lang/Runnable;

    .line 53
    iget p1, p0, Lorg/telegram/ui/LinkManager;->currentAccount:I

    .line 55
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarsController;->getInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 58
    move-result-object v0

    .line 59
    move-object v3, p2

    .line 60
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;

    .line 62
    new-instance v4, Lorg/telegram/ui/wl;

    .line 64
    const/4 p1, 0x1

    .line 65
    invoke-direct {v4, p0, p1}, Lorg/telegram/ui/wl;-><init>(Lorg/telegram/ui/LinkManager;I)V

    .line 68
    new-instance v5, Lorg/telegram/ui/ek;

    .line 70
    invoke-direct {v5, p4, p1}, Lorg/telegram/ui/ek;-><init>(Ljava/lang/Runnable;I)V

    .line 73
    const/4 v1, 0x0

    .line 74
    move-object v2, p3

    .line 75
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Stars/StarsController;->openPaymentForm(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;Ljava/lang/Runnable;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 78
    return-void

    .line 79
    :cond_2
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 81
    if-eqz p1, :cond_3

    .line 83
    check-cast p2, Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 85
    iget p1, p0, Lorg/telegram/ui/LinkManager;->currentAccount:I

    .line 87
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 90
    move-result-object p1

    .line 91
    iget-object p3, p2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->users:Ljava/util/ArrayList;

    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-virtual {p1, p3, v1}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 97
    new-instance p1, Lorg/telegram/ui/PaymentFormActivity;

    .line 99
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 102
    move-result-object p3

    .line 103
    invoke-direct {p1, p2, p4, p3}, Lorg/telegram/ui/PaymentFormActivity;-><init>(Lorg/telegram/tgnet/TLRPC$PaymentForm;Ljava/lang/String;Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;

    .line 109
    if-eqz p1, :cond_4

    .line 111
    new-instance p1, Lorg/telegram/ui/PaymentFormActivity;

    .line 113
    check-cast p2, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;

    .line 115
    invoke-direct {p1, p2}, Lorg/telegram/ui/PaymentFormActivity;-><init>(Lorg/telegram/tgnet/TLRPC$PaymentReceipt;)V

    .line 118
    goto :goto_0

    .line 119
    :cond_4
    move-object p1, v0

    .line 120
    :goto_0
    if-eqz p1, :cond_6

    .line 122
    iget-object p2, p0, Lorg/telegram/ui/LinkManager;->activity:Lorg/telegram/ui/LaunchActivity;

    .line 124
    iget-object p3, p2, Lorg/telegram/ui/LaunchActivity;->navigateToPremiumGiftCallback:Ljava/lang/Runnable;

    .line 126
    if-eqz p3, :cond_5

    .line 128
    iput-object v0, p2, Lorg/telegram/ui/LaunchActivity;->navigateToPremiumGiftCallback:Ljava/lang/Runnable;

    .line 130
    new-instance p2, Lorg/telegram/ui/vf;

    .line 132
    const/16 p4, 0xd

    .line 134
    invoke-direct {p2, p3, p4}, Lorg/telegram/ui/vf;-><init>(Ljava/lang/Runnable;I)V

    .line 137
    invoke-virtual {p1, p2}, Lorg/telegram/ui/PaymentFormActivity;->setPaymentFormCallback(Lorg/telegram/ui/PaymentFormActivity$PaymentFormCallback;)V

    .line 140
    :cond_5
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 143
    :cond_6
    :goto_1
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->done()V

    .line 146
    return-void
.end method

.method private synthetic lambda$handleInvoiceSlug$17(Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    new-instance v0, Lorg/telegram/ui/o3;

    .line 3
    const/16 v6, 0x15

    .line 5
    move-object v1, p0

    .line 6
    move-object v4, p1

    .line 7
    move-object v5, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v2, p4

    .line 10
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method private synthetic lambda$handleNewBot$19([Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->done()V

    .line 4
    if-nez p2, :cond_0

    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    aget-object v0, p1, v0

    .line 10
    iget-wide v6, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 12
    new-instance v3, Landroid/os/Bundle;

    .line 14
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 17
    const-string v0, "user_id"

    .line 19
    iget-wide v1, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 21
    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 24
    new-instance v1, Lorg/telegram/ui/LinkManager$3;

    .line 26
    move-object v2, p0

    .line 27
    move-object v5, p1

    .line 28
    move-object v4, p2

    .line 29
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/LinkManager$3;-><init>(Lorg/telegram/ui/LinkManager;Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$User;[Lorg/telegram/tgnet/TLRPC$User;J)V

    .line 32
    invoke-direct {p0, v1}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 35
    return-void
.end method

.method private synthetic lambda$handleNewBot$20(Lorg/telegram/ui/ActionBar/BaseFragment;[Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeCreateBot;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/telegram/ui/LinkManager;->currentAccount:I

    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v2, p2, v2

    .line 10
    new-instance v5, Lorg/telegram/ui/c4;

    .line 12
    const/16 v3, 0x16

    .line 14
    invoke-direct {v5, p0, p2, v3}, Lorg/telegram/ui/c4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 20
    move-result-object v6

    .line 21
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->getBulletinFactory()Lorg/telegram/ui/Components/BulletinFactory;

    .line 24
    move-result-object v7

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    move-object v3, p3

    .line 28
    invoke-static/range {v0 .. v8}, Lorg/telegram/ui/Components/CreateBotAlert;->show(Landroid/content/Context;ILorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeCreateBot;ZLorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/BulletinFactory;Z)V

    .line 31
    return-void
.end method

.method private synthetic lambda$handleNewBot$21([Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/Runnable;Ljava/lang/Long;)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 3
    const/4 p3, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget v0, p0, Lorg/telegram/ui/LinkManager;->currentAccount:I

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p3}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 14
    move-result-object p3

    .line 15
    :goto_0
    const/4 v0, 0x0

    .line 16
    aput-object p3, p1, v0

    .line 18
    if-nez p3, :cond_1

    .line 20
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->done()V

    .line 23
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->getBulletinFactory()Lorg/telegram/ui/Components/BulletinFactory;

    .line 26
    move-result-object p1

    .line 27
    sget p2, Lorg/telegram/messenger/R$string;->NoUsernameFound:I

    .line 29
    invoke-static {p1, p2}, Lw7/g5;->k(Lorg/telegram/ui/Components/BulletinFactory;I)V

    .line 32
    return-void

    .line 33
    :cond_1
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 36
    return-void
.end method

.method private synthetic lambda$handleOAuth$18(Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;Lorg/telegram/tgnet/TLRPC$UrlAuthResult;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->done()V

    .line 4
    if-eqz p3, :cond_1

    .line 6
    const-string p1, "URL_EXPIRED"

    .line 8
    iget-object p2, p3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->getBulletinFactory()Lorg/telegram/ui/Components/BulletinFactory;

    .line 19
    move-result-object p1

    .line 20
    sget p2, Lorg/telegram/messenger/R$raw;->error:I

    .line 22
    sget p3, Lorg/telegram/messenger/R$string;->BotAuthLoggedInFailTitle:I

    .line 24
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 27
    move-result-object p3

    .line 28
    sget v0, Lorg/telegram/messenger/R$string;->BotAuthLoggedInFailNoDomain:I

    .line 30
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, p2, p3, v0}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 41
    return-void

    .line 42
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->getBulletinFactory()Lorg/telegram/ui/Components/BulletinFactory;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 49
    return-void

    .line 50
    :cond_1
    iget-boolean p3, p0, Lorg/telegram/ui/LinkManager;->isExternalIntent:Z

    .line 52
    iget v0, p0, Lorg/telegram/ui/LinkManager;->currentAccount:I

    .line 54
    invoke-static {p3, v0, p1, p2}, Lorg/telegram/ui/OAuthSheet;->handle(ZILorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;Lorg/telegram/tgnet/TLRPC$UrlAuthResult;)V

    .line 57
    return-void
.end method

.method private synthetic lambda$handleSendGrams$23(Lorg/telegram/tgnet/TLObject;JLjava/lang/String;ZLorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->done()V

    .line 4
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/LinkManager;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 13
    move-result-object p6

    .line 14
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->users:Ljava/util/ArrayList;

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p6, v0, v1}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/LinkManager;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 23
    move-result-object p6

    .line 24
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->chats:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {p6, v0, v1}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/LinkManager;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 32
    move-result-object p6

    .line 33
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 35
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p6, p1}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 47
    new-instance p6, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 49
    invoke-direct {p6, p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;-><init>(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 52
    invoke-virtual {p6, p2, p3}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->setAmount(J)Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, p4, p5}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->setComment(Ljava/lang/String;Z)Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->setAllowOpenChat()Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 67
    return-void

    .line 68
    :cond_0
    if-eqz p6, :cond_1

    .line 70
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->getBulletinFactory()Lorg/telegram/ui/Components/BulletinFactory;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, p6}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 77
    :cond_1
    return-void
.end method

.method private synthetic lambda$handleSendGrams$24(JLjava/lang/String;ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/ui/ww;

    .line 3
    move-object v6, p0

    .line 4
    move-wide v1, p1

    .line 5
    move-object v3, p3

    .line 6
    move v7, p4

    .line 7
    move-object v4, p5

    .line 8
    move-object v5, p6

    .line 9
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/ww;-><init>(JLjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/LinkManager;Z)V

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method private synthetic lambda$handleSettings$0(Lorg/telegram/ui/FiltersSetupActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lorg/telegram/ui/FiltersSetupActivity;->createFolder(Lorg/telegram/ui/ActionBar/INavigationLayout;)V

    .line 8
    return-void
.end method

.method private synthetic lambda$handleSettings$1(Lorg/telegram/tgnet/TLObject;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->done()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/LinkManager;->activity:Lorg/telegram/ui/LaunchActivity;

    .line 10
    invoke-virtual {v0, p1}, Lorg/telegram/ui/LaunchActivity;->openEmailSettings(Lorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 13
    :cond_0
    return-void
.end method

.method private synthetic lambda$handleSettings$10(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->done()V

    .line 4
    if-nez p1, :cond_0

    .line 6
    return-void

    .line 7
    :cond_0
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->canHandleCurrentPassword(Lorg/telegram/tgnet/tl/TL_account$Password;Z)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/LinkManager;->activity:Lorg/telegram/ui/LaunchActivity;

    .line 18
    sget v1, Lorg/telegram/messenger/R$string;->UpdateAppAlert:I

    .line 20
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Components/AlertsCreator;->showUpdateAppAlert(Landroid/content/Context;Ljava/lang/String;Z)Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 28
    :cond_1
    new-instance v0, Lorg/telegram/ui/yl;

    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v0, p0, p2, v1}, Lorg/telegram/ui/yl;-><init>(Lorg/telegram/ui/LinkManager;Ljava/lang/String;I)V

    .line 34
    iget-boolean p2, p1, Lorg/telegram/tgnet/tl/TL_account$Password;->has_password:Z

    .line 36
    if-eqz p2, :cond_2

    .line 38
    new-instance p2, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 40
    invoke-direct {p2}, Lorg/telegram/ui/TwoStepVerificationActivity;-><init>()V

    .line 43
    invoke-virtual {p2, p1}, Lorg/telegram/ui/TwoStepVerificationActivity;->setPassword(Lorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 46
    invoke-direct {p0, p2}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 49
    invoke-virtual {v0}, Lorg/telegram/ui/yl;->run()V

    .line 52
    return-void

    .line 53
    :cond_2
    iget-object p2, p1, Lorg/telegram/tgnet/tl/TL_account$Password;->email_unconfirmed_pattern:Ljava/lang/String;

    .line 55
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_3

    .line 61
    const/4 p2, 0x6

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 p2, 0x5

    .line 64
    :goto_0
    new-instance v1, Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 66
    invoke-direct {v1, p2, p1}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;-><init>(ILorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 69
    invoke-virtual {v1, v0}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->setOnOpenedSettings(Ljava/lang/Runnable;)V

    .line 72
    invoke-direct {p0, v1}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 75
    return-void
.end method

.method private synthetic lambda$handleSettings$11(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    new-instance p3, Lorg/telegram/ui/xl;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p3, p0, v0, p2, p1}, Lorg/telegram/ui/xl;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 7
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$handleSettings$12(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_account$Passkeys;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->done()V

    .line 4
    if-nez p2, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance p3, Lorg/telegram/ui/PasskeysActivity;

    .line 9
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_account$Passkeys;->passkeys:Ljava/util/ArrayList;

    .line 11
    invoke-direct {p3, p2}, Lorg/telegram/ui/PasskeysActivity;-><init>(Ljava/util/ArrayList;)V

    .line 14
    invoke-direct {p0, p3}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 17
    const-string p2, "create"

    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 25
    const-string p1, "addPasskeyRow"

    .line 27
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$handleSettings$2(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    new-instance p2, Lorg/telegram/ui/jf;

    .line 3
    const/16 v0, 0x17

    .line 5
    invoke-direct {p2, p0, p1, v0}, Lorg/telegram/ui/jf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method private static synthetic lambda$handleSettings$3(Lorg/telegram/ui/ProfileActivity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/16 v1, 0xe

    .line 7
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/SharedMediaLayout;->scrollToPage(I)V

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->scrollToSharedMedia()V

    .line 13
    :cond_0
    return-void
.end method

.method private static synthetic lambda$handleSettings$4(Lorg/telegram/ui/ProfileActivity;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/vl;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/vl;-><init>(Lorg/telegram/ui/ProfileActivity;I)V

    .line 7
    const-wide/16 v1, 0xc8

    .line 9
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 12
    return-void
.end method

.method private static synthetic lambda$handleSettings$5(Lorg/telegram/ui/ProfileActivity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/16 v1, 0xe

    .line 7
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/SharedMediaLayout;->scrollToPage(I)V

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->scrollToSharedMedia()V

    .line 13
    :cond_0
    return-void
.end method

.method private static synthetic lambda$handleSettings$6(Lorg/telegram/ui/ProfileActivity;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/vl;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/vl;-><init>(Lorg/telegram/ui/ProfileActivity;I)V

    .line 7
    const-wide/16 v1, 0xc8

    .line 9
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 12
    return-void
.end method

.method private synthetic lambda$handleSettings$7(Lorg/telegram/ui/NotificationsSettingsActivity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->done()V

    .line 4
    invoke-virtual {p1, p2}, Lorg/telegram/ui/NotificationsSettingsActivity;->makeNotificationsCustomSettingsActivity(I)Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 7
    move-result-object p1

    .line 8
    const/4 p2, 0x1

    .line 9
    iput-boolean p2, p1, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->expanded:Z

    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->updateRows(Z)V

    .line 15
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 18
    const-string p1, "show"

    .line 20
    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 26
    const-string p1, "showRow"

    .line 28
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 31
    :cond_0
    const-string p1, "new"

    .line 33
    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 39
    const-string p1, "newRow"

    .line 41
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 44
    :cond_1
    const-string p1, "important"

    .line 46
    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 52
    const-string p1, "importantRow"

    .line 54
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 57
    :cond_2
    const-string p1, "messages"

    .line 59
    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 65
    const-string p1, "messagesRow"

    .line 67
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 70
    :cond_3
    const-string p1, "stories"

    .line 72
    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 78
    const-string p1, "storiesRow"

    .line 80
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 83
    :cond_4
    const-string p1, "preview"

    .line 85
    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_5

    .line 91
    const-string p1, "previewRow"

    .line 93
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 96
    :cond_5
    const-string p1, "show-sender"

    .line 98
    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_6

    .line 104
    const-string p1, "showSenderRow"

    .line 106
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 109
    :cond_6
    const-string p1, "sound"

    .line 111
    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_7

    .line 117
    const-string p1, "soundRow"

    .line 119
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 122
    :cond_7
    const-string p1, "add-exception"

    .line 124
    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_8

    .line 130
    const-string p1, "addExceptionRow"

    .line 132
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 135
    :cond_8
    const-string p1, "delete-exceptions"

    .line 137
    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_9

    .line 143
    const-string p1, "deleteExceptionsRow"

    .line 145
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 148
    :cond_9
    const-string p1, "light-color"

    .line 150
    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_a

    .line 156
    const-string p1, "lightColorRow"

    .line 158
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 161
    :cond_a
    const-string p1, "vibrate"

    .line 163
    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_b

    .line 169
    const-string p1, "vibrateRow"

    .line 171
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 174
    :cond_b
    const-string p1, "popup"

    .line 176
    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_c

    .line 182
    const-string p1, "popupRow"

    .line 184
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 187
    :cond_c
    const-string p1, "priority"

    .line 189
    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_d

    .line 195
    const-string p1, "priorityRow"

    .line 197
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 200
    :cond_d
    return-void
.end method

.method private synthetic lambda$handleSettings$8(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "disable"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string v0, "disablePasscodeRow"

    .line 11
    invoke-direct {p0, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 14
    :cond_0
    const-string v0, "change"

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    const-string v0, "changePasscodeRow"

    .line 24
    invoke-direct {p0, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 27
    :cond_1
    const-string v0, "auto-lock"

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 35
    const-string v0, "autoLockRow"

    .line 37
    invoke-direct {p0, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 40
    :cond_2
    const-string v0, "fingerprint"

    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 48
    const-string p1, "fingerprintRow"

    .line 50
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 53
    :cond_3
    return-void
.end method

.method private synthetic lambda$handleSettings$9(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "disable"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string v0, "turnPasswordOffRow"

    .line 11
    invoke-direct {p0, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 14
    :cond_0
    const-string v0, "change"

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    const-string v0, "changePasswordRow"

    .line 24
    invoke-direct {p0, v0}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 27
    :cond_1
    const-string v0, "change-email"

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 35
    const-string p1, "emailRow"

    .line 37
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->scrollTo(Ljava/lang/String;)V

    .line 40
    :cond_2
    return-void
.end method

.method private synthetic lambda$handleTc$28(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->returnFromTonConnect(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$handleTc$29(Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->done()V

    .line 4
    if-nez p2, :cond_1

    .line 6
    if-nez p3, :cond_0

    .line 8
    sget p1, Lorg/telegram/messenger/R$string;->WalletTonConnectSessionResponseEmpty:I

    .line 10
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 13
    move-result-object p3

    .line 14
    :cond_0
    invoke-static {p3}, Lorg/telegram/ui/Components/BulletinFactory;->showError(Ljava/lang/String;)V

    .line 17
    return-void

    .line 18
    :cond_1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 21
    move-result-object p3

    .line 22
    if-eqz p3, :cond_3

    .line 24
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 34
    move-result-object v0

    .line 35
    iget v1, p0, Lorg/telegram/ui/LinkManager;->currentAccount:I

    .line 37
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 40
    move-result-object p3

    .line 41
    new-instance v2, Lorg/telegram/ui/yl;

    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-direct {v2, p0, p1, v3}, Lorg/telegram/ui/yl;-><init>(Lorg/telegram/ui/LinkManager;Ljava/lang/String;I)V

    .line 47
    invoke-static {v0, v1, p2, p3, v2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->showConnectSheet(Landroid/content/Context;ILorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;)Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 50
    :cond_3
    :goto_0
    return-void
.end method

.method private synthetic lambda$handleTc$30(Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lorg/telegram/ui/Wallet/GramWallet;->tonConnect:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    .line 3
    move-object v0, p7

    .line 4
    new-instance p7, Lorg/telegram/ui/ul;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {p7, p0, v0, v1}, Lorg/telegram/ui/ul;-><init>(Lorg/telegram/ui/LinkManager;Ljava/lang/String;I)V

    .line 10
    invoke-virtual/range {p1 .. p7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->createSession(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 13
    return-void
.end method

.method private synthetic lambda$init$31(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->cancel()V

    .line 4
    return-void
.end method

.method private synthetic lambda$requestTonConnectTransaction$25(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->canOpenTonConnectTransaction()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->returnFromTonConnect(Ljava/lang/String;)V

    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestTonConnectTransaction$26(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    add-int/lit8 p4, p4, 0x1

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/LinkManager;->requestTonConnectTransaction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    return-void
.end method

.method private synthetic lambda$requestTonConnectTransaction$27(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 13

    .line 1
    move-object/from16 v0, p5

    .line 3
    move-object/from16 v1, p6

    .line 5
    const/4 v2, -0x1

    .line 6
    iput v2, p0, Lorg/telegram/ui/LinkManager;->currentRequestId:I

    .line 8
    iget-boolean v2, p0, Lorg/telegram/ui/LinkManager;->tonConnectCancelled:Z

    .line 10
    if-nez v2, :cond_8

    .line 12
    iget-object v2, p0, Lorg/telegram/ui/LinkManager;->activity:Lorg/telegram/ui/LaunchActivity;

    .line 14
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_8

    .line 20
    iget-object v2, p0, Lorg/telegram/ui/LinkManager;->activity:Lorg/telegram/ui/LaunchActivity;

    .line 22
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    goto/16 :goto_3

    .line 30
    :cond_0
    if-eqz v1, :cond_1

    .line 32
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->done()V

    .line 35
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->canOpenTonConnectTransaction()Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_7

    .line 41
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->getBulletinFactory()Lorg/telegram/ui/Components/BulletinFactory;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 48
    return-void

    .line 49
    :cond_1
    if-eqz v0, :cond_2

    .line 51
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 53
    if-eqz v1, :cond_2

    .line 55
    iget-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->closed:Z

    .line 57
    if-nez v2, :cond_2

    .line 59
    iget-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->closing:Z

    .line 61
    if-nez v2, :cond_2

    .line 63
    iget-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->pending:Z

    .line 65
    if-nez v2, :cond_2

    .line 67
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->dapp_client_id:Ljava/lang/String;

    .line 69
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 75
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;->requests:Ljava/util/ArrayList;

    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 80
    move-result v2

    .line 81
    const/4 v3, 0x0

    .line 82
    :goto_0
    if-ge v3, v2, :cond_2

    .line 84
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v4

    .line 88
    add-int/lit8 v3, v3, 0x1

    .line 90
    check-cast v4, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;

    .line 92
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->trace_id:Ljava/lang/String;

    .line 94
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_5

    .line 100
    iget-wide v5, v4, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->session_id:J

    .line 102
    iget-object v7, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 104
    iget-wide v7, v7, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 106
    cmp-long v5, v5, v7

    .line 108
    if-nez v5, :cond_5

    .line 110
    iget v5, v4, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->expires:I

    .line 112
    invoke-virtual {p0}, Lorg/telegram/ui/LinkManager;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 119
    move-result v6

    .line 120
    if-le v5, v6, :cond_5

    .line 122
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->canOpenTonConnectTransaction()Z

    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_3

    .line 128
    :cond_2
    :goto_1
    move-object/from16 v4, p3

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_2

    .line 137
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 140
    move-result-object v1

    .line 141
    if-nez v1, :cond_4

    .line 143
    goto :goto_1

    .line 144
    :cond_4
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->done()V

    .line 147
    iget-object v5, p0, Lorg/telegram/ui/LinkManager;->activity:Lorg/telegram/ui/LaunchActivity;

    .line 149
    iget v6, p0, Lorg/telegram/ui/LinkManager;->currentAccount:I

    .line 151
    iget-wide v7, v4, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->session_id:J

    .line 153
    iget v9, v4, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->msg_id:I

    .line 155
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 158
    move-result-object v10

    .line 159
    new-instance v11, Lorg/telegram/ui/yl;

    .line 161
    const/4 p1, 0x0

    .line 162
    move-object/from16 v4, p3

    .line 164
    invoke-direct {v11, p0, v4, p1}, Lorg/telegram/ui/yl;-><init>(Lorg/telegram/ui/LinkManager;Ljava/lang/String;I)V

    .line 167
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->openTransactionRequest(Landroid/content/Context;IJILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;)V

    .line 170
    return-void

    .line 171
    :cond_5
    move-object/from16 v4, p3

    .line 173
    goto :goto_0

    .line 174
    :goto_2
    const/16 v0, 0xa

    .line 176
    move/from16 v11, p4

    .line 178
    if-ge v11, v0, :cond_6

    .line 180
    new-instance v6, Lorg/telegram/ui/aa;

    .line 182
    const/4 v12, 0x7

    .line 183
    move-object v7, p0

    .line 184
    move-object v8, p1

    .line 185
    move-object v9, p2

    .line 186
    move-object v10, v4

    .line 187
    invoke-direct/range {v6 .. v12}, Lorg/telegram/ui/aa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 190
    iput-object v6, p0, Lorg/telegram/ui/LinkManager;->tonConnectRetry:Ljava/lang/Runnable;

    .line 192
    const-wide/16 v0, 0x1f4

    .line 194
    invoke-static {v6, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 197
    return-void

    .line 198
    :cond_6
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->done()V

    .line 201
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->canOpenTonConnectTransaction()Z

    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_7

    .line 207
    sget p1, Lorg/telegram/messenger/R$string;->WalletTonConnectRequestUnavailable:I

    .line 209
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 212
    move-result-object p1

    .line 213
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->showError(Ljava/lang/String;)V

    .line 216
    :cond_7
    return-void

    .line 217
    :cond_8
    :goto_3
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->done()V

    .line 220
    return-void
.end method

.method private static limitWalletComment(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    move-result-object v0

    .line 11
    array-length v1, v0

    .line 12
    const/16 v2, 0x3c0

    .line 14
    if-gt v1, v2, :cond_1

    .line 16
    return-object p0

    .line 17
    :cond_1
    :goto_0
    aget-byte p0, v0, v2

    .line 19
    and-int/lit16 p0, p0, 0xc0

    .line 21
    const/16 v1, 0x80

    .line 23
    if-ne p0, v1, :cond_2

    .line 25
    add-int/lit8 v2, v2, -0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    new-instance p0, Ljava/lang/String;

    .line 30
    const/4 v1, 0x0

    .line 31
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 33
    invoke-direct {p0, v0, v1, v2, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 36
    return-object p0
.end method

.method public static synthetic m(Lorg/telegram/ui/LinkManager;Lorg/telegram/ui/NotificationsSettingsActivity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/LinkManager;->lambda$handleSettings$7(Lorg/telegram/ui/NotificationsSettingsActivity;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/ui/LinkManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->lambda$requestTonConnectTransaction$25(Ljava/lang/String;)V

    return-void
.end method

.method private normalizeTgUri(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->isOpaque()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_3

    .line 30
    :goto_0
    return-object p1

    .line 31
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    const-string v0, "://"

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 54
    move-result-object p1

    .line 55
    :cond_4
    :goto_1
    return-object p1
.end method

.method public static synthetic o(Lorg/telegram/ui/LinkManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->lambda$handleSettings$8(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/ProfileActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/LinkManager;->lambda$handleSettings$3(Lorg/telegram/ui/ProfileActivity;)V

    return-void
.end method

.method private static parseTonConnectStartApp(Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 3
    const-string v0, "tonconnect-"

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0xb

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    const-string v0, "--"

    .line 20
    const-string v1, "%"

    .line 22
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    const-string v0, "__"

    .line 28
    const-string v1, "="

    .line 30
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    const-string v0, "&"

    .line 36
    const-string v1, "-"

    .line 38
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    const-string v0, "%5F"

    .line 44
    const-string v2, "_"

    .line 46
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    const-string v0, "%2D"

    .line 52
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    const-string v0, "%2E"

    .line 58
    const-string v1, "."

    .line 60
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    const-string v1, "tc://connect?"

    .line 68
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 84
    return-object p0
.end method

.method private presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/LinkManager;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;Z)V

    return-void
.end method

.method private presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/LinkManager;->activity:Lorg/telegram/ui/LaunchActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lorg/telegram/ui/LaunchActivity;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;ZZ)Z

    .line 3
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/LinkManager;->activity:Lorg/telegram/ui/LaunchActivity;

    iget-object p1, p1, Lorg/telegram/ui/LaunchActivity;->actionBarLayout:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lorg/telegram/ui/ActionBar/INavigationLayout$-CC;->u(Lorg/telegram/ui/ActionBar/INavigationLayout;I)V

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/LinkManager;->activity:Lorg/telegram/ui/LaunchActivity;

    iget-object p1, p1, Lorg/telegram/ui/LaunchActivity;->rightActionBarLayout:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lorg/telegram/ui/ActionBar/INavigationLayout$-CC;->u(Lorg/telegram/ui/ActionBar/INavigationLayout;I)V

    :cond_0
    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/LinkManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->lambda$handleTc$28(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic r(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/LinkManager;->lambda$handleInvoiceSlug$14(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method private requestTonConnectTransaction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/LinkManager;->tonConnectCancelled:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/LinkManager;->activity:Lorg/telegram/ui/LaunchActivity;

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/LinkManager;->activity:Lorg/telegram/ui/LaunchActivity;

    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    :cond_0
    move-object v4, p0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectGetPending;

    .line 25
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectGetPending;-><init>()V

    .line 28
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectGetPending;->dapp_client_id:Ljava/lang/String;

    .line 30
    invoke-virtual {p0}, Lorg/telegram/ui/LinkManager;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lorg/telegram/messenger/a;

    .line 36
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v3, Lorg/telegram/ui/n30;

    .line 41
    move-object v4, p0

    .line 42
    move-object v5, p1

    .line 43
    move-object v6, p2

    .line 44
    move-object v7, p3

    .line 45
    move v8, p4

    .line 46
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/n30;-><init>(Lorg/telegram/ui/LinkManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 49
    invoke-virtual {v1, v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 52
    move-result p1

    .line 53
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->setRequestId(I)V

    .line 56
    return-void

    .line 57
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->done()V

    .line 60
    return-void
.end method

.method private returnFromTonConnect(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/LinkManager;->activity:Lorg/telegram/ui/LaunchActivity;

    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/LinkManager;->activity:Lorg/telegram/ui/LaunchActivity;

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 17
    const-string v0, "none"

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "back"

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    iget-boolean p1, p0, Lorg/telegram/ui/LinkManager;->isExternalIntent:Z

    .line 36
    if-eqz p1, :cond_2

    .line 38
    iget-object p1, p0, Lorg/telegram/ui/LinkManager;->activity:Lorg/telegram/ui/LaunchActivity;

    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {p1, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/LinkManager;->activity:Lorg/telegram/ui/LaunchActivity;

    .line 47
    invoke-static {v0, p1}, Lorg/telegram/messenger/browser/Browser;->openUrlInSystemBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 50
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/LinkManager;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_account$Passkeys;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/LinkManager;->lambda$handleSettings$12(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_account$Passkeys;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private scrollTo(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/LinkManager;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lorg/telegram/messenger/AndroidUtilities;->scrollToFragmentRow(Lorg/telegram/ui/ActionBar/INavigationLayout;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method private setRequestId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/LinkManager;->currentRequestId:I

    .line 3
    return-void
.end method

.method public static synthetic t(Lorg/telegram/ui/ProfileActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/LinkManager;->lambda$handleSettings$4(Lorg/telegram/ui/ProfileActivity;)V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/LinkManager;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/LinkManager;->lambda$handleTc$29(Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/LinkManager;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->lambda$init$31(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/ui/LinkManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->lambda$handleSettings$9(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic x(Lorg/telegram/ui/ProfileActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/LinkManager;->lambda$handleSettings$6(Lorg/telegram/ui/ProfileActivity;)V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/ui/LinkManager;Lorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->lambda$handleSettings$1(Lorg/telegram/tgnet/TLObject;)V

    return-void
.end method

.method public static synthetic z(Lorg/telegram/ui/LinkManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/LinkManager;->lambda$requestTonConnectTransaction$27(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method


# virtual methods
.method public getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/LinkManager;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMessagesController()Lorg/telegram/messenger/MessagesController;
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/LinkManager;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getUserConfig()Lorg/telegram/messenger/UserConfig;
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/LinkManager;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public handle(Landroid/net/Uri;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    const-string v2, "link manager handle "

    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    const-string v2, "tonsite"

    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->handleTonsite(Landroid/net/Uri;)Z

    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_1
    const-string v2, "http"

    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_6

    .line 47
    const-string v2, "https"

    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string v2, "tg"

    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 64
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->handleTg(Landroid/net/Uri;)Z

    .line 67
    move-result p1

    .line 68
    return p1

    .line 69
    :cond_3
    const-string v2, "ton"

    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_4

    .line 77
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->handleTon(Landroid/net/Uri;)Z

    .line 80
    move-result p1

    .line 81
    return p1

    .line 82
    :cond_4
    const-string v2, "tc"

    .line 84
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_5

    .line 90
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->handleTc(Landroid/net/Uri;)Z

    .line 93
    move-result p1

    .line 94
    return p1

    .line 95
    :cond_5
    return v0

    .line 96
    :cond_6
    :goto_0
    invoke-direct {p0, p1}, Lorg/telegram/ui/LinkManager;->handleHttp(Landroid/net/Uri;)Z

    .line 99
    move-result p1

    .line 100
    return p1
.end method
