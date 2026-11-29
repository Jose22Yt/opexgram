.class public final Lkc/w2;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"


# static fields
.field public static final b:I

.field public static final c:I

.field public static final d:I


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x77a932aff1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 13
    move-result v0

    .line 14
    sput v0, Lkc/w2;->b:I

    .line 16
    const-wide v0, 0x77a93295f1adfd68L

    .line 21
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 28
    move-result v0

    .line 29
    sput v0, Lkc/w2;->c:I

    .line 31
    const-wide v0, 0x77a93279f1adfd68L

    .line 36
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 43
    move-result v0

    .line 44
    sput v0, Lkc/w2;->d:I

    .line 46
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lkc/w2;->a:Ljava/util/HashMap;

    .line 11
    return-void
.end method

.method public static f()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lac/s1;->a()V

    .line 4
    sget v0, Lac/s1;->c:I

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq v0, v1, :cond_1

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_0

    .line 12
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramIconColorsDefault:I

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramIconColorsHarmonize:I

    .line 21
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramIconColorsAccent:I

    .line 28
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method


# virtual methods
.method public final c(Lorg/telegram/ui/Components/ItemOptions;III)V
    .locals 2

    .line 1
    if-ne p2, p3, :cond_0

    .line 3
    const/4 p2, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p2, 0x0

    .line 6
    :goto_0
    invoke-static {p4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 9
    move-result-object p4

    .line 10
    new-instance v0, Lkc/u2;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, p3, v1}, Lkc/u2;-><init>(Lkc/w2;II)V

    .line 16
    invoke-virtual {p1, p2, p4, v0}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZLjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 19
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/UniversalFragment;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->createMenu()Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    sget v2, Lorg/telegram/messenger/R$drawable;->ic_ab_other:I

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItem(II)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 17
    move-result-object v0

    .line 18
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_reset:I

    .line 20
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramSettingsMenuReset:I

    .line 22
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-virtual {v0, v3, v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->addSubItem(IILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 32
    new-instance v1, Lkc/v2;

    .line 34
    invoke-direct {v1, p0}, Lkc/v2;-><init>(Lkc/w2;)V

    .line 37
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 40
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 42
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 47
    new-instance v1, Lah/c;

    .line 49
    const/16 v2, 0x14

    .line 51
    invoke-direct {v1, p0, v2}, Lah/c;-><init>(Ljava/lang/Object;I)V

    .line 54
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalRecyclerView;->listenReorder(Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 59
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/UniversalRecyclerView;->allowReorder(Z)V

    .line 62
    return-object p1
.end method

.method public final d(Lorg/telegram/ui/Components/ItemOptions;III)V
    .locals 2

    .line 1
    if-ne p2, p3, :cond_0

    .line 3
    const/4 p2, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p2, 0x0

    .line 6
    :goto_0
    invoke-static {p4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 9
    move-result-object p4

    .line 10
    new-instance v0, Lkc/u2;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, p3, v1}, Lkc/u2;-><init>(Lkc/w2;II)V

    .line 16
    invoke-virtual {p1, p2, p4, v0}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZLjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 19
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-static {}, Lac/r1;->e()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 16
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 21
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-interface {v0, v1, v1}, Lorg/telegram/ui/ActionBar/INavigationLayout;->rebuildAllFragmentViews(ZZ)V

    .line 35
    :cond_1
    return-void
.end method

.method public final fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 13

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramIconColorsHeader:I

    .line 3
    invoke-static {v0, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 6
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramIconColorsMode:I

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lkc/w2;->f()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    sget v2, Lkc/w2;->b:I

    .line 18
    invoke-static {v2, v0, v1}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-static {}, Lac/s1;->a()V

    .line 28
    sget v0, Lac/s1;->c:I

    .line 30
    if-eqz v0, :cond_2

    .line 32
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramIconColorsSource:I

    .line 34
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-static {}, Lac/s1;->a()V

    .line 41
    sget v1, Lac/s1;->d:I

    .line 43
    const/4 v2, 0x1

    .line 44
    const/4 v3, 0x2

    .line 45
    if-eq v1, v2, :cond_1

    .line 47
    if-eq v1, v3, :cond_0

    .line 49
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramIconColorsSourceMonet:I

    .line 51
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramIconColorsSourceCustom:I

    .line 58
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramIconColorsSourceTheme:I

    .line 65
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    :goto_0
    sget v2, Lkc/w2;->c:I

    .line 71
    invoke-static {v2, v0, v1}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    invoke-static {}, Lac/s1;->a()V

    .line 81
    sget v0, Lac/s1;->d:I

    .line 83
    if-ne v0, v3, :cond_2

    .line 85
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramIconColorsCustomColor:I

    .line 87
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    invoke-static {}, Lac/s1;->a()V

    .line 94
    sget v1, Lac/s1;->e:I

    .line 96
    sget v2, Llc/e2;->a:I

    .line 98
    const-class v2, Llc/e2;

    .line 100
    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->ofFactory(Ljava/lang/Class;)Lorg/telegram/ui/Components/UItem;

    .line 103
    move-result-object v2

    .line 104
    sget v3, Lkc/w2;->d:I

    .line 106
    iput v3, v2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 108
    iput-object v0, v2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 110
    iput v1, v2, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 112
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    :cond_2
    const/4 v0, 0x0

    .line 116
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramSettingsMenuSectionMain:I

    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v4, 0x0

    .line 127
    move-object v1, p0

    .line 128
    move-object v2, p1

    .line 129
    move-object v3, p2

    .line 130
    invoke-virtual/range {v1 .. v6}, Lkc/w2;->g(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;IILjava/lang/String;)V

    .line 133
    move-object v8, v2

    .line 134
    move-object v9, v3

    .line 135
    sget v11, Lorg/telegram/messenger/R$string;->OpexgramSettingsMenuSectionFeatures:I

    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v10, 0x1

    .line 139
    move-object v7, p0

    .line 140
    invoke-virtual/range {v7 .. v12}, Lkc/w2;->g(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;IILjava/lang/String;)V

    .line 143
    sget v11, Lorg/telegram/messenger/R$string;->OpexgramSettingsMenuSectionHelp:I

    .line 145
    sget p1, Lorg/telegram/messenger/R$string;->OpexgramSettingsMenuInfo:I

    .line 147
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 150
    move-result-object v12

    .line 151
    const/4 v10, 0x2

    .line 152
    invoke-virtual/range {v7 .. v12}, Lkc/w2;->g(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;IILjava/lang/String;)V

    .line 155
    return-void
.end method

.method public final g(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;IILjava/lang/String;)V
    .locals 13

    .line 1
    invoke-static/range {p4 .. p4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asHeader(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UniversalAdapter;->reorderSectionStart()I

    .line 15
    invoke-static/range {p3 .. p3}, Lac/y3;->c(I)Ljava/util/ArrayList;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_0

    .line 26
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 32
    check-cast v3, Lac/x3;

    .line 34
    iget-object v4, v3, Lac/x3;->a:Ljava/lang/String;

    .line 36
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 39
    move-result v5

    .line 40
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v5

    .line 44
    iget-object v6, p0, Lkc/w2;->a:Ljava/util/HashMap;

    .line 46
    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 52
    move-result v7

    .line 53
    iget v5, v3, Lac/x3;->c:I

    .line 55
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 58
    move-result-object v8

    .line 59
    iget v9, v3, Lac/x3;->d:I

    .line 61
    iget v10, v3, Lac/x3;->e:I

    .line 63
    iget v11, v3, Lac/x3;->f:I

    .line 65
    invoke-static {v4}, Lac/y3;->f(Ljava/lang/String;)Z

    .line 68
    move-result v12

    .line 69
    invoke-static/range {v7 .. v12}, Llc/g4;->a(ILjava/lang/String;IIIZ)Lorg/telegram/ui/Components/UItem;

    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UniversalAdapter;->reorderSectionEnd()V

    .line 80
    move/from16 v0, p3

    .line 82
    neg-int v0, v0

    .line 83
    add-int/lit8 v0, v0, -0x1

    .line 85
    move-object/from16 v1, p5

    .line 87
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    return-void
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramSettingsMenu:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 2

    .line 1
    iget p3, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    sget p4, Lkc/w2;->b:I

    .line 5
    const/4 p5, 0x2

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p3, p4, :cond_1

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_9

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 18
    if-nez p1, :cond_0

    .line 20
    goto/16 :goto_2

    .line 22
    :cond_0
    invoke-static {}, Lac/s1;->a()V

    .line 25
    sget p1, Lac/s1;->c:I

    .line 27
    iget-object p3, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 29
    invoke-static {p0, p3, p2}, Llc/w6;->b(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 32
    move-result-object p2

    .line 33
    sget p3, Lorg/telegram/messenger/R$string;->OpexgramIconColorsDefault:I

    .line 35
    invoke-virtual {p0, p2, p1, v0, p3}, Lkc/w2;->c(Lorg/telegram/ui/Components/ItemOptions;III)V

    .line 38
    sget p3, Lorg/telegram/messenger/R$string;->OpexgramIconColorsAccent:I

    .line 40
    invoke-virtual {p0, p2, p1, v1, p3}, Lkc/w2;->c(Lorg/telegram/ui/Components/ItemOptions;III)V

    .line 43
    sget p3, Lorg/telegram/messenger/R$string;->OpexgramIconColorsHarmonize:I

    .line 45
    invoke-virtual {p0, p2, p1, p5, p3}, Lkc/w2;->c(Lorg/telegram/ui/Components/ItemOptions;III)V

    .line 48
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 51
    return-void

    .line 52
    :cond_1
    sget p4, Lkc/w2;->c:I

    .line 54
    if-ne p3, p4, :cond_3

    .line 56
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_9

    .line 62
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 64
    if-nez p1, :cond_2

    .line 66
    goto/16 :goto_2

    .line 68
    :cond_2
    invoke-static {}, Lac/s1;->a()V

    .line 71
    sget p1, Lac/s1;->d:I

    .line 73
    iget-object p3, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 75
    invoke-static {p0, p3, p2}, Llc/w6;->b(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 78
    move-result-object p2

    .line 79
    sget p3, Lorg/telegram/messenger/R$string;->OpexgramIconColorsSourceMonet:I

    .line 81
    invoke-virtual {p0, p2, p1, v0, p3}, Lkc/w2;->d(Lorg/telegram/ui/Components/ItemOptions;III)V

    .line 84
    sget p3, Lorg/telegram/messenger/R$string;->OpexgramIconColorsSourceTheme:I

    .line 86
    invoke-virtual {p0, p2, p1, v1, p3}, Lkc/w2;->d(Lorg/telegram/ui/Components/ItemOptions;III)V

    .line 89
    sget p3, Lorg/telegram/messenger/R$string;->OpexgramIconColorsSourceCustom:I

    .line 91
    invoke-virtual {p0, p2, p1, p5, p3}, Lkc/w2;->d(Lorg/telegram/ui/Components/ItemOptions;III)V

    .line 94
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 97
    return-void

    .line 98
    :cond_3
    sget p4, Lkc/w2;->d:I

    .line 100
    if-ne p3, p4, :cond_4

    .line 102
    invoke-static {}, Lac/s1;->a()V

    .line 105
    sget p1, Lac/s1;->e:I

    .line 107
    new-instance p2, Landroidx/activity/j;

    .line 109
    const/4 p3, 0x3

    .line 110
    invoke-direct {p2, p0, p3}, Landroidx/activity/j;-><init>(Ljava/lang/Object;I)V

    .line 113
    invoke-static {p0, p1, p2}, Llc/h2;->a(Lorg/telegram/ui/Components/UniversalFragment;ILp0/a;)V

    .line 116
    return-void

    .line 117
    :cond_4
    iget-object p4, p0, Lkc/w2;->a:Ljava/util/HashMap;

    .line 119
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    move-result-object p3

    .line 123
    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object p3

    .line 127
    check-cast p3, Ljava/lang/String;

    .line 129
    if-nez p3, :cond_5

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    invoke-static {p3}, Lac/y3;->f(Ljava/lang/String;)Z

    .line 135
    move-result p4

    .line 136
    xor-int/lit8 p5, p4, 0x1

    .line 138
    const-class v0, Lac/y3;

    .line 140
    monitor-enter v0

    .line 141
    :try_start_0
    invoke-static {}, Lac/y3;->b()V

    .line 144
    sget-object v1, Lac/y3;->a:Ljava/util/LinkedHashMap;

    .line 146
    invoke-virtual {v1, p3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 149
    move-result v1

    .line 150
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_6

    .line 152
    monitor-exit v0

    .line 153
    goto :goto_1

    .line 154
    :cond_6
    if-nez p4, :cond_7

    .line 156
    :try_start_1
    sget-object p4, Lac/y3;->e:Ljava/util/HashSet;

    .line 158
    invoke-virtual {p4, p3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 161
    move-result p3

    .line 162
    if-eqz p3, :cond_8

    .line 164
    goto :goto_0

    .line 165
    :catchall_0
    move-exception p1

    .line 166
    goto :goto_3

    .line 167
    :cond_7
    sget-object p4, Lac/y3;->e:Ljava/util/HashSet;

    .line 169
    invoke-virtual {p4, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 172
    move-result p3

    .line 173
    if-eqz p3, :cond_8

    .line 175
    :goto_0
    invoke-static {}, Lac/y3;->i()V

    .line 178
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    monitor-exit v0

    .line 179
    :goto_1
    iput-boolean p5, p1, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 181
    instance-of p1, p2, Llc/h4;

    .line 183
    if-eqz p1, :cond_9

    .line 185
    check-cast p2, Llc/h4;

    .line 187
    invoke-virtual {p2, p5}, Llc/h4;->setChecked(Z)V

    .line 190
    :cond_9
    :goto_2
    return-void

    .line 191
    :goto_3
    :try_start_2
    monitor-exit v0

    .line 192
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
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
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 14
    :cond_0
    return-void
.end method
