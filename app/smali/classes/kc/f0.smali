.class public final Lkc/f0;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lxb/s;

.field public c:Lkc/e0;

.field public d:Lkc/e0;

.field public e:Lkc/e0;

.field public f:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

.field public h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 4
    iput-object p1, p0, Lkc/f0;->a:Ljava/lang/String;

    .line 6
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 8
    invoke-static {v0}, Lxb/u;->a(I)Lxb/t;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, v0, Lxb/t;->e:Ljava/util/HashMap;

    .line 16
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lxb/s;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    if-eqz p1, :cond_1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    new-instance p1, Lxb/s;

    .line 29
    const-wide v0, 0x77a93504f1adfd68L

    .line 34
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    const-wide v1, 0x77a93503f1adfd68L

    .line 43
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    const-wide v2, 0x77a93502f1adfd68L

    .line 52
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    invoke-direct {p1, v0, v1, v2}, Lxb/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    :goto_1
    iput-object p1, p0, Lkc/f0;->b:Lxb/s;

    .line 61
    return-void
.end method

.method public static c(Lkc/f0;Lorg/telegram/tgnet/TLRPC$TL_error;Lxb/s;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkc/f0;->h:Z

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0}, Lkc/f0;->h()V

    .line 9
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 16
    return-void

    .line 17
    :cond_0
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 19
    iget-object v0, p0, Lkc/f0;->a:Ljava/lang/String;

    .line 21
    invoke-static {p1}, Lxb/u;->a(I)Lxb/t;

    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, p1, Lxb/t;->e:Ljava/util/HashMap;

    .line 30
    iget-object v1, p2, Lxb/s;->a:Ljava/lang/String;

    .line 32
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 38
    iget-object v1, p2, Lxb/s;->b:Ljava/lang/String;

    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 46
    iget-object v1, p2, Lxb/s;->c:Ljava/lang/String;

    .line 48
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 54
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 64
    return-void
.end method

