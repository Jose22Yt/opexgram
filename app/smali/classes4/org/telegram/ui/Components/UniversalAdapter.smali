.class public Lorg/telegram/ui/Components/UniversalAdapter;
.super Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/UniversalAdapter$Section;,
        Lorg/telegram/ui/Components/UniversalAdapter$FullscreenCustomFrameLayout;,
        Lorg/telegram/ui/Components/UniversalAdapter$SpaceView;
    }
.end annotation


# instance fields
.field private allowReorder:Z

.field private applyBackground:Z

.field private chartSharedUI:Lorg/telegram/ui/Charts/BaseChartView$SharedUiComponents;

.field private final classGuid:I

.field private final context:Landroid/content/Context;

.field public final currentAccount:I

.field private currentReorderSection:Lorg/telegram/ui/Components/UniversalAdapter$Section;

.field private currentWhiteSection:Lorg/telegram/ui/Components/UniversalAdapter$Section;

.field private final dialog:Z

.field protected fillItems:Lorg/telegram/messenger/Utilities$Callback2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/UItem;",
            ">;",
            "Lorg/telegram/ui/Components/UniversalAdapter;",
            ">;"
        }
    .end annotation
.end field

.field private final items:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/UItem;",
            ">;"
        }
    .end annotation
.end field

.field public itemsOffset:I

.field protected final listView:Lorg/telegram/ui/Components/RecyclerListView;

.field private final oldItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/UItem;",
            ">;"
        }
    .end annotation
.end field

.field private onReordered:Lorg/telegram/messenger/Utilities$Callback2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/UItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private orderChanged:Z

.field private orderChangedId:I

.field private final reorderSections:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/UniversalAdapter$Section;",
            ">;"
        }
    .end annotation
