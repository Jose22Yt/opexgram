.class public Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;
.super Lorg/telegram/ui/ActionBar/BaseFragment;
.source "SourceFile"


# instance fields
.field private final cells:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Wallet/WalletWordCell;",
            ">;"
        }
    .end annotation
.end field

.field private closeButton:Landroid/widget/ImageView;

.field private continueButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private final indices:[I

.field private keyboardInset:I

.field private lastBottomInset:I

.field private lastLeftInset:I

.field private lastRightInset:I

.field private lastTopInset:I

.field private final onTested:Ljava/lang/Runnable;

.field private scrollView:Landroid/widget/ScrollView;

.field private tested:Z

.field private final words:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;-><init>()V

    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [I

    .line 7
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->indices:[I

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->cells:Ljava/util/ArrayList;

    .line 16
    const/4 v0, 0x0

    .line 17
    new-array v1, v0, [Ljava/lang/String;

    .line 19
    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, [Ljava/lang/String;

    .line 25
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->words:[Ljava/lang/String;

    .line 27
    array-length v1, p1

    .line 28
    const/16 v2, 0xc

    .line 30
    if-eq v1, v2, :cond_1

    .line 32
    array-length p1, p1

    .line 33
    const/16 v1, 0x18

    .line 35
    if-ne p1, v1, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 40
    const-string p2, "Expected a 12- or 24-word recovery phrase"

    .line 42
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p1

    .line 46
    :cond_1
    :goto_0
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->onTested:Ljava/lang/Runnable;

    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    move p2, v0

    .line 54
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->words:[Ljava/lang/String;

    .line 56
    array-length v1, v1

    .line 57
    if-ge p2, v1, :cond_2

    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-static {p2, p2, v1, p1}, La2/b;->g(IIILjava/util/ArrayList;)I

    .line 63
    move-result p2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-static {p1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 68
    :goto_2
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->indices:[I

    .line 70
    array-length v1, p2

    .line 71
    if-ge v0, v1, :cond_3

    .line 73
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/Integer;

    .line 79
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 82
    move-result v1

    .line 83
    aput v1, p2, v0

    .line 85
    add-int/lit8 v0, v0, 0x1

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-static {p2}, Ljava/util/Arrays;->sort([I)V

    .line 91
    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->lambda$createView$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;ILorg/telegram/ui/Wallet/WalletWordCell;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->lambda$createView$2(ILorg/telegram/ui/Wallet/WalletWordCell;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->lambda$createView$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->lambda$createView$0(IZ)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->updateContinueButton()V

    return-void
.end method

.method private synthetic lambda$createView$0(IZ)V
    .locals 2

    .line 1
    const/high16 p2, 0x41a00000    # 20.0f

    .line 3
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result p2

    .line 7
    if-le p1, p2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->keyboardInset:I

    .line 13
    iget p1, p0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->lastLeftInset:I

    .line 15
    iget p2, p0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->lastTopInset:I

    .line 17
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->lastRightInset:I

    .line 19
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->lastBottomInset:I

    .line 21
    invoke-virtual {p0, p1, p2, v0, v1}, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->onInsets(IIII)V

    .line 24
    return-void
.end method

.method private synthetic lambda$createView$1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 4
    return-void
.end method

.method private synthetic lambda$createView$2(ILorg/telegram/ui/Wallet/WalletWordCell;)V
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->cells:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 11
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->cells:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lorg/telegram/ui/Wallet/WalletWordCell;

    .line 19
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/WalletWordCell;->requestFieldFocus()V

    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 26
    return-void
.end method

.method private synthetic lambda$createView$3(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->onContinuePressed()V

    .line 4
    return-void
.end method

.method private onContinuePressed()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->tested:Z

    .line 3
    if-nez v0, :cond_6

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->cells:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->indices:[I

    .line 13
    array-length v1, v1

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_5

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->cells:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :cond_1
    if-ge v4, v2, :cond_2

    .line 32
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v5

    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 38
    check-cast v5, Lorg/telegram/ui/Wallet/WalletWordCell;

    .line 40
    invoke-virtual {v5}, Lorg/telegram/ui/Wallet/WalletWordCell;->isEmpty()Z

    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v0, v1

    .line 48
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->indices:[I

    .line 50
    array-length v2, v2

    .line 51
    if-ge v3, v2, :cond_4

    .line 53
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->cells:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lorg/telegram/ui/Wallet/WalletWordCell;

    .line 61
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->words:[Ljava/lang/String;

    .line 63
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->indices:[I

    .line 65
    aget v5, v5, v3

    .line 67
    aget-object v4, v4, v5

    .line 69
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/WalletWordCell;->getWord()Ljava/lang/String;

    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_3

    .line 79
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/WalletWordCell;->hasError()Z

    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_3

    .line 85
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;)V

    .line 88
    :cond_3
    xor-int/lit8 v5, v4, 0x1

    .line 90
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Wallet/WalletWordCell;->setError(Z)V

    .line 93
    and-int/2addr v0, v4

    .line 94
    add-int/lit8 v3, v3, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_4
    if-nez v0, :cond_5

    .line 99
    goto :goto_1

    .line 100
    :cond_5
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->tested:Z

    .line 102
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->updateContinueButton()V

    .line 105
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 107
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 110
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->onTested:Ljava/lang/Runnable;

    .line 112
    if-eqz v0, :cond_6

    .line 114
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 117
    :cond_6
    :goto_1
    return-void
.end method

.method private updateContinueButton()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->continueButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->cells:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->indices:[I

    .line 14
    array-length v1, v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v0, v1, :cond_1

    .line 19
    move v0, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v2

    .line 22
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->cells:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v4

    .line 28
    move v5, v2

    .line 29
    :goto_1
    if-ge v5, v4, :cond_2

    .line 31
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v6

    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 37
    check-cast v6, Lorg/telegram/ui/Wallet/WalletWordCell;

    .line 39
    invoke-virtual {v6}, Lorg/telegram/ui/Wallet/WalletWordCell;->isEmpty()Z

    .line 42
    move-result v6

    .line 43
    xor-int/2addr v6, v3

    .line 44
    and-int/2addr v0, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->continueButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 48
    if-eqz v0, :cond_3

    .line 50
    move v4, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/4 v4, 0x4

    .line 53
    :goto_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 56
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->continueButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 58
    if-eqz v0, :cond_4

    .line 60
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->tested:Z

    .line 62
    if-nez v0, :cond_4

    .line 64
    move v2, v3

    .line 65
    :cond_4
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 68
    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setAddToContainer(Z)V

    .line 11
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 13
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setOccupyStatusBar(Z)V

    .line 16
    new-instance v2, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 18
    invoke-direct {v2, v1}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;-><init>(Landroid/content/Context;)V

    .line 21
    new-instance v4, Lorg/telegram/ui/Wallet/s6;

    .line 23
    invoke-direct {v4, v0}, Lorg/telegram/ui/Wallet/s6;-><init>(Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;)V

    .line 26
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->setDelegate(Lorg/telegram/ui/Components/SizeNotifierFrameLayout$SizeNotifierFrameLayoutDelegate;)V

    .line 29
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 31
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 33
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 36
    move-result v4

    .line 37
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 40
    iput-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 42
    new-instance v4, Landroid/widget/ScrollView;

    .line 44
    invoke-direct {v4, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 47
    iput-object v4, v0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->scrollView:Landroid/widget/ScrollView;

    .line 49
    const/4 v5, 0x1

    .line 50
    invoke-virtual {v4, v5}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 53
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->scrollView:Landroid/widget/ScrollView;

    .line 55
    invoke-virtual {v4, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 58
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->scrollView:Landroid/widget/ScrollView;

    .line 60
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 63
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->scrollView:Landroid/widget/ScrollView;

    .line 65
    const/high16 v6, 0x42c00000    # 96.0f

    .line 67
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 70
    move-result v6

    .line 71
    invoke-virtual {v4, v3, v6, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 74
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->scrollView:Landroid/widget/ScrollView;

    .line 76
    const/high16 v6, -0x40800000

    .line 78
    const/4 v7, -0x1

    .line 79
    invoke-static {v7, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v2, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    new-instance v4, Landroid/widget/LinearLayout;

    .line 88
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 91
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 94
    const/high16 v6, 0x42100000    # 36.0f

    .line 96
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 99
    move-result v8

    .line 100
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 103
    move-result v6

    .line 104
    const/high16 v9, 0x41c00000    # 24.0f

    .line 106
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 109
    move-result v9

    .line 110
    invoke-virtual {v4, v8, v3, v6, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 113
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 116
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->scrollView:Landroid/widget/ScrollView;

    .line 118
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 120
    const/4 v9, -0x2

    .line 121
    invoke-direct {v8, v7, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 124
    invoke-virtual {v6, v4, v8}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    new-instance v6, Landroid/widget/ImageView;

    .line 129
    invoke-direct {v6, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 132
    iput-object v6, v0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->closeButton:Landroid/widget/ImageView;

    .line 134
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 136
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 139
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->closeButton:Landroid/widget/ImageView;

    .line 141
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 143
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 145
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 147
    invoke-static {v9, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 150
    move-result v10

    .line 151
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 153
    invoke-direct {v8, v10, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 156
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 159
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->closeButton:Landroid/widget/ImageView;

    .line 161
    sget v8, Lorg/telegram/messenger/R$drawable;->ic_ab_close:I

    .line 163
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 166
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->closeButton:Landroid/widget/ImageView;

    .line 168
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 170
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 172
    invoke-static {v8, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 175
    move-result v8

    .line 176
    const/4 v10, 0x3

    .line 177
    invoke-static {v8, v10}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 184
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->closeButton:Landroid/widget/ImageView;

    .line 186
    new-instance v8, Lorg/telegram/ui/Wallet/t6;

    .line 188
    invoke-direct {v8, v0, v3}, Lorg/telegram/ui/Wallet/t6;-><init>(Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;I)V

    .line 191
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->closeButton:Landroid/widget/ImageView;

    .line 196
    const/16 v16, 0x0

    .line 198
    const/16 v17, 0x0

    .line 200
    const/16 v11, 0x30

    .line 202
    const/high16 v12, 0x42400000

    .line 204
    const/16 v13, 0x33

    .line 206
    const/high16 v14, 0x40800000

    .line 208
    const/high16 v15, 0x41400000    # 12.0f

    .line 210
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 213
    move-result-object v8

    .line 214
    invoke-virtual {v2, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    new-instance v2, Lorg/telegram/ui/Components/BackupImageView;

    .line 219
    invoke-direct {v2, v1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 222
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/BackupImageView;->setAspectFit(Z)V

    .line 225
    invoke-virtual {v2}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 228
    move-result-object v6

    .line 229
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getAccountInProduction()I

    .line 232
    move-result v8

    .line 233
    invoke-virtual {v6, v8}, Lorg/telegram/messenger/ImageReceiver;->setCurrentAccount(I)V

    .line 236
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getAccountInProduction()I

    .line 239
    move-result v6

    .line 240
    invoke-static {v6}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 243
    move-result-object v6

    .line 244
    const-string v8, "\ud83d\udc68\u200d\ud83c\udfeb"

    .line 246
    const-string v11, "100_100"

    .line 248
    const-string v12, "RestrictedEmoji"

    .line 250
    invoke-virtual {v6, v2, v12, v8, v11}, Lorg/telegram/messenger/MediaDataController;->setPlaceholderImage(Lorg/telegram/ui/Components/BackupImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    invoke-virtual {v2}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v6, v5}, Lorg/telegram/messenger/ImageReceiver;->setAutoRepeatCount(I)V

    .line 260
    const/16 v16, 0x0

    .line 262
    const/16 v17, 0xc

    .line 264
    const/16 v11, 0x64

    .line 266
    const/16 v12, 0x64

    .line 268
    const/4 v13, 0x1

    .line 269
    const/4 v14, 0x0

    .line 270
    const/4 v15, 0x0

    .line 271
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v4, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    new-instance v2, Landroid/widget/TextView;

    .line 280
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 283
    const/high16 v6, 0x41a00000

    .line 285
    invoke-virtual {v2, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 288
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 291
    move-result-object v6

    .line 292
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 295
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 298
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 300
    invoke-static {v9, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 303
    move-result v6

    .line 304
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 307
    sget v6, Lorg/telegram/messenger/R$string;->WalletTestPhrase:I

    .line 309
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 312
    move-result-object v6

    .line 313
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 316
    const/16 v16, 0x20

    .line 318
    const/16 v17, 0xa

    .line 320
    const/4 v11, -0x1

    .line 321
    const/4 v12, -0x2

    .line 322
    const/16 v14, 0x20

    .line 324
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 327
    move-result-object v6

    .line 328
    invoke-static {v4, v2, v6, v1}, Ld2/o0;->f(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 331
    move-result-object v2

    .line 332
    const/high16 v6, 0x41600000

    .line 334
    invoke-virtual {v2, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 337
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 340
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 342
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 344
    invoke-static {v6, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 347
    move-result v6

    .line 348
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 351
    sget v6, Lorg/telegram/messenger/R$string;->WalletTestPhraseInfo:I

    .line 353
    iget-object v8, v0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->indices:[I

    .line 355
    aget v8, v8, v3

    .line 357
    add-int/2addr v8, v5

    .line 358
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    move-result-object v8

    .line 362
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->indices:[I

    .line 364
    aget v9, v9, v5

    .line 366
    add-int/2addr v9, v5

    .line 367
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    move-result-object v9

    .line 371
    iget-object v11, v0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->indices:[I

    .line 373
    const/4 v12, 0x2

    .line 374
    aget v11, v11, v12

    .line 376
    add-int/2addr v11, v5

    .line 377
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    move-result-object v11

    .line 381
    new-array v10, v10, [Ljava/lang/Object;

    .line 383
    aput-object v8, v10, v3

    .line 385
    aput-object v9, v10, v5

    .line 387
    aput-object v11, v10, v12

    .line 389
    invoke-static {v6, v10, v2}, Lorg/telegram/ui/v;->u(I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 392
    const/16 v18, 0x20

    .line 394
    const/16 v19, 0x8

    .line 396
    const/4 v13, -0x1

    .line 397
    const/4 v14, -0x2

    .line 398
    const/4 v15, 0x1

    .line 399
    const/16 v17, 0x0

    .line 401
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 404
    move-result-object v6

    .line 405
    invoke-virtual {v4, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 408
    new-instance v2, Landroid/widget/LinearLayout;

    .line 410
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 413
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 416
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 419
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 422
    const/4 v13, 0x0

    .line 423
    const/4 v14, 0x0

    .line 424
    const/4 v8, -0x1

    .line 425
    const/4 v9, -0x2

    .line 426
    const/4 v10, 0x1

    .line 427
    const/4 v11, 0x0

    .line 428
    const/16 v12, 0x10

    .line 430
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 433
    move-result-object v6

    .line 434
    invoke-virtual {v4, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 437
    new-instance v6, Ljava/util/ArrayList;

    .line 439
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 442
    iget-object v8, v0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->cells:Ljava/util/ArrayList;

    .line 444
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 447
    move-result v9

    .line 448
    move v10, v3

    .line 449
    :goto_0
    if-ge v10, v9, :cond_0

    .line 451
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    move-result-object v11

    .line 455
    add-int/lit8 v10, v10, 0x1

    .line 457
    check-cast v11, Lorg/telegram/ui/Wallet/WalletWordCell;

    .line 459
    invoke-virtual {v11}, Lorg/telegram/ui/Wallet/WalletWordCell;->getWord()Ljava/lang/String;

    .line 462
    move-result-object v11

    .line 463
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    goto :goto_0

    .line 467
    :cond_0
    iget-object v8, v0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->cells:Ljava/util/ArrayList;

    .line 469
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 472
    move v8, v3

    .line 473
    :goto_1
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->indices:[I

    .line 475
    array-length v9, v9

    .line 476
    if-ge v8, v9, :cond_3

    .line 478
    new-instance v9, Lorg/telegram/ui/Wallet/WalletWordCell;

    .line 480
    iget-object v10, v0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->indices:[I

    .line 482
    aget v10, v10, v8

    .line 484
    iget-object v11, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 486
    invoke-direct {v9, v1, v10, v3, v11}, Lorg/telegram/ui/Wallet/WalletWordCell;-><init>(Landroid/content/Context;IZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 489
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 492
    move-result v10

    .line 493
    if-ge v8, v10, :cond_1

    .line 495
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 498
    move-result-object v10

    .line 499
    check-cast v10, Ljava/lang/String;

    .line 501
    invoke-virtual {v9, v10}, Lorg/telegram/ui/Wallet/WalletWordCell;->setText(Ljava/lang/String;)V

    .line 504
    :cond_1
    new-instance v10, Lorg/telegram/ui/Wallet/l;

    .line 506
    const/16 v11, 0xd

    .line 508
    invoke-direct {v10, v0, v11}, Lorg/telegram/ui/Wallet/l;-><init>(Ljava/lang/Object;I)V

    .line 511
    invoke-virtual {v9, v10}, Lorg/telegram/ui/Wallet/WalletWordCell;->setOnTextChangedListener(Ljava/lang/Runnable;)V

    .line 514
    new-instance v10, Lorg/telegram/ui/Wallet/s0;

    .line 516
    const/4 v11, 0x5

    .line 517
    invoke-direct {v10, v0, v8, v9, v11}, Lorg/telegram/ui/Wallet/s0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 520
    invoke-virtual {v9, v10}, Lorg/telegram/ui/Wallet/WalletWordCell;->setOnNextListener(Ljava/lang/Runnable;)V

    .line 523
    if-nez v8, :cond_2

    .line 525
    move v15, v3

    .line 526
    goto :goto_2

    .line 527
    :cond_2
    const/16 v10, 0xc

    .line 529
    move v15, v10

    .line 530
    :goto_2
    const/16 v16, 0x0

    .line 532
    const/16 v17, 0x0

    .line 534
    const/4 v11, -0x1

    .line 535
    const/16 v12, 0x32

    .line 537
    const/4 v13, 0x1

    .line 538
    const/4 v14, 0x0

    .line 539
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 542
    move-result-object v10

    .line 543
    invoke-virtual {v2, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 546
    iget-object v10, v0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->cells:Ljava/util/ArrayList;

    .line 548
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    add-int/lit8 v8, v8, 0x1

    .line 553
    goto :goto_1

    .line 554
    :cond_3
    new-instance v2, Landroid/view/View;

    .line 556
    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 559
    const/high16 v6, 0x3f800000    # 1.0f

    .line 561
    invoke-static {v7, v3, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 564
    move-result-object v3

    .line 565
    invoke-virtual {v4, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 568
    new-instance v2, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 570
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 572
    invoke-direct {v2, v1, v3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 575
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->continueButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 577
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 580
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->continueButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 582
    sget v2, Lorg/telegram/messenger/R$string;->WalletContinue:I

    .line 584
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 587
    move-result-object v2

    .line 588
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 591
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->continueButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 593
    new-instance v2, Lorg/telegram/ui/Wallet/t6;

    .line 595
    invoke-direct {v2, v0, v5}, Lorg/telegram/ui/Wallet/t6;-><init>(Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;I)V

    .line 598
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 601
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->continueButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 603
    const/4 v10, 0x0

    .line 604
    const/4 v11, 0x0

    .line 605
    const/4 v5, -0x1

    .line 606
    const/16 v6, 0x30

    .line 608
    const/4 v7, 0x1

    .line 609
    const/4 v8, 0x0

    .line 610
    const/16 v9, 0x18

    .line 612
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 615
    move-result-object v2

    .line 616
    invoke-virtual {v4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 619
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->updateContinueButton()V

    .line 622
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 624
    return-object v1
.end method

.method public isSupportEdgeToEdge()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onInsets(IIII)V
    .locals 3

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->lastLeftInset:I

    .line 3
    iput p2, p0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->lastTopInset:I

    .line 5
    iput p3, p0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->lastRightInset:I

    .line 7
    iput p4, p0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->lastBottomInset:I

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->scrollView:Landroid/widget/ScrollView;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/high16 v1, 0x42c00000    # 96.0f

    .line 15
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, p2

    .line 20
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->keyboardInset:I

    .line 22
    add-int/2addr p4, v2

    .line 23
    invoke-virtual {v0, p1, v1, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 26
    :cond_0
    iget-object p3, p0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->closeButton:Landroid/widget/ImageView;

    .line 28
    if-eqz p3, :cond_1

    .line 30
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    const/high16 p4, 0x40800000    # 4.0f

    .line 38
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result p4

    .line 42
    add-int/2addr p4, p1

    .line 43
    iput p4, p3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 45
    const/high16 p1, 0x41400000    # 12.0f

    .line 47
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result p1

    .line 51
    add-int/2addr p1, p2

    .line 52
    iput p1, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 54
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->closeButton:Landroid/widget/ImageView;

    .line 56
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    :cond_1
    return-void
.end method
