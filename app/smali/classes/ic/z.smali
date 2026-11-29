.class public final Lic/z;
.super Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Ljava/lang/CharSequence;

.field public final c:Ljava/util/ArrayList;

.field public d:Lorg/telegram/ui/Components/UniversalAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/util/ArrayList;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 7

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v6, p6

    .line 8
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 11
    iput p2, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 13
    iput-object p3, v0, Lic/z;->a:Ljava/lang/CharSequence;

    .line 15
    iput-object p4, v0, Lic/z;->b:Ljava/lang/CharSequence;

    .line 17
    iput-object p5, v0, Lic/z;->c:Ljava/util/ArrayList;

    .line 19
    const p1, 0x3e99999a    # 0.3f

    .line 22
    iput p1, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->topPadding:F

    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar()V

    .line 27
    iget-object p1, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 29
    iget p2, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 31
    const/4 p4, 0x0

    .line 32
    invoke-virtual {p1, p2, p4, p2, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    iget-object p1, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 37
    new-instance p2, Lic/y;

    .line 39
    const/4 p5, 0x0

    .line 40
    invoke-direct {p2, p0, v6, p5}, Lic/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 43
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;)V

    .line 46
    iget-object p1, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 48
    invoke-virtual {p1, p3}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 51
    iget-object p1, v0, Lic/z;->d:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 53
    invoke-virtual {p1, p4}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 56
    return-void
.end method

.method public static synthetic p(Lic/z;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lic/z;->d:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 3
    add-int/lit8 p2, p2, -0x1

    .line 5
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->getItem(I)Lorg/telegram/ui/Components/UItem;

    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_0

    .line 11
    iget-object v0, p2, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 13
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 20
    move-result-object v1

    .line 21
    iget v5, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 23
    iget-object p0, p2, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 25
    move-object v6, p0

    .line 26
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 28
    const/4 v2, 0x0

    .line 29
    const-wide/16 v3, 0x0

    .line 31
    move-object v7, p1

    .line 32
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Stars/StarsIntroActivity;->showTransactionSheet(Landroid/content/Context;ZJILorg/telegram/tgnet/tl/TL_stars$StarsTransaction;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 35
    :cond_0
    return-void
.end method


# virtual methods
.method public final createAdapter(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 9
    new-instance v6, Lah/c;

    .line 11
    const/16 v1, 0x10

    .line 13
    invoke-direct {v6, p0, v1}, Lah/c;-><init>(Ljava/lang/Object;I)V

    .line 16
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    move-object v1, p1

    .line 21
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/UniversalAdapter;-><init>(Lorg/telegram/ui/Components/RecyclerListView;Landroid/content/Context;IIZLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 24
    iput-object v0, p0, Lic/z;->d:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 26
    return-object v0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lic/z;->a:Ljava/lang/CharSequence;

    .line 3
    return-object v0
.end method