.end field

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final whiteSections:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/UniversalAdapter$Section;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/RecyclerListView;Landroid/content/Context;IILorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/Components/RecyclerListView;",
            "Landroid/content/Context;",
            "II",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/UItem;",
            ">;",
            "Lorg/telegram/ui/Components/UniversalAdapter;",
            ">;",
            "Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    move-object v7, p6

    .line 1
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/UniversalAdapter;-><init>(Lorg/telegram/ui/Components/RecyclerListView;Landroid/content/Context;IIZLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/Components/RecyclerListView;Landroid/content/Context;IIZLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/Components/RecyclerListView;",
            "Landroid/content/Context;",
            "IIZ",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/UItem;",
            ">;",
            "Lorg/telegram/ui/Components/UniversalAdapter;",
            ">;",
            "Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->applyBackground:Z

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->oldItems:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->items:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->itemsOffset:I

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSections:Ljava/util/ArrayList;

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->reorderSections:Ljava/util/ArrayList;

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 10
    iput-object p2, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 11
    iput p3, p0, Lorg/telegram/ui/Components/UniversalAdapter;->currentAccount:I

    .line 12
    iput p4, p0, Lorg/telegram/ui/Components/UniversalAdapter;->classGuid:I

    .line 13
    iput-boolean p5, p0, Lorg/telegram/ui/Components/UniversalAdapter;->dialog:Z

    .line 14
    iput-object p6, p0, Lorg/telegram/ui/Components/UniversalAdapter;->fillItems:Lorg/telegram/messenger/Utilities$Callback2;

    .line 15
    iput-object p7, p0, Lorg/telegram/ui/Components/UniversalAdapter;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 16
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/UItem;Lorg/telegram/ui/Components/UniversalAdapter;)Lorg/telegram/ui/StatisticActivity$BaseChartCell;
    .locals 0

    .line 1
    invoke-direct {p1, p0}, Lorg/telegram/ui/Components/UniversalAdapter;->lambda$onBindViewHolder$2(Lorg/telegram/ui/Components/UItem;)Lorg/telegram/ui/StatisticActivity$BaseChartCell;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/UItem;Lorg/telegram/ui/Cells/TextCheckCell2;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/UniversalAdapter;->lambda$onBindViewHolder$3(Lorg/telegram/ui/Components/UItem;Lorg/telegram/ui/Cells/TextCheckCell2;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/UniversalAdapter;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/UniversalAdapter;->lambda$update$0(Z)V

    return-void
.end method

.method private callReorder(I)V
    .locals 5

    .line 1
    if-ltz p1, :cond_1

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->reorderSections:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->reorderSections:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lorg/telegram/ui/Components/UniversalAdapter$Section;

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->onReordered:Lorg/telegram/messenger/Utilities$Callback2;

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object p1

    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    iget-object v3, p0, Lorg/telegram/ui/Components/UniversalAdapter;->items:Ljava/util/ArrayList;

    .line 30
    iget v4, v0, Lorg/telegram/ui/Components/UniversalAdapter$Section;->start:I

    .line 32
    iget v0, v0, Lorg/telegram/ui/Components/UniversalAdapter$Section;->end:I

    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 36
    invoke-virtual {v3, v4, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 39
    move-result-object v0

    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 43
    invoke-interface {v1, p1, v2}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    const/4 p1, 0x0

    .line 47
    iput-boolean p1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->orderChanged:Z

    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/UItem;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/UniversalAdapter;->lambda$onBindViewHolder$1(Lorg/telegram/ui/Components/UItem;I)V

    return-void
.end method

.method private findViewByItemObject(Ljava/lang/Object;)Landroid/view/View;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/UniversalAdapter;->getItemCount()I

    .line 6
    move-result v2

    .line 7
    const/4 v3, -0x1

    .line 8
    if-ge v1, v2, :cond_1

    .line 10
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->getItem(I)Lorg/telegram/ui/Components/UItem;

    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 16
    iget-object v2, v2, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 18
    if-ne v2, p1, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v1, v3

    .line 25
    :goto_1
    const/4 p1, 0x0

    .line 26
    if-ne v1, v3, :cond_2

    .line 28
    return-object p1

    .line 29
    :cond_2
    :goto_2
    iget-object v2, p0, Lorg/telegram/ui/Components/UniversalAdapter;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 31
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    move-result v2

    .line 35
    if-ge v0, v2, :cond_4

    .line 37
    iget-object v2, p0, Lorg/telegram/ui/Components/UniversalAdapter;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 39
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 42
    move-result-object v2

    .line 43
    iget-object v4, p0, Lorg/telegram/ui/Components/UniversalAdapter;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 45
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 48
    move-result v4

    .line 49
    if-eq v4, v3, :cond_3

    .line 51
    if-ne v4, v1, :cond_3

    .line 53
    return-object v2

    .line 54
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    return-object p1
.end method

.method private hasDivider(I)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/UniversalAdapter;->getItem(I)Lorg/telegram/ui/Components/UItem;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr p1, v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/UniversalAdapter;->getItem(I)Lorg/telegram/ui/Components/UItem;

    .line 10
    move-result-object p1

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-boolean v2, v0, Lorg/telegram/ui/Components/UItem;->hideDivider:Z

    .line 15
    if-nez v2, :cond_0

    .line 17
    if-eqz p1, :cond_0

    .line 19
    iget p1, p1, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils$Item;->viewType:I

    .line 21
    invoke-static {p1}, Lorg/telegram/ui/Components/UniversalAdapter;->isShadow(I)Z

    .line 24
    move-result p1

    .line 25
    iget v0, v0, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils$Item;->viewType:I

    .line 27
    invoke-static {v0}, Lorg/telegram/ui/Components/UniversalAdapter;->isShadow(I)Z

    .line 30
    move-result v0

    .line 31
    if-ne p1, v0, :cond_0

    .line 33
    return v1

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method private isFloatingHeader(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->floatsAboveSections(Landroid/view/View;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public static isHeader(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    const/16 v1, 0x2a

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    const/16 v1, 0x1a

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static isShadow(I)Z
    .locals 3

    .line 1
    sget v0, Lorg/telegram/ui/Components/UItem;->factoryViewTypeStartsWith:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-lt p0, v0, :cond_1

    .line 7
    invoke-static {p0}, Lorg/telegram/ui/Components/UItem;->findFactory(I)Lorg/telegram/ui/Components/UItem$UItemFactory;

    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/Components/UItem$UItemFactory;->isShadow()Z

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    return v2

    .line 20
    :cond_0
    return v1

    .line 21
    :cond_1
    const/4 v0, 0x7

    .line 22
    if-eq p0, v0, :cond_3

    .line 24
    const/16 v0, 0x8

    .line 26
    if-eq p0, v0, :cond_3

    .line 28
    const/16 v0, 0x26

    .line 30
    if-eq p0, v0, :cond_3

    .line 32
    const/16 v0, 0x1f

    .line 34
    if-eq p0, v0, :cond_3

    .line 36
    const/4 v0, -0x4

    .line 37
    if-eq p0, v0, :cond_3

    .line 39
    const/16 v0, 0x1c

    .line 41
    if-eq p0, v0, :cond_3

    .line 43
    const/4 v0, 0x2

    .line 44
    if-eq p0, v0, :cond_3

    .line 46
    const/4 v0, -0x2

    .line 47
    if-ne p0, v0, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return v1

    .line 51
    :cond_3
    :goto_0
    return v2
.end method

.method private static synthetic lambda$onBindViewHolder$1(Lorg/telegram/ui/Components/UItem;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/UItem;->intCallback:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 12
    :cond_0
    return-void
.end method

.method private synthetic lambda$onBindViewHolder$2(Lorg/telegram/ui/Components/UItem;)Lorg/telegram/ui/StatisticActivity$BaseChartCell;
    .locals 1

    .line 1
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 3
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/UniversalAdapter;->findViewByItemObject(Ljava/lang/Object;)Landroid/view/View;

    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lorg/telegram/ui/StatisticActivity$UniversalChartCell;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast p1, Lorg/telegram/ui/StatisticActivity$UniversalChartCell;

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method private static synthetic lambda$onBindViewHolder$3(Lorg/telegram/ui/Components/UItem;Lorg/telegram/ui/Cells/TextCheckCell2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/UItem;->clickCallback:Landroid/view/View$OnClickListener;

    .line 3
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 6
    return-void
.end method

.method private synthetic lambda$update$0(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/UniversalAdapter;->updateInternal(Z)V

    .line 4
    return-void
.end method

.method private rowWidth(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result p1

    .line 5
    if-gtz p1, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    move-result p1

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView;->getSectionsPadding()I

    .line 21
    move-result v0

    .line 22
    mul-int/lit8 v0, v0, 0x2

    .line 24
    sub-int/2addr p1, v0

    .line 25
    :cond_1
    :goto_0
    return p1
.end method

.method private updateColors(Landroidx/recyclerview/widget/q;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 3
    instance-of v1, v0, Lorg/telegram/ui/ActionBar/Theme$Colorable;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lorg/telegram/ui/ActionBar/Theme$Colorable;

    .line 9
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/Theme$Colorable;->updateColors()V

    .line 12
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 14
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/Components/UniversalAdapter;->applyBackground(Landroid/view/View;I)V

    .line 21
    return-void
.end method

.method private updateInternal(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->oldItems:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->oldItems:Ljava/util/ArrayList;

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->items:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->items:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->currentWhiteSection:Lorg/telegram/ui/Components/UniversalAdapter$Section;

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSections:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->reorderSections:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->fillItems:Lorg/telegram/messenger/Utilities$Callback2;

    .line 44
    if-eqz v0, :cond_2

    .line 46
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->items:Ljava/util/ArrayList;

    .line 48
    invoke-interface {v0, v1, p0}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    invoke-direct {p0}, Lorg/telegram/ui/Components/UniversalAdapter;->updateReorderSections()V

    .line 54
    if-eqz p1, :cond_1

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->oldItems:Ljava/util/ArrayList;

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->items:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils;->setItems(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 63
    return-void

    .line 64
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 67
    :cond_2
    :goto_0
    return-void
.end method

.method private updateReorderSections()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/Components/RecyclerListView;->forcedSections:Ljava/util/ArrayList;

    .line 8
    if-nez v1, :cond_1

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iput-object v1, v0, Lorg/telegram/ui/Components/RecyclerListView;->forcedSections:Ljava/util/ArrayList;

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 21
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSections:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_1
    if-ge v2, v1, :cond_2

    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 36
    check-cast v3, Lorg/telegram/ui/Components/UniversalAdapter$Section;

    .line 38
    iget-object v4, p0, Lorg/telegram/ui/Components/UniversalAdapter;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 40
    iget-object v4, v4, Lorg/telegram/ui/Components/RecyclerListView;->forcedSections:Ljava/util/ArrayList;

    .line 42
    iget v5, v3, Lorg/telegram/ui/Components/UniversalAdapter$Section;->start:I

    .line 44
    iget v3, v3, Lorg/telegram/ui/Components/UniversalAdapter$Section;->end:I

    .line 46
    invoke-static {v5, v3}, Lorg/telegram/messenger/AndroidUtilities;->pack(II)J

    .line 49
    move-result-wide v5

    .line 50
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public applyBackground(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->shouldApplyBackground(I)Z

    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/UniversalAdapter;->isFloatingHeader(Landroid/view/View;)Z

    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_1

    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    return-void

    .line 19
    :cond_1
    iget-boolean p2, p0, Lorg/telegram/ui/Components/UniversalAdapter;->dialog:Z

    .line 21
    if-eqz p2, :cond_2

    .line 23
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 28
    :goto_0
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->getThemedColor(I)I

    .line 31
    move-result p2

    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 35
    return-void
.end method

.method public drawWhiteSections(Landroid/graphics/Canvas;Lorg/telegram/ui/Components/RecyclerListView;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSections:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_2

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSections:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lorg/telegram/ui/Components/UniversalAdapter$Section;

    .line 18
    iget v2, v1, Lorg/telegram/ui/Components/UniversalAdapter$Section;->end:I

    .line 20
    if-gez v2, :cond_0

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    iget v1, v1, Lorg/telegram/ui/Components/UniversalAdapter$Section;->start:I

    .line 25
    iget-boolean v3, p0, Lorg/telegram/ui/Components/UniversalAdapter;->dialog:Z

    .line 27
    if-eqz v3, :cond_1

    .line 29
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 34
    :goto_1
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Components/UniversalAdapter;->getThemedColor(I)I

    .line 37
    move-result v3

    .line 38
    invoke-virtual {p2, p1, v1, v2, v3}, Lorg/telegram/ui/Components/RecyclerListView;->drawSectionBackground(Landroid/graphics/Canvas;III)V

    .line 41
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method public getItem(I)Lorg/telegram/ui/Components/UItem;
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->items:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->items:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lorg/telegram/ui/Components/UItem;

    .line 20
    return-object p1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->items:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/UniversalAdapter;->getItem(I)Lorg/telegram/ui/Components/UItem;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget p1, p1, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils$Item;->viewType:I

    .line 11
    return p1
.end method

.method public getReorderSectionId(I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->reorderSections:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->reorderSections:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lorg/telegram/ui/Components/UniversalAdapter$Section;

    .line 18
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/UniversalAdapter$Section;->contains(I)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    return v0

    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, -0x1

    .line 29
    return p1
.end method

.method public getThemedColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/UniversalAdapter;->getItem(I)Lorg/telegram/ui/Components/UItem;

    .line 12
    move-result-object p1

    .line 13
    sget v1, Lorg/telegram/ui/Components/UItem;->factoryViewTypeStartsWith:I

    .line 15
    if-lt v0, v1, :cond_0

    .line 17
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->findFactory(I)Lorg/telegram/ui/Components/UItem$UItemFactory;

    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 23
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UItem$UItemFactory;->isClickable()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x3

    .line 31
    if-eq v0, v1, :cond_1

    .line 33
    const/4 v1, 0x5

    .line 34
    if-eq v0, v1, :cond_1

    .line 36
    const/4 v1, 0x6

    .line 37
    if-eq v0, v1, :cond_1

    .line 39
    const/16 v1, 0x1e

    .line 41
    if-eq v0, v1, :cond_1

    .line 43
    const/4 v1, 0x4

    .line 44
    if-eq v0, v1, :cond_1

    .line 46
    const/16 v1, 0xa

    .line 48
    if-eq v0, v1, :cond_1

    .line 50
    const/16 v1, 0x2c

    .line 52
    if-eq v0, v1, :cond_1

    .line 54
    const/16 v1, 0xb

    .line 56
    if-eq v0, v1, :cond_1

    .line 58
    const/16 v1, 0xc

    .line 60
    if-eq v0, v1, :cond_1

    .line 62
    const/16 v1, 0x11

    .line 64
    if-eq v0, v1, :cond_1

    .line 66
    const/16 v1, 0x10

    .line 68
    if-eq v0, v1, :cond_1

    .line 70
    const/16 v1, 0x1d

    .line 72
    if-eq v0, v1, :cond_1

    .line 74
    const/16 v1, 0x19

    .line 76
    if-eq v0, v1, :cond_1

    .line 78
    const/16 v1, 0x1b

    .line 80
    if-eq v0, v1, :cond_1

    .line 82
    const/16 v1, 0x20

    .line 84
    if-eq v0, v1, :cond_1

    .line 86
    const/16 v1, 0x21

    .line 88
    if-eq v0, v1, :cond_1

    .line 90
    const/16 v1, 0x23

    .line 92
    if-eq v0, v1, :cond_1

    .line 94
    const/16 v1, 0x24

    .line 96
    if-eq v0, v1, :cond_1

    .line 98
    const/16 v1, 0x25

    .line 100
    if-eq v0, v1, :cond_1

    .line 102
    const/16 v1, 0x29

    .line 104
    if-eq v0, v1, :cond_1

    .line 106
    const/16 v1, 0x27

    .line 108
    if-eq v0, v1, :cond_1

    .line 110
    const/16 v1, 0x28

    .line 112
    if-eq v0, v1, :cond_1

    .line 114
    const/16 v1, 0x26

    .line 116
    if-ne v0, v1, :cond_2

    .line 118
    :cond_1
    :goto_0
    if-eqz p1, :cond_3

    .line 120
    iget-boolean p1, p1, Lorg/telegram/ui/Components/UItem;->enabled:Z

    .line 122
    if-eqz p1, :cond_2

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    const/4 p1, 0x0

    .line 126
    return p1

    .line 127
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 128
    return p1
.end method

.method public isReorderItem(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/UniversalAdapter;->getReorderSectionId(I)I

    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public listenReorder(Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/UItem;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->onReordered:Lorg/telegram/messenger/Utilities$Callback2;

    .line 3
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 22

    .line 1
    move-object/from16 v4, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    move/from16 v0, p2

    .line 7
    invoke-virtual {v4, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->getItem(I)Lorg/telegram/ui/Components/UItem;

    .line 10
    move-result-object v2

    .line 11
    add-int/lit8 v1, v0, 0x1

    .line 13
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->getItem(I)Lorg/telegram/ui/Components/UItem;

    .line 16
    move-result-object v1

    .line 17
    add-int/lit8 v3, v0, -0x1

    .line 19
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Components/UniversalAdapter;->getItem(I)Lorg/telegram/ui/Components/UItem;

    .line 22
    move-result-object v3

    .line 23
    if-nez v2, :cond_0

    .line 25
    goto/16 :goto_22

    .line 27
    :cond_0
    invoke-virtual {v6}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 30
    move-result v5

    .line 31
    invoke-direct {v4, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->hasDivider(I)Z

    .line 34
    move-result v13

    .line 35
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Components/UniversalAdapter;->updateColors(Landroidx/recyclerview/widget/q;)V

    .line 38
    sget v0, Lorg/telegram/ui/Components/UItem;->factoryViewTypeStartsWith:I

    .line 40
    const/4 v7, 0x0

    .line 41
    if-lt v5, v0, :cond_2

    .line 43
    invoke-static {v5}, Lorg/telegram/ui/Components/UItem;->findFactory(I)Lorg/telegram/ui/Components/UItem$UItemFactory;

    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_4b

    .line 49
    iget-object v1, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 51
    iget-object v3, v4, Lorg/telegram/ui/Components/UniversalAdapter;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 53
    instance-of v5, v3, Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 55
    if-eqz v5, :cond_1

    .line 57
    move-object v7, v3

    .line 58
    check-cast v7, Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 60
    :cond_1
    move-object v5, v7

    .line 61
    move v3, v13

    .line 62
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/UItem$UItemFactory;->bindView(Landroid/view/View;Lorg/telegram/ui/Components/UItem;ZLorg/telegram/ui/Components/UniversalAdapter;Lorg/telegram/ui/Components/UniversalRecyclerView;)V

    .line 65
    goto/16 :goto_21

    .line 67
    :cond_2
    const/4 v0, 0x2

    .line 68
    const/16 v8, 0xc

    .line 70
    const/4 v9, -0x1

    .line 71
    const-string v11, ""

    .line 73
    const/4 v14, 0x0

    .line 74
    const/4 v12, 0x1

    .line 75
    packed-switch v5, :pswitch_data_0

    .line 78
    goto/16 :goto_21

    .line 80
    :pswitch_0    # 0x2c
    iget-object v0, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 82
    check-cast v0, Lorg/telegram/ui/Cells/RadioButtonCell;

    .line 84
    iget-object v1, v2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 86
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 89
    move-result-object v1

    .line 90
    iget-object v3, v2, Lorg/telegram/ui/Components/UItem;->textValue:Ljava/lang/CharSequence;

    .line 92
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 95
    move-result-object v3

    .line 96
    iget-boolean v5, v2, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 98
    invoke-virtual {v0, v1, v3, v13, v5}, Lorg/telegram/ui/Cells/RadioButtonCell;->setTextAndValue(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 101
    iget v1, v2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 103
    iput v1, v0, Lorg/telegram/ui/Cells/RadioButtonCell;->itemId:I

    .line 105
    goto/16 :goto_21

    .line 107
    :pswitch_1    # 0x2b
    iget-object v0, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 109
    check-cast v0, Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 111
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSettingsCell;->getValueBackupImageView()Lorg/telegram/ui/Components/BackupImageView;

    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1, v7}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 118
    iget-object v1, v2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 120
    if-eqz v1, :cond_4

    .line 122
    iget-object v3, v2, Lorg/telegram/ui/Components/UItem;->subtext:Ljava/lang/CharSequence;

    .line 124
    if-eqz v3, :cond_3

    .line 126
    invoke-virtual {v0, v1, v3, v13}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 129
    goto :goto_0

    .line 130
    :cond_3
    invoke-virtual {v0, v1, v13}, Lorg/telegram/ui/Cells/TextSettingsCell;->setText(Ljava/lang/CharSequence;Z)V

    .line 133
    :cond_4
    :goto_0
    iget v1, v2, Lorg/telegram/ui/Components/UItem;->iconResId:I

    .line 135
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Cells/TextSettingsCell;->setIcon(I)V

    .line 138
    goto/16 :goto_21

    .line 140
    :pswitch_2    # 0x2a
    iget-object v0, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 142
    check-cast v0, Lorg/telegram/ui/Cells/HeaderCell;

    .line 144
    iget-object v1, v2, Lorg/telegram/ui/Components/UItem;->animatedText:Ljava/lang/CharSequence;

    .line 146
    iget v3, v0, Lorg/telegram/ui/Cells/HeaderCell;->id:I

    .line 148
    iget v5, v2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 150
    if-ne v3, v5, :cond_5

    .line 152
    move v14, v12

    .line 153
    :cond_5
    invoke-virtual {v0, v1, v14}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;Z)V

    .line 156
    iget v1, v2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 158
    iput v1, v0, Lorg/telegram/ui/Cells/HeaderCell;->id:I

    .line 160
    goto/16 :goto_21

    .line 162
    :pswitch_3    # 0x28 0x27
    iget-object v0, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 164
    check-cast v0, Lorg/telegram/ui/Cells/TextCheckCell2;

    .line 166
    iget-object v1, v2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 168
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 171
    move-result-object v1

    .line 172
    iget-boolean v3, v2, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 174
    iget v7, v0, Lorg/telegram/ui/Cells/TextCheckCell2;->id:I

    .line 176
    iget v8, v2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 178
    if-ne v7, v8, :cond_6

    .line 180
    goto :goto_1

    .line 181
    :cond_6
    move v12, v14

    .line 182
    :goto_1
    invoke-virtual {v0, v1, v3, v13, v12}, Lorg/telegram/ui/Cells/TextCheckCell2;->setTextAndCheck(Ljava/lang/String;ZZZ)V

    .line 185
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextCheckCell2;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 188
    move-result-object v1

    .line 189
    iget v3, v2, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 191
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/Switch;->setDrawIconType(I)V

    .line 194
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextCheckCell2;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 197
    move-result-object v1

    .line 198
    iget v3, v2, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 200
    if-nez v3, :cond_7

    .line 202
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrack:I

    .line 204
    goto :goto_2

    .line 205
    :cond_7
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_fill_RedNormal:I

    .line 207
    :goto_2
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrackChecked:I

    .line 209
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 211
    invoke-virtual {v1, v3, v7, v8, v8}, Lorg/telegram/ui/Components/Switch;->setColors(IIII)V

    .line 214
    iget v1, v2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 216
    iput v1, v0, Lorg/telegram/ui/Cells/TextCheckCell2;->id:I

    .line 218
    iget-boolean v1, v2, Lorg/telegram/ui/Components/UItem;->locked:Z

    .line 220
    if-eqz v1, :cond_8

    .line 222
    sget v14, Lorg/telegram/messenger/R$drawable;->permission_locked:I

    .line 224
    :cond_8
    invoke-virtual {v0, v14}, Lorg/telegram/ui/Cells/TextCheckCell2;->setIcon(I)V

    .line 227
    const/16 v1, 0x28

    .line 229
    if-ne v5, v1, :cond_4b

    .line 231
    iget-object v1, v2, Lorg/telegram/ui/Components/UItem;->animatedText:Ljava/lang/CharSequence;

    .line 233
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_9

    .line 239
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextCheckCell2;->hideCollapseArrow()V

    .line 242
    goto/16 :goto_21

    .line 244
    :cond_9
    iget-object v1, v2, Lorg/telegram/ui/Components/UItem;->animatedText:Ljava/lang/CharSequence;

    .line 246
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 249
    move-result-object v1

    .line 250
    iget-boolean v3, v2, Lorg/telegram/ui/Components/UItem;->collapsed:Z

    .line 252
    new-instance v5, Lorg/telegram/ui/Components/ig;

    .line 254
    const/16 v7, 0x1b

    .line 256
    invoke-direct {v5, v2, v0, v7}, Lorg/telegram/ui/Components/ig;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 259
    invoke-virtual {v0, v1, v3, v5}, Lorg/telegram/ui/Cells/TextCheckCell2;->setCollapseArrow(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 262
    goto/16 :goto_21

    .line 264
    :pswitch_4    # 0x25
    iget-object v0, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 266
    check-cast v0, Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 268
    iget v1, v2, Lorg/telegram/ui/Components/UItem;->pad:I

    .line 270
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Cells/CheckBoxCell;->setPad(I)V

    .line 273
    iget-object v1, v2, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 275
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 277
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Cells/CheckBoxCell;->setUserOrChat(Lorg/telegram/tgnet/TLObject;)V

    .line 280
    iget-boolean v1, v2, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 282
    iget v3, v0, Lorg/telegram/ui/Cells/CheckBoxCell;->itemId:I

    .line 284
    iget v5, v2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 286
    if-ne v3, v5, :cond_a

    .line 288
    move v14, v12

    .line 289
    :cond_a
    invoke-virtual {v0, v1, v14}, Lorg/telegram/ui/Cells/CheckBoxCell;->setChecked(ZZ)V

    .line 292
    iget v1, v2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 294
    iput v1, v0, Lorg/telegram/ui/Cells/CheckBoxCell;->itemId:I

    .line 296
    invoke-virtual {v0, v13}, Lorg/telegram/ui/Cells/CheckBoxCell;->setNeedDivider(Z)V

    .line 299
    goto/16 :goto_21

    .line 301
    :pswitch_5    # 0x24 0x29 0x23
    iget-object v0, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 303
    move-object v7, v0

    .line 304
    check-cast v7, Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 306
    iget v0, v2, Lorg/telegram/ui/Components/UItem;->pad:I

    .line 308
    invoke-virtual {v7, v0}, Lorg/telegram/ui/Cells/CheckBoxCell;->setPad(I)V

    .line 311
    iget-object v8, v2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 313
    iget-boolean v10, v2, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 315
    iget v0, v7, Lorg/telegram/ui/Cells/CheckBoxCell;->itemId:I

    .line 317
    iget v1, v2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 319
    if-ne v0, v1, :cond_b

    .line 321
    goto :goto_3

    .line 322
    :cond_b
    move v12, v14

    .line 323
    :goto_3
    const-string v9, ""

    .line 325
    move v11, v13

    .line 326
    invoke-virtual/range {v7 .. v12}, Lorg/telegram/ui/Cells/CheckBoxCell;->setText(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 329
    iget v0, v2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 331
    iput v0, v7, Lorg/telegram/ui/Cells/CheckBoxCell;->itemId:I

    .line 333
    iget-boolean v0, v2, Lorg/telegram/ui/Components/UItem;->locked:Z

    .line 335
    if-eqz v0, :cond_c

    .line 337
    sget v14, Lorg/telegram/messenger/R$drawable;->permission_locked:I

    .line 339
    :cond_c
    invoke-virtual {v7, v14}, Lorg/telegram/ui/Cells/CheckBoxCell;->setIcon(I)V

    .line 342
    const/16 v0, 0x24

    .line 344
    if-eq v5, v0, :cond_d

    .line 346
    const/16 v0, 0x29

    .line 348
    if-ne v5, v0, :cond_4b

    .line 350
    :cond_d
    iget-boolean v0, v2, Lorg/telegram/ui/Components/UItem;->collapsed:Z

    .line 352
    iget-object v1, v2, Lorg/telegram/ui/Components/UItem;->animatedText:Ljava/lang/CharSequence;

    .line 354
    iget-object v3, v2, Lorg/telegram/ui/Components/UItem;->clickCallback:Landroid/view/View$OnClickListener;

    .line 356
    invoke-virtual {v7, v0, v1, v3}, Lorg/telegram/ui/Cells/CheckBoxCell;->setCollapseButton(ZLjava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 359
    goto/16 :goto_21

    .line 361
    :pswitch_6    # 0x22
    iget-object v0, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 363
    check-cast v0, Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 365
    iget v1, v2, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 367
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/FlickerLoadingView;->setViewType(I)V

    .line 370
    goto/16 :goto_21

    .line 372
    :pswitch_7    # 0x21
    iget-object v0, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 374
    move-object v14, v0

    .line 375
    check-cast v14, Lorg/telegram/ui/Cells/DialogCell;

    .line 377
    iget-object v0, v2, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 379
    instance-of v1, v0, Lorg/telegram/messenger/MessageObject;

    .line 381
    if-eqz v1, :cond_e

    .line 383
    move-object v7, v0

    .line 384
    check-cast v7, Lorg/telegram/messenger/MessageObject;

    .line 386
    :cond_e
    iput-boolean v13, v14, Lorg/telegram/ui/Cells/DialogCell;->useSeparator:Z

    .line 388
    if-nez v7, :cond_f

    .line 390
    const/16 v19, 0x0

    .line 392
    const/16 v20, 0x0

    .line 394
    const-wide/16 v15, 0x0

    .line 396
    const/16 v17, 0x0

    .line 398
    const/16 v18, 0x0

    .line 400
    invoke-virtual/range {v14 .. v20}, Lorg/telegram/ui/Cells/DialogCell;->setDialog(JLorg/telegram/messenger/MessageObject;IZZ)V

    .line 403
    goto/16 :goto_21

    .line 405
    :cond_f
    invoke-virtual {v7}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 408
    move-result-wide v15

    .line 409
    iget-object v0, v7, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 411
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 413
    const/16 v19, 0x0

    .line 415
    const/16 v20, 0x0

    .line 417
    move/from16 v18, v0

    .line 419
    move-object/from16 v17, v7

    .line 421
    invoke-virtual/range {v14 .. v20}, Lorg/telegram/ui/Cells/DialogCell;->setDialog(JLorg/telegram/messenger/MessageObject;IZZ)V

    .line 424
    goto/16 :goto_21

    .line 426
    :pswitch_8    # 0x20
    iget-object v1, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 428
    move-object v15, v1

    .line 429
    check-cast v15, Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 431
    iget-object v1, v2, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 433
    iget-boolean v3, v2, Lorg/telegram/ui/Components/UItem;->accent:Z

    .line 435
    if-eqz v3, :cond_10

    .line 437
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 439
    if-eqz v3, :cond_10

    .line 441
    move-object v3, v1

    .line 442
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 444
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$User;->bot_active_users:I

    .line 446
    if-eqz v3, :cond_10

    .line 448
    if-eqz v3, :cond_13

    .line 450
    const-string v5, "BotUsers"

    .line 452
    invoke-static {v5, v3}, Lorg/telegram/messenger/LocaleController;->formatPluralStringSpaced(Ljava/lang/String;I)Ljava/lang/String;

    .line 455
    move-result-object v3

    .line 456
    goto :goto_5

    .line 457
    :cond_10
    iget-boolean v3, v2, Lorg/telegram/ui/Components/UItem;->withUsername:Z

    .line 459
    if-eqz v3, :cond_13

    .line 461
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 463
    if-eqz v3, :cond_11

    .line 465
    move-object v3, v1

    .line 466
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 468
    invoke-static {v3}, Lorg/telegram/messenger/UserObject;->getPublicUsername(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 471
    move-result-object v3

    .line 472
    goto :goto_4

    .line 473
    :cond_11
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 475
    if-eqz v3, :cond_12

    .line 477
    move-object v3, v1

    .line 478
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 480
    invoke-static {v3}, Lorg/telegram/messenger/ChatObject;->getPublicUsername(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    .line 483
    move-result-object v3

    .line 484
    goto :goto_4

    .line 485
    :cond_12
    move-object v3, v7

    .line 486
    :goto_4
    if-eqz v3, :cond_13

    .line 488
    const-string v5, "@"

    .line 490
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    move-result-object v3

    .line 494
    goto :goto_5

    .line 495
    :cond_13
    move-object v3, v11

    .line 496
    :goto_5
    instance-of v5, v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 498
    if-eqz v5, :cond_18

    .line 500
    move-object v5, v1

    .line 501
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 503
    iget v8, v5, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 505
    if-eqz v8, :cond_16

    .line 507
    invoke-static {v5}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 510
    move-result v8

    .line 511
    if-eqz v8, :cond_14

    .line 513
    iget-boolean v8, v5, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 515
    if-nez v8, :cond_14

    .line 517
    const-string v8, "Subscribers"

    .line 519
    iget v9, v5, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 521
    invoke-static {v8, v9}, Lorg/telegram/messenger/LocaleController;->formatPluralStringSpaced(Ljava/lang/String;I)Ljava/lang/String;

    .line 524
    move-result-object v8

    .line 525
    goto :goto_6

    .line 526
    :cond_14
    const-string v8, "Members"

    .line 528
    iget v9, v5, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 530
    invoke-static {v8, v9}, Lorg/telegram/messenger/LocaleController;->formatPluralStringSpaced(Ljava/lang/String;I)Ljava/lang/String;

    .line 533
    move-result-object v8

    .line 534
    :goto_6
    const-string v9, ", "

    .line 536
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 539
    move-result v10

    .line 540
    if-nez v10, :cond_15

    .line 542
    const/4 v10, 0x3

    .line 543
    new-array v10, v10, [Ljava/lang/CharSequence;

    .line 545
    aput-object v3, v10, v14

    .line 547
    aput-object v9, v10, v12

    .line 549
    aput-object v8, v10, v0

    .line 551
    invoke-static {v10}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 554
    move-result-object v3

    .line 555
    goto :goto_7

    .line 556
    :cond_15
    move-object v3, v8

    .line 557
    :cond_16
    :goto_7
    iget-object v11, v5, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 559
    :cond_17
    :goto_8
    move-object/from16 v18, v11

    .line 561
    goto :goto_9

    .line 562
    :cond_18
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 564
    if-eqz v0, :cond_17

    .line 566
    move-object v0, v1

    .line 567
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 569
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 572
    move-result-object v11

    .line 573
    goto :goto_8

    .line 574
    :goto_9
    iget-boolean v0, v2, Lorg/telegram/ui/Components/UItem;->locked:Z

    .line 576
    iget-object v5, v2, Lorg/telegram/ui/Components/UItem;->object2:Ljava/lang/Object;

    .line 578
    instance-of v8, v5, Lorg/telegram/messenger/Utilities$Callback;

    .line 580
    if-eqz v8, :cond_19

    .line 582
    move-object v7, v5

    .line 583
    check-cast v7, Lorg/telegram/messenger/Utilities$Callback;

    .line 585
    :cond_19
    invoke-virtual {v15, v0, v7}, Lorg/telegram/ui/Cells/ProfileSearchCell;->allowBotOpenButton(ZLorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 588
    iget-boolean v0, v2, Lorg/telegram/ui/Components/UItem;->red:Z

    .line 590
    invoke-virtual {v15, v0}, Lorg/telegram/ui/Cells/ProfileSearchCell;->setRectangularAvatar(Z)V

    .line 593
    iget-object v0, v2, Lorg/telegram/ui/Components/UItem;->subtext:Ljava/lang/CharSequence;

    .line 595
    if-eqz v0, :cond_1a

    .line 597
    move-object/from16 v19, v0

    .line 599
    goto :goto_a

    .line 600
    :cond_1a
    move-object/from16 v19, v3

    .line 602
    :goto_a
    const/16 v20, 0x0

    .line 604
    const/16 v21, 0x0

    .line 606
    const/16 v17, 0x0

    .line 608
    move-object/from16 v16, v1

    .line 610
    invoke-virtual/range {v15 .. v21}, Lorg/telegram/ui/Cells/ProfileSearchCell;->setData(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 613
    iget-boolean v0, v2, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 615
    invoke-virtual {v15, v0, v14}, Lorg/telegram/ui/Cells/ProfileSearchCell;->setChecked(ZZ)V

    .line 618
    iput-boolean v13, v15, Lorg/telegram/ui/Cells/ProfileSearchCell;->useSeparator:Z

    .line 620
    goto/16 :goto_21

    .line 622
    :pswitch_9    # 0x1f
    iget-object v0, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 624
    check-cast v0, Lorg/telegram/ui/Cells/GraySectionCell;

    .line 626
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/GraySectionCell;->getText()Ljava/lang/CharSequence;

    .line 629
    move-result-object v1

    .line 630
    iget-object v3, v2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 632
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 635
    move-result v1

    .line 636
    if-eqz v1, :cond_1b

    .line 638
    iget-object v1, v2, Lorg/telegram/ui/Components/UItem;->subtext:Ljava/lang/CharSequence;

    .line 640
    iget-object v3, v2, Lorg/telegram/ui/Components/UItem;->clickCallback:Landroid/view/View$OnClickListener;

    .line 642
    invoke-virtual {v0, v1, v12, v3}, Lorg/telegram/ui/Cells/GraySectionCell;->setRightText(Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)V

    .line 645
    goto/16 :goto_21

    .line 647
    :cond_1b
    iget-object v1, v2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 649
    iget-object v3, v2, Lorg/telegram/ui/Components/UItem;->subtext:Ljava/lang/CharSequence;

    .line 651
    iget-object v5, v2, Lorg/telegram/ui/Components/UItem;->clickCallback:Landroid/view/View$OnClickListener;

    .line 653
    invoke-virtual {v0, v1, v3, v5}, Lorg/telegram/ui/Cells/GraySectionCell;->setText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 656
    goto/16 :goto_21

    .line 658
    :pswitch_a    # 0x1e
    iget-object v0, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 660
    check-cast v0, Lorg/telegram/ui/Cells/TextRightIconCell;

    .line 662
    iget-object v1, v2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 664
    iget v3, v2, Lorg/telegram/ui/Components/UItem;->iconResId:I

    .line 666
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/Cells/TextRightIconCell;->setTextAndIcon(Ljava/lang/CharSequence;I)V

    .line 669
    invoke-virtual {v0, v13}, Lorg/telegram/ui/Cells/TextRightIconCell;->setDivider(Z)V

    .line 672
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 674
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->getThemedColor(I)I

    .line 677
    move-result v1

    .line 678
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 681
    goto/16 :goto_21

    .line 683
    :pswitch_b    # 0x1d
    iget-object v0, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 685
    check-cast v0, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;

    .line 687
    iget-object v1, v2, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 689
    instance-of v3, v1, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkWrapper;

    .line 691
    if-eqz v3, :cond_4b

    .line 693
    check-cast v1, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkWrapper;

    .line 695
    invoke-virtual {v0, v1, v13}, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;->set(Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkWrapper;Z)V

    .line 698
    goto/16 :goto_21

    .line 700
    :pswitch_c    # 0x1c
    iget-boolean v0, v2, Lorg/telegram/ui/Components/UItem;->transparent:Z

    .line 702
    if-eqz v0, :cond_1c

    .line 704
    iget-object v0, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 706
    invoke-virtual {v0, v14}, Landroid/view/View;->setBackgroundColor(I)V

    .line 709
    goto :goto_b

    .line 710
    :cond_1c
    iget v0, v2, Lorg/telegram/ui/Components/UItem;->iconResId:I

    .line 712
    if-eqz v0, :cond_1d

    .line 714
    iget-object v1, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 716
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 719
    :cond_1d
    :goto_b
    iget-object v0, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 721
    iget v1, v2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 723
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 726
    iget-object v0, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 728
    check-cast v0, Lorg/telegram/ui/Components/UniversalAdapter$SpaceView;

    .line 730
    iget v1, v2, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 732
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter$SpaceView;->setHeight(I)V

    .line 735
    goto/16 :goto_21

    .line 737
    :pswitch_d    # 0x1b
    iget-object v0, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 739
    check-cast v0, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$UserCell;

    .line 741
    iget-wide v7, v0, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$UserCell;->dialogId:J

    .line 743
    iget-object v1, v2, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 745
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 747
    if-eqz v3, :cond_1e

    .line 749
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 751
    iget-wide v10, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 753
    goto :goto_c

    .line 754
    :cond_1e
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 756
    if-eqz v3, :cond_1f

    .line 758
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 760
    iget-wide v9, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 762
    neg-long v10, v9

    .line 763
    goto :goto_c

    .line 764
    :cond_1f
    const-wide/16 v10, 0x0

    .line 766
    :goto_c
    cmp-long v1, v7, v10

    .line 768
    if-nez v1, :cond_20

    .line 770
    move v1, v12

    .line 771
    goto :goto_d

    .line 772
    :cond_20
    move v1, v14

    .line 773
    :goto_d
    invoke-virtual {v0, v14, v12}, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$UserCell;->setIsSendAs(ZZ)V

    .line 776
    iget-object v3, v2, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 778
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$UserCell;->set(Ljava/lang/Object;)V

    .line 781
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$UserCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 783
    const/16 v5, 0x8

    .line 785
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 788
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$UserCell;->radioButton:Lorg/telegram/ui/Components/RadioButton;

    .line 790
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 793
    iget-boolean v3, v2, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 795
    invoke-virtual {v0, v3, v1}, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$UserCell;->setChecked(ZZ)V

    .line 798
    invoke-virtual {v0, v13}, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$UserCell;->setDivider(Z)V

    .line 801
    goto/16 :goto_21

    .line 803
    :pswitch_e    # 0x19
    iget-object v0, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 805
    check-cast v0, Lorg/telegram/ui/ChannelMonetizationLayout$TransactionCell;

    .line 807
    iget-object v1, v2, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 809
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stats$BroadcastRevenueTransaction;

    .line 811
    invoke-virtual {v0, v1, v13}, Lorg/telegram/ui/ChannelMonetizationLayout$TransactionCell;->set(Lorg/telegram/tgnet/tl/TL_stats$BroadcastRevenueTransaction;Z)V

    .line 814
    goto/16 :goto_21

    .line 816
    :pswitch_f    # 0x18
    iget-object v0, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 818
    check-cast v0, Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverviewCell;

    .line 820
    iget-object v1, v2, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 822
    check-cast v1, Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;

    .line 824
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverviewCell;->set(Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;)V

    .line 827
    goto/16 :goto_21

    .line 829
    :pswitch_10    # 0x13 0x14 0x15 0x16 0x17 0x12
    iget-object v0, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 831
    check-cast v0, Lorg/telegram/ui/StatisticActivity$UniversalChartCell;

    .line 833
    iget v1, v2, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 835
    iget-object v3, v2, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 837
    check-cast v3, Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 839
    new-instance v5, Lorg/telegram/ui/Components/pp;

    .line 841
    invoke-direct {v5, v2, v4}, Lorg/telegram/ui/Components/pp;-><init>(Lorg/telegram/ui/Components/UItem;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 844
    invoke-virtual {v0, v1, v3, v5}, Lorg/telegram/ui/StatisticActivity$UniversalChartCell;->set(ILorg/telegram/ui/StatisticActivity$ChartViewData;Lorg/telegram/messenger/Utilities$Callback0Return;)V

    .line 847
    goto/16 :goto_21

    .line 849
    :pswitch_11    # 0x11
    iget-object v0, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 851
    check-cast v0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;

    .line 853
    iget-boolean v1, v2, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 855
    invoke-virtual {v0, v1, v14}, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->setChecked(ZZ)V

    .line 858
    iget-object v1, v2, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 860
    instance-of v3, v1, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;

    .line 862
    if-eqz v3, :cond_4b

    .line 864
    check-cast v1, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;

    .line 866
    invoke-virtual {v0, v1, v13}, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->set(Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;Z)V

    .line 869
    goto/16 :goto_21

    .line 871
    :pswitch_12    # 0x10
    iget-object v0, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 873
    check-cast v0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;

    .line 875
    iget-boolean v1, v2, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 877
    invoke-virtual {v0, v1, v14}, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->setChecked(ZZ)V

    .line 880
    iget-boolean v1, v4, Lorg/telegram/ui/Components/UniversalAdapter;->allowReorder:Z

    .line 882
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->setReorder(Z)V

    .line 885
    iget-object v1, v2, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 887
    instance-of v3, v1, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;

    .line 889
    if-eqz v3, :cond_4b

    .line 891
    check-cast v1, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;

    .line 893
    invoke-virtual {v0, v1, v7, v13}, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->set(Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;Ljava/lang/String;Z)V

    .line 896
    goto/16 :goto_21

    .line 898
    :pswitch_13    # 0xf
    iget-object v0, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 900
    check-cast v0, Lorg/telegram/ui/Cells/SlideIntChooseView;

    .line 902
    iget v1, v2, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 904
    iget-object v3, v2, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 906
    check-cast v3, Lorg/telegram/ui/Cells/SlideIntChooseView$Options;

    .line 908
    iget-object v5, v2, Lorg/telegram/ui/Components/UItem;->intCallback:Lorg/telegram/messenger/Utilities$Callback;

    .line 910
    invoke-virtual {v0, v1, v3, v5}, Lorg/telegram/ui/Cells/SlideIntChooseView;->set(ILorg/telegram/ui/Cells/SlideIntChooseView$Options;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 913
    iget-wide v7, v2, Lorg/telegram/ui/Components/UItem;->longValue:J

    .line 915
    long-to-int v1, v7

    .line 916
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Cells/SlideIntChooseView;->setMinValueAllowed(I)V

    .line 919
    goto/16 :goto_21

    .line 921
    :pswitch_14    # 0xe
    iget-object v0, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 923
    check-cast v0, Lorg/telegram/ui/Components/SlideChooseView;

    .line 925
    iget v1, v2, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 927
    iget-object v3, v2, Lorg/telegram/ui/Components/UItem;->texts:[Ljava/lang/String;

    .line 929
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/Components/SlideChooseView;->setOptions(I[Ljava/lang/String;)V

    .line 932
    iget-wide v7, v2, Lorg/telegram/ui/Components/UItem;->longValue:J

    .line 934
    long-to-int v1, v7

    .line 935
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/SlideChooseView;->setMinAllowedIndex(I)V

    .line 938
    new-instance v1, Lorg/telegram/ui/Components/a9;

    .line 940
    const/16 v3, 0x16

    .line 942
    invoke-direct {v1, v2, v3}, Lorg/telegram/ui/Components/a9;-><init>(Ljava/lang/Object;I)V

    .line 945
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/SlideChooseView;->setCallback(Lorg/telegram/ui/Components/SlideChooseView$Callback;)V

    .line 948
    goto/16 :goto_21

    .line 950
    :pswitch_15    # 0xd
    iget-object v0, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 952
    check-cast v0, Lorg/telegram/ui/Cells/UserCell;

    .line 954
    iget v1, v4, Lorg/telegram/ui/Components/UniversalAdapter;->currentAccount:I

    .line 956
    invoke-virtual {v0, v1, v2, v13}, Lorg/telegram/ui/Cells/UserCell;->setFromUItem(ILorg/telegram/ui/Components/UItem;Z)V

    .line 959
    iget-object v1, v2, Lorg/telegram/ui/Components/UItem;->textValue:Ljava/lang/CharSequence;

    .line 961
    if-nez v1, :cond_21

    .line 963
    goto :goto_e

    .line 964
    :cond_21
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 967
    move-result-object v1

    .line 968
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 971
    move-result-object v7

    .line 972
    :goto_e
    invoke-virtual {v0, v7}, Lorg/telegram/ui/Cells/UserCell;->setQuery(Ljava/lang/String;)V

    .line 975
    iget-boolean v1, v2, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 977
    xor-int/2addr v1, v12

    .line 978
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Cells/UserCell;->setAddButtonVisible(Z)V

    .line 981
    iget-object v1, v2, Lorg/telegram/ui/Components/UItem;->clickCallback:Landroid/view/View$OnClickListener;

    .line 983
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Cells/UserCell;->setCloseIcon(Landroid/view/View$OnClickListener;)V

    .line 986
    goto/16 :goto_21

    .line 988
    :pswitch_16    # 0xc 0xb
    iget-object v0, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 990
    check-cast v0, Lorg/telegram/ui/Cells/UserCell;

    .line 992
    iget v1, v4, Lorg/telegram/ui/Components/UniversalAdapter;->currentAccount:I

    .line 994
    invoke-virtual {v0, v1, v2, v13}, Lorg/telegram/ui/Cells/UserCell;->setFromUItem(ILorg/telegram/ui/Components/UItem;Z)V

    .line 997
    if-ne v5, v8, :cond_4b

    .line 999
    iget-boolean v1, v2, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 1001
    invoke-virtual {v0, v1, v14}, Lorg/telegram/ui/Cells/UserCell;->setChecked(ZZ)V

    .line 1004
    goto/16 :goto_21

    .line 1006
    :pswitch_17    # 0xa
    iget-object v0, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1008
    check-cast v0, Lorg/telegram/ui/Cells/DialogRadioCell;

    .line 1010
    iget v1, v0, Lorg/telegram/ui/Cells/DialogRadioCell;->itemId:I

    .line 1012
    iget v3, v2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 1014
    if-ne v1, v3, :cond_22

    .line 1016
    iget-boolean v1, v2, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 1018
    invoke-virtual {v0, v1, v12}, Lorg/telegram/ui/Cells/DialogRadioCell;->setChecked(ZZ)V

    .line 1021
    iget-boolean v1, v2, Lorg/telegram/ui/Components/UItem;->enabled:Z

    .line 1023
    invoke-virtual {v0, v1, v12}, Lorg/telegram/ui/Cells/DialogRadioCell;->setEnabled(ZZ)V

    .line 1026
    goto :goto_f

    .line 1027
    :cond_22
    iget-boolean v1, v2, Lorg/telegram/ui/Components/UItem;->enabled:Z

    .line 1029
    invoke-virtual {v0, v1, v14}, Lorg/telegram/ui/Cells/DialogRadioCell;->setEnabled(ZZ)V

    .line 1032
    :goto_f
    iget-object v1, v2, Lorg/telegram/ui/Components/UItem;->textValue:Ljava/lang/CharSequence;

    .line 1034
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1037
    move-result v1

    .line 1038
    if-eqz v1, :cond_23

    .line 1040
    iget-object v1, v2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 1042
    iget-boolean v3, v2, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 1044
    invoke-virtual {v0, v1, v3, v13}, Lorg/telegram/ui/Cells/DialogRadioCell;->setText(Ljava/lang/CharSequence;ZZ)V

    .line 1047
    goto :goto_10

    .line 1048
    :cond_23
    iget-object v1, v2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 1050
    iget-object v3, v2, Lorg/telegram/ui/Components/UItem;->textValue:Ljava/lang/CharSequence;

    .line 1052
    iget-boolean v5, v2, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 1054
    invoke-virtual {v0, v1, v3, v5, v13}, Lorg/telegram/ui/Cells/DialogRadioCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1057
    :goto_10
    iget v1, v2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 1059
    iput v1, v0, Lorg/telegram/ui/Cells/DialogRadioCell;->itemId:I

    .line 1061
    goto/16 :goto_21

    .line 1063
    :pswitch_18    # 0x8 0x26 0x7
    const/4 v9, 0x7

    .line 1064
    if-eq v5, v9, :cond_28

    .line 1066
    const/16 v9, 0x8

    .line 1068
    if-ne v5, v9, :cond_24

    .line 1070
    goto :goto_11

    .line 1071
    :cond_24
    const/16 v8, 0x26

    .line 1073
    if-ne v5, v8, :cond_27

    .line 1075
    iget-object v5, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1077
    check-cast v5, Lorg/telegram/ui/Cells/CollapseTextCell;

    .line 1079
    iget-object v8, v2, Lorg/telegram/ui/Components/UItem;->animatedText:Ljava/lang/CharSequence;

    .line 1081
    iget-boolean v9, v2, Lorg/telegram/ui/Components/UItem;->collapsed:Z

    .line 1083
    invoke-virtual {v5, v8, v9}, Lorg/telegram/ui/Cells/CollapseTextCell;->set(Ljava/lang/CharSequence;Z)V

    .line 1086
    iget-boolean v8, v2, Lorg/telegram/ui/Components/UItem;->accent:Z

    .line 1088
    if-eqz v8, :cond_25

    .line 1090
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText4:I

    .line 1092
    invoke-virtual {v5, v8}, Lorg/telegram/ui/Cells/CollapseTextCell;->setColor(I)V

    .line 1095
    goto/16 :goto_14

    .line 1097
    :cond_25
    iget-boolean v8, v2, Lorg/telegram/ui/Components/UItem;->red:Z

    .line 1099
    if-eqz v8, :cond_26

    .line 1101
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 1103
    invoke-virtual {v5, v8}, Lorg/telegram/ui/Cells/CollapseTextCell;->setColor(I)V

    .line 1106
    goto/16 :goto_14

    .line 1108
    :cond_26
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 1110
    invoke-virtual {v5, v8}, Lorg/telegram/ui/Cells/CollapseTextCell;->setColor(I)V

    .line 1113
    goto/16 :goto_14

    .line 1115
    :cond_27
    move-object v5, v7

    .line 1116
    goto/16 :goto_14

    .line 1118
    :cond_28
    :goto_11
    iget-object v9, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1120
    check-cast v9, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 1122
    iget-object v10, v2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 1124
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1127
    move-result v10

    .line 1128
    if-eqz v10, :cond_2a

    .line 1130
    const/16 v10, 0x8

    .line 1132
    if-ne v5, v10, :cond_29

    .line 1134
    const/16 v8, 0xdc

    .line 1136
    :cond_29
    invoke-virtual {v9, v8}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setFixedSize(I)V

    .line 1139
    invoke-virtual {v9, v11}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1142
    goto :goto_12

    .line 1143
    :cond_2a
    invoke-virtual {v9, v14}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setFixedSize(I)V

    .line 1146
    iget-object v5, v2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 1148
    invoke-virtual {v9, v5}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1151
    :goto_12
    iget-boolean v5, v2, Lorg/telegram/ui/Components/UItem;->accent:Z

    .line 1153
    const/high16 v8, 0x41880000

    .line 1155
    if-eqz v5, :cond_2b

    .line 1157
    const/16 v5, 0x11

    .line 1159
    invoke-virtual {v9, v5}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setTextGravity(I)V

    .line 1162
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->getTextView()Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1165
    move-result-object v5

    .line 1166
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->getText()Ljava/lang/CharSequence;

    .line 1169
    move-result-object v10

    .line 1170
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->getTextView()Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1173
    move-result-object v11

    .line 1174
    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1177
    move-result-object v11

    .line 1178
    invoke-static {v10, v11}, Lorg/telegram/ui/Stories/recorder/HintView2;->cutInFancyHalf(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 1181
    move-result v10

    .line 1182
    sget-object v11, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 1184
    iget v11, v11, Landroid/graphics/Point;->x:I

    .line 1186
    const/high16 v13, 0x42700000    # 60.0f

    .line 1188
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1191
    move-result v13

    .line 1192
    sub-int/2addr v11, v13

    .line 1193
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 1196
    move-result v10

    .line 1197
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setWidth(I)V

    .line 1200
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->getTextView()Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1203
    move-result-object v5

    .line 1204
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1207
    move-result v10

    .line 1208
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1211
    move-result v8

    .line 1212
    invoke-virtual {v5, v14, v10, v14, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 1215
    goto :goto_13

    .line 1216
    :cond_2b
    const v5, 0x800003

    .line 1219
    invoke-virtual {v9, v5}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setTextGravity(I)V

    .line 1222
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->getTextView()Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1225
    move-result-object v5

    .line 1226
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 1229
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->getTextView()Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1232
    move-result-object v5

    .line 1233
    sget-object v10, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 1235
    iget v10, v10, Landroid/graphics/Point;->x:I

    .line 1237
    invoke-virtual {v5, v10}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;->setMaxWidth(I)V

    .line 1240
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->getTextView()Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1243
    move-result-object v5

    .line 1244
    const/high16 v10, 0x41200000    # 10.0f

    .line 1246
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1249
    move-result v10

    .line 1250
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1253
    move-result v8

    .line 1254
    invoke-virtual {v5, v14, v10, v14, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 1257
    :goto_13
    move-object v5, v9

    .line 1258
    :goto_14
    if-eqz v3, :cond_2c

    .line 1260
    iget v3, v3, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils$Item;->viewType:I

    .line 1262
    invoke-static {v3}, Lorg/telegram/ui/Components/UniversalAdapter;->isShadow(I)Z

    .line 1265
    move-result v3

    .line 1266
    if-nez v3, :cond_2c

    .line 1268
    move v3, v12

    .line 1269
    goto :goto_15

    .line 1270
    :cond_2c
    move v3, v14

    .line 1271
    :goto_15
    if-eqz v1, :cond_2d

    .line 1273
    iget v1, v1, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils$Item;->viewType:I

    .line 1275
    invoke-static {v1}, Lorg/telegram/ui/Components/UniversalAdapter;->isShadow(I)Z

    .line 1278
    move-result v1

    .line 1279
    if-nez v1, :cond_2d

    .line 1281
    move v1, v12

    .line 1282
    goto :goto_16

    .line 1283
    :cond_2d
    move v1, v14

    .line 1284
    :goto_16
    iget-object v8, v4, Lorg/telegram/ui/Components/UniversalAdapter;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1286
    invoke-virtual {v8}, Lorg/telegram/ui/Components/RecyclerListView;->hasSections()Z

    .line 1289
    move-result v8

    .line 1290
    if-eqz v8, :cond_2e

    .line 1292
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1295
    goto/16 :goto_21

    .line 1297
    :cond_2e
    if-eqz v3, :cond_2f

    .line 1299
    if-eqz v1, :cond_2f

    .line 1301
    sget v1, Lorg/telegram/messenger/R$drawable;->greydivider:I

    .line 1303
    goto :goto_17

    .line 1304
    :cond_2f
    if-eqz v3, :cond_30

    .line 1306
    sget v1, Lorg/telegram/messenger/R$drawable;->greydivider_bottom:I

    .line 1308
    goto :goto_17

    .line 1309
    :cond_30
    if-eqz v1, :cond_31

    .line 1311
    sget v1, Lorg/telegram/messenger/R$drawable;->greydivider_top:I

    .line 1313
    goto :goto_17

    .line 1314
    :cond_31
    sget v1, Lorg/telegram/messenger/R$drawable;->field_carret_empty:I

    .line 1316
    :goto_17
    iget-object v3, v4, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 1318
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGrayShadow:I

    .line 1320
    iget-object v8, v4, Lorg/telegram/ui/Components/UniversalAdapter;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1322
    invoke-static {v3, v1, v7, v8}, Lorg/telegram/ui/ActionBar/Theme;->getThemedDrawableByKey(Landroid/content/Context;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/graphics/drawable/Drawable;

    .line 1325
    move-result-object v1

    .line 1326
    iget-boolean v3, v4, Lorg/telegram/ui/Components/UniversalAdapter;->dialog:Z

    .line 1328
    if-eqz v3, :cond_32

    .line 1330
    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    .line 1332
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    .line 1334
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackgroundGray:I

    .line 1336
    invoke-virtual {v4, v8}, Lorg/telegram/ui/Components/UniversalAdapter;->getThemedColor(I)I

    .line 1339
    move-result v8

    .line 1340
    invoke-direct {v7, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1343
    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    .line 1345
    aput-object v7, v0, v14

    .line 1347
    aput-object v1, v0, v12

    .line 1349
    invoke-direct {v3, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 1352
    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1355
    goto/16 :goto_21

    .line 1357
    :cond_32
    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1360
    goto/16 :goto_21

    .line 1362
    :pswitch_19    # 0x6
    iget-object v0, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1364
    check-cast v0, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 1366
    iget-object v1, v2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 1368
    iget-object v3, v2, Lorg/telegram/ui/Components/UItem;->subtext:Ljava/lang/CharSequence;

    .line 1370
    iget-boolean v5, v2, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 1372
    invoke-virtual {v0, v1, v3, v5, v13}, Lorg/telegram/ui/Cells/NotificationsCheckCell;->setTextAndValueAndCheck(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1375
    goto/16 :goto_21

    .line 1377
    :pswitch_1a    # 0x5
    iget-object v0, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1379
    move-object v7, v0

    .line 1380
    check-cast v7, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 1382
    iget-object v0, v2, Lorg/telegram/ui/Components/UItem;->subtext:Ljava/lang/CharSequence;

    .line 1384
    if-eqz v0, :cond_34

    .line 1386
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1389
    move-result-object v0

    .line 1390
    const-string v1, "\n"

    .line 1392
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1395
    move-result v0

    .line 1396
    if-nez v0, :cond_33

    .line 1398
    iget-boolean v0, v2, Lorg/telegram/ui/Components/UItem;->wrapSubtext:Z

    .line 1400
    if-eqz v0, :cond_34

    .line 1402
    iget-object v0, v2, Lorg/telegram/ui/Components/UItem;->subtext:Ljava/lang/CharSequence;

    .line 1404
    iget-object v1, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1406
    invoke-direct {v4, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->rowWidth(Landroid/view/View;)I

    .line 1409
    move-result v1

    .line 1410
    invoke-virtual {v7, v0, v1}, Lorg/telegram/ui/Cells/NotificationsCheckCell;->valueFitsOneLine(Ljava/lang/CharSequence;I)Z

    .line 1413
    move-result v0

    .line 1414
    if-nez v0, :cond_34

    .line 1416
    :cond_33
    move v0, v12

    .line 1417
    goto :goto_18

    .line 1418
    :cond_34
    move v0, v12

    .line 1419
    move v12, v14

    .line 1420
    :goto_18
    iget v1, v7, Lorg/telegram/ui/Cells/NotificationsCheckCell;->itemId:I

    .line 1422
    iget v3, v2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 1424
    if-ne v1, v3, :cond_35

    .line 1426
    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1429
    move-result v1

    .line 1430
    if-eqz v1, :cond_35

    .line 1432
    move v14, v0

    .line 1433
    :cond_35
    invoke-virtual {v7, v14}, Lorg/telegram/ui/Cells/NotificationsCheckCell;->setAnimationsEnabled(Z)V

    .line 1436
    iget-object v8, v2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 1438
    iget-object v9, v2, Lorg/telegram/ui/Components/UItem;->subtext:Ljava/lang/CharSequence;

    .line 1440
    iget-boolean v10, v2, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 1442
    const/4 v11, 0x0

    .line 1443
    invoke-virtual/range {v7 .. v13}, Lorg/telegram/ui/Cells/NotificationsCheckCell;->setTextAndValueAndCheck(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZZ)V

    .line 1446
    iget v0, v2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 1448
    iput v0, v7, Lorg/telegram/ui/Cells/NotificationsCheckCell;->itemId:I

    .line 1450
    goto/16 :goto_21

    .line 1452
    :pswitch_1b    # 0x9 0x4
    iget-object v0, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1454
    check-cast v0, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 1456
    iget v1, v0, Lorg/telegram/ui/Cells/TextCheckCell;->itemId:I

    .line 1458
    iget v3, v2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 1460
    if-ne v1, v3, :cond_36

    .line 1462
    iget-boolean v1, v2, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 1464
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    .line 1467
    :cond_36
    iget-boolean v1, v2, Lorg/telegram/ui/Components/UItem;->enabled:Z

    .line 1469
    invoke-virtual {v0, v1, v7}, Lorg/telegram/ui/Cells/TextCheckCell;->setEnabled(ZLjava/util/ArrayList;)V

    .line 1472
    iget-object v1, v2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 1474
    iget-boolean v3, v2, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 1476
    invoke-virtual {v0, v1, v3, v13}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 1479
    iget v1, v2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 1481
    iput v1, v0, Lorg/telegram/ui/Cells/TextCheckCell;->itemId:I

    .line 1483
    const/16 v0, 0x9

    .line 1485
    if-ne v5, v0, :cond_4b

    .line 1487
    iget-object v0, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1489
    iget-boolean v1, v2, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 1491
    if-eqz v1, :cond_37

    .line 1493
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundChecked:I

    .line 1495
    goto :goto_19

    .line 1496
    :cond_37
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundUnchecked:I

    .line 1498
    :goto_19
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 1501
    move-result v1

    .line 1502
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1505
    goto/16 :goto_21

    .line 1507
    :pswitch_1c    # 0x3
    move v0, v12

    .line 1508
    iget-object v1, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1510
    check-cast v1, Lorg/telegram/ui/Cells/TextCell;

    .line 1512
    iget-object v3, v2, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 1514
    instance-of v5, v3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 1516
    if-eqz v5, :cond_38

    .line 1518
    iget-object v5, v2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 1520
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 1522
    invoke-virtual {v1, v5, v3, v13}, Lorg/telegram/ui/Cells/TextCell;->setTextAndSticker(Ljava/lang/CharSequence;Lorg/telegram/tgnet/TLRPC$Document;Z)V

    .line 1525
    goto :goto_1a

    .line 1526
    :cond_38
    instance-of v5, v3, Ljava/lang/String;

    .line 1528
    if-eqz v5, :cond_39

    .line 1530
    iget-object v5, v2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 1532
    check-cast v3, Ljava/lang/String;

    .line 1534
    invoke-virtual {v1, v5, v3, v13}, Lorg/telegram/ui/Cells/TextCell;->setTextAndSticker(Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    .line 1537
    goto :goto_1a

    .line 1538
    :cond_39
    iget-object v3, v2, Lorg/telegram/ui/Components/UItem;->textValue:Ljava/lang/CharSequence;

    .line 1540
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1543
    move-result v3

    .line 1544
    if-eqz v3, :cond_3c

    .line 1546
    iget-object v3, v2, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 1548
    instance-of v5, v3, Landroid/graphics/drawable/Drawable;

    .line 1550
    if-eqz v5, :cond_3a

    .line 1552
    iget-object v5, v2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 1554
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 1556
    invoke-virtual {v1, v5, v3, v13}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V

    .line 1559
    goto :goto_1a

    .line 1560
    :cond_3a
    iget v3, v2, Lorg/telegram/ui/Components/UItem;->iconResId:I

    .line 1562
    if-nez v3, :cond_3b

    .line 1564
    iget-object v3, v2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 1566
    invoke-virtual {v1, v3, v13}, Lorg/telegram/ui/Cells/TextCell;->setText(Ljava/lang/CharSequence;Z)V

    .line 1569
    goto :goto_1a

    .line 1570
    :cond_3b
    iget-object v5, v2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 1572
    invoke-virtual {v1, v5, v3, v13}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 1575
    goto :goto_1a

    .line 1576
    :cond_3c
    iget-object v3, v2, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 1578
    instance-of v5, v3, Landroid/graphics/drawable/Drawable;

    .line 1580
    if-eqz v5, :cond_3d

    .line 1582
    iget-object v5, v2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 1584
    iget-object v7, v2, Lorg/telegram/ui/Components/UItem;->textValue:Ljava/lang/CharSequence;

    .line 1586
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 1588
    invoke-virtual {v1, v5, v7, v3, v13}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V

    .line 1591
    goto :goto_1a

    .line 1592
    :cond_3d
    iget v3, v2, Lorg/telegram/ui/Components/UItem;->iconResId:I

    .line 1594
    if-nez v3, :cond_3e

    .line 1596
    iget-object v3, v2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 1598
    iget-object v5, v2, Lorg/telegram/ui/Components/UItem;->textValue:Ljava/lang/CharSequence;

    .line 1600
    invoke-virtual {v1, v3, v5, v13}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 1603
    goto :goto_1a

    .line 1604
    :cond_3e
    iget-object v5, v2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 1606
    iget-object v7, v2, Lorg/telegram/ui/Components/UItem;->textValue:Ljava/lang/CharSequence;

    .line 1608
    invoke-virtual {v1, v5, v7, v3, v13}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 1611
    :goto_1a
    iget-boolean v3, v2, Lorg/telegram/ui/Components/UItem;->accent:Z

    .line 1613
    if-eqz v3, :cond_3f

    .line 1615
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText4:I

    .line 1617
    invoke-virtual {v1, v3, v3}, Lorg/telegram/ui/Cells/TextCell;->setColors(II)V

    .line 1620
    goto :goto_1b

    .line 1621
    :cond_3f
    iget-boolean v3, v2, Lorg/telegram/ui/Components/UItem;->red:Z

    .line 1623
    if-eqz v3, :cond_40

    .line 1625
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 1627
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 1629
    invoke-virtual {v1, v3, v5}, Lorg/telegram/ui/Cells/TextCell;->setColors(II)V

    .line 1632
    goto :goto_1b

    .line 1633
    :cond_40
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayIcon:I

    .line 1635
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 1637
    invoke-virtual {v1, v3, v5}, Lorg/telegram/ui/Cells/TextCell;->setColors(II)V

    .line 1640
    :goto_1b
    iget-boolean v3, v2, Lorg/telegram/ui/Components/UItem;->locked:Z

    .line 1642
    const/16 v5, 0x2d

    .line 1644
    invoke-virtual {v1, v3, v5, v0}, Lorg/telegram/ui/Cells/TextCell;->setDrawLoading(ZIZ)V

    .line 1647
    iget-boolean v3, v2, Lorg/telegram/ui/Components/UItem;->enabled:Z

    .line 1649
    invoke-virtual {v1, v3, v0}, Lorg/telegram/ui/Cells/TextCell;->setEnabled(ZZ)V

    .line 1652
    goto/16 :goto_21

    .line 1654
    :pswitch_1d    # 0x2
    iget-object v0, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1656
    check-cast v0, Lorg/telegram/ui/Components/TopViewCell;

    .line 1658
    iget v1, v2, Lorg/telegram/ui/Components/UItem;->iconResId:I

    .line 1660
    if-eqz v1, :cond_42

    .line 1662
    iget-boolean v3, v2, Lorg/telegram/ui/Components/UItem;->accent:Z

    .line 1664
    if-eqz v3, :cond_41

    .line 1666
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/TopViewCell;->setEmojiStatic(I)V

    .line 1669
    goto :goto_1c

    .line 1670
    :cond_41
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/TopViewCell;->setEmoji(I)V

    .line 1673
    goto :goto_1c

    .line 1674
    :cond_42
    iget v1, v2, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 1676
    if-eqz v1, :cond_43

    .line 1678
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/TopViewCell;->setEmojiSize(I)V

    .line 1681
    :cond_43
    iget-object v1, v2, Lorg/telegram/ui/Components/UItem;->subtext:Ljava/lang/CharSequence;

    .line 1683
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1686
    move-result-object v1

    .line 1687
    iget-object v3, v2, Lorg/telegram/ui/Components/UItem;->textValue:Ljava/lang/CharSequence;

    .line 1689
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1692
    move-result-object v3

    .line 1693
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/Components/TopViewCell;->setEmoji(Ljava/lang/String;Ljava/lang/String;)V

    .line 1696
    :goto_1c
    iget-object v1, v2, Lorg/telegram/ui/Components/UItem;->animatedText:Ljava/lang/CharSequence;

    .line 1698
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1701
    move-result v1

    .line 1702
    if-eqz v1, :cond_44

    .line 1704
    iget-object v1, v2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 1706
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/TopViewCell;->setText(Ljava/lang/CharSequence;)V

    .line 1709
    goto/16 :goto_21

    .line 1711
    :cond_44
    iget-object v1, v2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 1713
    iget-object v3, v2, Lorg/telegram/ui/Components/UItem;->animatedText:Ljava/lang/CharSequence;

    .line 1715
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/Components/TopViewCell;->setText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 1718
    goto/16 :goto_21

    .line 1720
    :pswitch_1e    # 0x1 0x1a 0x0
    move v0, v12

    .line 1721
    iget-object v1, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1723
    check-cast v1, Lorg/telegram/ui/Cells/HeaderCell;

    .line 1725
    iget-object v3, v2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 1727
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1730
    iget-object v1, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1732
    check-cast v1, Lorg/telegram/ui/Cells/HeaderCell;

    .line 1734
    iget-boolean v3, v2, Lorg/telegram/ui/Components/UItem;->enabled:Z

    .line 1736
    invoke-virtual {v1, v3, v0}, Lorg/telegram/ui/Cells/HeaderCell;->setEnabled(ZZ)V

    .line 1739
    goto/16 :goto_21

    .line 1741
    :pswitch_1f    # -0x3
    move v0, v12

    .line 1742
    iget-object v1, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1744
    check-cast v1, Lorg/telegram/ui/Components/UniversalAdapter$FullscreenCustomFrameLayout;

    .line 1746
    iget v3, v2, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 1748
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/UniversalAdapter$FullscreenCustomFrameLayout;->setMinusHeight(I)V

    .line 1751
    iget v3, v2, Lorg/telegram/ui/Components/UItem;->flags:I

    .line 1753
    invoke-static {v3, v0}, Lfe/b;->b(II)Z

    .line 1756
    move-result v3

    .line 1757
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/UniversalAdapter$FullscreenCustomFrameLayout;->setMinusPadding(Z)V

    .line 1760
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1763
    move-result v3

    .line 1764
    iget-object v5, v2, Lorg/telegram/ui/Components/UItem;->view:Landroid/view/View;

    .line 1766
    if-nez v5, :cond_45

    .line 1768
    move v12, v14

    .line 1769
    goto :goto_1d

    .line 1770
    :cond_45
    move v12, v0

    .line 1771
    :goto_1d
    if-ne v3, v12, :cond_46

    .line 1773
    invoke-virtual {v1, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1776
    move-result-object v0

    .line 1777
    iget-object v3, v2, Lorg/telegram/ui/Components/UItem;->view:Landroid/view/View;

    .line 1779
    if-eq v0, v3, :cond_4b

    .line 1781
    :cond_46
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 1784
    iget-object v0, v2, Lorg/telegram/ui/Components/UItem;->view:Landroid/view/View;

    .line 1786
    if-eqz v0, :cond_4b

    .line 1788
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->removeFromParent(Landroid/view/View;)V

    .line 1791
    iget-object v0, v2, Lorg/telegram/ui/Components/UItem;->view:Landroid/view/View;

    .line 1793
    const/high16 v3, -0x40800000    # -1.0f

    .line 1795
    invoke-static {v9, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1798
    move-result-object v3

    .line 1799
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1802
    goto :goto_21

    .line 1803
    :pswitch_20    # -0x2 -0x1 -0x4
    move v0, v12

    .line 1804
    iget-object v1, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1806
    check-cast v1, Landroid/widget/FrameLayout;

    .line 1808
    iget-boolean v3, v2, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 1810
    xor-int/2addr v3, v0

    .line 1811
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1814
    iget-boolean v3, v2, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 1816
    xor-int/2addr v3, v0

    .line 1817
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 1820
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1823
    move-result v3

    .line 1824
    iget-object v7, v2, Lorg/telegram/ui/Components/UItem;->view:Landroid/view/View;

    .line 1826
    if-nez v7, :cond_47

    .line 1828
    move v12, v14

    .line 1829
    goto :goto_1e

    .line 1830
    :cond_47
    move v12, v0

    .line 1831
    :goto_1e
    if-ne v3, v12, :cond_48

    .line 1833
    invoke-virtual {v1, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1836
    move-result-object v0

    .line 1837
    iget-object v3, v2, Lorg/telegram/ui/Components/UItem;->view:Landroid/view/View;

    .line 1839
    if-eq v0, v3, :cond_4b

    .line 1841
    :cond_48
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 1844
    iget-object v0, v2, Lorg/telegram/ui/Components/UItem;->view:Landroid/view/View;

    .line 1846
    if-eqz v0, :cond_4b

    .line 1848
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->removeFromParent(Landroid/view/View;)V

    .line 1851
    if-eq v5, v9, :cond_4a

    .line 1853
    const/4 v0, -0x4

    .line 1854
    if-ne v5, v0, :cond_49

    .line 1856
    goto :goto_1f

    .line 1857
    :cond_49
    const/4 v0, -0x2

    .line 1858
    const/high16 v3, -0x40000000    # -2.0f

    .line 1860
    invoke-static {v0, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1863
    move-result-object v0

    .line 1864
    goto :goto_20

    .line 1865
    :cond_4a
    :goto_1f
    iget v0, v2, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 1867
    int-to-float v0, v0

    .line 1868
    invoke-static {v9, v0}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1871
    move-result-object v0

    .line 1872
    :goto_20
    iget-object v3, v2, Lorg/telegram/ui/Components/UItem;->view:Landroid/view/View;

    .line 1874
    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1877
    :cond_4b
    :goto_21
    iget-object v0, v2, Lorg/telegram/ui/Components/UItem;->bind:Lorg/telegram/messenger/Utilities$Callback;

    .line 1879
    if-eqz v0, :cond_4c

    .line 1881
    iget-object v1, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1883
    invoke-interface {v0, v1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 1886
    :cond_4c
    :goto_22
    return-void

    .line 1887
    :pswitch_data_0
    .packed-switch -0x4
        :pswitch_20    # -0x4
        :pswitch_1f    # -0x3
        :pswitch_20    # -0x2
        :pswitch_20    # -0x1
        :pswitch_1e    # 0x0
        :pswitch_1e    # 0x1
        :pswitch_1d    # 0x2
        :pswitch_1c    # 0x3
        :pswitch_1b    # 0x4
        :pswitch_1a    # 0x5
        :pswitch_19    # 0x6
        :pswitch_18    # 0x7
        :pswitch_18    # 0x8
        :pswitch_1b    # 0x9
        :pswitch_17    # 0xa
        :pswitch_16    # 0xb
        :pswitch_16    # 0xc
        :pswitch_15    # 0xd
        :pswitch_14    # 0xe
        :pswitch_13    # 0xf
        :pswitch_12    # 0x10
        :pswitch_11    # 0x11
        :pswitch_10    # 0x12
        :pswitch_10    # 0x13
        :pswitch_10    # 0x14
        :pswitch_10    # 0x15
        :pswitch_10    # 0x16
        :pswitch_10    # 0x17
        :pswitch_f    # 0x18
        :pswitch_e    # 0x19
        :pswitch_1e    # 0x1a
        :pswitch_d    # 0x1b
        :pswitch_c    # 0x1c
        :pswitch_b    # 0x1d
        :pswitch_a    # 0x1e
        :pswitch_9    # 0x1f
        :pswitch_8    # 0x20
        :pswitch_7    # 0x21
        :pswitch_6    # 0x22
        :pswitch_5    # 0x23
        :pswitch_5    # 0x24
        :pswitch_4    # 0x25
        :pswitch_18    # 0x26
        :pswitch_3    # 0x27
        :pswitch_3    # 0x28
        :pswitch_5    # 0x29
        :pswitch_2    # 0x2a
        :pswitch_1    # 0x2b
        :pswitch_0    # 0x2c
    .end packed-switch
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 11

    .line 1
    sget p1, Lorg/telegram/ui/Components/UItem;->factoryViewTypeStartsWith:I

    .line 3
    if-lt p2, p1, :cond_1

    .line 5
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->findFactory(I)Lorg/telegram/ui/Components/UItem$UItemFactory;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 13
    iget-object v2, p0, Lorg/telegram/ui/Components/UniversalAdapter;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 15
    iget v3, p0, Lorg/telegram/ui/Components/UniversalAdapter;->currentAccount:I

    .line 17
    iget v4, p0, Lorg/telegram/ui/Components/UniversalAdapter;->classGuid:I

    .line 19
    iget-object v5, p0, Lorg/telegram/ui/Components/UniversalAdapter;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 21
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/UItem$UItemFactory;->createView(Landroid/content/Context;Lorg/telegram/ui/Components/RecyclerListView;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/view/View;

    .line 24
    move-result-object p1

    .line 25
    goto/16 :goto_7

    .line 27
    :cond_0
    new-instance p1, Landroid/view/View;

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 31
    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 34
    goto/16 :goto_7

    .line 36
    :cond_1
    const/4 p1, 0x6

    .line 37
    const/4 v0, 0x1

    .line 38
    const/4 v1, 0x0

    .line 39
    packed-switch p2, :pswitch_data_0

    .line 42
    :pswitch_0    # 0x8 0x7
    new-instance p1, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 46
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 48
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 51
    goto/16 :goto_7

    .line 53
    :pswitch_1    # 0x2c
    new-instance p1, Lorg/telegram/ui/Cells/RadioButtonCell;

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 57
    invoke-direct {p1, v0}, Lorg/telegram/ui/Cells/RadioButtonCell;-><init>(Landroid/content/Context;)V

    .line 60
    goto/16 :goto_7

    .line 62
    :pswitch_2    # 0x2b
    new-instance p1, Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 66
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 68
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/Cells/TextSettingsCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 71
    goto/16 :goto_7

    .line 73
    :pswitch_3    # 0x2a
    new-instance v2, Lorg/telegram/ui/Cells/HeaderCell;

    .line 75
    iget-object v3, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 77
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueHeader:I

    .line 79
    const/4 v9, 0x1

    .line 80
    iget-object v10, p0, Lorg/telegram/ui/Components/UniversalAdapter;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 82
    const/16 v5, 0x15

    .line 84
    const/16 v6, 0xf

    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    invoke-direct/range {v2 .. v10}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;IIIIZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 91
    :cond_2
    :goto_0
    move-object p1, v2

    .line 92
    goto/16 :goto_7

    .line 94
    :pswitch_4    # 0x28 0x27
    new-instance p1, Lorg/telegram/ui/Cells/TextCheckCell2;

    .line 96
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 98
    invoke-direct {p1, v0}, Lorg/telegram/ui/Cells/TextCheckCell2;-><init>(Landroid/content/Context;)V

    .line 101
    goto/16 :goto_7

    .line 103
    :pswitch_5    # 0x26
    new-instance p1, Lorg/telegram/ui/Cells/CollapseTextCell;

    .line 105
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 107
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 109
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/Cells/CollapseTextCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 112
    goto/16 :goto_7

    .line 114
    :pswitch_6    # 0x24 0x25 0x29 0x23
    const/16 v0, 0x23

    .line 116
    if-ne p2, v0, :cond_3

    .line 118
    const/4 p1, 0x4

    .line 119
    :goto_1
    move v2, p1

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const/16 v0, 0x24

    .line 123
    if-ne p2, v0, :cond_4

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    const/16 p1, 0x25

    .line 128
    if-ne p2, p1, :cond_5

    .line 130
    const/4 p1, 0x7

    .line 131
    goto :goto_1

    .line 132
    :cond_5
    const/16 p1, 0x29

    .line 134
    if-ne p2, p1, :cond_6

    .line 136
    const/16 p1, 0x8

    .line 138
    goto :goto_1

    .line 139
    :cond_6
    move v2, v1

    .line 140
    :goto_2
    new-instance v0, Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 142
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 144
    const/4 v4, 0x1

    .line 145
    iget-object v5, p0, Lorg/telegram/ui/Components/UniversalAdapter;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 147
    const/16 v3, 0x15

    .line 149
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Cells/CheckBoxCell;-><init>(Landroid/content/Context;IIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 152
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/CheckBoxCell;->getCheckBoxRound()Lorg/telegram/ui/Components/CheckBox2;

    .line 155
    move-result-object p1

    .line 156
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_switch2TrackChecked:I

    .line 158
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_radioBackground:I

    .line 160
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxCheck:I

    .line 162
    invoke-virtual {p1, v1, v2, v3}, Lorg/telegram/ui/Components/CheckBox2;->setColor(III)V

    .line 165
    :goto_3
    move-object p1, v0

    .line 166
    goto/16 :goto_7

    .line 168
    :pswitch_7    # 0x22
    new-instance p1, Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 170
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 172
    iget-object v2, p0, Lorg/telegram/ui/Components/UniversalAdapter;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 174
    invoke-direct {p1, v1, v2}, Lorg/telegram/ui/Components/FlickerLoadingView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 177
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/FlickerLoadingView;->setIsSingleCell(Z)V

    .line 180
    goto/16 :goto_7

    .line 182
    :pswitch_8    # 0x21
    new-instance p1, Lorg/telegram/ui/Cells/DialogCell;

    .line 184
    const/4 v2, 0x0

    .line 185
    iget-object v3, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 187
    invoke-direct {p1, v2, v3, v1, v0}, Lorg/telegram/ui/Cells/DialogCell;-><init>(Lorg/telegram/ui/DialogsActivity;Landroid/content/Context;ZZ)V

    .line 190
    goto/16 :goto_7

    .line 192
    :pswitch_9    # 0x20
    new-instance p1, Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 194
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 196
    invoke-direct {p1, v0}, Lorg/telegram/ui/Cells/ProfileSearchCell;-><init>(Landroid/content/Context;)V

    .line 199
    goto/16 :goto_7

    .line 201
    :pswitch_a    # 0x1f
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 203
    if-eqz p1, :cond_7

    .line 205
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RecyclerListView;->hasSections()Z

    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_7

    .line 211
    new-instance p1, Lorg/telegram/ui/Cells/GraySectionCell;

    .line 213
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 215
    const/16 v2, 0x1c

    .line 217
    iget-object v3, p0, Lorg/telegram/ui/Components/UniversalAdapter;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 219
    invoke-direct {p1, v1, v2, v3}, Lorg/telegram/ui/Cells/GraySectionCell;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 222
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Cells/GraySectionCell;->setNoBackground(Z)V

    .line 225
    goto/16 :goto_7

    .line 227
    :cond_7
    new-instance p1, Lorg/telegram/ui/Cells/GraySectionCell;

    .line 229
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 231
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 233
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/Cells/GraySectionCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 236
    goto/16 :goto_7

    .line 238
    :pswitch_b    # 0x1e
    new-instance p1, Lorg/telegram/ui/Cells/TextRightIconCell;

    .line 240
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 242
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 244
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/Cells/TextRightIconCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 247
    goto/16 :goto_7

    .line 249
    :pswitch_c    # 0x1d
    new-instance p1, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;

    .line 251
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 253
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 255
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 258
    goto/16 :goto_7

    .line 260
    :pswitch_d    # 0x1c
    new-instance p1, Lorg/telegram/ui/Components/UniversalAdapter$SpaceView;

    .line 262
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 264
    invoke-direct {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter$SpaceView;-><init>(Landroid/content/Context;)V

    .line 267
    goto/16 :goto_7

    .line 269
    :pswitch_e    # 0x1b
    new-instance p1, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$UserCell;

    .line 271
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 273
    iget-object v2, p0, Lorg/telegram/ui/Components/UniversalAdapter;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 275
    invoke-direct {p1, v0, v2}, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$UserCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 278
    invoke-virtual {p1, v1, v1}, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$UserCell;->setIsSendAs(ZZ)V

    .line 281
    goto/16 :goto_7

    .line 283
    :pswitch_f    # 0x1a
    new-instance v3, Lorg/telegram/ui/Cells/HeaderCell;

    .line 285
    iget-object v4, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 287
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 289
    const/4 v9, 0x0

    .line 290
    iget-object v10, p0, Lorg/telegram/ui/Components/UniversalAdapter;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 292
    const/16 v6, 0x17

    .line 294
    const/16 v7, 0x14

    .line 296
    const/4 v8, 0x0

    .line 297
    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;IIIIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 300
    const/high16 p1, 0x41a00000

    .line 302
    invoke-virtual {v3, p1}, Lorg/telegram/ui/Cells/HeaderCell;->setTextSize(F)V

    .line 305
    move-object p1, v3

    .line 306
    goto/16 :goto_7

    .line 308
    :pswitch_10    # 0x19
    new-instance p1, Lorg/telegram/ui/ChannelMonetizationLayout$TransactionCell;

    .line 310
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 312
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 314
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/ChannelMonetizationLayout$TransactionCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 317
    goto/16 :goto_7

    .line 319
    :pswitch_11    # 0x18
    new-instance p1, Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverviewCell;

    .line 321
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 323
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 325
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverviewCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 328
    goto/16 :goto_7

    .line 330
    :pswitch_12    # 0x13 0x14 0x15 0x16 0x17 0x12
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->chartSharedUI:Lorg/telegram/ui/Charts/BaseChartView$SharedUiComponents;

    .line 332
    if-nez p1, :cond_8

    .line 334
    new-instance p1, Lorg/telegram/ui/Charts/BaseChartView$SharedUiComponents;

    .line 336
    invoke-direct {p1}, Lorg/telegram/ui/Charts/BaseChartView$SharedUiComponents;-><init>()V

    .line 339
    iput-object p1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->chartSharedUI:Lorg/telegram/ui/Charts/BaseChartView$SharedUiComponents;

    .line 341
    :cond_8
    new-instance v0, Lorg/telegram/ui/StatisticActivity$UniversalChartCell;

    .line 343
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 345
    iget v2, p0, Lorg/telegram/ui/Components/UniversalAdapter;->currentAccount:I

    .line 347
    add-int/lit8 v3, p2, -0x12

    .line 349
    iget-object v4, p0, Lorg/telegram/ui/Components/UniversalAdapter;->chartSharedUI:Lorg/telegram/ui/Charts/BaseChartView$SharedUiComponents;

    .line 351
    iget v5, p0, Lorg/telegram/ui/Components/UniversalAdapter;->classGuid:I

    .line 353
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/StatisticActivity$UniversalChartCell;-><init>(Landroid/content/Context;IILorg/telegram/ui/Charts/BaseChartView$SharedUiComponents;I)V

    .line 356
    goto/16 :goto_3

    .line 358
    :pswitch_13    # 0x11
    new-instance p1, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;

    .line 360
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 362
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 364
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 367
    goto/16 :goto_7

    .line 369
    :pswitch_14    # 0x10
    new-instance p1, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;

    .line 371
    iget-object v2, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 373
    iget-object v3, p0, Lorg/telegram/ui/Components/UniversalAdapter;->onReordered:Lorg/telegram/messenger/Utilities$Callback2;

    .line 375
    if-eqz v3, :cond_9

    .line 377
    goto :goto_4

    .line 378
    :cond_9
    move v0, v1

    .line 379
    :goto_4
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 381
    invoke-direct {p1, v2, v0, v1}, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 384
    goto/16 :goto_7

    .line 386
    :pswitch_15    # 0xf
    new-instance p1, Lorg/telegram/ui/Cells/SlideIntChooseView;

    .line 388
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 390
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 392
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/Cells/SlideIntChooseView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 395
    goto/16 :goto_7

    .line 397
    :pswitch_16    # 0xe
    new-instance p1, Lorg/telegram/ui/Components/SlideChooseView;

    .line 399
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 401
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 403
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/Components/SlideChooseView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 406
    goto/16 :goto_7

    .line 408
    :pswitch_17    # 0xd
    new-instance v2, Lorg/telegram/ui/Cells/UserCell;

    .line 410
    iget-object v3, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 412
    const/4 v6, 0x0

    .line 413
    const/4 v7, 0x1

    .line 414
    const/4 v4, 0x6

    .line 415
    const/4 v5, 0x0

    .line 416
    invoke-direct/range {v2 .. v7}, Lorg/telegram/ui/Cells/UserCell;-><init>(Landroid/content/Context;IIZZ)V

    .line 419
    goto/16 :goto_0

    .line 421
    :pswitch_18    # 0xc 0xb
    new-instance v2, Lorg/telegram/ui/Cells/UserCell;

    .line 423
    iget-object v3, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 425
    const/16 v4, 0xc

    .line 427
    if-ne p2, v4, :cond_a

    .line 429
    const/4 v4, 0x3

    .line 430
    goto :goto_5

    .line 431
    :cond_a
    move v4, v1

    .line 432
    :goto_5
    invoke-direct {v2, v3, p1, v4, v1}, Lorg/telegram/ui/Cells/UserCell;-><init>(Landroid/content/Context;IIZ)V

    .line 435
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Cells/UserCell;->setSelfAsSavedMessages(Z)V

    .line 438
    goto/16 :goto_0

    .line 440
    :pswitch_19    # 0xa
    new-instance p1, Lorg/telegram/ui/Cells/DialogRadioCell;

    .line 442
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 444
    invoke-direct {p1, v0}, Lorg/telegram/ui/Cells/DialogRadioCell;-><init>(Landroid/content/Context;)V

    .line 447
    goto/16 :goto_7

    .line 449
    :pswitch_1a    # 0x6 0x5
    move v2, v1

    .line 450
    new-instance v1, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 452
    move v3, v2

    .line 453
    iget-object v2, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 455
    if-ne p2, p1, :cond_b

    .line 457
    move v5, v0

    .line 458
    goto :goto_6

    .line 459
    :cond_b
    move v5, v3

    .line 460
    :goto_6
    iget-object v6, p0, Lorg/telegram/ui/Components/UniversalAdapter;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 462
    const/16 v3, 0x15

    .line 464
    const/16 v4, 0x3c

    .line 466
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Cells/NotificationsCheckCell;-><init>(Landroid/content/Context;IIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 469
    move-object p1, v1

    .line 470
    goto/16 :goto_7

    .line 472
    :pswitch_1b    # 0x9 0x4
    new-instance v2, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 474
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 476
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 478
    invoke-direct {v2, p1, v1}, Lorg/telegram/ui/Cells/TextCheckCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 481
    const/16 p1, 0x9

    .line 483
    if-ne p2, p1, :cond_2

    .line 485
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Cells/TextCheckCell;->setDrawCheckRipple(Z)V

    .line 488
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundCheckText:I

    .line 490
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrackBlue:I

    .line 492
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrackBlueChecked:I

    .line 494
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrackBlueThumb:I

    .line 496
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrackBlueThumbChecked:I

    .line 498
    invoke-virtual/range {v2 .. v7}, Lorg/telegram/ui/Cells/TextCheckCell;->setColors(IIIII)V

    .line 501
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 504
    move-result-object p1

    .line 505
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Cells/TextCheckCell;->setTypeface(Landroid/graphics/Typeface;)V

    .line 508
    const/16 p1, 0x38

    .line 510
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Cells/TextCheckCell;->setHeight(I)V

    .line 513
    goto/16 :goto_0

    .line 515
    :pswitch_1c    # 0x3
    new-instance p1, Lorg/telegram/ui/Cells/TextCell;

    .line 517
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 519
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 521
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 524
    goto :goto_7

    .line 525
    :pswitch_1d    # 0x2
    new-instance p1, Lorg/telegram/ui/Components/TopViewCell;

    .line 527
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 529
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 531
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/Components/TopViewCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 534
    goto :goto_7

    .line 535
    :pswitch_1e    # 0x1
    new-instance v2, Lorg/telegram/ui/Cells/HeaderCell;

    .line 537
    iget-object v3, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 539
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 541
    const/4 v7, 0x0

    .line 542
    iget-object v8, p0, Lorg/telegram/ui/Components/UniversalAdapter;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 544
    const/16 v5, 0x11

    .line 546
    const/16 v6, 0xf

    .line 548
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;IIIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 551
    goto/16 :goto_0

    .line 553
    :pswitch_1f    # 0x0
    iget-boolean p1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->dialog:Z

    .line 555
    if-eqz p1, :cond_c

    .line 557
    new-instance v0, Lorg/telegram/ui/Cells/HeaderCell;

    .line 559
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 561
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueHeader:I

    .line 563
    const/4 v6, 0x0

    .line 564
    iget-object v7, p0, Lorg/telegram/ui/Components/UniversalAdapter;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 566
    const/16 v3, 0x15

    .line 568
    const/16 v4, 0xf

    .line 570
    const/4 v5, 0x0

    .line 571
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;IIIIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 574
    goto/16 :goto_3

    .line 576
    :cond_c
    new-instance p1, Lorg/telegram/ui/Cells/HeaderCell;

    .line 578
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 580
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 582
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 585
    goto :goto_7

    .line 586
    :pswitch_20    # -0x2
    new-instance p1, Lorg/telegram/ui/Components/UniversalAdapter$2;

    .line 588
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 590
    invoke-direct {p1, p0, v0}, Lorg/telegram/ui/Components/UniversalAdapter$2;-><init>(Lorg/telegram/ui/Components/UniversalAdapter;Landroid/content/Context;)V

    .line 593
    goto :goto_7

    .line 594
    :pswitch_21    # -0x3
    new-instance p1, Lorg/telegram/ui/Components/UniversalAdapter$FullscreenCustomFrameLayout;

    .line 596
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 598
    invoke-direct {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter$FullscreenCustomFrameLayout;-><init>(Landroid/content/Context;)V

    .line 601
    goto :goto_7

    .line 602
    :pswitch_22    # -0x1 -0x4
    new-instance p1, Lorg/telegram/ui/Components/UniversalAdapter$1;

    .line 604
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->context:Landroid/content/Context;

    .line 606
    invoke-direct {p1, p0, v0}, Lorg/telegram/ui/Components/UniversalAdapter$1;-><init>(Lorg/telegram/ui/Components/UniversalAdapter;Landroid/content/Context;)V

    .line 609
    const/4 v0, -0x4

    .line 610
    if-ne p2, v0, :cond_d

    .line 612
    const v0, -0x8100

    .line 615
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 622
    :cond_d
    :goto_7
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->applyBackground(Landroid/view/View;I)V

    .line 625
    new-instance p2, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 627
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/RecyclerListView$Holder;-><init>(Landroid/view/View;)V

    .line 630
    return-object p2

    .line 631
    :pswitch_data_0
    .packed-switch -0x4
        :pswitch_22    # -0x4
        :pswitch_21    # -0x3
        :pswitch_20    # -0x2
        :pswitch_22    # -0x1
        :pswitch_1f    # 0x0
        :pswitch_1e    # 0x1
        :pswitch_1d    # 0x2
        :pswitch_1c    # 0x3
        :pswitch_1b    # 0x4
        :pswitch_1a    # 0x5
        :pswitch_1a    # 0x6
        :pswitch_0    # 0x7
        :pswitch_0    # 0x8
        :pswitch_1b    # 0x9
        :pswitch_19    # 0xa
        :pswitch_18    # 0xb
        :pswitch_18    # 0xc
        :pswitch_17    # 0xd
        :pswitch_16    # 0xe
        :pswitch_15    # 0xf
        :pswitch_14    # 0x10
        :pswitch_13    # 0x11
        :pswitch_12    # 0x12
        :pswitch_12    # 0x13
        :pswitch_12    # 0x14
        :pswitch_12    # 0x15
        :pswitch_12    # 0x16
        :pswitch_12    # 0x17
        :pswitch_11    # 0x18
        :pswitch_10    # 0x19
        :pswitch_f    # 0x1a
        :pswitch_e    # 0x1b
        :pswitch_d    # 0x1c
        :pswitch_c    # 0x1d
        :pswitch_b    # 0x1e
        :pswitch_a    # 0x1f
        :pswitch_9    # 0x20
        :pswitch_8    # 0x21
        :pswitch_7    # 0x22
        :pswitch_6    # 0x23
        :pswitch_6    # 0x24
        :pswitch_6    # 0x25
        :pswitch_5    # 0x26
        :pswitch_4    # 0x27
        :pswitch_4    # 0x28
        :pswitch_6    # 0x29
        :pswitch_3    # 0x2a
        :pswitch_2    # 0x2b
        :pswitch_1    # 0x2c
    .end packed-switch
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/q;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->allowReorder:Z

    .line 3
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->updateReorder(Landroidx/recyclerview/widget/q;Z)V

    .line 6
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/UniversalAdapter;->updateColors(Landroidx/recyclerview/widget/q;)V

    .line 9
    return-void
.end method

.method public reorderDone()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->orderChanged:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->orderChangedId:I

    .line 7
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->callReorder(I)V

    .line 10
    :cond_0
    return-void
.end method

.method public reorderSectionEnd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->currentReorderSection:Lorg/telegram/ui/Components/UniversalAdapter$Section;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->items:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v1

    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result v1

    .line 18
    iput v1, v0, Lorg/telegram/ui/Components/UniversalAdapter$Section;->end:I

    .line 20
    :cond_0
    return-void
.end method

.method public reorderSectionStart()I
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/UniversalAdapter$Section;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter$Section;-><init>(Lorg/telegram/ui/Components/UniversalAdapter$1;)V

    .line 7
    iput-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->currentReorderSection:Lorg/telegram/ui/Components/UniversalAdapter$Section;

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->items:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v1

    .line 15
    iput v1, v0, Lorg/telegram/ui/Components/UniversalAdapter$Section;->start:I

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->currentReorderSection:Lorg/telegram/ui/Components/UniversalAdapter$Section;

    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, v0, Lorg/telegram/ui/Components/UniversalAdapter$Section;->end:I

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->reorderSections:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->reorderSections:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v0

    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 35
    return v0
.end method

.method public setApplyBackground(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->applyBackground:Z

    .line 3
    return-void
.end method

.method public shouldApplyBackground(I)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->applyBackground:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    sget v0, Lorg/telegram/ui/Components/UItem;->factoryViewTypeStartsWith:I

    .line 9
    const/4 v2, 0x1

    .line 10
    if-lt p1, v0, :cond_1

    .line 12
    return v2

    .line 13
    :cond_1
    packed-switch p1, :pswitch_data_0

    .line 16
    :pswitch_0    # -0x1 0x2 0x7 0x8 0x1a 0x1f 0x26 -0x2
    return v1

    .line 17
    :pswitch_1    # 0x0 0x1 0x3 0x4 0x5 0x6 0x9 0xa 0xb 0xc 0xd 0xe 0xf 0x10 0x11 0x12 0x13 0x14 0x15 0x16 0x17 0x18 0x19 0x1b 0x1c 0x1d 0x1e 0x20 0x21 0x22 0x23 0x24 0x25 0x27 0x28 0x29 0x2a 0x2b 0x2c -0x3
    return v2

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch -0x3
        :pswitch_1    # -0x3
        :pswitch_0    # -0x2
        :pswitch_0    # -0x1
        :pswitch_1    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
        :pswitch_1    # 0x3
        :pswitch_1    # 0x4
        :pswitch_1    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
        :pswitch_0    # 0x8
        :pswitch_1    # 0x9
        :pswitch_1    # 0xa
        :pswitch_1    # 0xb
        :pswitch_1    # 0xc
        :pswitch_1    # 0xd
        :pswitch_1    # 0xe
        :pswitch_1    # 0xf
        :pswitch_1    # 0x10
        :pswitch_1    # 0x11
        :pswitch_1    # 0x12
        :pswitch_1    # 0x13
        :pswitch_1    # 0x14
        :pswitch_1    # 0x15
        :pswitch_1    # 0x16
        :pswitch_1    # 0x17
        :pswitch_1    # 0x18
        :pswitch_1    # 0x19
        :pswitch_0    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_1    # 0x1c
        :pswitch_1    # 0x1d
        :pswitch_1    # 0x1e
        :pswitch_0    # 0x1f
        :pswitch_1    # 0x20
        :pswitch_1    # 0x21
        :pswitch_1    # 0x22
        :pswitch_1    # 0x23
        :pswitch_1    # 0x24
        :pswitch_1    # 0x25
        :pswitch_0    # 0x26
        :pswitch_1    # 0x27
        :pswitch_1    # 0x28
        :pswitch_1    # 0x29
        :pswitch_1    # 0x2a
        :pswitch_1    # 0x2b
        :pswitch_1    # 0x2c
    .end packed-switch
.end method

.method public swapElements(II)V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->onReordered:Lorg/telegram/messenger/Utilities$Callback2;

    .line 8
    if-nez v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/UniversalAdapter;->getReorderSectionId(I)I

    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->getReorderSectionId(I)I

    .line 18
    move-result v2

    .line 19
    if-ltz v1, :cond_5

    .line 21
    if-eq v1, v2, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/UniversalAdapter;->hasDivider(I)Z

    .line 27
    move-result v2

    .line 28
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->hasDivider(I)Z

    .line 31
    move-result v3

    .line 32
    iget-object v4, p0, Lorg/telegram/ui/Components/UniversalAdapter;->items:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lorg/telegram/ui/Components/UItem;

    .line 40
    iget-object v5, p0, Lorg/telegram/ui/Components/UniversalAdapter;->items:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v5, p2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 45
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/i;->notifyItemMoved(II)V

    .line 48
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->hasDivider(I)Z

    .line 51
    move-result v4

    .line 52
    if-eq v4, v2, :cond_2

    .line 54
    invoke-virtual {p0, p2, v0}, Landroidx/recyclerview/widget/i;->notifyItemChanged(ILjava/lang/Object;)V

    .line 57
    :cond_2
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/UniversalAdapter;->hasDivider(I)Z

    .line 60
    move-result p2

    .line 61
    if-eq p2, v3, :cond_3

    .line 63
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/i;->notifyItemChanged(ILjava/lang/Object;)V

    .line 66
    :cond_3
    iget-boolean p1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->orderChanged:Z

    .line 68
    if-eqz p1, :cond_4

    .line 70
    iget p1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->orderChangedId:I

    .line 72
    if-eq p1, v1, :cond_4

    .line 74
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/UniversalAdapter;->callReorder(I)V

    .line 77
    :cond_4
    const/4 p1, 0x1

    .line 78
    iput-boolean p1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->orderChanged:Z

    .line 80
    iput v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->orderChangedId:I

    .line 82
    :cond_5
    :goto_0
    return-void
.end method

.method public update(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 13
    new-instance v1, Lorg/telegram/ui/Components/zf;

    .line 15
    const/16 v2, 0xe

    .line 17
    invoke-direct {v1, p0, p1, v2}, Lorg/telegram/ui/Components/zf;-><init>(Ljava/lang/Object;ZI)V

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 23
    return-void

    .line 24
    :cond_0
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/UniversalAdapter;->updateInternal(Z)V

    .line 27
    return-void
.end method

.method public updateReorder(Landroidx/recyclerview/widget/q;Z)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    move-result v0

    .line 3
    sget v1, Lorg/telegram/ui/Components/UItem;->factoryViewTypeStartsWith:I

    if-lt v0, v1, :cond_1

    .line 4
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->findFactory(I)Lorg/telegram/ui/Components/UItem$UItemFactory;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    iget-object v1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/UniversalAdapter;->getItem(I)Lorg/telegram/ui/Components/UItem;

    move-result-object p1

    invoke-virtual {p2, v0, v1, p1}, Lorg/telegram/ui/Components/UItem$UItemFactory;->attachedView(Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;Lorg/telegram/ui/Components/UItem;)V

    return-void

    :cond_1
    const/16 v1, 0x10

    if-eq v0, v1, :cond_3

    :cond_2
    :goto_0
    return-void

    .line 6
    :cond_3
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    check-cast p1, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;

    invoke-virtual {p1, p2}, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->setReorder(Z)V

    return-void
.end method

.method public updateReorder(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->allowReorder:Z

    return-void
.end method

.method public updateWithoutNotify()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->oldItems:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->oldItems:Ljava/util/ArrayList;

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->items:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->items:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSections:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->reorderSections:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->fillItems:Lorg/telegram/messenger/Utilities$Callback2;

    .line 30
    if-eqz v0, :cond_0

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->items:Ljava/util/ArrayList;

    .line 34
    invoke-interface {v0, v1, p0}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/UniversalAdapter;->updateReorderSections()V

    .line 40
    return-void
.end method

.method public whiteSectionEnd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->currentWhiteSection:Lorg/telegram/ui/Components/UniversalAdapter$Section;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->itemsOffset:I

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/Components/UniversalAdapter;->items:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v2

    .line 13
    add-int/2addr v2, v1

    .line 14
    add-int/lit8 v2, v2, -0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 20
    move-result v1

    .line 21
    iput v1, v0, Lorg/telegram/ui/Components/UniversalAdapter$Section;->end:I

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->currentWhiteSection:Lorg/telegram/ui/Components/UniversalAdapter$Section;

    .line 25
    iget v1, v0, Lorg/telegram/ui/Components/UniversalAdapter$Section;->start:I

    .line 27
    iget v2, v0, Lorg/telegram/ui/Components/UniversalAdapter$Section;->end:I

    .line 29
    if-ne v1, v2, :cond_0

    .line 31
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSections:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->currentWhiteSection:Lorg/telegram/ui/Components/UniversalAdapter$Section;

    .line 39
    :cond_1
    return-void
.end method

.method public whiteSectionStart()V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/UniversalAdapter$Section;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter$Section;-><init>(Lorg/telegram/ui/Components/UniversalAdapter$1;)V

    .line 7
    iput-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->currentWhiteSection:Lorg/telegram/ui/Components/UniversalAdapter$Section;

    .line 9
    iget v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->itemsOffset:I

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Components/UniversalAdapter;->items:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v2

    .line 17
    add-int/2addr v2, v1

    .line 18
    iput v2, v0, Lorg/telegram/ui/Components/UniversalAdapter$Section;->start:I

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalAdapter;->currentWhiteSection:Lorg/telegram/ui/Components/UniversalAdapter$Section;

    .line 22
    const/4 v1, -0x1

    .line 23
    iput v1, v0, Lorg/telegram/ui/Components/UniversalAdapter$Section;->end:I

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSections:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    return-void
.end method
