.class public abstract Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;
.super Lorg/telegram/ui/ActionBar/BottomSheet;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params;,
        Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;,
        Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$PaddingView;
    }
.end annotation


# instance fields
.field public actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

.field protected actionBarIgnoreTouchEvents:Z

.field protected actionBarSlideProgress:Lorg/telegram/ui/Components/AnimatedFloat;

.field private actionBarType:Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

.field protected additionalTitleX:I

.field private baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

.field protected centerTitle:Z

.field protected clipToActionBar:Z

.field protected contentHeight:I

.field editTextEmoji:Lorg/telegram/ui/Components/EditTextEmoji;

.field protected handleOffset:Z

.field private handleRect:Landroid/graphics/RectF;

.field public final hasFixedSize:Z

.field protected headerHeight:I

.field protected headerMoveTop:I

.field protected headerPaddingBottom:I

.field protected headerPaddingTop:I

.field private final headerShadowDrawable:Landroid/graphics/drawable/Drawable;

.field protected headerTotalHeight:I

.field protected ignoreTouchActionBar:Z

.field private lastTop:F

.field protected layoutManager:Landroidx/recyclerview/widget/f;

.field public nestedSizeNotifierLayout:Lorg/telegram/ui/Components/NestedSizeNotifierLayout;

.field protected recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

.field private restore:Z

.field public reverseLayout:Z

.field private savedScrollOffset:I

.field private savedScrollPosition:I

.field private shadowAlpha:F

.field private showHandle:Z

.field protected showShadow:Z

.field public final stackFromEnd:Z

.field protected takeTranslationIntoAccount:Z

.field public topPadding:F

