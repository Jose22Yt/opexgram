.class public abstract Llc/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/graphics/RectF;

.field public static final b:Landroid/graphics/Path;

.field public static final c:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 6
    sput-object v0, Llc/e0;->a:Landroid/graphics/RectF;

    .line 8
    new-instance v0, Landroid/graphics/Path;

    .line 10
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 13
    sput-object v0, Llc/e0;->b:Landroid/graphics/Path;

    .line 15
    const/16 v0, 0x8

    .line 17
    new-array v0, v0, [F

    .line 19
    sput-object v0, Llc/e0;->c:[F

    .line 21
    return-void
.end method

.method public static a(Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto/16 :goto_2

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setSectionsUniformRadius(Z)V

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setSectionsGapAsSpacing(Z)V

    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 15
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setSectionsSplitGap(I)V

    .line 22
    new-instance v3, Lkc/b1;

    .line 24
    const/16 v1, 0xf

    .line 26
    invoke-direct {v3, v1}, Lkc/b1;-><init>(I)V

    .line 29
    const/high16 v1, 0x41000000    # 8.0f

    .line 31
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result v4

    .line 35
    const/high16 v1, 0x41c00000    # 24.0f

    .line 37
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v1

    .line 41
    int-to-float v5, v1

    .line 42
    new-instance v6, Llc/b0;

    .line 44
    invoke-direct {v6, p0}, Llc/b0;-><init>(Lorg/telegram/ui/Components/RecyclerListView;)V

    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v2, p0

    .line 49
    invoke-virtual/range {v2 .. v7}, Lorg/telegram/ui/Components/RecyclerListView;->setSections(Lorg/telegram/messenger/Utilities$CallbackReturn;IFLorg/telegram/messenger/Utilities$Callback5;Z)V

    .line 52
    new-instance p0, Lkc/b1;

    .line 54
    const/16 v1, 0x10

    .line 56
    invoke-direct {p0, v1}, Lkc/b1;-><init>(I)V

    .line 59
    iput-object p0, v2, Lorg/telegram/ui/Components/RecyclerListView;->skipSectionBackground:Lorg/telegram/messenger/Utilities$CallbackReturn;

    .line 61
    new-instance p0, Li2/s;

    .line 63
    const/16 v1, 0x9

    .line 65
    invoke-direct {p0, v1}, Li2/s;-><init>(I)V

    .line 68
    iput-object p0, v2, Lorg/telegram/ui/Components/RecyclerListView;->sectionSwipeOffset:Lorg/telegram/ui/Components/RecyclerListView$SectionOffset;

    .line 70
    new-instance p0, Ldg/a;

    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-direct {p0, v1}, Ldg/a;-><init>(I)V

    .line 76
    iput-object p0, v2, Lorg/telegram/ui/Components/RecyclerListView;->sectionBounds:Lorg/telegram/messenger/Utilities$Callback2;

    .line 78
    new-instance p0, Llc/b0;

    .line 80
    invoke-direct {p0, v2}, Llc/b0;-><init>(Lorg/telegram/ui/Components/RecyclerListView;)V

    .line 83
    iput-object p0, v2, Lorg/telegram/ui/Components/RecyclerListView;->sectionBreak:Lorg/telegram/ui/Components/RecyclerListView$SectionBreak;

    .line 85
    new-instance p0, Li2/s;

    .line 87
    const/16 v1, 0xa

    .line 89
    invoke-direct {p0, v1}, Li2/s;-><init>(I)V

    .line 92
    iput-object p0, v2, Lorg/telegram/ui/Components/RecyclerListView;->sectionPresence:Lorg/telegram/ui/Components/RecyclerListView$SectionPresence;

    .line 94
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 97
    move-result p0

    .line 98
    :goto_0
    if-ge v0, p0, :cond_2

    .line 100
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Ln4/y0;

    .line 103
    move-result-object v1

    .line 104
    instance-of v1, v1, Llc/d0;

    .line 106
    if-eqz v1, :cond_1

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    new-instance p0, Llc/d0;

    .line 114
    invoke-direct {p0, v2}, Llc/d0;-><init>(Lorg/telegram/ui/Components/RecyclerListView;)V

    .line 117
    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Ln4/y0;)V

    .line 120
    :goto_1
    sget p0, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 122
    invoke-static {p0, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 125
    move-result p0

    .line 126
    invoke-virtual {v2, p0}, Lorg/telegram/ui/Components/RecyclerListView;->setSelectorDrawableColor(I)V

    .line 129
    invoke-virtual {v2}, Lorg/telegram/ui/Components/RecyclerListView;->hasSections()Z

    .line 132
    move-result p0

    .line 133
    if-nez p0, :cond_3

    .line 135
    :goto_2
    return-void

    .line 136
    :cond_3
    invoke-static {p1}, Llc/e0;->b(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 139
    move-result p0

    .line 140
    invoke-virtual {v2, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 143
    return-void
.end method

.method public static b(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I
    .locals 7

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 3
    invoke-static {v0, p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result v0

    .line 7
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 9
    invoke-static {v1, p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 12
    move-result p0

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 16
    move-result v0

    .line 17
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 20
    move-result v1

    .line 21
    sub-float v2, v1, v0

    .line 23
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 26
    move-result v2

    .line 27
    const v3, 0x3da3d70a    # 0.08f

    .line 30
    sub-float/2addr v3, v2

    .line 31
    const/4 v2, 0x0

    .line 32
    cmpg-float v2, v3, v2

    .line 34
    if-gtz v2, :cond_0

    .line 36
    goto :goto_3

    .line 37
    :cond_0
    cmpg-float v0, v1, v0

    .line 39
    if-gtz v0, :cond_1

    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_0
    const/high16 v2, 0x3f800000

    .line 46
    if-eqz v0, :cond_2

    .line 48
    move v4, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sub-float v4, v2, v1

    .line 52
    :goto_1
    const v5, 0x3ca3d70a    # 0.02f

    .line 55
    cmpg-float v6, v4, v5

    .line 57
    if-gez v6, :cond_5

    .line 59
    xor-int/lit8 v4, v0, 0x1

    .line 61
    if-nez v0, :cond_3

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    sub-float v1, v2, v1

    .line 66
    :goto_2
    cmpg-float v0, v1, v5

    .line 68
    if-gez v0, :cond_4

    .line 70
    :goto_3
    return p0

    .line 71
    :cond_4
    move v0, v4

    .line 72
    move v4, v1

    .line 73
    :cond_5
    div-float/2addr v3, v4

    .line 74
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 77
    move-result v1

    .line 78
    if-eqz v0, :cond_6

    .line 80
    const/high16 v0, -0x1000000

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/4 v0, -0x1

    .line 84
    :goto_4
    invoke-static {v1, p0, v0}, Lh0/a;->f(FII)I

    .line 87
    move-result p0

    .line 88
    return p0
.end method

.method public static c(Lorg/telegram/ui/Components/RecyclerListView;I)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 17
    invoke-static {p0, p1}, Llc/e0;->d(Lorg/telegram/ui/Adapters/DialogsAdapter;I)I

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    return v1

    .line 24
    :cond_1
    const/4 v2, 0x1

    .line 25
    add-int/2addr p1, v2

    .line 26
    invoke-static {p0, p1}, Llc/e0;->d(Lorg/telegram/ui/Adapters/DialogsAdapter;I)I

    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_2

    .line 32
    if-eq p0, v0, :cond_2

    .line 34
    return v2

    .line 35
    :cond_2
    return v1
.end method

.method public static d(Lorg/telegram/ui/Adapters/DialogsAdapter;I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_4

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/DialogsAdapter;->getItemCount()I

    .line 7
    move-result v1

    .line 8
    if-ge p1, v1, :cond_4

    .line 10
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Adapters/DialogsAdapter;->getItemViewType(I)I

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Adapters/DialogsAdapter;->getItem(I)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 23
    if-nez v2, :cond_1

    .line 25
    return v0

    .line 26
    :cond_1
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_dialogFolder;

    .line 28
    if-nez v0, :cond_3

    .line 30
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 32
    iget-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->isFolder:Z

    .line 34
    if-nez v0, :cond_3

    .line 36
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Adapters/DialogsAdapter;->isPinnedItem(I)Z

    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 p0, 0x2

    .line 44
    return p0

    .line 45
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_4
    :goto_1
    return v0
.end method

.method public static e(Lorg/telegram/ui/Components/RecyclerListView;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Llc/e0;->c(Lorg/telegram/ui/Components/RecyclerListView;I)Z

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/high16 p0, 0x41000000    # 8.0f

    .line 9
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static f(Landroid/view/View;)F
    .locals 3

    .line 1
    instance-of v0, p0, Lorg/telegram/ui/Cells/DialogCell;

    .line 3
    const/high16 v1, 0x3f800000

    .line 5
    if-nez v0, :cond_0

    .line 7
    return v1

    .line 8
    :cond_0
    check-cast p0, Lorg/telegram/ui/Cells/DialogCell;

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/DialogCell;->isArchivePullOnly()Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/DialogCell;->isHiddenArchiveCollapsed()Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 22
    return v1

    .line 23
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/DialogCell;->getArchivePullProgress()F

    .line 26
    move-result p0

    .line 27
    const v0, 0x3ecccccd    # 0.4f

    .line 30
    div-float/2addr p0, v0

    .line 31
    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    .line 34
    move-result p0

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 39
    move-result p0

    .line 40
    mul-float v0, p0, p0

    .line 42
    const/high16 v1, 0x40400000

    .line 44
    const/high16 v2, 0x40000000    # 2.0f

    .line 46
    invoke-static {p0, v2, v1, v0}, Ld2/o0;->B(FFFF)F

    .line 49
    move-result p0

    .line 50
    return p0
.end method
