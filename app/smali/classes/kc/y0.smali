.class public final Lkc/y0;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:Z

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lkc/y0;->a:Ljava/util/ArrayList;

    .line 11
    const-wide v0, 0x77a93470f1adfd68L

    .line 16
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lkc/y0;->c:Ljava/lang/String;

    .line 22
    return-void
.end method

.method public static c(Lkc/y0;Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;J)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 10
    invoke-static {v0, p2, p3}, Lorg/telegram/messenger/DialogObject;->getShortName(IJ)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 27
    sget v2, Lorg/telegram/messenger/R$string;->StarsSubscriptionCancel:I

    .line 29
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 36
    move-result-object v1

    .line 37
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramBotCancelSubscriptionMessage:I

    .line 39
    const/4 v3, 0x1

    .line 40
    new-array v3, v3, [Ljava/lang/Object;

    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v0, v3, v4

    .line 45
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 56
    move-result-object v0

    .line 57
    sget v1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 59
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 67
    move-result-object v0

    .line 68
    sget v1, Lorg/telegram/messenger/R$string;->StarsSubscriptionCancel:I

    .line 70
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Lkc/v0;

    .line 76
    const/4 v7, 0x0

    .line 77
    move-object v3, p0

    .line 78
    move-object v4, p1

    .line 79
    move-wide v5, p2

    .line 80
    invoke-direct/range {v2 .. v7}, Lkc/v0;-><init>(Lkc/y0;Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;JI)V

    .line 83
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 86
    move-result-object p0

    .line 87
    const/4 p1, -0x1

    .line 88
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->makeRed(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 95
    return-void
.end method

.method public static d(Lkc/y0;Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;J)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 10
    invoke-static {v0, p2, p3}, Lorg/telegram/messenger/DialogObject;->getShortName(IJ)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 27
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramBotRefundTitle:I

    .line 29
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 36
    move-result-object v1

    .line 37
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramBotRefundMessage:I

    .line 39
    const-wide v3, 0x77a9346ff1adfd68L

    .line 44
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    iget-object v4, p1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 50
    iget-wide v4, v4, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 52
    long-to-int v4, v4

    .line 53
    invoke-static {v3, v4}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 56
    move-result-object v3

    .line 57
    const/4 v4, 0x2

    .line 58
    new-array v4, v4, [Ljava/lang/Object;

    .line 60
    const/4 v5, 0x0

    .line 61
    aput-object v0, v4, v5

    .line 63
    const/4 v0, 0x1

    .line 64
    aput-object v3, v4, v0

    .line 66
    invoke-static {v2, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 77
    move-result-object v0

    .line 78
    sget v1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 80
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 88
    move-result-object v0

    .line 89
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramBotRefund:I

    .line 91
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Lkc/v0;

    .line 97
    const/4 v7, 0x1

    .line 98
    move-object v3, p0

    .line 99
    move-object v4, p1

    .line 100
    move-wide v5, p2

    .line 101
    invoke-direct/range {v2 .. v7}, Lkc/v0;-><init>(Lkc/y0;Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;JI)V

    .line 104
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 107
    move-result-object p0

    .line 108
    const/4 p1, -0x1

    .line 109
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->makeRed(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 116
    return-void
.end method

.method public static e(Lkc/y0;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;J)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 10
    return-void

    .line 11
    :cond_0
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 19
    move-result-object p1

    .line 20
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 22
    invoke-virtual {p1, p2, v0}, Lorg/telegram/messenger/MessagesController;->processUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 25
    :cond_1
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 28
    move-result-object p1

    .line 29
    sget p2, Lorg/telegram/messenger/R$raw;->done:I

    .line 31
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramBotRefundDone:I

    .line 33
    iget v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 35
    invoke-static {v2, p3, p4}, Lorg/telegram/messenger/DialogObject;->getShortName(IJ)Ljava/lang/String;

    .line 38
    move-result-object p3

    .line 39
    const/4 p4, 0x1

    .line 40
    new-array v2, p4, [Ljava/lang/Object;

    .line 42
    aput-object p3, v2, v0

    .line 44
    invoke-static {v1, v2, p1, p2}, Lj2/t;->t(I[Ljava/lang/Object;Lorg/telegram/ui/Components/BulletinFactory;I)V

    .line 47
    iget-object p1, p0, Lkc/y0;->a:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 52
    const-wide p1, 0x77a93469f1adfd68L

    .line 57
    invoke-static {p1, p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lkc/y0;->c:Ljava/lang/String;

    .line 63
    iput-boolean v0, p0, Lkc/y0;->e:Z

    .line 65
    iput-boolean v0, p0, Lkc/y0;->f:Z

    .line 67
    iput-boolean v0, p0, Lkc/y0;->d:Z

    .line 69
    iget p1, p0, Lkc/y0;->h:I

    .line 71
    add-int/2addr p1, p4

    .line 72
    iput p1, p0, Lkc/y0;->h:I

    .line 74
    invoke-virtual {p0}, Lkc/y0;->f()V

    .line 77
    iget-object p0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 79
    if-eqz p0, :cond_2

    .line 81
    iget-object p0, p0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 83
    invoke-virtual {p0, p4}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 86
    :cond_2
    return-void
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/UniversalFragment;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 12
    new-instance v1, Lkc/x0;

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Lkc/x0;-><init>(Ljava/lang/Object;I)V

    .line 18
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ln4/f1;)V

    .line 21
    invoke-virtual {p0}, Lkc/y0;->g()V

    .line 24
    return-object p1
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lkc/y0;->d:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-boolean v0, p0, Lkc/y0;->e:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lkc/y0;->d:Z

    .line 13
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsTransactions;

    .line 15
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsTransactions;-><init>()V

    .line 18
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 20
    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 30
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;

    .line 32
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;-><init>()V

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerUser;

    .line 38
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerUser;-><init>()V

    .line 41
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 43
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$InputPeer;->user_id:J

    .line 45
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$User;->access_hash:J

    .line 47
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$InputPeer;->access_hash:J

    .line 49
    move-object v1, v2

    .line 50
    :goto_0
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsTransactions;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 52
    iget-object v1, p0, Lkc/y0;->c:Ljava/lang/String;

    .line 54
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsTransactions;->offset:Ljava/lang/String;

    .line 56
    iget v1, p0, Lkc/y0;->h:I

    .line 58
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 61
    move-result-object v2

    .line 62
    new-instance v3, Lac/z0;

    .line 64
    const/4 v4, 0x2

    .line 65
    invoke-direct {v3, p0, v1, v4}, Lac/z0;-><init>(Ljava/lang/Object;II)V

    .line 68
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 71
    :cond_2
    :goto_1
    return-void
.end method

.method public final fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 4

    .line 1
    sget p2, Lorg/telegram/messenger/R$string;->StarsTransactionsAll:I

    .line 3
    invoke-static {p2, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 6
    iget-object p2, p0, Lkc/y0;->a:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 15
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 21
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-static {v2, v3}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView$Factory;->asTransaction(Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;Z)Lorg/telegram/ui/Components/UItem;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-boolean v0, p0, Lkc/y0;->e:Z

    .line 34
    if-nez v0, :cond_1

    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result p2

    .line 40
    const/4 v0, 0x7

    .line 41
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/UItem;->asFlicker(II)Lorg/telegram/ui/Components/UItem;

    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_2

    .line 55
    iget-boolean p2, p0, Lkc/y0;->f:Z

    .line 57
    if-nez p2, :cond_2

    .line 59
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBotTransactionsEmpty:I

    .line 61
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 64
    move-result-object p2

    .line 65
    const/4 v0, -0x1

    .line 66
    invoke-static {v0, p2}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    :cond_2
    :goto_1
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBotStarsInfo:I

    .line 75
    invoke-static {p2, p1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 78
    return-void
.end method

.method public final g()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lkc/y0;->b:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget v1, Lorg/telegram/messenger/R$string;->StarsBalance:I

    .line 12
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    const-wide v2, 0x77a93468f1adfd68L

    .line 21
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lkc/y0;->b:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 27
    iget-wide v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    const-wide v6, 0x77a93473f1adfd68L

    .line 39
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    const/16 v6, 0x2c    # ','

    .line 48
    invoke-static {v3, v4, v6}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v3

    .line 59
    const v4, 0x3f19999a    # 0.6f

    .line 62
    invoke-static {v3, v4}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 65
    move-result-object v3

    .line 66
    const/4 v4, 0x3

    .line 67
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 69
    const/4 v5, 0x0

    .line 70
    aput-object v1, v4, v5

    .line 72
    const/4 v1, 0x1

    .line 73
    aput-object v2, v4, v1

    .line 75
    const/4 v1, 0x2

    .line 76
    aput-object v3, v4, v1

    .line 78
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 85
    :cond_1
    :goto_0
    return-void
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramBotStarsTitle:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 7

    .line 1
    iget-object p2, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 3
    instance-of p2, p2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 5
    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 24
    move-result-wide v2

    .line 25
    iget v4, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 27
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 29
    move-object v5, p1

    .line 30
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 35
    move-result-object v6

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Stars/StarsIntroActivity;->showTransactionSheet(Landroid/content/Context;ZJILorg/telegram/tgnet/tl/TL_stars$StarsTransaction;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 40
    :cond_0
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkc/y0;->f()V

    .line 4
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 6

    .line 1
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 3
    instance-of p3, p1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 5
    if-eqz p3, :cond_5

    .line 7
    iget-object p3, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 9
    if-nez p3, :cond_0

    .line 11
    goto/16 :goto_2

    .line 13
    :cond_0
    move-object v2, p1

    .line 14
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 16
    iget-boolean p1, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->refund:Z

    .line 18
    const-wide/16 p3, 0x0

    .line 20
    if-nez p1, :cond_2

    .line 22
    iget-boolean p1, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->pending:Z

    .line 24
    if-nez p1, :cond_2

    .line 26
    iget-boolean p1, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->failed:Z

    .line 28
    if-nez p1, :cond_2

    .line 30
    iget-object p1, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->id:Ljava/lang/String;

    .line 32
    if-eqz p1, :cond_2

    .line 34
    iget-object p1, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 36
    if-eqz p1, :cond_2

    .line 38
    invoke-virtual {p1}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->positive()Z

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 44
    iget-object p1, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->peer:Lorg/telegram/tgnet/tl/TL_stars$StarsTransactionPeer;

    .line 46
    instance-of p5, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeer;

    .line 48
    if-nez p5, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeer;

    .line 53
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransactionPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 55
    invoke-static {p1}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 58
    move-result-wide v0

    .line 59
    cmp-long p1, v0, p3

    .line 61
    if-lez p1, :cond_2

    .line 63
    move-wide v3, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    move-wide v3, p3

    .line 66
    :goto_1
    cmp-long p1, v3, p3

    .line 68
    if-gtz p1, :cond_3

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 73
    invoke-static {p0, p1, p2}, Llc/w6;->b(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 76
    move-result-object p1

    .line 77
    iget p2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->subscription_period:I

    .line 79
    const/4 p3, 0x1

    .line 80
    if-lez p2, :cond_4

    .line 82
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_cancel:I

    .line 84
    sget p4, Lorg/telegram/messenger/R$string;->StarsSubscriptionCancel:I

    .line 86
    invoke-static {p4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 89
    move-result-object p4

    .line 90
    new-instance v0, Lkc/u0;

    .line 92
    const/4 v5, 0x0

    .line 93
    move-object v1, p0

    .line 94
    invoke-direct/range {v0 .. v5}, Lkc/u0;-><init>(Lkc/y0;Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;JI)V

    .line 97
    invoke-virtual {p1, p2, p4, p3, v0}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;ZLjava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 100
    :cond_4
    sget p2, Lorg/telegram/messenger/R$drawable;->menu_refund:I

    .line 102
    sget p4, Lorg/telegram/messenger/R$string;->OpexgramBotRefund:I

    .line 104
    invoke-static {p4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 107
    move-result-object p4

    .line 108
    new-instance v0, Lkc/u0;

    .line 110
    const/4 v5, 0x1

    .line 111
    move-object v1, p0

    .line 112
    invoke-direct/range {v0 .. v5}, Lkc/u0;-><init>(Lkc/y0;Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;JI)V

    .line 115
    invoke-virtual {p1, p2, p4, p3, v0}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;ZLjava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 118
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 121
    return p3

    .line 122
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 123
    return p1
.end method
