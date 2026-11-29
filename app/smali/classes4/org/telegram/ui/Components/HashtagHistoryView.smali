.class public Lorg/telegram/ui/Components/HashtagHistoryView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private final adapter:Lorg/telegram/ui/Components/UniversalAdapter;

.field private final currentAccount:I

.field private final emptyImage:Landroid/widget/ImageView;

.field private final emptyText:Landroid/widget/TextView;

.field public final emptyView:Landroid/widget/FrameLayout;

.field private history:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private onClickListener:Lorg/telegram/messenger/Utilities$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final recyclerView:Lorg/telegram/ui/Components/UniversalRecyclerView;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    iput p3, p0, Lorg/telegram/ui/Components/HashtagHistoryView;->currentAccount:I

    .line 6
    iput-object p2, p0, Lorg/telegram/ui/Components/HashtagHistoryView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 8
    new-instance v0, Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 10
    new-instance v4, Lorg/telegram/ui/Components/vd;

    .line 12
    const/16 v1, 0xf

    .line 14
    invoke-direct {v4, p0, v1}, Lorg/telegram/ui/Components/vd;-><init>(Ljava/lang/Object;I)V

    .line 17
    new-instance v5, Lorg/telegram/ui/Components/pf;

    .line 19
    invoke-direct {v5, p0}, Lorg/telegram/ui/Components/pf;-><init>(Lorg/telegram/ui/Components/HashtagHistoryView;)V

    .line 22
    new-instance v6, Lorg/telegram/ui/Components/pf;

    .line 24
    invoke-direct {v6, p0}, Lorg/telegram/ui/Components/pf;-><init>(Lorg/telegram/ui/Components/HashtagHistoryView;)V

    .line 27
    const/4 v3, 0x0

    .line 28
    move-object v1, p1

    .line 29
    move-object v7, p2

    .line 30
    move v2, p3

    .line 31
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/UniversalRecyclerView;-><init>(Landroid/content/Context;IILorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/messenger/Utilities$Callback5;Lorg/telegram/messenger/Utilities$Callback5Return;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 34
    iput-object v0, p0, Lorg/telegram/ui/Components/HashtagHistoryView;->recyclerView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 40
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 46
    iput-object p2, p0, Lorg/telegram/ui/Components/HashtagHistoryView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 48
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/UniversalAdapter;->setApplyBackground(Z)V

    .line 51
    const/4 p1, -0x1

    .line 52
    invoke-virtual {p0, v0, p1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 55
    new-instance p1, Landroid/widget/FrameLayout;

    .line 57
    invoke-direct {p1, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 60
    iput-object p1, p0, Lorg/telegram/ui/Components/HashtagHistoryView;->emptyView:Landroid/widget/FrameLayout;

    .line 62
    new-instance p2, Landroid/widget/ImageView;

    .line 64
    invoke-direct {p2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 67
    iput-object p2, p0, Lorg/telegram/ui/Components/HashtagHistoryView;->emptyImage:Landroid/widget/ImageView;

    .line 69
    new-instance p3, Landroid/graphics/PorterDuffColorFilter;

    .line 71
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayIcon:I

    .line 73
    invoke-static {v2, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 76
    move-result v3

    .line 77
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 79
    invoke-direct {p3, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 82
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 85
    sget-object p3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 87
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 90
    sget p3, Lorg/telegram/messenger/R$drawable;->large_hashtags:I

    .line 92
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 95
    const/16 p3, 0x38

    .line 97
    const/16 v3, 0x31

    .line 99
    invoke-static {p3, p3, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 102
    move-result-object p3

    .line 103
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    new-instance p2, Landroid/widget/TextView;

    .line 108
    invoke-direct {p2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 111
    iput-object p2, p0, Lorg/telegram/ui/Components/HashtagHistoryView;->emptyText:Landroid/widget/TextView;

    .line 113
    invoke-static {v2, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 116
    move-result p3

    .line 117
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 120
    sget p3, Lorg/telegram/messenger/R$string;->HashtagSearchPlaceholder:I

    .line 122
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 125
    move-result-object p3

    .line 126
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    const/16 p3, 0x11

    .line 131
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v7, 0x0

    .line 136
    const/4 v1, -0x2

    .line 137
    const/high16 v2, -0x40000000

    .line 139
    const/16 v3, 0x51

    .line 141
    const/4 v4, 0x0

    .line 142
    const/high16 v5, 0x42600000    # 56.0f

    .line 144
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {p1, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    const/16 p2, 0xd2

    .line 153
    const/4 v1, -0x2

    .line 154
    invoke-static {p2, v1, p3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->setEmptyView(Landroid/view/View;)V

    .line 164
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/HashtagHistoryView;Ljava/lang/String;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/HashtagHistoryView;->lambda$onLongClick$0(Ljava/lang/String;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/HashtagHistoryView;Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Components/HashtagHistoryView;->onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/HashtagHistoryView;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/HashtagHistoryView;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/HashtagHistoryView;Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Components/HashtagHistoryView;->onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z

    move-result p0

    return p0
.end method

.method private fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/UItem;",
            ">;",
            "Lorg/telegram/ui/Components/UniversalAdapter;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance p2, Ljava/util/ArrayList;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    iput-object p2, p0, Lorg/telegram/ui/Components/HashtagHistoryView;->history:Ljava/util/ArrayList;

    .line 9
    iget v1, p0, Lorg/telegram/ui/Components/HashtagHistoryView;->currentAccount:I

    .line 11
    invoke-static {v1}, Lorg/telegram/messenger/HashtagSearchController;->getInstance(I)Lorg/telegram/messenger/HashtagSearchController;

    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lorg/telegram/messenger/HashtagSearchController;->history:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20
    iget-object p2, p0, Lorg/telegram/ui/Components/HashtagHistoryView;->history:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 28
    return-void

    .line 29
    :cond_0
    move p2, v0

    .line 30
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/HashtagHistoryView;->history:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v1

    .line 36
    if-ge p2, v1, :cond_3

    .line 38
    iget-object v1, p0, Lorg/telegram/ui/Components/HashtagHistoryView;->history:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 46
    const-string v2, "#"

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    move-result v2

    .line 52
    const-string v3, "$"

    .line 54
    if-nez v2, :cond_1

    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_1

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 69
    sget v2, Lorg/telegram/messenger/R$drawable;->menu_cashtag:I

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    sget v2, Lorg/telegram/messenger/R$drawable;->menu_hashtag:I

    .line 74
    :goto_1
    const/4 v3, 0x1

    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    add-int/lit8 v3, p2, 0x1

    .line 81
    invoke-static {v3, v2, v1}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_clear_recent:I

    .line 93
    sget v1, Lorg/telegram/messenger/R$string;->ClearHistory:I

    .line 95
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 98
    move-result-object v1

    .line 99
    invoke-static {v0, p2, v1}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    return-void
.end method

.method private synthetic lambda$onLongClick$0(Ljava/lang/String;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    iget p2, p0, Lorg/telegram/ui/Components/HashtagHistoryView;->currentAccount:I

    .line 3
    invoke-static {p2}, Lorg/telegram/messenger/HashtagSearchController;->getInstance(I)Lorg/telegram/messenger/HashtagSearchController;

    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2, p1}, Lorg/telegram/messenger/HashtagSearchController;->removeHashtagFromHistory(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/Components/HashtagHistoryView;->update()V

    .line 13
    return-void
.end method

.method private onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    if-nez p1, :cond_0

    .line 5
    iget p1, p0, Lorg/telegram/ui/Components/HashtagHistoryView;->currentAccount:I

    .line 7
    invoke-static {p1}, Lorg/telegram/messenger/HashtagSearchController;->getInstance(I)Lorg/telegram/messenger/HashtagSearchController;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lorg/telegram/messenger/HashtagSearchController;->clearHistory()V

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/Components/HashtagHistoryView;->update()V

    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Components/HashtagHistoryView;->onClickListener:Lorg/telegram/messenger/Utilities$Callback;

    .line 20
    if-eqz p2, :cond_1

    .line 22
    iget-object p3, p0, Lorg/telegram/ui/Components/HashtagHistoryView;->history:Ljava/util/ArrayList;

    .line 24
    add-int/lit8 p1, p1, -0x1

    .line 26
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/String;

    .line 32
    invoke-interface {p2, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 35
    :cond_1
    return-void
.end method

.method private onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 1

    .line 1
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    const/4 p2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 6
    iget-object p3, p0, Lorg/telegram/ui/Components/HashtagHistoryView;->history:Ljava/util/ArrayList;

    .line 8
    const/4 p4, 0x1

    .line 9
    sub-int/2addr p1, p4

    .line 10
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/String;

    .line 16
    new-instance p3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    move-result-object p5

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Components/HashtagHistoryView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 24
    invoke-direct {p3, p5, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 27
    sget p5, Lorg/telegram/messenger/R$string;->ClearSearchSingleAlertTitle:I

    .line 29
    invoke-static {p5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 32
    move-result-object p5

    .line 33
    invoke-virtual {p3, p5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 36
    sget p5, Lorg/telegram/messenger/R$string;->ClearSearchSingleHashtagAlertText:I

    .line 38
    new-array v0, p4, [Ljava/lang/Object;

    .line 40
    aput-object p1, v0, p2

    .line 42
    invoke-static {p5, v0}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p3, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 49
    sget p2, Lorg/telegram/messenger/R$string;->ClearSearchRemove:I

    .line 51
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 54
    move-result-object p2

    .line 55
    new-instance p5, Lorg/telegram/ui/Components/w6;

    .line 57
    const/16 v0, 0x1c

    .line 59
    invoke-direct {p5, p0, p1, v0}, Lorg/telegram/ui/Components/w6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 62
    invoke-virtual {p3, p2, p5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 65
    sget p1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 67
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    const/4 p2, 0x0

    .line 72
    invoke-virtual {p3, p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 75
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 82
    return p4

    .line 83
    :cond_0
    return p2
.end method


# virtual methods
.method public setOnHashtagClickListener(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/HashtagHistoryView;->onClickListener:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    return-void
.end method

.method public setOnScrollListener(Ln4/f1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/HashtagHistoryView;->recyclerView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ln4/f1;)V

    .line 6
    return-void
.end method

.method public setTopBottomPadding(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/HashtagHistoryView;->recyclerView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p1, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/HashtagHistoryView;->emptyView:Landroid/widget/FrameLayout;

    .line 9
    sub-int/2addr p1, p2

    .line 10
    int-to-float p1, p1

    .line 11
    const/high16 p2, 0x40000000    # 2.0f

    .line 13
    div-float/2addr p1, p2

    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 17
    return-void
.end method

.method public update()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/HashtagHistoryView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 7
    return-void
.end method
