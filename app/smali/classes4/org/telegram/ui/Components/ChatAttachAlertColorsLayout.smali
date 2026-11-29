.class public Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;
.super Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout$Adapter;
    }
.end annotation


# instance fields
.field adapter:Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout$Adapter;

.field public currentItemTop:I

.field public gridView:Lorg/telegram/ui/Components/RecyclerListView;

.field private itemSize:I

.field private itemsPerRow:I

.field layoutManager:Landroidx/recyclerview/widget/d;

.field wallpaperConsumer:Lp0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp0/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 4
    const/high16 p1, 0x42a00000    # 80.0f

    .line 6
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->itemSize:I

    .line 12
    const/4 p1, 0x3

    .line 13
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->itemsPerRow:I

    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->currentItemTop:I

    .line 18
    new-instance v0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout$1;

    .line 20
    invoke-direct {v0, p0, p2, p3}, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout$1;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 23
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->gridView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 25
    new-instance p3, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout$Adapter;

    .line 27
    invoke-direct {p3, p0, p2}, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout$Adapter;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;Landroid/content/Context;)V

    .line 30
    iput-object p3, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->adapter:Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout$Adapter;

    .line 32
    invoke-virtual {v0, p3}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 35
    iget-object p3, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->gridView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 37
    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 40
    iget-object p3, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->gridView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p3, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 46
    iget-object p3, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->gridView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 48
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 51
    iget-object p3, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->gridView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 53
    invoke-virtual {p3, p1}, Lorg/telegram/ui/Components/RecyclerListView;->setVerticalScrollBarEnabled(Z)V

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->gridView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 58
    sget p3, Lorg/telegram/ui/ActionBar/Theme;->key_dialogScrollGlow:I

    .line 60
    invoke-virtual {p0, p3}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getThemedColor(I)I

    .line 63
    move-result p3

    .line 64
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setGlowColor(I)V

    .line 67
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->gridView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 69
    const/4 p3, -0x1

    .line 70
    const/high16 v0, -0x40800000    # -1.0f

    .line 72
    invoke-static {p3, v0}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 75
    move-result-object p3

    .line 76
    invoke-virtual {p0, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->gridView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 81
    new-instance p3, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout$2;

    .line 83
    invoke-direct {p3, p0}, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout$2;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;)V

    .line 86
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/RecyclerListView;->setOnScrollListener(Ln4/f1;)V

    .line 89
    new-instance p1, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout$3;

    .line 91
    iget p3, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->itemSize:I

    .line 93
    invoke-direct {p1, p0, p2, p3}, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout$3;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;Landroid/content/Context;I)V

    .line 96
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->layoutManager:Landroidx/recyclerview/widget/d;

    .line 98
    new-instance p2, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout$4;

    .line 100
    invoke-direct {p2, p0}, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout$4;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;)V

    .line 103
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/d;->setSpanSizeLookup(Ln4/w;)V

    .line 106
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->gridView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 108
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->layoutManager:Landroidx/recyclerview/widget/d;

    .line 110
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 113
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->itemSize:I

    .line 3
    return p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->itemsPerRow:I

    .line 3
    return p0
.end method


# virtual methods
.method public getCurrentItemTop()I
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->gridView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->gridView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 14
    move-result v1

    .line 15
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->currentItemTop:I

    .line 17
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 20
    const v0, 0x7fffffff

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->gridView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->gridView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 33
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 42
    move-result v0

    .line 43
    const/high16 v2, 0x40e00000    # 7.0f

    .line 45
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v3

    .line 49
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v2

    .line 53
    if-lt v0, v2, :cond_1

    .line 55
    if-eqz v1, :cond_1

    .line 57
    invoke-virtual {v1}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v0, v3

    .line 65
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->gridView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 67
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 70
    iput v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->currentItemTop:I

    .line 72
    return v0
.end method

.method public getFirstOffset()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->getListTopPadding()I

    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x42600000    # 56.0f

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    return v1
.end method

