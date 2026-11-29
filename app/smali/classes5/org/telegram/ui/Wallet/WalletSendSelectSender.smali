.class public Lorg/telegram/ui/Wallet/WalletSendSelectSender;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"


# instance fields
.field private addressResult:Landroid/widget/FrameLayout;

.field private addressResultSubtitle:Landroid/widget/TextView;

.field private addressResultTitle:Landroid/widget/TextView;

.field private bottomInset:I

.field private buttonContainer:Landroid/widget/FrameLayout;

.field private cancelEmulation:Ljava/lang/Runnable;

.field private clipboardHasData:Z

.field private final clipboardListener:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

.field private clipboardManager:Landroid/content/ClipboardManager;

.field private collectible:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

.field private continueButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private destroyed:Z

.field private dnsRequestId:I

.field private final hintsObserver:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

.field private final initialRecipient:Ljava/lang/String;

.field private keyboardInset:I

.field private lastBottom:I

.field private pasteButton:Landroid/widget/TextView;

.field private pasteButtonVisible:Z

.field private final recentUsers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$User;",
            ">;"
        }
    .end annotation
.end field

.field private recipientDomain:Ljava/lang/String;

.field private recipientEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field private recipientRow:Landroid/widget/FrameLayout;

.field private scanButton:Landroid/widget/ImageView;

.field private scanButtonVisible:Z

.field private scanOverlay:Lorg/telegram/ui/QrShare/QrScanOverlay;

.field private searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

.field private searchId:I

.field private searchLoading:Z

.field private searchRunnable:Ljava/lang/Runnable;

.field private final searchUsers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$User;",
            ">;"
        }
    .end annotation
.end field

.field private selectingRecipient:Z

.field private sourceAddress:Ljava/lang/String;

.field private validAddress:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recentUsers:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->searchUsers:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Lorg/telegram/ui/Wallet/m2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Wallet/m2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->hintsObserver:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->pasteButtonVisible:Z

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->scanButtonVisible:Z

    .line 8
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->clipboardHasData:Z

    .line 9
    new-instance v0, Lorg/telegram/ui/Wallet/q6;

    invoke-direct {v0, p0}, Lorg/telegram/ui/Wallet/q6;-><init>(Lorg/telegram/ui/Wallet/WalletSendSelectSender;)V

    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->clipboardListener:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    .line 10
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->initialRecipient:Ljava/lang/String;

    return-void
.end method

