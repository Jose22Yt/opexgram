.class public Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Gifts/ProfileGiftsContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Page"
.end annotation


# instance fields
.field private final currentAccount:I

.field private emptyView1:Landroid/widget/FrameLayout;

.field private emptyView1Button:Landroid/widget/TextView;

.field private emptyView1Layout:Landroid/widget/LinearLayout;

.field private emptyView1Title:Landroid/widget/TextView;

.field private emptyView2:Landroid/widget/FrameLayout;

.field private emptyView2Button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private emptyView2Layout:Landroid/widget/LinearLayout;

.field private emptyView2Subtitle:Landroid/widget/TextView;

.field private emptyView2Title:Landroid/widget/TextView;

.field private hasTabs:Z

.field public iBlur3Capture:Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

.field public isCollection:Z

.field public list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

.field private final listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

.field private final parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

.field private final reorder:Ln4/h0;

.field private reordering:Z

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private visibleHeight:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 10
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 12
    iput v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->visibleHeight:I

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    move-result-object v2

    .line 18
    iput-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 20
    iput p2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->currentAccount:I

    .line 22
    move-object/from16 v9, p3

    .line 24
    iput-object v9, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 26
    new-instance v0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$1;

    .line 28
    new-instance v6, Lpg/j;

    .line 30
    const/4 v4, 0x3

    .line 31
    invoke-direct {v6, p0, v4}, Lpg/j;-><init>(Ljava/lang/Object;I)V

    .line 34
    new-instance v7, Lpg/m0;

    .line 36
    invoke-direct {v7, p0}, Lpg/m0;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;)V

    .line 39
    new-instance v8, Lpg/m0;

    .line 41
    invoke-direct {v8, p0}, Lpg/m0;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;)V

    .line 44
    const/4 v10, 0x3

    .line 45
    const/4 v11, 0x1

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    move-object v1, p0

    .line 49
    move-object v12, p1

    .line 50
    move v3, p2

    .line 51
    invoke-direct/range {v0 .. v12}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$1;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Landroid/content/Context;IIZLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/messenger/Utilities$Callback5;Lorg/telegram/messenger/Utilities$Callback5Return;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;IILorg/telegram/ui/Gifts/ProfileGiftsContainer;)V

    .line 54
    iput-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 56
    iget-object v2, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/UniversalAdapter;->setApplyBackground(Z)V

    .line 62
    const/16 v2, 0x9

    .line 64
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setSelectorType(I)V

    .line 67
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RecyclerListView;->setSelectorDrawableColor(I)V

    .line 70
    const/high16 v2, 0x41100000    # 9.0f

    .line 72
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 75
    move-result v4

    .line 76
    invoke-static {p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->access$100(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)I

    .line 79
    move-result v5

    .line 80
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 83
    move-result v2

    .line 84
    const/high16 v6, 0x42ac0000    # 86.0f

    .line 86
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 89
    move-result v6

    .line 90
    invoke-virtual {v0, v4, v5, v2, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 93
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 96
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 99
    const/4 v2, -0x1

    .line 100
    const/16 v4, 0x77

    .line 102
    invoke-static {v2, v2, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    new-instance v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$2;

    .line 111
    invoke-direct {v2, p0, p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$2;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)V

    .line 114
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ln4/f1;)V

    .line 117
    new-instance v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$3;

    .line 119
    invoke-direct {v2, p0, p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$3;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)V

    .line 122
    invoke-virtual {v2, v3}, Ln4/o1;->setSupportsChangeAnimations(Z)V

    .line 125
    invoke-virtual {v2, v3}, Ln4/m;->setDelayAnimations(Z)V

    .line 128
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 130
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/j;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 133
    const-wide/16 v3, 0x15e

    .line 135
    invoke-virtual {v2, v3, v4}, Landroidx/recyclerview/widget/j;->setDurations(J)V

    .line 138
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 141
    new-instance v2, Ln4/h0;

    .line 143
    new-instance v3, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$4;

    .line 145
    invoke-direct {v3, p0, p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$4;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)V

    .line 148
    invoke-direct {v2, v3}, Ln4/h0;-><init>(Ln4/c0;)V

    .line 151
    iput-object v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->reorder:Ln4/h0;

    .line 153
    invoke-virtual {v2, v0}, Ln4/h0;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 156
    invoke-direct {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->updateEmptyView()V

    .line 159
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->lambda$onItemLongPress$16(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;)Lorg/telegram/ui/Components/UniversalRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->hasTabs:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->setReordering(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->isLoadingVisible()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->reordering:Z

    .line 3
    return p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;)Lorg/telegram/ui/Gifts/ProfileGiftsContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->lambda$onItemLongPress$11(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/Components/ItemOptions;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->lambda$updateEmptyView$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->lambda$onItemLongPress$8(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->lambda$onItemClick$4()V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->lambda$onItemLongPress$19()V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->lambda$onItemLongPress$18(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->lambda$onItemLongPress$21(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->lambda$onItemLongPress$20(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;)V

    return-void
.end method

.method private isLoadingVisible()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 5
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 13
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    move-result-object v2

    .line 17
    instance-of v2, v2, Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 19
    if-eqz v2, :cond_0

    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v0
.end method

.method public static synthetic j(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Landroid/view/View;Z)Lorg/telegram/ui/Components/BulletinFactory;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->lambda$onItemLongPress$12(Landroid/view/View;Z)Lorg/telegram/ui/Components/BulletinFactory;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;ZLorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/ui/Components/ItemOptions;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->lambda$onItemLongPress$10(ZLorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/ui/Components/ItemOptions;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->lambda$onItemLongPress$7(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;)V

    return-void
.end method

.method private synthetic lambda$fillItems$3(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSpanCount(I)V

    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$onItemClick$4()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->update(Z)V

    .line 5
    return-void
.end method

.method private synthetic lambda$onItemClick$5(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JZ)V
    .locals 5

    .line 1
    iget-object p5, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 3
    iget-object p5, p5, Lorg/telegram/ui/Stars/StarsController$GiftsList;->gifts:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->update(Z)V

    .line 12
    iget p5, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->currentAccount:I

    .line 14
    invoke-static {p5}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 17
    move-result-object p5

    .line 18
    invoke-virtual {p5}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 21
    move-result-wide v0

    .line 22
    cmp-long p5, p3, v0

    .line 24
    const/4 v0, 0x0

    .line 25
    if-nez p5, :cond_0

    .line 27
    iget-object p3, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 29
    invoke-static {p3}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->access$800(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 32
    move-result-object p3

    .line 33
    invoke-static {p3}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p2}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 40
    move-result-object p4

    .line 41
    sget p5, Lorg/telegram/messenger/R$string;->BoughtResoldGiftTitle:I

    .line 43
    invoke-static {p5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 46
    move-result-object p5

    .line 47
    sget v1, Lorg/telegram/messenger/R$string;->BoughtResoldGiftText:I

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    iget-object v3, p2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const-string v3, " #"

    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    iget p2, p2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 66
    int-to-long v3, p2

    .line 67
    const/16 p2, 0x2c    # ','

    .line 69
    invoke-static {v3, v4, p2, v2}, Lw7/g5;->d(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 72
    move-result-object p2

    .line 73
    new-array v2, p1, [Ljava/lang/Object;

    .line 75
    aput-object p2, v2, v0

    .line 77
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p3, p4, p5, p2}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/Bulletin;->hideAfterBottomSheet(Z)Lorg/telegram/ui/Components/Bulletin;

    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    iget-object p5, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 95
    invoke-static {p5}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->access$800(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 98
    move-result-object p5

    .line 99
    invoke-static {p5}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 102
    move-result-object p5

    .line 103
    invoke-virtual {p2}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 106
    move-result-object p2

    .line 107
    sget v1, Lorg/telegram/messenger/R$string;->BoughtResoldGiftToTitle:I

    .line 109
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 112
    move-result-object v1

    .line 113
    sget v2, Lorg/telegram/messenger/R$string;->BoughtResoldGiftToText:I

    .line 115
    iget v3, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->currentAccount:I

    .line 117
    invoke-static {v3, p3, p4}, Lorg/telegram/messenger/DialogObject;->getShortName(IJ)Ljava/lang/String;

    .line 120
    move-result-object p3

    .line 121
    new-array p4, p1, [Ljava/lang/Object;

    .line 123
    aput-object p3, p4, v0

    .line 125
    invoke-static {v2, p4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {p5, p2, v1, p3}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/Bulletin;->hideAfterBottomSheet(Z)Lorg/telegram/ui/Components/Bulletin;

    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p2}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 140
    :goto_0
    sget-object p2, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 142
    if-eqz p2, :cond_1

    .line 144
    invoke-virtual {p2}, Lorg/telegram/ui/LaunchActivity;->getFireworksOverlay()Lorg/telegram/ui/Components/FireworksOverlay;

    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/FireworksOverlay;->start(Z)V

    .line 151
    :cond_1
    return-void
.end method

.method private synthetic lambda$onItemLongPress$10(ZLorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/ui/Components/ItemOptions;Landroid/view/View;)V
    .locals 4

    .line 1
    const/4 p5, 0x0

    .line 2
    const/4 v0, 0x2

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 8
    iget-object p1, p1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 10
    iget v2, p2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->collection_id:I

    .line 12
    invoke-virtual {p1, v2, p3, v1}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->addGift(ILorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Z)V

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 17
    invoke-static {p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->access$800(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 24
    move-result-object p1

    .line 25
    iget-object v2, p3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 27
    invoke-virtual {v2}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 30
    move-result-object v2

    .line 31
    sget v3, Lorg/telegram/messenger/R$string;->Gift2AddedToCollection:I

    .line 33
    iget-object p3, p3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 35
    invoke-static {p3}, Lorg/telegram/ui/Stars/StarGiftSheet;->getGiftName(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;

    .line 38
    move-result-object p3

    .line 39
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->title:Ljava/lang/String;

    .line 41
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    aput-object p3, v0, p5

    .line 45
    aput-object p2, v0, v1

    .line 47
    invoke-static {v3, v0}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, v2, p2}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleMultiBulletin(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 65
    iget-object p1, p1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 67
    iget v2, p2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->collection_id:I

    .line 69
    invoke-virtual {p1, v2, p3}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->removeGift(ILorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)V

    .line 72
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 74
    invoke-static {p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->access$800(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 81
    move-result-object p1

    .line 82
    iget-object v2, p3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 84
    invoke-virtual {v2}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 87
    move-result-object v2

    .line 88
    sget v3, Lorg/telegram/messenger/R$string;->Gift2RemovedFromCollection:I

    .line 90
    iget-object p3, p3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 92
    invoke-static {p3}, Lorg/telegram/ui/Stars/StarGiftSheet;->getGiftName(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;

    .line 95
    move-result-object p3

    .line 96
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->title:Ljava/lang/String;

    .line 98
    new-array v0, v0, [Ljava/lang/Object;

    .line 100
    aput-object p3, v0, p5

    .line 102
    aput-object p2, v0, v1

    .line 104
    invoke-static {v3, v0}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    move-result-object p2

    .line 108
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p1, v2, p2}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleMultiBulletin(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 119
    :goto_0
    invoke-virtual {p4}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 122
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 124
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->updateTabsShown(Z)V

    .line 127
    return-void
.end method

.method private static synthetic lambda$onItemLongPress$11(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ItemOptions;->openSwipeback(Lorg/telegram/ui/Components/ItemOptions;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$onItemLongPress$12(Landroid/view/View;Z)Lorg/telegram/ui/Components/BulletinFactory;
    .locals 1

    .line 1
    check-cast p1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->setPinned(ZZ)V

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 15
    invoke-static {p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->access$800(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method private synthetic lambda$onItemLongPress$13(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;Landroid/view/View;)V
    .locals 11

    .line 1
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput-boolean v2, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 9
    invoke-virtual {p2, p1, v1, v2}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->setStarsGift(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;ZZ)Z

    .line 12
    new-instance p2, Lorg/telegram/tgnet/tl/TL_stars$saveStarGift;

    .line 14
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_stars$saveStarGift;-><init>()V

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 19
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Stars/StarsController$GiftsList;->getInput(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p2, Lorg/telegram/tgnet/tl/TL_stars$saveStarGift;->stargift:Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 25
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 27
    iput-boolean v0, p2, Lorg/telegram/tgnet/tl/TL_stars$saveStarGift;->unsave:Z

    .line 29
    iget v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->currentAccount:I

    .line 31
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 34
    move-result-object v0

    .line 35
    const/4 v3, 0x0

    .line 36
    const/16 v4, 0x40

    .line 38
    invoke-virtual {v0, p2, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 41
    :cond_0
    iget-boolean p2, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->pinned_to_top:Z

    .line 43
    xor-int/lit8 v0, p2, 0x1

    .line 45
    iget-object v3, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 47
    invoke-virtual {v3, p1, v0, v2}, Lorg/telegram/ui/Stars/StarsController$GiftsList;->togglePinned(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;ZZ)Z

    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 53
    new-instance v4, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$UnpinSheet;

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    move-result-object v5

    .line 59
    iget-object p2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 61
    invoke-static {p2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->access$700(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)J

    .line 64
    move-result-wide v6

    .line 65
    iget-object v9, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 67
    new-instance v10, Lpg/l0;

    .line 69
    invoke-direct {v10, p0, p3, v0}, Lpg/l0;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Landroid/view/View;Z)V

    .line 72
    move-object v8, p1

    .line 73
    invoke-direct/range {v4 .. v10}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$UnpinSheet;-><init>(Landroid/content/Context;JLorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/Utilities$Callback0Return;)V

    .line 76
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 79
    return-void

    .line 80
    :cond_1
    if-nez p2, :cond_2

    .line 82
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 84
    invoke-static {p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->access$800(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 91
    move-result-object p1

    .line 92
    sget p2, Lorg/telegram/messenger/R$raw;->ic_pin:I

    .line 94
    sget v3, Lorg/telegram/messenger/R$string;->Gift2PinnedTitle:I

    .line 96
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 99
    move-result-object v3

    .line 100
    sget v4, Lorg/telegram/messenger/R$string;->Gift2PinnedSubtitle:I

    .line 102
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {p1, p2, v3, v4}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 116
    invoke-static {p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->access$800(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 123
    move-result-object p1

    .line 124
    sget p2, Lorg/telegram/messenger/R$raw;->ic_unpin:I

    .line 126
    sget v3, Lorg/telegram/messenger/R$string;->Gift2Unpinned:I

    .line 128
    invoke-static {v3, p1, p2}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 131
    :goto_0
    check-cast p3, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;

    .line 133
    invoke-virtual {p3, v0, v1}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->setPinned(ZZ)V

    .line 136
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 138
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 141
    return-void
.end method

.method private synthetic lambda$onItemLongPress$14()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->setReordering(Z)V

    .line 5
    return-void
.end method

.method private synthetic lambda$onItemLongPress$15()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->setReordering(Z)V

    .line 5
    return-void
.end method

.method private synthetic lambda$onItemLongPress$16(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)V
    .locals 7

    .line 1
    new-instance v0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$7;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->currentAccount:I

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 11
    invoke-static {v1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->access$700(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)J

    .line 14
    move-result-wide v4

    .line 15
    iget-object v6, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 17
    move-object v1, p0

    .line 18
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$7;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Landroid/content/Context;IJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->set(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/ui/Stars/StarsController$IGiftsList;)Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Stars/StarGiftSheet;->toggleWear(Z)V

    .line 30
    return-void
.end method

.method private synthetic lambda$onItemLongPress$17(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->addToClipboard(Ljava/lang/CharSequence;)Z

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 6
    invoke-static {p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->access$800(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/BulletinFactory;->createCopyLinkBulletin(Z)Lorg/telegram/ui/Components/Bulletin;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 22
    return-void
.end method

.method private synthetic lambda$onItemLongPress$18(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)V
    .locals 7

    .line 1
    new-instance v0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$8;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->currentAccount:I

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 11
    invoke-static {v1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->access$700(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)J

    .line 14
    move-result-wide v4

    .line 15
    iget-object v6, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 17
    move-object v1, p0

    .line 18
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$8;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Landroid/content/Context;IJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->set(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/ui/Stars/StarsController$IGiftsList;)Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->onSharePressed(Landroid/view/View;)V

    .line 29
    return-void
.end method

.method private synthetic lambda$onItemLongPress$19()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->setReordering(Z)V

    .line 5
    return-void
.end method

.method private synthetic lambda$onItemLongPress$20(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->isCollection:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->pinned_to_top:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 12
    if-nez v0, :cond_0

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p2, v0, v1}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->setPinned(ZZ)V

    .line 18
    iget-object v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 20
    invoke-virtual {v2, p1, v0, v0}, Lorg/telegram/ui/Stars/StarsController$GiftsList;->togglePinned(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;ZZ)Z

    .line 23
    :cond_0
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 25
    xor-int/2addr v0, v1

    .line 26
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 28
    iget-boolean v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->isCollection:Z

    .line 30
    invoke-virtual {p2, p1, v1, v0}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->setStarsGift(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;ZZ)Z

    .line 33
    iget-object p2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 35
    iget-object p2, p2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 37
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 39
    invoke-virtual {p2, p1, v0}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->updateGiftsUnsaved(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Z)V

    .line 42
    new-instance p2, Lorg/telegram/tgnet/tl/TL_stars$saveStarGift;

    .line 44
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_stars$saveStarGift;-><init>()V

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 49
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Stars/StarsController$GiftsList;->getInput(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p2, Lorg/telegram/tgnet/tl/TL_stars$saveStarGift;->stargift:Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 55
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 57
    iput-boolean p1, p2, Lorg/telegram/tgnet/tl/TL_stars$saveStarGift;->unsave:Z

    .line 59
    iget p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->currentAccount:I

    .line 61
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 64
    move-result-object p1

    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p1, p2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 69
    return-void
.end method

.method private synthetic lambda$onItemLongPress$21(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)V
    .locals 7

    .line 1
    new-instance v0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$9;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->currentAccount:I

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 11
    invoke-static {v1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->access$700(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)J

    .line 14
    move-result-wide v4

    .line 15
    iget-object v6, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 17
    move-object v1, p0

    .line 18
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$9;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Landroid/content/Context;IJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->set(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/ui/Stars/StarsController$IGiftsList;)Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->openTransfer()V

    .line 29
    return-void
.end method

.method private synthetic lambda$onItemLongPress$22(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 7
    iget v1, v1, Lorg/telegram/ui/Stars/StarsController$GiftsList;->collectionId:I

    .line 9
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->removeGift(ILorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)V

    .line 12
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 15
    iget-object p2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->updateTabsShown(Z)V

    .line 21
    iget-object p2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 23
    iget-object p2, p2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 27
    iget v1, v1, Lorg/telegram/ui/Stars/StarsController$GiftsList;->collectionId:I

    .line 29
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->findById(I)Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_0

    .line 35
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 37
    invoke-static {v1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->access$800(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 47
    invoke-virtual {v2}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 50
    move-result-object v2

    .line 51
    sget v3, Lorg/telegram/messenger/R$string;->Gift2RemovedFromCollection:I

    .line 53
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 55
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->getGiftName(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->title:Ljava/lang/String;

    .line 61
    const/4 v4, 0x2

    .line 62
    new-array v4, v4, [Ljava/lang/Object;

    .line 64
    const/4 v5, 0x0

    .line 65
    aput-object p1, v4, v5

    .line 67
    aput-object p2, v4, v0

    .line 69
    invoke-static {v3, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v1, v2, p1}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleMultiBulletin(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 84
    :cond_0
    return-void
.end method

.method private static synthetic lambda$onItemLongPress$6(Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ItemOptions;->closeSwipeback()V

    .line 4
    return-void
.end method

.method private synthetic lambda$onItemLongPress$7(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 5
    iget v1, p2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->collection_id:I

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v1, p1, v2}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->addGift(ILorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Z)V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 13
    invoke-static {v0, v2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->access$500(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;Z)V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 18
    invoke-static {v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->access$1100(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 21
    move-result-object v0

    .line 22
    iget v1, p2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->collection_id:I

    .line 24
    iget-object v3, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 26
    iget-object v3, v3, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 28
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->indexOf(I)I

    .line 31
    move-result v3

    .line 32
    add-int/2addr v3, v2

    .line 33
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->scrollToTab(II)V

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 38
    invoke-static {v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->access$800(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 41
    move-result-object v0

    .line 42
    instance-of v0, v0, Lorg/telegram/ui/ProfileActivity;

    .line 44
    if-eqz v0, :cond_0

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 48
    invoke-static {v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->access$800(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 54
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ProfileActivity;->scrollToSharedMedia(Z)V

    .line 57
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 59
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->updateTabsShown(Z)V

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 64
    invoke-static {v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->access$800(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 74
    invoke-virtual {v1}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 77
    move-result-object v1

    .line 78
    sget v3, Lorg/telegram/messenger/R$string;->Gift2AddedToCollection:I

    .line 80
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 82
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->getGiftName(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->title:Ljava/lang/String;

    .line 88
    const/4 v4, 0x2

    .line 89
    new-array v4, v4, [Ljava/lang/Object;

    .line 91
    const/4 v5, 0x0

    .line 92
    aput-object p1, v4, v5

    .line 94
    aput-object p2, v4, v2

    .line 96
    invoke-static {v3, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleMultiBulletin(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 111
    return-void
.end method

.method private synthetic lambda$onItemLongPress$8(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 5
    new-instance v1, Lpg/k0;

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lpg/k0;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;I)V

    .line 11
    invoke-virtual {v0, p2, v1}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->createCollection(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 14
    return-void
.end method

.method private synthetic lambda$onItemLongPress$9(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 6
    new-instance p3, Lpg/k0;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p3, p0, p2, v0}, Lpg/k0;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;I)V

    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-static {p1, p2, p3}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->access$1000(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 16
    return-void
.end method

.method private static synthetic lambda$setReordering$2(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ProfileActivity;->scrollToSharedMedia(Z)V

    .line 7
    return-void
.end method

.method private synthetic lambda$updateEmptyView$0(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lorg/telegram/ui/Stars/StarsController$GiftsList;->resetFilters()V

    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$updateEmptyView$1(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->addGifts()V

    .line 6
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->lambda$onItemLongPress$13(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->lambda$onItemLongPress$17(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->lambda$onItemLongPress$22(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/ui/Components/ItemOptions;)V

    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->lambda$onItemLongPress$6(Lorg/telegram/ui/Components/ItemOptions;)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->lambda$fillItems$3(I)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->lambda$onItemLongPress$14()V

    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/ProfileActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->lambda$setReordering$2(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method private setReordering(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->reordering:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->reordering:Z

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->isReordering()Z

    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->updatedReordering(Z)V

    .line 17
    const/4 v0, 0x0

    .line 18
    move v1, v0

    .line 19
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 21
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_2

    .line 27
    iget-object v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 29
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    move-result-object v2

    .line 33
    instance-of v3, v2, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;

    .line 35
    if-eqz v3, :cond_1

    .line 37
    check-cast v2, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;

    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {v2, p1, v3}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->setReordering(ZZ)V

    .line 43
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 48
    iget-object v1, v1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 50
    if-eqz v1, :cond_3

    .line 52
    invoke-virtual {v1}, Lorg/telegram/ui/Components/UniversalAdapter;->updateWithoutNotify()V

    .line 55
    :cond_3
    if-eqz p1, :cond_4

    .line 57
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 60
    move-result-object p1

    .line 61
    instance-of v1, p1, Lorg/telegram/ui/ProfileActivity;

    .line 63
    if-eqz v1, :cond_4

    .line 65
    check-cast p1, Lorg/telegram/ui/ProfileActivity;

    .line 67
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ProfileActivity;->scrollToSharedMedia(Z)V

    .line 70
    new-instance v0, Lpg/z;

    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-direct {v0, p1, v1}, Lpg/z;-><init>(Lorg/telegram/ui/ProfileActivity;I)V

    .line 76
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 79
    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic t(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->lambda$onItemLongPress$9(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->lambda$onItemLongPress$15()V

    return-void
.end method

.method private updateEmptyView()V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView1:Landroid/widget/FrameLayout;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView2:Landroid/widget/FrameLayout;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 15
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 17
    invoke-static {v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->access$400(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 23
    const/high16 v2, 0x41600000

    .line 25
    const/16 v3, 0x11

    .line 27
    const/4 v4, -0x2

    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    if-ne v0, v1, :cond_2

    .line 32
    iput-object v6, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView2:Landroid/widget/FrameLayout;

    .line 34
    iput-object v6, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView2Title:Landroid/widget/TextView;

    .line 36
    iput-object v6, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView2Subtitle:Landroid/widget/TextView;

    .line 38
    iput-object v6, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView2Button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 40
    iput-object v6, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView2Layout:Landroid/widget/LinearLayout;

    .line 42
    new-instance v0, Landroid/widget/FrameLayout;

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 51
    iput-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView1:Landroid/widget/FrameLayout;

    .line 53
    new-instance v0, Landroid/widget/LinearLayout;

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    move-result-object v1

    .line 59
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 62
    iput-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView1Layout:Landroid/widget/LinearLayout;

    .line 64
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView1:Landroid/widget/FrameLayout;

    .line 69
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView1Layout:Landroid/widget/LinearLayout;

    .line 71
    invoke-static {v4, v4, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    new-instance v0, Lorg/telegram/ui/Components/BackupImageView;

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 87
    new-instance v1, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 89
    sget v3, Lorg/telegram/messenger/R$raw;->utyan_empty:I

    .line 91
    const/high16 v4, 0x42f00000    # 120.0f

    .line 93
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 96
    move-result v6

    .line 97
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 100
    move-result v4

    .line 101
    invoke-direct {v1, v3, v6, v4}, Lorg/telegram/ui/Components/RLottieDrawable;-><init>(III)V

    .line 104
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 107
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView1Layout:Landroid/widget/LinearLayout;

    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    const/16 v6, 0x78

    .line 113
    const/16 v7, 0x78

    .line 115
    const/4 v8, 0x1

    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v10, 0x0

    .line 118
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    new-instance v0, Landroid/widget/TextView;

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 130
    move-result-object v1

    .line 131
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 134
    iput-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView1Title:Landroid/widget/TextView;

    .line 136
    const/high16 v1, 0x41880000

    .line 138
    invoke-virtual {v0, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 141
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView1Title:Landroid/widget/TextView;

    .line 143
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 150
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView1Title:Landroid/widget/TextView;

    .line 152
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 154
    iget-object v3, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 156
    invoke-static {v1, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 159
    move-result v1

    .line 160
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 163
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView1Title:Landroid/widget/TextView;

    .line 165
    sget v1, Lorg/telegram/messenger/R$string;->ProfileGiftsNotFoundTitle:I

    .line 167
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView1Layout:Landroid/widget/LinearLayout;

    .line 176
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView1Title:Landroid/widget/TextView;

    .line 178
    const/4 v6, -0x2

    .line 179
    const/4 v7, -0x2

    .line 180
    const/16 v10, 0xc

    .line 182
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    new-instance v0, Landroid/widget/TextView;

    .line 191
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 194
    move-result-object v1

    .line 195
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 198
    iput-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView1Button:Landroid/widget/TextView;

    .line 200
    invoke-virtual {v0, v5, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 203
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView1Button:Landroid/widget/TextView;

    .line 205
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 207
    iget-object v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 209
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 212
    move-result v2

    .line 213
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 216
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView1Button:Landroid/widget/TextView;

    .line 218
    sget v2, Lorg/telegram/messenger/R$string;->ProfileGiftsNotFoundButton:I

    .line 220
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView1Button:Landroid/widget/TextView;

    .line 229
    new-instance v2, Lpg/j0;

    .line 231
    const/4 v3, 0x0

    .line 232
    invoke-direct {v2, p0, v3}, Lpg/j0;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;I)V

    .line 235
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView1Button:Landroid/widget/TextView;

    .line 240
    const/high16 v2, 0x41200000    # 10.0f

    .line 242
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 245
    move-result v3

    .line 246
    const/high16 v4, 0x40800000    # 4.0f

    .line 248
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 251
    move-result v5

    .line 252
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 255
    move-result v2

    .line 256
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 259
    move-result v6

    .line 260
    invoke-virtual {v0, v3, v5, v2, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 263
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView1Button:Landroid/widget/TextView;

    .line 265
    iget-object v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 267
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 270
    move-result v1

    .line 271
    const v2, 0x3dcccccd    # 0.1f

    .line 274
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 277
    move-result v1

    .line 278
    invoke-static {v1, v4, v4}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IFF)Landroid/graphics/drawable/Drawable;

    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 285
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView1Button:Landroid/widget/TextView;

    .line 287
    invoke-static {v0}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 290
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView1Layout:Landroid/widget/LinearLayout;

    .line 292
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView1Button:Landroid/widget/TextView;

    .line 294
    const/4 v7, 0x0

    .line 295
    const/4 v8, 0x0

    .line 296
    const/4 v2, -0x2

    .line 297
    const/4 v3, -0x2

    .line 298
    const/4 v4, 0x1

    .line 299
    const/4 v5, 0x0

    .line 300
    const/16 v6, 0x8

    .line 302
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView1:Landroid/widget/FrameLayout;

    .line 311
    const/16 v1, 0x77

    .line 313
    const/4 v2, -0x1

    .line 314
    invoke-static {v2, v2, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 321
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 323
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView1:Landroid/widget/FrameLayout;

    .line 325
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setEmptyView(Landroid/view/View;)V

    .line 328
    return-void

    .line 329
    :cond_2
    iput-object v6, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView1:Landroid/widget/FrameLayout;

    .line 331
    iput-object v6, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView1Title:Landroid/widget/TextView;

    .line 333
    iput-object v6, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView1Button:Landroid/widget/TextView;

    .line 335
    iput-object v6, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView1Layout:Landroid/widget/LinearLayout;

    .line 337
    new-instance v0, Landroid/widget/FrameLayout;

    .line 339
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 342
    move-result-object v1

    .line 343
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 346
    iput-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView2:Landroid/widget/FrameLayout;

    .line 348
    new-instance v0, Landroid/widget/LinearLayout;

    .line 350
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 353
    move-result-object v1

    .line 354
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 357
    iput-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView2Layout:Landroid/widget/LinearLayout;

    .line 359
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 362
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView2:Landroid/widget/FrameLayout;

    .line 364
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView2Layout:Landroid/widget/LinearLayout;

    .line 366
    invoke-static {v4, v4, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 373
    new-instance v0, Landroid/widget/TextView;

    .line 375
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 378
    move-result-object v1

    .line 379
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 382
    iput-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView2Title:Landroid/widget/TextView;

    .line 384
    const/high16 v1, 0x41a00000

    .line 386
    invoke-virtual {v0, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 389
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView2Title:Landroid/widget/TextView;

    .line 391
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 398
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView2Title:Landroid/widget/TextView;

    .line 400
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 402
    iget-object v3, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 404
    invoke-static {v1, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 407
    move-result v1

    .line 408
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 411
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView2Title:Landroid/widget/TextView;

    .line 413
    sget v1, Lorg/telegram/messenger/R$string;->Gift2CollectionEmptyTitle:I

    .line 415
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 422
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView2Layout:Landroid/widget/LinearLayout;

    .line 424
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView2Title:Landroid/widget/TextView;

    .line 426
    const/4 v11, 0x0

    .line 427
    const/4 v12, 0x0

    .line 428
    const/4 v6, -0x2

    .line 429
    const/4 v7, -0x2

    .line 430
    const/4 v8, 0x1

    .line 431
    const/4 v9, 0x0

    .line 432
    const/4 v10, 0x0

    .line 433
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 436
    move-result-object v3

    .line 437
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 440
    new-instance v0, Landroid/widget/TextView;

    .line 442
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 445
    move-result-object v1

    .line 446
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 449
    iput-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView2Subtitle:Landroid/widget/TextView;

    .line 451
    invoke-virtual {v0, v5, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 454
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView2Subtitle:Landroid/widget/TextView;

    .line 456
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 458
    iget-object v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 460
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 463
    move-result v1

    .line 464
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 467
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView2Subtitle:Landroid/widget/TextView;

    .line 469
    sget v1, Lorg/telegram/messenger/R$string;->Gift2CollectionEmptyText:I

    .line 471
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 478
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView2Layout:Landroid/widget/LinearLayout;

    .line 480
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView2Subtitle:Landroid/widget/TextView;

    .line 482
    const/4 v7, 0x0

    .line 483
    const/4 v8, 0x0

    .line 484
    const/4 v2, -0x2

    .line 485
    const/4 v3, -0x2

    .line 486
    const/4 v4, 0x1

    .line 487
    const/4 v5, 0x0

    .line 488
    const/16 v6, 0xa

    .line 490
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 497
    new-instance v0, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 499
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 502
    move-result-object v1

    .line 503
    iget-object v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 505
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 508
    iput-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView2Button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 510
    sget v1, Lorg/telegram/messenger/R$string;->Gift2CollectionEmptyButton:I

    .line 512
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 515
    move-result-object v1

    .line 516
    const/4 v2, 0x0

    .line 517
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 520
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView2Layout:Landroid/widget/LinearLayout;

    .line 522
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView2Button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 524
    const/16 v9, 0xc

    .line 526
    const/16 v3, 0xc8

    .line 528
    const/16 v4, 0x2c

    .line 530
    const/4 v5, 0x1

    .line 531
    const/4 v6, 0x0

    .line 532
    const/16 v7, 0x13

    .line 534
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 537
    move-result-object v3

    .line 538
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 541
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView2Button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 543
    new-instance v1, Lpg/j0;

    .line 545
    const/4 v3, 0x1

    .line 546
    invoke-direct {v1, p0, v3}, Lpg/j0;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;I)V

    .line 549
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 552
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView2:Landroid/widget/FrameLayout;

    .line 554
    const/4 v8, 0x0

    .line 555
    const/4 v9, 0x0

    .line 556
    const/4 v3, -0x1

    .line 557
    const/high16 v4, -0x40800000

    .line 559
    const/16 v5, 0x77

    .line 561
    const/4 v6, 0x0

    .line 562
    const/high16 v7, -0x3ec00000    # -12.0f

    .line 564
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 571
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 573
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView2:Landroid/widget/FrameLayout;

    .line 575
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setEmptyView(Landroid/view/View;)V

    .line 578
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView2Layout:Landroid/widget/LinearLayout;

    .line 580
    if-eqz v0, :cond_4

    .line 582
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 584
    iget-object v1, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 586
    invoke-virtual {v1}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->isMine()Z

    .line 589
    move-result v1

    .line 590
    if-eqz v1, :cond_3

    .line 592
    goto :goto_0

    .line 593
    :cond_3
    const/16 v2, 0x8

    .line 595
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 598
    :cond_4
    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->lambda$updateEmptyView$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->lambda$onItemClick$5(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JZ)V

    return-void
.end method


# virtual methods
.method public bind(ZLorg/telegram/ui/Stars/StarsController$GiftsList;)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->isCollection:Z

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 5
    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p2}, Lorg/telegram/ui/Stars/StarsController$GiftsList;->load()V

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->update(Z)V

    .line 14
    iget-object p2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView2Layout:Landroid/widget/LinearLayout;

    .line 16
    if-eqz p2, :cond_2

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 20
    iget-object v0, v0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 22
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->isMine()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 p1, 0x8

    .line 31
    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    :cond_2
    return-void
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->starUserGiftsLoaded:I

    .line 3
    if-ne p1, p2, :cond_2

    .line 5
    const/4 p1, 0x1

    .line 6
    aget-object p2, p3, p1

    .line 8
    iget-object p3, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 10
    if-eq p2, p3, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->update(Z)V

    .line 16
    iget-object p2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 18
    if-eqz p2, :cond_2

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_2

    .line 26
    iget-object p2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 28
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/RecyclerListView;->canScrollVertically(I)Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 34
    invoke-direct {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->isLoadingVisible()Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 40
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 42
    invoke-virtual {p1}, Lorg/telegram/ui/Stars/StarsController$GiftsList;->load()V

    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method public fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 11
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
    iget-object p2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 3
    if-nez p2, :cond_0

    .line 5
    goto/16 :goto_8

    .line 7
    :cond_0
    invoke-virtual {p2}, Lorg/telegram/ui/Stars/StarsController$GiftsList;->hasFilters()Z

    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_1

    .line 13
    iget-object p2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 15
    iget-object p2, p2, Lorg/telegram/ui/Stars/StarsController$GiftsList;->gifts:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result p2

    .line 21
    if-gtz p2, :cond_1

    .line 23
    iget-object p2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 25
    iget-boolean v0, p2, Lorg/telegram/ui/Stars/StarsController$GiftsList;->endReached:Z

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget-boolean p2, p2, Lorg/telegram/ui/Stars/StarsController$GiftsList;->loading:Z

    .line 31
    if-nez p2, :cond_1

    .line 33
    goto/16 :goto_8

    .line 35
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 37
    const/4 v0, 0x3

    .line 38
    if-eqz p2, :cond_3

    .line 40
    iget p2, p2, Lorg/telegram/ui/Stars/StarsController$GiftsList;->totalCount:I

    .line 42
    if-nez p2, :cond_2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 48
    move-result p2

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    :goto_0
    move p2, v0

    .line 51
    :goto_1
    const/4 v1, 0x1

    .line 52
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 55
    move-result p2

    .line 56
    iget-object v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz v2, :cond_a

    .line 61
    iget-object v2, v2, Lorg/telegram/ui/Stars/StarsController$GiftsList;->gifts:Ljava/util/ArrayList;

    .line 63
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result v4

    .line 67
    move v5, v0

    .line 68
    move v6, v3

    .line 69
    :cond_4
    :goto_2
    if-ge v6, v4, :cond_7

    .line 71
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v7

    .line 75
    add-int/lit8 v6, v6, 0x1

    .line 77
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 79
    iget-boolean v8, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->isCollection:Z

    .line 81
    invoke-static {v3, v7, v1, v3, v8}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell$Factory;->asStarGift(ILorg/telegram/tgnet/tl/TL_stars$SavedStarGift;ZZZ)Lorg/telegram/ui/Components/UItem;

    .line 84
    move-result-object v8

    .line 85
    iget-boolean v9, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->reordering:Z

    .line 87
    if-eqz v9, :cond_6

    .line 89
    iget-object v9, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 91
    iget-object v10, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 93
    invoke-static {v10}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->access$400(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 96
    move-result-object v10

    .line 97
    if-ne v9, v10, :cond_5

    .line 99
    iget-boolean v7, v7, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->pinned_to_top:Z

    .line 101
    if-eqz v7, :cond_6

    .line 103
    :cond_5
    move v7, v1

    .line 104
    goto :goto_3

    .line 105
    :cond_6
    move v7, v3

    .line 106
    :goto_3
    invoke-virtual {v8, v7}, Lorg/telegram/ui/Components/UItem;->setReordering(Z)Lorg/telegram/ui/Components/UItem;

    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    add-int/lit8 v5, v5, -0x1

    .line 115
    if-nez v5, :cond_4

    .line 117
    move v5, v0

    .line 118
    goto :goto_2

    .line 119
    :cond_7
    iget-object v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 121
    iget-boolean v4, v2, Lorg/telegram/ui/Stars/StarsController$GiftsList;->loading:Z

    .line 123
    if-nez v4, :cond_8

    .line 125
    iget-boolean v2, v2, Lorg/telegram/ui/Stars/StarsController$GiftsList;->endReached:Z

    .line 127
    if-nez v2, :cond_a

    .line 129
    :cond_8
    move v2, v3

    .line 130
    :goto_4
    if-gtz v5, :cond_9

    .line 132
    move v4, v0

    .line 133
    goto :goto_5

    .line 134
    :cond_9
    move v4, v5

    .line 135
    :goto_5
    if-ge v2, v4, :cond_a

    .line 137
    add-int/lit8 v2, v2, 0x1

    .line 139
    const/16 v4, 0x22

    .line 141
    invoke-static {v2, v4, v1, p1}, Lorg/telegram/ui/v;->m(IIILjava/util/ArrayList;)V

    .line 144
    goto :goto_4

    .line 145
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 147
    invoke-static {v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->access$400(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 150
    move-result-object v0

    .line 151
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 153
    const/high16 v2, 0x42a40000

    .line 155
    if-ne v0, v1, :cond_c

    .line 157
    const/high16 v0, 0x41a00000    # 20.0f

    .line 159
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 162
    move-result v0

    .line 163
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asSpace(I)Lorg/telegram/ui/Components/UItem;

    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 172
    invoke-static {v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->access$700(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)J

    .line 175
    move-result-wide v0

    .line 176
    iget v4, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->currentAccount:I

    .line 178
    invoke-static {v4}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v4}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 185
    move-result-wide v4

    .line 186
    cmp-long v0, v0, v4

    .line 188
    if-nez v0, :cond_b

    .line 190
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 192
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 194
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 197
    move-result v4

    .line 198
    sget v0, Lorg/telegram/messenger/R$string;->ProfileGiftsInfo:I

    .line 200
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 203
    move-result-object v7

    .line 204
    const/high16 v0, 0x41c00000    # 24.0f

    .line 206
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 209
    move-result v9

    .line 210
    const/4 v10, 0x0

    .line 211
    const/16 v5, 0x11

    .line 213
    const/high16 v6, 0x41600000

    .line 215
    const/4 v8, 0x0

    .line 216
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$TextFactory;->asText(IIFLjava/lang/CharSequence;ZII)Lorg/telegram/ui/Components/UItem;

    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    :cond_b
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 226
    move-result v0

    .line 227
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asSpace(I)Lorg/telegram/ui/Components/UItem;

    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    goto :goto_6

    .line 235
    :cond_c
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_d

    .line 241
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 244
    move-result v0

    .line 245
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asSpace(I)Lorg/telegram/ui/Components/UItem;

    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    :cond_d
    :goto_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_f

    .line 258
    iget-boolean v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->hasTabs:Z

    .line 260
    if-eqz v0, :cond_e

    .line 262
    const/high16 v0, 0x42280000

    .line 264
    goto :goto_7

    .line 265
    :cond_e
    const/high16 v0, 0x41400000    # 12.0f

    .line 267
    :goto_7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 270
    move-result v0

    .line 271
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asSpace(I)Lorg/telegram/ui/Components/UItem;

    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {p1, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 278
    :cond_f
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 280
    invoke-virtual {p1}, Lorg/telegram/ui/Components/UniversalRecyclerView;->getSpanCount()I

    .line 283
    move-result p1

    .line 284
    if-eq p1, p2, :cond_10

    .line 286
    new-instance p1, Lpg/c0;

    .line 288
    const/4 v0, 0x1

    .line 289
    invoke-direct {p1, p0, p2, v0}, Lpg/c0;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;II)V

    .line 292
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 295
    :cond_10
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 297
    if-eqz p1, :cond_11

    .line 299
    invoke-virtual {p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->updateTabsY()V

    .line 302
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 304
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    new-instance p2, Lpg/b0;

    .line 309
    const/4 v0, 0x3

    .line 310
    invoke-direct {p2, p1, v0}, Lpg/b0;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;I)V

    .line 313
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 316
    :cond_11
    :goto_8
    return-void
.end method

.method public getTabsHeight()F
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ge v0, v1, :cond_2

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 13
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    move-result-object v1

    .line 17
    iget-object v3, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 19
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 22
    move-result v3

    .line 23
    instance-of v4, v1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;

    .line 25
    if-eqz v4, :cond_0

    .line 27
    if-nez v3, :cond_1

    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 32
    move-result v0

    .line 33
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 36
    move-result v0

    .line 37
    return v0

    .line 38
    :cond_0
    if-nez v3, :cond_1

    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 43
    move-result v0

    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 47
    move-result v3

    .line 48
    int-to-float v3, v3

    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 52
    move-result v1

    .line 53
    mul-float/2addr v1, v3

    .line 54
    add-float/2addr v1, v0

    .line 55
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 58
    move-result v0

    .line 59
    return v0

    .line 60
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    return v2
.end method

.method public isReordering()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->reordering:Z

    .line 3
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->currentAccount:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v0

    .line 10
    sget v1, Lorg/telegram/messenger/NotificationCenter;->starUserGiftsLoaded:I

    .line 12
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 15
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->currentAccount:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v0

    .line 10
    sget v1, Lorg/telegram/messenger/NotificationCenter;->starUserGiftsLoaded:I

    .line 12
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 15
    return-void
.end method

.method public onItemClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 6

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 3
    if-nez p2, :cond_0

    .line 5
    goto/16 :goto_0

    .line 7
    :cond_0
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 9
    instance-of p2, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 11
    if-eqz p2, :cond_6

    .line 13
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 15
    iget-boolean p2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->reordering:Z

    .line 17
    if-eqz p2, :cond_5

    .line 19
    iget-boolean p2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->isCollection:Z

    .line 21
    if-eqz p2, :cond_1

    .line 23
    goto/16 :goto_0

    .line 25
    :cond_1
    iget-object p2, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 27
    instance-of p2, p2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 29
    if-nez p2, :cond_2

    .line 31
    goto/16 :goto_0

    .line 33
    :cond_2
    iget-boolean p2, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->pinned_to_top:Z

    .line 35
    xor-int/lit8 p3, p2, 0x1

    .line 37
    const/4 p4, 0x0

    .line 38
    if-nez p2, :cond_3

    .line 40
    iget-boolean p5, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 42
    if-eqz p5, :cond_3

    .line 44
    iput-boolean p4, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 46
    new-instance p5, Lorg/telegram/tgnet/tl/TL_stars$saveStarGift;

    .line 48
    invoke-direct {p5}, Lorg/telegram/tgnet/tl/TL_stars$saveStarGift;-><init>()V

    .line 51
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 53
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Stars/StarsController$GiftsList;->getInput(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p5, Lorg/telegram/tgnet/tl/TL_stars$saveStarGift;->stargift:Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 59
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 61
    iput-boolean v0, p5, Lorg/telegram/tgnet/tl/TL_stars$saveStarGift;->unsave:Z

    .line 63
    iget v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->currentAccount:I

    .line 65
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x0

    .line 70
    const/16 v2, 0x40

    .line 72
    invoke-virtual {v0, p5, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 75
    :cond_3
    iget-object p5, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 77
    const/4 v0, 0x1

    .line 78
    invoke-virtual {p5, p1, p3, v0}, Lorg/telegram/ui/Stars/StarsController$GiftsList;->togglePinned(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;ZZ)Z

    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 84
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 86
    invoke-static {p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->access$800(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 93
    move-result-object p1

    .line 94
    sget p3, Lorg/telegram/messenger/R$raw;->chats_infotip:I

    .line 96
    iget p5, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->currentAccount:I

    .line 98
    invoke-static {p5}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 101
    move-result-object p5

    .line 102
    iget p5, p5, Lorg/telegram/messenger/MessagesController;->stargiftsPinnedToTopLimit:I

    .line 104
    const-string v0, "GiftsPinLimit"

    .line 106
    invoke-static {v0, p5}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 109
    move-result-object p5

    .line 110
    invoke-virtual {p1, p3, p5}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 117
    :cond_4
    if-nez p2, :cond_6

    .line 119
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 121
    invoke-virtual {p1, p4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 124
    return-void

    .line 125
    :cond_5
    new-instance v0, Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 130
    move-result-object v1

    .line 131
    iget v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->currentAccount:I

    .line 133
    iget-object p2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 135
    invoke-static {p2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->access$700(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)J

    .line 138
    move-result-wide v3

    .line 139
    iget-object v5, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 141
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Stars/StarGiftSheet;-><init>(Landroid/content/Context;IJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 144
    new-instance p2, Lpg/h0;

    .line 146
    const/4 p3, 0x2

    .line 147
    invoke-direct {p2, p0, p3}, Lpg/h0;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;I)V

    .line 150
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Stars/StarGiftSheet;->setOnGiftUpdatedListener(Ljava/lang/Runnable;)Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 153
    move-result-object p2

    .line 154
    new-instance p3, Lnf/y;

    .line 156
    const/4 p4, 0x6

    .line 157
    invoke-direct {p3, p0, p1, p4}, Lnf/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 160
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Stars/StarGiftSheet;->setOnBoughtGift(Lorg/telegram/ui/Stars/StarGiftSheet$BoughtGiftCallback;)Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 163
    move-result-object p2

    .line 164
    iget-object p3, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 166
    invoke-virtual {p2, p1, p3}, Lorg/telegram/ui/Stars/StarGiftSheet;->set(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/ui/Stars/StarsController$IGiftsList;)Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->show()V

    .line 173
    :cond_6
    :goto_0
    return-void
.end method

.method public onItemLongPress(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p2

    .line 5
    iget-object v2, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 7
    const/4 v6, 0x0

    .line 8
    if-nez v2, :cond_1

    .line 10
    :cond_0
    move v11, v6

    .line 11
    goto/16 :goto_16

    .line 13
    :cond_1
    instance-of v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;

    .line 15
    if-eqz v2, :cond_0

    .line 17
    move-object/from16 v2, p1

    .line 19
    iget-object v2, v2, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 21
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 23
    if-eqz v3, :cond_0

    .line 25
    move-object v7, v0

    .line 26
    check-cast v7, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 31
    iget-object v2, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 33
    invoke-static {v2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->access$800(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 36
    move-result-object v2

    .line 37
    const/4 v8, 0x1

    .line 38
    invoke-static {v2, v0, v8}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 41
    move-result-object v5

    .line 42
    iget-object v0, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 44
    iput-object v5, v0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->currentMenu:Lorg/telegram/ui/Components/ItemOptions;

    .line 46
    iget-object v0, v0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 48
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->isMine()Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_6

    .line 54
    iget-boolean v0, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->isCollection:Z

    .line 56
    if-nez v0, :cond_2

    .line 58
    iget-object v0, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 60
    iget-object v0, v0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 62
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->getCollections()Ljava/util/ArrayList;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69
    :cond_2
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ItemOptions;->makeSwipeback()Lorg/telegram/ui/Components/ItemOptions;

    .line 72
    move-result-object v9

    .line 73
    sget v0, Lorg/telegram/messenger/R$drawable;->ic_ab_back:I

    .line 75
    sget v2, Lorg/telegram/messenger/R$string;->Back:I

    .line 77
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 80
    move-result-object v2

    .line 81
    new-instance v4, Lbh/j;

    .line 83
    const/4 v10, 0x2

    .line 84
    invoke-direct {v4, v10, v5}, Lbh/j;-><init>(ILorg/telegram/ui/Components/ItemOptions;)V

    .line 87
    invoke-virtual {v9, v0, v2, v4}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 90
    invoke-virtual {v9}, Lorg/telegram/ui/Components/ItemOptions;->addGap()Lorg/telegram/ui/Components/ItemOptions;

    .line 93
    new-instance v0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$5;

    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    move-result-object v2

    .line 99
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$5;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Landroid/content/Context;)V

    .line 102
    new-instance v10, Landroid/widget/LinearLayout;

    .line 104
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    move-result-object v2

    .line 108
    invoke-direct {v10, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 111
    invoke-virtual {v0, v10}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 114
    invoke-virtual {v10, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 117
    const/4 v11, -0x1

    .line 118
    const/4 v12, -0x2

    .line 119
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v9, v0, v2}, Lorg/telegram/ui/Components/ItemOptions;->addView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)Lorg/telegram/ui/Components/ItemOptions;

    .line 126
    iget-object v0, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 128
    iget-object v0, v0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 130
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->getCollections()Ljava/util/ArrayList;

    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 137
    move-result v0

    .line 138
    add-int/2addr v0, v8

    .line 139
    iget v2, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->currentAccount:I

    .line 141
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 144
    move-result-object v2

    .line 145
    iget-object v2, v2, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 147
    iget-object v2, v2, Lorg/telegram/messenger/AppGlobalConfig;->stargiftsCollectionsLimit:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 149
    invoke-virtual {v2}, Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;->get()I

    .line 152
    move-result v2

    .line 153
    const v13, 0x3df5c28f

    .line 156
    const/high16 v14, 0x41900000

    .line 158
    if-ge v0, v2, :cond_3

    .line 160
    new-instance v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 162
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 165
    move-result-object v2

    .line 166
    iget-object v4, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 168
    invoke-direct {v0, v2, v6, v6, v4}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;-><init>(Landroid/content/Context;ZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 171
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 174
    move-result v2

    .line 175
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 178
    move-result v4

    .line 179
    invoke-virtual {v0, v2, v6, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 182
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItem:I

    .line 184
    iget-object v4, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 186
    invoke-static {v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 189
    move-result v4

    .line 190
    sget v15, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItemIcon:I

    .line 192
    move/from16 p1, v14

    .line 194
    iget-object v14, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 196
    invoke-static {v15, v14}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 199
    move-result v14

    .line 200
    invoke-virtual {v0, v4, v14}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setColors(II)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 203
    iget-object v4, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 205
    invoke-static {v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 208
    move-result v2

    .line 209
    invoke-static {v2, v13}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 212
    move-result v2

    .line 213
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setSelectorColor(I)V

    .line 216
    sget v2, Lorg/telegram/messenger/R$string;->Gift2NewCollection:I

    .line 218
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 221
    move-result-object v2

    .line 222
    sget v4, Lorg/telegram/messenger/R$drawable;->menu_folder_add:I

    .line 224
    invoke-virtual {v0, v2, v4}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setTextAndIcon(Ljava/lang/CharSequence;I)V

    .line 227
    new-instance v2, Lah/b;

    .line 229
    const/16 v4, 0x9

    .line 231
    invoke-direct {v2, v1, v4, v5, v3}, Lah/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 234
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 237
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    goto :goto_0

    .line 245
    :cond_3
    move/from16 p1, v14

    .line 247
    :goto_0
    iget-object v0, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 249
    iget-object v0, v0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 251
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->getCollections()Ljava/util/ArrayList;

    .line 254
    move-result-object v14

    .line 255
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 258
    move-result v15

    .line 259
    move v0, v6

    .line 260
    :goto_1
    if-ge v0, v15, :cond_5

    .line 262
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    move-result-object v2

    .line 266
    add-int/lit8 v16, v0, 0x1

    .line 268
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 270
    iget-object v0, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 272
    iget-object v0, v0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 274
    iget v4, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->collection_id:I

    .line 276
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->getListById(I)Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Stars/StarsController$GiftsList;->contains(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)Z

    .line 283
    move-result v0

    .line 284
    new-instance v17, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 286
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 289
    move-result-object v18

    .line 290
    const/16 v21, 0x0

    .line 292
    iget-object v4, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 294
    const/16 v19, 0x2

    .line 296
    const/16 v20, 0x0

    .line 298
    move-object/from16 v22, v4

    .line 300
    invoke-direct/range {v17 .. v22}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;-><init>(Landroid/content/Context;IZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 303
    move-object/from16 v4, v17

    .line 305
    invoke-virtual {v4, v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setChecked(Z)V

    .line 308
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 311
    move-result v8

    .line 312
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 315
    move-result v11

    .line 316
    invoke-virtual {v4, v8, v6, v11, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 319
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItem:I

    .line 321
    iget-object v11, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 323
    invoke-static {v8, v11}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 326
    move-result v11

    .line 327
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItemIcon:I

    .line 329
    iget-object v6, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 331
    invoke-static {v12, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 334
    move-result v6

    .line 335
    invoke-virtual {v4, v11, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setColors(II)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 338
    iget-object v6, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 340
    invoke-static {v8, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 343
    move-result v6

    .line 344
    invoke-static {v6, v13}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 347
    move-result v6

    .line 348
    invoke-virtual {v4, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setSelectorColor(I)V

    .line 351
    iget-object v6, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 353
    if-eqz v6, :cond_4

    .line 355
    new-instance v6, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$6;

    .line 357
    iget v8, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->currentAccount:I

    .line 359
    iget-object v11, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 361
    const/4 v12, 0x3

    .line 362
    invoke-direct {v6, v1, v12, v8, v11}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$6;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;IILorg/telegram/tgnet/TLRPC$Document;)V

    .line 365
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->getImageView()Landroid/widget/ImageView;

    .line 368
    move-result-object v8

    .line 369
    invoke-virtual {v6, v8}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->addViewListening(Landroid/view/View;)V

    .line 372
    iget-object v8, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->title:Ljava/lang/String;

    .line 374
    const/4 v11, 0x0

    .line 375
    invoke-virtual {v4, v8, v11, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setTextAndIcon(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 378
    :goto_2
    move-object/from16 v17, v4

    .line 380
    move-object v4, v3

    .line 381
    move-object v3, v2

    .line 382
    move v2, v0

    .line 383
    goto :goto_3

    .line 384
    :cond_4
    iget-object v6, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->title:Ljava/lang/String;

    .line 386
    sget v8, Lorg/telegram/messenger/R$drawable;->msg_folders:I

    .line 388
    invoke-virtual {v4, v6, v8}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setTextAndIcon(Ljava/lang/CharSequence;I)V

    .line 391
    goto :goto_2

    .line 392
    :goto_3
    new-instance v0, Lpg/g0;

    .line 394
    move-object/from16 v6, v17

    .line 396
    invoke-direct/range {v0 .. v5}, Lpg/g0;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;ZLorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/ui/Components/ItemOptions;)V

    .line 399
    move-object v8, v5

    .line 400
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 403
    const/4 v0, -0x2

    .line 404
    const/4 v2, -0x1

    .line 405
    invoke-static {v2, v0}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {v10, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 412
    move v12, v0

    .line 413
    move v11, v2

    .line 414
    move-object v3, v4

    .line 415
    move/from16 v0, v16

    .line 417
    const/4 v6, 0x0

    .line 418
    const/4 v8, 0x1

    .line 419
    goto/16 :goto_1

    .line 421
    :cond_5
    move-object v4, v3

    .line 422
    move-object v8, v5

    .line 423
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_addfolder:I

    .line 425
    sget v2, Lorg/telegram/messenger/R$string;->Gift2AddToCollection:I

    .line 427
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 430
    move-result-object v2

    .line 431
    new-instance v3, Lbh/k;

    .line 433
    const/4 v5, 0x3

    .line 434
    invoke-direct {v3, v8, v9, v5}, Lbh/k;-><init>(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/Components/ItemOptions;I)V

    .line 437
    invoke-virtual {v8, v0, v2, v3}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 440
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ItemOptions;->addGap()Lorg/telegram/ui/Components/ItemOptions;

    .line 443
    goto :goto_4

    .line 444
    :cond_6
    move-object v4, v3

    .line 445
    move-object v8, v5

    .line 446
    :goto_4
    iget-object v0, v4, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 448
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 450
    if-eqz v0, :cond_12

    .line 452
    iget-object v0, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 454
    invoke-virtual {v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->canReorder()Z

    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_7

    .line 460
    iget-boolean v0, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->isCollection:Z

    .line 462
    if-nez v0, :cond_7

    .line 464
    iget-boolean v0, v4, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 466
    if-eqz v0, :cond_8

    .line 468
    iget-boolean v0, v4, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->pinned_to_top:Z

    .line 470
    if-nez v0, :cond_7

    .line 472
    goto :goto_5

    .line 473
    :cond_7
    move-object v3, v4

    .line 474
    move-object v4, v7

    .line 475
    goto :goto_a

    .line 476
    :cond_8
    :goto_5
    iget-boolean v0, v4, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->pinned_to_top:Z

    .line 478
    if-eqz v0, :cond_9

    .line 480
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_unpin:I

    .line 482
    :goto_6
    move v6, v2

    .line 483
    goto :goto_7

    .line 484
    :cond_9
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_pin:I

    .line 486
    goto :goto_6

    .line 487
    :goto_7
    if-eqz v0, :cond_a

    .line 489
    sget v0, Lorg/telegram/messenger/R$string;->Gift2Unpin:I

    .line 491
    :goto_8
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 494
    move-result-object v0

    .line 495
    move-object v9, v0

    .line 496
    goto :goto_9

    .line 497
    :cond_a
    sget v0, Lorg/telegram/messenger/R$string;->Gift2Pin:I

    .line 499
    goto :goto_8

    .line 500
    :goto_9
    new-instance v0, Lac/b3;

    .line 502
    const/16 v1, 0x1a

    .line 504
    move-object v5, v7

    .line 505
    move-object/from16 v2, p0

    .line 507
    move-object v3, v4

    .line 508
    move-object v4, v7

    .line 509
    invoke-direct/range {v0 .. v5}, Lac/b3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 512
    move-object v1, v2

    .line 513
    invoke-virtual {v8, v6, v9, v0}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 516
    iget-boolean v0, v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->pinned_to_top:Z

    .line 518
    sget v2, Lorg/telegram/messenger/R$drawable;->tabs_reorder:I

    .line 520
    sget v5, Lorg/telegram/messenger/R$string;->Gift2Reorder:I

    .line 522
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 525
    move-result-object v5

    .line 526
    new-instance v6, Lpg/h0;

    .line 528
    const/4 v7, 0x0

    .line 529
    invoke-direct {v6, v1, v7}, Lpg/h0;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;I)V

    .line 532
    invoke-virtual {v8, v0, v2, v5, v6}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 535
    goto :goto_b

    .line 536
    :goto_a
    iget-object v0, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 538
    invoke-virtual {v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->canReorder()Z

    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_b

    .line 544
    iget-boolean v0, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->isCollection:Z

    .line 546
    if-eqz v0, :cond_b

    .line 548
    sget v0, Lorg/telegram/messenger/R$drawable;->tabs_reorder:I

    .line 550
    sget v2, Lorg/telegram/messenger/R$string;->Gift2Reorder:I

    .line 552
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 555
    move-result-object v2

    .line 556
    new-instance v5, Lpg/h0;

    .line 558
    const/4 v6, 0x1

    .line 559
    invoke-direct {v5, v1, v6}, Lpg/h0;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;I)V

    .line 562
    invoke-virtual {v8, v0, v2, v5}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 565
    :cond_b
    :goto_b
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 567
    move-object v2, v0

    .line 568
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 570
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 572
    if-eqz v0, :cond_c

    .line 574
    new-instance v0, Ljava/lang/StringBuilder;

    .line 576
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 579
    iget v5, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->currentAccount:I

    .line 581
    invoke-static {v5}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 584
    move-result-object v5

    .line 585
    iget-object v5, v5, Lorg/telegram/messenger/MessagesController;->linkPrefix:Ljava/lang/String;

    .line 587
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    const-string v5, "/nft/"

    .line 592
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    iget-object v5, v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 597
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 599
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    move-result-object v0

    .line 606
    goto :goto_c

    .line 607
    :cond_c
    const/4 v0, 0x0

    .line 608
    :goto_c
    iget v5, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->currentAccount:I

    .line 610
    iget-object v6, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 612
    invoke-static {v6}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 615
    move-result-wide v6

    .line 616
    invoke-static {v5, v6, v7}, Lorg/telegram/ui/Stars/StarGiftSheet;->isMineWithActions(IJ)Z

    .line 619
    move-result v5

    .line 620
    if-eqz v5, :cond_f

    .line 622
    iget v5, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->currentAccount:I

    .line 624
    invoke-static {v5, v2}, Lorg/telegram/ui/Stars/StarGiftSheet;->isWorn(ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 627
    move-result v2

    .line 628
    if-eqz v2, :cond_d

    .line 630
    sget v5, Lorg/telegram/messenger/R$drawable;->menu_takeoff:I

    .line 632
    goto :goto_d

    .line 633
    :cond_d
    sget v5, Lorg/telegram/messenger/R$drawable;->menu_wear:I

    .line 635
    :goto_d
    if-eqz v2, :cond_e

    .line 637
    sget v2, Lorg/telegram/messenger/R$string;->Gift2Unwear:I

    .line 639
    goto :goto_e

    .line 640
    :cond_e
    sget v2, Lorg/telegram/messenger/R$string;->Gift2Wear:I

    .line 642
    :goto_e
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 645
    move-result-object v2

    .line 646
    new-instance v6, Lpg/i0;

    .line 648
    const/4 v7, 0x0

    .line 649
    invoke-direct {v6, v1, v3, v7}, Lpg/i0;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;I)V

    .line 652
    invoke-virtual {v8, v5, v2, v6}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 655
    :cond_f
    if-eqz v0, :cond_10

    .line 657
    const/4 v2, 0x1

    .line 658
    goto :goto_f

    .line 659
    :cond_10
    const/4 v2, 0x0

    .line 660
    :goto_f
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_link2:I

    .line 662
    sget v6, Lorg/telegram/messenger/R$string;->CopyLink:I

    .line 664
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 667
    move-result-object v6

    .line 668
    new-instance v7, Lorg/telegram/messenger/voip/o0;

    .line 670
    const/16 v9, 0x9

    .line 672
    invoke-direct {v7, v1, v0, v9}, Lorg/telegram/messenger/voip/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 675
    invoke-virtual {v8, v2, v5, v6, v7}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 678
    if-eqz v0, :cond_11

    .line 680
    const/4 v0, 0x1

    .line 681
    goto :goto_10

    .line 682
    :cond_11
    const/4 v0, 0x0

    .line 683
    :goto_10
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_share:I

    .line 685
    sget v5, Lorg/telegram/messenger/R$string;->ShareFile:I

    .line 687
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 690
    move-result-object v5

    .line 691
    new-instance v6, Lpg/i0;

    .line 693
    const/4 v7, 0x1

    .line 694
    invoke-direct {v6, v1, v3, v7}, Lpg/i0;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;I)V

    .line 697
    invoke-virtual {v8, v0, v2, v5, v6}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 700
    goto :goto_11

    .line 701
    :cond_12
    move-object v3, v4

    .line 702
    move-object v4, v7

    .line 703
    iget-object v0, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 705
    invoke-virtual {v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->canReorder()Z

    .line 708
    move-result v0

    .line 709
    if-eqz v0, :cond_13

    .line 711
    iget-boolean v0, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->isCollection:Z

    .line 713
    if-eqz v0, :cond_13

    .line 715
    sget v0, Lorg/telegram/messenger/R$drawable;->tabs_reorder:I

    .line 717
    sget v2, Lorg/telegram/messenger/R$string;->Gift2Reorder:I

    .line 719
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 722
    move-result-object v2

    .line 723
    new-instance v5, Lpg/h0;

    .line 725
    const/4 v6, 0x3

    .line 726
    invoke-direct {v5, v1, v6}, Lpg/h0;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;I)V

    .line 729
    invoke-virtual {v8, v0, v2, v5}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 732
    :cond_13
    :goto_11
    iget v0, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->currentAccount:I

    .line 734
    iget-object v2, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 736
    invoke-static {v2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->access$700(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)J

    .line 739
    move-result-wide v5

    .line 740
    invoke-static {v0, v5, v6}, Lorg/telegram/ui/Stars/StarGiftSheet;->isMineWithActions(IJ)Z

    .line 743
    move-result v0

    .line 744
    if-eqz v0, :cond_16

    .line 746
    iget-boolean v0, v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 748
    if-eqz v0, :cond_14

    .line 750
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_message:I

    .line 752
    goto :goto_12

    .line 753
    :cond_14
    sget v2, Lorg/telegram/messenger/R$drawable;->menu_hide_gift:I

    .line 755
    :goto_12
    if-eqz v0, :cond_15

    .line 757
    sget v0, Lorg/telegram/messenger/R$string;->Gift2ShowGift:I

    .line 759
    goto :goto_13

    .line 760
    :cond_15
    sget v0, Lorg/telegram/messenger/R$string;->Gift2HideGift:I

    .line 762
    :goto_13
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 765
    move-result-object v0

    .line 766
    new-instance v5, Lorg/telegram/ui/Components/voip/j;

    .line 768
    const/4 v6, 0x6

    .line 769
    invoke-direct {v5, v1, v6, v3, v4}, Lorg/telegram/ui/Components/voip/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 772
    invoke-virtual {v8, v2, v0, v5}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 775
    :cond_16
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 777
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 779
    if-eqz v2, :cond_18

    .line 781
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 783
    iget v2, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->currentAccount:I

    .line 785
    invoke-static {v2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 788
    move-result-object v2

    .line 789
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 792
    move-result-wide v5

    .line 793
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 795
    invoke-static {v0}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 798
    move-result-wide v9

    .line 799
    cmp-long v0, v9, v5

    .line 801
    if-nez v0, :cond_17

    .line 803
    const/4 v0, 0x1

    .line 804
    goto :goto_14

    .line 805
    :cond_17
    const/4 v0, 0x0

    .line 806
    :goto_14
    sget v2, Lorg/telegram/messenger/R$drawable;->menu_transfer:I

    .line 808
    sget v5, Lorg/telegram/messenger/R$string;->Gift2TransferOption:I

    .line 810
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 813
    move-result-object v5

    .line 814
    new-instance v6, Lpg/i0;

    .line 816
    const/4 v7, 0x2

    .line 817
    invoke-direct {v6, v1, v3, v7}, Lpg/i0;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;I)V

    .line 820
    invoke-virtual {v8, v0, v2, v5, v6}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 823
    :cond_18
    iget-object v0, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 825
    iget-object v0, v0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 827
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->isMine()Z

    .line 830
    move-result v0

    .line 831
    if-eqz v0, :cond_19

    .line 833
    iget-boolean v0, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->isCollection:Z

    .line 835
    if-eqz v0, :cond_19

    .line 837
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_removefolder:I

    .line 839
    sget v2, Lorg/telegram/messenger/R$string;->Gift2RemoveFromCollection:I

    .line 841
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 844
    move-result-object v2

    .line 845
    new-instance v5, Lorg/telegram/ui/Components/voip/j;

    .line 847
    const/4 v6, 0x5

    .line 848
    invoke-direct {v5, v1, v6, v3, v8}, Lorg/telegram/ui/Components/voip/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 851
    const/4 v3, 0x1

    .line 852
    invoke-virtual {v8, v0, v2, v3, v5}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;ZLjava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 855
    move-result-object v0

    .line 856
    const/4 v11, 0x0

    .line 857
    invoke-virtual {v0, v11}, Lorg/telegram/ui/Components/ItemOptions;->makeMultiline(Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 860
    move-result-object v0

    .line 861
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ItemOptions;->cutTextInFancyHalf()Lorg/telegram/ui/Components/ItemOptions;

    .line 864
    goto :goto_15

    .line 865
    :cond_19
    const/4 v3, 0x1

    .line 866
    :goto_15
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ItemOptions;->getItemsCount()I

    .line 869
    move-result v0

    .line 870
    if-gtz v0, :cond_1a

    .line 872
    const/4 v11, 0x0

    .line 873
    goto :goto_16

    .line 874
    :cond_1a
    const/4 v0, 0x5

    .line 875
    invoke-virtual {v8, v0}, Lorg/telegram/ui/Components/ItemOptions;->setGravity(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 878
    invoke-virtual {v8, v3}, Lorg/telegram/ui/Components/ItemOptions;->setBlur(Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 881
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ItemOptions;->allowMoveScrim()Lorg/telegram/ui/Components/ItemOptions;

    .line 884
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 886
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 888
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 890
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 893
    move-result v0

    .line 894
    const/high16 v2, 0x42000000    # 32.0f

    .line 896
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 899
    move-result v2

    .line 900
    sub-int v2, v0, v2

    .line 902
    int-to-float v0, v0

    .line 903
    const v3, 0x3f19999a    # 0.6f

    .line 906
    mul-float/2addr v0, v3

    .line 907
    float-to-int v0, v0

    .line 908
    invoke-virtual {v8, v2, v0}, Lorg/telegram/ui/Components/ItemOptions;->animateToSize(II)Lorg/telegram/ui/Components/ItemOptions;

    .line 911
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ItemOptions;->hideScrimUnder()Lorg/telegram/ui/Components/ItemOptions;

    .line 914
    const/4 v3, 0x1

    .line 915
    invoke-virtual {v8, v3}, Lorg/telegram/ui/Components/ItemOptions;->forceBottom(Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 918
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 921
    iget-object v0, v4, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 923
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 926
    move-result-object v0

    .line 927
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/ImageReceiver;->startAnimation(Z)V

    .line 930
    return v3

    .line 931
    :goto_16
    return v11
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 4
    iget p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->visibleHeight:I

    .line 6
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->setVisibleHeight(I)V

    .line 9
    return-void
.end method

.method public resetReordering()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->reordering:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarsController$GiftsList;->sendPinnedOrder()V

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->setReordering(Z)V

    .line 17
    return-void
.end method

.method public setHasTabs(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->hasTabs:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->hasTabs:Z

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 10
    const/4 v0, -0x1

    .line 11
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->canScrollVertically(I)Z

    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 17
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 23
    if-nez p1, :cond_1

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 31
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 33
    invoke-virtual {p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->updateTabsY()V

    .line 36
    return-void
.end method

.method public setVisibleHeight(I)V
    .locals 5

    .line 1
    iput p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->visibleHeight:I

    .line 3
    int-to-float p1, p1

    .line 4
    const/high16 v0, 0x43160000    # 150.0f

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    const/high16 v1, 0x435c0000    # 220.0f

    .line 13
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->ilerp(FFF)F

    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 25
    move-result p1

    .line 26
    const v0, 0x3f19999a

    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 31
    invoke-static {v0, v1, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView1Layout:Landroid/widget/LinearLayout;

    .line 37
    if-eqz v1, :cond_0

    .line 39
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 42
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView1Layout:Landroid/widget/LinearLayout;

    .line 44
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 47
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView1Layout:Landroid/widget/LinearLayout;

    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 52
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView1:Landroid/widget/FrameLayout;

    .line 54
    const/high16 v2, 0x40000000

    .line 56
    if-eqz v1, :cond_1

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 61
    move-result v3

    .line 62
    iget v4, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->visibleHeight:I

    .line 64
    sub-int/2addr v3, v4

    .line 65
    neg-int v3, v3

    .line 66
    int-to-float v3, v3

    .line 67
    div-float/2addr v3, v2

    .line 68
    iget-object v4, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 70
    invoke-static {v4}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->access$600(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)F

    .line 73
    move-result v4

    .line 74
    add-float/2addr v4, v3

    .line 75
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 78
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView2Layout:Landroid/widget/LinearLayout;

    .line 80
    if-eqz v1, :cond_2

    .line 82
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 85
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView2Layout:Landroid/widget/LinearLayout;

    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 90
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView2Layout:Landroid/widget/LinearLayout;

    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 95
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView2:Landroid/widget/FrameLayout;

    .line 97
    if-eqz p1, :cond_3

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 102
    move-result v0

    .line 103
    iget v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->visibleHeight:I

    .line 105
    sub-int/2addr v0, v1

    .line 106
    neg-int v0, v0

    .line 107
    int-to-float v0, v0

    .line 108
    div-float/2addr v0, v2

    .line 109
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 111
    invoke-static {v1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->access$600(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)F

    .line 114
    move-result v1

    .line 115
    add-float/2addr v1, v0

    .line 116
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 119
    :cond_3
    return-void
.end method

.method public update(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, -0x1

    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->canScrollVertically(I)Z

    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 17
    iget-object v1, v1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 19
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 22
    if-nez v0, :cond_1

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public updateColors()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView1:Landroid/widget/FrameLayout;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView1Title:Landroid/widget/TextView;

    .line 7
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 9
    iget-object v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 11
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView1Button:Landroid/widget/TextView;

    .line 20
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 22
    iget-object v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 24
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView1Button:Landroid/widget/TextView;

    .line 33
    iget-object v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 35
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 38
    move-result v1

    .line 39
    const v2, 0x3dcccccd    # 0.1f

    .line 42
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 45
    move-result v1

    .line 46
    const/high16 v2, 0x40800000    # 4.0f

    .line 48
    invoke-static {v1, v2, v2}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IFF)Landroid/graphics/drawable/Drawable;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 55
    return-void

    .line 56
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView2Title:Landroid/widget/TextView;

    .line 58
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 60
    iget-object v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 62
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView2Subtitle:Landroid/widget/TextView;

    .line 71
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 73
    iget-object v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 75
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 82
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->emptyView2Button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 84
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->updateColors()V

    .line 87
    return-void
.end method
