.class public final Lkc/m1;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"


# instance fields
.field public a:Llc/a3;

.field public b:Lorg/telegram/ui/Components/Bulletin;


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lkc/m1;->b:Lorg/telegram/ui/Components/Bulletin;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->hide()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lkc/m1;->b:Lorg/telegram/ui/Components/Bulletin;

    .line 11
    :cond_0
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 14
    move-result-object v1

    .line 15
    if-nez p2, :cond_1

    .line 17
    sget v2, Lorg/telegram/messenger/R$raw;->chats_infotip:I

    .line 19
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramRestart:I

    .line 21
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 24
    move-result-object v4

    .line 25
    new-instance v6, Lfc/j;

    .line 27
    const/16 p2, 0x1a

    .line 29
    invoke-direct {v6, p0, p2}, Lfc/j;-><init>(Ljava/lang/Object;I)V

    .line 32
    const/16 v5, 0x1f40

    .line 34
    move-object v3, p1

    .line 35
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/Runnable;)Lorg/telegram/ui/Components/Bulletin;

    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v3, p1

    .line 41
    sget v2, Lorg/telegram/messenger/R$raw;->chats_infotip:I

    .line 43
    sget p1, Lorg/telegram/messenger/R$string;->OpexgramRestart:I

    .line 45
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object v5

    .line 49
    new-instance v6, Lfc/j;

    .line 51
    const/16 p1, 0x1a

    .line 53
    invoke-direct {v6, p0, p1}, Lfc/j;-><init>(Ljava/lang/Object;I)V

    .line 56
    move-object v4, p2

    .line 57
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/Bulletin;

    .line 60
    move-result-object p1

    .line 61
    const/16 p2, 0x1f40

    .line 63
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/Bulletin;->setDuration(I)Lorg/telegram/ui/Components/Bulletin;

    .line 66
    move-result-object p1

    .line 67
    :goto_0
    iput-object p1, p0, Lkc/m1;->b:Lorg/telegram/ui/Components/Bulletin;

    .line 69
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 72
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/UniversalFragment;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/widget/FrameLayout;

    .line 7
    new-instance v1, Llc/a3;

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, p1, v2}, Llc/a3;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 16
    iput-object v1, p0, Lkc/m1;->a:Llc/a3;

    .line 18
    invoke-static {}, Lac/i1;->b()V

    .line 21
    sget-object p1, Lac/i1;->b:Ljava/lang/String;

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, p1, v2}, Llc/a3;->a(Ljava/lang/String;Z)V

    .line 27
    iget-object p1, p0, Lkc/m1;->a:Llc/a3;

    .line 29
    const/16 v1, 0xb0

    .line 31
    const/16 v3, 0x30

    .line 33
    const/4 v4, -0x1

    .line 34
    invoke-static {v4, v1, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 43
    invoke-virtual {p1}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 46
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 52
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 54
    const/high16 v1, 0x43300000    # 176.0f

    .line 56
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 59
    move-result v1

    .line 60
    invoke-virtual {p1, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 63
    sget p1, Lcc/h;->a:I

    .line 65
    sget-object p1, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 67
    new-instance v1, Lac/h;

    .line 69
    const/16 v2, 0x18

    .line 71
    invoke-direct {v1, v2}, Lac/h;-><init>(I)V

    .line 74
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 77
    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcc/i;->d:Lcc/b;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-wide v0, 0x77a94bd7f1adfd68L

    .line 10
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v0, Lcc/b;->a:Ljava/lang/String;

    .line 17
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p1, :cond_2

    .line 24
    iget-object p1, p0, Lkc/m1;->b:Lorg/telegram/ui/Components/Bulletin;

    .line 26
    if-eqz p1, :cond_1

    .line 28
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->hide()V

    .line 31
    iput-object v0, p0, Lkc/m1;->b:Lorg/telegram/ui/Components/Bulletin;

    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    sget p1, Lorg/telegram/messenger/R$string;->OpexgramFontRestartHint:I

    .line 36
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1, v0}, Lkc/m1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    return-void
.end method

.method public final fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 8

    .line 1
    invoke-static {}, Lac/i1;->b()V

    .line 4
    sget-object p2, Lac/i1;->b:Ljava/lang/String;

    .line 6
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramFontChoose:I

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asHeader(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    const-wide v0, 0x77a9333ff1adfd68L

    .line 24
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramFontSystem:I

    .line 30
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    const-wide v2, 0x77a93338f1adfd68L

    .line 39
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v2

    .line 47
    sget v3, Llc/x2;->a:I

    .line 49
    const-class v3, Llc/x2;

    .line 51
    invoke-static {v3}, Lorg/telegram/ui/Components/UItem;->ofFactory(Ljava/lang/Class;)Lorg/telegram/ui/Components/UItem;

    .line 54
    move-result-object v4

    .line 55
    const/16 v5, 0x64

    .line 57
    iput v5, v4, Lorg/telegram/ui/Components/UItem;->id:I

    .line 59
    iput-object v0, v4, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 61
    iput-object v1, v4, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 63
    iput-boolean v2, v4, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 65
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    const/4 v0, 0x0

    .line 69
    move v1, v0

    .line 70
    :goto_0
    sget-object v2, Lcc/b;->h:[Lcc/b;

    .line 72
    array-length v4, v2

    .line 73
    if-ge v1, v4, :cond_0

    .line 75
    aget-object v2, v2, v1

    .line 77
    add-int/lit8 v4, v1, 0x65

    .line 79
    iget-object v5, v2, Lcc/b;->a:Ljava/lang/String;

    .line 81
    iget-object v2, v2, Lcc/b;->b:Ljava/lang/String;

    .line 83
    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v6

    .line 87
    invoke-static {v3}, Lorg/telegram/ui/Components/UItem;->ofFactory(Ljava/lang/Class;)Lorg/telegram/ui/Components/UItem;

    .line 90
    move-result-object v7

    .line 91
    iput v4, v7, Lorg/telegram/ui/Components/UItem;->id:I

    .line 93
    iput-object v5, v7, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 95
    iput-object v2, v7, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 97
    iput-boolean v6, v7, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 99
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    add-int/lit8 v1, v1, 0x1

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 107
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 110
    invoke-static {}, Lac/i1;->b()V

    .line 113
    sget-object v2, Lac/i1;->c:Ljava/util/List;

    .line 115
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    move-result-object v2

    .line 119
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_2

    .line 125
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lac/h1;

    .line 131
    iget-object v5, v4, Lac/h1;->a:Ljava/lang/String;

    .line 133
    invoke-static {v5}, Lcc/b;->a(Ljava/lang/String;)Ljava/io/File;

    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_1

    .line 143
    new-instance v5, Lcc/b;

    .line 145
    invoke-direct {v5, v4}, Lcc/b;-><init>(Lac/h1;)V

    .line 148
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    goto :goto_1

    .line 152
    :cond_2
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 155
    move-result v2

    .line 156
    if-ge v0, v2, :cond_3

    .line 158
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lcc/b;

    .line 164
    add-int/lit16 v4, v0, 0x3e8

    .line 166
    iget-object v5, v2, Lcc/b;->a:Ljava/lang/String;

    .line 168
    iget-object v2, v2, Lcc/b;->b:Ljava/lang/String;

    .line 170
    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    move-result v6

    .line 174
    invoke-static {v3}, Lorg/telegram/ui/Components/UItem;->ofFactory(Ljava/lang/Class;)Lorg/telegram/ui/Components/UItem;

    .line 177
    move-result-object v7

    .line 178
    iput v4, v7, Lorg/telegram/ui/Components/UItem;->id:I

    .line 180
    iput-object v5, v7, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 182
    iput-object v2, v7, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 184
    iput-boolean v6, v7, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 186
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    add-int/lit8 v0, v0, 0x1

    .line 191
    goto :goto_2

    .line 192
    :cond_3
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_add:I

    .line 194
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramFontAdd:I

    .line 196
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 199
    move-result-object v0

    .line 200
    const/4 v1, 0x1

    .line 201
    invoke-static {v1, p2, v0}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UItem;->accent()Lorg/telegram/ui/Components/UItem;

    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramFontInfo:I

    .line 214
    invoke-static {p2, p1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 217
    return-void
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramFont:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final onActivityResultFragment(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lorg/telegram/ui/ActionBar/BaseFragment;->onActivityResultFragment(IILandroid/content/Intent;)V

    .line 4
    const/16 v0, 0x1268

    .line 6
    if-ne p1, v0, :cond_1

    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_1

    .line 11
    if-eqz p3, :cond_1

    .line 13
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lac/g4;

    .line 26
    const/16 p3, 0x11

    .line 28
    invoke-direct {p2, p0, p3}, Lac/g4;-><init>(Ljava/lang/Object;I)V

    .line 31
    sget p3, Lcc/h;->a:I

    .line 33
    sget-object p3, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 35
    new-instance v0, La1/c;

    .line 37
    const/16 v1, 0x1b

    .line 39
    invoke-direct {v0, p1, p2, v1}, La1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 42
    invoke-virtual {p3, v0}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public final onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    iget p2, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    const/4 p3, 0x1

    .line 4
    if-ne p2, p3, :cond_0

    .line 6
    sget p1, Lorg/telegram/messenger/R$string;->OpexgramFontAdd:I

    .line 8
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    sget p2, Lcc/h;->a:I

    .line 14
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    .line 16
    const-wide p3, 0x77a94f6cf1adfd68L

    .line 21
    invoke-static {p3, p4}, Lse/a;->a(J)Ljava/lang/String;

    .line 24
    move-result-object p3

    .line 25
    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 28
    const-wide p3, 0x77a94f4af1adfd68L

    .line 33
    invoke-static {p3, p4}, Lse/a;->a(J)Ljava/lang/String;

    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p2, p3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    const-wide p3, 0x77a94f29f1adfd68L

    .line 45
    invoke-static {p3, p4}, Lse/a;->a(J)Ljava/lang/String;

    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    invoke-static {p2, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 55
    move-result-object p1

    .line 56
    const/16 p2, 0x1268

    .line 58
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 61
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    const-wide p2, 0x77a94f25f1adfd68L

    .line 68
    invoke-static {p2, p3}, Lse/a;->a(J)Ljava/lang/String;

    .line 71
    move-result-object p2

    .line 72
    invoke-static {p2, p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    return-void

    .line 76
    :cond_0
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 78
    instance-of p2, p1, Ljava/lang/String;

    .line 80
    if-eqz p2, :cond_4

    .line 82
    check-cast p1, Ljava/lang/String;

    .line 84
    invoke-static {}, Lac/i1;->b()V

    .line 87
    sget-object p2, Lac/i1;->b:Ljava/lang/String;

    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_1

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-static {p1}, Lac/i1;->d(Ljava/lang/String;)V

    .line 99
    iget-object p2, p0, Lkc/m1;->a:Llc/a3;

    .line 101
    if-eqz p2, :cond_2

    .line 103
    invoke-virtual {p2, p1, p3}, Llc/a3;->a(Ljava/lang/String;Z)V

    .line 106
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 108
    if-eqz p2, :cond_3

    .line 110
    iget-object p2, p2, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 112
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 115
    :cond_3
    invoke-virtual {p0, p1}, Lkc/m1;->d(Ljava/lang/String;)V

    .line 118
    :cond_4
    :goto_0
    return-void
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentDestroy()V

    .line 4
    sget-object v0, Lcc/i;->a:[Ljava/lang/String;

    .line 6
    const-class v0, Lcc/i;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcc/i;->h:Ljava/util/HashMap;

    .line 11
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    :try_start_1
    monitor-exit v0

    .line 18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 3
    instance-of p3, p1, Ljava/lang/String;

    .line 5
    if-eqz p3, :cond_2

    .line 7
    iget-object p3, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 9
    if-nez p3, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 14
    invoke-static {p1}, Lcc/b;->b(Ljava/lang/String;)Lcc/b;

    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_2

    .line 20
    iget-boolean p3, p1, Lcc/b;->c:Z

    .line 22
    if-nez p3, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p3, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 27
    invoke-static {p0, p3, p2}, Llc/w6;->b(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 30
    move-result-object p2

    .line 31
    sget p3, Lorg/telegram/messenger/R$drawable;->msg_delete:I

    .line 33
    sget p4, Lorg/telegram/messenger/R$string;->Delete:I

    .line 35
    invoke-static {p4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 38
    move-result-object p4

    .line 39
    new-instance p5, Lff/n0;

    .line 41
    const/16 v0, 0x1d

    .line 43
    invoke-direct {p5, p0, p1, v0}, Lff/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    const/4 p1, 0x1

    .line 47
    invoke-virtual {p2, p3, p4, p1, p5}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;ZLjava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 54
    return p1

    .line 55
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 56
    return p1
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onResume()V

    .line 4
    invoke-static {}, Lac/i1;->b()V

    .line 7
    sget-object v0, Lac/i1;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {p0, v0}, Lkc/m1;->d(Ljava/lang/String;)V

    .line 12
    return-void
.end method
