.class public abstract Llc/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhc/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhc/i;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lhc/i;-><init>(I)V

    .line 7
    sput-object v0, Llc/o0;->a:Lhc/i;

    .line 9
    return-void
.end method

.method public static a(Lorg/telegram/ui/Components/RecyclerListView;)V
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setSectionsUniformRadius(Z)V

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setSectionsGapAsSpacing(Z)V

    .line 12
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setSectionsSplitGap(I)V

    .line 21
    new-instance v3, Lkc/b1;

    .line 23
    const/16 v1, 0x11

    .line 25
    invoke-direct {v3, v1}, Lkc/b1;-><init>(I)V

    .line 28
    const/high16 v1, 0x41000000    # 8.0f

    .line 30
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v4

    .line 34
    const/high16 v1, 0x41c00000    # 24.0f

    .line 36
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v1

    .line 40
    int-to-float v5, v1

    .line 41
    new-instance v6, Llc/b0;

    .line 43
    invoke-direct {v6, p0}, Llc/b0;-><init>(Lorg/telegram/ui/Components/RecyclerListView;)V

    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v2, p0

    .line 48
    invoke-virtual/range {v2 .. v7}, Lorg/telegram/ui/Components/RecyclerListView;->setSections(Lorg/telegram/messenger/Utilities$CallbackReturn;IFLorg/telegram/messenger/Utilities$Callback5;Z)V

    .line 51
    sget p0, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {p0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 57
    move-result p0

    .line 58
    invoke-virtual {v2, p0}, Lorg/telegram/ui/Components/RecyclerListView;->setSelectorDrawableColor(I)V

    .line 61
    invoke-static {v1}, Llc/e0;->b(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 64
    move-result p0

    .line 65
    invoke-virtual {v2, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 68
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 71
    move-result p0

    .line 72
    :goto_0
    if-ge v0, p0, :cond_2

    .line 74
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Ln4/y0;

    .line 77
    move-result-object v1

    .line 78
    instance-of v1, v1, Llc/m0;

    .line 80
    if-eqz v1, :cond_1

    .line 82
    :goto_1
    return-void

    .line 83
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    new-instance p0, Llc/m0;

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Ln4/y0;)V

    .line 94
    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Ln4/c1;)V

    .line 97
    return-void
.end method

.method public static b(Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Llc/e0;->b(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    :cond_0
    invoke-static {p0}, Llc/o0;->a(Lorg/telegram/ui/Components/RecyclerListView;)V

    .line 14
    if-nez p0, :cond_1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-ge v0, p1, :cond_3

    .line 24
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Ln4/y0;

    .line 27
    move-result-object v1

    .line 28
    instance-of v1, v1, Llc/l0;

    .line 30
    if-eqz v1, :cond_2

    .line 32
    :goto_1
    return-void

    .line 33
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    new-instance p1, Llc/l0;

    .line 38
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 41
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Ln4/y0;)V

    .line 44
    return-void
.end method

.method public static c(Landroid/view/View;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Lorg/telegram/ui/Cells/DialogCell;

    .line 3
    if-nez v0, :cond_2

    .line 5
    instance-of v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 7
    if-nez v0, :cond_2

    .line 9
    instance-of v0, p0, Lorg/telegram/ui/Cells/TopicSearchCell;

    .line 11
    if-nez v0, :cond_2

    .line 13
    instance-of v0, p0, Lorg/telegram/ui/Cells/HashtagSearchCell;

    .line 15
    if-nez v0, :cond_2

    .line 17
    instance-of v0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;

    .line 19
    if-nez v0, :cond_2

    .line 21
    instance-of v0, p0, Lorg/telegram/ui/Cells/SharedDocumentCell;

    .line 23
    if-nez v0, :cond_2

    .line 25
    instance-of v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;

    .line 27
    if-nez v0, :cond_2

    .line 29
    instance-of v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;

    .line 31
    if-nez v0, :cond_2

    .line 33
    instance-of v0, p0, Landroid/widget/FrameLayout;

    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 38
    instance-of v0, p0, Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 40
    if-nez v0, :cond_1

    .line 42
    check-cast p0, Landroid/widget/FrameLayout;

    .line 44
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54
    move-result-object p0

    .line 55
    instance-of v0, p0, Lorg/telegram/ui/Cells/SharedDocumentCell;

    .line 57
    if-nez v0, :cond_2

    .line 59
    instance-of p0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;

    .line 61
    if-eqz p0, :cond_1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :goto_0
    return v1

    .line 65
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 66
    return p0
.end method

.method public static d(Lorg/telegram/ui/Cells/GraySectionCell;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/GraySectionCell;->md3Subheader:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/Cells/GraySectionCell;->md3Subheader:Z

    .line 8
    const/16 v0, 0x28

    .line 10
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Cells/GraySectionCell;->setLayerHeight(I)V

    .line 13
    const/high16 v0, 0x41000000    # 8.0f

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 23
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    move-result v0

    .line 27
    :goto_0
    if-ge v1, v0, :cond_1

    .line 29
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    move-result-object v3

    .line 37
    instance-of v3, v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 39
    if-eqz v3, :cond_0

    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    const/high16 v4, 0x41c00000    # 24.0f

    .line 49
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v4

    .line 53
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 55
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 57
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {p1}, Llc/e0;->b(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 66
    move-result p1

    .line 67
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 70
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueHeader:I

    .line 72
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Cells/GraySectionCell;->setTextColor(I)V

    .line 75
    return-void
.end method

.method public static e(Lorg/telegram/ui/Components/RecyclerListView;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecyclerListView;->hasSections()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Llc/e0;->b(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    move-result-object v1

    .line 22
    instance-of v1, v1, Landroid/view/View;

    .line 24
    if-eqz v1, :cond_1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/view/View;

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Landroid/view/View;

    .line 44
    invoke-static {v0}, Llc/e0;->b(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 51
    :cond_1
    :goto_0
    return-void
.end method
