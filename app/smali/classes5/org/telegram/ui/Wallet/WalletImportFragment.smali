.class public Lorg/telegram/ui/Wallet/WalletImportFragment;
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

.field private cellsContainer:Landroid/widget/LinearLayout;

.field private closeButton:Landroid/widget/ImageView;

.field private currentCount:I

.field private importButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private keyboardInset:I

.field private matchPublicKey:[B

.field private rootView:Landroid/widget/LinearLayout;

.field private scrollView:Landroid/widget/ScrollView;

.field private subtitleView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

.field private tabs:Lorg/telegram/ui/Wallet/WalletActivity$TabsView;

.field private wipe:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;-><init>()V

    .line 4
    const/16 v0, 0xc

    .line 6
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->currentCount:I

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->cells:Ljava/util/ArrayList;

    .line 15
    return-void
.end method

.method private buildCells(Landroid/content/Context;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->cells:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v2, :cond_0

    .line 16
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v5

    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 22
    check-cast v5, Lorg/telegram/ui/Wallet/WalletWordCell;

    .line 24
    invoke-virtual {v5}, Lorg/telegram/ui/Wallet/WalletWordCell;->getWord()Ljava/lang/String;

    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletImportFragment;->rebuildCells(Landroid/content/Context;)V

    .line 35
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result p1

    .line 39
    if-ge v3, p1, :cond_2

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->cells:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result p1

    .line 47
    if-ge v3, p1, :cond_2

    .line 49
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/String;

    .line 55
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_1

    .line 61
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->cells:Ljava/util/ArrayList;

    .line 63
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lorg/telegram/ui/Wallet/WalletWordCell;

    .line 69
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/String;

    .line 75
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Wallet/WalletWordCell;->setText(Ljava/lang/String;)V

    .line 78
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Wallet/WalletImportFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletImportFragment;->updateImportButton()V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Wallet/WalletImportFragment;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletImportFragment;->lambda$onImportPressed$9(Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Wallet/WalletImportFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletImportFragment;->lambda$createView$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Wallet/WalletImportFragment;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletImportFragment;->lambda$createView$3(Ljava/lang/Integer;)V

    return-void
.end method

.method private fillRemainingFromClipboard(I)V
    .locals 4

    .line 1
    :try_start_0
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
    if-eqz v0, :cond_3

    .line 15
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_3

    .line 21
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    const-string v2, "\\s+"

    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->cells:Ljava/util/ArrayList;

    .line 68
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 71
    move-result v2

    .line 72
    if-ge p1, v2, :cond_2

    .line 74
    array-length v2, v0

    .line 75
    if-ge v1, v2, :cond_2

    .line 77
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->cells:Ljava/util/ArrayList;

    .line 79
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lorg/telegram/ui/Wallet/WalletWordCell;

    .line 85
    aget-object v3, v0, v1

    .line 87
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Wallet/WalletWordCell;->setText(Ljava/lang/String;)V

    .line 90
    add-int/lit8 p1, p1, 0x1

    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletImportFragment;->updateImportButton()V

    .line 98
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_1
    return-void
.end method

.method public static formatAddressTwoLines(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 7
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    move v3, v2

    .line 13
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    move-result v4

    .line 17
    if-ge v1, v4, :cond_6

    .line 19
    if-lez v1, :cond_3

    .line 21
    rem-int/lit8 v4, v1, 0x4

    .line 23
    if-nez v4, :cond_3

    .line 25
    rem-int/lit8 v2, v1, 0x18

    .line 27
    if-nez v2, :cond_1

    .line 29
    const/16 v4, 0xa

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v4, 0x20

    .line 34
    :goto_1
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 37
    if-nez v2, :cond_2

    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 41
    :cond_2
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 44
    move-result v2

    .line 45
    :cond_3
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 48
    move-result v4

    .line 49
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 52
    rem-int/lit8 v4, v1, 0x4

    .line 54
    const/4 v5, 0x3

    .line 55
    if-ne v4, v5, :cond_5

    .line 57
    add-int/lit8 v4, v3, 0x1

    .line 59
    rem-int/lit8 v3, v3, 0x2

    .line 61
    const/4 v5, 0x1

    .line 62
    if-ne v3, v5, :cond_4

    .line 64
    new-instance v3, Lorg/telegram/ui/Components/EllipsizeSpanAnimator$TextAlphaSpan;

    .line 66
    const/high16 v5, 0x3f400000

    .line 68
    invoke-direct {v3, v5}, Lorg/telegram/ui/Components/EllipsizeSpanAnimator$TextAlphaSpan;-><init>(F)V

    .line 71
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 74
    move-result v5

    .line 75
    const/16 v6, 0x21

    .line 77
    invoke-virtual {v0, v3, v2, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 80
    :cond_4
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 83
    move-result v2

    .line 84
    move v3, v4

    .line 85
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_6
    return-object v0
.end method

.method public static synthetic g(Lorg/telegram/ui/Wallet/WalletImportFragment;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lorg/telegram/ui/Wallet/WalletImportFragment;->lambda$createView$0(Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/Wallet/WalletImportFragment;Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletImportFragment;->lambda$onImportPressed$8(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/Wallet/WalletImportFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletImportFragment;->lambda$rebuildCells$5(I)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/Wallet/WalletImportFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletImportFragment;->lambda$createView$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/Wallet/WalletImportFragment;Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletImportFragment;->lambda$onImportPressed$7(Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/Wallet/WalletImportFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletImportFragment;->lambda$createView$2()V

    return-void
.end method

.method private synthetic lambda$createView$0(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p5, p3

    .line 2
    sub-int/2addr p9, p7

    .line 3
    if-ge p5, p9, :cond_1

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->cells:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result p2

    .line 11
    const/4 p3, 0x0

    .line 12
    move p4, p3

    .line 13
    :cond_0
    if-ge p4, p2, :cond_1

    .line 15
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object p5

    .line 19
    add-int/lit8 p4, p4, 0x1

    .line 21
    check-cast p5, Lorg/telegram/ui/Wallet/WalletWordCell;

    .line 23
    invoke-virtual {p5}, Landroid/view/View;->hasFocus()Z

    .line 26
    move-result p6

    .line 27
    if-eqz p6, :cond_0

    .line 29
    new-instance p1, Landroid/graphics/Rect;

    .line 31
    invoke-virtual {p5}, Landroid/view/View;->getWidth()I

    .line 34
    move-result p2

    .line 35
    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    .line 38
    move-result p4

    .line 39
    invoke-direct {p1, p3, p3, p2, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-virtual {p5, p1, p2}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    .line 46
    :cond_1
    return-void
.end method

.method private synthetic lambda$createView$1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 4
    return-void
.end method

.method private synthetic lambda$createView$2()V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 14
    sget v1, Lorg/telegram/messenger/R$string;->WalletEnterSecretPhraseInfo:I

    .line 16
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 23
    move-result-object v0

    .line 24
    sget v1, Lorg/telegram/messenger/R$string;->OK:I

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v1, v0, v2}, Lorg/telegram/ui/v;->s(ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)V

    .line 30
    return-void
.end method

.method private synthetic lambda$createView$3(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/16 p1, 0xc

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 p1, 0x18

    .line 12
    :goto_0
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletImportFragment;->setCount(I)V

    .line 15
    return-void
.end method

.method private synthetic lambda$createView$4(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletImportFragment;->onImportPressed()V

    .line 4
    return-void
.end method

.method private synthetic lambda$onImportPressed$7(Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->importButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 7
    if-eqz p2, :cond_0

    .line 9
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Ljava/lang/String;)V

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 20
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet;->notifyUpdate()V

    .line 23
    return-void
.end method

.method private synthetic lambda$onImportPressed$8(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/telegram/ui/Wallet/WalletActivity;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->canShowBulletin(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 14
    move-result-object p1

    .line 15
    sget v0, Lorg/telegram/messenger/R$raw;->contact_check:I

    .line 17
    sget v1, Lorg/telegram/messenger/R$string;->WalletImported:I

    .line 19
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    sget v2, Lorg/telegram/messenger/R$string;->WalletImportedInfo:I

    .line 25
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p1, v0, v1, v2}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 36
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 39
    return-void
.end method

.method private synthetic lambda$onImportPressed$9(Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->importButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 7
    const-string v0, "WRONG_CONTRACT"

    .line 9
    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 15
    const-string v0, "INVALID_PHRASE"

    .line 17
    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eqz p4, :cond_1

    .line 26
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p4}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Ljava/lang/String;)V

    .line 33
    return-void

    .line 34
    :cond_1
    iget-boolean p4, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->wipe:Z

    .line 36
    if-eqz p4, :cond_2

    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    move-result p4

    .line 42
    if-nez p4, :cond_2

    .line 44
    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    .line 47
    move-result-object p2

    .line 48
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_2

    .line 54
    new-instance p2, Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 56
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 59
    move-result-object p4

    .line 60
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 62
    invoke-direct {p2, p4, v0, p1}, Lorg/telegram/ui/Wallet/GramWalletStorage;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 65
    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/GramWalletStorage;->wipe()V

    .line 68
    :cond_2
    new-instance p1, Lorg/telegram/ui/Wallet/b4;

    .line 70
    const/16 p2, 0x14

    .line 72
    invoke-direct {p1, p0, p3, p2}, Lorg/telegram/ui/Wallet/b4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 75
    const-wide/16 p2, 0x12c

    .line 77
    invoke-static {p1, p2, p3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 80
    return-void

    .line 81
    :cond_3
    :goto_0
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 83
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 90
    move-result-object p3

    .line 91
    invoke-direct {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 94
    sget p2, Lorg/telegram/messenger/R$string;->WalletInvalidRecoveryPhrase:I

    .line 96
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 103
    move-result-object p1

    .line 104
    sget p2, Lorg/telegram/messenger/R$string;->WalletInvalidRecoveryPhraseInfo:I

    .line 106
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 113
    move-result-object p1

    .line 114
    sget p2, Lorg/telegram/messenger/R$string;->WalletOK:I

    .line 116
    const/4 p3, 0x0

    .line 117
    invoke-static {p2, p1, p3}, Lorg/telegram/ui/v;->s(ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)V

    .line 120
    return-void
.end method

.method private synthetic lambda$rebuildCells$5(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletImportFragment;->fillRemainingFromClipboard(I)V

    .line 4
    return-void
.end method

.method private synthetic lambda$rebuildCells$6(ILorg/telegram/ui/Wallet/WalletWordCell;)V
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->cells:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 11
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->cells:Ljava/util/ArrayList;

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

.method public static synthetic m(Lorg/telegram/ui/Wallet/WalletImportFragment;ILorg/telegram/ui/Wallet/WalletWordCell;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletImportFragment;->lambda$rebuildCells$6(ILorg/telegram/ui/Wallet/WalletWordCell;)V

    return-void
.end method

.method private onImportPressed()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lorg/telegram/ui/Wallet/WalletImportFragment;->importButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->isLoading()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto/16 :goto_5

    .line 13
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iget-object v2, v1, Lorg/telegram/ui/Wallet/WalletImportFragment;->cells:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    :goto_0
    if-ge v5, v3, :cond_1

    .line 28
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v6

    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 34
    check-cast v6, Lorg/telegram/ui/Wallet/WalletWordCell;

    .line 36
    invoke-virtual {v6}, Lorg/telegram/ui/Wallet/WalletWordCell;->getWord()Ljava/lang/String;

    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->fromWords(Ljava/util/List;)Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 55
    move-result-object v11

    .line 56
    :try_start_0
    iget-object v0, v1, Lorg/telegram/ui/Wallet/WalletImportFragment;->importButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 62
    iget-object v0, v1, Lorg/telegram/ui/Wallet/WalletImportFragment;->matchPublicKey:[B

    .line 64
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    .line 65
    if-eqz v0, :cond_5

    .line 67
    :try_start_1
    invoke-static {v11}, Lorg/telegram/ui/Wallet/WalletEngine2;->secretPhraseToPublicKey(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)[B

    .line 70
    move-result-object v0

    .line 71
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v10, v0

    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object v2, v0

    .line 75
    goto/16 :goto_6

    .line 77
    :catch_0
    move-exception v0

    .line 78
    :try_start_2
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 81
    move-object v10, v3

    .line 82
    :goto_1
    if-nez v10, :cond_2

    .line 84
    iget-object v0, v1, Lorg/telegram/ui/Wallet/WalletImportFragment;->importButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 86
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 89
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 91
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 98
    move-result-object v4

    .line 99
    invoke-direct {v0, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 102
    sget v2, Lorg/telegram/messenger/R$string;->WalletInvalidRecoveryPhrase:I

    .line 104
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 111
    move-result-object v0

    .line 112
    sget v2, Lorg/telegram/messenger/R$string;->WalletInvalidRecoveryPhraseInfo:I

    .line 114
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 121
    move-result-object v0

    .line 122
    sget v2, Lorg/telegram/messenger/R$string;->WalletOK:I

    .line 124
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 135
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v11, :cond_7

    .line 137
    :goto_2
    invoke-virtual {v11}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 140
    goto/16 :goto_5

    .line 142
    :cond_2
    :try_start_3
    iget-object v0, v1, Lorg/telegram/ui/Wallet/WalletImportFragment;->matchPublicKey:[B

    .line 144
    invoke-static {v10, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 147
    move-result v0

    .line 148
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v0, :cond_4

    .line 150
    :try_start_4
    invoke-static {v11}, Lorg/telegram/ui/Wallet/WalletEngine2;->secretPhraseToAddress(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)Ljava/lang/String;

    .line 153
    move-result-object v0

    .line 154
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    .line 155
    :catch_1
    move-exception v0

    .line 156
    :try_start_5
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 159
    move-object v0, v3

    .line 160
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    move-result v5

    .line 164
    if-nez v5, :cond_3

    .line 166
    new-instance v5, Landroid/widget/FrameLayout;

    .line 168
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 171
    move-result-object v6

    .line 172
    invoke-direct {v5, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 175
    new-instance v6, Landroid/widget/TextView;

    .line 177
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 180
    move-result-object v7

    .line 181
    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 184
    const/high16 v7, 0x41600000

    .line 186
    invoke-virtual {v6, v2, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 189
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 191
    iget-object v7, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 193
    invoke-static {v2, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 196
    move-result v2

    .line 197
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 200
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletImportFragment;->formatAddressTwoLines(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    const/high16 v0, 0x41200000    # 10.0f

    .line 209
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 212
    move-result v2

    .line 213
    const/high16 v7, 0x41400000    # 12.0f

    .line 215
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 218
    move-result v8

    .line 219
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 222
    move-result v9

    .line 223
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 226
    move-result v7

    .line 227
    invoke-virtual {v6, v2, v8, v9, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 230
    const-string v2, "fonts/rmono.ttf"

    .line 232
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 239
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 242
    move-result v0

    .line 243
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 245
    iget-object v7, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 247
    invoke-static {v2, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 250
    move-result v2

    .line 251
    invoke-static {v0, v2}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 258
    const/16 v0, 0x11

    .line 260
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 263
    const/high16 v17, 0x41800000

    .line 265
    const/16 v18, 0x0

    .line 267
    const/4 v12, -0x1

    .line 268
    const/high16 v13, -0x40000000

    .line 270
    const/4 v14, 0x7

    .line 271
    const/high16 v15, 0x41800000

    .line 273
    const/16 v16, 0x0

    .line 275
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v5, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 282
    goto :goto_4

    .line 283
    :cond_3
    move-object v5, v3

    .line 284
    :goto_4
    iget-object v0, v1, Lorg/telegram/ui/Wallet/WalletImportFragment;->importButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 286
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 289
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 291
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 298
    move-result-object v4

    .line 299
    invoke-direct {v0, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 302
    sget v2, Lorg/telegram/messenger/R$string;->WalletWrongSecretPhrase:I

    .line 304
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 311
    move-result-object v0

    .line 312
    sget v2, Lorg/telegram/messenger/R$string;->WalletWrongSecretPhraseInfo:I

    .line 314
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 325
    move-result-object v0

    .line 326
    sget v2, Lorg/telegram/messenger/R$string;->OK:I

    .line 328
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 339
    if-eqz v11, :cond_7

    .line 341
    goto/16 :goto_2

    .line 343
    :cond_4
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 345
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 348
    move-result-object v0

    .line 349
    iget-object v7, v0, Lorg/telegram/ui/Wallet/GramWallet;->storage:Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 351
    iget v2, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 353
    invoke-static {v2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 360
    move-result-wide v8

    .line 361
    new-instance v12, Lorg/telegram/ui/Wallet/a5;

    .line 363
    const/4 v2, 0x5

    .line 364
    invoke-direct {v12, v1, v0, v2}, Lorg/telegram/ui/Wallet/a5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 367
    invoke-virtual/range {v7 .. v12}, Lorg/telegram/ui/Wallet/GramWalletStorage;->init(J[BLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 370
    if-eqz v11, :cond_7

    .line 372
    goto/16 :goto_2

    .line 374
    :cond_5
    iget-object v0, v1, Lorg/telegram/ui/Wallet/WalletImportFragment;->importButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 376
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 379
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 381
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    .line 388
    move-result-object v4

    .line 389
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 392
    move-result-object v5

    .line 393
    if-eqz v5, :cond_6

    .line 395
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 398
    move-result-object v5

    .line 399
    invoke-interface {v5}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 402
    move-result-object v5

    .line 403
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 406
    move-result v5

    .line 407
    if-le v5, v2, :cond_6

    .line 409
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 412
    move-result-object v2

    .line 413
    invoke-interface {v2}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 420
    move-result-object v3

    .line 421
    invoke-interface {v3}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 424
    move-result-object v3

    .line 425
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 428
    move-result v3

    .line 429
    add-int/lit8 v3, v3, -0x2

    .line 431
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 434
    move-result-object v2

    .line 435
    move-object v3, v2

    .line 436
    check-cast v3, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 438
    :cond_6
    new-instance v2, Lorg/telegram/ui/Wallet/m;

    .line 440
    invoke-direct {v2, v1, v4, v0, v3}, Lorg/telegram/ui/Wallet/m;-><init>(Lorg/telegram/ui/Wallet/WalletImportFragment;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 443
    invoke-virtual {v0, v11, v2}, Lorg/telegram/ui/Wallet/GramWallet;->importWallet(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 446
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v11, :cond_7

    .line 448
    invoke-virtual {v11}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 451
    :cond_7
    :goto_5
    return-void

    .line 452
    :goto_6
    if-eqz v11, :cond_8

    .line 454
    :try_start_6
    invoke-virtual {v11}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 457
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_7

    .line 458
    :catchall_1
    move-exception v0

    .line 459
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 462
    :cond_8
    :goto_7
    throw v2
.end method

.method private rebuildCells(Landroid/content/Context;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->cellsContainer:Landroid/widget/LinearLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->cells:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->currentCount:I

    .line 15
    if-ge v1, v2, :cond_2

    .line 17
    new-instance v2, Lorg/telegram/ui/Wallet/WalletWordCell;

    .line 19
    if-nez v1, :cond_0

    .line 21
    const/4 v3, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v3, v0

    .line 24
    :goto_1
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 26
    invoke-direct {v2, p1, v1, v3, v4}, Lorg/telegram/ui/Wallet/WalletWordCell;-><init>(Landroid/content/Context;IZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 29
    new-instance v3, Lorg/telegram/ui/Wallet/l5;

    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-direct {v3, p0, v4}, Lorg/telegram/ui/Wallet/l5;-><init>(Lorg/telegram/ui/Wallet/WalletImportFragment;I)V

    .line 35
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Wallet/WalletWordCell;->setOnTextChangedListener(Ljava/lang/Runnable;)V

    .line 38
    new-instance v3, Lorg/telegram/ui/Wallet/w3;

    .line 40
    const/4 v4, 0x4

    .line 41
    invoke-direct {v3, p0, v1, v4}, Lorg/telegram/ui/Wallet/w3;-><init>(Ljava/lang/Object;II)V

    .line 44
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Wallet/WalletWordCell;->setOnPasteListener(Ljava/lang/Runnable;)V

    .line 47
    new-instance v3, Lorg/telegram/ui/Wallet/s0;

    .line 49
    invoke-direct {v3, p0, v1, v2, v4}, Lorg/telegram/ui/Wallet/s0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 52
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Wallet/WalletWordCell;->setOnNextListener(Ljava/lang/Runnable;)V

    .line 55
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->cellsContainer:Landroid/widget/LinearLayout;

    .line 57
    if-nez v1, :cond_1

    .line 59
    move v9, v0

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    const/16 v4, 0xc

    .line 63
    move v9, v4

    .line 64
    :goto_2
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v5, -0x1

    .line 67
    const/16 v6, 0x32

    .line 69
    const/4 v7, 0x1

    .line 70
    const/4 v8, 0x0

    .line 71
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->cells:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    add-int/lit8 v1, v1, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    return-void
.end method

.method private setCount(I)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->currentCount:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->currentCount:I

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletImportFragment;->buildCells(Landroid/content/Context;)V

    .line 15
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletImportFragment;->updateImportButton()V

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->subtitleView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->matchPublicKey:[B

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v1, :cond_1

    .line 26
    sget v1, Lorg/telegram/messenger/R$string;->WalletImportCurrentPhraseInfo:I

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object p1

    .line 32
    new-array v3, v3, [Ljava/lang/Object;

    .line 34
    aput-object p1, v3, v2

    .line 36
    invoke-static {v1, v3}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget v1, Lorg/telegram/messenger/R$string;->WalletImportPhraseInfo:I

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object p1

    .line 47
    new-array v3, v3, [Ljava/lang/Object;

    .line 49
    aput-object p1, v3, v2

    .line 51
    invoke-static {v1, v3}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 54
    move-result-object p1

    .line 55
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    return-void
.end method

.method private updateImportButton()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->cells:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    if-ge v3, v1, :cond_1

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 17
    check-cast v4, Lorg/telegram/ui/Wallet/WalletWordCell;

    .line 19
    invoke-virtual {v4}, Lorg/telegram/ui/Wallet/WalletWordCell;->isEmpty()Z

    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v2, 0x1

    .line 27
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->importButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 29
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 32
    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setAddToContainer(Z)V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 9
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setOccupyStatusBar(Z)V

    .line 12
    new-instance v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 14
    invoke-direct {v0, p1}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;-><init>(Landroid/content/Context;)V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 19
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 21
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 23
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 30
    new-instance v0, Landroid/widget/ScrollView;

    .line 32
    invoke-direct {v0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 45
    const/high16 v3, 0x42c00000    # 96.0f

    .line 47
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result v3

    .line 51
    invoke-virtual {v0, v1, v3, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 54
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->scrollView:Landroid/widget/ScrollView;

    .line 56
    new-instance v3, Lorg/telegram/ui/Wallet/c5;

    .line 58
    invoke-direct {v3, p0, v2}, Lorg/telegram/ui/Wallet/c5;-><init>(Ljava/lang/Object;I)V

    .line 61
    invoke-virtual {v0, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 64
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 66
    check-cast v3, Landroid/widget/FrameLayout;

    .line 68
    const/high16 v4, -0x40800000

    .line 70
    const/4 v5, -0x1

    .line 71
    invoke-static {v5, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    new-instance v3, Landroid/widget/LinearLayout;

    .line 80
    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 83
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 86
    const/high16 v4, 0x42100000    # 36.0f

    .line 88
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 91
    move-result v6

    .line 92
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 95
    move-result v4

    .line 96
    const/high16 v7, 0x41c00000    # 24.0f

    .line 98
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 101
    move-result v7

    .line 102
    invoke-virtual {v3, v6, v1, v4, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 105
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 108
    iput-object v3, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->rootView:Landroid/widget/LinearLayout;

    .line 110
    const/4 v4, -0x2

    .line 111
    invoke-static {v5, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v0, v3, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    new-instance v0, Landroid/widget/ImageView;

    .line 120
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 123
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->closeButton:Landroid/widget/ImageView;

    .line 125
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 127
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 130
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->closeButton:Landroid/widget/ImageView;

    .line 132
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 134
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 136
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 138
    invoke-static {v5, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 141
    move-result v6

    .line 142
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 144
    invoke-direct {v4, v6, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 147
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 150
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->closeButton:Landroid/widget/ImageView;

    .line 152
    sget v4, Lorg/telegram/messenger/R$drawable;->ic_ab_close:I

    .line 154
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 157
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->closeButton:Landroid/widget/ImageView;

    .line 159
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 161
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 163
    invoke-static {v4, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 166
    move-result v4

    .line 167
    const/4 v6, 0x3

    .line 168
    invoke-static {v4, v6}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 175
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->closeButton:Landroid/widget/ImageView;

    .line 177
    new-instance v4, Lorg/telegram/ui/Wallet/k5;

    .line 179
    invoke-direct {v4, p0, v1}, Lorg/telegram/ui/Wallet/k5;-><init>(Lorg/telegram/ui/Wallet/WalletImportFragment;I)V

    .line 182
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 187
    check-cast v0, Landroid/widget/FrameLayout;

    .line 189
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->closeButton:Landroid/widget/ImageView;

    .line 191
    const/4 v11, 0x0

    .line 192
    const/4 v12, 0x0

    .line 193
    const/16 v6, 0x30

    .line 195
    const/high16 v7, 0x42400000

    .line 197
    const/16 v8, 0x33

    .line 199
    const/high16 v9, 0x40800000

    .line 201
    const/high16 v10, 0x41400000    # 12.0f

    .line 203
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    new-instance v0, Lorg/telegram/ui/Components/BackupImageView;

    .line 212
    invoke-direct {v0, p1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 215
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/BackupImageView;->setAspectFit(Z)V

    .line 218
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 221
    move-result-object v4

    .line 222
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getAccountInProduction()I

    .line 225
    move-result v6

    .line 226
    invoke-virtual {v4, v6}, Lorg/telegram/messenger/ImageReceiver;->setCurrentAccount(I)V

    .line 229
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getAccountInProduction()I

    .line 232
    move-result v4

    .line 233
    invoke-static {v4}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 236
    move-result-object v4

    .line 237
    const-string v6, "\ud83d\udcdd"

    .line 239
    const-string v7, "100_100"

    .line 241
    const-string v8, "RestrictedEmoji"

    .line 243
    invoke-virtual {v4, v0, v8, v6, v7}, Lorg/telegram/messenger/MediaDataController;->setPlaceholderImage(Lorg/telegram/ui/Components/BackupImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v4, v2}, Lorg/telegram/messenger/ImageReceiver;->setAutoRepeatCount(I)V

    .line 253
    const/4 v11, 0x0

    .line 254
    const/16 v12, 0xc

    .line 256
    const/16 v6, 0x64

    .line 258
    const/16 v7, 0x64

    .line 260
    const/4 v8, 0x1

    .line 261
    const/4 v9, 0x0

    .line 262
    const/4 v10, 0x0

    .line 263
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    new-instance v0, Landroid/widget/TextView;

    .line 272
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 275
    const/high16 v4, 0x41a00000

    .line 277
    invoke-virtual {v0, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 280
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 287
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 290
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 292
    invoke-static {v5, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 295
    move-result v4

    .line 296
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 299
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->matchPublicKey:[B

    .line 301
    if-eqz v4, :cond_0

    .line 303
    sget v4, Lorg/telegram/messenger/R$string;->WalletSecretPhrase:I

    .line 305
    :goto_0
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 308
    move-result-object v4

    .line 309
    goto :goto_1

    .line 310
    :cond_0
    sget v4, Lorg/telegram/messenger/R$string;->WalletImport:I

    .line 312
    goto :goto_0

    .line 313
    :goto_1
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 316
    const/16 v10, 0x20

    .line 318
    const/16 v11, 0xa

    .line 320
    const/4 v5, -0x1

    .line 321
    const/4 v6, -0x2

    .line 322
    const/4 v7, 0x1

    .line 323
    const/16 v8, 0x20

    .line 325
    const/4 v9, 0x0

    .line 326
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 333
    new-instance v0, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 335
    invoke-direct {v0, p1}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;)V

    .line 338
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->subtitleView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 340
    const/high16 v4, 0x41600000

    .line 342
    invoke-virtual {v0, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 345
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->subtitleView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 347
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 350
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->subtitleView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 352
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 354
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 356
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 359
    move-result v4

    .line 360
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 363
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->subtitleView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 365
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkIn:I

    .line 367
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 369
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 372
    move-result v4

    .line 373
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 376
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->matchPublicKey:[B

    .line 378
    const/16 v4, 0xc

    .line 380
    if-eqz v0, :cond_1

    .line 382
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->subtitleView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 384
    sget v5, Lorg/telegram/messenger/R$string;->WalletEnterSecretPhrase:I

    .line 386
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 389
    move-result-object v5

    .line 390
    new-instance v6, Lorg/telegram/ui/Wallet/l5;

    .line 392
    invoke-direct {v6, p0, v1}, Lorg/telegram/ui/Wallet/l5;-><init>(Lorg/telegram/ui/Wallet/WalletImportFragment;I)V

    .line 395
    invoke-static {v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 398
    move-result-object v5

    .line 399
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 402
    goto :goto_2

    .line 403
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->subtitleView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 405
    sget v5, Lorg/telegram/messenger/R$string;->WalletImportPhraseInfo:I

    .line 407
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    move-result-object v6

    .line 411
    new-array v7, v2, [Ljava/lang/Object;

    .line 413
    aput-object v6, v7, v1

    .line 415
    invoke-static {v5, v7}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 418
    move-result-object v5

    .line 419
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 422
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->subtitleView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 424
    const/16 v10, 0x20

    .line 426
    const/16 v11, 0x8

    .line 428
    const/4 v5, -0x1

    .line 429
    const/4 v6, -0x2

    .line 430
    const/4 v7, 0x1

    .line 431
    const/16 v8, 0x20

    .line 433
    const/4 v9, 0x0

    .line 434
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 437
    move-result-object v5

    .line 438
    invoke-virtual {v3, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 441
    new-instance v0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;

    .line 443
    new-array v5, v1, [Ljava/lang/Object;

    .line 445
    const-string v6, "WalletPhraseWords"

    .line 447
    invoke-static {v6, v4, v5}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 450
    move-result-object v4

    .line 451
    const/16 v5, 0x18

    .line 453
    new-array v7, v1, [Ljava/lang/Object;

    .line 455
    invoke-static {v6, v5, v7}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 458
    move-result-object v5

    .line 459
    const/4 v6, 0x2

    .line 460
    new-array v7, v6, [Ljava/lang/CharSequence;

    .line 462
    aput-object v4, v7, v1

    .line 464
    aput-object v5, v7, v2

    .line 466
    new-instance v4, Lorg/telegram/ui/Wallet/e5;

    .line 468
    invoke-direct {v4, p0, v6}, Lorg/telegram/ui/Wallet/e5;-><init>(Ljava/lang/Object;I)V

    .line 471
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 473
    invoke-direct {v0, p1, v7, v4, v5}, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;-><init>(Landroid/content/Context;[Ljava/lang/CharSequence;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 476
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->tabs:Lorg/telegram/ui/Wallet/WalletActivity$TabsView;

    .line 478
    iput-boolean v2, v0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->shadowed:Z

    .line 480
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->updateColors()V

    .line 483
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->tabs:Lorg/telegram/ui/Wallet/WalletActivity$TabsView;

    .line 485
    const/high16 v4, 0x41000000    # 8.0f

    .line 487
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 490
    move-result v5

    .line 491
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 494
    move-result v6

    .line 495
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 498
    move-result v7

    .line 499
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 502
    move-result v4

    .line 503
    invoke-virtual {v0, v5, v6, v7, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 506
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->tabs:Lorg/telegram/ui/Wallet/WalletActivity$TabsView;

    .line 508
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 511
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->tabs:Lorg/telegram/ui/Wallet/WalletActivity$TabsView;

    .line 513
    const/4 v10, 0x4

    .line 514
    const/4 v4, -0x1

    .line 515
    const/4 v5, -0x2

    .line 516
    const/4 v6, 0x1

    .line 517
    const/4 v7, 0x0

    .line 518
    const/4 v8, 0x0

    .line 519
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 522
    move-result-object v4

    .line 523
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 526
    new-instance v0, Landroid/widget/LinearLayout;

    .line 528
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 531
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->cellsContainer:Landroid/widget/LinearLayout;

    .line 533
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 536
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->cellsContainer:Landroid/widget/LinearLayout;

    .line 538
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 541
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->cellsContainer:Landroid/widget/LinearLayout;

    .line 543
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 546
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->cellsContainer:Landroid/widget/LinearLayout;

    .line 548
    const/4 v10, 0x0

    .line 549
    const/4 v4, -0x1

    .line 550
    const/16 v8, 0x10

    .line 552
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 555
    move-result-object v4

    .line 556
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 559
    new-instance v0, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 561
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 563
    invoke-direct {v0, p1, v4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 566
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->importButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 568
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 571
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->importButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 573
    sget v4, Lorg/telegram/messenger/R$string;->WalletImportButton:I

    .line 575
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 578
    move-result-object v4

    .line 579
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 582
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->importButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 584
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 587
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->importButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 589
    new-instance v1, Lorg/telegram/ui/Wallet/k5;

    .line 591
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Wallet/k5;-><init>(Lorg/telegram/ui/Wallet/WalletImportFragment;I)V

    .line 594
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 597
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->importButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 599
    const/4 v4, -0x1

    .line 600
    const/16 v5, 0x30

    .line 602
    const/16 v8, 0x18

    .line 604
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 607
    move-result-object v1

    .line 608
    invoke-virtual {v3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 611
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletImportFragment;->buildCells(Landroid/content/Context;)V

    .line 614
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletImportFragment;->updateImportButton()V

    .line 617
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 619
    return-object p1
.end method

.method public isSupportEdgeToEdge()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onInsets(IIII)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->scrollView:Landroid/widget/ScrollView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/high16 v1, 0x42c00000    # 96.0f

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, p2

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, p1, v1, p3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->scrollView:Landroid/widget/ScrollView;

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    iget p3, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->keyboardInset:I

    .line 26
    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result p3

    .line 30
    iget p4, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 32
    if-eq p4, p3, :cond_0

    .line 34
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 36
    iget-object p3, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->scrollView:Landroid/widget/ScrollView;

    .line 38
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->closeButton:Landroid/widget/ImageView;

    .line 43
    if-eqz p1, :cond_1

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 51
    if-eqz p1, :cond_1

    .line 53
    const/high16 p3, 0x41400000    # 12.0f

    .line 55
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 58
    move-result p3

    .line 59
    add-int/2addr p3, p2

    .line 60
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 62
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->closeButton:Landroid/widget/ImageView;

    .line 64
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    :cond_1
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
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->keyboardInset:I

    .line 13
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->onInsetsInternal(Landroid/view/View;Lq0/q1;)Lq0/q1;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public setMatchPublicKey([B)Lorg/telegram/ui/Wallet/WalletImportFragment;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->matchPublicKey:[B

    .line 3
    return-object p0
.end method

.method public setWipe(Z)Lorg/telegram/ui/Wallet/WalletImportFragment;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletImportFragment;->wipe:Z

    .line 3
    return-object p0
.end method