.method public getListTopPadding()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->gridView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public needsActionBar()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onPreMeasure(II)V
    .locals 6

    .line 1
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->itemsPerRow:I

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 13
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 15
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 17
    if-le v2, v0, :cond_1

    .line 19
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->itemsPerRow:I

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x3

    .line 23
    iput v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->itemsPerRow:I

    .line 25
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 34
    move-result v1

    .line 35
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 37
    const/high16 v0, 0x41400000    # 12.0f

    .line 39
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v0

    .line 43
    sub-int/2addr p1, v0

    .line 44
    const/high16 v0, 0x41200000    # 10.0f

    .line 46
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 49
    move-result v0

    .line 50
    sub-int/2addr p1, v0

    .line 51
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->itemsPerRow:I

    .line 53
    div-int/2addr p1, v0

    .line 54
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->itemSize:I

    .line 56
    if-eq v0, p1, :cond_2

    .line 58
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->itemSize:I

    .line 60
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->adapter:Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout$Adapter;

    .line 62
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 65
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->layoutManager:Landroidx/recyclerview/widget/d;

    .line 67
    iget v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->itemsPerRow:I

    .line 69
    mul-int/2addr v1, p1

    .line 70
    const/high16 v2, 0x40a00000    # 5.0f

    .line 72
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 75
    move-result v3

    .line 76
    iget v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->itemsPerRow:I

    .line 78
    const/4 v5, 0x1

    .line 79
    sub-int/2addr v4, v5

    .line 80
    mul-int/2addr v4, v3

    .line 81
    add-int/2addr v4, v1

    .line 82
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/d;->setSpanCount(I)V

    .line 89
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->adapter:Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout$Adapter;

    .line 91
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout$Adapter;->getItemCount()I

    .line 94
    move-result v0

    .line 95
    sub-int/2addr v0, v5

    .line 96
    int-to-float v0, v0

    .line 97
    iget v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->itemsPerRow:I

    .line 99
    int-to-float v1, v1

    .line 100
    div-float/2addr v0, v1

    .line 101
    float-to-double v0, v0

    .line 102
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 105
    move-result-wide v0

    .line 106
    double-to-int v0, v0

    .line 107
    mul-int/2addr p1, v0

    .line 108
    sub-int/2addr v0, v5

    .line 109
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 112
    move-result v1

    .line 113
    mul-int/2addr v1, v0

    .line 114
    add-int/2addr v1, p1

    .line 115
    sub-int p1, p2, v1

    .line 117
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 120
    move-result v0

    .line 121
    sub-int/2addr p1, v0

    .line 122
    const/high16 v0, 0x42700000    # 60.0f

    .line 124
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 127
    move-result v0

    .line 128
    sub-int/2addr p1, v0

    .line 129
    const/4 v0, 0x0

    .line 130
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 133
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_3

    .line 139
    sget-object p1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 141
    iget v1, p1, Landroid/graphics/Point;->x:I

    .line 143
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 145
    if-le v1, p1, :cond_3

    .line 147
    int-to-float p1, p2

    .line 148
    const/high16 p2, 0x40600000    # 3.5f

    .line 150
    div-float/2addr p1, p2

    .line 151
    float-to-int p1, p1

    .line 152
    goto :goto_1

    .line 153
    :cond_3
    div-int/lit8 p2, p2, 0x5

    .line 155
    mul-int/lit8 p1, p2, 0x2

    .line 157
    :goto_1
    const/high16 p2, 0x42500000    # 52.0f

    .line 159
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 162
    move-result p2

    .line 163
    sub-int/2addr p1, p2

    .line 164
    if-gez p1, :cond_4

    .line 166
    goto :goto_2

    .line 167
    :cond_4
    move v0, p1

    .line 168
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->gridView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 170
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 173
    move-result p1

    .line 174
    if-eq p1, v0, :cond_5

    .line 176
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->gridView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 178
    const/high16 p2, 0x40c00000    # 6.0f

    .line 180
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 183
    move-result v1

    .line 184
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 187
    move-result p2

    .line 188
    const/high16 v2, 0x42400000    # 48.0f

    .line 190
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 193
    move-result v2

    .line 194
    invoke-virtual {p1, v1, v0, p2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 197
    :cond_5
    return-void
.end method

.method public onShow(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 3
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 5
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBar;->getTitleTextView()Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setBuildFullLayout(Z)V

    .line 13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 15
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 17
    sget v0, Lorg/telegram/messenger/R$string;->SelectColor:I

    .line 19
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->layoutManager:Landroidx/recyclerview/widget/d;

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0, v0}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 32
    return-void
.end method

.method public scrollToTop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->gridView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 7
    return-void
.end method

.method public setDelegate(Lp0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp0/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->wallpaperConsumer:Lp0/a;

    .line 3
    return-void
.end method

.method public setTranslationY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 6
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getSheetContainer()Landroid/view/ViewGroup;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method public updateColors(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->adapter:Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout$Adapter;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout$Adapter;->access$200(Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout$Adapter;)Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->adapter:Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout$Adapter;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout$Adapter;->access$200(Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout$Adapter;)Ljava/util/ArrayList;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p1}, Lorg/telegram/ui/WallpapersListActivity;->fillDefaultColors(Ljava/util/ArrayList;Z)V

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->adapter:Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout$Adapter;

    .line 21
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 24
    return-void
.end method
