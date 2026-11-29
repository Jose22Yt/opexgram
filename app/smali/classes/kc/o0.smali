.class public final Lkc/o0;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public h:Lkc/l0;

.field public l:Lkc/m0;

.field public n:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;


# direct methods
.method public static c(Lorg/telegram/ui/Cells/EditTextCell;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-wide v0, 0x77a934c0f1adfd68L

    .line 8
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/EditTextCell;->getText()Ljava/lang/CharSequence;

    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    .line 1
    new-instance v0, Lkc/l0;

    .line 3
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramBotMenuText:I

    .line 5
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v0, p0, p1, v1, v2}, Lkc/l0;-><init>(Lkc/o0;Landroid/content/Context;Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 16
    iput-object v0, p0, Lkc/o0;->h:Lkc/l0;

    .line 18
    const/16 v1, 0x10

    .line 20
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Cells/EditTextCell;->setShowLimitWhenNear(I)V

    .line 23
    iget-object v0, p0, Lkc/o0;->h:Lkc/l0;

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Cells/EditTextCell;->setDivider(Z)V

    .line 29
    iget-object v0, p0, Lkc/o0;->h:Lkc/l0;

    .line 31
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/EditTextCell;->hideKeyboardOnEnter()V

    .line 34
    iget-object v0, p0, Lkc/o0;->h:Lkc/l0;

    .line 36
    iget-object v2, p0, Lkc/o0;->d:Ljava/lang/String;

    .line 38
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/EditTextCell;->setText(Ljava/lang/CharSequence;)V

    .line 41
    new-instance v0, Lkc/m0;

    .line 43
    const-wide v2, 0x77a934dbf1adfd68L

    .line 48
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 55
    move-result-object v3

    .line 56
    invoke-direct {v0, p0, p1, v2, v3}, Lkc/m0;-><init>(Lkc/o0;Landroid/content/Context;Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 59
    iput-object v0, p0, Lkc/o0;->l:Lkc/m0;

    .line 61
    iget-object v0, v0, Lorg/telegram/ui/Cells/EditTextCell;->editText:Lorg/telegram/ui/Components/EditTextCaption;

    .line 63
    const/16 v2, 0x11

    .line 65
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 68
    iget-object v0, p0, Lkc/o0;->l:Lkc/m0;

    .line 70
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/EditTextCell;->hideKeyboardOnEnter()V

    .line 73
    iget-object v0, p0, Lkc/o0;->l:Lkc/m0;

    .line 75
    iget-object v2, p0, Lkc/o0;->e:Ljava/lang/String;

    .line 77
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/EditTextCell;->setText(Ljava/lang/CharSequence;)V

    .line 80
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/UniversalFragment;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 83
    move-result-object p1

    .line 84
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 86
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 89
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 91
    new-instance v2, Lkc/n0;

    .line 93
    invoke-direct {v2, p0}, Lkc/n0;-><init>(Lkc/o0;)V

    .line 96
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 99
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 101
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->createMenu()Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 104
    move-result-object v0

    .line 105
    sget v2, Lorg/telegram/messenger/R$drawable;->ic_ab_done:I

    .line 107
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItem(II)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lkc/o0;->n:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 113
    sget v1, Lorg/telegram/messenger/R$string;->Done:I

    .line 115
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 122
    invoke-virtual {p0}, Lkc/o0;->d()V

    .line 125
    return-object p1
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkc/o0;->n:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    iget-boolean v1, p0, Lkc/o0;->f:Z

    .line 7
    if-nez v1, :cond_3

    .line 9
    iget-boolean v1, p0, Lkc/o0;->a:Z

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-boolean v1, p0, Lkc/o0;->b:Z

    .line 16
    iget-boolean v2, p0, Lkc/o0;->c:Z

    .line 18
    if-eq v1, v2, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-eqz v1, :cond_3

    .line 23
    iget-object v1, p0, Lkc/o0;->d:Ljava/lang/String;

    .line 25
    iget-object v2, p0, Lkc/o0;->h:Lkc/l0;

    .line 27
    invoke-static {v2}, Lkc/o0;->c(Lorg/telegram/ui/Cells/EditTextCell;)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    iget-object v1, p0, Lkc/o0;->e:Ljava/lang/String;

    .line 39
    iget-object v2, p0, Lkc/o0;->l:Lkc/m0;

    .line 41
    invoke-static {v2}, Lkc/o0;->c(Lorg/telegram/ui/Cells/EditTextCell;)Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_3

    .line 51
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_1
    const/16 v1, 0x8

    .line 55
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    :cond_4
    return-void
.end method

.method public final fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 1

    .line 1
    iget-boolean p2, p0, Lkc/o0;->a:Z

    .line 3
    if-nez p2, :cond_0

    .line 5
    sget p2, Lorg/telegram/messenger/R$string;->Loading:I

    .line 7
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object p2

    .line 11
    const/4 v0, -0x1

    .line 12
    invoke-static {v0, p2}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBotMenuInfo:I

    .line 21
    invoke-static {p2, p1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 24
    return-void

    .line 25
    :cond_0
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBotMenuCommands:I

    .line 27
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 30
    move-result-object p2

    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-static {v0, p2}, Lorg/telegram/ui/Components/UItem;->asRadio(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 35
    move-result-object p2

    .line 36
    iget-boolean v0, p0, Lkc/o0;->b:Z

    .line 38
    xor-int/lit8 v0, v0, 0x1

    .line 40
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBotMenuWebApp:I

    .line 49
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 52
    move-result-object p2

    .line 53
    const/4 v0, 0x3

    .line 54
    invoke-static {v0, p2}, Lorg/telegram/ui/Components/UItem;->asRadio(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 57
    move-result-object p2

    .line 58
    iget-boolean v0, p0, Lkc/o0;->b:Z

    .line 60
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    iget-boolean p2, p0, Lkc/o0;->b:Z

    .line 69
    if-eqz p2, :cond_1

    .line 71
    const/4 p2, 0x0

    .line 72
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBotMenuWebApp:I

    .line 81
    invoke-static {p2, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 84
    iget-object p2, p0, Lkc/o0;->h:Lkc/l0;

    .line 86
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    iget-object p2, p0, Lkc/o0;->l:Lkc/m0;

    .line 95
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    :cond_1
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBotMenuInfo:I

    .line 104
    invoke-static {p2, p1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 107
    return-void
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramBotMenuButton:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    const/4 p2, 0x2

    .line 4
    const/4 p3, 0x3

    .line 5
    if-eq p1, p2, :cond_0

    .line 7
    if-ne p1, p3, :cond_2

    .line 9
    :cond_0
    const/4 p2, 0x1

    .line 10
    if-ne p1, p3, :cond_1

    .line 12
    move p1, p2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    :goto_0
    iget-boolean p3, p0, Lkc/o0;->b:Z

    .line 17
    if-ne p3, p1, :cond_3

    .line 19
    :cond_2
    return-void

    .line 20
    :cond_3
    iput-boolean p1, p0, Lkc/o0;->b:Z

    .line 22
    if-nez p1, :cond_4

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 26
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 29
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 31
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 33
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 36
    invoke-virtual {p0}, Lkc/o0;->d()V

    .line 39
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_bots$getBotMenuButton;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_bots$getBotMenuButton;-><init>()V

    .line 6
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputUserEmpty;

    .line 8
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputUserEmpty;-><init>()V

    .line 11
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_bots$getBotMenuButton;->user_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lkc/k0;

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, p0, v3}, Lkc/k0;-><init>(Lkc/o0;I)V

    .line 23
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 26
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public final onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
