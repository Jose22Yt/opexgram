.class public final Lkc/b;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/UniversalFragment;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 10
    return-object p1
.end method

.method public final fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 5

    .line 1
    invoke-static {}, Lac/r;->k()Z

    .line 4
    move-result p2

    .line 5
    invoke-static {}, Lac/r;->g()Z

    .line 8
    move-result v0

    .line 9
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramAiFeatures:I

    .line 11
    invoke-static {v1, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 14
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramFeatureEnable:I

    .line 16
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramAiFactCheckEnableInfo:I

    .line 22
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v3, v1, v2}, Lorg/telegram/ui/Components/UItem;->asButtonCheck(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lorg/telegram/ui/Components/UItem;->wrapSubtext()Lorg/telegram/ui/Components/UItem;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lkc/a;

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, p2, v2}, Lkc/a;-><init>(ZI)V

    .line 45
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramAiWebSearch:I

    .line 54
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    invoke-static {}, Lac/r;->s()I

    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x3

    .line 63
    const/4 v4, 0x2

    .line 64
    if-eq v1, v3, :cond_2

    .line 66
    if-eq v1, v4, :cond_1

    .line 68
    if-eq v1, v2, :cond_0

    .line 70
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramAiWebSearchUnsupported:I

    .line 72
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramAiWebSearchOpenRouter:I

    .line 79
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 82
    move-result-object v1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramAiWebSearchOpenAi:I

    .line 86
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 89
    move-result-object v1

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramAiWebSearchGemini:I

    .line 93
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 96
    move-result-object v1

    .line 97
    :goto_0
    invoke-static {v4, v0, v1}, Lorg/telegram/ui/Components/UItem;->asButtonCheck(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UItem;->wrapSubtext()Lorg/telegram/ui/Components/UItem;

    .line 104
    move-result-object v0

    .line 105
    const-wide v3, 0x77a9a1bbf1adfd68L

    .line 110
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Lac/r;->h(Ljava/lang/String;)Z

    .line 117
    move-result v1

    .line 118
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 121
    move-result-object v0

    .line 122
    new-instance v1, Lkc/a;

    .line 124
    const/4 v3, 0x1

    .line 125
    invoke-direct {v1, p2, v3}, Lkc/a;-><init>(ZI)V

    .line 128
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramAiWebSearchInfo:I

    .line 137
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 140
    move-result-object p2

    .line 141
    const/4 v0, -0x2

    .line 142
    invoke-static {v0, p2}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    invoke-static {}, Lub/m;->i()V

    .line 152
    sget-object p2, Lub/m;->d:Ljava/util/HashMap;

    .line 154
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 157
    move-result p2

    .line 158
    if-lez p2, :cond_3

    .line 160
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_reset:I

    .line 162
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramAiFactCheckClear:I

    .line 164
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 167
    move-result-object v1

    .line 168
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 171
    move-result-object p2

    .line 172
    invoke-static {v2, v0, v1, p2}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UItem;->red()Lorg/telegram/ui/Components/UItem;

    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    const/4 p2, -0x3

    .line 184
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramAiFactCheckClearInfo:I

    .line 186
    invoke-static {v0, p2, p1}, Lj2/t;->r(IILjava/util/ArrayList;)V

    .line 189
    :cond_3
    return-void
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramAiFactCheckSettings:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 1

    .line 1
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    const/4 p3, 0x1

    .line 4
    if-ne p1, p3, :cond_2

    .line 6
    invoke-static {}, Lac/r;->k()Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 12
    const-wide p4, 0x77a9a27cf1adfd68L

    .line 17
    invoke-static {p4, p5}, Lse/a;->a(J)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Lac/r;->g()Z

    .line 24
    move-result p4

    .line 25
    xor-int/2addr p3, p4

    .line 26
    invoke-static {p1, p3}, Lac/r;->v(Ljava/lang/String;Z)V

    .line 29
    invoke-static {}, Lac/r;->g()Z

    .line 32
    move-result p1

    .line 33
    instance-of p3, p2, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 35
    if-eqz p3, :cond_0

    .line 37
    check-cast p2, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 39
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    .line 42
    return-void

    .line 43
    :cond_0
    instance-of p3, p2, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 45
    if-eqz p3, :cond_7

    .line 47
    check-cast p2, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 49
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Cells/NotificationsCheckCell;->setChecked(Z)V

    .line 52
    return-void

    .line 53
    :cond_1
    new-instance p1, Lkc/e;

    .line 55
    invoke-direct {p1}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 58
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 61
    return-void

    .line 62
    :cond_2
    const/4 p4, 0x2

    .line 63
    if-ne p1, p4, :cond_6

    .line 65
    invoke-static {}, Lac/r;->k()Z

    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_5

    .line 71
    invoke-static {}, Lac/r;->s()I

    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 77
    const-wide p4, 0x77a9a1b0f1adfd68L

    .line 82
    invoke-static {p4, p5}, Lse/a;->a(J)Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    const-wide p4, 0x77a9a1bbf1adfd68L

    .line 91
    invoke-static {p4, p5}, Lse/a;->a(J)Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lac/r;->h(Ljava/lang/String;)Z

    .line 98
    move-result v0

    .line 99
    xor-int/2addr p3, v0

    .line 100
    invoke-static {p1, p3}, Lac/r;->v(Ljava/lang/String;Z)V

    .line 103
    invoke-static {p4, p5}, Lse/a;->a(J)Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lac/r;->h(Ljava/lang/String;)Z

    .line 110
    move-result p1

    .line 111
    instance-of p3, p2, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 113
    if-eqz p3, :cond_3

    .line 115
    check-cast p2, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 117
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    .line 120
    return-void

    .line 121
    :cond_3
    instance-of p3, p2, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 123
    if-eqz p3, :cond_7

    .line 125
    check-cast p2, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 127
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Cells/NotificationsCheckCell;->setChecked(Z)V

    .line 130
    return-void

    .line 131
    :cond_4
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 134
    move-result-object p1

    .line 135
    sget p2, Lorg/telegram/messenger/R$raw;->error:I

    .line 137
    sget p3, Lorg/telegram/messenger/R$string;->OpexgramAiWebSearchUnsupported:I

    .line 139
    invoke-static {p3, p1, p2}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 142
    return-void

    .line 143
    :cond_5
    new-instance p1, Lkc/e;

    .line 145
    invoke-direct {p1}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 148
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 151
    return-void

    .line 152
    :cond_6
    const/4 p2, 0x3

    .line 153
    if-ne p1, p2, :cond_7

    .line 155
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 157
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 164
    move-result-object p3

    .line 165
    invoke-direct {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 168
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramAiFactCheckClearTitle:I

    .line 170
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 177
    move-result-object p1

    .line 178
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramAiFactCheckClearMessage:I

    .line 180
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 187
    move-result-object p1

    .line 188
    sget p2, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 190
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 193
    move-result-object p2

    .line 194
    const/4 p3, 0x0

    .line 195
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 198
    move-result-object p1

    .line 199
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramClear:I

    .line 201
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 204
    move-result-object p2

    .line 205
    new-instance p3, Lff/p0;

    .line 207
    const/16 p4, 0xc

    .line 209
    invoke-direct {p3, p0, p4}, Lff/p0;-><init>(Ljava/lang/Object;I)V

    .line 212
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 215
    move-result-object p1

    .line 216
    const/4 p2, -0x1

    .line 217
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->makeRed(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 224
    :cond_7
    return-void
.end method

.method public final onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
