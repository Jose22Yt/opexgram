.class public abstract Lub/l0;
.super Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;
.source "SourceFile"


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/BaseFragment;

.field public final b:Lub/o;

.field public c:Lorg/telegram/ui/Components/UniversalAdapter;

.field public final d:Landroid/widget/FrameLayout;

.field public final e:Landroid/view/View;

.field public f:Ljava/lang/Boolean;

.field public h:I

.field public l:Z

.field public n:Ldc/l;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/BaseFragment;Z)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v1

    .line 5
    const/4 v5, 0x0

    .line 6
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 9
    move-result-object v6

    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v2, p1

    .line 13
    move v3, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 17
    iput-object v2, v0, Lub/l0;->a:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 19
    const p1, 0x3eb33333    # 0.35f

    .line 22
    iput p1, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->topPadding:F

    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar()V

    .line 27
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Lub/o;

    .line 33
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 35
    invoke-direct {p2, p1, v1}, Lub/o;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 38
    iput-object p2, v0, Lub/l0;->b:Lub/o;

    .line 40
    iget-object p2, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 42
    iget v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {p2, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 48
    iget-object p2, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 50
    new-instance v1, Lah/a;

    .line 52
    const/16 v2, 0x12

    .line 54
    invoke-direct {v1, p0, v2}, Lah/a;-><init>(Ljava/lang/Object;I)V

    .line 57
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;)V

    .line 60
    iget-object p2, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 62
    new-instance v1, Lkc/x0;

    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-direct {v1, p0, v2}, Lkc/x0;-><init>(Ljava/lang/Object;I)V

    .line 68
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ln4/f1;)V

    .line 71
    new-instance p2, Landroid/widget/FrameLayout;

    .line 73
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 76
    iput-object p2, v0, Lub/l0;->d:Landroid/widget/FrameLayout;

    .line 78
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 80
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 83
    move-result v1

    .line 84
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 87
    new-instance v1, Landroid/view/View;

    .line 89
    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 92
    iput-object v1, v0, Lub/l0;->e:Landroid/view/View;

    .line 94
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogShadowLine:I

    .line 96
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 99
    move-result p1

    .line 100
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 107
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getShadowHeight()I

    .line 110
    move-result p1

    .line 111
    int-to-float p1, p1

    .line 112
    const/high16 v2, 0x3f800000    # 1.0f

    .line 114
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 117
    move-result v2

    .line 118
    div-float/2addr p1, v2

    .line 119
    const/16 v2, 0x37

    .line 121
    const/high16 v3, -0x40800000    # -1.0f

    .line 123
    invoke-static {v3, p1, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p2, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    new-instance p1, Lhf/a;

    .line 132
    const/4 v1, 0x3

    .line 133
    invoke-direct {p1, p0, v1}, Lhf/a;-><init>(Ljava/lang/Object;I)V

    .line 136
    invoke-virtual {p2, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 139
    const/4 p1, -0x2

    .line 140
    const/16 v1, 0x57

    .line 142
    const/4 v2, -0x1

    .line 143
    invoke-static {v2, p1, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 146
    move-result-object p1

    .line 147
    iget v1, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 149
    iget v2, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 151
    add-int/2addr v1, v2

    .line 152
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 154
    iget v1, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 156
    add-int/2addr v1, v2

    .line 157
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 159
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 161
    invoke-virtual {v1, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    new-instance p1, Lbh/d;

    .line 166
    const/4 p2, 0x7

    .line 167
    invoke-direct {p1, p0, p2}, Lbh/d;-><init>(Ljava/lang/Object;I)V

    .line 170
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->setOnHideListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 173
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
    new-instance v6, Lpg/j;

    .line 11
    const/16 v1, 0x13

    .line 13
    invoke-direct {v6, p0, v1}, Lpg/j;-><init>(Ljava/lang/Object;I)V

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
    iput-object v0, p0, Lub/l0;->c:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 26
    return-object v0
.end method

.method public final p()V
    .locals 9

    .line 1
    new-instance v0, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 9
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 12
    sget v1, Lorg/telegram/messenger/R$string;->Close:I

    .line 14
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 22
    new-instance v1, Lrg/r;

    .line 24
    const/16 v2, 0xb

    .line 26
    invoke-direct {v1, p0, v2}, Lrg/r;-><init>(Ljava/lang/Object;I)V

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    const/16 v1, 0x30    # 6.7E-44f

    .line 34
    int-to-float v3, v1

    .line 35
    const/16 v4, 0x57

    .line 37
    const/16 v1, 0x10    # 2.2E-44f

    .line 39
    int-to-float v5, v1

    .line 40
    const/4 v2, -0x1

    .line 41
    move v6, v5

    .line 42
    move v7, v5

    .line 43
    move v8, v5

    .line 44
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lub/l0;->d:Landroid/widget/FrameLayout;

    .line 50
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    return-void
.end method

.method public abstract q(Ljava/util/ArrayList;)V
.end method

.method public abstract r()V
.end method

.method public s(Lorg/telegram/ui/Components/UItem;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lub/l0;->l:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lub/l0;->c:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 15
    new-instance v0, Lub/k0;

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, p0, v1}, Lub/k0;-><init>(Lub/l0;I)V

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->getItemCount()I

    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_0

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->getItemCount()I

    .line 20
    move-result v0

    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 23
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 26
    :cond_0
    return-void
.end method

.method public final v(ILandroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lub/l0;->n:Ldc/l;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p2, :cond_1

    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {v0, p1}, Ldc/l;->c(Z)Z

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v0, p1, p2}, Ldc/l;->b(ILandroid/view/View;)V

    .line 16
    :goto_0
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lub/l0;->n:Ldc/l;

    .line 19
    return-void
.end method

.method public final w()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->canScrollVertically(I)Z

    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lub/l0;->f:Ljava/lang/Boolean;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result v1

    .line 16
    if-ne v1, v0, :cond_0

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lub/l0;->f:Ljava/lang/Boolean;

    .line 25
    iget-object v1, p0, Lub/l0;->e:Landroid/view/View;

    .line 27
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 34
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 37
    move-result-object v1

    .line 38
    if-eqz v0, :cond_1

    .line 40
    const/high16 v0, 0x3f800000

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 50
    const-wide/16 v2, 0x140

    .line 52
    invoke-static {v0, v1, v2, v3}, Lt7/f;->y(Landroid/view/ViewPropertyAnimator;Lorg/telegram/ui/Components/CubicBezierInterpolator;J)V

    .line 55
    return-void
.end method
