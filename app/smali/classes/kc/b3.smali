.class public final Lkc/b3;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"


# static fields
.field public static final c:I

.field public static final d:I

.field public static final e:I


# instance fields
.field public a:Llc/g6;

.field public final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x77a9325bf1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 13
    move-result v0

    .line 14
    sput v0, Lkc/b3;->c:I

    .line 16
    const-wide v0, 0x77a93244f1adfd68L

    .line 21
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 28
    move-result v0

    .line 29
    sput v0, Lkc/b3;->d:I

    .line 31
    const-wide v0, 0x77a9322df1adfd68L

    .line 36
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 43
    move-result v0

    .line 44
    sput v0, Lkc/b3;->e:I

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
    iput-object v0, p0, Lkc/b3;->b:Ljava/util/HashMap;

    .line 11
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkc/b3;->a:Llc/g6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Llc/g6;->d()V

    .line 8
    :cond_0
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/UniversalFragment;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/widget/FrameLayout;

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBar;->createMenu()Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 12
    move-result-object v1

    .line 13
    sget v2, Lorg/telegram/messenger/R$drawable;->ic_ab_other:I

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v3, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItem(II)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 19
    move-result-object v1

    .line 20
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_reset:I

    .line 22
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramSwipeActionsReset:I

    .line 24
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-virtual {v1, v5, v2, v4}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->addSubItem(IILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 34
    new-instance v2, Lkc/a3;

    .line 36
    invoke-direct {v2, p0}, Lkc/a3;-><init>(Lkc/b3;)V

    .line 39
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 42
    new-instance v1, Llc/g6;

    .line 44
    iget v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 46
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 49
    move-result-object v4

    .line 50
    invoke-direct {v1, p1, v2, v4}, Llc/g6;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 53
    iput-object v1, p0, Lkc/b3;->a:Llc/g6;

    .line 55
    const/16 p1, 0xb4

    .line 57
    const/16 v2, 0x30

    .line 59
    const/4 v4, -0x1

    .line 60
    invoke-static {v4, p1, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 69
    invoke-virtual {p1}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 72
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 74
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 77
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 79
    const/high16 v1, 0x43340000    # 180.0f

    .line 81
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 84
    move-result v1

    .line 85
    invoke-virtual {p1, v3, v1, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 88
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 90
    new-instance v1, Lah/c;

    .line 92
    const/16 v2, 0x15

    .line 94
    invoke-direct {v1, p0, v2}, Lah/c;-><init>(Ljava/lang/Object;I)V

    .line 97
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/UniversalRecyclerView;->listenReorder(Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 100
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 102
    invoke-virtual {p1, v5}, Lorg/telegram/ui/Components/UniversalRecyclerView;->allowReorder(Z)V

    .line 105
    return-object v0
.end method

.method public final fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-static {}, Lac/t4;->b()Z

    .line 8
    move-result v2

    .line 9
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramSwipeActionsEnable:I

    .line 11
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 14
    move-result-object v3

    .line 15
    sget v4, Lkc/b3;->c:I

    .line 17
    invoke-static {v4, v3}, Lorg/telegram/ui/Components/UItem;->asCheck(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    if-nez v2, :cond_0

    .line 30
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramSwipeActionsInfo:I

    .line 32
    invoke-static {v2, v1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 35
    return-void

    .line 36
    :cond_0
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramSwipeActionsThreshold:I

    .line 38
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 41
    move-result-object v4

    .line 42
    const/16 v2, 0x32    # 7.0E-44f

    .line 44
    int-to-float v2, v2

    .line 45
    const/high16 v3, 0x41200000    # 10.0f

    .line 47
    div-float/2addr v2, v3

    .line 48
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 51
    move-result v5

    .line 52
    const/16 v2, 0xfa    # 3.5E-43f

    .line 54
    int-to-float v2, v2

    .line 55
    div-float/2addr v2, v3

    .line 56
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 59
    move-result v6

    .line 60
    invoke-static {}, Lac/t4;->l()I

    .line 63
    move-result v2

    .line 64
    int-to-float v2, v2

    .line 65
    div-float/2addr v2, v3

    .line 66
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 69
    move-result v8

    .line 70
    invoke-static {}, Lac/t4;->l()I

    .line 73
    move-result v2

    .line 74
    const/16 v3, 0x64

    .line 76
    const/4 v13, 0x0

    .line 77
    if-eq v2, v3, :cond_1

    .line 79
    const/4 v2, 0x1

    .line 80
    move v9, v2

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move v9, v13

    .line 83
    :goto_0
    new-instance v10, Lkc/b1;

    .line 85
    const/16 v2, 0xe

    .line 87
    invoke-direct {v10, v2}, Lkc/b1;-><init>(I)V

    .line 90
    new-instance v11, Lac/g4;

    .line 92
    const/16 v2, 0x14

    .line 94
    invoke-direct {v11, v0, v2}, Lac/g4;-><init>(Ljava/lang/Object;I)V

    .line 97
    new-instance v12, Lkc/y1;

    .line 99
    const/4 v2, 0x3

    .line 100
    invoke-direct {v12, v0, v2}, Lkc/y1;-><init>(Ljava/lang/Object;I)V

    .line 103
    const/4 v7, 0x1

    .line 104
    sget v3, Lkc/b3;->e:I

    .line 106
    invoke-static/range {v3 .. v12}, Llc/z5;->a(ILjava/lang/String;IIIIZLorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/UItem;

    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramSwipeActionsCompact:I

    .line 115
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 118
    move-result-object v2

    .line 119
    sget v3, Lkc/b3;->d:I

    .line 121
    invoke-static {v3, v2}, Lorg/telegram/ui/Components/UItem;->asCheck(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 124
    move-result-object v2

    .line 125
    invoke-static {}, Lac/t4;->a()Z

    .line 128
    move-result v3

    .line 129
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramSwipeActionsInfo:I

    .line 138
    invoke-static {v2, v1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 141
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramSwipeActionsList:I

    .line 143
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 146
    move-result-object v2

    .line 147
    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->asHeader(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/Components/UniversalAdapter;->reorderSectionStart()I

    .line 157
    invoke-static {}, Lac/t4;->d()Ljava/util/ArrayList;

    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 164
    move-result v3

    .line 165
    :goto_1
    if-ge v13, v3, :cond_2

    .line 167
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    move-result-object v4

    .line 171
    add-int/lit8 v13, v13, 0x1

    .line 173
    check-cast v4, Lac/s4;

    .line 175
    iget-object v5, v4, Lac/s4;->a:Ljava/lang/String;

    .line 177
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 180
    move-result v6

    .line 181
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    move-result-object v6

    .line 185
    iget-object v7, v0, Lkc/b3;->b:Ljava/util/HashMap;

    .line 187
    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 193
    move-result v14

    .line 194
    iget v6, v4, Lac/s4;->b:I

    .line 196
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 199
    move-result-object v15

    .line 200
    iget v4, v4, Lac/s4;->c:I

    .line 202
    invoke-static {v5}, Lac/t4;->f(Ljava/lang/String;)Z

    .line 205
    move-result v19

    .line 206
    const/16 v17, 0x0

    .line 208
    const/16 v18, 0x0

    .line 210
    move/from16 v16, v4

    .line 212
    invoke-static/range {v14 .. v19}, Llc/g4;->a(ILjava/lang/String;IIIZ)Lorg/telegram/ui/Components/UItem;

    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    goto :goto_1

    .line 220
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/Components/UniversalAdapter;->reorderSectionEnd()V

    .line 223
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramSwipeActionsListInfo:I

    .line 225
    invoke-static {v2, v1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 228
    return-void
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramSwipeActions:I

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
    iget p3, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    sget p4, Lkc/b3;->c:I

    .line 5
    const/4 p5, 0x1

    .line 6
    if-ne p3, p4, :cond_1

    .line 8
    sget-object p1, Lac/t4;->a:Ljava/util/LinkedHashMap;

    .line 10
    const-class p4, Lac/t4;

    .line 12
    monitor-enter p4

    .line 13
    :try_start_0
    invoke-static {}, Lac/t4;->c()V

    .line 16
    sget-boolean p1, Lac/t4;->e:Z

    .line 18
    xor-int/2addr p1, p5

    .line 19
    sput-boolean p1, Lac/t4;->e:Z

    .line 21
    invoke-static {}, Lac/t4;->i()V

    .line 24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p4

    .line 25
    instance-of p1, p2, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 27
    if-eqz p1, :cond_0

    .line 29
    check-cast p2, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 31
    invoke-static {}, Lac/t4;->b()Z

    .line 34
    move-result p1

    .line 35
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    .line 38
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 40
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 42
    invoke-virtual {p1, p5}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 45
    invoke-virtual {p0}, Lkc/b3;->c()V

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    :try_start_1
    monitor-exit p4

    .line 51
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 52
    :cond_1
    sget p4, Lkc/b3;->d:I

    .line 54
    if-ne p3, p4, :cond_3

    .line 56
    invoke-static {}, Lac/t4;->m()V

    .line 59
    instance-of p1, p2, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 61
    if-eqz p1, :cond_2

    .line 63
    check-cast p2, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 65
    invoke-static {}, Lac/t4;->a()Z

    .line 68
    move-result p1

    .line 69
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    .line 72
    :cond_2
    invoke-virtual {p0}, Lkc/b3;->c()V

    .line 75
    return-void

    .line 76
    :cond_3
    iget-object p4, p0, Lkc/b3;->b:Ljava/util/HashMap;

    .line 78
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object p3

    .line 86
    check-cast p3, Ljava/lang/String;

    .line 88
    if-nez p3, :cond_4

    .line 90
    return-void

    .line 91
    :cond_4
    invoke-static {p3}, Lac/t4;->f(Ljava/lang/String;)Z

    .line 94
    move-result p4

    .line 95
    xor-int/2addr p4, p5

    .line 96
    invoke-static {p3, p4}, Lac/t4;->j(Ljava/lang/String;Z)V

    .line 99
    iput-boolean p4, p1, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 101
    instance-of p1, p2, Llc/h4;

    .line 103
    if-eqz p1, :cond_5

    .line 105
    check-cast p2, Llc/h4;

    .line 107
    invoke-virtual {p2, p4}, Llc/h4;->setChecked(Z)V

    .line 110
    :cond_5
    invoke-virtual {p0}, Lkc/b3;->c()V

    .line 113
    return-void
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
    invoke-virtual {p0}, Lkc/b3;->c()V

    .line 17
    return-void
.end method
