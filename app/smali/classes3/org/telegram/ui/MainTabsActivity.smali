.class public Lorg/telegram/ui/MainTabsActivity;
.super Lorg/telegram/ui/ViewPagerActivity;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;
.implements Lyd/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/MainTabsActivity$FolderCounterSpan;,
        Lorg/telegram/ui/MainTabsActivity$MainTabsActivityControllerImpl;,
        Lorg/telegram/ui/MainTabsActivity$TabFragmentDelegate;
    }
.end annotation


# instance fields
.field private accountSwitchHint:Lorg/telegram/ui/Stories/recorder/HintView2;

.field private accountSwitchHintShown:Z

.field private final animatorTabsVisible:Lyd/a;

.field private appliedTabsRadius:I

.field private dialogsActivity:Lorg/telegram/ui/DialogsActivity;

.field private fadeView:Landroid/view/View;

.field private final fragmentPosition:Landroid/graphics/RectF;

.field private final iBlur3SourceColor:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;

.field private final iBlur3SourceTabGlass:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

.field private insetLeft:I

.field private insetRight:I

.field private navigationBarHeight:I

.field private observersGroup:Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

.field private pendingFolderId:Ljava/lang/Integer;

.field private final positionTabs:[I

.field private final tabPositions:[I

.field private tabletLayout:Z

.field public tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

.field private tabsCount:I

.field private tabsView:Lorg/telegram/ui/MainTabsLayout;

.field private tabsViewBackground:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

.field private tabsViewWrapper:Landroid/widget/FrameLayout;

.field private updateLayout:Lorg/telegram/ui/IUpdateLayout;

.field private updateLayoutWrapper:Lorg/telegram/ui/UpdateLayoutWrapper;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ViewPagerActivity;-><init>()V

    .line 4
    const/4 v0, 0x5

    .line 5
    new-array v1, v0, [I

    .line 7
    iput-object v1, p0, Lorg/telegram/ui/MainTabsActivity;->tabPositions:[I

    .line 9
    new-array v0, v0, [I

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->positionTabs:[I

    .line 13
    new-instance v1, Lyd/a;

    .line 15
    sget-object v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 17
    const-wide/16 v5, 0x17c

    .line 19
    const/4 v7, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    move-object v3, p0

    .line 22
    invoke-direct/range {v1 .. v7}, Lyd/a;-><init>(ILyd/c;Landroid/view/animation/Interpolator;JZ)V

    .line 25
    iput-object v1, v3, Lorg/telegram/ui/MainTabsActivity;->animatorTabsVisible:Lyd/a;

    .line 27
    const/4 v0, -0x1

    .line 28
    iput v0, v3, Lorg/telegram/ui/MainTabsActivity;->appliedTabsRadius:I

    .line 30
    new-instance v0, Landroid/graphics/RectF;

    .line 32
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 35
    iput-object v0, v3, Lorg/telegram/ui/MainTabsActivity;->fragmentPosition:Landroid/graphics/RectF;

    .line 37
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->rebuildTabsOrder()V

    .line 40
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    const/16 v1, 0x1f

    .line 44
    const/4 v2, 0x0

    .line 45
    if-lt v0, v1, :cond_0

    .line 47
    new-instance v0, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 49
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;-><init>(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    .line 52
    iput-object v0, v3, Lorg/telegram/ui/MainTabsActivity;->iBlur3SourceTabGlass:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 54
    new-instance v1, Lorg/telegram/ui/MainTabsActivity$1;

    .line 56
    invoke-direct {v1, p0}, Lorg/telegram/ui/MainTabsActivity$1;-><init>(Lorg/telegram/ui/MainTabsActivity;)V

    .line 59
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;->setupRenderer(Lorg/telegram/ui/Components/blur3/RenderNodeWithHash$Renderer;)V

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iput-object v2, v3, Lorg/telegram/ui/MainTabsActivity;->iBlur3SourceTabGlass:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 65
    :goto_0
    new-instance v0, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;

    .line 67
    invoke-direct {v0}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;-><init>()V

    .line 70
    iput-object v0, v3, Lorg/telegram/ui/MainTabsActivity;->iBlur3SourceColor:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;

    .line 72
    new-instance v0, Lorg/telegram/ui/MainTabsActivity$2;

    .line 74
    invoke-direct {v0, p0}, Lorg/telegram/ui/MainTabsActivity$2;-><init>(Lorg/telegram/ui/MainTabsActivity;)V

    .line 77
    invoke-static {p0, v0}, Lorg/telegram/ui/Components/Bulletin;->addDelegate(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/Bulletin$Delegate;)V

    .line 80
    iget-object v1, v3, Lorg/telegram/ui/ViewPagerActivity;->contentView:Landroid/widget/FrameLayout;

    .line 82
    invoke-static {v1, v0}, Lorg/telegram/ui/Components/Bulletin;->addDelegate(Landroid/widget/FrameLayout;Lorg/telegram/ui/Components/Bulletin$Delegate;)V

    .line 85
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/MainTabsActivity;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/MainTabsActivity;->fragmentPosition:Landroid/graphics/RectF;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/MainTabsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/MainTabsActivity;->navigationBarHeight:I

    .line 3
    return p0
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/MainTabsActivity;)Lyd/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/MainTabsActivity;->animatorTabsVisible:Lyd/a;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/MainTabsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->checkUi_tabsPosition()V

    .line 4
    return-void
.end method

.method public static synthetic access$300(Lorg/telegram/ui/MainTabsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->checkUi_fadeView()V

    .line 4
    return-void
.end method

.method public static synthetic access$400(Lorg/telegram/ui/MainTabsActivity;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->getEstBackgroundColor()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/MainTabsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/MainTabsActivity;->insetLeft:I

    .line 3
    return p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/MainTabsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/MainTabsActivity;->insetRight:I

    .line 3
    return p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/MainTabsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->blur3_invalidateBlur()V

    .line 4
    return-void
.end method

.method public static synthetic access$800(Lorg/telegram/ui/MainTabsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->blur3_updateFadeColors()V

    .line 4
    return-void
.end method

.method public static synthetic access$900(Lorg/telegram/ui/MainTabsActivity;FF)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/MainTabsActivity;->isTouchInsideTabs(FF)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private applyTabsConfig()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->tabPositions:[I

    .line 3
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [I

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/MainTabsActivity;->positionTabs:[I

    .line 11
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, [I

    .line 17
    iget v2, p0, Lorg/telegram/ui/MainTabsActivity;->tabsCount:I

    .line 19
    iget-object v3, p0, Lorg/telegram/ui/ViewPagerActivity;->viewPager:Lorg/telegram/ui/ViewPagerActivity$ViewPagerActivityPagerLayout;

    .line 21
    if-eqz v3, :cond_a

    .line 23
    iget-object v4, p0, Lorg/telegram/ui/MainTabsActivity;->tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 25
    if-nez v4, :cond_0

    .line 27
    goto/16 :goto_5

    .line 29
    :cond_0
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentPosition()I

    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    if-ltz v3, :cond_1

    .line 36
    if-ge v3, v2, :cond_1

    .line 38
    aget v3, v1, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v3, v4

    .line 42
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->rebuildTabsOrder()V

    .line 45
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->applyTabsViewOrder()V

    .line 48
    iget-object v5, p0, Lorg/telegram/ui/MainTabsActivity;->tabPositions:[I

    .line 50
    invoke-static {v0, v5}, Ljava/util/Arrays;->equals([I[I)Z

    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 56
    return-void

    .line 57
    :cond_2
    move v5, v4

    .line 58
    :goto_1
    iget-object v6, p0, Lorg/telegram/ui/MainTabsActivity;->tabPositions:[I

    .line 60
    array-length v7, v6

    .line 61
    if-ge v5, v7, :cond_4

    .line 63
    aget v6, v6, v5

    .line 65
    if-gez v6, :cond_3

    .line 67
    aget v6, v0, v5

    .line 69
    if-ltz v6, :cond_3

    .line 71
    invoke-virtual {p0, v6}, Lorg/telegram/ui/ViewPagerActivity;->dropFragmentAtPosition(I)V

    .line 74
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    new-instance v0, Landroid/util/SparseArray;

    .line 79
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 82
    iget-object v5, p0, Lorg/telegram/ui/ViewPagerActivity;->fragmentsArr:Landroid/util/SparseArray;

    .line 84
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 87
    move-result v5

    .line 88
    move v6, v4

    .line 89
    :goto_2
    if-ge v6, v5, :cond_6

    .line 91
    iget-object v7, p0, Lorg/telegram/ui/ViewPagerActivity;->fragmentsArr:Landroid/util/SparseArray;

    .line 93
    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->keyAt(I)I

    .line 96
    move-result v7

    .line 97
    if-ltz v7, :cond_5

    .line 99
    if-ge v7, v2, :cond_5

    .line 101
    aget v7, v1, v7

    .line 103
    iget-object v8, p0, Lorg/telegram/ui/ViewPagerActivity;->fragmentsArr:Landroid/util/SparseArray;

    .line 105
    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Lorg/telegram/ui/ViewPagerActivity$FragmentState;

    .line 111
    invoke-virtual {v0, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 114
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 116
    goto :goto_2

    .line 117
    :cond_6
    iget-object v1, p0, Lorg/telegram/ui/ViewPagerActivity;->fragmentsArr:Landroid/util/SparseArray;

    .line 119
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 122
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 125
    move-result v1

    .line 126
    move v2, v4

    .line 127
    :goto_3
    if-ge v2, v1, :cond_8

    .line 129
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 132
    move-result v5

    .line 133
    iget-object v6, p0, Lorg/telegram/ui/MainTabsActivity;->tabPositions:[I

    .line 135
    aget v5, v6, v5

    .line 137
    if-ltz v5, :cond_7

    .line 139
    iget-object v6, p0, Lorg/telegram/ui/ViewPagerActivity;->fragmentsArr:Landroid/util/SparseArray;

    .line 141
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Lorg/telegram/ui/ViewPagerActivity$FragmentState;

    .line 147
    invoke-virtual {v6, v5, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 150
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 152
    goto :goto_3

    .line 153
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->tabPositions:[I

    .line 155
    aget v0, v0, v3

    .line 157
    if-ltz v0, :cond_9

    .line 159
    goto :goto_4

    .line 160
    :cond_9
    invoke-virtual {p0}, Lorg/telegram/ui/MainTabsActivity;->getStartPosition()I

    .line 163
    move-result v0

    .line 164
    :goto_4
    iget-object v1, p0, Lorg/telegram/ui/ViewPagerActivity;->viewPager:Lorg/telegram/ui/ViewPagerActivity$ViewPagerActivityPagerLayout;

    .line 166
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->setPosition(I)V

    .line 169
    const/4 v1, 0x1

    .line 170
    invoke-direct {p0, v1}, Lorg/telegram/ui/MainTabsActivity;->checkUi_tabsVisible(Z)V

    .line 173
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/MainTabsActivity;->selectTab(IZ)V

    .line 176
    int-to-float v0, v0

    .line 177
    invoke-virtual {p0, v0, v4}, Lorg/telegram/ui/MainTabsActivity;->setGestureSelectedOverride(FZ)V

    .line 180
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->checkUi_fadeView()V

    .line 183
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->blur3_invalidateBlur()V

    .line 186
    return-void

    .line 187
    :cond_a
    :goto_5
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->rebuildTabsOrder()V

    .line 190
    return-void
.end method

.method private applyTabsViewOrder()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    array-length v0, v0

    .line 11
    new-array v0, v0, [Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 13
    invoke-static {}, Lac/b2;->b()[I

    .line 16
    move-result-object v1

    .line 17
    array-length v2, v1

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v3, v2, :cond_1

    .line 22
    aget v5, v1, v3

    .line 24
    add-int/lit8 v6, v4, 0x1

    .line 26
    iget-object v7, p0, Lorg/telegram/ui/MainTabsActivity;->tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 28
    aget-object v5, v7, v5

    .line 30
    aput-object v5, v0, v4

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 34
    move v4, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 38
    invoke-virtual {v1, v0}, Lorg/telegram/ui/MainTabsLayout;->setTabsOrder([Landroid/view/View;)V

    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method private blur3_invalidateBlur()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->iBlur3SourceTabGlass:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lorg/telegram/ui/MainTabsActivity;->iBlur3SourceTabGlass:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 28
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;->setSize(II)V

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->iBlur3SourceTabGlass:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 33
    invoke-virtual {v0}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;->updateDisplayListIfNeeded()V

    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method private blur3_updateColors()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->blur3_updateFadeColors()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->tabsViewBackground:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->updateColors()V

    .line 11
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->blur3_invalidateBlur()V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->fadeView:Landroid/view/View;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 21
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->tabsViewWrapper:Landroid/widget/FrameLayout;

    .line 23
    if-eqz v0, :cond_2

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 28
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 30
    if-eqz v0, :cond_3

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 35
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 37
    if-eqz v0, :cond_4

    .line 39
    array-length v1, v0

    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_0
    if-ge v2, v1, :cond_4

    .line 43
    aget-object v3, v0, v2

    .line 45
    invoke-virtual {v3}, Lorg/telegram/ui/Components/glass/GlassTabView;->updateColorsLottie()V

    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_4
    return-void
.end method

.method private blur3_updateFadeColors()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->iBlur3SourceColor:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->getEstBackgroundColor()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;->setColor(I)V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->fadeView:Landroid/view/View;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 17
    :cond_0
    return-void
.end method

.method public static synthetic c(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/MainTabsActivity;->lambda$createView$1(Landroid/view/View;)V

    return-void
.end method

.method private canScrollInternal(Landroid/view/MotionEvent;Z)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ViewPagerActivity;->getCurrentVisibleFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lorg/telegram/ui/MainTabsActivity$TabFragmentDelegate;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Lorg/telegram/ui/MainTabsActivity$TabFragmentDelegate;

    .line 11
    invoke-interface {v0, p1, p2}, Lorg/telegram/ui/MainTabsActivity$TabFragmentDelegate;->canParentTabsSlide(Landroid/view/MotionEvent;Z)Z

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method private checkContactsTabBadge()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 7
    const/4 v1, 0x1

    .line 8
    aget-object v0, v0, v1

    .line 10
    if-eqz v0, :cond_2

    .line 12
    invoke-static {}, Lorg/telegram/messenger/ContactsController;->hasContactsPermission()Z

    .line 15
    move-result v0

    .line 16
    const-string v2, "askAboutContacts2"

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalNotificationsSettings()Landroid/content/SharedPreferences;

    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35
    :cond_0
    iget v3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 37
    invoke-static {v3}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 40
    move-result-object v3

    .line 41
    iget-boolean v3, v3, Lorg/telegram/messenger/UserConfig;->syncContacts:Z

    .line 43
    if-eqz v3, :cond_1

    .line 45
    if-nez v0, :cond_1

    .line 47
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalNotificationsSettings()Landroid/content/SharedPreferences;

    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 59
    aget-object v0, v0, v1

    .line 61
    const-string v2, "!"

    .line 63
    invoke-virtual {v0, v2, v1, v1}, Lorg/telegram/ui/Components/glass/GlassTabView;->setCounter(Ljava/lang/String;ZZ)V

    .line 66
    return-void

    .line 67
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 69
    aget-object v0, v0, v1

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-virtual {v0, v2, v1, v1}, Lorg/telegram/ui/Components/glass/GlassTabView;->setCounter(Ljava/lang/String;ZZ)V

    .line 75
    :cond_2
    return-void
.end method

.method private checkTabsRadius()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->tabsViewBackground:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-static {}, Llc/x;->f()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Llc/x;->r()I

    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lorg/telegram/ui/MainTabsActivity;->appliedTabsRadius:I

    .line 23
    if-ne v1, v0, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput v0, p0, Lorg/telegram/ui/MainTabsActivity;->appliedTabsRadius:I

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/MainTabsActivity;->tabsViewBackground:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 30
    int-to-float v0, v0

    .line 31
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method private checkUi_fadeView()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ViewPagerActivity;->viewPager:Lorg/telegram/ui/ViewPagerActivity$ViewPagerActivityPagerLayout;

    .line 3
    if-eqz v0, :cond_5

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->fadeView:Landroid/view/View;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {}, Llc/x;->e()Z

    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x8

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->fadeView:Landroid/view/View;

    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->fadeView:Landroid/view/View;

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ViewPagerActivity;->viewPager:Lorg/telegram/ui/ViewPagerActivity$ViewPagerActivityPagerLayout;

    .line 32
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getPositionAnimated()F

    .line 35
    move-result v0

    .line 36
    iget-object v3, p0, Lorg/telegram/ui/MainTabsActivity;->tabPositions:[I

    .line 38
    const/4 v4, 0x4

    .line 39
    aget v3, v3, v4

    .line 41
    const/high16 v4, 0x3f800000

    .line 43
    if-gez v3, :cond_2

    .line 45
    move v0, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    int-to-float v3, v3

    .line 48
    sub-float/2addr v3, v0

    .line 49
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 52
    move-result v0

    .line 53
    invoke-static {v0, v2, v4}, Lt7/i;->a(FFF)F

    .line 56
    move-result v0

    .line 57
    sub-float v0, v4, v0

    .line 59
    :goto_0
    iget v3, p0, Lorg/telegram/ui/MainTabsActivity;->navigationBarHeight:I

    .line 61
    invoke-static {v2, v4, v3}, Lorg/telegram/messenger/AndroidUtilities;->getNavigationBarThirdButtonsFactor(FFI)F

    .line 64
    move-result v3

    .line 65
    sub-float v3, v4, v3

    .line 67
    mul-float/2addr v3, v0

    .line 68
    sub-float/2addr v4, v3

    .line 69
    iget-object v3, p0, Lorg/telegram/ui/MainTabsActivity;->animatorTabsVisible:Lyd/a;

    .line 71
    iget v3, v3, Lyd/a;->e:F

    .line 73
    mul-float/2addr v4, v3

    .line 74
    iget-boolean v3, p0, Lorg/telegram/ui/MainTabsActivity;->tabletLayout:Z

    .line 76
    if-eqz v3, :cond_3

    .line 78
    move v4, v2

    .line 79
    :cond_3
    iget-object v3, p0, Lorg/telegram/ui/MainTabsActivity;->fadeView:Landroid/view/View;

    .line 81
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 84
    iget-object v3, p0, Lorg/telegram/ui/MainTabsActivity;->fadeView:Landroid/view/View;

    .line 86
    const/high16 v5, 0x42400000    # 48.0f

    .line 88
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 91
    move-result v5

    .line 92
    int-to-float v5, v5

    .line 93
    mul-float/2addr v0, v5

    .line 94
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 97
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->fadeView:Landroid/view/View;

    .line 99
    cmpl-float v2, v4, v2

    .line 101
    if-lez v2, :cond_4

    .line 103
    const/4 v1, 0x0

    .line 104
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 107
    :cond_5
    :goto_1
    return-void
.end method

.method private checkUi_tabsAlignment()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->tabsViewWrapper:Landroid/widget/FrameLayout;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    invoke-static {}, Llc/x;->g()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->tabsViewWrapper:Landroid/widget/FrameLayout;

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/MainTabsActivity;->tabsViewWrapper:Landroid/widget/FrameLayout;

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 27
    move-result v1

    .line 28
    sub-int/2addr v0, v1

    .line 29
    iget-object v1, p0, Lorg/telegram/ui/MainTabsActivity;->tabsViewWrapper:Landroid/widget/FrameLayout;

    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 34
    move-result v1

    .line 35
    sub-int/2addr v0, v1

    .line 36
    invoke-static {v0}, Llc/x;->t(I)I

    .line 39
    move-result v1

    .line 40
    sub-int v1, v0, v1

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 46
    move-result v1

    .line 47
    int-to-float v1, v1

    .line 48
    const/high16 v3, 0x40000000    # 2.0f

    .line 50
    div-float/2addr v1, v3

    .line 51
    invoke-static {v0}, Llc/x;->t(I)I

    .line 54
    move-result v0

    .line 55
    iget-object v4, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 57
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 60
    move-result v4

    .line 61
    sub-int/2addr v0, v4

    .line 62
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 65
    move-result v0

    .line 66
    int-to-float v0, v0

    .line 67
    div-float/2addr v0, v3

    .line 68
    const/high16 v2, 0x3f800000

    .line 70
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->getActionButtonTabFactor()F

    .line 73
    move-result v3

    .line 74
    invoke-static {v2, v3, v0, v1}, Ld2/o0;->y(FFFF)F

    .line 77
    move-result v0

    .line 78
    iget-object v1, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 80
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 82
    if-eqz v2, :cond_1

    .line 84
    neg-float v0, v0

    .line 85
    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 88
    :cond_2
    :goto_0
    return-void
.end method

.method private checkUi_tabsPosition()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->updateLayoutWrapper:Lorg/telegram/ui/UpdateLayoutWrapper;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/UpdateLayoutWrapper;->isUpdateLayoutVisible()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const/high16 v0, 0x42300000    # 44.0f

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    neg-int v0, v0

    .line 19
    const/high16 v2, 0x42200000    # 40.0f

    .line 21
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v0

    .line 26
    iget-object v3, p0, Lorg/telegram/ui/MainTabsActivity;->animatorTabsVisible:Lyd/a;

    .line 28
    iget v3, v3, Lyd/a;->e:F

    .line 30
    const v4, 0x3f59999a

    .line 33
    const/high16 v5, 0x3f800000    # 1.0f

    .line 35
    invoke-static {v4, v5, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 38
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->checkUi_tabsAlignment()V

    .line 41
    iget-object v4, p0, Lorg/telegram/ui/MainTabsActivity;->tabsViewWrapper:Landroid/widget/FrameLayout;

    .line 43
    invoke-static {v2, v0, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 46
    move-result v0

    .line 47
    int-to-float v0, v0

    .line 48
    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 51
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 53
    cmpl-float v2, v3, v5

    .line 55
    const/4 v4, 0x1

    .line 56
    if-lez v2, :cond_1

    .line 58
    move v5, v4

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v5, v1

    .line 61
    :goto_1
    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 66
    if-lez v2, :cond_2

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move v4, v1

    .line 70
    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 73
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 75
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 78
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 80
    const/4 v2, 0x0

    .line 81
    cmpl-float v2, v3, v2

    .line 83
    if-lez v2, :cond_3

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/16 v1, 0x8

    .line 88
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    return-void
.end method

.method private checkUi_tabsVisible(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/MainTabsActivity;->tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 14
    array-length v3, v2

    .line 15
    if-ge v1, v3, :cond_2

    .line 17
    iget-object v3, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 19
    aget-object v2, v2, v1

    .line 21
    iget-object v4, p0, Lorg/telegram/ui/MainTabsActivity;->tabPositions:[I

    .line 23
    aget v4, v4, v1

    .line 25
    if-ltz v4, :cond_1

    .line 27
    const/4 v4, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v4, v0

    .line 30
    :goto_1
    invoke-virtual {v3, v2, v4, p1}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->setViewVisible(Landroid/view/View;ZZ)V

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    :goto_2
    return-void
.end method

.method private checkUnreadCount(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesStorage;->getMainUnreadCount()I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-lez v0, :cond_1

    .line 19
    int-to-long v2, v0

    .line 20
    const/16 v0, 0x2c    # ','

    .line 22
    invoke-static {v2, v3, v0}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p0, Lorg/telegram/ui/MainTabsActivity;->tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 28
    aget-object v2, v2, v1

    .line 30
    invoke-virtual {v2, v0, v1, p1}, Lorg/telegram/ui/Components/glass/GlassTabView;->setCounter(Ljava/lang/String;ZZ)V

    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 36
    aget-object v0, v0, v1

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v2, v1, p1}, Lorg/telegram/ui/Components/glass/GlassTabView;->setCounter(Ljava/lang/String;ZZ)V

    .line 42
    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/MainTabsActivity;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/MainTabsActivity;->openFoldersSelector(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/MainTabsActivity;->lambda$openAccountSelector$9(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method

.method public static synthetic f(Lorg/telegram/ui/MainTabsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->lambda$openCallsSelector$6()V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/MainTabsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->blur3_updateColors()V

    return-void
.end method

.method private getActionButtonTabFactor()F
    .locals 7

    .line 1
    invoke-static {}, Llc/x;->m()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/ViewPagerActivity;->viewPager:Lorg/telegram/ui/ViewPagerActivity$ViewPagerActivityPagerLayout;

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getPositionAnimated()F

    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v1

    .line 19
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/MainTabsActivity;->tabPositions:[I

    .line 21
    array-length v5, v4

    .line 22
    const/high16 v6, 0x3f800000

    .line 24
    if-ge v2, v5, :cond_3

    .line 26
    aget v4, v4, v2

    .line 28
    if-ltz v4, :cond_2

    .line 30
    sget-object v5, Lac/b2;->a:[I

    .line 32
    if-eqz v2, :cond_1

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eq v2, v5, :cond_1

    .line 37
    const/4 v5, 0x2

    .line 38
    if-ne v2, v5, :cond_2

    .line 40
    :cond_1
    int-to-float v4, v4

    .line 41
    sub-float/2addr v4, v0

    .line 42
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 45
    move-result v4

    .line 46
    sub-float/2addr v6, v4

    .line 47
    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    .line 50
    move-result v4

    .line 51
    add-float/2addr v3, v4

    .line 52
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-static {v3, v1, v6}, Lt7/i;->a(FFF)F

    .line 58
    move-result v0

    .line 59
    return v0

    .line 60
    :cond_4
    :goto_1
    return v1
.end method

.method private getEstBackgroundColor()I
    .locals 4

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 6
    move-result v0

    .line 7
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 9
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lorg/telegram/ui/ViewPagerActivity;->viewPager:Lorg/telegram/ui/ViewPagerActivity$ViewPagerActivityPagerLayout;

    .line 15
    if-eqz v2, :cond_0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/ViewPagerFixed;->getPositionVisibility(I)F

    .line 21
    move-result v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    :goto_0
    invoke-static {v2, v0, v1}, Lh0/a;->f(FII)I

    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public static synthetic h(Lorg/telegram/ui/MainTabsActivity;Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/messenger/MessagesController$DialogFilter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/MainTabsActivity;->lambda$openFoldersSelector$8(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/messenger/MessagesController$DialogFilter;Landroid/view/View;)V

    return-void
.end method

.method private hasUnmutedUnreadDialogs(Lorg/telegram/messenger/MessagesController$DialogFilter;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController$DialogFilter;->isDefault()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/MessagesController;->getDialogs(I)Ljava/util/ArrayList;

    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getAllDialogs()Ljava/util/ArrayList;

    .line 20
    move-result-object v1

    .line 21
    :goto_0
    move v3, v2

    .line 22
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v4

    .line 26
    if-ge v3, v4, :cond_5

    .line 28
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 34
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController$DialogFilter;->isDefault()Z

    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_2

    .line 40
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 42
    invoke-static {v5, v6}, Lorg/telegram/messenger/DialogObject;->isEncryptedDialog(J)Z

    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_1

    .line 48
    invoke-static {v0, v5, v6}, Lorg/telegram/messenger/s;->j(Lorg/telegram/messenger/MessagesController;J)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 51
    move-result-object v7

    .line 52
    if-eqz v7, :cond_1

    .line 54
    iget-wide v5, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 56
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getAccountInstance()Lorg/telegram/messenger/AccountInstance;

    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {p1, v7, v5, v6, v4}, Lorg/telegram/messenger/MessagesController$DialogFilter;->includesDialog(Lorg/telegram/messenger/AccountInstance;JLorg/telegram/tgnet/TLRPC$Dialog;)Z

    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_2

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {v0, v4}, Lorg/telegram/messenger/MessagesController;->getDialogUnreadCount(Lorg/telegram/tgnet/TLRPC$Dialog;)I

    .line 70
    move-result v5

    .line 71
    if-gtz v5, :cond_3

    .line 73
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_mark:Z

    .line 75
    if-eqz v5, :cond_4

    .line 77
    :cond_3
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 79
    const-wide/16 v6, 0x0

    .line 81
    invoke-virtual {v0, v4, v5, v6, v7}, Lorg/telegram/messenger/MessagesController;->isDialogMuted(JJ)Z

    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_4

    .line 87
    const/4 p1, 0x1

    .line 88
    return p1

    .line 89
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    return v2
.end method

.method public static synthetic i(Lorg/telegram/ui/MainTabsActivity;ILorg/telegram/ui/Components/ItemOptions;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/MainTabsActivity;->lambda$openAccountSelector$13(ILorg/telegram/ui/Components/ItemOptions;Landroid/view/View;)V

    return-void
.end method

.method private isTouchInsideTabs(FF)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    iget-object v2, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 25
    move-result v2

    .line 26
    add-float/2addr v2, v0

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    iget-object v3, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 36
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 39
    move-result v3

    .line 40
    add-float/2addr v3, v0

    .line 41
    cmpl-float v0, p1, v2

    .line 43
    if-ltz v0, :cond_1

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 50
    move-result v0

    .line 51
    int-to-float v0, v0

    .line 52
    add-float/2addr v2, v0

    .line 53
    cmpg-float p1, p1, v2

    .line 55
    if-gtz p1, :cond_1

    .line 57
    cmpl-float p1, p2, v3

    .line 59
    if-ltz p1, :cond_1

    .line 61
    iget-object p1, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 66
    move-result p1

    .line 67
    int-to-float p1, p1

    .line 68
    add-float/2addr v3, p1

    .line 69
    cmpg-float p1, p2, v3

    .line 71
    if-gtz p1, :cond_1

    .line 73
    const/4 p1, 0x1

    .line 74
    return p1

    .line 75
    :cond_1
    :goto_0
    return v1
.end method

.method public static synthetic j(Lorg/telegram/ui/MainTabsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->lambda$openContactsSelector$4()V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/MainTabsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->lambda$showAccountChangeHint$14()V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/MainTabsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->lambda$showAccountChangeHint$15()V

    return-void
.end method

.method private synthetic lambda$createView$0(ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/ViewPagerActivity;->viewPager:Lorg/telegram/ui/ViewPagerActivity$ViewPagerActivityPagerLayout;

    .line 3
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ViewPagerFixed;->isManualScrolling()Z

    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_3

    .line 9
    iget-object p2, p0, Lorg/telegram/ui/ViewPagerActivity;->viewPager:Lorg/telegram/ui/ViewPagerActivity$ViewPagerActivityPagerLayout;

    .line 11
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ViewPagerFixed;->isTouch()Z

    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/MainTabsActivity;->tabPositions:[I

    .line 20
    aget p1, p2, p1

    .line 22
    if-gez p1, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/ViewPagerActivity;->viewPager:Lorg/telegram/ui/ViewPagerActivity$ViewPagerActivityPagerLayout;

    .line 27
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentPosition()I

    .line 30
    move-result p2

    .line 31
    if-ne p2, p1, :cond_2

    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/ViewPagerActivity;->getCurrentVisibleFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 36
    move-result-object p1

    .line 37
    instance-of p2, p1, Lorg/telegram/ui/MainTabsActivity$TabFragmentDelegate;

    .line 39
    if-eqz p2, :cond_3

    .line 41
    check-cast p1, Lorg/telegram/ui/MainTabsActivity$TabFragmentDelegate;

    .line 43
    invoke-interface {p1}, Lorg/telegram/ui/MainTabsActivity$TabFragmentDelegate;->onParentScrollToTop()V

    .line 46
    return-void

    .line 47
    :cond_2
    const/4 p2, 0x1

    .line 48
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/MainTabsActivity;->selectTab(IZ)V

    .line 51
    iget-object p2, p0, Lorg/telegram/ui/ViewPagerActivity;->viewPager:Lorg/telegram/ui/ViewPagerActivity$ViewPagerActivityPagerLayout;

    .line 53
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->scrollToPosition(I)Z

    .line 56
    :cond_3
    :goto_0
    return-void
.end method

.method private static synthetic lambda$createView$1(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$openAccountSelector$10()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x4

    .line 4
    :goto_0
    if-ltz v2, :cond_1

    .line 6
    invoke-static {v2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v3}, Lorg/telegram/messenger/UserConfig;->isClientActivated()Z

    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 18
    if-nez v1, :cond_0

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v1

    .line 24
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/UserConfig;->hasPremiumOnAccounts()Z

    .line 30
    if-lez v0, :cond_2

    .line 32
    if-eqz v1, :cond_2

    .line 34
    new-instance v0, Lorg/telegram/ui/LoginActivity;

    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39
    move-result v1

    .line 40
    invoke-direct {v0, v1}, Lorg/telegram/ui/LoginActivity;-><init>(I)V

    .line 43
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 46
    return-void

    .line 47
    :cond_2
    invoke-static {}, Lorg/telegram/messenger/UserConfig;->hasPremiumOnAccounts()Z

    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 53
    new-instance v1, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 55
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 58
    move-result-object v3

    .line 59
    iget v5, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v4, 0x7

    .line 63
    move-object v2, p0

    .line 64
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 67
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 70
    return-void

    .line 71
    :cond_3
    move-object v2, p0

    .line 72
    return-void
.end method

.method private synthetic lambda$openAccountSelector$13(ILorg/telegram/ui/Components/ItemOptions;Landroid/view/View;)V
    .locals 0

    .line 1
    iget p3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    if-ne p3, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 9
    sget-object p2, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 11
    if-eqz p2, :cond_1

    .line 13
    const/4 p3, 0x1

    .line 14
    invoke-virtual {p2, p1, p3}, Lorg/telegram/ui/LaunchActivity;->switchToAccount(IZ)V

    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$openAccountSelector$9(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Lorg/telegram/messenger/UserConfig;->loginTime:I

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 19
    move-result-object p0

    .line 20
    iget p0, p0, Lorg/telegram/messenger/UserConfig;->loginTime:I

    .line 22
    int-to-long p0, p0

    .line 23
    cmp-long p0, v0, p0

    .line 25
    if-lez p0, :cond_0

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    if-gez p0, :cond_1

    .line 31
    const/4 p0, -0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method private synthetic lambda$openCallsSelector$5()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/CallLogActivity;->openCreateCall(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$openCallsSelector$6()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Lac/b2;->f(IIZ)V

    .line 8
    return-void
.end method

.method private synthetic lambda$openCallsSelector$7()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2}, Lac/b2;->f(IIZ)V

    .line 8
    return-void
.end method

.method private synthetic lambda$openContactsSelector$2()V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/NewContactBottomSheet;

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/NewContactBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;)V

    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/NewContactBottomSheet;->show()V

    .line 13
    return-void
.end method

.method private synthetic lambda$openContactsSelector$3()V
    .locals 2

    .line 1
    const-string v0, "needFinishFragment"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lw7/g5;->c(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lorg/telegram/ui/CallLogActivity;

    .line 10
    invoke-direct {v1, v0}, Lorg/telegram/ui/CallLogActivity;-><init>(Landroid/os/Bundle;)V

    .line 13
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 16
    return-void
.end method

.method private synthetic lambda$openContactsSelector$4()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Lac/b2;->f(IIZ)V

    .line 8
    return-void
.end method

.method private synthetic lambda$openFoldersSelector$8(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/messenger/MessagesController$DialogFilter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 4
    iget p1, p2, Lorg/telegram/messenger/MessagesController$DialogFilter;->id:I

    .line 6
    invoke-direct {p0, p1}, Lorg/telegram/ui/MainTabsActivity;->openFolder(I)V

    .line 9
    return-void
.end method

.method private synthetic lambda$showAccountChangeHint$14()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->accountSwitchHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->removeFromParent(Landroid/view/View;)V

    .line 6
    return-void
.end method

.method private synthetic lambda$showAccountChangeHint$15()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/MainTabsActivity;->tabPositions:[I

    .line 13
    const/4 v2, 0x4

    .line 14
    aget v1, v1, v2

    .line 16
    if-gez v1, :cond_0

    .line 18
    goto/16 :goto_0

    .line 20
    :cond_0
    aget-object v0, v0, v2

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/ViewPagerActivity;->contentView:Landroid/widget/FrameLayout;

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    iget-object v2, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 34
    move-result v2

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 38
    move-result v3

    .line 39
    add-float/2addr v3, v2

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 43
    move-result v2

    .line 44
    int-to-float v2, v2

    .line 45
    add-float/2addr v3, v2

    .line 46
    sub-float/2addr v1, v3

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 50
    move-result v0

    .line 51
    int-to-float v0, v0

    .line 52
    const/high16 v2, 0x40000000    # 2.0f

    .line 54
    div-float/2addr v0, v2

    .line 55
    add-float/2addr v0, v1

    .line 56
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 58
    div-float/2addr v0, v1

    .line 59
    new-instance v1, Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 61
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 64
    move-result-object v2

    .line 65
    const/4 v3, 0x3

    .line 66
    invoke-direct {v1, v2, v3}, Lorg/telegram/ui/Stories/recorder/HintView2;-><init>(Landroid/content/Context;I)V

    .line 69
    iput-object v1, p0, Lorg/telegram/ui/MainTabsActivity;->accountSwitchHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 71
    iget v2, p0, Lorg/telegram/ui/MainTabsActivity;->navigationBarHeight:I

    .line 73
    neg-int v2, v2

    .line 74
    const/high16 v3, 0x40800000    # 4.0f

    .line 76
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 79
    move-result v3

    .line 80
    add-int/2addr v3, v2

    .line 81
    int-to-float v2, v3

    .line 82
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 85
    iget-object v1, p0, Lorg/telegram/ui/MainTabsActivity;->accountSwitchHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 87
    const v2, 0x40ea8f5c    # 7.33f

    .line 90
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 93
    move-result v3

    .line 94
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 97
    move-result v4

    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-virtual {v1, v3, v5, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 102
    iget-object v1, p0, Lorg/telegram/ui/MainTabsActivity;->accountSwitchHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 104
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Stories/recorder/HintView2;->setMultilineText(Z)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 107
    iget-object v1, p0, Lorg/telegram/ui/MainTabsActivity;->accountSwitchHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 109
    const/4 v3, 0x1

    .line 110
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Stories/recorder/HintView2;->setCloseButton(Z)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 113
    iget-object v1, p0, Lorg/telegram/ui/MainTabsActivity;->accountSwitchHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 115
    sget v3, Lorg/telegram/messenger/R$string;->SwitchAccountHint:I

    .line 117
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Stories/recorder/HintView2;->setText(Ljava/lang/CharSequence;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 124
    iget-object v1, p0, Lorg/telegram/ui/MainTabsActivity;->accountSwitchHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 126
    neg-float v0, v0

    .line 127
    add-float/2addr v0, v2

    .line 128
    const/high16 v2, 0x3f800000    # 1.0f

    .line 130
    invoke-virtual {v1, v2, v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->setJoint(FF)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 133
    iget-object v0, p0, Lorg/telegram/ui/ViewPagerActivity;->contentView:Landroid/widget/FrameLayout;

    .line 135
    iget-object v1, p0, Lorg/telegram/ui/MainTabsActivity;->accountSwitchHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 137
    invoke-static {}, Llc/x;->s()I

    .line 140
    move-result v2

    .line 141
    int-to-float v9, v2

    .line 142
    const/4 v3, -0x1

    .line 143
    const/high16 v4, 0x42c80000

    .line 145
    const/16 v5, 0x57

    .line 147
    const/4 v6, 0x0

    .line 148
    const/4 v7, 0x0

    .line 149
    const/4 v8, 0x0

    .line 150
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->accountSwitchHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 159
    new-instance v1, Lorg/telegram/ui/gp;

    .line 161
    const/16 v2, 0x8

    .line 163
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/gp;-><init>(Lorg/telegram/ui/MainTabsActivity;I)V

    .line 166
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/HintView2;->setOnHiddenListener(Ljava/lang/Runnable;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 169
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->accountSwitchHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 171
    const-wide/16 v1, 0x1f40

    .line 173
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Stories/recorder/HintView2;->setDuration(J)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 176
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->accountSwitchHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 178
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->show()Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 181
    sget-object v0, Lorg/telegram/ui/Components/HintsController$Hint;->AccountSwitchHint:Lorg/telegram/ui/Components/HintsController$Hint;

    .line 183
    invoke-virtual {v0}, Lorg/telegram/ui/Components/HintsController$Hint;->increment()V

    .line 186
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/MainTabsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->lambda$openCallsSelector$7()V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/ui/MainTabsActivity;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/MainTabsActivity;->lambda$createView$0(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/MainTabsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->lambda$openCallsSelector$5()V

    return-void
.end method

.method private openFolder(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->tabPositions:[I

    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/ViewPagerActivity;->viewPager:Lorg/telegram/ui/ViewPagerActivity$ViewPagerActivityPagerLayout;

    .line 8
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentPosition()I

    .line 11
    move-result v1

    .line 12
    if-ne v1, v0, :cond_0

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/MainTabsActivity;->dialogsActivity:Lorg/telegram/ui/DialogsActivity;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-virtual {v1, p1}, Lorg/telegram/ui/DialogsActivity;->scrollToFolder(I)V

    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/MainTabsActivity;->dialogsActivity:Lorg/telegram/ui/DialogsActivity;

    .line 24
    if-nez v1, :cond_1

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0, v1}, Lorg/telegram/ui/MainTabsActivity;->prepareDialogsActivity(Landroid/os/Bundle;)Lorg/telegram/ui/DialogsActivity;

    .line 30
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lorg/telegram/ui/MainTabsActivity;->pendingFolderId:Ljava/lang/Integer;

    .line 36
    const/4 p1, 0x1

    .line 37
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/MainTabsActivity;->selectTab(IZ)V

    .line 40
    iget-object p1, p0, Lorg/telegram/ui/ViewPagerActivity;->viewPager:Lorg/telegram/ui/ViewPagerActivity$ViewPagerActivityPagerLayout;

    .line 42
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->scrollToPosition(I)Z

    .line 45
    return-void
.end method

.method private openFoldersSelector(Landroid/view/View;)Z
    .locals 13

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_b

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto/16 :goto_7

    .line 16
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getDialogFilters()Ljava/util/ArrayList;

    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_b

    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x1

    .line 31
    if-gt v2, v3, :cond_1

    .line 33
    goto/16 :goto_7

    .line 35
    :cond_1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 38
    move-result-object p1

    .line 39
    move v2, v1

    .line 40
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    move-result v4

    .line 44
    const/4 v5, 0x3

    .line 45
    if-ge v2, v4, :cond_a

    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lorg/telegram/messenger/MessagesController$DialogFilter;

    .line 53
    invoke-virtual {v4}, Lorg/telegram/messenger/MessagesController$DialogFilter;->isDefault()Z

    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 59
    sget-object v6, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 61
    const-wide v6, 0x77a9809ef1adfd68L

    .line 66
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 69
    move-result-object v6

    .line 70
    invoke-static {v6, v1}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_2

    .line 76
    goto/16 :goto_6

    .line 78
    :cond_2
    new-instance v7, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 80
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 83
    move-result-object v8

    .line 84
    const/4 v11, 0x0

    .line 85
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 88
    move-result-object v12

    .line 89
    const/4 v9, 0x2

    .line 90
    const/4 v10, 0x0

    .line 91
    invoke-direct/range {v7 .. v12}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;-><init>(Landroid/content/Context;IZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 94
    const/high16 v6, 0x41900000    # 18.0f

    .line 96
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 99
    move-result v8

    .line 100
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 103
    move-result v6

    .line 104
    invoke-virtual {v7, v8, v1, v6, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 107
    invoke-virtual {v4}, Lorg/telegram/messenger/MessagesController$DialogFilter;->isDefault()Z

    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_3

    .line 113
    sget v6, Lorg/telegram/messenger/R$string;->FilterAllChats:I

    .line 115
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 118
    move-result-object v6

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    iget-object v6, v4, Lorg/telegram/messenger/MessagesController$DialogFilter;->name:Ljava/lang/String;

    .line 122
    :goto_1
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->getTextView()Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 133
    move-result-object v8

    .line 134
    invoke-static {v6, v8, v1}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v4}, Lorg/telegram/messenger/MessagesController$DialogFilter;->isDefault()Z

    .line 141
    move-result v8

    .line 142
    if-nez v8, :cond_4

    .line 144
    iget-object v8, v4, Lorg/telegram/messenger/MessagesController$DialogFilter;->entities:Ljava/util/ArrayList;

    .line 146
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->getTextView()Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 149
    move-result-object v9

    .line 150
    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 157
    move-result-object v9

    .line 158
    invoke-static {v6, v8, v9}, Lorg/telegram/messenger/MessageObject;->replaceAnimatedEmoji(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;)Landroid/text/Spannable;

    .line 161
    move-result-object v6

    .line 162
    :cond_4
    invoke-virtual {v4}, Lorg/telegram/messenger/MessagesController$DialogFilter;->isDefault()Z

    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_5

    .line 168
    iget v8, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 170
    invoke-static {v8}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {v8}, Lorg/telegram/messenger/MessagesStorage;->getMainUnreadCount()I

    .line 177
    move-result v8

    .line 178
    goto :goto_2

    .line 179
    :cond_5
    iget v8, v4, Lorg/telegram/messenger/MessagesController$DialogFilter;->unreadCount:I

    .line 181
    :goto_2
    if-lez v8, :cond_7

    .line 183
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 185
    invoke-direct {v9, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 188
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 191
    move-result v6

    .line 192
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 195
    move-result-object v10

    .line 196
    invoke-virtual {v9, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 199
    new-instance v10, Lorg/telegram/ui/MainTabsActivity$FolderCounterSpan;

    .line 201
    invoke-direct {p0, v4}, Lorg/telegram/ui/MainTabsActivity;->hasUnmutedUnreadDialogs(Lorg/telegram/messenger/MessagesController$DialogFilter;)Z

    .line 204
    move-result v11

    .line 205
    invoke-direct {v10, p0, v8, v11}, Lorg/telegram/ui/MainTabsActivity$FolderCounterSpan;-><init>(Lorg/telegram/ui/MainTabsActivity;IZ)V

    .line 208
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 211
    move-result v11

    .line 212
    const/16 v12, 0x21

    .line 214
    invoke-virtual {v9, v10, v6, v11, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 217
    invoke-virtual {v4}, Lorg/telegram/messenger/MessagesController$DialogFilter;->isDefault()Z

    .line 220
    move-result v6

    .line 221
    if-eqz v6, :cond_6

    .line 223
    sget v6, Lorg/telegram/messenger/R$string;->FilterAllChats:I

    .line 225
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 228
    move-result-object v6

    .line 229
    goto :goto_3

    .line 230
    :cond_6
    iget-object v6, v4, Lorg/telegram/messenger/MessagesController$DialogFilter;->name:Ljava/lang/String;

    .line 232
    :goto_3
    const-string v10, "AccDescrUnreadCount"

    .line 234
    new-array v11, v1, [Ljava/lang/Object;

    .line 236
    invoke-static {v10, v8, v11}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    move-result-object v8

    .line 240
    new-array v5, v5, [Ljava/lang/CharSequence;

    .line 242
    aput-object v6, v5, v1

    .line 244
    const-string v6, "\n"

    .line 246
    aput-object v6, v5, v3

    .line 248
    const/4 v6, 0x2

    .line 249
    aput-object v8, v5, v6

    .line 251
    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v7, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 258
    move-object v6, v9

    .line 259
    :cond_7
    iget-boolean v5, v4, Lorg/telegram/messenger/MessagesController$DialogFilter;->title_noanimate:Z

    .line 261
    if-eqz v5, :cond_8

    .line 263
    const/16 v5, 0x1a

    .line 265
    goto :goto_4

    .line 266
    :cond_8
    move v5, v1

    .line 267
    :goto_4
    invoke-virtual {v7, v5}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setEmojiCacheType(I)V

    .line 270
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 273
    move-result-object v5

    .line 274
    iget-boolean v5, v5, Lorg/telegram/messenger/MessagesController;->folderTags:Z

    .line 276
    const/4 v8, -0x1

    .line 277
    if-eqz v5, :cond_9

    .line 279
    iget v5, v4, Lorg/telegram/messenger/MessagesController$DialogFilter;->color:I

    .line 281
    goto :goto_5

    .line 282
    :cond_9
    move v5, v8

    .line 283
    :goto_5
    new-instance v9, Lorg/telegram/ui/Components/FolderDrawable;

    .line 285
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 288
    move-result-object v10

    .line 289
    sget v11, Lorg/telegram/messenger/R$drawable;->msg_folders:I

    .line 291
    invoke-direct {v9, v10, v11, v5}, Lorg/telegram/ui/Components/FolderDrawable;-><init>(Landroid/content/Context;II)V

    .line 294
    invoke-virtual {v7, v6, v1, v9}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setTextAndIcon(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 297
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->getTextView()Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 300
    move-result-object v5

    .line 301
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 303
    invoke-virtual {p0, v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 306
    move-result v6

    .line 307
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;->setEmojiColor(I)V

    .line 310
    const/16 v5, 0xa0

    .line 312
    invoke-virtual {v7, v5}, Landroid/view/View;->setMinimumWidth(I)V

    .line 315
    new-instance v5, Lorg/telegram/ui/n1;

    .line 317
    const/16 v6, 0xb

    .line 319
    invoke-direct {v5, p0, v6, p1, v4}, Lorg/telegram/ui/n1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 322
    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 325
    const/4 v4, -0x2

    .line 326
    invoke-static {v8, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {p1, v7, v4}, Lorg/telegram/ui/Components/ItemOptions;->addView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)Lorg/telegram/ui/Components/ItemOptions;

    .line 333
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 335
    goto/16 :goto_0

    .line 337
    :cond_a
    const/high16 v0, 0x41000000    # 8.0f

    .line 339
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 342
    move-result v0

    .line 343
    neg-int v0, v0

    .line 344
    int-to-float v0, v0

    .line 345
    const/high16 v1, 0x40800000    # 4.0f

    .line 347
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 350
    move-result v1

    .line 351
    neg-int v1, v1

    .line 352
    int-to-float v1, v1

    .line 353
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/ItemOptions;->translate(FF)Lorg/telegram/ui/Components/ItemOptions;

    .line 356
    const/high16 v0, 0x43c80000    # 400.0f

    .line 358
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 361
    move-result v0

    .line 362
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/ItemOptions;->setMaxHeight(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 365
    const/high16 v0, 0x41e00000    # 28.0f

    .line 367
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 370
    move-result v0

    .line 371
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 373
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 376
    move-result v1

    .line 377
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 384
    move-result-object v1

    .line 385
    const/high16 v2, 0x40c00000    # 6.0f

    .line 387
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 390
    move-result v2

    .line 391
    int-to-float v2, v2

    .line 392
    const/high16 v4, 0x3f800000    # 1.0f

    .line 394
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 397
    move-result v4

    .line 398
    int-to-float v4, v4

    .line 399
    const/high16 v6, -0x1000000

    .line 401
    const v7, 0x3e19999a    # 0.15f

    .line 404
    invoke-static {v6, v7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 407
    move-result v6

    .line 408
    const/4 v7, 0x0

    .line 409
    invoke-virtual {v1, v2, v7, v4, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 412
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/ItemOptions;->setScrimViewBackground(Landroid/graphics/drawable/Drawable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 415
    invoke-virtual {p1, v5}, Lorg/telegram/ui/Components/ItemOptions;->setGravity(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 418
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 421
    return v3

    .line 422
    :cond_b
    :goto_7
    return v1
.end method

.method public static synthetic p(Lorg/telegram/ui/MainTabsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->lambda$openContactsSelector$2()V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/MainTabsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->lambda$openAccountSelector$10()V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/MainTabsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->lambda$openContactsSelector$3()V

    return-void
.end method

.method private rebuildTabsOrder()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/MainTabsActivity;->tabPositions:[I

    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_0

    .line 8
    const/4 v3, -0x1

    .line 9
    aput v3, v2, v1

    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lac/b2;->b()[I

    .line 17
    move-result-object v1

    .line 18
    array-length v2, v1

    .line 19
    move v3, v0

    .line 20
    :goto_1
    if-ge v0, v2, :cond_2

    .line 22
    aget v4, v1, v0

    .line 24
    iget v5, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 26
    invoke-static {v5, v4}, Lac/b2;->a(II)Z

    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 32
    iget-object v5, p0, Lorg/telegram/ui/MainTabsActivity;->tabPositions:[I

    .line 34
    aput v3, v5, v4

    .line 36
    iget-object v5, p0, Lorg/telegram/ui/MainTabsActivity;->positionTabs:[I

    .line 38
    aput v4, v5, v3

    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 42
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iput v3, p0, Lorg/telegram/ui/MainTabsActivity;->tabsCount:I

    .line 47
    return-void
.end method

.method private roundAccountRow(Landroid/view/View;ZZ)V
    .locals 3

    .line 1
    const/high16 v0, 0x41400000    # 12.0f

    .line 3
    invoke-static {v0}, Llc/s6;->h(F)F

    .line 6
    move-result v0

    .line 7
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 9
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 16
    move p2, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p2, v2

    .line 19
    :goto_0
    if-eqz p3, :cond_1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, v2

    .line 23
    :goto_1
    invoke-static {v1, p2, v0}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IFF)Landroid/graphics/drawable/Drawable;

    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    return-void
.end method

.method private showAccountChangeHint()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/MainTabsActivity;->accountSwitchHintShown:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->tabPositions:[I

    .line 8
    const/4 v1, 0x4

    .line 9
    aget v0, v0, v1

    .line 11
    if-gez v0, :cond_1

    .line 13
    :goto_0
    return-void

    .line 14
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->accountSwitchHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 16
    if-nez v0, :cond_2

    .line 18
    sget-object v0, Lorg/telegram/ui/Components/HintsController$Hint;->AccountSwitchHint:Lorg/telegram/ui/Components/HintsController$Hint;

    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/Components/HintsController$Hint;->show()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 26
    new-instance v0, Lorg/telegram/ui/gp;

    .line 28
    const/4 v1, 0x7

    .line 29
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/gp;-><init>(Lorg/telegram/ui/MainTabsActivity;I)V

    .line 32
    const-wide/16 v1, 0x5dc

    .line 34
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 37
    :cond_2
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lorg/telegram/ui/MainTabsActivity;->accountSwitchHintShown:Z

    .line 40
    return-void
.end method

.method private tabAt(I)I
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget v0, p0, Lorg/telegram/ui/MainTabsActivity;->tabsCount:I

    .line 5
    if-ge p1, v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->positionTabs:[I

    .line 9
    aget p1, v0, p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, -0x1

    .line 13
    return p1
.end method


# virtual methods
.method public accountView(IZ)Landroid/widget/LinearLayout;
    .locals 13

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 14
    invoke-static {p1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 24
    invoke-direct {v2}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 27
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 30
    sget-object v3, Llc/c1;->k:[I

    .line 32
    invoke-static {}, Lac/v;->b()Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 38
    invoke-static {v1}, Lac/y;->c(Lorg/telegram/tgnet/TLRPC$User;)I

    .line 41
    move-result v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v3, -0x1

    .line 44
    :goto_0
    new-instance v4, Lorg/telegram/ui/MainTabsActivity$5;

    .line 46
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 49
    move-result-object v5

    .line 50
    invoke-direct {v4, p0, v5, p2, v3}, Lorg/telegram/ui/MainTabsActivity$5;-><init>(Lorg/telegram/ui/MainTabsActivity;Landroid/content/Context;ZI)V

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    const/16 v6, 0x22

    .line 57
    const/16 v7, 0x22

    .line 59
    const/16 v8, 0x10

    .line 61
    const/16 v9, 0xc

    .line 63
    const/4 v10, 0x0

    .line 64
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    new-instance v3, Lorg/telegram/ui/Components/BackupImageView;

    .line 73
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 76
    move-result-object v5

    .line 77
    invoke-direct {v3, v5}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 80
    if-eqz p2, :cond_1

    .line 82
    const p2, 0x3f553f7d

    .line 85
    invoke-virtual {v3, p2}, Landroid/view/View;->setScaleX(F)V

    .line 88
    invoke-virtual {v3, p2}, Landroid/view/View;->setScaleY(F)V

    .line 91
    :cond_1
    const/high16 p2, 0x41800000    # 16.0f

    .line 93
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 96
    move-result v5

    .line 97
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 100
    invoke-virtual {v3}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5, p1}, Lorg/telegram/messenger/ImageReceiver;->setCurrentAccount(I)V

    .line 107
    invoke-virtual {v3, v1, v2}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 110
    const/4 v11, 0x1

    .line 111
    const/4 v12, 0x1

    .line 112
    const/16 v6, 0x20

    .line 114
    const/16 v7, 0x20

    .line 116
    const/16 v8, 0x11

    .line 118
    const/4 v9, 0x1

    .line 119
    const/4 v10, 0x1

    .line 120
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v4, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    new-instance p1, Landroid/widget/TextView;

    .line 129
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 132
    move-result-object v2

    .line 133
    invoke-direct {p1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 136
    const/4 v2, 0x1    # 1.4E-45f

    .line 137
    invoke-virtual {p1, v2, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 140
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 142
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 145
    move-result p2

    .line 146
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 149
    if-eqz v1, :cond_2

    .line 151
    iget-boolean p2, v1, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 153
    if-eqz p2, :cond_2

    .line 155
    invoke-static {v1}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 158
    move-result-object p2

    .line 159
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramTagBot:I

    .line 161
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 164
    move-result-object v1

    .line 165
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chats_verifiedBackground:I

    .line 167
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 170
    move-result v2

    .line 171
    invoke-static {v2, p2, v1}, Llc/h6;->a(ILjava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 174
    move-result-object p2

    .line 175
    goto :goto_1

    .line 176
    :cond_2
    invoke-static {v1}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 179
    move-result-object p2

    .line 180
    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    const/4 p2, 0x2

    .line 184
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 187
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 189
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 192
    const/16 v7, 0xe

    .line 194
    const/4 v8, 0x0

    .line 195
    const/4 v1, 0x0

    .line 196
    const/4 v2, -0x2

    .line 197
    const/high16 v3, 0x3f800000

    .line 199
    const/16 v4, 0x10

    .line 201
    const/16 v5, 0xd

    .line 203
    const/4 v6, 0x0

    .line 204
    invoke-static/range {v1 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 207
    move-result-object p2

    .line 208
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    return-object v0
.end method

.method public canBeginSlide()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ViewPagerActivity;->getCurrentVisibleFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->canBeginSlide()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public canScrollBackward(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/MainTabsActivity;->canScrollInternal(Landroid/view/MotionEvent;Z)Z

    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public canScrollForward(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/MainTabsActivity;->canScrollInternal(Landroid/view/MotionEvent;Z)Z

    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public createBaseFragmentAt(I)Lorg/telegram/ui/ActionBar/BaseFragment;
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/MainTabsActivity;->tabAt(I)I

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const-string v1, "needFinishFragment"

    .line 8
    const-string v2, "hasMainTabs"

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne p1, v3, :cond_0

    .line 13
    new-instance p1, Landroid/os/Bundle;

    .line 15
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 18
    const-string v4, "needPhonebook"

    .line 20
    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 23
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    new-instance v0, Lorg/telegram/ui/ContactsActivity;

    .line 31
    invoke-direct {v0, p1}, Lorg/telegram/ui/ContactsActivity;-><init>(Landroid/os/Bundle;)V

    .line 34
    return-object v0

    .line 35
    :cond_0
    const/4 v4, 0x2

    .line 36
    if-ne p1, v4, :cond_1

    .line 38
    new-instance p1, Landroid/os/Bundle;

    .line 40
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 43
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 46
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 49
    new-instance v0, Lorg/telegram/ui/CallLogActivity;

    .line 51
    invoke-direct {v0, p1}, Lorg/telegram/ui/CallLogActivity;-><init>(Landroid/os/Bundle;)V

    .line 54
    return-object v0

    .line 55
    :cond_1
    const/4 v0, 0x3

    .line 56
    if-ne p1, v0, :cond_2

    .line 58
    invoke-static {v2, v3}, Lw7/g5;->c(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Lorg/telegram/ui/SettingsActivity;

    .line 64
    invoke-direct {v0, p1}, Lorg/telegram/ui/SettingsActivity;-><init>(Landroid/os/Bundle;)V

    .line 67
    return-object v0

    .line 68
    :cond_2
    const/4 v0, 0x0

    .line 69
    if-nez p1, :cond_3

    .line 71
    invoke-static {v2, v3}, Lw7/g5;->c(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 74
    move-result-object p1

    .line 75
    new-instance v1, Lorg/telegram/ui/DialogsActivity;

    .line 77
    invoke-direct {v1, p1}, Lorg/telegram/ui/DialogsActivity;-><init>(Landroid/os/Bundle;)V

    .line 80
    iput-object v1, p0, Lorg/telegram/ui/MainTabsActivity;->dialogsActivity:Lorg/telegram/ui/DialogsActivity;

    .line 82
    new-instance p1, Lorg/telegram/ui/MainTabsActivity$MainTabsActivityControllerImpl;

    .line 84
    invoke-direct {p1, p0, v0}, Lorg/telegram/ui/MainTabsActivity$MainTabsActivityControllerImpl;-><init>(Lorg/telegram/ui/MainTabsActivity;Lorg/telegram/ui/MainTabsActivity$1;)V

    .line 87
    invoke-virtual {v1, p1}, Lorg/telegram/ui/DialogsActivity;->setMainTabsActivityController(Lorg/telegram/ui/MainTabsActivityController;)V

    .line 90
    iget-object p1, p0, Lorg/telegram/ui/MainTabsActivity;->dialogsActivity:Lorg/telegram/ui/DialogsActivity;

    .line 92
    return-object p1

    .line 93
    :cond_3
    const/4 v1, 0x4

    .line 94
    if-ne p1, v1, :cond_4

    .line 96
    new-instance p1, Landroid/os/Bundle;

    .line 98
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 101
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 103
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 110
    move-result-wide v0

    .line 111
    const-string v4, "user_id"

    .line 113
    invoke-virtual {p1, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 116
    const-string v0, "my_profile"

    .line 118
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 121
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 124
    new-instance v0, Lorg/telegram/ui/ProfileActivity;

    .line 126
    invoke-direct {v0, p1}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;)V

    .line 129
    :cond_4
    return-object v0
.end method

.method public createContentView(Landroid/content/Context;)Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/MainTabsActivity$3;

    .line 3
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/MainTabsActivity$3;-><init>(Lorg/telegram/ui/MainTabsActivity;Landroid/content/Context;)V

    .line 6
    return-object v0
.end method

.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 12

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ViewPagerActivity;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/MainTabsActivity;->tabletLayout:Z

    .line 7
    new-instance v1, Lorg/telegram/ui/MainTabsLayout;

    .line 9
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 11
    invoke-direct {v1, p1, v2}, Lorg/telegram/ui/MainTabsLayout;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 14
    iput-object v1, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 16
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 19
    invoke-static {}, Llc/x;->g()Z

    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x8

    .line 25
    const/4 v3, 0x2

    .line 26
    const/4 v4, 0x4

    .line 27
    if-eqz v1, :cond_0

    .line 29
    invoke-static {}, Llc/x;->q()I

    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v2

    .line 34
    int-to-float v1, v1

    .line 35
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v1

    .line 39
    iget-object v5, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 41
    invoke-virtual {v5, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {}, Llc/x;->e()Z

    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 51
    iget-object v1, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 53
    invoke-static {}, Llc/x;->q()I

    .line 56
    move-result v5

    .line 57
    add-int/2addr v5, v4

    .line 58
    int-to-float v5, v5

    .line 59
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result v5

    .line 63
    invoke-static {}, Llc/x;->q()I

    .line 66
    move-result v6

    .line 67
    add-int/2addr v6, v4

    .line 68
    int-to-float v6, v6

    .line 69
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 72
    move-result v6

    .line 73
    invoke-static {}, Llc/x;->q()I

    .line 76
    move-result v7

    .line 77
    add-int/2addr v7, v4

    .line 78
    int-to-float v7, v7

    .line 79
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 82
    move-result v7

    .line 83
    invoke-static {}, Llc/x;->q()I

    .line 86
    move-result v8

    .line 87
    add-int/2addr v8, v4

    .line 88
    int-to-float v8, v8

    .line 89
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 92
    move-result v8

    .line 93
    invoke-virtual {v1, v5, v6, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 96
    iget-object v1, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 98
    invoke-static {}, Llc/x;->q()I

    .line 101
    move-result v5

    .line 102
    mul-int/2addr v5, v3

    .line 103
    add-int/lit16 v5, v5, 0x148

    .line 105
    int-to-float v5, v5

    .line 106
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 109
    move-result v5

    .line 110
    invoke-virtual {v1, v5}, Lorg/telegram/ui/MainTabsLayout;->setMaxWidth(I)V

    .line 113
    :cond_1
    :goto_0
    const/4 v1, 0x5

    .line 114
    new-array v5, v1, [Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 116
    iput-object v5, p0, Lorg/telegram/ui/MainTabsActivity;->tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 118
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 120
    sget-object v7, Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;->CHATS:Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;

    .line 122
    sget v8, Lorg/telegram/messenger/R$string;->MainTabsChats:I

    .line 124
    invoke-static {p1, v6, v7, v8}, Lorg/telegram/ui/Components/glass/GlassTabView;->createMainTab(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;I)Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 127
    move-result-object v6

    .line 128
    aput-object v6, v5, v0

    .line 130
    iget-object v5, p0, Lorg/telegram/ui/MainTabsActivity;->tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 132
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 134
    sget-object v7, Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;->CONTACTS:Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;

    .line 136
    sget v8, Lorg/telegram/messenger/R$string;->MainTabsContacts:I

    .line 138
    invoke-static {p1, v6, v7, v8}, Lorg/telegram/ui/Components/glass/GlassTabView;->createMainTab(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;I)Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 141
    move-result-object v6

    .line 142
    const/4 v7, 0x1

    .line 143
    aput-object v6, v5, v7

    .line 145
    iget-object v5, p0, Lorg/telegram/ui/MainTabsActivity;->tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 147
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 149
    sget-object v8, Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;->CALLS:Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;

    .line 151
    sget v9, Lorg/telegram/messenger/R$string;->MainTabsCalls:I

    .line 153
    invoke-static {p1, v6, v8, v9}, Lorg/telegram/ui/Components/glass/GlassTabView;->createMainTab(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;I)Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 156
    move-result-object v6

    .line 157
    aput-object v6, v5, v3

    .line 159
    iget-object v5, p0, Lorg/telegram/ui/MainTabsActivity;->tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 161
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 163
    sget-object v8, Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;->SETTINGS:Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;

    .line 165
    sget v9, Lorg/telegram/messenger/R$string;->Settings:I

    .line 167
    invoke-static {p1, v6, v8, v9}, Lorg/telegram/ui/Components/glass/GlassTabView;->createMainTab(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;I)Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 170
    move-result-object v6

    .line 171
    const/4 v8, 0x3

    .line 172
    aput-object v6, v5, v8

    .line 174
    iget-object v5, p0, Lorg/telegram/ui/MainTabsActivity;->tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 176
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 178
    iget v9, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 180
    sget v10, Lorg/telegram/messenger/R$string;->MainTabsProfile:I

    .line 182
    invoke-static {p1, v6, v9, v10}, Lorg/telegram/ui/Components/glass/GlassTabView;->createAvatar(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;II)Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 185
    move-result-object v6

    .line 186
    aput-object v6, v5, v4

    .line 188
    iget-object v5, p0, Lorg/telegram/ui/MainTabsActivity;->tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 190
    aget-object v5, v5, v0

    .line 192
    new-instance v6, Lorg/telegram/ui/fp;

    .line 194
    const/4 v9, 0x0

    .line 195
    invoke-direct {v6, p0, v9}, Lorg/telegram/ui/fp;-><init>(Lorg/telegram/ui/MainTabsActivity;I)V

    .line 198
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 201
    iget-object v5, p0, Lorg/telegram/ui/MainTabsActivity;->tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 203
    aget-object v5, v5, v7

    .line 205
    new-instance v6, Lorg/telegram/ui/fp;

    .line 207
    const/4 v9, 0x1

    .line 208
    invoke-direct {v6, p0, v9}, Lorg/telegram/ui/fp;-><init>(Lorg/telegram/ui/MainTabsActivity;I)V

    .line 211
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 214
    iget-object v5, p0, Lorg/telegram/ui/MainTabsActivity;->tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 216
    aget-object v5, v5, v3

    .line 218
    new-instance v6, Lorg/telegram/ui/fp;

    .line 220
    const/4 v9, 0x2

    .line 221
    invoke-direct {v6, p0, v9}, Lorg/telegram/ui/fp;-><init>(Lorg/telegram/ui/MainTabsActivity;I)V

    .line 224
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 227
    iget-object v5, p0, Lorg/telegram/ui/MainTabsActivity;->tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 229
    aget-object v5, v5, v4

    .line 231
    new-instance v6, Lorg/telegram/ui/fp;

    .line 233
    const/4 v9, 0x3

    .line 234
    invoke-direct {v6, p0, v9}, Lorg/telegram/ui/fp;-><init>(Lorg/telegram/ui/MainTabsActivity;I)V

    .line 237
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 240
    iget-object v5, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 242
    iget-object v6, p0, Lorg/telegram/ui/MainTabsActivity;->tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 244
    aget-object v6, v6, v0

    .line 246
    invoke-virtual {v5, v6}, Lorg/telegram/ui/MainTabsLayout;->addTabToIgnoreClick(Landroid/view/View;)V

    .line 249
    iget-object v5, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 251
    iget-object v6, p0, Lorg/telegram/ui/MainTabsActivity;->tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 253
    aget-object v6, v6, v7

    .line 255
    invoke-virtual {v5, v6}, Lorg/telegram/ui/MainTabsLayout;->addTabToIgnoreClick(Landroid/view/View;)V

    .line 258
    iget-object v5, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 260
    iget-object v6, p0, Lorg/telegram/ui/MainTabsActivity;->tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 262
    aget-object v4, v6, v4

    .line 264
    invoke-virtual {v5, v4}, Lorg/telegram/ui/MainTabsLayout;->addTabToIgnoreClick(Landroid/view/View;)V

    .line 267
    iget-object v4, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 269
    iget-object v5, p0, Lorg/telegram/ui/MainTabsActivity;->tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 271
    aget-object v3, v5, v3

    .line 273
    invoke-virtual {v4, v3}, Lorg/telegram/ui/MainTabsLayout;->addTabToIgnoreClick(Landroid/view/View;)V

    .line 276
    move v3, v0

    .line 277
    :goto_1
    iget-object v4, p0, Lorg/telegram/ui/MainTabsActivity;->tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 279
    array-length v5, v4

    .line 280
    if-ge v3, v5, :cond_2

    .line 282
    aget-object v4, v4, v3

    .line 284
    new-instance v5, Lorg/telegram/ui/n8;

    .line 286
    const/4 v6, 0x3

    .line 287
    invoke-direct {v5, p0, v3, v6}, Lorg/telegram/ui/n8;-><init>(Ljava/lang/Object;II)V

    .line 290
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 293
    add-int/lit8 v3, v3, 0x1

    .line 295
    goto :goto_1

    .line 296
    :cond_2
    invoke-static {}, Lac/b2;->b()[I

    .line 299
    move-result-object v3

    .line 300
    array-length v4, v3

    .line 301
    move v5, v0

    .line 302
    :goto_2
    if-ge v5, v4, :cond_4

    .line 304
    aget v6, v3, v5

    .line 306
    iget-object v9, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 308
    iget-object v10, p0, Lorg/telegram/ui/MainTabsActivity;->tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 310
    aget-object v10, v10, v6

    .line 312
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 315
    iget-object v9, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 317
    iget-object v10, p0, Lorg/telegram/ui/MainTabsActivity;->tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 319
    aget-object v10, v10, v6

    .line 321
    iget-object v11, p0, Lorg/telegram/ui/MainTabsActivity;->tabPositions:[I

    .line 323
    aget v6, v11, v6

    .line 325
    if-ltz v6, :cond_3

    .line 327
    move v6, v7

    .line 328
    goto :goto_3

    .line 329
    :cond_3
    move v6, v0

    .line 330
    :goto_3
    invoke-virtual {v9, v10, v6, v0}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->setViewVisible(Landroid/view/View;ZZ)V

    .line 333
    add-int/lit8 v5, v5, 0x1

    .line 335
    goto :goto_2

    .line 336
    :cond_4
    iget-object v3, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 338
    invoke-static {}, Llc/x;->i()I

    .line 341
    move-result v4

    .line 342
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 345
    move-result-object v5

    .line 346
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 349
    move-result-object v5

    .line 350
    iget v5, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 352
    const/16 v6, 0x258

    .line 354
    if-lt v5, v6, :cond_5

    .line 356
    move v5, v7

    .line 357
    goto :goto_4

    .line 358
    :cond_5
    move v5, v0

    .line 359
    :goto_4
    invoke-virtual {v3, v4, v5}, Lorg/telegram/ui/MainTabsLayout;->setMainNavigationStyle(IZ)V

    .line 362
    iget-object v3, p0, Lorg/telegram/ui/ViewPagerActivity;->viewPager:Lorg/telegram/ui/ViewPagerActivity$ViewPagerActivityPagerLayout;

    .line 364
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentPosition()I

    .line 367
    move-result v3

    .line 368
    invoke-virtual {p0, v3, v0}, Lorg/telegram/ui/MainTabsActivity;->selectTab(IZ)V

    .line 371
    iget-object v3, p0, Lorg/telegram/ui/MainTabsActivity;->iBlur3SourceColor:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;

    .line 373
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 375
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 378
    move-result v4

    .line 379
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;->setColor(I)V

    .line 382
    new-instance v3, Lorg/telegram/ui/Components/chat/ViewPositionWatcher;

    .line 384
    iget-object v4, p0, Lorg/telegram/ui/ViewPagerActivity;->contentView:Landroid/widget/FrameLayout;

    .line 386
    invoke-direct {v3, v4}, Lorg/telegram/ui/Components/chat/ViewPositionWatcher;-><init>(Landroid/view/View;)V

    .line 389
    new-instance v4, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 391
    iget-object v5, p0, Lorg/telegram/ui/MainTabsActivity;->iBlur3SourceTabGlass:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 393
    if-eqz v5, :cond_6

    .line 395
    goto :goto_5

    .line 396
    :cond_6
    iget-object v5, p0, Lorg/telegram/ui/MainTabsActivity;->iBlur3SourceColor:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;

    .line 398
    :goto_5
    invoke-direct {v4, v5}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;-><init>(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    .line 401
    iget-object v5, p0, Lorg/telegram/ui/ViewPagerActivity;->contentView:Landroid/widget/FrameLayout;

    .line 403
    invoke-virtual {v4, v3, v5}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->setSourceRootView(Lorg/telegram/ui/Components/chat/ViewPositionWatcher;Landroid/view/ViewGroup;)V

    .line 406
    invoke-static {}, Llc/x;->e()Z

    .line 409
    move-result v5

    .line 410
    if-nez v5, :cond_7

    .line 412
    const/high16 v5, 0x40000

    .line 414
    invoke-static {v5}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 417
    move-result v5

    .line 418
    if-eqz v5, :cond_7

    .line 420
    move v5, v7

    .line 421
    goto :goto_6

    .line 422
    :cond_7
    move v5, v0

    .line 423
    :goto_6
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->setLiquidGlassEffectAllowed(Z)V

    .line 426
    new-instance v5, Landroid/view/View;

    .line 428
    invoke-direct {v5, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 431
    iput-object v5, p0, Lorg/telegram/ui/MainTabsActivity;->fadeView:Landroid/view/View;

    .line 433
    invoke-static {}, Llc/x;->f()Z

    .line 436
    move-result v5

    .line 437
    if-nez v5, :cond_9

    .line 439
    iget-object v5, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 441
    invoke-static {}, Llc/x;->g()Z

    .line 444
    move-result v6

    .line 445
    if-eqz v6, :cond_8

    .line 447
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 449
    invoke-static {v6}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->mainNavigationFloating(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;

    .line 452
    move-result-object v6

    .line 453
    goto :goto_7

    .line 454
    :cond_8
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 456
    invoke-static {v6}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->mainTabs(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;

    .line 459
    move-result-object v6

    .line 460
    :goto_7
    invoke-virtual {v4, v5, v6}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 463
    move-result-object v5

    .line 464
    iput-object v5, p0, Lorg/telegram/ui/MainTabsActivity;->tabsViewBackground:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 466
    invoke-static {}, Llc/x;->r()I

    .line 469
    move-result v5

    .line 470
    int-to-float v5, v5

    .line 471
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 474
    move-result v5

    .line 475
    iput v5, p0, Lorg/telegram/ui/MainTabsActivity;->appliedTabsRadius:I

    .line 477
    iget-object v6, p0, Lorg/telegram/ui/MainTabsActivity;->tabsViewBackground:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 479
    int-to-float v5, v5

    .line 480
    invoke-virtual {v6, v5}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 483
    iget-object v5, p0, Lorg/telegram/ui/MainTabsActivity;->tabsViewBackground:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 485
    invoke-static {}, Llc/x;->q()I

    .line 488
    move-result v6

    .line 489
    int-to-float v6, v6

    .line 490
    const v9, 0x3eab020c    # 0.334f

    .line 493
    sub-float/2addr v6, v9

    .line 494
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 497
    move-result v6

    .line 498
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setPadding(I)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 501
    iget-object v5, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 503
    iget-object v6, p0, Lorg/telegram/ui/MainTabsActivity;->tabsViewBackground:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 505
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 508
    :cond_9
    invoke-static {}, Llc/x;->e()Z

    .line 511
    move-result v5

    .line 512
    const/16 v6, 0x50

    .line 514
    const/4 v9, -0x1

    .line 515
    if-eqz v5, :cond_a

    .line 517
    iget-object v3, p0, Lorg/telegram/ui/MainTabsActivity;->fadeView:Landroid/view/View;

    .line 519
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 522
    iget-object v2, p0, Lorg/telegram/ui/ViewPagerActivity;->contentView:Landroid/widget/FrameLayout;

    .line 524
    iget-object v3, p0, Lorg/telegram/ui/MainTabsActivity;->fadeView:Landroid/view/View;

    .line 526
    invoke-static {v9, v0, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 529
    move-result-object v5

    .line 530
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 533
    goto :goto_8

    .line 534
    :cond_a
    new-instance v2, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 536
    iget-object v5, p0, Lorg/telegram/ui/MainTabsActivity;->iBlur3SourceColor:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;

    .line 538
    invoke-direct {v2, v5}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;-><init>(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    .line 541
    iget-object v5, p0, Lorg/telegram/ui/ViewPagerActivity;->contentView:Landroid/widget/FrameLayout;

    .line 543
    invoke-virtual {v2, v3, v5}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->setSourceRootView(Lorg/telegram/ui/Components/chat/ViewPositionWatcher;Landroid/view/ViewGroup;)V

    .line 546
    new-instance v3, Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;

    .line 548
    iget-object v5, p0, Lorg/telegram/ui/MainTabsActivity;->fadeView:Landroid/view/View;

    .line 550
    const/4 v10, 0x0

    .line 551
    invoke-virtual {v2, v5, v10}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 554
    move-result-object v2

    .line 555
    invoke-direct {v3, v2}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;-><init>(Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;)V

    .line 558
    const/high16 v2, 0x42700000    # 60.0f

    .line 560
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 563
    move-result v2

    .line 564
    invoke-virtual {v3, v2, v7}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;->setFadeHeight(IZ)V

    .line 567
    iget-object v2, p0, Lorg/telegram/ui/MainTabsActivity;->fadeView:Landroid/view/View;

    .line 569
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 572
    iget-object v2, p0, Lorg/telegram/ui/ViewPagerActivity;->contentView:Landroid/widget/FrameLayout;

    .line 574
    iget-object v3, p0, Lorg/telegram/ui/MainTabsActivity;->fadeView:Landroid/view/View;

    .line 576
    invoke-static {v9, v0, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 579
    move-result-object v5

    .line 580
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 583
    :goto_8
    new-instance v2, Lorg/telegram/ui/MainTabsActivity$4;

    .line 585
    invoke-direct {v2, p0, p1}, Lorg/telegram/ui/MainTabsActivity$4;-><init>(Lorg/telegram/ui/MainTabsActivity;Landroid/content/Context;)V

    .line 588
    iput-object v2, p0, Lorg/telegram/ui/MainTabsActivity;->tabsViewWrapper:Landroid/widget/FrameLayout;

    .line 590
    new-instance v3, Lorg/telegram/ui/f7;

    .line 592
    const/4 v5, 0x5

    .line 593
    invoke-direct {v3, v5}, Lorg/telegram/ui/f7;-><init>(I)V

    .line 596
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 599
    invoke-static {}, Llc/x;->f()Z

    .line 602
    move-result v2

    .line 603
    if-eqz v2, :cond_b

    .line 605
    iget-object v2, p0, Lorg/telegram/ui/MainTabsActivity;->tabsViewWrapper:Landroid/widget/FrameLayout;

    .line 607
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 609
    invoke-static {v3}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->mainNavigationHeaderBlur(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;

    .line 612
    move-result-object v3

    .line 613
    invoke-virtual {v4, v2, v3}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 616
    move-result-object v2

    .line 617
    iput-object v2, p0, Lorg/telegram/ui/MainTabsActivity;->tabsViewBackground:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 619
    const/4 v3, 0x0

    .line 620
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 623
    iget-object v2, p0, Lorg/telegram/ui/MainTabsActivity;->tabsViewBackground:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 625
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setPadding(I)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 628
    iget-object v2, p0, Lorg/telegram/ui/MainTabsActivity;->tabsViewWrapper:Landroid/widget/FrameLayout;

    .line 630
    iget-object v3, p0, Lorg/telegram/ui/MainTabsActivity;->tabsViewBackground:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 632
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 635
    :cond_b
    iget-object v2, p0, Lorg/telegram/ui/MainTabsActivity;->tabsViewWrapper:Landroid/widget/FrameLayout;

    .line 637
    iget-object v3, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 639
    invoke-static {}, Llc/x;->g()Z

    .line 642
    move-result v4

    .line 643
    const/4 v5, -0x2

    .line 644
    if-eqz v4, :cond_d

    .line 646
    invoke-static {}, Llc/x;->s()I

    .line 649
    move-result v4

    .line 650
    sget-boolean v7, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 652
    if-eqz v7, :cond_c

    .line 654
    goto :goto_9

    .line 655
    :cond_c
    move v1, v8

    .line 656
    :goto_9
    or-int/2addr v1, v6

    .line 657
    invoke-static {v5, v4, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 660
    move-result-object v1

    .line 661
    goto :goto_a

    .line 662
    :cond_d
    invoke-static {}, Llc/x;->s()I

    .line 665
    move-result v1

    .line 666
    const/16 v4, 0x51

    .line 668
    invoke-static {v9, v1, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 671
    move-result-object v1

    .line 672
    :goto_a
    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 675
    iget-object v1, p0, Lorg/telegram/ui/MainTabsActivity;->tabsViewWrapper:Landroid/widget/FrameLayout;

    .line 677
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 680
    iget-object v1, p0, Lorg/telegram/ui/ViewPagerActivity;->contentView:Landroid/widget/FrameLayout;

    .line 682
    iget-object v2, p0, Lorg/telegram/ui/MainTabsActivity;->tabsViewWrapper:Landroid/widget/FrameLayout;

    .line 684
    invoke-static {v9, v5, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 687
    move-result-object v3

    .line 688
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 691
    new-instance v1, Lorg/telegram/ui/UpdateLayoutWrapper;

    .line 693
    invoke-direct {v1, p1}, Lorg/telegram/ui/UpdateLayoutWrapper;-><init>(Landroid/content/Context;)V

    .line 696
    iput-object v1, p0, Lorg/telegram/ui/MainTabsActivity;->updateLayoutWrapper:Lorg/telegram/ui/UpdateLayoutWrapper;

    .line 698
    iget-object p1, p0, Lorg/telegram/ui/ViewPagerActivity;->contentView:Landroid/widget/FrameLayout;

    .line 700
    invoke-static {v9, v5, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 703
    move-result-object v2

    .line 704
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 707
    sget-object p1, Lorg/telegram/messenger/ApplicationLoader;->applicationLoaderInstance:Lorg/telegram/messenger/ApplicationLoader;

    .line 709
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 712
    move-result-object v1

    .line 713
    iget-object v2, p0, Lorg/telegram/ui/MainTabsActivity;->updateLayoutWrapper:Lorg/telegram/ui/UpdateLayoutWrapper;

    .line 715
    invoke-virtual {p1, v1, v2}, Lorg/telegram/messenger/ApplicationLoader;->takeUpdateLayout(Landroid/app/Activity;Landroid/view/ViewGroup;)Lorg/telegram/ui/IUpdateLayout;

    .line 718
    move-result-object p1

    .line 719
    iput-object p1, p0, Lorg/telegram/ui/MainTabsActivity;->updateLayout:Lorg/telegram/ui/IUpdateLayout;

    .line 721
    if-eqz p1, :cond_e

    .line 723
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 725
    invoke-virtual {p1, v1, v0}, Lorg/telegram/ui/IUpdateLayout;->updateAppUpdateViews(IZ)V

    .line 728
    :cond_e
    invoke-virtual {p0}, Lorg/telegram/ui/MainTabsActivity;->updateLayout()V

    .line 731
    invoke-direct {p0, v0}, Lorg/telegram/ui/MainTabsActivity;->checkUnreadCount(Z)V

    .line 734
    iget-object p1, p0, Lorg/telegram/ui/ViewPagerActivity;->contentView:Landroid/widget/FrameLayout;

    .line 736
    return-object p1
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->notificationsCountUpdated:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p1, p2, :cond_d

    .line 7
    sget p2, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 9
    if-ne p1, p2, :cond_0

    .line 11
    goto/16 :goto_0

    .line 13
    :cond_0
    sget p2, Lorg/telegram/messenger/NotificationCenter;->appUpdateLoading:I

    .line 15
    if-ne p1, p2, :cond_1

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/MainTabsActivity;->updateLayout:Lorg/telegram/ui/IUpdateLayout;

    .line 19
    if-eqz p1, :cond_c

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p1, p2}, Lorg/telegram/ui/IUpdateLayout;->updateFileProgress([Ljava/lang/Object;)V

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/MainTabsActivity;->updateLayout:Lorg/telegram/ui/IUpdateLayout;

    .line 27
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 29
    invoke-virtual {p1, p2, v1}, Lorg/telegram/ui/IUpdateLayout;->updateAppUpdateViews(IZ)V

    .line 32
    return-void

    .line 33
    :cond_1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->fileLoaded:I

    .line 35
    if-ne p1, p2, :cond_2

    .line 37
    aget-object p1, p3, v0

    .line 39
    check-cast p1, Ljava/lang/String;

    .line 41
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->isAppUpdateAvailable()Z

    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_c

    .line 47
    sget-object p2, Lorg/telegram/messenger/SharedConfig;->pendingAppUpdate:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 49
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 51
    invoke-static {p2}, Lorg/telegram/messenger/FileLoader;->getAttachFileName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_c

    .line 61
    iget-object p1, p0, Lorg/telegram/ui/MainTabsActivity;->updateLayout:Lorg/telegram/ui/IUpdateLayout;

    .line 63
    if-eqz p1, :cond_c

    .line 65
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 67
    invoke-virtual {p1, p2, v1}, Lorg/telegram/ui/IUpdateLayout;->updateAppUpdateViews(IZ)V

    .line 70
    return-void

    .line 71
    :cond_2
    sget p2, Lorg/telegram/messenger/NotificationCenter;->fileLoadFailed:I

    .line 73
    if-ne p1, p2, :cond_3

    .line 75
    aget-object p1, p3, v0

    .line 77
    check-cast p1, Ljava/lang/String;

    .line 79
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->isAppUpdateAvailable()Z

    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_c

    .line 85
    sget-object p2, Lorg/telegram/messenger/SharedConfig;->pendingAppUpdate:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 87
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 89
    invoke-static {p2}, Lorg/telegram/messenger/FileLoader;->getAttachFileName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_c

    .line 99
    iget-object p1, p0, Lorg/telegram/ui/MainTabsActivity;->updateLayout:Lorg/telegram/ui/IUpdateLayout;

    .line 101
    if-eqz p1, :cond_c

    .line 103
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 105
    invoke-virtual {p1, p2, v1}, Lorg/telegram/ui/IUpdateLayout;->updateAppUpdateViews(IZ)V

    .line 108
    return-void

    .line 109
    :cond_3
    sget p2, Lorg/telegram/messenger/NotificationCenter;->fileLoadProgressChanged:I

    .line 111
    if-ne p1, p2, :cond_4

    .line 113
    iget-object p1, p0, Lorg/telegram/ui/MainTabsActivity;->updateLayout:Lorg/telegram/ui/IUpdateLayout;

    .line 115
    if-eqz p1, :cond_c

    .line 117
    invoke-virtual {p1, p3}, Lorg/telegram/ui/IUpdateLayout;->updateFileProgress([Ljava/lang/Object;)V

    .line 120
    return-void

    .line 121
    :cond_4
    sget p2, Lorg/telegram/messenger/NotificationCenter;->appUpdateAvailable:I

    .line 123
    if-ne p1, p2, :cond_6

    .line 125
    iget-object p1, p0, Lorg/telegram/ui/MainTabsActivity;->updateLayout:Lorg/telegram/ui/IUpdateLayout;

    .line 127
    if-eqz p1, :cond_c

    .line 129
    sget-object p2, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 131
    if-eqz p2, :cond_c

    .line 133
    iget p3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 135
    invoke-virtual {p2}, Lorg/telegram/ui/LaunchActivity;->getMainFragmentsStackSize()I

    .line 138
    move-result p2

    .line 139
    if-ne p2, v1, :cond_5

    .line 141
    move v0, v1

    .line 142
    :cond_5
    invoke-virtual {p1, p3, v0}, Lorg/telegram/ui/IUpdateLayout;->updateAppUpdateViews(IZ)V

    .line 145
    return-void

    .line 146
    :cond_6
    sget p2, Lorg/telegram/messenger/NotificationCenter;->needSetDayNightTheme:I

    .line 148
    if-ne p1, p2, :cond_7

    .line 150
    invoke-virtual {p0}, Lorg/telegram/ui/ViewPagerActivity;->clearAllHiddenFragments()V

    .line 153
    return-void

    .line 154
    :cond_7
    sget p2, Lorg/telegram/messenger/NotificationCenter;->didSetNewTheme:I

    .line 156
    if-ne p1, p2, :cond_8

    .line 158
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->blur3_updateColors()V

    .line 161
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 164
    move-result-object p1

    .line 165
    sget p2, Lorg/telegram/messenger/NotificationCenter;->needCheckSystemBarColors:I

    .line 167
    new-array p3, v1, [Ljava/lang/Object;

    .line 169
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 171
    aput-object v1, p3, v0

    .line 173
    invoke-virtual {p1, p2, p3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 176
    return-void

    .line 177
    :cond_8
    sget p2, Lorg/telegram/messenger/NotificationCenter;->mainTabsAppearanceChanged:I

    .line 179
    if-ne p1, p2, :cond_9

    .line 181
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->checkTabsRadius()V

    .line 184
    return-void

    .line 185
    :cond_9
    sget p2, Lorg/telegram/messenger/NotificationCenter;->callTabsVisibleToggled:I

    .line 187
    if-ne p1, p2, :cond_a

    .line 189
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->applyTabsConfig()V

    .line 192
    return-void

    .line 193
    :cond_a
    sget p2, Lorg/telegram/messenger/NotificationCenter;->mainUserInfoChanged:I

    .line 195
    if-ne p1, p2, :cond_b

    .line 197
    iget-object p1, p0, Lorg/telegram/ui/MainTabsActivity;->tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 199
    if-eqz p1, :cond_c

    .line 201
    const/4 p2, 0x4

    .line 202
    aget-object p1, p1, p2

    .line 204
    if-eqz p1, :cond_c

    .line 206
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 208
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/glass/GlassTabView;->updateUserAvatar(I)V

    .line 211
    return-void

    .line 212
    :cond_b
    sget p2, Lorg/telegram/messenger/NotificationCenter;->contactsPermissionBadgeCheck:I

    .line 214
    if-ne p1, p2, :cond_c

    .line 216
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->checkContactsTabBadge()V

    .line 219
    :cond_c
    return-void

    .line 220
    :cond_d
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 222
    if-eqz p1, :cond_e

    .line 224
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_e

    .line 230
    move v0, v1

    .line 231
    :cond_e
    invoke-direct {p0, v0}, Lorg/telegram/ui/MainTabsActivity;->checkUnreadCount(Z)V

    .line 234
    return-void
.end method

.method public getCustomSlideTransition(ZZF)Landroid/animation/Animator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ViewPagerActivity;->getCurrentVisibleFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCustomSlideTransition(ZZF)Landroid/animation/Animator;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public getDialogsActivity()Lorg/telegram/ui/DialogsActivity;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->dialogsActivity:Lorg/telegram/ui/DialogsActivity;

    .line 3
    return-object v0
.end method

.method public getEdgeToEdgeSupportMode()Lorg/telegram/ui/ActionBar/EdgeToEdgeSupportMode;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/ActionBar/EdgeToEdgeSupportMode;->FULL:Lorg/telegram/ui/ActionBar/EdgeToEdgeSupportMode;

    .line 3
    return-object v0
.end method

.method public getFragmentsCount()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/MainTabsActivity;->tabsCount:I

    .line 3
    return v0
.end method

.method public getNavigationBarColor()I
    .locals 1

    .line 1
    invoke-static {}, Llc/x;->f()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 9
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNavigationBarColor()I

    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public getStartPosition()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->tabPositions:[I

    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 6
    return v0
.end method

.method public getThemeDescriptions()Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/ActionBar/ThemeDescription;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ViewPagerActivity;->getThemeDescriptions()Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    new-instance v7, Lorg/telegram/ui/d;

    .line 7
    const/16 v1, 0x17

    .line 9
    invoke-direct {v7, p0, v1}, Lorg/telegram/ui/d;-><init>(Ljava/lang/Object;I)V

    .line 12
    new-instance v1, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 14
    const/4 v6, 0x0

    .line 15
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct/range {v1 .. v8}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    new-instance v1, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 29
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 31
    invoke-direct/range {v1 .. v8}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    return-object v0
.end method

.method public onApplyWindowInsets(Landroid/view/View;Lq0/q1;)Lq0/q1;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p2, v0}, Lorg/telegram/messenger/AndroidUtilities;->getDefaultWindowInsets(Lq0/q1;Z)Lh0/b;

    .line 5
    move-result-object v1

    .line 6
    iget v2, v1, Lh0/b;->a:I

    .line 8
    iget v3, v1, Lh0/b;->a:I

    .line 10
    iput v2, p0, Lorg/telegram/ui/MainTabsActivity;->insetLeft:I

    .line 12
    iget v2, v1, Lh0/b;->c:I

    .line 14
    iput v2, p0, Lorg/telegram/ui/MainTabsActivity;->insetRight:I

    .line 16
    iget v1, v1, Lh0/b;->d:I

    .line 18
    iput v1, p0, Lorg/telegram/ui/MainTabsActivity;->navigationBarHeight:I

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/MainTabsActivity;->updateLayoutWrapper:Lorg/telegram/ui/UpdateLayoutWrapper;

    .line 22
    invoke-virtual {v1}, Lorg/telegram/ui/UpdateLayoutWrapper;->isUpdateLayoutVisible()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    const/high16 v4, 0x42300000    # 44.0f

    .line 30
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v4, v0

    .line 36
    :goto_0
    iget-object v5, p0, Lorg/telegram/ui/MainTabsActivity;->updateLayoutWrapper:Lorg/telegram/ui/UpdateLayoutWrapper;

    .line 38
    iget v6, p0, Lorg/telegram/ui/MainTabsActivity;->navigationBarHeight:I

    .line 40
    invoke-virtual {v5, v0, v0, v0, v6}, Lorg/telegram/ui/UpdateLayoutWrapper;->setPadding(IIII)V

    .line 43
    iget v5, p0, Lorg/telegram/ui/MainTabsActivity;->navigationBarHeight:I

    .line 45
    add-int/2addr v5, v4

    .line 46
    invoke-static {}, Llc/x;->s()I

    .line 49
    move-result v6

    .line 50
    int-to-float v6, v6

    .line 51
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result v6

    .line 55
    add-int/2addr v6, v5

    .line 56
    iget-object v5, p0, Lorg/telegram/ui/MainTabsActivity;->fadeView:Landroid/view/View;

    .line 58
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 64
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 66
    if-eq v7, v6, :cond_1

    .line 68
    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 70
    iget-object v6, p0, Lorg/telegram/ui/MainTabsActivity;->fadeView:Landroid/view/View;

    .line 72
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    :cond_1
    if-eqz v1, :cond_2

    .line 77
    iget v5, p0, Lorg/telegram/ui/MainTabsActivity;->navigationBarHeight:I

    .line 79
    add-int/2addr v5, v4

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v5, v0

    .line 82
    :goto_1
    iget-boolean v4, p0, Lorg/telegram/ui/MainTabsActivity;->tabletLayout:Z

    .line 84
    if-eqz v4, :cond_3

    .line 86
    iget v4, p0, Lorg/telegram/ui/MainTabsActivity;->navigationBarHeight:I

    .line 88
    invoke-static {}, Llc/x;->s()I

    .line 91
    move-result v6

    .line 92
    int-to-float v6, v6

    .line 93
    invoke-static {v6, v4, v5}, Lorg/telegram/messenger/s;->c(FII)I

    .line 96
    move-result v5

    .line 97
    :cond_3
    iget-object v4, p0, Lorg/telegram/ui/ViewPagerActivity;->viewPager:Lorg/telegram/ui/ViewPagerActivity$ViewPagerActivityPagerLayout;

    .line 99
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 105
    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 107
    if-ne v6, v5, :cond_4

    .line 109
    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 111
    if-ne v6, v3, :cond_4

    .line 113
    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 115
    if-eq v6, v2, :cond_5

    .line 117
    :cond_4
    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 119
    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 121
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 123
    iget-object v5, p0, Lorg/telegram/ui/ViewPagerActivity;->viewPager:Lorg/telegram/ui/ViewPagerActivity$ViewPagerActivityPagerLayout;

    .line 125
    invoke-virtual {v5, v4}, Lorg/telegram/ui/ViewPagerActivity$ViewPagerActivityPagerLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    :cond_5
    iget-object v4, p0, Lorg/telegram/ui/MainTabsActivity;->tabsViewWrapper:Landroid/widget/FrameLayout;

    .line 130
    iget v5, p0, Lorg/telegram/ui/MainTabsActivity;->navigationBarHeight:I

    .line 132
    invoke-virtual {v4, v3, v0, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 135
    if-eqz v1, :cond_6

    .line 137
    iget v1, p0, Lorg/telegram/ui/MainTabsActivity;->navigationBarHeight:I

    .line 139
    iget-object p2, p2, Lq0/q1;->a:Lq0/n1;

    .line 141
    invoke-virtual {p2, v0, v0, v0, v1}, Lq0/n1;->m(IIII)Lq0/q1;

    .line 144
    move-result-object p2

    .line 145
    :cond_6
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->checkUi_tabsPosition()V

    .line 148
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->checkUi_fadeView()V

    .line 151
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ViewPagerActivity;->onApplyWindowInsets(Landroid/view/View;Lq0/q1;)Lq0/q1;

    .line 154
    move-result-object p1

    .line 155
    return-object p1
.end method

.method public onBackPressed(Z)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ViewPagerActivity;->onBackPressed(Z)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/MainTabsActivity;->getStartPosition()I

    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/ViewPagerActivity;->viewPager:Lorg/telegram/ui/ViewPagerActivity$ViewPagerActivityPagerLayout;

    .line 13
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentPosition()I

    .line 16
    move-result v2

    .line 17
    if-eq v2, v1, :cond_1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/ViewPagerActivity;->viewPager:Lorg/telegram/ui/ViewPagerActivity$ViewPagerActivityPagerLayout;

    .line 23
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/ViewPagerFixed;->scrollToPosition(I)Z

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1

    .line 28
    :cond_1
    return v0
.end method

.method public onBeginSlide()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onBeginSlide()V

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ViewPagerActivity;->getCurrentVisibleFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onBeginSlide()V

    .line 13
    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/MainTabsActivity;->updateLayout()V

    .line 7
    return-void
.end method

.method public final synthetic onFactorChangeFinished(IFLyd/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFactorChanged(IFFLyd/d;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->checkUi_tabsPosition()V

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->checkUi_fadeView()V

    .line 9
    :cond_0
    return-void
.end method

.method public onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->rebuildTabsOrder()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/NotificationCenter;->createObserversGroup(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 13
    move-result-object v0

    .line 14
    sget v1, Lorg/telegram/messenger/NotificationCenter;->fileLoaded:I

    .line 16
    invoke-interface {v0, v1}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 19
    move-result-object v0

    .line 20
    sget v1, Lorg/telegram/messenger/NotificationCenter;->fileLoadProgressChanged:I

    .line 22
    invoke-interface {v0, v1}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 25
    move-result-object v0

    .line 26
    sget v1, Lorg/telegram/messenger/NotificationCenter;->fileLoadFailed:I

    .line 28
    invoke-interface {v0, v1}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 31
    move-result-object v0

    .line 32
    sget v1, Lorg/telegram/messenger/NotificationCenter;->notificationsCountUpdated:I

    .line 34
    invoke-interface {v0, v1}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 37
    move-result-object v0

    .line 38
    sget v1, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 40
    invoke-interface {v0, v1}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 43
    move-result-object v0

    .line 44
    sget v1, Lorg/telegram/messenger/NotificationCenter;->callTabsVisibleToggled:I

    .line 46
    invoke-interface {v0, v1}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 49
    move-result-object v0

    .line 50
    sget v1, Lorg/telegram/messenger/NotificationCenter;->mainUserInfoChanged:I

    .line 52
    invoke-interface {v0, v1}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 55
    move-result-object v0

    .line 56
    sget v1, Lorg/telegram/messenger/NotificationCenter;->contactsPermissionBadgeCheck:I

    .line 58
    invoke-interface {v0, v1}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 61
    move-result-object v0

    .line 62
    sget v1, Lorg/telegram/messenger/NotificationCenter;->appUpdateAvailable:I

    .line 64
    invoke-interface {v0, v1}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->addGlobal(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 67
    move-result-object v0

    .line 68
    sget v1, Lorg/telegram/messenger/NotificationCenter;->appUpdateLoading:I

    .line 70
    invoke-interface {v0, v1}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->addGlobal(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 73
    move-result-object v0

    .line 74
    sget v1, Lorg/telegram/messenger/NotificationCenter;->didSetNewTheme:I

    .line 76
    invoke-interface {v0, v1}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->addGlobal(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 79
    move-result-object v0

    .line 80
    sget v1, Lorg/telegram/messenger/NotificationCenter;->needSetDayNightTheme:I

    .line 82
    invoke-interface {v0, v1}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->addGlobal(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 85
    move-result-object v0

    .line 86
    sget v1, Lorg/telegram/messenger/NotificationCenter;->mainTabsAppearanceChanged:I

    .line 88
    invoke-interface {v0, v1}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->addGlobal(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->observersGroup:Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 94
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 97
    move-result v0

    .line 98
    return v0
.end method

.method public onFragmentDestroy()V
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/Bulletin;->removeDelegate(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ViewPagerActivity;->contentView:Landroid/widget/FrameLayout;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Components/Bulletin;->removeDelegate(Landroid/widget/FrameLayout;)V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->observersGroup:Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-interface {v0}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->removeAllObservers()V

    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->observersGroup:Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 19
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ViewPagerActivity;->onFragmentDestroy()V

    .line 22
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ViewPagerActivity;->onPause()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->accountSwitchHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->hide()V

    .line 11
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ViewPagerActivity;->onResume()V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->checkTabsRadius()V

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->blur3_updateColors()V

    .line 10
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->checkContactsTabBadge()V

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, v0}, Lorg/telegram/ui/MainTabsActivity;->checkUnreadCount(Z)V

    .line 17
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->showAccountChangeHint()V

    .line 20
    return-void
.end method

.method public onSlideProgress(ZF)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ViewPagerActivity;->getCurrentVisibleFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->onSlideProgress(ZF)V

    .line 10
    :cond_0
    return-void
.end method

.method public onViewPagerScrollEnd()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/ViewPagerActivity;->viewPager:Lorg/telegram/ui/ViewPagerActivity$ViewPagerActivityPagerLayout;

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentPosition()I

    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p0, v0, v2}, Lorg/telegram/ui/MainTabsActivity;->selectTab(IZ)V

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/MainTabsActivity;->setGestureSelectedOverride(FZ)V

    .line 20
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->blur3_invalidateBlur()V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/ViewPagerActivity;->viewPager:Lorg/telegram/ui/ViewPagerActivity$ViewPagerActivityPagerLayout;

    .line 25
    if-eqz v0, :cond_2

    .line 27
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentPosition()I

    .line 30
    move-result v0

    .line 31
    iget-object v2, p0, Lorg/telegram/ui/MainTabsActivity;->tabPositions:[I

    .line 33
    const/4 v3, 0x4

    .line 34
    aget v2, v2, v3

    .line 36
    if-ltz v2, :cond_1

    .line 38
    if-eq v0, v2, :cond_1

    .line 40
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ViewPagerActivity;->dropFragmentAtPosition(I)V

    .line 43
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/MainTabsActivity;->pendingFolderId:Ljava/lang/Integer;

    .line 45
    if-eqz v2, :cond_2

    .line 47
    iget-object v3, p0, Lorg/telegram/ui/MainTabsActivity;->tabPositions:[I

    .line 49
    aget v1, v3, v1

    .line 51
    if-ne v0, v1, :cond_2

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->dialogsActivity:Lorg/telegram/ui/DialogsActivity;

    .line 55
    if-eqz v0, :cond_2

    .line 57
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Lorg/telegram/ui/DialogsActivity;->scrollToFolder(I)V

    .line 64
    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->pendingFolderId:Ljava/lang/Integer;

    .line 67
    :cond_2
    return-void
.end method

.method public onViewPagerTabAnimationUpdate(Z)V
    .locals 2

    .line 1
    xor-int/lit8 v0, p1, 0x1

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/ViewPagerActivity;->viewPager:Lorg/telegram/ui/ViewPagerActivity$ViewPagerActivityPagerLayout;

    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ViewPagerFixed;->getPositionAnimated()F

    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, v1, v0}, Lorg/telegram/ui/MainTabsActivity;->setGestureSelectedOverride(FZ)V

    .line 16
    if-nez p1, :cond_0

    .line 18
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/MainTabsActivity;->selectTab(IZ)V

    .line 26
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->checkUi_fadeView()V

    .line 29
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->checkUi_tabsAlignment()V

    .line 32
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsActivity;->blur3_invalidateBlur()V

    .line 35
    iget-object p1, p0, Lorg/telegram/ui/ViewPagerActivity;->contentView:Landroid/widget/FrameLayout;

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 40
    return-void
.end method

.method public openAccountSelector(Landroid/view/View;)Z
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    const/4 v3, 0x5

    .line 12
    if-ge v2, v3, :cond_1

    .line 14
    invoke-static {v2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lorg/telegram/messenger/UserConfig;->isClientActivated()Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v2, Lorg/telegram/ui/be;

    .line 36
    const/16 v4, 0xd

    .line 38
    invoke-direct {v2, v4}, Lorg/telegram/ui/be;-><init>(I)V

    .line 41
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 44
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 47
    move-result-object p1

    .line 48
    invoke-static {}, Lorg/telegram/messenger/UserConfig;->getActivatedAccountsCount()I

    .line 51
    move-result v2

    .line 52
    if-ge v2, v3, :cond_2

    .line 54
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_addbot:I

    .line 56
    sget v3, Lorg/telegram/messenger/R$string;->AddAccount:I

    .line 58
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 61
    move-result-object v3

    .line 62
    new-instance v4, Lorg/telegram/ui/gp;

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-direct {v4, p0, v5}, Lorg/telegram/ui/gp;-><init>(Lorg/telegram/ui/MainTabsActivity;I)V

    .line 68
    invoke-virtual {p1, v2, v3, v4}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 71
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 73
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    move-result v3

    .line 80
    const/4 v4, 0x1

    .line 81
    if-lez v3, :cond_5

    .line 83
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->getItemsCount()I

    .line 86
    move-result v3

    .line 87
    if-lez v3, :cond_3

    .line 89
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->addGap()Lorg/telegram/ui/Components/ItemOptions;

    .line 92
    :cond_3
    move v3, v1

    .line 93
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 96
    move-result v5

    .line 97
    if-ge v3, v5, :cond_5

    .line 99
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Ljava/lang/Integer;

    .line 105
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 108
    move-result v5

    .line 109
    iget v6, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 111
    if-ne v6, v5, :cond_4

    .line 113
    move v6, v4

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move v6, v1

    .line 116
    :goto_2
    invoke-virtual {p0, v5, v6}, Lorg/telegram/ui/MainTabsActivity;->accountView(IZ)Landroid/widget/LinearLayout;

    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    new-instance v7, Lorg/telegram/ui/yy;

    .line 125
    const/4 v8, 0x5

    .line 126
    invoke-direct {v7, p0, v5, p1, v8}, Lorg/telegram/ui/yy;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 129
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    const/16 v5, 0xe6

    .line 134
    const/16 v7, 0x30

    .line 136
    invoke-static {v5, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {p1, v6, v5}, Lorg/telegram/ui/Components/ItemOptions;->addView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)Lorg/telegram/ui/Components/ItemOptions;

    .line 143
    add-int/lit8 v3, v3, 0x1

    .line 145
    goto :goto_1

    .line 146
    :cond_5
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Components/ItemOptions;->setBlur(Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 149
    const/high16 v0, 0x40800000    # 4.0f

    .line 151
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 154
    move-result v0

    .line 155
    neg-int v0, v0

    .line 156
    int-to-float v0, v0

    .line 157
    const/4 v3, 0x0

    .line 158
    invoke-virtual {p1, v3, v0}, Lorg/telegram/ui/Components/ItemOptions;->translate(FF)Lorg/telegram/ui/Components/ItemOptions;

    .line 161
    const/high16 v0, 0x41e00000    # 28.0f

    .line 163
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 166
    move-result v0

    .line 167
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 169
    invoke-virtual {p0, v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 172
    move-result v5

    .line 173
    invoke-static {v0, v5}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 180
    move-result-object v5

    .line 181
    const/high16 v6, 0x40c00000    # 6.0f

    .line 183
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 186
    move-result v6

    .line 187
    int-to-float v6, v6

    .line 188
    const/high16 v7, 0x3f800000    # 1.0f

    .line 190
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 193
    move-result v7

    .line 194
    int-to-float v7, v7

    .line 195
    const/high16 v8, -0x1000000

    .line 197
    const v9, 0x3e19999a    # 0.15f

    .line 200
    invoke-static {v8, v9}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 203
    move-result v8

    .line 204
    invoke-virtual {v5, v6, v3, v7, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 207
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/ItemOptions;->setScrimViewBackground(Landroid/graphics/drawable/Drawable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 210
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 213
    move p1, v1

    .line 214
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 217
    move-result v0

    .line 218
    if-ge p1, v0, :cond_8

    .line 220
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Landroid/view/View;

    .line 226
    if-nez p1, :cond_6

    .line 228
    move v3, v4

    .line 229
    goto :goto_4

    .line 230
    :cond_6
    move v3, v1

    .line 231
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 234
    move-result v5

    .line 235
    sub-int/2addr v5, v4

    .line 236
    if-ne p1, v5, :cond_7

    .line 238
    move v5, v4

    .line 239
    goto :goto_5

    .line 240
    :cond_7
    move v5, v1

    .line 241
    :goto_5
    invoke-direct {p0, v0, v3, v5}, Lorg/telegram/ui/MainTabsActivity;->roundAccountRow(Landroid/view/View;ZZ)V

    .line 244
    add-int/lit8 p1, p1, 0x1

    .line 246
    goto :goto_3

    .line 247
    :cond_8
    sget-object p1, Lorg/telegram/ui/Components/HintsController$Hint;->AccountSwitchHint:Lorg/telegram/ui/Components/HintsController$Hint;

    .line 249
    invoke-virtual {p1}, Lorg/telegram/ui/Components/HintsController$Hint;->doNotShowAgain()V

    .line 252
    return v4
.end method

.method public openCallsSelector(Landroid/view/View;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto/16 :goto_1

    .line 15
    :cond_0
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 18
    move-result-object p1

    .line 19
    sget v0, Lorg/telegram/messenger/R$drawable;->menu_call_create:I

    .line 21
    sget v1, Lorg/telegram/messenger/R$string;->GroupCallCreate2:I

    .line 23
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lorg/telegram/ui/gp;

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/gp;-><init>(Lorg/telegram/ui/MainTabsActivity;I)V

    .line 33
    invoke-virtual {p1, v0, v1, v2}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 39
    move-result-object v0

    .line 40
    iget-boolean v0, v0, Lorg/telegram/messenger/UserConfig;->showCallsTab:Z

    .line 42
    if-eqz v0, :cond_1

    .line 44
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_archive_hide:I

    .line 46
    sget v1, Lorg/telegram/messenger/R$string;->HideCallTab:I

    .line 48
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lorg/telegram/ui/gp;

    .line 54
    const/4 v3, 0x2

    .line 55
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/gp;-><init>(Lorg/telegram/ui/MainTabsActivity;I)V

    .line 58
    invoke-virtual {p1, v0, v1, v2}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget v0, Lorg/telegram/messenger/R$drawable;->menu_add_tab_24:I

    .line 64
    sget v1, Lorg/telegram/messenger/R$string;->GroupCallShowInMainTabs:I

    .line 66
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lorg/telegram/ui/gp;

    .line 72
    const/4 v3, 0x3

    .line 73
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/gp;-><init>(Lorg/telegram/ui/MainTabsActivity;I)V

    .line 76
    invoke-virtual {p1, v0, v1, v2}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 79
    :goto_0
    const/4 v0, 0x1

    .line 80
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/ItemOptions;->setBlur(Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 83
    const/high16 v1, 0x40800000    # 4.0f

    .line 85
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 88
    move-result v1

    .line 89
    neg-int v1, v1

    .line 90
    int-to-float v1, v1

    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-virtual {p1, v2, v1}, Lorg/telegram/ui/Components/ItemOptions;->translate(FF)Lorg/telegram/ui/Components/ItemOptions;

    .line 95
    const/high16 v1, 0x41e00000    # 28.0f

    .line 97
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 100
    move-result v1

    .line 101
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 103
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 106
    move-result v3

    .line 107
    invoke-static {v1, v3}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 114
    move-result-object v3

    .line 115
    const/high16 v4, 0x40c00000    # 6.0f

    .line 117
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 120
    move-result v4

    .line 121
    int-to-float v4, v4

    .line 122
    const/high16 v5, 0x3f800000    # 1.0f

    .line 124
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 127
    move-result v5

    .line 128
    int-to-float v5, v5

    .line 129
    const/high16 v6, -0x1000000

    .line 131
    const v7, 0x3e19999a    # 0.15f

    .line 134
    invoke-static {v6, v7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 137
    move-result v6

    .line 138
    invoke-virtual {v3, v4, v2, v5, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 141
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/ItemOptions;->setScrimViewBackground(Landroid/graphics/drawable/Drawable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 144
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 147
    return v0

    .line 148
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 149
    return p1
.end method

.method public openContactsSelector(Landroid/view/View;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto/16 :goto_0

    .line 15
    :cond_0
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 18
    move-result-object p1

    .line 19
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_contact_add:I

    .line 21
    sget v1, Lorg/telegram/messenger/R$string;->NewContact:I

    .line 23
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lorg/telegram/ui/gp;

    .line 29
    const/4 v3, 0x4

    .line 30
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/gp;-><init>(Lorg/telegram/ui/MainTabsActivity;I)V

    .line 33
    invoke-virtual {p1, v0, v1, v2}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 36
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_calls:I

    .line 38
    sget v1, Lorg/telegram/messenger/R$string;->VoipChatRecentCalls:I

    .line 40
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lorg/telegram/ui/gp;

    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/gp;-><init>(Lorg/telegram/ui/MainTabsActivity;I)V

    .line 50
    invoke-virtual {p1, v0, v1, v2}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 53
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_archive_hide:I

    .line 55
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramMainTabsHide:I

    .line 57
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Lorg/telegram/ui/gp;

    .line 63
    const/4 v3, 0x6

    .line 64
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/gp;-><init>(Lorg/telegram/ui/MainTabsActivity;I)V

    .line 67
    invoke-virtual {p1, v0, v1, v2}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/ItemOptions;->setBlur(Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 74
    const/high16 v1, 0x40800000    # 4.0f

    .line 76
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 79
    move-result v1

    .line 80
    neg-int v1, v1

    .line 81
    int-to-float v1, v1

    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-virtual {p1, v2, v1}, Lorg/telegram/ui/Components/ItemOptions;->translate(FF)Lorg/telegram/ui/Components/ItemOptions;

    .line 86
    const/4 v1, 0x3

    .line 87
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/ItemOptions;->setGravity(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 90
    const/high16 v1, 0x41e00000    # 28.0f

    .line 92
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 95
    move-result v1

    .line 96
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 98
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 101
    move-result v3

    .line 102
    invoke-static {v1, v3}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 109
    move-result-object v3

    .line 110
    const/high16 v4, 0x40c00000    # 6.0f

    .line 112
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 115
    move-result v4

    .line 116
    int-to-float v4, v4

    .line 117
    const/high16 v5, 0x3f800000    # 1.0f

    .line 119
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 122
    move-result v5

    .line 123
    int-to-float v5, v5

    .line 124
    const/high16 v6, -0x1000000

    .line 126
    const v7, 0x3e19999a    # 0.15f

    .line 129
    invoke-static {v6, v7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 132
    move-result v6

    .line 133
    invoke-virtual {v3, v4, v2, v5, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 136
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/ItemOptions;->setScrimViewBackground(Landroid/graphics/drawable/Drawable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 139
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 142
    return v0

    .line 143
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 144
    return p1
.end method

.method public prepareDialogsActivity(Landroid/os/Bundle;)Lorg/telegram/ui/DialogsActivity;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    new-instance p1, Landroid/os/Bundle;

    .line 5
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 8
    :cond_0
    const-string v0, "hasMainTabs"

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 14
    new-instance v0, Lorg/telegram/ui/DialogsActivity;

    .line 16
    invoke-direct {v0, p1}, Lorg/telegram/ui/DialogsActivity;-><init>(Landroid/os/Bundle;)V

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->dialogsActivity:Lorg/telegram/ui/DialogsActivity;

    .line 21
    new-instance p1, Lorg/telegram/ui/MainTabsActivity$MainTabsActivityControllerImpl;

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p1, p0, v1}, Lorg/telegram/ui/MainTabsActivity$MainTabsActivityControllerImpl;-><init>(Lorg/telegram/ui/MainTabsActivity;Lorg/telegram/ui/MainTabsActivity$1;)V

    .line 27
    invoke-virtual {v0, p1}, Lorg/telegram/ui/DialogsActivity;->setMainTabsActivityController(Lorg/telegram/ui/MainTabsActivityController;)V

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/MainTabsActivity;->tabPositions:[I

    .line 32
    const/4 v0, 0x0

    .line 33
    aget p1, p1, v0

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->dialogsActivity:Lorg/telegram/ui/DialogsActivity;

    .line 37
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/ViewPagerActivity;->putFragmentAtPosition(ILorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 40
    iget-object p1, p0, Lorg/telegram/ui/MainTabsActivity;->dialogsActivity:Lorg/telegram/ui/DialogsActivity;

    .line 42
    return-object p1
.end method

.method public prepareFragmentToSlide(ZZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ViewPagerActivity;->getCurrentVisibleFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->prepareFragmentToSlide(ZZ)V

    .line 10
    :cond_0
    return-void
.end method

.method public selectTab(IZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/MainTabsActivity;->tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 8
    aget-object v2, v2, v1

    .line 10
    iget-object v3, p0, Lorg/telegram/ui/MainTabsActivity;->tabPositions:[I

    .line 12
    aget v3, v3, v1

    .line 14
    if-ltz v3, :cond_0

    .line 16
    if-ne v3, p1, :cond_0

    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move v3, v0

    .line 21
    :goto_1
    invoke-virtual {v2, v3, p2}, Lorg/telegram/ui/Components/glass/GlassTabView;->setSelected(ZZ)V

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public setGestureSelectedOverride(FZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/MainTabsActivity;->tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_1

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/MainTabsActivity;->tabPositions:[I

    .line 9
    aget v1, v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-gez v1, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    int-to-float v1, v1

    .line 16
    sub-float/2addr v1, p1

    .line 17
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 20
    move-result v1

    .line 21
    const/high16 v3, 0x3f800000    # 1.0f

    .line 23
    sub-float/2addr v3, v1

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 27
    move-result v2

    .line 28
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/MainTabsActivity;->tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 30
    aget-object v1, v1, v0

    .line 32
    invoke-virtual {v1, v2, p2}, Lorg/telegram/ui/Components/glass/GlassTabView;->setGestureSelectedOverride(FZ)V

    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 43
    return-void
.end method

.method public updateLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 25
    const/16 v1, 0x258

    .line 27
    if-lt v0, v1, :cond_0

    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/MainTabsActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 34
    invoke-static {}, Llc/x;->i()I

    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, v2, v0}, Lorg/telegram/ui/MainTabsLayout;->setMainNavigationStyle(IZ)V

    .line 41
    :cond_1
    return-void
.end method
