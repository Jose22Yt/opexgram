.class public abstract Llc/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lorg/telegram/ui/ActionBar/ActionBarMenuItem;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->getPopupLayout()Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Llc/g0;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object p0

    .line 11
    const/4 v2, 0x0

    .line 12
    const v3, -0xe7e7e8

    .line 15
    invoke-direct {v1, p0, v3, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;-><init>(Landroid/content/Context;II)V

    .line 18
    sget p0, Lorg/telegram/messenger/R$id;->fit_width_tag:I

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, p0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 28
    const/16 p0, 0x8

    .line 30
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    const/4 v2, -0x1

    .line 34
    invoke-static {v2, p0}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, v1, p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 41
    return-void
.end method

.method public static b(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V
    .locals 5

    .line 1
    if-eqz p0, :cond_1

    .line 3
    invoke-static {p0}, Llc/k0;->k(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Llc/f0;

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 19
    move-result v2

    .line 20
    invoke-direct {v0, p0, v1, v2}, Llc/f0;-><init>(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;II)V

    .line 23
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 33
    move-result v1

    .line 34
    const/high16 v2, 0x40c00000    # 6.0f

    .line 36
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v3

    .line 40
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 43
    move-result v1

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 47
    move-result v3

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 51
    move-result v4

    .line 52
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 55
    move-result v2

    .line 56
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 59
    move-result v2

    .line 60
    invoke-virtual {p0, v0, v1, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 63
    invoke-static {p0}, Llc/k0;->l(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V

    .line 66
    :cond_1
    :goto_0
    return-void
.end method

.method public static c(Landroid/view/ViewGroup;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_3

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    instance-of v2, v1, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 21
    if-eqz v2, :cond_1

    .line 23
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 25
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 31
    if-eqz v2, :cond_2

    .line 33
    check-cast v1, Landroid/view/ViewGroup;

    .line 35
    invoke-static {v1, p1}, Llc/k0;->c(Landroid/view/ViewGroup;Ljava/util/ArrayList;)V

    .line 38
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    return-void
.end method

.method public static d()Z
    .locals 1

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->md3Menus:Z

    .line 3
    return v0
.end method

.method public static e(ILjava/util/ArrayList;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_3

    .line 9
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setMd3(Z)V

    .line 19
    if-nez v1, :cond_0

    .line 21
    move v4, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v4, v0

    .line 24
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v5

    .line 28
    sub-int/2addr v5, v3

    .line 29
    if-ne v1, v5, :cond_1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    move v3, v0

    .line 33
    :goto_2
    invoke-virtual {v2, v4, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->updateSelectorBackground(ZZ)V

    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 39
    move-result-object v3

    .line 40
    instance-of v4, v3, Llc/h0;

    .line 42
    if-eqz v4, :cond_2

    .line 44
    check-cast v3, Llc/h0;

    .line 46
    iget v3, v3, Llc/h0;->i:I

    .line 48
    if-eq v3, p0, :cond_2

    .line 50
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->updateBackground()V

    .line 53
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 59
    return-void
.end method

.method public static f(Landroid/view/View;)Z
    .locals 4

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    .line 9
    move v0, v1

    .line 10
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    move-result v2

    .line 14
    if-ge v0, v2, :cond_3

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v2, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 22
    if-nez v3, :cond_2

    .line 24
    invoke-static {v2}, Llc/k0;->f(Landroid/view/View;)Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_3
    return v1
.end method

.method public static g()I
    .locals 1

    .line 1
    invoke-static {}, Lac/c1;->q()I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static h(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto/16 :goto_8

    .line 5
    :cond_0
    invoke-static {p0}, Llc/k0;->k(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)Z

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v3, v1, :cond_a

    .line 18
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemAt(I)Landroid/view/View;

    .line 21
    move-result-object v5

    .line 22
    instance-of v6, v5, Llc/g0;

    .line 24
    const/4 v7, 0x1

    .line 25
    if-eqz v6, :cond_8

    .line 27
    add-int/lit8 v6, v3, 0x1

    .line 29
    :goto_1
    if-ge v6, v1, :cond_3

    .line 31
    invoke-virtual {p0, v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemAt(I)Landroid/view/View;

    .line 34
    move-result-object v8

    .line 35
    instance-of v9, v8, Llc/g0;

    .line 37
    if-eqz v9, :cond_1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 43
    move-result v9

    .line 44
    if-eqz v9, :cond_2

    .line 46
    add-int/lit8 v6, v6, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static {v8}, Llc/k0;->j(Landroid/view/View;)Z

    .line 52
    move-result v6

    .line 53
    xor-int/2addr v6, v7

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    :goto_2
    move v6, v2

    .line 56
    :goto_3
    if-eqz v0, :cond_4

    .line 58
    if-eqz v4, :cond_4

    .line 60
    if-eqz v6, :cond_4

    .line 62
    move v6, v7

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move v6, v2

    .line 65
    :goto_4
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 68
    move-result v8

    .line 69
    if-nez v8, :cond_5

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    move v7, v2

    .line 73
    :goto_5
    if-eq v7, v6, :cond_7

    .line 75
    if-eqz v6, :cond_6

    .line 77
    move v7, v2

    .line 78
    goto :goto_6

    .line 79
    :cond_6
    const/16 v7, 0x8

    .line 81
    :goto_6
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 84
    :cond_7
    if-eqz v6, :cond_9

    .line 86
    move v4, v2

    .line 87
    goto :goto_7

    .line 88
    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_9

    .line 94
    invoke-static {v5}, Llc/k0;->j(Landroid/view/View;)Z

    .line 97
    move-result v4

    .line 98
    xor-int/2addr v4, v7

    .line 99
    :cond_9
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 101
    goto :goto_0

    .line 102
    :cond_a
    :goto_8
    return-void
.end method

.method public static i(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V
    .locals 9

    .line 1
    invoke-static {p0}, Llc/k0;->k(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Llc/f0;

    .line 14
    iget-object v1, v0, Llc/f0;->n:Ljava/util/ArrayList;

    .line 16
    iget-object v2, v0, Llc/f0;->m:Ljava/util/ArrayList;

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v5

    .line 24
    if-ge v4, v5, :cond_3

    .line 26
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Landroid/view/View;

    .line 32
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Llc/j0;

    .line 38
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    move-result-object v7

    .line 42
    if-eqz v7, :cond_1

    .line 44
    iget v8, v6, Llc/j0;->a:I

    .line 46
    if-lez v8, :cond_1

    .line 48
    iput v8, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 50
    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    :cond_1
    instance-of v7, v5, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;

    .line 55
    if-eqz v7, :cond_2

    .line 57
    iget v6, v6, Llc/j0;->c:F

    .line 59
    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget v6, v6, Llc/j0;->b:I

    .line 65
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 68
    :goto_1
    sget v6, Lorg/telegram/messenger/R$id;->object_tag:I

    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-virtual {v5, v6, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 80
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 83
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->restoreStockBackground()V

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 89
    move-result v1

    .line 90
    iget v2, v0, Llc/f0;->j:I

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 95
    move-result v4

    .line 96
    iget v0, v0, Llc/f0;->k:I

    .line 98
    invoke-virtual {p0, v1, v2, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 101
    move v0, v3

    .line 102
    :goto_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 105
    move-result v1

    .line 106
    if-ge v0, v1, :cond_6

    .line 108
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemAt(I)Landroid/view/View;

    .line 111
    move-result-object v1

    .line 112
    instance-of v2, v1, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 114
    if-eqz v2, :cond_4

    .line 116
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 118
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setMd3(Z)V

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 124
    if-eqz v2, :cond_5

    .line 126
    check-cast v1, Landroid/view/ViewGroup;

    .line 128
    invoke-static {v1}, Llc/k0;->m(Landroid/view/ViewGroup;)V

    .line 131
    :cond_5
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 133
    goto :goto_2

    .line 134
    :cond_6
    invoke-static {p0}, Llc/k0;->h(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V

    .line 137
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->updateRadialSelectors()V

    .line 140
    return-void
.end method

.method public static j(Landroid/view/View;)Z
    .locals 3

    .line 1
    instance-of v0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_3

    .line 6
    sget v0, Lorg/telegram/messenger/R$id;->object_tag:I

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    instance-of v0, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v0, :cond_2

    .line 20
    invoke-static {p0}, Llc/k0;->f(Landroid/view/View;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_2

    .line 33
    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    if-lez p0, :cond_2

    .line 37
    const/high16 v0, 0x41400000    # 12.0f

    .line 39
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v0

    .line 43
    if-gt p0, v0, :cond_2

    .line 45
    return v1

    .line 46
    :cond_2
    :goto_0
    return v2

    .line 47
    :cond_3
    :goto_1
    return v1
.end method

.method public static k(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    move-result-object p0

    .line 7
    instance-of p0, p0, Llc/f0;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static l(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V
    .locals 13

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto/16 :goto_a

    .line 5
    :cond_0
    invoke-static {}, Lac/c1;->q()I

    .line 8
    move-result v0

    .line 9
    invoke-static {p0}, Llc/k0;->k(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Llc/f0;

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-eqz v1, :cond_2

    .line 25
    iput v0, v1, Llc/f0;->l:I

    .line 27
    invoke-static {p0}, Llc/k0;->h(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V

    .line 30
    :cond_2
    const/4 v2, 0x1

    .line 31
    if-ne v0, v2, :cond_3

    .line 33
    const/4 v3, 0x6

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    const/16 v3, 0x10    # 2.2E-44f

    .line 37
    :goto_1
    int-to-float v3, v3

    .line 38
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    move v5, v4

    .line 44
    :goto_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 47
    move-result v6

    .line 48
    if-ge v5, v6, :cond_b

    .line 50
    invoke-virtual {p0, v5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemAt(I)Landroid/view/View;

    .line 53
    move-result-object v6

    .line 54
    invoke-static {v6}, Llc/k0;->j(Landroid/view/View;)Z

    .line 57
    move-result v7

    .line 58
    if-nez v7, :cond_4

    .line 60
    goto :goto_7

    .line 61
    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    move-result-object v7

    .line 65
    if-eqz v1, :cond_8

    .line 67
    if-nez v7, :cond_5

    .line 69
    move v8, v4

    .line 70
    goto :goto_3

    .line 71
    :cond_5
    iget v8, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 73
    :goto_3
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 76
    move-result-object v9

    .line 77
    instance-of v10, v9, Landroid/graphics/drawable/ColorDrawable;

    .line 79
    if-eqz v10, :cond_6

    .line 81
    check-cast v9, Landroid/graphics/drawable/ColorDrawable;

    .line 83
    invoke-virtual {v9}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 86
    move-result v9

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move v9, v4

    .line 89
    :goto_4
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    .line 92
    move-result v10

    .line 93
    iget-object v11, v1, Llc/f0;->m:Ljava/util/ArrayList;

    .line 95
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 98
    move-result v12

    .line 99
    if-eqz v12, :cond_7

    .line 101
    goto :goto_5

    .line 102
    :cond_7
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    iget-object v11, v1, Llc/f0;->n:Ljava/util/ArrayList;

    .line 107
    new-instance v12, Llc/j0;

    .line 109
    invoke-direct {v12, v8, v9, v10}, Llc/j0;-><init>(IIF)V

    .line 112
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    :cond_8
    :goto_5
    sget v8, Lorg/telegram/messenger/R$id;->object_tag:I

    .line 117
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v6, v8, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 124
    instance-of v8, v6, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;

    .line 126
    if-eqz v8, :cond_9

    .line 128
    const/4 v8, 0x0

    .line 129
    invoke-virtual {v6, v8}, Landroid/view/View;->setAlpha(F)V

    .line 132
    goto :goto_6

    .line 133
    :cond_9
    invoke-virtual {v6, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 136
    :goto_6
    if-eqz v7, :cond_a

    .line 138
    iget v8, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 140
    if-eq v8, v3, :cond_a

    .line 142
    iput v3, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 144
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    :cond_a
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 149
    goto :goto_2

    .line 150
    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    .line 152
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 155
    :goto_8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 158
    move-result v3

    .line 159
    if-ge v4, v3, :cond_10

    .line 161
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemAt(I)Landroid/view/View;

    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_c

    .line 171
    goto :goto_9

    .line 172
    :cond_c
    invoke-static {v3}, Llc/k0;->j(Landroid/view/View;)Z

    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_d

    .line 178
    invoke-static {v0, v2}, Llc/k0;->e(ILjava/util/ArrayList;)V

    .line 181
    goto :goto_9

    .line 182
    :cond_d
    instance-of v5, v3, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 184
    if-eqz v5, :cond_e

    .line 186
    check-cast v3, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 188
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    goto :goto_9

    .line 192
    :cond_e
    instance-of v5, v3, Landroid/view/ViewGroup;

    .line 194
    if-eqz v5, :cond_f

    .line 196
    check-cast v3, Landroid/view/ViewGroup;

    .line 198
    invoke-static {v3, v2}, Llc/k0;->c(Landroid/view/ViewGroup;Ljava/util/ArrayList;)V

    .line 201
    :cond_f
    :goto_9
    add-int/lit8 v4, v4, 0x1

    .line 203
    goto :goto_8

    .line 204
    :cond_10
    invoke-static {v0, v2}, Llc/k0;->e(ILjava/util/ArrayList;)V

    .line 207
    if-eqz v1, :cond_11

    .line 209
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 212
    :cond_11
    :goto_a
    return-void
.end method

.method public static m(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_2

    .line 9
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object v2

    .line 13
    instance-of v3, v2, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 15
    if-eqz v3, :cond_0

    .line 17
    check-cast v2, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 19
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setMd3(Z)V

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 25
    if-eqz v3, :cond_1

    .line 27
    check-cast v2, Landroid/view/ViewGroup;

    .line 29
    invoke-static {v2}, Llc/k0;->m(Landroid/view/ViewGroup;)V

    .line 32
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return-void
.end method
