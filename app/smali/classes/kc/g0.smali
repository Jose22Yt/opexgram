.class public final Lkc/g0;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lkc/g0;->a:Ljava/util/ArrayList;

    .line 11
    return-void
.end method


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
    .locals 8

    .line 1
    iget-object p2, p0, Lkc/g0;->a:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 8
    invoke-static {v0}, Lxb/u;->a(I)Lxb/t;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_6

    .line 14
    iget-boolean v0, v0, Lxb/t;->c:Z

    .line 16
    if-eqz v0, :cond_6

    .line 18
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    invoke-static {v0}, Lxb/u;->a(I)Lxb/t;

    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    sget-object v3, Lxb/u;->a:[Ljava/lang/String;

    .line 35
    array-length v4, v3

    .line 36
    move v5, v2

    .line 37
    :goto_0
    if-ge v5, v4, :cond_2

    .line 39
    aget-object v6, v3, v5

    .line 41
    iget-object v7, v0, Lxb/t;->e:Ljava/util/HashMap;

    .line 43
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_1

    .line 49
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    :goto_1
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 58
    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 61
    move-result v0

    .line 62
    if-ge v2, v0, :cond_5

    .line 64
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/String;

    .line 70
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 72
    invoke-static {v1}, Lxb/u;->a(I)Lxb/t;

    .line 75
    move-result-object v1

    .line 76
    const/4 v3, 0x0

    .line 77
    if-eqz v1, :cond_3

    .line 79
    iget-object v1, v1, Lxb/t;->e:Ljava/util/HashMap;

    .line 81
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lxb/s;

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move-object v1, v3

    .line 89
    :goto_3
    add-int/lit8 v4, v2, 0x64

    .line 91
    invoke-static {v0}, Lxb/u;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    if-eqz v1, :cond_4

    .line 97
    iget-object v1, v1, Lxb/s;->a:Ljava/lang/String;

    .line 99
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_4

    .line 105
    move-object v3, v1

    .line 106
    :cond_4
    invoke-static {v4, v0, v3}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Lff/q;

    .line 112
    const/16 v3, 0xd

    .line 114
    invoke-direct {v1, v3}, Lff/q;-><init>(I)V

    .line 117
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    add-int/lit8 v2, v2, 0x1

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 130
    move-result p2

    .line 131
    sget-object v0, Lxb/u;->a:[Ljava/lang/String;

    .line 133
    array-length v0, v0

    .line 134
    if-ge p2, v0, :cond_7

    .line 136
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_add:I

    .line 138
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramBotLanguageAdd:I

    .line 140
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 143
    move-result-object v0

    .line 144
    const/4 v1, -0x2

    .line 145
    invoke-static {v1, p2, v0}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UItem;->accent()Lorg/telegram/ui/Components/UItem;

    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    sget p2, Lorg/telegram/messenger/R$string;->Loading:I

    .line 159
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 162
    move-result-object p2

    .line 163
    const/4 v0, -0x1

    .line 164
    invoke-static {v0, p2}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    :cond_7
    :goto_4
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBotLanguagesInfo:I

    .line 173
    invoke-static {p2, p1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 176
    return-void
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramBotLanguages:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 5

    .line 1
    iget p2, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    const/4 p3, -0x2

    .line 4
    iget-object p4, p0, Lkc/g0;->a:Ljava/util/ArrayList;

    .line 6
    if-ne p2, p3, :cond_3

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 14
    goto/16 :goto_1

    .line 16
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    new-instance p2, Ljava/util/ArrayList;

    .line 23
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    sget-object p3, Lxb/u;->a:[Ljava/lang/String;

    .line 28
    array-length p5, p3

    .line 29
    const/4 v0, 0x0

    .line 30
    move v1, v0

    .line 31
    :goto_0
    if-ge v1, p5, :cond_2

    .line 33
    aget-object v2, p3, v1

    .line 35
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 41
    iget v3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 43
    invoke-static {v3}, Lxb/u;->a(I)Lxb/t;

    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_1

    .line 49
    iget-boolean v4, v3, Lxb/t;->c:Z

    .line 51
    if-eqz v4, :cond_1

    .line 53
    iget-object v3, v3, Lxb/t;->f:Ljava/util/HashSet;

    .line 55
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_1

    .line 61
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    invoke-static {v2}, Lxb/u;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    new-instance p3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 76
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 79
    move-result-object p4

    .line 80
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 83
    move-result-object p5

    .line 84
    invoke-direct {p3, p4, p5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 87
    sget p4, Lorg/telegram/messenger/R$string;->OpexgramBotLanguageAdd:I

    .line 89
    invoke-static {p4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 92
    move-result-object p4

    .line 93
    invoke-virtual {p3, p4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 96
    move-result-object p3

    .line 97
    new-array p4, v0, [Ljava/lang/CharSequence;

    .line 99
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 102
    move-result-object p2

    .line 103
    check-cast p2, [Ljava/lang/CharSequence;

    .line 105
    new-instance p4, Ljf/d;

    .line 107
    const/4 p5, 0x2

    .line 108
    invoke-direct {p4, p0, p1, p5}, Ljf/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 111
    invoke-virtual {p3, p2, p4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 114
    move-result-object p1

    .line 115
    sget p2, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 117
    const/4 p3, 0x0

    .line 118
    invoke-static {p2, p1, p3}, La2/b;->y(ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)V

    .line 121
    return-void

    .line 122
    :cond_3
    const/16 p3, 0x64

    .line 124
    if-lt p2, p3, :cond_4

    .line 126
    sub-int/2addr p2, p3

    .line 127
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 130
    move-result p5

    .line 131
    if-ge p2, p5, :cond_4

    .line 133
    new-instance p2, Lkc/f0;

    .line 135
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 137
    sub-int/2addr p1, p3

    .line 138
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Ljava/lang/String;

    .line 144
    invoke-direct {p2, p1}, Lkc/f0;-><init>(Ljava/lang/String;)V

    .line 147
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 150
    :cond_4
    :goto_1
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 11

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    new-instance v1, Lfc/j;

    .line 5
    const/16 v2, 0x17

    .line 7
    invoke-direct {v1, p0, v2}, Lfc/j;-><init>(Ljava/lang/Object;I)V

    .line 10
    invoke-static {v0}, Lxb/u;->a(I)Lxb/t;

    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v3, v2, Lxb/t;->g:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    iget-boolean v1, v2, Lxb/t;->b:Z

    .line 24
    if-eqz v1, :cond_1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, v2, Lxb/t;->b:Z

    .line 30
    new-instance v3, Ljava/util/HashMap;

    .line 32
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 35
    sget-object v4, Lxb/u;->a:[Ljava/lang/String;

    .line 37
    array-length v5, v4

    .line 38
    add-int/2addr v5, v1

    .line 39
    filled-new-array {v5}, [I

    .line 42
    move-result-object v1

    .line 43
    new-instance v5, Lub/c;

    .line 45
    const/16 v6, 0x8

    .line 47
    invoke-direct {v5, v1, v6, v3, v2}, Lub/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    const-wide v1, 0x77a9d1d5f1adfd68L

    .line 55
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lxb/f;

    .line 61
    invoke-direct {v2}, Lxb/f;-><init>()V

    .line 64
    iput-object v1, v2, Lxb/f;->a:Ljava/lang/String;

    .line 66
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 69
    move-result-object v6

    .line 70
    new-instance v7, Lac/g3;

    .line 72
    const/16 v8, 0x9

    .line 74
    invoke-direct {v7, v3, v8, v1, v5}, Lac/g3;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 77
    invoke-virtual {v6, v2, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 80
    array-length v1, v4

    .line 81
    const/4 v2, 0x0

    .line 82
    :goto_0
    if-ge v2, v1, :cond_2

    .line 84
    aget-object v6, v4, v2

    .line 86
    new-instance v7, Lxb/f;

    .line 88
    invoke-direct {v7}, Lxb/f;-><init>()V

    .line 91
    iput-object v6, v7, Lxb/f;->a:Ljava/lang/String;

    .line 93
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 96
    move-result-object v8

    .line 97
    new-instance v9, Lac/g3;

    .line 99
    const/16 v10, 0x9

    .line 101
    invoke-direct {v9, v3, v10, v6, v5}, Lac/g3;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 104
    invoke-virtual {v8, v7, v9}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    :goto_1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 113
    move-result v0

    .line 114
    return v0
.end method

.method public final onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onResume()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 15
    return-void
.end method
