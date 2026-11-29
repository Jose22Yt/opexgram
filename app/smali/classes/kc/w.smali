.class public final Lkc/w;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"


# instance fields
.field public a:Lac/l0;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public h:Llc/n1;

.field public l:Lkc/s;

.field public n:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

.field public p:Lkc/v;

.field public final r:Lkc/r;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 4
    new-instance v0, Lkc/r;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lkc/r;-><init>(Lkc/w;I)V

    .line 10
    iput-object v0, p0, Lkc/w;->r:Lkc/r;

    .line 12
    return-void
.end method

.method public static c(Lkc/w;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 8
    move-result-object v1

    .line 9
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 11
    invoke-static {p0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v0, v1, v2, v3}, Llc/q1;->b(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;J)V

    .line 22
    return-void
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/UniversalFragment;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/widget/FrameLayout;

    .line 7
    new-instance v1, Llc/n1;

    .line 9
    iget v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v1, p1, v2, v3}, Llc/n1;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 18
    iput-object v1, p0, Lkc/w;->h:Llc/n1;

    .line 20
    const/16 v2, 0xa0

    .line 22
    const/16 v3, 0x30

    .line 24
    const/4 v4, -0x1

    .line 25
    invoke-static {v4, v2, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    new-instance v3, Lkc/s;

    .line 34
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramBadgeTextHint:I

    .line 36
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 39
    move-result-object v6

    .line 40
    sget-object v1, Lac/n0;->b:Lac/m0;

    .line 42
    iget v7, v1, Lac/m0;->f:I

    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 47
    move-result-object v8

    .line 48
    move-object v4, p0

    .line 49
    move-object v5, p1

    .line 50
    invoke-direct/range {v3 .. v8}, Lkc/s;-><init>(Lkc/w;Landroid/content/Context;Ljava/lang/String;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 53
    iput-object v3, v4, Lkc/w;->l:Lkc/s;

    .line 55
    sget-object p1, Lac/n0;->b:Lac/m0;

    .line 57
    iget p1, p1, Lac/m0;->f:I

    .line 59
    div-int/lit8 p1, p1, 0x2

    .line 61
    invoke-virtual {v3, p1}, Lorg/telegram/ui/Cells/EditTextCell;->setShowLimitWhenNear(I)V

    .line 64
    iget-object p1, v4, Lkc/w;->l:Lkc/s;

    .line 66
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 68
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 71
    move-result v1

    .line 72
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 75
    iget-object p1, v4, Lkc/w;->l:Lkc/s;

    .line 77
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/EditTextCell;->hideKeyboardOnEnter()V

    .line 80
    iget-object p1, v4, Lkc/w;->a:Lac/l0;

    .line 82
    if-eqz p1, :cond_0

    .line 84
    iget-object v1, v4, Lkc/w;->l:Lkc/s;

    .line 86
    iget-object p1, p1, Lac/l0;->d:Ljava/lang/String;

    .line 88
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Cells/EditTextCell;->setText(Ljava/lang/CharSequence;)V

    .line 91
    :cond_0
    iget-object p1, v4, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 93
    new-instance v1, Lkc/t;

    .line 95
    invoke-direct {v1, p0}, Lkc/t;-><init>(Lkc/w;)V

    .line 98
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 101
    iget-object p1, v4, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 103
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBar;->createMenu()Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 106
    move-result-object p1

    .line 107
    sget v1, Lorg/telegram/messenger/R$drawable;->ic_ab_done:I

    .line 109
    const/4 v2, 0x1

    .line 110
    invoke-virtual {p1, v2, v1}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItem(II)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 113
    move-result-object p1

    .line 114
    iput-object p1, v4, Lkc/w;->n:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 116
    sget v1, Lorg/telegram/messenger/R$string;->Done:I

    .line 118
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 125
    iget-object p1, v4, Lkc/w;->n:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 127
    const/16 v1, 0x8

    .line 129
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 132
    iget-object p1, v4, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 134
    invoke-virtual {p1}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 137
    iget-object p1, v4, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 139
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 142
    iget-object p1, v4, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 144
    const/high16 v1, 0x43200000    # 160.0f

    .line 146
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 149
    move-result v1

    .line 150
    const/4 v2, 0x0

    .line 151
    invoke-virtual {p1, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 154
    return-object v0
.end method

.method public final d(Landroid/view/View;ZLjava/lang/CharSequence;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/telegram/ui/Cells/TextCell;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lorg/telegram/ui/Cells/TextCell;

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Cells/TextCell;->setPrioritizeTitleOverValue(Z)V

    .line 12
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Cells/TextCell;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 15
    if-eqz p2, :cond_1

    .line 17
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/TextCell;->getValueImageView()Landroid/widget/ImageView;

    .line 20
    move-result-object p1

    .line 21
    sget p2, Lorg/telegram/messenger/R$drawable;->account_check:I

    .line 23
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 26
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 28
    sget p3, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 30
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {p3, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 37
    move-result p3

    .line 38
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 40
    invoke-direct {p2, p3, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 43
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lkc/w;->a:Lac/l0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, v0, Lac/l0;->c:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lkc/w;->l:Lkc/s;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/EditTextCell;->getText()Ljava/lang/CharSequence;

    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lkc/w;->a:Lac/l0;

    .line 27
    iget-object v1, v1, Lac/l0;->d:Ljava/lang/String;

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public final f()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkc/w;->c:Z

    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lkc/w;->d:Z

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v1, v1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 13
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 16
    :cond_0
    new-instance v0, Lkc/p;

    .line 18
    const/4 v1, 0x6

    .line 19
    invoke-direct {v0, p0, v1}, Lkc/p;-><init>(Lkc/w;I)V

    .line 22
    invoke-static {}, Lac/n0;->j()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 28
    invoke-static {}, Lac/n0;->i()Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget v1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 37
    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 44
    move-result-wide v1

    .line 45
    sget-object v3, Lorg/telegram/messenger/Utilities;->externalNetworkQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 47
    new-instance v4, Lac/l;

    .line 49
    const/4 v5, 0x2

    .line 50
    invoke-direct {v4, v5, v1, v2, v0}, Lac/l;-><init>(IJLorg/telegram/messenger/Utilities$Callback;)V

    .line 53
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 56
    return-void

    .line 57
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Lkc/p;->run(Ljava/lang/Object;)V

    .line 61
    return-void
.end method

.method public final fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 9

    .line 1
    invoke-static {}, Lac/n0;->o()I

    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x3

    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz p2, :cond_1

    .line 11
    invoke-static {}, Lac/n0;->i()Z

    .line 14
    move-result v4

    .line 15
    if-nez v4, :cond_1

    .line 17
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBadgeYours:I

    .line 19
    invoke-static {p2, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 22
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_openprofile:I

    .line 24
    iget-boolean v4, p0, Lkc/w;->b:Z

    .line 26
    if-eqz v4, :cond_0

    .line 28
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramBadgeLinking:I

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramBadgeLinkAccount:I

    .line 33
    :goto_0
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 36
    move-result-object v4

    .line 37
    invoke-static {v1, p2, v4}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 40
    move-result-object p2

    .line 41
    new-instance v4, Lkc/p;

    .line 43
    const/4 v5, 0x4

    .line 44
    invoke-direct {v4, p0, v5}, Lkc/p;-><init>(Lkc/w;I)V

    .line 47
    invoke-virtual {p2, v4}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBadgeLinkAccountInfo:I

    .line 56
    invoke-static {p2, p1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 59
    goto/16 :goto_7

    .line 61
    :cond_1
    const/4 v4, 0x0

    .line 62
    if-eqz p2, :cond_4

    .line 64
    iget-object v5, p0, Lkc/w;->a:Lac/l0;

    .line 66
    if-nez v5, :cond_4

    .line 68
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBadgeYours:I

    .line 70
    invoke-static {p2, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 73
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_retry:I

    .line 75
    iget-boolean v5, p0, Lkc/w;->d:Z

    .line 77
    if-eqz v5, :cond_2

    .line 79
    sget v5, Lorg/telegram/messenger/R$string;->Retry:I

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    sget v5, Lorg/telegram/messenger/R$string;->Loading:I

    .line 84
    :goto_1
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 87
    move-result-object v5

    .line 88
    invoke-static {v0, p2, v5}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 91
    move-result-object p2

    .line 92
    iget-boolean v5, p0, Lkc/w;->d:Z

    .line 94
    invoke-virtual {p2, v5}, Lorg/telegram/ui/Components/UItem;->setEnabled(Z)Lorg/telegram/ui/Components/UItem;

    .line 97
    move-result-object p2

    .line 98
    new-instance v5, Lkc/p;

    .line 100
    const/4 v6, 0x5

    .line 101
    invoke-direct {v5, p0, v6}, Lkc/p;-><init>(Lkc/w;I)V

    .line 104
    invoke-virtual {p2, v5}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    iget-boolean p2, p0, Lkc/w;->d:Z

    .line 113
    if-eqz p2, :cond_3

    .line 115
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBadgeSelfFailed:I

    .line 117
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 120
    move-result-object v4

    .line 121
    :cond_3
    invoke-static {v4}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    goto/16 :goto_7

    .line 130
    :cond_4
    if-eqz p2, :cond_e

    .line 132
    if-eq p2, v3, :cond_5

    .line 134
    move p2, v3

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    move p2, v2

    .line 137
    :goto_2
    iget-object v5, p0, Lkc/w;->a:Lac/l0;

    .line 139
    iget-boolean v5, v5, Lac/l0;->c:Z

    .line 141
    if-eqz v5, :cond_6

    .line 143
    iget-object v5, p0, Lkc/w;->l:Lkc/s;

    .line 145
    if-eqz v5, :cond_6

    .line 147
    move v5, v3

    .line 148
    goto :goto_3

    .line 149
    :cond_6
    move v5, v2

    .line 150
    :goto_3
    if-nez p2, :cond_7

    .line 152
    if-eqz v5, :cond_e

    .line 154
    :cond_7
    if-eqz p2, :cond_8

    .line 156
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramBadgeYours:I

    .line 158
    goto :goto_4

    .line 159
    :cond_8
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramBadgeText:I

    .line 161
    :goto_4
    invoke-static {v6, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 164
    if-eqz p2, :cond_b

    .line 166
    iget-object p2, p0, Lkc/w;->a:Lac/l0;

    .line 168
    if-eqz p2, :cond_a

    .line 170
    iget-boolean v6, p2, Lac/l0;->a:Z

    .line 172
    if-nez v6, :cond_a

    .line 174
    iget p2, p2, Lac/l0;->b:I

    .line 176
    if-gtz p2, :cond_9

    .line 178
    goto :goto_5

    .line 179
    :cond_9
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramBadgeNextChange:I

    .line 181
    int-to-long v7, p2

    .line 182
    invoke-static {v7, v8, v2}, Lorg/telegram/messenger/LocaleController;->formatDateTime(JZ)Ljava/lang/String;

    .line 185
    move-result-object p2

    .line 186
    new-array v7, v3, [Ljava/lang/Object;

    .line 188
    aput-object p2, v7, v2

    .line 190
    invoke-static {v6, v7}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    move-result-object p2

    .line 194
    goto :goto_6

    .line 195
    :cond_a
    :goto_5
    move-object p2, v4

    .line 196
    :goto_6
    sget v6, Lorg/telegram/messenger/R$drawable;->msg_emoji_stickers:I

    .line 198
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramBadgeChangeEmoji:I

    .line 200
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 203
    move-result-object v7

    .line 204
    invoke-static {v3, v6, v7}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 207
    move-result-object v6

    .line 208
    iget-object v7, p0, Lkc/w;->a:Lac/l0;

    .line 210
    iget-boolean v7, v7, Lac/l0;->a:Z

    .line 212
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/UItem;->setEnabled(Z)Lorg/telegram/ui/Components/UItem;

    .line 215
    move-result-object v6

    .line 216
    new-instance v7, Lbh/g;

    .line 218
    const/16 v8, 0xb

    .line 220
    invoke-direct {v7, p0, p2, v8}, Lbh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 223
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 226
    move-result-object p2

    .line 227
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    :cond_b
    if-eqz v5, :cond_c

    .line 232
    iget-object p2, p0, Lkc/w;->l:Lkc/s;

    .line 234
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 237
    move-result-object p2

    .line 238
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    :cond_c
    if-eqz v5, :cond_d

    .line 243
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBadgeTextInfo:I

    .line 245
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 248
    move-result-object v4

    .line 249
    :cond_d
    invoke-static {v4}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 252
    move-result-object p2

    .line 253
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    :cond_e
    :goto_7
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBadgeTiers:I

    .line 258
    invoke-static {p2, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 261
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBadgeTier1Name:I

    .line 263
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramBadgeTier1Info:I

    .line 265
    invoke-virtual {p0, v3, p2, v4}, Lkc/w;->g(III)Lorg/telegram/ui/Components/UItem;

    .line 268
    move-result-object p2

    .line 269
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBadgeTier2Name:I

    .line 274
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramBadgeTier2Info:I

    .line 276
    invoke-virtual {p0, v1, p2, v3}, Lkc/w;->g(III)Lorg/telegram/ui/Components/UItem;

    .line 279
    move-result-object p2

    .line 280
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBadgeTier3Name:I

    .line 285
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramBadgeTier3Info:I

    .line 287
    invoke-virtual {p0, v0, p2, v1}, Lkc/w;->g(III)Lorg/telegram/ui/Components/UItem;

    .line 290
    move-result-object p2

    .line 291
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBadgeTiersInfo:I

    .line 296
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 299
    move-result-object p2

    .line 300
    new-instance v0, Lkc/r;

    .line 302
    invoke-direct {v0, p0, v2}, Lkc/r;-><init>(Lkc/w;I)V

    .line 305
    invoke-static {p2, v0}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 308
    move-result-object p2

    .line 309
    const/4 v0, -0x1

    .line 310
    invoke-static {v0, p2}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 313
    move-result-object p2

    .line 314
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    return-void
.end method

.method public final g(III)Lorg/telegram/ui/Components/UItem;
    .locals 2

    .line 1
    invoke-static {}, Lac/n0;->o()I

    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 13
    move-result-object p3

    .line 14
    add-int/lit8 v1, p1, 0xa

    .line 16
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object p2

    .line 20
    if-eqz v0, :cond_1

    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-static {p1}, Lac/n0;->g(I)Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    :goto_1
    invoke-static {v1, p2, p1}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lkc/q;

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {p2, p0, p3, v0, v1}, Lkc/q;-><init>(Lorg/telegram/ui/Components/UniversalFragment;Ljava/lang/Object;ZI)V

    .line 38
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramBadge:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 11

    .line 1
    iget v0, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    const/4 v7, 0x0

    .line 4
    const/4 v8, 0x3

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v0, v3, :cond_1

    .line 9
    iget-object v0, p0, Lkc/w;->a:Lac/l0;

    .line 11
    if-eqz v0, :cond_9

    .line 13
    iget-boolean v0, v0, Lac/l0;->a:Z

    .line 15
    if-eqz v0, :cond_9

    .line 17
    iget-object v0, p0, Lkc/w;->p:Lkc/v;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto/16 :goto_0

    .line 23
    :cond_0
    const/high16 v0, 0x43a20000    # 324.0f

    .line 25
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 32
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 34
    int-to-float v4, v4

    .line 35
    const v5, 0x3f733333    # 0.95f

    .line 38
    mul-float/2addr v4, v5

    .line 39
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 42
    move-result v0

    .line 43
    float-to-int v0, v0

    .line 44
    new-array v9, v2, [I

    .line 46
    invoke-virtual {p2, v9}, Landroid/view/View;->getLocationInWindow([I)V

    .line 49
    aget v4, v9, v7

    .line 51
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 54
    move-result v5

    .line 55
    div-int/2addr v5, v2

    .line 56
    add-int/2addr v5, v4

    .line 57
    div-int/lit8 v2, v0, 0x2

    .line 59
    sub-int v2, v5, v2

    .line 61
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 63
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 65
    sub-int/2addr v4, v0

    .line 66
    invoke-static {v2, v7, v4}, Lt7/i;->b(III)I

    .line 69
    move-result v10

    .line 70
    sub-int/2addr v5, v10

    .line 71
    new-array v6, v3, [Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectAnimatedEmojiDialogWindow;

    .line 73
    new-instance v0, Lkc/u;

    .line 75
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 78
    move-result-object v3

    .line 79
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 82
    move-result v2

    .line 83
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 90
    move-result-object v5

    .line 91
    move-object v2, p0

    .line 92
    move-object v1, p0

    .line 93
    invoke-direct/range {v0 .. v6}, Lkc/u;-><init>(Lkc/w;Lkc/w;Landroid/content/Context;Ljava/lang/Integer;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectAnimatedEmojiDialogWindow;)V

    .line 96
    sget-object v2, Lac/n0;->a:[I

    .line 98
    sget v2, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 100
    invoke-static {v2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 107
    move-result-wide v2

    .line 108
    invoke-static {v2, v3}, Lac/n0;->h(J)J

    .line 111
    move-result-wide v2

    .line 112
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v0, v2}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->setSelected(Ljava/lang/Long;)V

    .line 119
    invoke-virtual {v0, v8}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->setSaveState(I)V

    .line 122
    new-instance v2, Lkc/v;

    .line 124
    invoke-direct {v2, p0, v0}, Lkc/v;-><init>(Lkc/w;Lkc/u;)V

    .line 127
    iput-object v2, p0, Lkc/w;->p:Lkc/v;

    .line 129
    aput-object v2, v6, v7

    .line 131
    aget v0, v9, v7

    .line 133
    sub-int/2addr v10, v0

    .line 134
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 137
    move-result v0

    .line 138
    neg-int v0, v0

    .line 139
    const/high16 v3, 0x41800000    # 16.0f

    .line 141
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 144
    move-result v3

    .line 145
    sub-int/2addr v0, v3

    .line 146
    const/16 v3, 0x33

    .line 148
    invoke-virtual {v2, p2, v10, v0, v3}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectAnimatedEmojiDialogWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 151
    aget-object v0, v6, v7

    .line 153
    invoke-virtual {v0}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectAnimatedEmojiDialogWindow;->dimBehind()V

    .line 156
    return-void

    .line 157
    :cond_1
    if-ne v0, v2, :cond_5

    .line 159
    iget-boolean v0, p0, Lkc/w;->b:Z

    .line 161
    if-eqz v0, :cond_2

    .line 163
    goto/16 :goto_0

    .line 165
    :cond_2
    iput-boolean v3, p0, Lkc/w;->b:Z

    .line 167
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 169
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 171
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 174
    new-instance v0, Lkc/p;

    .line 176
    const/4 v2, 0x7

    .line 177
    invoke-direct {v0, p0, v2}, Lkc/p;-><init>(Lkc/w;I)V

    .line 180
    new-instance v2, Lkc/p;

    .line 182
    const/16 v4, 0x8

    .line 184
    invoke-direct {v2, p0, v4}, Lkc/p;-><init>(Lkc/w;I)V

    .line 187
    invoke-static {}, Lac/n0;->j()Z

    .line 190
    move-result v4

    .line 191
    if-nez v4, :cond_3

    .line 193
    const-wide v3, 0x77a99375f1adfd68L

    .line 198
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v2, v0}, Lkc/p;->run(Ljava/lang/Object;)V

    .line 205
    return-void

    .line 206
    :cond_3
    const-wide v4, 0x77a9936cf1adfd68L

    .line 211
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 214
    move-result-object v4

    .line 215
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    move-result v4

    .line 219
    if-nez v4, :cond_4

    .line 221
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 223
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 230
    move-result-wide v4

    .line 231
    sget-object v0, Lorg/telegram/messenger/Utilities;->externalNetworkQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 233
    new-instance v6, Lac/l;

    .line 235
    invoke-direct {v6, v3, v4, v5, v2}, Lac/l;-><init>(IJLorg/telegram/messenger/Utilities$Callback;)V

    .line 238
    invoke-virtual {v0, v6}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 241
    return-void

    .line 242
    :cond_4
    sget-object v3, Lorg/telegram/messenger/Utilities;->externalNetworkQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 244
    new-instance v4, La1/c;

    .line 246
    const/4 v5, 0x6

    .line 247
    invoke-direct {v4, v2, v0, v5}, La1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 250
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 253
    return-void

    .line 254
    :cond_5
    if-ne v0, v8, :cond_6

    .line 256
    iget-boolean v0, p0, Lkc/w;->c:Z

    .line 258
    if-nez v0, :cond_9

    .line 260
    invoke-virtual {p0}, Lkc/w;->f()V

    .line 263
    return-void

    .line 264
    :cond_6
    const/16 v2, 0xa

    .line 266
    if-le v0, v2, :cond_9

    .line 268
    sub-int/2addr v0, v2

    .line 269
    iget-boolean v2, p0, Lkc/w;->e:Z

    .line 271
    if-eqz v2, :cond_7

    .line 273
    goto :goto_0

    .line 274
    :cond_7
    invoke-static {}, Lac/n0;->o()I

    .line 277
    move-result v2

    .line 278
    if-lt v2, v0, :cond_8

    .line 280
    sget-object v0, Lac/n0;->b:Lac/m0;

    .line 282
    iget-object v0, v0, Lac/m0;->c:Ljava/lang/String;

    .line 284
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 287
    move-result v2

    .line 288
    if-nez v2, :cond_9

    .line 290
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 293
    move-result-object v2

    .line 294
    invoke-static {v2, v0}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 297
    return-void

    .line 298
    :cond_8
    iput-boolean v3, p0, Lkc/w;->e:Z

    .line 300
    new-instance v2, Lkc/p;

    .line 302
    invoke-direct {v2, p0, v7}, Lkc/p;-><init>(Lkc/w;I)V

    .line 305
    new-instance v3, Lkc/p;

    .line 307
    invoke-direct {v3, p0, v8}, Lkc/p;-><init>(Lkc/w;I)V

    .line 310
    invoke-static {v0, v2, v3}, Lac/n0;->d(ILorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 313
    :cond_9
    :goto_0
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lkc/w;->r:Lkc/r;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v1, Lac/n0;->d:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_1

    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lac/n0;->a:[I

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 20
    invoke-static {v0}, Lac/n0;->n(Z)V

    .line 23
    invoke-virtual {p0}, Lkc/w;->f()V

    .line 26
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentDestroy()V

    .line 4
    iget-object v0, p0, Lkc/w;->r:Lkc/r;

    .line 6
    sget-object v1, Lac/n0;->d:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    iget-object v0, p0, Lkc/w;->p:Lkc/v;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    :try_start_0
    invoke-virtual {v0}, Lkc/v;->dismiss()V

    .line 18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lkc/w;->p:Lkc/v;

    .line 21
    :cond_0
    return-void
.end method

.method public final onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final updateDoneButton()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkc/w;->n:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v1, p0, Lkc/w;->f:Z

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-virtual {p0}, Lkc/w;->e()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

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
    :cond_1
    return-void
.end method