.method public static e(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/16 p0, 0xa

    .line 14
    const/16 v0, 0x20

    .line 16
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static g(Lkc/e0;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-wide v0, 0x77a934fef1adfd68L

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
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {v0}, Lxb/u;->a(I)Lxb/t;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, v0, Lxb/t;->d:Lxb/s;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lxb/s;

    .line 16
    invoke-direct {v0}, Lxb/s;-><init>()V

    .line 19
    :goto_0
    iget-object v1, v0, Lxb/s;->a:Ljava/lang/String;

    .line 21
    sget v2, Lorg/telegram/messenger/R$string;->BotName:I

    .line 23
    invoke-static {v2, v1}, Lkc/f0;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v5

    .line 27
    const/16 v7, 0x40

    .line 29
    iget-object v1, p0, Lkc/f0;->b:Lxb/s;

    .line 31
    iget-object v8, v1, Lxb/s;->a:Ljava/lang/String;

    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v3, p0

    .line 35
    move-object v4, p1

    .line 36
    invoke-virtual/range {v3 .. v8}, Lkc/f0;->d(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/String;)Lkc/e0;

    .line 39
    move-result-object p1

    .line 40
    move-object v2, v3

    .line 41
    move-object v3, v4

    .line 42
    iput-object p1, v2, Lkc/f0;->c:Lkc/e0;

    .line 44
    iget-object p1, v0, Lxb/s;->b:Ljava/lang/String;

    .line 46
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramBotShortDescription:I

    .line 48
    invoke-static {v4, p1}, Lkc/f0;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v4

    .line 52
    const/16 v6, 0x78

    .line 54
    iget-object v7, v1, Lxb/s;->b:Ljava/lang/String;

    .line 56
    const/4 v5, 0x1

    .line 57
    invoke-virtual/range {v2 .. v7}, Lkc/f0;->d(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/String;)Lkc/e0;

    .line 60
    move-result-object p1

    .line 61
    iput-object p1, v2, Lkc/f0;->d:Lkc/e0;

    .line 63
    iget-object p1, v0, Lxb/s;->c:Ljava/lang/String;

    .line 65
    sget v0, Lorg/telegram/messenger/R$string;->BotInfoTitle:I

    .line 67
    invoke-static {v0, p1}, Lkc/f0;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v4

    .line 71
    const/16 v6, 0x200

    .line 73
    iget-object v7, v1, Lxb/s;->c:Ljava/lang/String;

    .line 75
    invoke-virtual/range {v2 .. v7}, Lkc/f0;->d(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/String;)Lkc/e0;

    .line 78
    move-result-object p1

    .line 79
    iput-object p1, v2, Lkc/f0;->e:Lkc/e0;

    .line 81
    const/16 v0, 0x80

    .line 83
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Cells/EditTextCell;->setShowLimitWhenNear(I)V

    .line 86
    invoke-super {p0, v3}, Lorg/telegram/ui/Components/UniversalFragment;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 89
    move-result-object p1

    .line 90
    iget-object v0, v2, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 92
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 95
    iget-object v0, v2, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 97
    new-instance v1, Lkc/d0;

    .line 99
    invoke-direct {v1, p0}, Lkc/d0;-><init>(Lkc/f0;)V

    .line 102
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 105
    iget-object v0, v2, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 107
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->createMenu()Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 110
    move-result-object v0

    .line 111
    const/4 v1, 0x1

    .line 112
    sget v3, Lorg/telegram/messenger/R$drawable;->ic_ab_done:I

    .line 114
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItem(II)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 117
    move-result-object v0

    .line 118
    iput-object v0, v2, Lkc/f0;->f:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 120
    sget v1, Lorg/telegram/messenger/R$string;->Done:I

    .line 122
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 129
    invoke-virtual {p0}, Lkc/f0;->h()V

    .line 132
    return-object p1
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/String;)Lkc/e0;
    .locals 7

    .line 1
    new-instance v0, Lkc/e0;

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 6
    move-result-object v6

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move v4, p3

    .line 11
    move v5, p4

    .line 12
    invoke-direct/range {v0 .. v6}, Lkc/e0;-><init>(Lkc/f0;Landroid/content/Context;Ljava/lang/String;ZILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 15
    invoke-virtual {v0, p5}, Lorg/telegram/ui/Cells/EditTextCell;->setText(Ljava/lang/CharSequence;)V

    .line 18
    if-nez v4, :cond_0

    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/EditTextCell;->hideKeyboardOnEnter()V

    .line 23
    :cond_0
    return-object v0
.end method

.method public final f(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lkc/f0;->h:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    new-instance p1, Lxb/s;

    .line 10
    const-wide v0, 0x77a93501f1adfd68L

    .line 15
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-wide v1, 0x77a93500f1adfd68L

    .line 24
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    const-wide v2, 0x77a934fff1adfd68L

    .line 33
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    invoke-direct {p1, v0, v1, v2}, Lxb/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance p1, Lxb/s;

    .line 43
    iget-object v0, p0, Lkc/f0;->c:Lkc/e0;

    .line 45
    invoke-static {v0}, Lkc/f0;->g(Lkc/e0;)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lkc/f0;->d:Lkc/e0;

    .line 51
    invoke-static {v1}, Lkc/f0;->g(Lkc/e0;)Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lkc/f0;->e:Lkc/e0;

    .line 57
    invoke-static {v2}, Lkc/f0;->g(Lkc/e0;)Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    invoke-direct {p1, v0, v1, v2}, Lxb/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    :goto_0
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lkc/f0;->h:Z

    .line 67
    invoke-virtual {p0}, Lkc/f0;->h()V

    .line 70
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 72
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 75
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p1, Lxb/s;->b:Ljava/lang/String;

    .line 81
    iget-object v2, p1, Lxb/s;->c:Ljava/lang/String;

    .line 83
    iget-object v3, p0, Lkc/f0;->a:Ljava/lang/String;

    .line 85
    iget-object v4, p1, Lxb/s;->a:Ljava/lang/String;

    .line 87
    invoke-static {v3, v4, v1, v2}, Lxb/n;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxb/k;

    .line 90
    move-result-object v1

    .line 91
    new-instance v2, Lac/i3;

    .line 93
    const/4 v3, 0x6

    .line 94
    invoke-direct {v2, p0, p1, v3}, Lac/i3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 97
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 100
    return-void
.end method

.method public final fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 3

    .line 1
    sget p2, Lorg/telegram/messenger/R$string;->BotName:I

    .line 3
    invoke-static {p2, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 6
    iget-object p2, p0, Lkc/f0;->c:Lkc/e0;

    .line 8
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramBotShortDescription:I

    .line 25
    invoke-static {v0, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 28
    iget-object v0, p0, Lkc/f0;->d:Lkc/e0;

    .line 30
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramBotAboutInfo:I

    .line 39
    invoke-static {v0, p1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 42
    sget v0, Lorg/telegram/messenger/R$string;->DescriptionPlaceholder:I

    .line 44
    invoke-static {v0, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 47
    iget-object v0, p0, Lkc/f0;->e:Lkc/e0;

    .line 49
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramBotLanguagesInfo:I

    .line 58
    invoke-static {v0, p1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 61
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 63
    invoke-static {v0}, Lxb/u;->a(I)Lxb/t;

    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_0

    .line 69
    iget-object v0, v0, Lxb/t;->e:Ljava/util/HashMap;

    .line 71
    iget-object v1, p0, Lkc/f0;->a:Ljava/lang/String;

    .line 73
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lxb/s;

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move-object v0, p2

    .line 81
    :goto_0
    if-eqz v0, :cond_1

    .line 83
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_delete:I

    .line 85
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramBotLanguageDelete:I

    .line 87
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 90
    move-result-object v1

    .line 91
    const/4 v2, 0x2

    .line 92
    invoke-static {v2, v0, v1}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UItem;->red()Lorg/telegram/ui/Components/UItem;

    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    :cond_1
    return-void
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lkc/f0;->a:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lxb/u;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkc/f0;->f:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-boolean v1, p0, Lkc/f0;->h:Z

    .line 7
    if-nez v1, :cond_1

    .line 9
    iget-object v1, p0, Lkc/f0;->b:Lxb/s;

    .line 11
    iget-object v2, v1, Lxb/s;->a:Ljava/lang/String;

    .line 13
    iget-object v3, p0, Lkc/f0;->c:Lkc/e0;

    .line 15
    invoke-static {v3}, Lkc/f0;->g(Lkc/e0;)Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    iget-object v2, v1, Lxb/s;->b:Ljava/lang/String;

    .line 27
    iget-object v3, p0, Lkc/f0;->d:Lkc/e0;

    .line 29
    invoke-static {v3}, Lkc/f0;->g(Lkc/e0;)Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 39
    iget-object v1, v1, Lxb/s;->c:Ljava/lang/String;

    .line 41
    iget-object v2, p0, Lkc/f0;->e:Lkc/e0;

    .line 43
    invoke-static {v2}, Lkc/f0;->g(Lkc/e0;)Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 53
    :cond_0
    const/4 v1, 0x0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/16 v1, 0x8

    .line 57
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    :cond_2
    return-void
.end method

.method public final onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    const/4 p2, 0x2

    .line 4
    if-ne p1, p2, :cond_1

    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 22
    move-result-object p3

    .line 23
    invoke-direct {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 26
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBotLanguageDeleteTitle:I

    .line 28
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 35
    move-result-object p1

    .line 36
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBotLanguageDeleteMessage:I

    .line 38
    iget-object p3, p0, Lkc/f0;->a:Ljava/lang/String;

    .line 40
    invoke-static {p3}, Lxb/u;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object p3

    .line 44
    const/4 p4, 0x1

    .line 45
    new-array p4, p4, [Ljava/lang/Object;

    .line 47
    const/4 p5, 0x0

    .line 48
    aput-object p3, p4, p5

    .line 50
    invoke-static {p2, p4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 57
    move-result-object p1

    .line 58
    sget p2, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 60
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 63
    move-result-object p2

    .line 64
    const/4 p3, 0x0

    .line 65
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 68
    move-result-object p1

    .line 69
    sget p2, Lorg/telegram/messenger/R$string;->Delete:I

    .line 71
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 74
    move-result-object p2

    .line 75
    new-instance p3, Lff/p0;

    .line 77
    const/16 p4, 0x11

    .line 79
    invoke-direct {p3, p0, p4}, Lff/p0;-><init>(Ljava/lang/Object;I)V

    .line 82
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 85
    move-result-object p1

    .line 86
    const/4 p2, -0x1

    .line 87
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->makeRed(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 94
    :cond_1
    :goto_0
    return-void
.end method

.method public final onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