.method public static synthetic A(Lorg/telegram/ui/Wallet/WalletSendSelectSender;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->lambda$new$7()V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Wallet/WalletSendSelectSender;)Lorg/telegram/ui/Components/EditTextBoldCursor;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Wallet/WalletSendSelectSender;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->destroyed:Z

    .line 3
    return p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Wallet/WalletSendSelectSender;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->searchId:I

    .line 3
    return p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->rebuildSearchUsers(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->refreshClipboard(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Wallet/WalletSendSelectSender;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->searchUsers:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->scheduleSearch(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->updateRecipientButtons(Z)V

    .line 4
    return-void
.end method

.method private animateRecipientButton(Landroid/view/View;ZZ)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    const/high16 v0, 0x3f800000

    .line 13
    if-eqz p2, :cond_0

    .line 15
    move v1, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-eqz p2, :cond_1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/high16 v0, 0x3f000000

    .line 23
    :goto_1
    const/4 v2, 0x0

    .line 24
    if-nez p3, :cond_3

    .line 26
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 35
    if-eqz p2, :cond_2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v2, 0x8

    .line 40
    :goto_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    return-void

    .line 44
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p3, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p3, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p3, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 62
    move-result-object p3

    .line 63
    const-wide/16 v0, 0x140

    .line 65
    invoke-virtual {p3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 68
    move-result-object p3

    .line 69
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 71
    invoke-virtual {p3, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 74
    move-result-object p3

    .line 75
    new-instance v0, Lac/t;

    .line 77
    const/16 v1, 0xe

    .line 79
    invoke-direct {v0, p1, p2, v1}, Lac/t;-><init>(Ljava/lang/Object;ZI)V

    .line 82
    invoke-virtual {p3, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 89
    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Lorg/telegram/ui/Wallet/n;Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->lambda$selectRecipient$5(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;Ljava/lang/String;)V

    return-void
.end method

.method private createAddressResult()Landroid/widget/FrameLayout;
    .locals 14

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 12
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 26
    if-eqz v1, :cond_0

    .line 28
    const/4 v2, 0x5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x3

    .line 31
    :goto_0
    new-instance v3, Landroid/widget/ImageView;

    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 36
    move-result-object v4

    .line 37
    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 40
    new-instance v4, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 42
    const/high16 v5, 0x42380000    # 46.0f

    .line 44
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 47
    move-result v5

    .line 48
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 50
    invoke-virtual {p0, v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 53
    move-result v6

    .line 54
    invoke-static {v5, v6}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    move-result-object v6

    .line 66
    sget v7, Lorg/telegram/messenger/R$drawable;->menu_gram_24:I

    .line 68
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 75
    move-result-object v6

    .line 76
    invoke-direct {v4, v5, v6}, Lorg/telegram/ui/Components/CombinedDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 79
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 82
    or-int/lit8 v9, v2, 0x10

    .line 84
    const/high16 v4, 0x41300000

    .line 86
    const/4 v5, 0x0

    .line 87
    if-eqz v1, :cond_1

    .line 89
    move v10, v5

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move v10, v4

    .line 92
    :goto_1
    if-eqz v1, :cond_2

    .line 94
    move v12, v4

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move v12, v5

    .line 97
    :goto_2
    const/4 v13, 0x0

    .line 98
    const/16 v7, 0x2e

    .line 100
    const/high16 v8, 0x42380000

    .line 102
    const/4 v11, 0x0

    .line 103
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    new-instance v3, Landroid/widget/TextView;

    .line 112
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 115
    move-result-object v4

    .line 116
    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 119
    iput-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->addressResultTitle:Landroid/widget/TextView;

    .line 121
    sget v4, Lorg/telegram/messenger/R$string;->WalletGramWalletAddress:I

    .line 123
    const/4 v5, 0x1

    .line 124
    const/high16 v6, 0x41800000    # 16.0f

    .line 126
    invoke-static {v4, v3, v5, v6}, Lorg/telegram/ui/v;->p(ILandroid/widget/TextView;IF)V

    .line 129
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 131
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 134
    move-result v4

    .line 135
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 138
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 145
    invoke-virtual {v3}, Landroid/widget/TextView;->setSingleLine()V

    .line 148
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 151
    const/high16 v4, 0x42900000

    .line 153
    if-eqz v1, :cond_3

    .line 155
    move v10, v6

    .line 156
    goto :goto_3

    .line 157
    :cond_3
    move v10, v4

    .line 158
    :goto_3
    if-eqz v1, :cond_4

    .line 160
    move v12, v4

    .line 161
    goto :goto_4

    .line 162
    :cond_4
    move v12, v6

    .line 163
    :goto_4
    const/4 v13, 0x0

    .line 164
    const/4 v7, -0x1

    .line 165
    const/high16 v8, 0x41c00000

    .line 167
    const/16 v9, 0x30

    .line 169
    const/high16 v11, 0x41000000    # 8.0f

    .line 171
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v0, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    new-instance v3, Landroid/widget/TextView;

    .line 180
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 183
    move-result-object v7

    .line 184
    invoke-direct {v3, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 187
    iput-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->addressResultSubtitle:Landroid/widget/TextView;

    .line 189
    const/high16 v7, 0x41600000

    .line 191
    invoke-virtual {v3, v5, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 194
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->addressResultSubtitle:Landroid/widget/TextView;

    .line 196
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 198
    invoke-virtual {p0, v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 201
    move-result v5

    .line 202
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 205
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->addressResultSubtitle:Landroid/widget/TextView;

    .line 207
    invoke-virtual {v3}, Landroid/widget/TextView;->setSingleLine()V

    .line 210
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->addressResultSubtitle:Landroid/widget/TextView;

    .line 212
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 214
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 217
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->addressResultSubtitle:Landroid/widget/TextView;

    .line 219
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 222
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->addressResultSubtitle:Landroid/widget/TextView;

    .line 224
    if-eqz v1, :cond_5

    .line 226
    move v10, v6

    .line 227
    goto :goto_5

    .line 228
    :cond_5
    move v10, v4

    .line 229
    :goto_5
    if-eqz v1, :cond_6

    .line 231
    move v12, v4

    .line 232
    goto :goto_6

    .line 233
    :cond_6
    move v12, v6

    .line 234
    :goto_6
    const/4 v13, 0x0

    .line 235
    const/4 v7, -0x1

    .line 236
    const/high16 v8, 0x41b00000

    .line 238
    const/16 v9, 0x30

    .line 240
    const/high16 v11, 0x42000000    # 32.0f

    .line 242
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    new-instance v1, Lorg/telegram/ui/Wallet/l6;

    .line 251
    const/4 v2, 0x0

    .line 252
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Wallet/l6;-><init>(Lorg/telegram/ui/Wallet/WalletSendSelectSender;I)V

    .line 255
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 258
    return-object v0
.end method

.method private createRecipientRow(Landroid/content/Context;)Landroid/widget/FrameLayout;
    .locals 14

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender$3;

    .line 3
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender$3;-><init>(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Landroid/content/Context;)V

    .line 6
    const-string v1, "clipboard"

    .line 8
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/content/ClipboardManager;

    .line 14
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->clipboardManager:Landroid/content/ClipboardManager;

    .line 16
    new-instance v1, Lorg/telegram/ui/Wallet/WalletSendSelectSender$4;

    .line 18
    invoke-direct {v1, p0, p1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender$4;-><init>(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Landroid/content/Context;)V

    .line 21
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 23
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 25
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 34
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteHintText:I

    .line 36
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 39
    move-result v2

    .line 40
    const v3, 0x3f3851ec    # 0.72f

    .line 43
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 46
    move-result v2

    .line 47
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 50
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 52
    const/4 v2, 0x1

    .line 53
    const/high16 v3, 0x41800000

    .line 55
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 58
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 60
    sget v4, Lorg/telegram/messenger/R$string;->WalletAddressOrName:I

    .line 62
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 69
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 71
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 74
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 80
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 82
    const/high16 v4, 0x41400000    # 12.0f

    .line 84
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 87
    move-result v5

    .line 88
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 91
    move-result v4

    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-virtual {v1, v5, v6, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 96
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 98
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/EditTextEffects;->setClipToPadding(Z)V

    .line 101
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 103
    const/high16 v4, 0x3fc00000

    .line 105
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 108
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 110
    const/16 v4, 0x10

    .line 112
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 115
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 117
    const v4, 0x80001

    .line 120
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 123
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 125
    const v4, 0x2000005

    .line 128
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 131
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 133
    const/high16 v12, 0x42500000

    .line 135
    const/4 v13, 0x0

    .line 136
    const/4 v7, -0x1

    .line 137
    const/high16 v8, -0x40800000

    .line 139
    const/16 v9, 0x77

    .line 141
    const/high16 v10, 0x41000000

    .line 143
    const/4 v11, 0x0

    .line 144
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    new-instance v1, Landroid/widget/TextView;

    .line 153
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 156
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->pasteButton:Landroid/widget/TextView;

    .line 158
    sget v4, Lorg/telegram/messenger/R$string;->WalletPaste:I

    .line 160
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->pasteButton:Landroid/widget/TextView;

    .line 169
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText:I

    .line 171
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 174
    move-result v5

    .line 175
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 178
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->pasteButton:Landroid/widget/TextView;

    .line 180
    const/high16 v5, 0x41600000

    .line 182
    invoke-virtual {v1, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 185
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->pasteButton:Landroid/widget/TextView;

    .line 187
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 194
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->pasteButton:Landroid/widget/TextView;

    .line 196
    const/16 v2, 0x11

    .line 198
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 201
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 204
    move-result v1

    .line 205
    const v2, 0x3dcccccd    # 0.1f

    .line 208
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 211
    move-result v1

    .line 212
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->pasteButton:Landroid/widget/TextView;

    .line 214
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 217
    move-result v3

    .line 218
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 221
    move-result v5

    .line 222
    const v7, 0x3e3851ec    # 0.18f

    .line 225
    invoke-static {v5, v7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 228
    move-result v5

    .line 229
    invoke-static {v3, v1, v5}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 236
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->pasteButton:Landroid/widget/TextView;

    .line 238
    new-instance v2, Lorg/telegram/ui/Wallet/l6;

    .line 240
    const/4 v3, 0x2

    .line 241
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/Wallet/l6;-><init>(Lorg/telegram/ui/Wallet/WalletSendSelectSender;I)V

    .line 244
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 247
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->pasteButton:Landroid/widget/TextView;

    .line 249
    const v2, 0x3d23d70a

    .line 252
    const v3, 0x3f99999a    # 1.2f

    .line 255
    invoke-static {v1, v2, v3}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 258
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->pasteButton:Landroid/widget/TextView;

    .line 260
    const/high16 v12, 0x42780000

    .line 262
    const/16 v7, 0x3a

    .line 264
    const/high16 v8, 0x42000000

    .line 266
    const/16 v9, 0x15

    .line 268
    const/4 v10, 0x0

    .line 269
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 278
    new-instance v2, Lorg/telegram/ui/Wallet/WalletSendSelectSender$5;

    .line 280
    invoke-direct {v2, p0}, Lorg/telegram/ui/Wallet/WalletSendSelectSender$5;-><init>(Lorg/telegram/ui/Wallet/WalletSendSelectSender;)V

    .line 283
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 286
    new-instance v1, Landroid/widget/ImageView;

    .line 288
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 291
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->scanButton:Landroid/widget/ImageView;

    .line 293
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 295
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 298
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->scanButton:Landroid/widget/ImageView;

    .line 300
    sget v1, Lorg/telegram/messenger/R$drawable;->scan_qr:I

    .line 302
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 305
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->scanButton:Landroid/widget/ImageView;

    .line 307
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 309
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 312
    move-result v2

    .line 313
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 315
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 318
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 321
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->scanButton:Landroid/widget/ImageView;

    .line 323
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 326
    move-result v1

    .line 327
    const v2, 0x3df5c28f    # 0.12f

    .line 330
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 333
    move-result v1

    .line 334
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 341
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->scanButton:Landroid/widget/ImageView;

    .line 343
    sget v1, Lorg/telegram/messenger/R$string;->WalletScanQRCode:I

    .line 345
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 352
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->scanButton:Landroid/widget/ImageView;

    .line 354
    new-instance v1, Lorg/telegram/ui/Wallet/l6;

    .line 356
    const/4 v2, 0x3

    .line 357
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Wallet/l6;-><init>(Lorg/telegram/ui/Wallet/WalletSendSelectSender;I)V

    .line 360
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 363
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->scanButton:Landroid/widget/ImageView;

    .line 365
    const/high16 v12, 0x41a00000

    .line 367
    const/16 v7, 0x20

    .line 369
    const/high16 v8, 0x42200000    # 40.0f

    .line 371
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 378
    invoke-direct {p0, v6}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->refreshClipboard(Z)V

    .line 381
    return-object v0
.end method

.method public static synthetic d(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->lambda$openWalletQrScanner$13(Lorg/telegram/tgnet/TLRPC$User;)V

    return-void
.end method

.method private destroyScanOverlay()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->scanOverlay:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->destroy()V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->scanOverlay:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->removeFromParent(Landroid/view/View;)V

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->scanOverlay:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 16
    :cond_0
    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->lambda$selectRecipient$1(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->lambda$fillItems$23(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->lambda$createRecipientRow$9(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->lambda$createRecipientRow$10(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->lambda$openWalletQrScanner$12(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private isSelectableUser(Lorg/telegram/tgnet/TLRPC$User;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-static {p1}, Lorg/telegram/messenger/UserObject;->isDeleted(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 19
    invoke-static {v0, v1}, Lorg/telegram/messenger/UserObject;->isService(J)Z

    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method private isValidAddress(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidRecipientAddress(Ljava/lang/String;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public static synthetic j(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->lambda$selectRecipient$4(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Ljava/util/ArrayList;Lz/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->lambda$loadRecentUsers$18(Ljava/util/ArrayList;Lz/f;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->lambda$selectRecipient$2(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method private static synthetic lambda$animateRecipientButton$11(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p1, 0x8

    .line 7
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    return-void
.end method

.method private synthetic lambda$createAddressResult$24(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->validAddress:Ljava/lang/String;

    .line 3
    if-nez p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 8
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 11
    const/4 p1, 0x0

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->validAddress:Ljava/lang/String;

    .line 14
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->selectRecipient(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;)V

    .line 17
    return-void
.end method

.method private synthetic lambda$createRecipientRow$10(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->openWalletQrScanner()V

    .line 4
    return-void
.end method

.method private synthetic lambda$createRecipientRow$9(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->pasteRecipient()V

    .line 4
    return-void
.end method

.method private synthetic lambda$createView$8(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->validAddress:Ljava/lang/String;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 7
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 10
    const/4 p1, 0x0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->validAddress:Ljava/lang/String;

    .line 13
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->selectRecipient(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;)V

    .line 16
    :cond_0
    return-void
.end method

.method private static synthetic lambda$fillItems$23(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View;)V
    .locals 7

    .line 1
    move-object v0, p3

    .line 2
    check-cast v0, Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v3, p1

    .line 9
    move-object v4, p2

    .line 10
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/Cells/ProfileSearchCell;->setData(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 13
    return-void
.end method

.method private synthetic lambda$loadRecentUsers$18(Ljava/util/ArrayList;Lz/f;)V
    .locals 4

    .line 1
    iget-boolean p2, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->destroyed:Z

    .line 3
    if-eqz p2, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recentUsers:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result p2

    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_1
    :goto_0
    if-ge v0, p2, :cond_2

    .line 18
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 24
    check-cast v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;

    .line 26
    iget-object v2, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;->object:Lorg/telegram/tgnet/TLObject;

    .line 28
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 30
    if-eqz v3, :cond_1

    .line 32
    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 34
    invoke-direct {p0, v2}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->isSelectableUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 40
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recentUsers:Ljava/util/ArrayList;

    .line 42
    iget-object v1, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;->object:Lorg/telegram/tgnet/TLObject;

    .line 44
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 46
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 52
    if-eqz p1, :cond_3

    .line 54
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 56
    const/4 p2, 0x1

    .line 57
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 60
    :cond_3
    :goto_1
    return-void
.end method

.method private synthetic lambda$new$6(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->destroyed:Z

    .line 3
    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 15
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$7()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->refreshClipboard(Z)V

    .line 5
    return-void
.end method

.method private synthetic lambda$onRequestPermissionsResultFragment$16(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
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

.method private static synthetic lambda$openWalletQrScanner$12(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->scannedRecipient(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private synthetic lambda$openWalletQrScanner$13(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->isFinished:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 12
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->showInvalidWalletQr()V

    .line 15
    return-void

    .line 16
    :cond_1
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->selectRecipient(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;)V

    .line 23
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$openWalletQrScanner$14(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->scannedRecipient(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->isFinished:Z

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 11
    if-eqz v0, :cond_2

    .line 13
    if-nez p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "@"

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    new-instance v1, Lorg/telegram/ui/Wallet/m6;

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Wallet/m6;-><init>(Lorg/telegram/ui/Wallet/WalletSendSelectSender;I)V

    .line 37
    invoke-static {v0, p1, v1}, Lorg/telegram/ui/Wallet/WalletActivity;->resolveWalletQrUser(ILjava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 43
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 48
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 57
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-direct {p0, v0, p1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->selectRecipient(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;)V

    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$openWalletQrScanner$15()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->scanOverlay:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 4
    return-void
.end method

.method private synthetic lambda$scheduleSearch$19(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->destroyed:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->searchId:I

    .line 7
    if-eq p1, v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->dnsRequestId:I

    .line 13
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->searchLoading:Z

    .line 15
    invoke-direct {p0, p2}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->isValidAddress(Ljava/lang/String;)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 21
    invoke-static {p2}, Lorg/telegram/ui/Wallet/WalletEngine2;->toUserFriendlyAddress(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    :goto_0
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->validAddress:Ljava/lang/String;

    .line 29
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->updateContinueButton()V

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 34
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 40
    :cond_2
    :goto_1
    return-void
.end method

.method private synthetic lambda$scheduleSearch$20(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->searchRunnable:Ljava/lang/Runnable;

    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 6
    new-instance v1, Lorg/telegram/ui/Wallet/g3;

    .line 8
    invoke-direct {v1, p0, p2}, Lorg/telegram/ui/Wallet/g3;-><init>(Lorg/telegram/ui/Wallet/WalletSendSelectSender;I)V

    .line 11
    invoke-static {v0, p1, v1}, Lorg/telegram/ui/Wallet/GramWalletDns;->resolve(ILjava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)I

    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->dnsRequestId:I

    .line 17
    return-void
.end method

.method private synthetic lambda$scheduleSearch$21(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->destroyed:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->searchId:I

    .line 7
    if-eq p1, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->searchLoading:Z

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 15
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$scheduleSearch$22(Ljava/lang/String;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->searchRunnable:Ljava/lang/Runnable;

    .line 6
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 8
    new-instance v1, Lorg/telegram/ui/Wallet/w3;

    .line 10
    const/4 v3, 0x5

    .line 11
    move/from16 v13, p2

    .line 13
    invoke-direct {v1, v0, v13, v3}, Lorg/telegram/ui/Wallet/w3;-><init>(Ljava/lang/Object;II)V

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const-wide/16 v9, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    const-wide/16 v14, 0x0

    .line 27
    move-object/from16 v3, p1

    .line 29
    move-object/from16 v16, v1

    .line 31
    invoke-virtual/range {v2 .. v16}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->queryServerSearch(Ljava/lang/String;ZZZZZJZIIJLjava/lang/Runnable;)V

    .line 34
    return-void
.end method

.method private synthetic lambda$selectRecipient$0(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 4
    if-nez p2, :cond_2

    .line 6
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->destroyed:Z

    .line 8
    if-nez p1, :cond_2

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object p1

    .line 28
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 40
    instance-of v0, p2, Lorg/telegram/ui/Wallet/WalletActivity;

    .line 42
    if-eqz v0, :cond_0

    .line 44
    check-cast p2, Lorg/telegram/ui/Wallet/WalletActivity;

    .line 46
    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/WalletActivity;->showTransactions()V

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 53
    :cond_2
    return-void
.end method

.method private synthetic lambda$selectRecipient$1(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 6

    .line 1
    iget-object p5, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->sourceAddress:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p5, v0}, Lorg/telegram/ui/Wallet/GramWallet;->addressEquals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    move-result p5

    .line 11
    if-nez p5, :cond_0

    .line 13
    const-string p1, "WALLET_CHANGED"

    .line 15
    invoke-interface {p6, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->collectible:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 21
    new-instance v5, Lorg/telegram/ui/Wallet/a5;

    .line 23
    const/16 p5, 0x9

    .line 25
    invoke-direct {v5, p0, p6, p5}, Lorg/telegram/ui/Wallet/a5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    move-object v0, p1

    .line 29
    move-object v1, p2

    .line 30
    move-object v2, p3

    .line 31
    move-object v4, p4

    .line 32
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Wallet/GramWallet;->sendNFT(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 35
    return-void
.end method

.method private synthetic lambda$selectRecipient$2(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->selectingRecipient:Z

    .line 4
    return-void
.end method

.method private synthetic lambda$selectRecipient$3(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->cancelEmulation:Ljava/lang/Runnable;

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->destroyed:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->continueButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 15
    if-eqz p4, :cond_3

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->sourceAddress:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-static {v0, v2}, Lorg/telegram/ui/Wallet/GramWallet;->addressEquals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-eqz p2, :cond_2

    .line 32
    new-instance p5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    .line 34
    invoke-direct {p5}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;-><init>()V

    .line 37
    iget-wide v0, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 39
    iput-wide v0, p5, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->user_id:J

    .line 41
    iput-object p3, p5, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 43
    iput-object p5, p4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 45
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 48
    move-result-object v2

    .line 49
    iget v3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 51
    new-instance v5, Lorg/telegram/ui/Wallet/v;

    .line 53
    invoke-direct {v5, p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/v;-><init>(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;)V

    .line 56
    new-instance v6, Lorg/telegram/ui/Wallet/x4;

    .line 58
    const/4 p1, 0x7

    .line 59
    invoke-direct {v6, p0, p1}, Lorg/telegram/ui/Wallet/x4;-><init>(Ljava/lang/Object;I)V

    .line 62
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 65
    move-result-object v7

    .line 66
    move-object v4, p4

    .line 67
    invoke-static/range {v2 .. v7}, Lorg/telegram/ui/Wallet/WalletActivity;->openTransactionSheet(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/messenger/Utilities$Callback3;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 70
    return-void

    .line 71
    :cond_3
    :goto_0
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->selectingRecipient:Z

    .line 73
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 76
    move-result-object p1

    .line 77
    if-eqz p5, :cond_4

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    sget p2, Lorg/telegram/messenger/R$string;->WalletCollectibleTransferPrepareFailed:I

    .line 82
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 85
    move-result-object p5

    .line 86
    :goto_1
    invoke-virtual {p1, p5}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Ljava/lang/String;)V

    .line 89
    return-void
.end method

.method private synthetic lambda$selectRecipient$4(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->destroyed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->sourceAddress:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/GramWallet;->addressEquals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->collectible:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 27
    new-instance v1, Lorg/telegram/ui/Wallet/c0;

    .line 29
    invoke-direct {v1, p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/c0;-><init>(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1, p3, v0, v1}, Lorg/telegram/ui/Wallet/GramWallet;->emulateSendNFT(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Lorg/telegram/messenger/Utilities$Callback2;)Ljava/lang/Runnable;

    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->cancelEmulation:Ljava/lang/Runnable;

    .line 38
    return-void

    .line 39
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->selectingRecipient:Z

    .line 42
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->continueButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 44
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 47
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 50
    move-result-object p1

    .line 51
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_3

    .line 57
    sget p2, Lorg/telegram/messenger/R$string;->WalletRecipientUnavailable:I

    .line 59
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 62
    move-result-object p2

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const-string p2, "WALLET_CHANGED"

    .line 66
    :goto_1
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Ljava/lang/String;)V

    .line 69
    return-void
.end method

.method private synthetic lambda$selectRecipient$5(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->continueButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p2, :cond_1

    .line 12
    const/4 p2, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->address:Ljava/lang/String;

    .line 16
    :goto_0
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 19
    return-void
.end method

.method private synthetic lambda$showInvalidWalletQr$17()V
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

.method private loadRecentUsers()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recentUsers:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 8
    new-instance v1, Lorg/telegram/ui/Wallet/o6;

    .line 10
    invoke-direct {v1, p0}, Lorg/telegram/ui/Wallet/o6;-><init>(Lorg/telegram/ui/Wallet/WalletSendSelectSender;)V

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v2, v1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->loadRecentSearch(IILorg/telegram/ui/Adapters/DialogsSearchAdapter$OnRecentSearchLoaded;)V

    .line 17
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/Wallet/WalletSendSelectSender;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->lambda$scheduleSearch$21(I)V

    return-void
.end method

.method private matches(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    return v1

    .line 21
    :cond_0
    invoke-static {p1}, Lorg/telegram/messenger/UserObject;->getPublicUsername(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 27
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 39
    return v1

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method public static synthetic n(Lorg/telegram/ui/Wallet/WalletSendSelectSender;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->lambda$openWalletQrScanner$15()V

    return-void
.end method

.method public static synthetic o(Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->lambda$animateRecipientButton$11(Landroid/view/View;Z)V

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
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->scanOverlay:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 9
    if-nez v0, :cond_2

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->scanButton:Landroid/widget/ImageView;

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 18
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 24
    move-result-object v0

    .line 25
    const-string v1, "android.permission.CAMERA"

    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 36
    move-result-object v0

    .line 37
    filled-new-array {v1}, [Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    const/16 v2, 0x2c

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->scanButton:Landroid/widget/ImageView;

    .line 49
    new-instance v1, Lorg/telegram/ui/Wallet/d;

    .line 51
    const/4 v2, 0x4

    .line 52
    invoke-direct {v1, v2}, Lorg/telegram/ui/Wallet/d;-><init>(I)V

    .line 55
    new-instance v2, Lorg/telegram/ui/Wallet/m6;

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/Wallet/m6;-><init>(Lorg/telegram/ui/Wallet/WalletSendSelectSender;I)V

    .line 61
    new-instance v3, Lorg/telegram/ui/Wallet/n6;

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v3, p0, v4}, Lorg/telegram/ui/Wallet/n6;-><init>(Lorg/telegram/ui/Wallet/WalletSendSelectSender;I)V

    .line 67
    invoke-static {p0, v0, v1, v2, v3}, Lorg/telegram/ui/QrShare/QrScanOverlay;->open(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;Lorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;)Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->scanOverlay:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 73
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->lambda$selectRecipient$3(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V

    return-void
.end method

.method private pasteRecipient()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "clipboard"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/content/ClipboardManager;

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_4

    .line 17
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_3

    .line 30
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0, v3}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_2

    .line 55
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 57
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 70
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 77
    return-void

    .line 78
    :cond_2
    iput-boolean v2, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->clipboardHasData:Z

    .line 80
    invoke-direct {p0, v1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->updateRecipientButtons(Z)V

    .line 83
    return-void

    .line 84
    :cond_3
    :goto_0
    iput-boolean v2, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->clipboardHasData:Z

    .line 86
    invoke-direct {p0, v1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->updateRecipientButtons(Z)V

    .line 89
    return-void

    .line 90
    :cond_4
    :goto_1
    iput-boolean v2, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->clipboardHasData:Z

    .line 92
    invoke-direct {p0, v1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->updateRecipientButtons(Z)V

    .line 95
    return-void
.end method

.method public static synthetic q(ILjava/lang/String;Lorg/telegram/ui/Wallet/WalletSendSelectSender;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->lambda$scheduleSearch$19(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/Wallet/WalletSendSelectSender;II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->lambda$new$6(II[Ljava/lang/Object;)V

    return-void
.end method

.method private rebuildSearchUsers(Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->searchUsers:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_6

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->validAddress:Ljava/lang/String;

    .line 15
    if-nez v0, :cond_6

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientDomain:Ljava/lang/String;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto/16 :goto_2

    .line 23
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Ljava/util/HashSet;

    .line 31
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 34
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 37
    move-result-object v2

    .line 38
    iget-object v2, v2, Lorg/telegram/messenger/MessagesController;->dialogsUsersOnly:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x0

    .line 45
    move v5, v4

    .line 46
    :cond_1
    :goto_0
    if-ge v5, v3, :cond_3

    .line 48
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v6

    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 54
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 56
    if-eqz v6, :cond_1

    .line 58
    iget-wide v7, v6, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 60
    const-wide/16 v9, 0x0

    .line 62
    cmp-long v7, v7, v9

    .line 64
    if-gtz v7, :cond_2

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 70
    move-result-object v7

    .line 71
    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 73
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v7, v6}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 80
    move-result-object v6

    .line 81
    invoke-direct {p0, v6}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->isSelectableUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_1

    .line 87
    invoke-direct {p0, v6, p1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->matches(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;)Z

    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_1

    .line 93
    iget-wide v7, v6, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 95
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_1

    .line 105
    iget-object v7, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->searchUsers:Ljava/util/ArrayList;

    .line 107
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 113
    invoke-virtual {p1}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getGlobalSearch()Ljava/util/ArrayList;

    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 120
    move-result v2

    .line 121
    :cond_4
    :goto_1
    if-ge v4, v2, :cond_5

    .line 123
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    move-result-object v3

    .line 127
    add-int/lit8 v4, v4, 0x1

    .line 129
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 131
    instance-of v5, v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 133
    if-eqz v5, :cond_4

    .line 135
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 137
    invoke-direct {p0, v3}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->isSelectableUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_4

    .line 143
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 145
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_4

    .line 155
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->searchUsers:Ljava/util/ArrayList;

    .line 157
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    goto :goto_1

    .line 161
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 163
    if-eqz p1, :cond_7

    .line 165
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 167
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 170
    return-void

    .line 171
    :cond_6
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 173
    if-eqz p1, :cond_7

    .line 175
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 177
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 180
    :cond_7
    return-void
.end method

.method private refreshClipboard(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->destroyed:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->scanButton:Landroid/widget/ImageView;

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->clipboardManager:Landroid/content/ClipboardManager;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 21
    move-result v0

    .line 22
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->clipboardHasData:Z

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->clipboardHasData:Z

    .line 28
    :goto_0
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->updateRecipientButtons(Z)V

    .line 31
    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->lambda$openWalletQrScanner$14(Ljava/lang/String;)V

    return-void
.end method

.method private static scannedRecipient(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->walletQrUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "ton"

    .line 7
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    const-string v0, "transfer"

    .line 21
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    move-result v0

    .line 39
    if-eq v0, v1, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 45
    move-result-object p0

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/String;

    .line 53
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidRecipientAddress(Ljava/lang/String;)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 59
    return-object p0

    .line 60
    :cond_1
    :goto_0
    return-object v2

    .line 61
    :cond_2
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->isWalletQrLink(Landroid/net/Uri;)Z

    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_3

    .line 67
    return-object v2

    .line 68
    :cond_3
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->walletQrUsername(Landroid/net/Uri;)Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    const-string v3, "@"

    .line 74
    if-eqz v0, :cond_4

    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_4
    const-string v0, "to"

    .line 83
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5

    .line 93
    return-object v2

    .line 94
    :cond_5
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_8

    .line 100
    const-string v0, "[a-zA-Z0-9_]{1,32}"

    .line 102
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 108
    goto :goto_1

    .line 109
    :cond_6
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidRecipientAddress(Ljava/lang/String;)Z

    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_7

    .line 115
    return-object p0

    .line 116
    :cond_7
    return-object v2

    .line 117
    :cond_8
    :goto_1
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_9

    .line 123
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 126
    move-result-object p0

    .line 127
    :cond_9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_a

    .line 133
    return-object v2

    .line 134
    :cond_a
    invoke-static {v3, p0}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method

.method private scheduleSearch(Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->searchRunnable:Ljava/lang/Runnable;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->searchRunnable:Ljava/lang/Runnable;

    .line 13
    :cond_0
    iget v1, v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->dnsRequestId:I

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 22
    move-result-object v1

    .line 23
    iget v5, v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->dnsRequestId:I

    .line 25
    invoke-virtual {v1, v5, v4}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 28
    iput v3, v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->dnsRequestId:I

    .line 30
    :cond_1
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->isValidAddress(Ljava/lang/String;)Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 36
    move-object/from16 v1, p1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move-object v1, v2

    .line 40
    :goto_0
    iput-object v1, v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->validAddress:Ljava/lang/String;

    .line 42
    if-nez v1, :cond_3

    .line 44
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/Wallet/GramWalletDns;->normalizeDomain(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    :cond_3
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientDomain:Ljava/lang/String;

    .line 50
    iget v1, v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->searchId:I

    .line 52
    add-int/2addr v1, v4

    .line 53
    iput v1, v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->searchId:I

    .line 55
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_4

    .line 61
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->validAddress:Ljava/lang/String;

    .line 63
    if-nez v2, :cond_4

    .line 65
    move v3, v4

    .line 66
    :cond_4
    iput-boolean v3, v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->searchLoading:Z

    .line 68
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 70
    const/4 v14, 0x0

    .line 71
    const/4 v15, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x1

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const-wide/16 v12, 0x0

    .line 80
    move/from16 v16, v1

    .line 82
    invoke-virtual/range {v5 .. v16}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->queryServerSearch(Ljava/lang/String;ZZZZZJZII)V

    .line 85
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->updateContinueButton()V

    .line 88
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    move-result v2

    .line 92
    const-wide/16 v5, 0x12c

    .line 94
    if-nez v2, :cond_6

    .line 96
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->validAddress:Ljava/lang/String;

    .line 98
    if-nez v2, :cond_6

    .line 100
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientDomain:Ljava/lang/String;

    .line 102
    if-eqz v2, :cond_5

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->rebuildSearchUsers(Ljava/lang/String;)V

    .line 108
    new-instance v2, Lorg/telegram/ui/Wallet/p6;

    .line 110
    const/4 v3, 0x1

    .line 111
    move-object/from16 v4, p1

    .line 113
    invoke-direct {v2, v0, v4, v1, v3}, Lorg/telegram/ui/Wallet/p6;-><init>(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Ljava/lang/String;II)V

    .line 116
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->searchRunnable:Ljava/lang/Runnable;

    .line 118
    invoke-static {v2, v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 121
    return-void

    .line 122
    :cond_6
    :goto_1
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->searchUsers:Ljava/util/ArrayList;

    .line 124
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 127
    iget-object v2, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 129
    iget-object v2, v2, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 131
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 134
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientDomain:Ljava/lang/String;

    .line 136
    if-eqz v2, :cond_7

    .line 138
    new-instance v3, Lorg/telegram/ui/Wallet/p6;

    .line 140
    const/4 v4, 0x0

    .line 141
    invoke-direct {v3, v0, v2, v1, v4}, Lorg/telegram/ui/Wallet/p6;-><init>(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Ljava/lang/String;II)V

    .line 144
    iput-object v3, v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->searchRunnable:Ljava/lang/Runnable;

    .line 146
    invoke-static {v3, v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 149
    :cond_7
    return-void
.end method

.method private selectRecipient(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->collectible:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 3
    if-nez v0, :cond_2

    .line 5
    if-eqz p1, :cond_0

    .line 7
    new-instance p2, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 9
    invoke-direct {p2, p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;-><init>(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-instance p1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 15
    invoke-direct {p1, p2}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;-><init>(Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->validAddress:Ljava/lang/String;

    .line 20
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 26
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientDomain:Ljava/lang/String;

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p2, 0x0

    .line 30
    :goto_0
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->setRecipientDomain(Ljava/lang/String;)Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 33
    move-result-object p2

    .line 34
    :goto_1
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 37
    return-void

    .line 38
    :cond_2
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->selectingRecipient:Z

    .line 40
    if-eqz v0, :cond_3

    .line 42
    return-void

    .line 43
    :cond_3
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->selectingRecipient:Z

    .line 46
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->continueButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 48
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 51
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 53
    invoke-static {v1}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lorg/telegram/ui/Wallet/n;

    .line 59
    const/4 v3, 0x7

    .line 60
    invoke-direct {v2, p0, v1, p1, v3}, Lorg/telegram/ui/Wallet/n;-><init>(Lorg/telegram/ui/Components/UniversalFragment;Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/Object;I)V

    .line 63
    if-eqz p1, :cond_4

    .line 65
    new-instance p2, Lorg/telegram/ui/Wallet/b0;

    .line 67
    const/4 v3, 0x5

    .line 68
    invoke-direct {p2, p0, v2, v3}, Lorg/telegram/ui/Wallet/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 71
    invoke-virtual {v1, p1, v0, p2}, Lorg/telegram/ui/Wallet/GramWallet;->resolveWallet(Lorg/telegram/tgnet/TLRPC$User;ZLorg/telegram/messenger/Utilities$Callback2;)V

    .line 74
    return-void

    .line 75
    :cond_4
    invoke-virtual {v2, p2}, Lorg/telegram/ui/Wallet/n;->run(Ljava/lang/Object;)V

    .line 78
    return-void
.end method

.method private setPasteButtonVisible(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->pasteButtonVisible:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    if-eqz p2, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->pasteButtonVisible:Z

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->pasteButton:Landroid/widget/TextView;

    .line 12
    invoke-direct {p0, v0, p1, p2}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->animateRecipientButton(Landroid/view/View;ZZ)V

    .line 15
    return-void
.end method

.method private showInvalidWalletQr()V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/n6;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Wallet/n6;-><init>(Lorg/telegram/ui/Wallet/WalletSendSelectSender;I)V

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method public static synthetic t(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->lambda$onRequestPermissionsResultFragment$16(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic u(ILjava/lang/String;Lorg/telegram/ui/Wallet/WalletSendSelectSender;)V
    .locals 0

    .line 1
    invoke-direct {p2, p1, p0}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->lambda$scheduleSearch$22(Ljava/lang/String;I)V

    return-void
.end method

.method private updateBottomLayout()V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->keyboardInset:I

    .line 3
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->bottomInset:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 13
    const/high16 v3, 0x42880000

    .line 15
    if-eqz v2, :cond_0

    .line 17
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v4

    .line 21
    iget v5, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->bottomInset:I

    .line 23
    add-int/2addr v4, v5

    .line 24
    add-int/2addr v4, v0

    .line 25
    invoke-virtual {v2, v1, v1, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 28
    iget-object v2, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 30
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 33
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->buttonContainer:Landroid/widget/FrameLayout;

    .line 35
    if-eqz v1, :cond_1

    .line 37
    const/high16 v2, 0x41600000    # 14.0f

    .line 39
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v4

    .line 43
    const/high16 v5, 0x41200000    # 10.0f

    .line 45
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v6

    .line 49
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v2

    .line 53
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 56
    move-result v5

    .line 57
    iget v7, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->bottomInset:I

    .line 59
    add-int/2addr v5, v7

    .line 60
    invoke-virtual {v1, v4, v6, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 63
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->buttonContainer:Landroid/widget/FrameLayout;

    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 71
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 74
    move-result v2

    .line 75
    iget v3, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->bottomInset:I

    .line 77
    add-int/2addr v2, v3

    .line 78
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 80
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->buttonContainer:Landroid/widget/FrameLayout;

    .line 82
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->lastBottom:I

    .line 87
    if-eq v1, v0, :cond_1

    .line 89
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->buttonContainer:Landroid/widget/FrameLayout;

    .line 91
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 98
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->buttonContainer:Landroid/widget/FrameLayout;

    .line 100
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 103
    move-result-object v1

    .line 104
    neg-int v2, v0

    .line 105
    int-to-float v2, v2

    .line 106
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 109
    move-result-object v1

    .line 110
    const-wide/16 v2, 0x140

    .line 112
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 115
    move-result-object v1

    .line 116
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 118
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 125
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->lastBottom:I

    .line 127
    :cond_1
    return-void
.end method

.method private updateContinueButton()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->continueButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->validAddress:Ljava/lang/String;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 15
    :cond_1
    return-void
.end method

.method private updateRecipientButtons(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->scanButton:Landroid/widget/ImageView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 8
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v0, :cond_1

    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v0, v1

    .line 19
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    iget-boolean v3, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->clipboardHasData:Z

    .line 23
    if-eqz v3, :cond_2

    .line 25
    move v1, v2

    .line 26
    :cond_2
    invoke-direct {p0, v1, p1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->setPasteButtonVisible(ZZ)V

    .line 29
    iget-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->scanButtonVisible:Z

    .line 31
    if-ne v1, v0, :cond_3

    .line 33
    if-nez p1, :cond_4

    .line 35
    :cond_3
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->scanButtonVisible:Z

    .line 37
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->scanButton:Landroid/widget/ImageView;

    .line 39
    invoke-direct {p0, v1, v0, p1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->animateRecipientButton(Landroid/view/View;ZZ)V

    .line 42
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 50
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->pasteButtonVisible:Z

    .line 52
    if-eqz v0, :cond_5

    .line 54
    const/high16 v0, 0x43000000

    .line 56
    goto :goto_1

    .line 57
    :cond_5
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->scanButtonVisible:Z

    .line 59
    if-eqz v0, :cond_6

    .line 61
    const/high16 v0, 0x42700000

    .line 63
    goto :goto_1

    .line 64
    :cond_6
    const/high16 v0, 0x41000000    # 8.0f

    .line 66
    :goto_1
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 69
    move-result v0

    .line 70
    iget v1, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 72
    if-eq v1, v0, :cond_7

    .line 74
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 76
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 78
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    :cond_7
    :goto_2
    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->lambda$selectRecipient$0(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/ui/Wallet/WalletSendSelectSender;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->lambda$showInvalidWalletQr$17()V

    return-void
.end method

.method public static synthetic x(ILjava/lang/String;Lorg/telegram/ui/Wallet/WalletSendSelectSender;)V
    .locals 0

    .line 1
    invoke-direct {p2, p1, p0}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->lambda$scheduleSearch$20(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->lambda$createAddressResult$24(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->lambda$createView$8(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/UniversalFragment;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setAdaptiveBackground(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 21
    const/high16 v1, 0x42880000    # 68.0f

    .line 23
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 33
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 38
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 40
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->setApplyBackground(Z)V

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 45
    new-instance v1, Lorg/telegram/ui/Wallet/WalletSendSelectSender$1;

    .line 47
    invoke-direct {v1, p0}, Lorg/telegram/ui/Wallet/WalletSendSelectSender$1;-><init>(Lorg/telegram/ui/Wallet/WalletSendSelectSender;)V

    .line 50
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ln4/f1;)V

    .line 53
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->createRecipientRow(Landroid/content/Context;)Landroid/widget/FrameLayout;

    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientRow:Landroid/widget/FrameLayout;

    .line 59
    new-instance v0, Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-direct {v0, v1}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;-><init>(Z)V

    .line 65
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 67
    new-instance v3, Lorg/telegram/ui/Wallet/WalletSendSelectSender$2;

    .line 69
    invoke-direct {v3, p0}, Lorg/telegram/ui/Wallet/WalletSendSelectSender$2;-><init>(Lorg/telegram/ui/Wallet/WalletSendSelectSender;)V

    .line 72
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->setDelegate(Lorg/telegram/ui/Adapters/SearchAdapterHelper$SearchAdapterHelperDelegate;)V

    .line 75
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 78
    move-result-object v0

    .line 79
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->hintsObserver:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    .line 81
    sget v4, Lorg/telegram/messenger/NotificationCenter;->reloadHints:I

    .line 83
    invoke-virtual {v0, v3, v4}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 86
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 88
    invoke-static {v0}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaDataController;->loadHints(Z)V

    .line 95
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->loadRecentUsers()V

    .line 98
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->initialRecipient:Ljava/lang/String;

    .line 100
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_0

    .line 106
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 108
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->initialRecipient:Ljava/lang/String;

    .line 110
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 115
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 118
    move-result v1

    .line 119
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 122
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout;

    .line 124
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 127
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->buttonContainer:Landroid/widget/FrameLayout;

    .line 129
    const/high16 v1, 0x41600000    # 14.0f

    .line 131
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 134
    move-result v3

    .line 135
    const/high16 v4, 0x41200000    # 10.0f

    .line 137
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 140
    move-result v5

    .line 141
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 144
    move-result v1

    .line 145
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 148
    move-result v4

    .line 149
    invoke-virtual {v0, v3, v5, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 152
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 154
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 157
    move-result v0

    .line 158
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->buttonContainer:Landroid/widget/FrameLayout;

    .line 160
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 162
    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 164
    const/4 v5, 0x0

    .line 165
    invoke-static {v0, v5}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 168
    move-result v5

    .line 169
    filled-new-array {v5, v0, v0}, [I

    .line 172
    move-result-object v0

    .line 173
    invoke-direct {v3, v4, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 176
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 179
    new-instance v0, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 181
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 184
    move-result-object v1

    .line 185
    invoke-direct {v0, p1, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 188
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 191
    move-result-object p1

    .line 192
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->continueButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 194
    sget v0, Lorg/telegram/messenger/R$string;->WalletContinue:I

    .line 196
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->continueButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 205
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 208
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->continueButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 210
    new-instance v0, Lorg/telegram/ui/Wallet/l6;

    .line 212
    const/4 v1, 0x1

    .line 213
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Wallet/l6;-><init>(Lorg/telegram/ui/Wallet/WalletSendSelectSender;I)V

    .line 216
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->updateContinueButton()V

    .line 222
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->buttonContainer:Landroid/widget/FrameLayout;

    .line 224
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->continueButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 226
    const/16 v1, 0x30

    .line 228
    const/16 v3, 0x77

    .line 230
    const/4 v4, -0x1

    .line 231
    invoke-static {v4, v1, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 240
    check-cast p1, Landroid/widget/FrameLayout;

    .line 242
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->buttonContainer:Landroid/widget/FrameLayout;

    .line 244
    const/16 v1, 0x44

    .line 246
    const/16 v3, 0x57

    .line 248
    invoke-static {v4, v1, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->updateBottomLayout()V

    .line 258
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 260
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 262
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 265
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 267
    return-object p1
.end method

.method public fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 16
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
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientRow:Landroid/widget/FrameLayout;

    .line 7
    if-nez v2, :cond_0

    .line 9
    goto/16 :goto_6

    .line 11
    :cond_0
    const/high16 v2, 0x40800000    # 4.0f

    .line 13
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->asSpace(I)Lorg/telegram/ui/Components/UItem;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSectionStart()V

    .line 27
    sget v2, Lorg/telegram/messenger/R$string;->WalletRecipient:I

    .line 29
    invoke-static {v2, v1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 32
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientRow:Landroid/widget/FrameLayout;

    .line 34
    const/16 v3, 0x32

    .line 36
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;I)Lorg/telegram/ui/Components/UItem;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSectionEnd()V

    .line 46
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 48
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 65
    move-result-object v3

    .line 66
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->validAddress:Ljava/lang/String;

    .line 68
    const/high16 v5, 0x41400000

    .line 70
    if-eqz v4, :cond_3

    .line 72
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->addressResult:Landroid/widget/FrameLayout;

    .line 74
    if-nez v2, :cond_1

    .line 76
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->createAddressResult()Landroid/widget/FrameLayout;

    .line 79
    move-result-object v2

    .line 80
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->addressResult:Landroid/widget/FrameLayout;

    .line 82
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->addressResultTitle:Landroid/widget/TextView;

    .line 84
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientDomain:Ljava/lang/String;

    .line 86
    if-eqz v3, :cond_2

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    sget v3, Lorg/telegram/messenger/R$string;->WalletGramWalletAddress:I

    .line 91
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 94
    move-result-object v3

    .line 95
    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->addressResultSubtitle:Landroid/widget/TextView;

    .line 100
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->validAddress:Ljava/lang/String;

    .line 102
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 108
    move-result v2

    .line 109
    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->asSpace(I)Lorg/telegram/ui/Components/UItem;

    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSectionStart()V

    .line 119
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->addressResult:Landroid/widget/FrameLayout;

    .line 121
    const/16 v3, 0x3c

    .line 123
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;I)Lorg/telegram/ui/Components/UItem;

    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSectionEnd()V

    .line 133
    return-void

    .line 134
    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    move-result v4

    .line 138
    const/4 v6, 0x0

    .line 139
    if-eqz v4, :cond_7

    .line 141
    new-instance v4, Ljava/util/ArrayList;

    .line 143
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 146
    new-instance v7, Ljava/util/HashSet;

    .line 148
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 151
    iget v8, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 153
    invoke-static {v8}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 156
    move-result-object v8

    .line 157
    iget-object v8, v8, Lorg/telegram/messenger/MediaDataController;->hints:Ljava/util/ArrayList;

    .line 159
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 162
    move-result v9

    .line 163
    move v10, v6

    .line 164
    :cond_4
    :goto_1
    if-ge v10, v9, :cond_5

    .line 166
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object v11

    .line 170
    add-int/lit8 v10, v10, 0x1

    .line 172
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_topPeer;

    .line 174
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 177
    move-result-object v12

    .line 178
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 180
    iget-wide v13, v11, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 182
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    move-result-object v11

    .line 186
    invoke-virtual {v12, v11}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 189
    move-result-object v11

    .line 190
    invoke-direct {v0, v11}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->isSelectableUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 193
    move-result v12

    .line 194
    if-eqz v12, :cond_4

    .line 196
    iget-wide v12, v11, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 198
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 201
    move-result-object v12

    .line 202
    invoke-virtual {v7, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 205
    move-result v12

    .line 206
    if-eqz v12, :cond_4

    .line 208
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    goto :goto_1

    .line 212
    :cond_5
    iget-object v8, v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recentUsers:Ljava/util/ArrayList;

    .line 214
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 217
    move-result v9

    .line 218
    move v10, v6

    .line 219
    :cond_6
    :goto_2
    if-ge v10, v9, :cond_8

    .line 221
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    move-result-object v11

    .line 225
    add-int/lit8 v10, v10, 0x1

    .line 227
    check-cast v11, Lorg/telegram/tgnet/TLRPC$User;

    .line 229
    iget-wide v12, v11, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 231
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 234
    move-result-object v12

    .line 235
    invoke-virtual {v7, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 238
    move-result v12

    .line 239
    if-eqz v12, :cond_6

    .line 241
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    goto :goto_2

    .line 245
    :cond_7
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->searchUsers:Ljava/util/ArrayList;

    .line 247
    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 250
    move-result v7

    .line 251
    move v8, v6

    .line 252
    move v9, v8

    .line 253
    :goto_3
    if-ge v9, v7, :cond_c

    .line 255
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    move-result-object v10

    .line 259
    add-int/lit8 v9, v9, 0x1

    .line 261
    check-cast v10, Lorg/telegram/tgnet/TLRPC$User;

    .line 263
    if-nez v8, :cond_9

    .line 265
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 268
    move-result v11

    .line 269
    invoke-static {v11}, Lorg/telegram/ui/Components/UItem;->asSpace(I)Lorg/telegram/ui/Components/UItem;

    .line 272
    move-result-object v11

    .line 273
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSectionStart()V

    .line 279
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 282
    move-result v11

    .line 283
    if-eqz v11, :cond_9

    .line 285
    sget v11, Lorg/telegram/messenger/R$string;->Recent:I

    .line 287
    invoke-static {v11, v1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 290
    :cond_9
    invoke-static {v10}, Lorg/telegram/ui/Components/UItem;->asProfileCell(Lorg/telegram/tgnet/TLObject;)Lorg/telegram/ui/Components/UItem;

    .line 293
    move-result-object v11

    .line 294
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 297
    move-result v12

    .line 298
    if-nez v12, :cond_b

    .line 300
    iget-object v12, v10, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 302
    iget-object v13, v10, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 304
    invoke-static {v12, v13, v2}, Lorg/telegram/messenger/AndroidUtilities;->generateSearchName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 307
    move-result-object v12

    .line 308
    iput-object v12, v11, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 310
    invoke-static {v10}, Lorg/telegram/messenger/UserObject;->getPublicUsername(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 313
    move-result-object v12

    .line 314
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 317
    move-result v13

    .line 318
    if-nez v13, :cond_a

    .line 320
    const-string v13, "@"

    .line 322
    invoke-static {v13, v12}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 325
    move-result-object v12

    .line 326
    const/4 v14, 0x0

    .line 327
    invoke-virtual {v13, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    move-result-object v13

    .line 331
    invoke-static {v12, v14, v13}, Lorg/telegram/messenger/AndroidUtilities;->generateSearchName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 334
    move-result-object v12

    .line 335
    iput-object v12, v11, Lorg/telegram/ui/Components/UItem;->subtext:Ljava/lang/CharSequence;

    .line 337
    :cond_a
    iget-object v12, v11, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 339
    iget-object v13, v11, Lorg/telegram/ui/Components/UItem;->subtext:Ljava/lang/CharSequence;

    .line 341
    new-instance v14, Lorg/telegram/ui/Wallet/n;

    .line 343
    const/16 v15, 0x8

    .line 345
    invoke-direct {v14, v10, v15, v12, v13}, Lorg/telegram/ui/Wallet/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 348
    iput-object v14, v11, Lorg/telegram/ui/Components/UItem;->bind:Lorg/telegram/messenger/Utilities$Callback;

    .line 350
    :cond_b
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    add-int/lit8 v8, v8, 0x1

    .line 355
    goto :goto_3

    .line 356
    :cond_c
    iget-boolean v2, v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->searchLoading:Z

    .line 358
    const/4 v4, 0x1

    .line 359
    if-eqz v2, :cond_f

    .line 361
    if-nez v8, :cond_d

    .line 363
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 366
    move-result v2

    .line 367
    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->asSpace(I)Lorg/telegram/ui/Components/UItem;

    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSectionStart()V

    .line 377
    :cond_d
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientDomain:Ljava/lang/String;

    .line 379
    if-eqz v2, :cond_e

    .line 381
    move v2, v4

    .line 382
    goto :goto_4

    .line 383
    :cond_e
    const/4 v2, 0x3

    .line 384
    :goto_4
    move v5, v6

    .line 385
    :goto_5
    if-ge v5, v2, :cond_f

    .line 387
    rsub-int/lit8 v7, v5, -0x1

    .line 389
    const/16 v9, 0x12

    .line 391
    invoke-static {v7, v9}, Lorg/telegram/ui/Components/UItem;->asFlicker(II)Lorg/telegram/ui/Components/UItem;

    .line 394
    move-result-object v7

    .line 395
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    add-int/lit8 v5, v5, 0x1

    .line 400
    goto :goto_5

    .line 401
    :cond_f
    if-gtz v8, :cond_10

    .line 403
    iget-boolean v2, v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->searchLoading:Z

    .line 405
    if-eqz v2, :cond_11

    .line 407
    :cond_10
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSectionEnd()V

    .line 410
    :cond_11
    iget-boolean v2, v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->searchLoading:Z

    .line 412
    if-nez v2, :cond_12

    .line 414
    if-gtz v8, :cond_12

    .line 416
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 419
    move-result v2

    .line 420
    if-nez v2, :cond_12

    .line 422
    sget v2, Lorg/telegram/messenger/R$string;->SearchEmptyViewTitle:I

    .line 424
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 427
    move-result-object v2

    .line 428
    sget v5, Lorg/telegram/messenger/R$string;->WalletSearchNoResults:I

    .line 430
    new-array v4, v4, [Ljava/lang/Object;

    .line 432
    aput-object v3, v4, v6

    .line 434
    invoke-static {v5, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 437
    move-result-object v3

    .line 438
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout$EmptyView$Factory;->as(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    :cond_12
    :goto_6
    return-void
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->collectible:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget v0, Lorg/telegram/messenger/R$string;->WalletSendGrams:I

    .line 7
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    sget v0, Lorg/telegram/messenger/R$string;->WalletTransferCollectible:I

    .line 14
    goto :goto_0
.end method

.method public isSupportEdgeToEdge()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->scanOverlay:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->close()V

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->onBackPressed(Z)Z

    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 3
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 5
    if-eqz p2, :cond_0

    .line 7
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 9
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 11
    iget-wide p3, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 13
    invoke-static {p2, p3, p4}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->putRecentSearch(IJ)V

    .line 16
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->recipientEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 18
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->selectRecipient(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;)V

    .line 25
    :cond_0
    return-void
.end method

.method public onFragmentDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->destroyed:Z

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->destroyScanOverlay()V

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->clipboardManager:Landroid/content/ClipboardManager;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->clipboardListener:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    .line 13
    invoke-virtual {v1, v2}, Landroid/content/ClipboardManager;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    .line 16
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->pasteButton:Landroid/widget/TextView;

    .line 18
    if-eqz v1, :cond_1

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 27
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->scanButton:Landroid/widget/ImageView;

    .line 29
    if-eqz v1, :cond_2

    .line 31
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 38
    :cond_2
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->dnsRequestId:I

    .line 40
    if-eqz v1, :cond_3

    .line 42
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 45
    move-result-object v1

    .line 46
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->dnsRequestId:I

    .line 48
    invoke-virtual {v1, v2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 51
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->buttonContainer:Landroid/widget/FrameLayout;

    .line 53
    if-eqz v0, :cond_4

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 62
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->hintsObserver:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    .line 68
    sget v2, Lorg/telegram/messenger/NotificationCenter;->reloadHints:I

    .line 70
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 73
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->searchRunnable:Ljava/lang/Runnable;

    .line 75
    if-eqz v0, :cond_5

    .line 77
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 80
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->cancelEmulation:Ljava/lang/Runnable;

    .line 82
    if-eqz v0, :cond_6

    .line 84
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 87
    :cond_6
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentDestroy()V

    .line 90
    return-void
.end method

.method public onInsets(IIII)V
    .locals 0

    .line 1
    iput p4, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->bottomInset:I

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->updateBottomLayout()V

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
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->keyboardInset:I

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
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->clipboardManager:Landroid/content/ClipboardManager;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->clipboardListener:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    .line 10
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->destroyScanOverlay()V

    .line 13
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onPause()V

    .line 16
    return-void
.end method

.method public onRequestPermissionsResultFragment(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lorg/telegram/ui/ActionBar/BaseFragment;->onRequestPermissionsResultFragment(I[Ljava/lang/String;[I)V

    .line 4
    const/16 p2, 0x2c

    .line 6
    if-ne p1, p2, :cond_2

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    array-length p1, p3

    .line 16
    const/4 p2, 0x0

    .line 17
    if-lez p1, :cond_1

    .line 19
    aget p1, p3, p2

    .line 21
    if-nez p1, :cond_1

    .line 23
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->openWalletQrScanner()V

    .line 26
    return-void

    .line 27
    :cond_1
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 32
    move-result-object p3

    .line 33
    invoke-direct {p1, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 36
    sget p3, Lorg/telegram/messenger/R$string;->QRCodePermissionNoCameraWithHint:I

    .line 38
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 41
    move-result-object p3

    .line 42
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p1, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 49
    move-result-object p1

    .line 50
    sget p3, Lorg/telegram/messenger/R$string;->PermissionOpenSettings:I

    .line 52
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 55
    move-result-object p3

    .line 56
    new-instance v0, Lorg/telegram/ui/Wallet/o6;

    .line 58
    invoke-direct {v0, p0}, Lorg/telegram/ui/Wallet/o6;-><init>(Lorg/telegram/ui/Wallet/WalletSendSelectSender;)V

    .line 61
    invoke-virtual {p1, p3, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 64
    move-result-object p1

    .line 65
    sget p3, Lorg/telegram/messenger/R$string;->ContactsPermissionAlertNotNow:I

    .line 67
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 70
    move-result-object p3

    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {p1, p3, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 75
    move-result-object p1

    .line 76
    sget p3, Lorg/telegram/messenger/R$raw;->permission_request_camera:I

    .line 78
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTopBackground:I

    .line 80
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 83
    move-result v0

    .line 84
    const/16 v1, 0x48

    .line 86
    invoke-virtual {p1, p3, v1, p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTopAnimation(IIZI)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 93
    :cond_2
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onResume()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->clipboardManager:Landroid/content/ClipboardManager;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->clipboardListener:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    .line 10
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->clipboardManager:Landroid/content/ClipboardManager;

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->clipboardListener:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->refreshClipboard(Z)V

    .line 24
    return-void
.end method

.method public setCollectible(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)Lorg/telegram/ui/Wallet/WalletSendSelectSender;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->collectible:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 3
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 5
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->sourceAddress:Ljava/lang/String;

    .line 15
    return-object p0
.end method
