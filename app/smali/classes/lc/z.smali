.class public abstract Llc/z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lorg/telegram/ui/ActionBar/ActionBar;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->md3:Llc/y;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-boolean p0, p0, Llc/y;->a:Z

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static b(Llc/y;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Llc/y;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    move-result v1

    .line 7
    iget v2, p0, Llc/y;->m:I

    .line 9
    if-gez v2, :cond_0

    .line 11
    iput v1, p0, Llc/y;->l:I

    .line 13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getClipToPadding()Z

    .line 16
    move-result v2

    .line 17
    iput-boolean v2, p0, Llc/y;->n:Z

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-eq v1, v2, :cond_1

    .line 22
    iput v1, p0, Llc/y;->l:I

    .line 24
    :cond_1
    :goto_0
    iget v2, p0, Llc/y;->l:I

    .line 26
    add-int/2addr v2, p1

    .line 27
    if-eq v1, v2, :cond_2

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 32
    move-result p1

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 40
    move-result v3

    .line 41
    invoke-virtual {v0, p1, v2, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 44
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getClipToPadding()Z

    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 54
    :cond_3
    iput v2, p0, Llc/y;->m:I

    .line 56
    return-void
.end method

.method public static c(Lorg/telegram/ui/ActionBar/ActionBar;Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 8

    .line 1
    invoke-static {}, Lac/s;->b()V

    .line 4
    sget-boolean v0, Lac/s;->d:Z

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->isGlassMode()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->shouldAddToContainer()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    move-result-object v0

    .line 28
    instance-of v0, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;

    .line 30
    if-eqz v0, :cond_0

    .line 32
    move v0, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v2

    .line 35
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->md3:Llc/y;

    .line 37
    const/4 v4, -0x1

    .line 38
    if-nez v3, :cond_2

    .line 40
    if-nez v0, :cond_1

    .line 42
    goto/16 :goto_6

    .line 44
    :cond_1
    new-instance v3, Llc/y;

    .line 46
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 49
    iput v4, v3, Llc/y;->m:I

    .line 51
    iput v4, v3, Llc/y;->o:I

    .line 53
    iput-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->md3:Llc/y;

    .line 55
    :cond_2
    iget-boolean v5, v3, Llc/y;->a:Z

    .line 57
    iput-boolean v0, v3, Llc/y;->a:Z

    .line 59
    if-eqz v0, :cond_d

    .line 61
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 64
    move-result-object v6

    .line 65
    iput-object v6, v3, Llc/y;->j:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 67
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getFragmentView()Landroid/view/View;

    .line 70
    move-result-object v6

    .line 71
    iput-object v6, v3, Llc/y;->h:Landroid/view/View;

    .line 73
    instance-of v7, p1, Lorg/telegram/ui/Components/UniversalFragment;

    .line 75
    if-eqz v7, :cond_3

    .line 77
    check-cast p1, Lorg/telegram/ui/Components/UniversalFragment;

    .line 79
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 81
    if-eqz p1, :cond_3

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-static {v2, v6}, Llc/z;->d(ILandroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    move-result-object p1

    .line 88
    :goto_1
    iget-object v6, v3, Llc/y;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    if-ne v6, p1, :cond_4

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    invoke-static {v3}, Llc/z;->f(Llc/y;)V

    .line 96
    iput-boolean v2, v3, Llc/y;->e:Z

    .line 98
    iput-object p1, v3, Llc/y;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 100
    iget-object v6, v3, Llc/y;->k:Landroid/animation/ValueAnimator;

    .line 102
    if-eqz v6, :cond_5

    .line 104
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->cancel()V

    .line 107
    const/4 v6, 0x0

    .line 108
    iput-object v6, v3, Llc/y;->k:Landroid/animation/ValueAnimator;

    .line 110
    :cond_5
    if-eqz p1, :cond_6

    .line 112
    invoke-virtual {p1, v4}, Landroid/view/View;->canScrollVertically(I)Z

    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_6

    .line 118
    move v4, v1

    .line 119
    goto :goto_2

    .line 120
    :cond_6
    move v4, v2

    .line 121
    :goto_2
    iput-boolean v4, v3, Llc/y;->f:Z

    .line 123
    if-eqz v4, :cond_7

    .line 125
    const/high16 v4, 0x3f800000

    .line 127
    goto :goto_3

    .line 128
    :cond_7
    const/4 v4, 0x0

    .line 129
    :goto_3
    iput v4, v3, Llc/y;->g:F

    .line 131
    if-eqz p1, :cond_8

    .line 133
    new-instance v4, Lkc/x0;

    .line 135
    const/4 v6, 0x1

    .line 136
    invoke-direct {v4, p0, v6}, Lkc/x0;-><init>(Ljava/lang/Object;I)V

    .line 139
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ln4/f1;)V

    .line 142
    :cond_8
    instance-of v4, p1, Lorg/telegram/ui/Components/RecyclerListView;

    .line 144
    if-eqz v4, :cond_9

    .line 146
    check-cast p1, Lorg/telegram/ui/Components/RecyclerListView;

    .line 148
    new-instance v4, Lkc/x2;

    .line 150
    const/4 v6, 0x2

    .line 151
    invoke-direct {v4, p0, p1, v6}, Lkc/x2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 154
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Components/RecyclerListView;->addEdgeEffectListener(Ljava/lang/Runnable;)V

    .line 157
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->getBackgroundColor()I

    .line 160
    move-result p1

    .line 161
    iget-object v4, v3, Llc/y;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 163
    instance-of v4, v4, Lorg/telegram/ui/Components/RecyclerListView;

    .line 165
    if-eqz v4, :cond_c

    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 170
    move-result-object v4

    .line 171
    if-eqz v4, :cond_a

    .line 173
    instance-of v4, v4, Landroid/graphics/drawable/ColorDrawable;

    .line 175
    if-eqz v4, :cond_c

    .line 177
    :cond_a
    iget-object v4, v3, Llc/y;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 179
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 182
    move-result-object v4

    .line 183
    instance-of v4, v4, Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;

    .line 185
    if-nez v4, :cond_c

    .line 187
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefault:I

    .line 189
    iget-object v6, v3, Llc/y;->j:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 191
    invoke-static {v4, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 194
    move-result v4

    .line 195
    if-eq p1, v4, :cond_b

    .line 197
    invoke-static {v3}, Llc/z;->e(Llc/y;)I

    .line 200
    move-result v4

    .line 201
    if-ne p1, v4, :cond_c

    .line 203
    :cond_b
    move v2, v1

    .line 204
    :cond_c
    iput-boolean v2, v3, Llc/y;->d:Z

    .line 206
    iget-boolean p1, v3, Llc/y;->b:Z

    .line 208
    if-nez p1, :cond_e

    .line 210
    iput-boolean v1, v3, Llc/y;->b:Z

    .line 212
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitleCentered(Z)V

    .line 215
    goto :goto_5

    .line 216
    :cond_d
    iput-boolean v2, v3, Llc/y;->d:Z

    .line 218
    invoke-static {v3}, Llc/z;->f(Llc/y;)V

    .line 221
    iput-boolean v2, v3, Llc/y;->e:Z

    .line 223
    iget-boolean p1, v3, Llc/y;->b:Z

    .line 225
    if-eqz p1, :cond_e

    .line 227
    iput-boolean v2, v3, Llc/y;->b:Z

    .line 229
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitleCentered(Z)V

    .line 232
    :cond_e
    :goto_5
    if-eq v5, v0, :cond_f

    .line 234
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->requestLayout()V

    .line 237
    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 240
    move-result-object p1

    .line 241
    if-eqz p1, :cond_11

    .line 243
    instance-of p1, p1, Landroid/graphics/drawable/ColorDrawable;

    .line 245
    if-eqz p1, :cond_10

    .line 247
    goto :goto_7

    .line 248
    :cond_10
    :goto_6
    return-void

    .line 249
    :cond_11
    :goto_7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->getBackgroundColor()I

    .line 252
    move-result p1

    .line 253
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackgroundColor(I)V

    .line 256
    return-void
.end method

.method public static d(ILandroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 7
    move-result v1

    .line 8
    const/16 v2, 0x8

    .line 10
    if-eq v1, v2, :cond_6

    .line 12
    instance-of v1, p1, Lu4/l;

    .line 14
    if-nez v1, :cond_6

    .line 16
    instance-of v1, p1, Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 18
    if-eqz v1, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    instance-of v1, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_3

    .line 26
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 35
    move-result-object v1

    .line 36
    if-eqz p0, :cond_1

    .line 38
    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 40
    const/4 v3, -0x1

    .line 41
    if-ne p0, v3, :cond_2

    .line 43
    :cond_1
    instance-of p0, v1, Landroidx/recyclerview/widget/f;

    .line 45
    if-eqz p0, :cond_2

    .line 47
    check-cast v1, Landroidx/recyclerview/widget/f;

    .line 49
    invoke-virtual {v1}, Landroidx/recyclerview/widget/f;->getOrientation()I

    .line 52
    move-result p0

    .line 53
    if-ne p0, v2, :cond_2

    .line 55
    return-object p1

    .line 56
    :cond_2
    return-object v0

    .line 57
    :cond_3
    const/4 v1, 0x3

    .line 58
    if-ge p0, v1, :cond_6

    .line 60
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 62
    if-nez v1, :cond_4

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    check-cast p1, Landroid/view/ViewGroup;

    .line 67
    const/4 v1, 0x0

    .line 68
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 71
    move-result v3

    .line 72
    if-ge v1, v3, :cond_6

    .line 74
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 77
    move-result-object v3

    .line 78
    add-int/lit8 v4, p0, 0x1

    .line 80
    invoke-static {v4, v3}, Llc/z;->d(ILandroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_5

    .line 86
    return-object v3

    .line 87
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_6
    :goto_1
    return-object v0
.end method

.method public static e(Llc/y;)I
    .locals 4

    .line 1
    iget-object v0, p0, Llc/y;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    :goto_0
    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Landroid/graphics/drawable/ColorDrawable;

    .line 11
    if-eqz v2, :cond_0

    .line 13
    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    .line 15
    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 22
    move-result v2

    .line 23
    const/16 v3, 0xff

    .line 25
    if-ne v2, v3, :cond_0

    .line 27
    return v1

    .line 28
    :cond_0
    iget-object v1, p0, Llc/y;->h:Landroid/view/View;

    .line 30
    if-ne v0, v1, :cond_1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    move-result-object v0

    .line 37
    instance-of v1, v0, Landroid/view/View;

    .line 39
    if-eqz v1, :cond_2

    .line 41
    check-cast v0, Landroid/view/View;

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public static f(Llc/y;)V
    .locals 6

    .line 1
    iget v0, p0, Llc/y;->m:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ltz v0, :cond_3

    .line 6
    iget-object v0, p0, Llc/y;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 14
    move-result v2

    .line 15
    iget v3, p0, Llc/y;->m:I

    .line 17
    if-ne v2, v3, :cond_1

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 22
    move-result v2

    .line 23
    iget v3, p0, Llc/y;->l:I

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 28
    move-result v4

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 32
    move-result v5

    .line 33
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 36
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getClipToPadding()Z

    .line 39
    move-result v2

    .line 40
    iget-boolean v3, p0, Llc/y;->n:Z

    .line 42
    if-eq v2, v3, :cond_2

    .line 44
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 47
    :cond_2
    iput v1, p0, Llc/y;->m:I

    .line 49
    return-void

    .line 50
    :cond_3
    :goto_0
    iput v1, p0, Llc/y;->m:I

    .line 52
    return-void
.end method

.method public static g(Lorg/telegram/ui/ActionBar/ActionBar;ZI)I
    .locals 0

    .line 1
    invoke-static {p0}, Llc/z;->a(Lorg/telegram/ui/ActionBar/ActionBar;)Z

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    return p2

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    const/high16 p0, 0x42600000    # 56.0f

    .line 12
    :goto_0
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_1
    const/high16 p0, 0x41800000

    .line 19
    goto :goto_0
.end method