.field wasDrawn:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params;)V
    .locals 7

    .line 55
    iget-boolean v0, p3, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params;->needFocus:Z

    iget-object v1, p3, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params;->edgeToEdge:Lorg/telegram/ui/ActionBar/BottomSheet$EdgeToEdge;

    iget-object v2, p3, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-direct {p0, p1, v0, v1, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/BottomSheet$EdgeToEdge;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    const v0, 0x3ecccccd    # 0.4f

    .line 56
    iput v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->topPadding:F

    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->showShadow:Z

    const/high16 v1, 0x3f800000    # 1.0f

    .line 58
    iput v1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->shadowAlpha:F

    const/4 v1, 0x0

    .line 59
    iput-boolean v1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->showHandle:Z

    .line 60
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->handleRect:Landroid/graphics/RectF;

    .line 61
    sget-object v2, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;->FADING:Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

    iput-object v2, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBarType:Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

    .line 62
    iput v1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->headerTotalHeight:I

    .line 63
    iput v1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->headerHeight:I

    .line 64
    iput v1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->headerPaddingTop:I

    .line 65
    iput v1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->headerPaddingBottom:I

    .line 66
    iput v1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->headerMoveTop:I

    .line 67
    iput-boolean v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->ignoreTouchActionBar:Z

    .line 68
    iput-boolean v1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBarIgnoreTouchEvents:Z

    .line 69
    iput-boolean v1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->takeTranslationIntoAccount:Z

    const/4 v2, -0x1

    .line 70
    iput v2, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->savedScrollPosition:I

    .line 71
    iget-boolean v3, p3, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params;->hasFixedSize:Z

    .line 72
    iget-boolean v4, p3, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params;->useNested:Z

    .line 73
    iget-boolean v5, p3, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params;->stackFromEnd:Z

    .line 74
    iget-object p3, p3, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params;->actionBarType:Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

    .line 75
    iput-object p2, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 76
    iput-boolean v3, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->hasFixedSize:Z

    .line 77
    iput-boolean v5, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->stackFromEnd:Z

    .line 78
    sget p2, Lorg/telegram/messenger/R$drawable;->header_shadow:I

    .line 79
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 80
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->headerShadowDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_0

    .line 81
    new-instance p2, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$1;

    invoke-direct {p2, p0, p1, v5, v3}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$1;-><init>(Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;Landroid/content/Context;ZZ)V

    iput-object p2, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->nestedSizeNotifierLayout:Lorg/telegram/ui/Components/NestedSizeNotifierLayout;

    goto :goto_0

    .line 82
    :cond_0
    new-instance p2, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$2;

    invoke-direct {p2, p0, p1, v5, v3}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$2;-><init>(Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;Landroid/content/Context;ZZ)V

    .line 83
    :goto_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->createRecyclerView(Landroid/content/Context;)Lorg/telegram/ui/Components/RecyclerListView;

    move-result-object v4

    iput-object v4, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 84
    new-instance v4, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$3;

    invoke-direct {v4, p0, p1}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$3;-><init>(Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;Landroid/content/Context;)V

    iput-object v4, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->layoutManager:Landroidx/recyclerview/widget/f;

    if-eqz v5, :cond_1

    .line 85
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/f;->setStackFromEnd(Z)V

    .line 86
    :cond_1
    iget-object v4, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    iget-object v5, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->layoutManager:Landroidx/recyclerview/widget/f;

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 87
    iget-object v4, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->nestedSizeNotifierLayout:Lorg/telegram/ui/Components/NestedSizeNotifierLayout;

    if-eqz v4, :cond_2

    .line 88
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->getContainer()Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/NestedSizeNotifierLayout;->setBottomSheetContainerView(Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;)V

    .line 89
    iget-object v4, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->nestedSizeNotifierLayout:Lorg/telegram/ui/Components/NestedSizeNotifierLayout;

    iget-object v5, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/NestedSizeNotifierLayout;->setTargetListView(Landroid/view/View;)V

    :cond_2
    if-eqz v3, :cond_3

    .line 90
    iget-object p1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 91
    iget-object p1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->createAdapter(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 92
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/BottomSheet;->setCustomView(Landroid/view/View;)V

    .line 93
    iget-object p1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    const/high16 v0, -0x40000000    # -2.0f

    invoke-static {v2, v0}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 94
    :cond_3
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->resetAdapter(Landroid/content/Context;)V

    .line 95
    iput-object p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 96
    new-instance v2, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$4;

    invoke-direct {v2, p0, p1, p2}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$4;-><init>(Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;Landroid/content/Context;Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)V

    iput-object v2, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 97
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    move-result p1

    invoke-virtual {v2, p1}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackgroundColor(I)V

    .line 98
    iget-object p1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitleColor(I)V

    .line 99
    iget-object p1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarActionModeDefaultSelector:I

    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    move-result v2

    invoke-virtual {p1, v2, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsBackgroundColor(IZ)V

    .line 100
    iget-object p1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    sget v2, Lorg/telegram/messenger/R$drawable;->ic_ab_back:I

    invoke-virtual {p1, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackButtonImage(I)V

    .line 101
    iget-object p1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarActionModeDefaultIcon:I

    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    move-result v2

    invoke-virtual {p1, v2, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsColor(IZ)V

    .line 102
    iget-object p1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setCastShadows(Z)V

    .line 103
    iget-object p1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    invoke-virtual {p0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 104
    iget-object p1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    new-instance v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$5;

    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$5;-><init>(Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;)V

    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 105
    iget-object p1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 106
    iget-object p1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    const/high16 v5, 0x40c00000

    const/4 v6, 0x0

    const/4 v0, -0x1

    const/high16 v1, -0x40000000

    const/4 v2, 0x0

    const/high16 v3, 0x40c00000

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    iget-object p1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    new-instance v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$6;

    invoke-direct {v0, p0, p2}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$6;-><init>(Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ln4/f1;)V

    .line 108
    :goto_1
    sget-object p1, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;->SLIDING:Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

    if-ne p3, p1, :cond_4

    .line 109
    invoke-virtual {p0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->setSlidingActionBar()V

    .line 110
    :cond_4
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->onViewCreated(Landroid/widget/FrameLayout;)V

    .line 111
    invoke-direct {p0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->updateStatusBar()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 1

    .line 21
    new-instance v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    invoke-direct {v0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;-><init>()V

    .line 22
    invoke-virtual {v0, p3}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->needFocus(Z)Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    move-result-object p3

    .line 23
    invoke-virtual {p3, p4}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->hasFixedSize(Z)Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    move-result-object p3

    .line 24
    invoke-virtual {p3, p5}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->useNested(Z)Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    move-result-object p3

    .line 25
    invoke-virtual {p3, p6}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->resourcesProvider(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    move-result-object p3

    .line 26
    invoke-virtual {p3}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->build()Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params;

    move-result-object p3

    .line 27
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZZZLorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 1

    .line 28
    new-instance v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    invoke-direct {v0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;-><init>()V

    .line 29
    invoke-virtual {v0, p3}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->needFocus(Z)Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    move-result-object p3

    .line 30
    invoke-virtual {p3, p4}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->hasFixedSize(Z)Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    move-result-object p3

    .line 31
    invoke-virtual {p3, p5}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->useNested(Z)Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    move-result-object p3

    .line 32
    invoke-virtual {p3, p6}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->actionBarType(Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;)Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    move-result-object p3

    .line 33
    invoke-virtual {p3, p7}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->resourcesProvider(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    move-result-object p3

    .line 34
    invoke-virtual {p3}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->build()Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params;

    move-result-object p3

    .line 35
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZZZZLorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 1

    .line 36
    new-instance v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    invoke-direct {v0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;-><init>()V

    .line 37
    invoke-virtual {v0, p3}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->needFocus(Z)Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    move-result-object p3

    .line 38
    invoke-virtual {p3, p4}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->hasFixedSize(Z)Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    move-result-object p3

    .line 39
    invoke-virtual {p3, p5}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->useNested(Z)Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    move-result-object p3

    .line 40
    invoke-virtual {p3, p6}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->stackFromEnd(Z)Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    move-result-object p3

    .line 41
    invoke-virtual {p3, p7}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->actionBarType(Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;)Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    move-result-object p3

    .line 42
    invoke-virtual {p3, p8}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->resourcesProvider(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    move-result-object p3

    .line 43
    invoke-virtual {p3}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->build()Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params;

    move-result-object p3

    .line 44
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZZZZZLorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 1

    .line 45
    new-instance v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    invoke-direct {v0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;-><init>()V

    .line 46
    invoke-virtual {v0, p3}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->needFocus(Z)Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    move-result-object p3

    if-eqz p4, :cond_0

    .line 47
    sget-object p4, Lorg/telegram/ui/ActionBar/BottomSheet$EdgeToEdge;->V1:Lorg/telegram/ui/ActionBar/BottomSheet$EdgeToEdge;

    goto :goto_0

    :cond_0
    sget-object p4, Lorg/telegram/ui/ActionBar/BottomSheet$EdgeToEdge;->NONE:Lorg/telegram/ui/ActionBar/BottomSheet$EdgeToEdge;

    :goto_0
    invoke-virtual {p3, p4}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->edgeToEdge(Lorg/telegram/ui/ActionBar/BottomSheet$EdgeToEdge;)Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    move-result-object p3

    .line 48
    invoke-virtual {p3, p5}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->hasFixedSize(Z)Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    move-result-object p3

    .line 49
    invoke-virtual {p3, p6}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->useNested(Z)Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    move-result-object p3

    .line 50
    invoke-virtual {p3, p7}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->stackFromEnd(Z)Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    move-result-object p3

    .line 51
    invoke-virtual {p3, p8}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->actionBarType(Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;)Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    move-result-object p3

    .line 52
    invoke-virtual {p3, p9}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->resourcesProvider(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    move-result-object p3

    .line 53
    invoke-virtual {p3}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->build()Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params;

    move-result-object p3

    .line 54
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params;)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/BaseFragment;ZZ)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    invoke-direct {v1}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;-><init>()V

    .line 2
    invoke-virtual {v1, p2}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->needFocus(Z)Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    move-result-object p2

    .line 3
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->hasFixedSize(Z)Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    move-result-object p2

    .line 4
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->resourcesProvider(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->build()Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params;

    move-result-object p2

    .line 6
    invoke-direct {p0, v0, p1, p2}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params;)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/BaseFragment;ZZLorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;)V
    .locals 2

    .line 14
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    invoke-direct {v1}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;-><init>()V

    .line 15
    invoke-virtual {v1, p2}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->needFocus(Z)Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    move-result-object p2

    .line 16
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->hasFixedSize(Z)Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    move-result-object p2

    .line 17
    invoke-virtual {p2, p4}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->actionBarType(Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;)Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    move-result-object p2

    .line 18
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->resourcesProvider(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    move-result-object p2

    .line 19
    invoke-virtual {p2}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->build()Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params;

    move-result-object p2

    .line 20
    invoke-direct {p0, v0, p1, p2}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params;)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/BaseFragment;ZZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 2

    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    invoke-direct {v1}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;-><init>()V

    .line 8
    invoke-virtual {v1, p2}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->needFocus(Z)Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    move-result-object p2

    .line 9
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->hasFixedSize(Z)Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    move-result-object p2

    .line 10
    invoke-virtual {p2, p4}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->useNested(Z)Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    move-result-object p2

    .line 11
    invoke-virtual {p2, p5}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->resourcesProvider(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;

    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params$Builder;->build()Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params;

    move-result-object p2

    .line 13
    invoke-direct {p0, v0, p1, p2}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$Params;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->keyboardVisible:Z

    .line 3
    return p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->keyboardVisible:Z

    .line 3
    return p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 3
    return p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->updateStatusBar()V

    .line 4
    return-void
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 3
    return-object p0
.end method

.method private checkBackDrawableInsets()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backDrawable:Lorg/telegram/ui/ActionBar/BottomSheet$SheetBackDrawable;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 11
    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->shouldDrawBackground()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    iget-boolean v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->hasFixedSize:Z

    .line 21
    if-eqz v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 26
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    move-result v1

    .line 36
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x0

    .line 43
    if-lt v1, v2, :cond_1

    .line 45
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backDrawable:Lorg/telegram/ui/ActionBar/BottomSheet$SheetBackDrawable;

    .line 47
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 49
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    move-result v2

    .line 53
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 55
    sub-int/2addr v2, v0

    .line 56
    const/high16 v0, 0x41f00000    # 30.0f

    .line 58
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 61
    move-result v0

    .line 62
    sub-int/2addr v2, v0

    .line 63
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 68
    move-result v0

    .line 69
    float-to-int v0, v0

    .line 70
    sub-int/2addr v2, v0

    .line 71
    invoke-virtual {v1, v3, v3, v3, v2}, Lorg/telegram/ui/ActionBar/BottomSheet$SheetBackDrawable;->setBackgroundInsets(IIII)V

    .line 74
    return-void

    .line 75
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backDrawable:Lorg/telegram/ui/ActionBar/BottomSheet$SheetBackDrawable;

    .line 77
    invoke-virtual {v0, v3, v3, v3, v3}, Lorg/telegram/ui/ActionBar/BottomSheet$SheetBackDrawable;->setBackgroundInsets(IIII)V

    .line 80
    :cond_2
    :goto_0
    return-void
.end method

.method private isLightStatusBar()Z
    .locals 4

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Lh0/a;->h(I)D

    .line 12
    move-result-wide v0

    .line 13
    const-wide v2, 0x3fe6666660000000L    # 0.699999988079071

    .line 18
    cmpl-double v0, v0, v2

    .line 20
    if-lez v0, :cond_0

    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method private updateStatusBar()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->attachedFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1, v1, v1}, Lorg/telegram/ui/LaunchActivity;->checkSystemBarColors(ZZZ)V

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-direct {p0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->isLightStatusBar()Z

    .line 25
    move-result v0

    .line 26
    invoke-static {p0, v0}, Lorg/telegram/messenger/AndroidUtilities;->setLightStatusBar(Landroid/app/Dialog;Z)V

    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 32
    if-eqz v0, :cond_2

    .line 34
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->isLightStatusBar()Z

    .line 37
    move-result v0

    .line 38
    invoke-static {p0, v0}, Lorg/telegram/messenger/AndroidUtilities;->setLightStatusBar(Landroid/app/Dialog;Z)V

    .line 41
    :cond_2
    return-void
.end method


# virtual methods
.method public applyScrolledPosition()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->applyScrolledPosition(Z)V

    return-void
.end method

.method public applyScrolledPosition(Z)V
    .locals 2

    .line 2
    iget-object p1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->savedScrollPosition:I

    if-ltz p1, :cond_1

    .line 3
    iget p1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->savedScrollOffset:I

    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr p1, v0

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/f;

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/f;

    iget v1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->savedScrollPosition:I

    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    :cond_0
    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->savedScrollPosition:I

    :cond_1
    return-void
.end method

.method public canDismissWithSwipe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public canHighlightChildAt(Landroid/view/View;FF)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public abstract createAdapter(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
.end method

.method public createRecyclerView(Landroid/content/Context;)Lorg/telegram/ui/Components/RecyclerListView;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$7;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$7;-><init>(Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 8
    return-object v0
.end method

.method public getActionBarProgressHeight()I
    .locals 1

    .line 1
    const/high16 v0, 0x42600000    # 56.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getBaseFragment()Lorg/telegram/ui/ActionBar/BaseFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    return-object v0
.end method

.method public abstract getTitle()Ljava/lang/CharSequence;
.end method

.method public isAttachedLightStatusBar()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-direct {p0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->isLightStatusBar()Z

    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->isLightStatusBar()Z

    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->isLightStatusBar()Z

    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public needPaddingShadow()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public notifyDataSetChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 10
    return-void
.end method

.method public onActionBarAlpha(F)V
    .locals 0

    return-void
.end method

.method public onContainerViewTranslation()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->lastTop:F

    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->onSheetTop(F)V

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->checkBackDrawableInsets()V

    .line 9
    return-void
.end method

.method public onPreDraw(Landroid/graphics/Canvas;IF)V
    .locals 0

    return-void
.end method

.method public onPreMeasure(II)V
    .locals 0

    return-void
.end method

.method public onSheetTop(F)V
    .locals 0

    return-void
.end method

.method public onViewCreated(Landroid/widget/FrameLayout;)V
    .locals 0

    return-void
.end method

.method public postDrawInternal(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBarType:Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

    .line 3
    sget-object v1, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;->FADING:Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

    .line 5
    const/high16 v2, 0x437f0000

    .line 7
    if-ne v0, v1, :cond_3

    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->showShadow:Z

    .line 11
    const v1, 0x3dda740e

    .line 14
    const/high16 v3, 0x3f800000

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget v5, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->shadowAlpha:F

    .line 21
    cmpl-float v6, v5, v3

    .line 23
    if-eqz v6, :cond_0

    .line 25
    add-float/2addr v5, v1

    .line 26
    iput v5, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->shadowAlpha:F

    .line 28
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-nez v0, :cond_1

    .line 34
    iget v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->shadowAlpha:F

    .line 36
    cmpl-float v5, v0, v4

    .line 38
    if-eqz v5, :cond_1

    .line 40
    sub-float/2addr v0, v1

    .line 41
    iput v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->shadowAlpha:F

    .line 43
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 46
    :cond_1
    :goto_0
    iget v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->shadowAlpha:F

    .line 48
    invoke-static {v0, v3, v4}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->shadowAlpha:F

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 56
    if-eqz v0, :cond_2

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 69
    move-result v0

    .line 70
    cmpl-float v0, v0, v4

    .line 72
    if-eqz v0, :cond_2

    .line 74
    iget v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->shadowAlpha:F

    .line 76
    cmpl-float v0, v0, v4

    .line 78
    if-eqz v0, :cond_2

    .line 80
    iget-object v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->headerShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 82
    iget v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 84
    iget-object v3, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 86
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 89
    move-result v3

    .line 90
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 93
    move-result v4

    .line 94
    iget v5, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 96
    sub-int/2addr v4, v5

    .line 97
    iget-object v5, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 99
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 102
    move-result v5

    .line 103
    iget-object v6, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->headerShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 105
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 108
    move-result v6

    .line 109
    add-int/2addr v6, v5

    .line 110
    invoke-virtual {v0, v1, v3, v4, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 113
    iget-object v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->headerShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 115
    iget-object v1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 117
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 120
    move-result v1

    .line 121
    mul-float/2addr v1, v2

    .line 122
    iget v2, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->shadowAlpha:F

    .line 124
    mul-float/2addr v1, v2

    .line 125
    float-to-int v1, v1

    .line 126
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 129
    iget-object v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->headerShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 131
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 134
    iget-object v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->headerShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 136
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 139
    move-result v0

    .line 140
    const/16 v1, 0xff

    .line 142
    if-ge v0, v1, :cond_2

    .line 144
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 147
    :cond_2
    const/4 p2, 0x1

    .line 148
    iput-boolean p2, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->wasDrawn:Z

    .line 150
    goto :goto_1

    .line 151
    :cond_3
    sget-object v1, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;->SLIDING:Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

    .line 153
    if-ne v0, v1, :cond_4

    .line 155
    iget v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->shadowAlpha:F

    .line 157
    mul-float/2addr v0, v2

    .line 158
    float-to-int v0, v0

    .line 159
    if-eqz v0, :cond_4

    .line 161
    iget-boolean v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->showShadow:Z

    .line 163
    if-eqz v0, :cond_4

    .line 165
    iget-object v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->headerShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 167
    iget v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 169
    iget-object v3, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 171
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 174
    move-result v3

    .line 175
    iget-object v4, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 177
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 180
    move-result v4

    .line 181
    float-to-int v4, v4

    .line 182
    add-int/2addr v3, v4

    .line 183
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 186
    move-result p2

    .line 187
    iget v4, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 189
    sub-int/2addr p2, v4

    .line 190
    iget-object v4, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 192
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 195
    move-result v4

    .line 196
    iget-object v5, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 198
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 201
    move-result v5

    .line 202
    float-to-int v5, v5

    .line 203
    add-int/2addr v4, v5

    .line 204
    iget-object v5, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->headerShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 206
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 209
    move-result v5

    .line 210
    add-int/2addr v5, v4

    .line 211
    invoke-virtual {v0, v1, v3, p2, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 214
    iget-object p2, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->headerShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 216
    iget v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->shadowAlpha:F

    .line 218
    mul-float/2addr v0, v2

    .line 219
    float-to-int v0, v0

    .line 220
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 223
    iget-object p2, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->headerShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 225
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 228
    :cond_4
    :goto_1
    iget-boolean p2, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->restore:Z

    .line 230
    if-eqz p2, :cond_5

    .line 232
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 235
    const/4 p1, 0x0

    .line 236
    iput-boolean p1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->restore:Z

    .line 238
    :cond_5
    return-void
.end method

.method public preDrawInternal(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->restore:Z

    .line 4
    iget-boolean v1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->hasFixedSize:Z

    .line 6
    if-nez v1, :cond_12

    .line 8
    iget-boolean v1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->reverseLayout:Z

    .line 10
    const/high16 v2, 0x41800000

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_3

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 20
    move-result v1

    .line 21
    move v4, v0

    .line 22
    :goto_0
    iget-object v5, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 24
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    move-result v5

    .line 28
    if-ge v4, v5, :cond_2

    .line 30
    iget-object v5, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 32
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    move-result-object v5

    .line 36
    iget-object v6, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 38
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 41
    move-result v6

    .line 42
    const/4 v7, -0x1

    .line 43
    if-eq v6, v7, :cond_1

    .line 45
    iget-object v7, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 47
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v7}, Landroidx/recyclerview/widget/i;->getItemCount()I

    .line 54
    move-result v7

    .line 55
    sub-int/2addr v7, v3

    .line 56
    if-eq v6, v7, :cond_1

    .line 58
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 61
    move-result v6

    .line 62
    iget-boolean v7, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->takeTranslationIntoAccount:Z

    .line 64
    if-eqz v7, :cond_0

    .line 66
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 69
    move-result v5

    .line 70
    float-to-int v5, v5

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    move v5, v0

    .line 73
    :goto_1
    add-int/2addr v6, v5

    .line 74
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 77
    move-result v1

    .line 78
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 84
    move-result v4

    .line 85
    sub-int/2addr v1, v4

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 89
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q;

    .line 92
    move-result-object v1

    .line 93
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 96
    move-result v4

    .line 97
    neg-int v4, v4

    .line 98
    if-eqz v1, :cond_4

    .line 100
    iget-object v4, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 102
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 105
    move-result v4

    .line 106
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 109
    move-result v5

    .line 110
    sub-int/2addr v4, v5

    .line 111
    iget-boolean v5, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->takeTranslationIntoAccount:Z

    .line 113
    if-eqz v5, :cond_4

    .line 115
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 117
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 120
    move-result v1

    .line 121
    float-to-int v1, v1

    .line 122
    add-int/2addr v1, v4

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    move v1, v4

    .line 125
    :goto_2
    iget v4, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->headerHeight:I

    .line 127
    iget v5, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->headerPaddingTop:I

    .line 129
    add-int/2addr v4, v5

    .line 130
    iget v5, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->headerPaddingBottom:I

    .line 132
    add-int/2addr v4, v5

    .line 133
    sub-int/2addr v1, v4

    .line 134
    iget v4, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->headerMoveTop:I

    .line 136
    add-int/2addr v1, v4

    .line 137
    iget-boolean v4, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->showHandle:Z

    .line 139
    const/high16 v5, 0x41000000

    .line 141
    if-eqz v4, :cond_6

    .line 143
    iget-boolean v4, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->handleOffset:Z

    .line 145
    if-eqz v4, :cond_6

    .line 147
    iget-object v4, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBarType:Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

    .line 149
    sget-object v6, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;->SLIDING:Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

    .line 151
    if-ne v4, v6, :cond_5

    .line 153
    move v4, v5

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move v4, v2

    .line 156
    :goto_3
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 159
    move-result v4

    .line 160
    sub-int/2addr v1, v4

    .line 161
    :cond_6
    int-to-float v4, v1

    .line 162
    iput v4, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->lastTop:F

    .line 164
    invoke-virtual {p0, v4}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->onSheetTop(F)V

    .line 167
    iget-object v4, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBarType:Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

    .line 169
    sget-object v6, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;->FADING:Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

    .line 171
    const/high16 v7, 0x40000000

    .line 173
    const/high16 v8, 0x3f800000

    .line 175
    const/4 v9, 0x0

    .line 176
    if-ne v4, v6, :cond_9

    .line 178
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 181
    move-result v2

    .line 182
    add-int/2addr v2, v1

    .line 183
    int-to-float v2, v2

    .line 184
    invoke-virtual {p0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->getActionBarProgressHeight()I

    .line 187
    move-result v4

    .line 188
    int-to-float v4, v4

    .line 189
    div-float/2addr v2, v4

    .line 190
    sub-float v2, v8, v2

    .line 192
    cmpg-float v4, v2, v9

    .line 194
    if-gez v4, :cond_7

    .line 196
    move v2, v9

    .line 197
    :cond_7
    iget-object v4, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 199
    cmpl-float v5, v2, v9

    .line 201
    if-eqz v5, :cond_8

    .line 203
    goto :goto_4

    .line 204
    :cond_8
    move v3, v0

    .line 205
    :goto_4
    iget-boolean v5, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->wasDrawn:Z

    .line 207
    invoke-static {v4, v3, v8, v5}, Lorg/telegram/messenger/AndroidUtilities;->updateViewVisibilityAnimated(Landroid/view/View;ZFZ)V

    .line 210
    goto/16 :goto_7

    .line 212
    :cond_9
    sget-object v2, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;->SLIDING:Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

    .line 214
    if-ne v4, v2, :cond_f

    .line 216
    iget v2, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->headerMoveTop:I

    .line 218
    sub-int v2, v1, v2

    .line 220
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 223
    move-result v4

    .line 224
    add-int/2addr v4, v2

    .line 225
    iget v2, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->headerPaddingTop:I

    .line 227
    add-int/2addr v4, v2

    .line 228
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 230
    sub-int/2addr v4, v2

    .line 231
    int-to-float v2, v4

    .line 232
    invoke-static {v2, v9}, Ljava/lang/Math;->max(FF)F

    .line 235
    move-result v2

    .line 236
    iget-object v4, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBarSlideProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 238
    cmpl-float v5, v2, v9

    .line 240
    if-nez v5, :cond_a

    .line 242
    move v5, v8

    .line 243
    goto :goto_5

    .line 244
    :cond_a
    move v5, v9

    .line 245
    :goto_5
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 248
    move-result v4

    .line 249
    cmpl-float v5, v4, v9

    .line 251
    if-eqz v5, :cond_b

    .line 253
    cmpl-float v5, v4, v8

    .line 255
    if-eqz v5, :cond_b

    .line 257
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 260
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 262
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 265
    move-result v5

    .line 266
    int-to-float v5, v5

    .line 267
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 269
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 272
    move-result v6

    .line 273
    int-to-float v6, v6

    .line 274
    invoke-virtual {p1, v9, v2, v5, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 277
    iput-boolean v3, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->restore:Z

    .line 279
    :cond_b
    iput v4, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->shadowAlpha:F

    .line 281
    const/high16 v5, 0x3f000000    # 0.5f

    .line 283
    invoke-static {v8, v5, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 286
    move-result v8

    .line 287
    iget-object v6, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 289
    iget-object v6, v6, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 291
    invoke-virtual {v6, v4}, Landroid/view/View;->setAlpha(F)V

    .line 294
    invoke-virtual {p0, v4}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->onActionBarAlpha(F)V

    .line 297
    iget-object v6, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 299
    iget-object v6, v6, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 301
    invoke-virtual {v6, v4}, Landroid/view/View;->setScaleX(F)V

    .line 304
    iget-object v6, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 306
    iget-object v6, v6, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 308
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 311
    move-result v10

    .line 312
    int-to-float v10, v10

    .line 313
    div-float/2addr v10, v7

    .line 314
    invoke-virtual {v6, v10}, Landroid/view/View;->setPivotY(F)V

    .line 317
    iget-object v6, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 319
    iget-object v6, v6, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 321
    invoke-virtual {v6, v4}, Landroid/view/View;->setScaleY(F)V

    .line 324
    iget-object v6, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 326
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/ActionBar;->getTitleTextView()Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 329
    move-result-object v6

    .line 330
    const/high16 v10, 0x41a80000    # 21.0f

    .line 332
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 335
    move-result v10

    .line 336
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 339
    move-result v11

    .line 340
    sub-int/2addr v10, v11

    .line 341
    int-to-float v10, v10

    .line 342
    invoke-static {v10, v9, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 345
    move-result v10

    .line 346
    iget v11, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->additionalTitleX:I

    .line 348
    int-to-float v11, v11

    .line 349
    add-float/2addr v10, v11

    .line 350
    invoke-virtual {v6, v10}, Landroid/view/View;->setTranslationX(F)V

    .line 353
    iget-boolean v10, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->centerTitle:Z

    .line 355
    if-eqz v10, :cond_c

    .line 357
    iget-object v10, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 359
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 362
    move-result v10

    .line 363
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getTextWidth()I

    .line 366
    move-result v11

    .line 367
    sub-int/2addr v10, v11

    .line 368
    int-to-float v10, v10

    .line 369
    div-float/2addr v10, v7

    .line 370
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 373
    move-result v11

    .line 374
    int-to-float v11, v11

    .line 375
    sub-float/2addr v10, v11

    .line 376
    invoke-virtual {v6, v10}, Landroid/view/View;->setTranslationX(F)V

    .line 379
    :cond_c
    iget-object v6, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 381
    invoke-virtual {v6, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setTranslationY(F)V

    .line 384
    iget v2, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->headerTotalHeight:I

    .line 386
    iget v6, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->headerHeight:I

    .line 388
    sub-int/2addr v2, v6

    .line 389
    iget v6, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->headerPaddingTop:I

    .line 391
    sub-int/2addr v2, v6

    .line 392
    iget v6, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->headerPaddingBottom:I

    .line 394
    sub-int/2addr v2, v6

    .line 395
    const/high16 v6, 0x41500000    # 13.0f

    .line 397
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 400
    move-result v6

    .line 401
    add-int/2addr v6, v2

    .line 402
    invoke-static {v0, v6, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 405
    move-result v2

    .line 406
    sub-int/2addr v1, v2

    .line 407
    iget-object v2, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 409
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 412
    move-result-object v2

    .line 413
    iget-object v6, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 415
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 418
    move-result v6

    .line 419
    invoke-static {v6, v0, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 422
    move-result v6

    .line 423
    iget-object v10, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 425
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 428
    move-result v10

    .line 429
    iget-object v11, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 431
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 434
    move-result v11

    .line 435
    invoke-virtual {v2, v0, v6, v10, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 438
    cmpl-float v2, v4, v5

    .line 440
    if-lez v2, :cond_d

    .line 442
    iget-boolean v2, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBarIgnoreTouchEvents:Z

    .line 444
    if-eqz v2, :cond_e

    .line 446
    iput-boolean v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBarIgnoreTouchEvents:Z

    .line 448
    iget-object v2, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 450
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 457
    goto :goto_6

    .line 458
    :cond_d
    iget-boolean v2, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBarIgnoreTouchEvents:Z

    .line 460
    if-nez v2, :cond_e

    .line 462
    iput-boolean v3, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBarIgnoreTouchEvents:Z

    .line 464
    iget-object v2, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 466
    const/4 v3, 0x0

    .line 467
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 470
    :cond_e
    :goto_6
    move v2, v4

    .line 471
    goto :goto_7

    .line 472
    :cond_f
    move v2, v9

    .line 473
    :goto_7
    invoke-virtual {p0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->shouldDrawBackground()Z

    .line 476
    move-result v3

    .line 477
    if-eqz v3, :cond_11

    .line 479
    invoke-virtual {p0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->needPaddingShadow()Z

    .line 482
    move-result v3

    .line 483
    if-eqz v3, :cond_10

    .line 485
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 487
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 490
    move-result v4

    .line 491
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 494
    move-result v5

    .line 495
    invoke-virtual {v3, v0, v1, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 498
    goto :goto_8

    .line 499
    :cond_10
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 501
    const/high16 v3, 0x40c00000    # 6.0f

    .line 503
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 506
    move-result v4

    .line 507
    neg-int v4, v4

    .line 508
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 511
    move-result v5

    .line 512
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 515
    move-result v3

    .line 516
    add-int/2addr v3, v5

    .line 517
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 520
    move-result v5

    .line 521
    invoke-virtual {v0, v4, v1, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 524
    :goto_8
    invoke-direct {p0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->checkBackDrawableInsets()V

    .line 527
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 529
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 532
    iget-boolean v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->showHandle:Z

    .line 534
    if-eqz v0, :cond_11

    .line 536
    cmpl-float v0, v8, v9

    .line 538
    if-lez v0, :cond_11

    .line 540
    const/high16 v0, 0x42100000    # 36.0f

    .line 542
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 545
    move-result v0

    .line 546
    const/high16 v3, 0x41a00000    # 20.0f

    .line 548
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 551
    move-result v3

    .line 552
    add-int/2addr v3, v1

    .line 553
    iget-object v4, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->handleRect:Landroid/graphics/RectF;

    .line 555
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 558
    move-result v5

    .line 559
    sub-int/2addr v5, v0

    .line 560
    int-to-float v5, v5

    .line 561
    div-float/2addr v5, v7

    .line 562
    int-to-float v6, v3

    .line 563
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 566
    move-result p2

    .line 567
    add-int/2addr p2, v0

    .line 568
    int-to-float p2, p2

    .line 569
    div-float/2addr p2, v7

    .line 570
    const/high16 v0, 0x40800000    # 4.0f

    .line 572
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 575
    move-result v0

    .line 576
    add-int/2addr v0, v3

    .line 577
    int-to-float v0, v0

    .line 578
    invoke-virtual {v4, v5, v6, p2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 581
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_sheet_scrollUp:I

    .line 583
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 586
    move-result p2

    .line 587
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 589
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 592
    sget-object p2, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 594
    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    .line 597
    move-result v0

    .line 598
    int-to-float v0, v0

    .line 599
    mul-float/2addr v0, v8

    .line 600
    float-to-int v0, v0

    .line 601
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 604
    iget-object p2, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->handleRect:Landroid/graphics/RectF;

    .line 606
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 609
    move-result v0

    .line 610
    int-to-float v0, v0

    .line 611
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 614
    move-result v3

    .line 615
    int-to-float v3, v3

    .line 616
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 618
    invoke-virtual {p1, p2, v0, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 621
    :cond_11
    invoke-virtual {p0, p1, v1, v2}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->onPreDraw(Landroid/graphics/Canvas;IF)V

    .line 624
    :cond_12
    return-void
.end method

.method public resetAdapter(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->createAdapter(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$8;

    .line 9
    invoke-direct {v1, p0, v0, p1}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$8;-><init>(Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;Landroid/content/Context;)V

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 14
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 17
    return-void
.end method

.method public saveScrollPosition()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 7
    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_2

    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, -0x1

    .line 17
    const v2, 0x7fffffff

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 23
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    move-result v4

    .line 27
    if-ge v3, v4, :cond_1

    .line 29
    iget-object v4, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 31
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    move-result-object v4

    .line 35
    iget-object v5, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 37
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 40
    move-result v5

    .line 41
    if-ltz v5, :cond_0

    .line 43
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 46
    move-result v6

    .line 47
    if-ge v6, v2, :cond_0

    .line 49
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 52
    move-result v0

    .line 53
    move v2, v0

    .line 54
    move-object v0, v4

    .line 55
    move v1, v5

    .line 56
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    if-eqz v0, :cond_2

    .line 61
    iput v1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->savedScrollPosition:I

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 66
    move-result v0

    .line 67
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 69
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 72
    move-result v1

    .line 73
    add-int/2addr v1, v0

    .line 74
    iput v1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->savedScrollOffset:I

    .line 76
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->smoothContainerViewLayout()V

    .line 79
    :cond_2
    return-void
.end method

.method public setEditTextEmoji(Lorg/telegram/ui/Components/EditTextEmoji;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->editTextEmoji:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 3
    return-void
.end method

.method public setShowHandle(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->showHandle:Z

    .line 3
    return-void
.end method

.method public setShowShadow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->showShadow:Z

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->nestedSizeNotifierLayout:Lorg/telegram/ui/Components/NestedSizeNotifierLayout;

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 8
    return-void
.end method

.method public setSlidingActionBar()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->hasFixedSize:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;->SLIDING:Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

    .line 8
    iput-object v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBarType:Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

    .line 10
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->headerHeight:I

    .line 16
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 18
    add-int/2addr v0, v1

    .line 19
    iput v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->headerTotalHeight:I

    .line 21
    const/high16 v0, 0x41800000    # 16.0f

    .line 23
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->headerPaddingTop:I

    .line 29
    const/high16 v0, -0x3e600000    # -20.0f

    .line 31
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->headerPaddingBottom:I

    .line 37
    new-instance v1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 39
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 41
    const-wide/16 v5, 0x15e

    .line 43
    sget-object v7, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 45
    const-wide/16 v3, 0x0

    .line 47
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 50
    iput-object v1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBarSlideProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 54
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 60
    iget-object v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 66
    return-void
.end method

.method public shouldDrawBackground()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public updateTitle()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->getTitle()Ljava/lang/CharSequence;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 12
    :cond_0
    return-void
.end method

.method public updateTitleAnimated()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->updateTitleAnimated(Z)V

    return-void
.end method

.method public updateTitleAnimated(Z)V
    .locals 6

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBar;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    invoke-virtual {p0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    const-wide/16 v3, 0x15e

    sget-object v5, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitleAnimated(Ljava/lang/CharSequence;ZJLandroid/view/animation/Interpolator;)V

    :cond_1
    :goto_0
    return-void
.end method
