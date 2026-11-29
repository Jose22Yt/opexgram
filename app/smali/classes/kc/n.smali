.class public final Lkc/n;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"


# static fields
.field public static final c:Lff/q;


# instance fields
.field public a:I

.field public b:Llc/j1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lff/q;

    .line 3
    const/16 v1, 0x9

    .line 5
    invoke-direct {v0, v1}, Lff/q;-><init>(I)V

    .line 8
    sput-object v0, Lkc/n;->c:Lff/q;

    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lkc/n;->a:I

    .line 7
    return-void
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/UniversalFragment;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/widget/FrameLayout;

    .line 7
    new-instance v1, Llc/j1;

    .line 9
    iget v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v1, p1, v2, v3}, Llc/j1;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 18
    iput-object v1, p0, Lkc/n;->b:Llc/j1;

    .line 20
    const/16 p1, 0xd8

    .line 22
    const/16 v2, 0x30

    .line 24
    const/4 v3, -0x1

    .line 25
    invoke-static {v3, p1, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 34
    invoke-virtual {p1}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 43
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 45
    const/high16 v1, 0x43580000    # 216.0f

    .line 47
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {p1, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 55
    return-object v0
.end method

.method public final fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 6

    .line 1
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeEnabled:I

    .line 3
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object p2

    .line 7
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeEnabledInfo:I

    .line 9
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v1, p2, v0}, Lorg/telegram/ui/Components/UItem;->asButtonCheck(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UItem;->wrapSubtext()Lorg/telegram/ui/Components/UItem;

    .line 21
    move-result-object p2

    .line 22
    invoke-static {}, Lac/v;->a()V

    .line 25
    sget-boolean v0, Lac/v;->f:Z

    .line 27
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 30
    move-result-object p2

    .line 31
    sget-object v0, Lkc/n;->c:Lff/q;

    .line 33
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    invoke-static {}, Lac/v;->a()V

    .line 43
    sget-boolean p2, Lac/v;->f:Z

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, -0x1

    .line 47
    if-nez p2, :cond_0

    .line 49
    invoke-static {v3, v2}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    return-void

    .line 57
    :cond_0
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeEverywhere:I

    .line 59
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 62
    move-result-object p2

    .line 63
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeEverywhereInfo:I

    .line 65
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 68
    move-result-object v4

    .line 69
    const/4 v5, 0x4

    .line 70
    invoke-static {v5, p2, v4}, Lorg/telegram/ui/Components/UItem;->asButtonCheck(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UItem;->wrapSubtext()Lorg/telegram/ui/Components/UItem;

    .line 77
    move-result-object p2

    .line 78
    invoke-static {}, Lac/v;->b()Z

    .line 81
    move-result v4

    .line 82
    invoke-virtual {p2, v4}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    invoke-static {v3, v2}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeKind:I

    .line 102
    invoke-static {p2, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 105
    iget p2, p0, Lkc/n;->a:I

    .line 107
    new-instance v0, Lkc/m;

    .line 109
    const/4 v2, 0x0

    .line 110
    invoke-direct {v0, p0, v2}, Lkc/m;-><init>(Lkc/n;I)V

    .line 113
    sget v2, Llc/g1;->a:I

    .line 115
    const-class v2, Llc/g1;

    .line 117
    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->ofFactory(Ljava/lang/Class;)Lorg/telegram/ui/Components/UItem;

    .line 120
    move-result-object v2

    .line 121
    const/4 v3, 0x3

    .line 122
    iput v3, v2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 124
    iput p2, v2, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 126
    iput-object v0, v2, Lorg/telegram/ui/Components/UItem;->intCallback:Lorg/telegram/messenger/Utilities$Callback;

    .line 128
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeChoose:I

    .line 133
    invoke-static {p2, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 136
    iget p2, p0, Lkc/n;->a:I

    .line 138
    invoke-static {p2}, Lac/v;->g(I)I

    .line 141
    move-result p2

    .line 142
    new-instance v0, Lkc/m;

    .line 144
    invoke-direct {v0, p0, v1}, Lkc/m;-><init>(Lkc/n;I)V

    .line 147
    sget v1, Llc/d1;->a:I

    .line 149
    const-class v1, Llc/d1;

    .line 151
    invoke-static {v1}, Lorg/telegram/ui/Components/UItem;->ofFactory(Ljava/lang/Class;)Lorg/telegram/ui/Components/UItem;

    .line 154
    move-result-object v1

    .line 155
    const/4 v2, 0x2

    .line 156
    iput v2, v1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 158
    iput p2, v1, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 160
    iput-object v0, v1, Lorg/telegram/ui/Components/UItem;->intCallback:Lorg/telegram/messenger/Utilities$Callback;

    .line 162
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeInfo:I

    .line 167
    invoke-static {p2, p1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 170
    return-void
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramAvatarShape:I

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
    const/4 p3, 0x0

    .line 4
    const/4 p4, 0x1

    .line 5
    if-ne p1, p4, :cond_3

    .line 7
    invoke-static {}, Lac/v;->a()V

    .line 10
    sget-boolean p1, Lac/v;->f:Z

    .line 12
    xor-int/2addr p1, p4

    .line 13
    invoke-static {p1}, Lac/v;->d(Z)V

    .line 16
    instance-of p1, p2, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 18
    if-eqz p1, :cond_0

    .line 20
    check-cast p2, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 22
    invoke-static {}, Lac/v;->a()V

    .line 25
    sget-boolean p1, Lac/v;->f:Z

    .line 27
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Cells/NotificationsCheckCell;->setChecked(Z)V

    .line 30
    :cond_0
    iget-object p1, p0, Lkc/n;->b:Llc/j1;

    .line 32
    if-eqz p1, :cond_1

    .line 34
    iget-object p2, p1, Llc/j1;->b:Llc/c1;

    .line 36
    invoke-virtual {p2, p4}, Llc/c1;->f(Z)V

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 42
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 44
    if-eqz p1, :cond_2

    .line 46
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 48
    invoke-virtual {p1, p4}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 51
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_5

    .line 57
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1, p3, p3}, Lorg/telegram/ui/ActionBar/INavigationLayout;->rebuildAllFragmentViews(ZZ)V

    .line 64
    return-void

    .line 65
    :cond_3
    const/4 p5, 0x4

    .line 66
    if-ne p1, p5, :cond_5

    .line 68
    sget-boolean p1, Lac/v;->g:Z

    .line 70
    xor-int/2addr p1, p4

    .line 71
    invoke-static {p1}, Lac/v;->e(Z)V

    .line 74
    instance-of p1, p2, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 76
    if-eqz p1, :cond_4

    .line 78
    check-cast p2, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 80
    invoke-static {}, Lac/v;->b()Z

    .line 83
    move-result p1

    .line 84
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Cells/NotificationsCheckCell;->setChecked(Z)V

    .line 87
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_5

    .line 93
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p1, p3, p3}, Lorg/telegram/ui/ActionBar/INavigationLayout;->rebuildAllFragmentViews(ZZ)V

    .line 100
    :cond_5
    return-void
.end method

.method public final onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
