.class public final Lbc/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Lj1/k;

.field public C:F

.field public final a:I

.field public final b:Z

.field public final c:Landroid/widget/LinearLayout;

.field public final d:[Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

.field public final e:[I

.field public final f:[Z

.field public final g:[Z

.field public final h:[Z

.field public final i:[Z

.field public final j:[I

.field public final k:Ljava/util/ArrayList;

.field public final l:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final m:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

.field public final n:I

.field public final o:Ljava/lang/Runnable;

.field public final p:Lbc/j;

.field public final q:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;

.field public final r:Ljava/util/ArrayList;

.field public s:Lbc/i;

.field public t:Z

.field public u:Z

.field public v:I

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:F


# direct methods
.method public constructor <init>(IZLandroid/widget/LinearLayout;[Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lbc/k;->k:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lbc/k;->r:Ljava/util/ArrayList;

    .line 18
    const/high16 v0, -0x40800000    # -1.0f

    .line 20
    iput v0, p0, Lbc/k;->C:F

    .line 22
    iput p1, p0, Lbc/k;->a:I

    .line 24
    iput-boolean p2, p0, Lbc/k;->b:Z

    .line 26
    iput-object p3, p0, Lbc/k;->c:Landroid/widget/LinearLayout;

    .line 28
    iput-object p4, p0, Lbc/k;->d:[Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 30
    iput-object p5, p0, Lbc/k;->l:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 32
    iput-object p6, p0, Lbc/k;->m:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 34
    const/4 p1, 0x0

    .line 35
    if-eqz p6, :cond_0

    .line 37
    invoke-virtual {p6}, Landroid/view/View;->getMinimumWidth()I

    .line 40
    move-result p2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move p2, p1

    .line 43
    :goto_0
    iput p2, p0, Lbc/k;->n:I

    .line 45
    iput-object p7, p0, Lbc/k;->o:Ljava/lang/Runnable;

    .line 47
    array-length p2, p4

    .line 48
    new-array p6, p2, [I

    .line 50
    iput-object p6, p0, Lbc/k;->e:[I

    .line 52
    new-array p6, p2, [Z

    .line 54
    iput-object p6, p0, Lbc/k;->f:[Z

    .line 56
    new-array p6, p2, [Z

    .line 58
    iput-object p6, p0, Lbc/k;->g:[Z

    .line 60
    new-array p6, p2, [Z

    .line 62
    iput-object p6, p0, Lbc/k;->h:[Z

    .line 64
    new-array p6, p2, [Z

    .line 66
    iput-object p6, p0, Lbc/k;->i:[Z

    .line 68
    new-array p6, p2, [I

    .line 70
    iput-object p6, p0, Lbc/k;->j:[I

    .line 72
    move p6, p1

    .line 73
    :goto_1
    if-ge p6, p2, :cond_1

    .line 75
    iget-object p7, p0, Lbc/k;->e:[I

    .line 77
    aget-object v0, p4, p6

    .line 79
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->getItemHeight()I

    .line 82
    move-result v0

    .line 83
    aput v0, p7, p6

    .line 85
    add-int/lit8 p6, p6, 0x1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    move-result-object p6

    .line 92
    new-instance p7, Lbc/j;

    .line 94
    invoke-direct {p7, p0, p6}, Lbc/j;-><init>(Lbc/k;Landroid/content/Context;)V

    .line 97
    iput-object p7, p0, Lbc/k;->p:Lbc/j;

    .line 99
    new-instance v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;

    .line 101
    invoke-direct {v0, p6, p5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 104
    iput-object v0, p0, Lbc/k;->q:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;

    .line 106
    aget-object p1, p4, p1

    .line 108
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 111
    move-result p1

    .line 112
    new-instance p5, Landroid/widget/LinearLayout$LayoutParams;

    .line 114
    const/4 p6, -0x2

    .line 115
    const/4 v1, -0x1

    .line 116
    invoke-direct {p5, v1, p6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 119
    invoke-virtual {p3, p7, p1, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 122
    add-int/lit8 p5, p1, 0x1

    .line 124
    new-instance p6, Landroid/widget/LinearLayout$LayoutParams;

    .line 126
    const/high16 p7, 0x41000000    # 8.0f

    .line 128
    invoke-static {p7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 131
    move-result p7

    .line 132
    invoke-direct {p6, v1, p7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 135
    invoke-virtual {p3, v0, p5, p6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 138
    add-int/lit8 p2, p2, -0x1

    .line 140
    aget-object p2, p4, p2

    .line 142
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 145
    move-result p2

    .line 146
    add-int/lit8 p1, p1, 0x2

    .line 148
    :goto_2
    if-ge p1, p2, :cond_3

    .line 150
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 153
    move-result-object p4

    .line 154
    instance-of p5, p4, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;

    .line 156
    if-eqz p5, :cond_2

    .line 158
    iget-object p5, p0, Lbc/k;->k:Ljava/util/ArrayList;

    .line 160
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 165
    goto :goto_2

    .line 166
    :cond_3
    return-void
.end method

.method public static d([Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;IZLac/y0;)Lbc/k;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    goto/16 :goto_3

    .line 6
    :cond_0
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    move-object v7, v0

    .line 9
    move v3, v2

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v3, v1, :cond_5

    .line 13
    aget-object v5, p0, v3

    .line 15
    if-nez v5, :cond_1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    if-nez v7, :cond_3

    .line 20
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    move-result-object v6

    .line 24
    instance-of v6, v6, Landroid/widget/LinearLayout;

    .line 26
    if-nez v6, :cond_2

    .line 28
    goto :goto_3

    .line 29
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    move-result-object v6

    .line 33
    move-object v7, v6

    .line 34
    check-cast v7, Landroid/widget/LinearLayout;

    .line 36
    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 39
    move-result-object v5

    .line 40
    if-ne v5, v7, :cond_4

    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 44
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_5
    if-eqz v7, :cond_9

    .line 49
    const/4 v1, 0x2

    .line 50
    if-ge v4, v1, :cond_6

    .line 52
    goto :goto_3

    .line 53
    :cond_6
    new-array v8, v4, [Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 55
    array-length v0, p0

    .line 56
    move v3, v2

    .line 57
    :goto_2
    if-ge v2, v0, :cond_8

    .line 59
    aget-object v4, p0, v2

    .line 61
    if-eqz v4, :cond_7

    .line 63
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 66
    move-result-object v5

    .line 67
    if-ne v5, v7, :cond_7

    .line 69
    add-int/lit8 v5, v3, 0x1

    .line 71
    aput-object v4, v8, v3

    .line 73
    move v3, v5

    .line 74
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 76
    goto :goto_2

    .line 77
    :cond_8
    new-instance v4, Lbc/k;

    .line 79
    move v5, p1

    .line 80
    move-object v9, p2

    .line 81
    move-object v10, p3

    .line 82
    move/from16 v6, p5

    .line 84
    move-object/from16 v11, p6

    .line 86
    invoke-direct/range {v4 .. v11}, Lbc/k;-><init>(IZLandroid/widget/LinearLayout;[Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;Ljava/lang/Runnable;)V

    .line 89
    const/high16 p0, 0x40000000

    .line 91
    move/from16 p1, p4

    .line 93
    invoke-static {p0, v1, p1}, La2/b;->d(FII)I

    .line 96
    move-result p0

    .line 97
    const/high16 p1, 0x42200000    # 40.0f

    .line 99
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 102
    move-result p1

    .line 103
    div-int/2addr p0, p1

    .line 104
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 107
    move-result p0

    .line 108
    iput p0, v4, Lbc/k;->v:I

    .line 110
    invoke-virtual {v4}, Lbc/k;->k()V

    .line 113
    return-object v4

    .line 114
    :cond_9
    :goto_3
    return-object v0
.end method

.method public static m(Landroid/view/View;Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p1, 0x8

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 10
    move-result v0

    .line 11
    if-eq v0, p1, :cond_1

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1
    iget-object v0, p0, Lbc/k;->s:Lbc/i;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v1, p0, Lbc/k;->z:F

    .line 7
    iget v2, v0, Lbc/i;->p:F

    .line 9
    cmpl-float v2, v2, v1

    .line 11
    if-eqz v2, :cond_0

    .line 13
    iput v1, v0, Lbc/i;->p:F

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    iget-object v3, p0, Lbc/k;->m:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 23
    if-eqz v3, :cond_6

    .line 25
    iget v4, p0, Lbc/k;->a:I

    .line 27
    const/4 v5, 0x2

    .line 28
    if-eq v4, v5, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    .line 34
    move-result-object v4

    .line 35
    instance-of v5, v4, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 37
    if-nez v5, :cond_2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-boolean v5, p0, Lbc/k;->t:Z

    .line 42
    if-eqz v5, :cond_3

    .line 44
    invoke-virtual {p0}, Lbc/k;->i()Z

    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_3

    .line 50
    move v5, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move v5, v1

    .line 53
    :goto_0
    if-nez v5, :cond_4

    .line 55
    iget v6, p0, Lbc/k;->C:F

    .line 57
    cmpg-float v6, v6, v0

    .line 59
    if-gez v6, :cond_4

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    const/high16 v6, 0x41400000    # 12.0f

    .line 64
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 67
    move-result v6

    .line 68
    invoke-static {v6}, Llc/s6;->f(I)I

    .line 71
    move-result v6

    .line 72
    int-to-float v6, v6

    .line 73
    if-eqz v5, :cond_5

    .line 75
    const/high16 v5, 0x42300000    # 44.0f

    .line 77
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 80
    move-result v5

    .line 81
    int-to-float v5, v5

    .line 82
    const/high16 v7, 0x40000000    # 2.0f

    .line 84
    div-float/2addr v5, v7

    .line 85
    iget v7, p0, Lbc/k;->z:F

    .line 87
    invoke-static {v5, v6, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 90
    move-result v6

    .line 91
    :cond_5
    iget v5, p0, Lbc/k;->C:F

    .line 93
    cmpl-float v5, v6, v5

    .line 95
    if-eqz v5, :cond_6

    .line 97
    iput v6, p0, Lbc/k;->C:F

    .line 99
    check-cast v4, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 101
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 104
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 107
    :cond_6
    :goto_1
    move v3, v1

    .line 108
    move v4, v3

    .line 109
    :goto_2
    iget-object v5, p0, Lbc/k;->d:[Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 111
    array-length v6, v5

    .line 112
    const/4 v7, 0x4

    .line 113
    iget-object v8, p0, Lbc/k;->j:[I

    .line 115
    if-ge v3, v6, :cond_8

    .line 117
    aget v5, v8, v3

    .line 119
    if-ne v5, v7, :cond_7

    .line 121
    add-int/lit8 v4, v4, 0x1

    .line 123
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 125
    goto :goto_2

    .line 126
    :cond_8
    if-nez v4, :cond_9

    .line 128
    goto :goto_6

    .line 129
    :cond_9
    if-le v4, v2, :cond_a

    .line 131
    add-int/lit8 v3, v4, -0x1

    .line 133
    int-to-float v3, v3

    .line 134
    const v6, 0x3e99999a    # 0.3f

    .line 137
    div-float/2addr v6, v3

    .line 138
    const v3, 0x3da3d70a    # 0.08f

    .line 141
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 144
    move-result v3

    .line 145
    goto :goto_3

    .line 146
    :cond_a
    move v3, v0

    .line 147
    :goto_3
    sub-int/2addr v4, v2

    .line 148
    int-to-float v2, v4

    .line 149
    mul-float/2addr v2, v3

    .line 150
    const/high16 v4, 0x3f800000    # 1.0f

    .line 152
    sub-float v2, v4, v2

    .line 154
    const/high16 v6, 0x40c00000    # 6.0f

    .line 156
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 159
    move-result v6

    .line 160
    int-to-float v6, v6

    .line 161
    move v9, v1

    .line 162
    :goto_4
    array-length v10, v5

    .line 163
    if-ge v1, v10, :cond_c

    .line 165
    aget v10, v8, v1

    .line 167
    if-eq v10, v7, :cond_b

    .line 169
    goto :goto_5

    .line 170
    :cond_b
    iget v10, p0, Lbc/k;->z:F

    .line 172
    int-to-float v11, v9

    .line 173
    invoke-static {v3, v11, v10, v2}, Ld2/o0;->v(FFFF)F

    .line 176
    move-result v10

    .line 177
    invoke-static {v10, v4, v0}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 180
    move-result v10

    .line 181
    aget-object v11, v5, v1

    .line 183
    invoke-virtual {v11, v10}, Landroid/view/View;->setAlpha(F)V

    .line 186
    aget-object v11, v5, v1

    .line 188
    neg-float v12, v6

    .line 189
    sub-float v10, v4, v10

    .line 191
    mul-float/2addr v10, v12

    .line 192
    invoke-virtual {v11, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 195
    add-int/lit8 v9, v9, 0x1

    .line 197
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 199
    goto :goto_4

    .line 200
    :cond_c
    :goto_6
    return-void
.end method

.method public final b()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lbc/k;->p:Lbc/j;

    .line 5
    iget-object v2, v0, Lbc/k;->c:Landroid/widget/LinearLayout;

    .line 7
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 10
    move-result v1

    .line 11
    if-gez v1, :cond_0

    .line 13
    goto/16 :goto_15

    .line 15
    :cond_0
    iget-boolean v3, v0, Lbc/k;->t:Z

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eqz v3, :cond_1

    .line 21
    add-int/lit8 v3, v1, 0x1

    .line 23
    invoke-virtual {v0, v3, v5}, Lbc/k;->h(IZ)Landroid/view/View;

    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_1

    .line 29
    move v3, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v3, v4

    .line 32
    :goto_0
    iget-object v6, v0, Lbc/k;->q:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;

    .line 34
    invoke-static {v6, v3}, Lbc/k;->m(Landroid/view/View;Z)V

    .line 37
    iget-object v3, v0, Lbc/k;->k:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v6

    .line 43
    move v7, v4

    .line 44
    :goto_1
    if-ge v7, v6, :cond_4

    .line 46
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v8

    .line 50
    check-cast v8, Landroid/view/View;

    .line 52
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 55
    move-result v9

    .line 56
    if-gez v9, :cond_2

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    add-int/lit8 v10, v9, -0x1

    .line 61
    invoke-virtual {v0, v10}, Lbc/k;->j(I)Landroid/view/View;

    .line 64
    move-result-object v10

    .line 65
    add-int/lit8 v9, v9, 0x1

    .line 67
    invoke-virtual {v0, v9, v4}, Lbc/k;->h(IZ)Landroid/view/View;

    .line 70
    move-result-object v9

    .line 71
    if-eqz v10, :cond_3

    .line 73
    instance-of v10, v10, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;

    .line 75
    if-nez v10, :cond_3

    .line 77
    if-eqz v9, :cond_3

    .line 79
    instance-of v9, v9, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;

    .line 81
    if-nez v9, :cond_3

    .line 83
    move v9, v5

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move v9, v4

    .line 86
    :goto_2
    invoke-static {v8, v9}, Lbc/k;->m(Landroid/view/View;Z)V

    .line 89
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    add-int/lit8 v3, v1, -0x1

    .line 94
    invoke-virtual {v0, v3}, Lbc/k;->j(I)Landroid/view/View;

    .line 97
    move-result-object v3

    .line 98
    if-nez v3, :cond_5

    .line 100
    move v3, v5

    .line 101
    goto :goto_4

    .line 102
    :cond_5
    move v3, v4

    .line 103
    :goto_4
    iput-boolean v3, v0, Lbc/k;->w:Z

    .line 105
    add-int/2addr v1, v5

    .line 106
    invoke-virtual {v0, v1, v4}, Lbc/k;->h(IZ)Landroid/view/View;

    .line 109
    move-result-object v1

    .line 110
    if-nez v1, :cond_6

    .line 112
    move v1, v5

    .line 113
    goto :goto_5

    .line 114
    :cond_6
    move v1, v4

    .line 115
    :goto_5
    iput-boolean v1, v0, Lbc/k;->x:Z

    .line 117
    iget-object v1, v0, Lbc/k;->r:Ljava/util/ArrayList;

    .line 119
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 122
    move-result v3

    .line 123
    move v6, v4

    .line 124
    :goto_6
    if-ge v6, v3, :cond_7

    .line 126
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Lbc/i;

    .line 132
    invoke-virtual {v7}, Lbc/i;->b()V

    .line 135
    add-int/lit8 v6, v6, 0x1

    .line 137
    goto :goto_6

    .line 138
    :cond_7
    iget-object v3, v0, Lbc/k;->s:Lbc/i;

    .line 140
    if-eqz v3, :cond_8

    .line 142
    iget v6, v0, Lbc/k;->z:F

    .line 144
    iget v7, v3, Lbc/i;->p:F

    .line 146
    cmpl-float v7, v7, v6

    .line 148
    if-eqz v7, :cond_8

    .line 150
    iput v6, v3, Lbc/i;->p:F

    .line 152
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 155
    :cond_8
    iget v3, v0, Lbc/k;->a:I

    .line 157
    if-ne v3, v5, :cond_17

    .line 159
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 162
    move-result v6

    .line 163
    const/4 v7, 0x0

    .line 164
    move v9, v4

    .line 165
    move-object v8, v7

    .line 166
    :goto_7
    const/16 v10, 0x8

    .line 168
    if-ge v9, v6, :cond_b

    .line 170
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    move-result-object v11

    .line 174
    check-cast v11, Lbc/i;

    .line 176
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 179
    move-result v12

    .line 180
    if-ne v12, v10, :cond_9

    .line 182
    goto :goto_8

    .line 183
    :cond_9
    if-nez v7, :cond_a

    .line 185
    move-object v7, v11

    .line 186
    :cond_a
    move-object v8, v11

    .line 187
    :goto_8
    add-int/lit8 v9, v9, 0x1

    .line 189
    goto :goto_7

    .line 190
    :cond_b
    sget-boolean v6, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 192
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 195
    move-result v9

    .line 196
    move v11, v4

    .line 197
    :goto_9
    if-ge v11, v9, :cond_17

    .line 199
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    move-result-object v12

    .line 203
    check-cast v12, Lbc/i;

    .line 205
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 208
    move-result v13

    .line 209
    if-ne v13, v10, :cond_c

    .line 211
    goto :goto_f

    .line 212
    :cond_c
    if-eqz v6, :cond_e

    .line 214
    if-ne v12, v8, :cond_d

    .line 216
    :goto_a
    move v13, v5

    .line 217
    goto :goto_b

    .line 218
    :cond_d
    move v13, v4

    .line 219
    goto :goto_b

    .line 220
    :cond_e
    if-ne v12, v7, :cond_d

    .line 222
    goto :goto_a

    .line 223
    :goto_b
    if-eqz v6, :cond_10

    .line 225
    if-ne v12, v7, :cond_f

    .line 227
    :goto_c
    move v14, v5

    .line 228
    goto :goto_d

    .line 229
    :cond_f
    move v14, v4

    .line 230
    goto :goto_d

    .line 231
    :cond_10
    if-ne v12, v8, :cond_f

    .line 233
    goto :goto_c

    .line 234
    :goto_d
    iget-boolean v15, v0, Lbc/k;->w:Z

    .line 236
    if-eqz v15, :cond_11

    .line 238
    if-eqz v13, :cond_11

    .line 240
    move/from16 v16, v5

    .line 242
    goto :goto_e

    .line 243
    :cond_11
    move/from16 v16, v4

    .line 245
    :goto_e
    if-eqz v15, :cond_12

    .line 247
    if-eqz v14, :cond_12

    .line 249
    or-int/lit8 v16, v16, 0x2

    .line 251
    :cond_12
    iget-boolean v15, v0, Lbc/k;->x:Z

    .line 253
    if-eqz v15, :cond_13

    .line 255
    if-eqz v14, :cond_13

    .line 257
    or-int/lit8 v16, v16, 0x4

    .line 259
    :cond_13
    if-eqz v15, :cond_14

    .line 261
    if-eqz v13, :cond_14

    .line 263
    or-int/lit8 v16, v16, 0x8

    .line 265
    :cond_14
    move/from16 v13, v16

    .line 267
    iget v14, v12, Lbc/i;->l:I

    .line 269
    iget v15, v12, Lbc/i;->n:I

    .line 271
    if-ne v13, v15, :cond_15

    .line 273
    goto :goto_f

    .line 274
    :cond_15
    iput v14, v12, Lbc/i;->l:I

    .line 276
    iput v13, v12, Lbc/i;->n:I

    .line 278
    iget-object v13, v12, Lbc/i;->s:Lbc/k;

    .line 280
    iget-boolean v13, v13, Lbc/k;->b:Z

    .line 282
    if-eqz v13, :cond_16

    .line 284
    invoke-virtual {v12}, Lbc/i;->a()Landroid/graphics/drawable/Drawable;

    .line 287
    move-result-object v13

    .line 288
    invoke-virtual {v12, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 291
    :cond_16
    :goto_f
    add-int/lit8 v11, v11, 0x1

    .line 293
    goto :goto_9

    .line 294
    :cond_17
    move v1, v4

    .line 295
    :goto_10
    iget-object v6, v0, Lbc/k;->d:[Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 297
    array-length v7, v6

    .line 298
    if-ge v1, v7, :cond_1c

    .line 300
    iget-object v7, v0, Lbc/k;->i:[Z

    .line 302
    aget-boolean v7, v7, v1

    .line 304
    if-eqz v7, :cond_1b

    .line 306
    aget-object v7, v6, v1

    .line 308
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 311
    move-result v7

    .line 312
    if-eqz v7, :cond_18

    .line 314
    goto :goto_13

    .line 315
    :cond_18
    aget-object v7, v6, v1

    .line 317
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 320
    move-result v7

    .line 321
    aget-object v6, v6, v1

    .line 323
    add-int/lit8 v8, v7, -0x1

    .line 325
    invoke-virtual {v0, v8}, Lbc/k;->j(I)Landroid/view/View;

    .line 328
    move-result-object v8

    .line 329
    if-nez v8, :cond_19

    .line 331
    move v8, v5

    .line 332
    goto :goto_11

    .line 333
    :cond_19
    move v8, v4

    .line 334
    :goto_11
    add-int/lit8 v7, v7, 0x1

    .line 336
    invoke-virtual {v0, v7, v4}, Lbc/k;->h(IZ)Landroid/view/View;

    .line 339
    move-result-object v7

    .line 340
    if-nez v7, :cond_1a

    .line 342
    move v7, v5

    .line 343
    goto :goto_12

    .line 344
    :cond_1a
    move v7, v4

    .line 345
    :goto_12
    invoke-virtual {v6, v8, v7}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->updateSelectorBackground(ZZ)V

    .line 348
    :cond_1b
    :goto_13
    add-int/lit8 v1, v1, 0x1

    .line 350
    goto :goto_10

    .line 351
    :cond_1c
    iget-object v1, v0, Lbc/k;->m:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 353
    if-eqz v1, :cond_1f

    .line 355
    const/4 v2, 0x2

    .line 356
    if-eq v3, v2, :cond_1d

    .line 358
    goto :goto_15

    .line 359
    :cond_1d
    iget-boolean v2, v0, Lbc/k;->t:Z

    .line 361
    if-eqz v2, :cond_1e

    .line 363
    invoke-virtual {v0}, Lbc/k;->i()Z

    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_1e

    .line 369
    goto :goto_14

    .line 370
    :cond_1e
    iget v4, v0, Lbc/k;->n:I

    .line 372
    :goto_14
    invoke-virtual {v1}, Landroid/view/View;->getMinimumWidth()I

    .line 375
    move-result v2

    .line 376
    if-eq v2, v4, :cond_1f

    .line 378
    invoke-virtual {v1, v4}, Landroid/view/View;->setMinimumWidth(I)V

    .line 381
    :cond_1f
    :goto_15
    return-void
.end method

.method public final c(IZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbc/k;->i:[Z

    .line 3
    aget-boolean v1, v0, p1

    .line 5
    if-eq v1, p2, :cond_e

    .line 7
    iget-object v1, p0, Lbc/k;->d:[Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 9
    aget-object v2, v1, p1

    .line 11
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->getIconResId()I

    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_e

    .line 17
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->checkView:Lorg/telegram/ui/Components/CheckBox2;

    .line 19
    if-nez v3, :cond_e

    .line 21
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->getRightIcon()Landroid/widget/ImageView;

    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_0

    .line 27
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->getRightIcon()Landroid/widget/ImageView;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 34
    move-result v2

    .line 35
    const/16 v3, 0x8

    .line 37
    if-ne v2, v3, :cond_e

    .line 39
    :cond_0
    iget-object v2, p0, Lbc/k;->e:[I

    .line 41
    aget v3, v2, p1

    .line 43
    const/16 v4, 0x30

    .line 45
    if-ne v3, v4, :cond_e

    .line 47
    aput-boolean p2, v0, p1

    .line 49
    aget-object v0, v1, p1

    .line 51
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 53
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 55
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 61
    const/4 v5, 0x5

    .line 62
    const/4 v6, 0x3

    .line 63
    const/4 v7, 0x1

    .line 64
    const/4 v8, 0x0

    .line 65
    if-eqz p2, :cond_7

    .line 67
    aget-object p2, v1, p1

    .line 69
    iget-object p2, p2, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->subtextView:Landroid/widget/TextView;

    .line 71
    if-eqz p2, :cond_1

    .line 73
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_1

    .line 79
    aget p1, v2, p1

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/16 p1, 0x28

    .line 84
    :goto_0
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setItemHeight(I)V

    .line 87
    iget-object p1, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->textView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 89
    const/high16 p2, 0x41700000

    .line 91
    invoke-virtual {p1, v7, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 94
    const/high16 p1, 0x41a00000    # 20.0f

    .line 96
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 99
    move-result p2

    .line 100
    iput p2, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 102
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 105
    move-result p1

    .line 106
    iput p1, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 108
    if-eqz v3, :cond_2

    .line 110
    move v5, v6

    .line 111
    :cond_2
    or-int/lit8 p1, v5, 0x10

    .line 113
    iput p1, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 115
    iget-object p1, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 117
    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 119
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 122
    const/high16 p1, 0x42000000    # 32.0f

    .line 124
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 127
    move-result p1

    .line 128
    iget-object p2, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->textView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 130
    if-eqz v3, :cond_3

    .line 132
    move v1, p1

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    move v1, v8

    .line 135
    :goto_1
    if-eqz v3, :cond_4

    .line 137
    move v2, v8

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move v2, p1

    .line 140
    :goto_2
    invoke-virtual {p2, v1, v8, v2, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 143
    iget-object p2, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->subtextView:Landroid/widget/TextView;

    .line 145
    if-eqz p2, :cond_d

    .line 147
    if-eqz v3, :cond_5

    .line 149
    move v1, p1

    .line 150
    goto :goto_3

    .line 151
    :cond_5
    move v1, v8

    .line 152
    :goto_3
    if-eqz v3, :cond_6

    .line 154
    move p1, v8

    .line 155
    :cond_6
    invoke-virtual {p2, v1, v8, p1, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 158
    goto :goto_9

    .line 159
    :cond_7
    aget p1, v2, p1

    .line 161
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setItemHeight(I)V

    .line 164
    iget-object p1, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->textView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 166
    const/high16 p2, 0x41800000

    .line 168
    invoke-virtual {p1, v7, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 171
    const/4 p1, -0x2

    .line 172
    iput p1, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 174
    const/high16 p1, 0x42200000    # 40.0f

    .line 176
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 179
    move-result p1

    .line 180
    iput p1, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 182
    if-eqz v3, :cond_8

    .line 184
    goto :goto_4

    .line 185
    :cond_8
    move v5, v6

    .line 186
    :goto_4
    or-int/lit8 p1, v5, 0x10

    .line 188
    iput p1, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 190
    iget-object p1, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 192
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 194
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 197
    const/high16 p1, 0x422c0000    # 43.0f

    .line 199
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 202
    move-result p1

    .line 203
    iget-object p2, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->textView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 205
    if-eqz v3, :cond_9

    .line 207
    move v1, v8

    .line 208
    goto :goto_5

    .line 209
    :cond_9
    move v1, p1

    .line 210
    :goto_5
    if-eqz v3, :cond_a

    .line 212
    move v2, p1

    .line 213
    goto :goto_6

    .line 214
    :cond_a
    move v2, v8

    .line 215
    :goto_6
    invoke-virtual {p2, v1, v8, v2, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 218
    iget-object p2, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->subtextView:Landroid/widget/TextView;

    .line 220
    if-eqz p2, :cond_d

    .line 222
    if-eqz v3, :cond_b

    .line 224
    move v1, v8

    .line 225
    goto :goto_7

    .line 226
    :cond_b
    move v1, p1

    .line 227
    :goto_7
    if-eqz v3, :cond_c

    .line 229
    goto :goto_8

    .line 230
    :cond_c
    move p1, v8

    .line 231
    :goto_8
    invoke-virtual {p2, v1, v8, p1, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 234
    :cond_d
    :goto_9
    iget-object p1, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 236
    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 242
    :cond_e
    return-void
.end method

.method public final e()I
    .locals 7

    .line 1
    iget-object v0, p0, Lbc/k;->p:Lbc/j;

    .line 3
    iget-object v1, p0, Lbc/k;->c:Landroid/widget/LinearLayout;

    .line 5
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 11
    iget-object v2, p0, Lbc/k;->d:[Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 13
    array-length v3, v2

    .line 14
    add-int/lit8 v3, v3, -0x1

    .line 16
    aget-object v2, v2, v3

    .line 18
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-lez v0, :cond_3

    .line 25
    if-ge v2, v0, :cond_0

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    :goto_0
    if-gt v0, v2, :cond_3

    .line 30
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 37
    move-result v5

    .line 38
    const/16 v6, 0x8

    .line 40
    if-ne v5, v6, :cond_1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    move-result v5

    .line 47
    add-int/2addr v5, v3

    .line 48
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    move-result-object v3

    .line 52
    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 54
    if-eqz v4, :cond_2

    .line 56
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 58
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 60
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 62
    add-int/2addr v4, v3

    .line 63
    add-int/2addr v4, v5

    .line 64
    move v3, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v3, v5

    .line 67
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    :goto_2
    return v3
.end method

.method public final f()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbc/k;->A:Z

    .line 4
    iget-boolean v1, p0, Lbc/k;->y:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const/high16 v2, 0x3f800000

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    :goto_0
    iput v2, p0, Lbc/k;->z:F

    .line 14
    if-nez v1, :cond_3

    .line 16
    :goto_1
    iget-object v1, p0, Lbc/k;->d:[Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 18
    array-length v1, v1

    .line 19
    if-ge v0, v1, :cond_2

    .line 21
    iget-object v1, p0, Lbc/k;->j:[I

    .line 23
    aget v1, v1, v0

    .line 25
    const/4 v2, 0x4

    .line 26
    if-ne v1, v2, :cond_1

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {p0, v0, v1}, Lbc/k;->l(IZ)V

    .line 32
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-virtual {p0}, Lbc/k;->b()V

    .line 38
    :cond_3
    invoke-virtual {p0}, Lbc/k;->a()V

    .line 41
    iget-object v0, p0, Lbc/k;->c:Landroid/widget/LinearLayout;

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 46
    iget-object v0, p0, Lbc/k;->o:Ljava/lang/Runnable;

    .line 48
    if-eqz v0, :cond_4

    .line 50
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 53
    :cond_4
    return-void
.end method

.method public final g(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lbc/k;->d:[Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 3
    aget-object v0, v0, p1

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->getIconResId()I

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 11
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->subtextView:Landroid/widget/TextView;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 21
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->checkView:Lorg/telegram/ui/Components/CheckBox2;

    .line 23
    if-nez v1, :cond_2

    .line 25
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->getRightIcon()Landroid/widget/ImageView;

    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->getRightIcon()Landroid/widget/ImageView;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 38
    move-result v1

    .line 39
    const/16 v2, 0x8

    .line 41
    if-ne v1, v2, :cond_2

    .line 43
    :cond_1
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->openSwipeBackLayout:Ljava/lang/Runnable;

    .line 45
    if-nez v0, :cond_2

    .line 47
    iget-object v0, p0, Lbc/k;->e:[I

    .line 49
    aget p1, v0, p1

    .line 51
    const/16 v0, 0x30

    .line 53
    if-ne p1, v0, :cond_2

    .line 55
    const/4 p1, 0x1

    .line 56
    return p1

    .line 57
    :cond_2
    const/4 p1, 0x0

    .line 58
    return p1
.end method

.method public final h(IZ)Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lbc/k;->c:Landroid/widget/LinearLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    move-result v1

    .line 7
    :goto_0
    if-ge p1, v1, :cond_3

    .line 9
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lbc/k;->q:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;

    .line 15
    if-eq v2, v3, :cond_2

    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    if-eqz p2, :cond_1

    .line 26
    instance-of p1, v2, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;

    .line 28
    if-eqz p1, :cond_1

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    return-object v2

    .line 32
    :cond_2
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    :goto_2
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method

.method public final i()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lbc/k;->c:Landroid/widget/LinearLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_5

    .line 11
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    move-result-object v4

    .line 15
    iget-object v5, p0, Lbc/k;->p:Lbc/j;

    .line 17
    if-eq v4, v5, :cond_4

    .line 19
    iget-object v5, p0, Lbc/k;->q:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;

    .line 21
    if-eq v4, v5, :cond_4

    .line 23
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_4

    .line 29
    iget-object v5, p0, Lbc/k;->k:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 37
    goto :goto_3

    .line 38
    :cond_0
    instance-of v5, v4, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 40
    if-eqz v5, :cond_3

    .line 42
    move v5, v2

    .line 43
    :goto_1
    iget-object v6, p0, Lbc/k;->d:[Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 45
    array-length v7, v6

    .line 46
    if-ge v5, v7, :cond_2

    .line 48
    aget-object v6, v6, v5

    .line 50
    if-ne v6, v4, :cond_1

    .line 52
    iget-object v4, p0, Lbc/k;->j:[I

    .line 54
    aget v4, v4, v5

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v4, v2

    .line 61
    :goto_2
    const/4 v5, 0x4

    .line 62
    if-ne v4, v5, :cond_3

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    return v2

    .line 66
    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_5
    const/4 v0, 0x1

    .line 70
    return v0
.end method

.method public final j(I)Landroid/view/View;
    .locals 2

    .line 1
    :goto_0
    if-ltz p1, :cond_1

    .line 3
    iget-object v0, p0, Lbc/k;->c:Landroid/widget/LinearLayout;

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    return-object v0

    .line 16
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public final k()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lbc/k;->d:[Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    move v4, v3

    .line 8
    move v5, v4

    .line 9
    move v6, v5

    .line 10
    :goto_0
    iget-object v7, v0, Lbc/k;->f:[Z

    .line 12
    iget-object v8, v0, Lbc/k;->g:[Z

    .line 14
    const/4 v9, 0x1

    .line 15
    if-ge v4, v2, :cond_5

    .line 17
    iget-object v10, v0, Lbc/k;->h:[Z

    .line 19
    aget-boolean v10, v10, v4

    .line 21
    if-nez v10, :cond_1

    .line 23
    aget-object v10, v1, v4

    .line 25
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 28
    move-result v10

    .line 29
    if-nez v10, :cond_0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move v10, v3

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :goto_1
    move v10, v9

    .line 35
    :goto_2
    aput-boolean v10, v7, v4

    .line 37
    if-eqz v10, :cond_2

    .line 39
    invoke-virtual {v0, v4}, Lbc/k;->g(I)Z

    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 45
    goto :goto_3

    .line 46
    :cond_2
    move v9, v3

    .line 47
    :goto_3
    aput-boolean v9, v8, v4

    .line 49
    if-eqz v9, :cond_3

    .line 51
    add-int/lit8 v5, v5, 0x1

    .line 53
    goto :goto_4

    .line 54
    :cond_3
    if-eqz v10, :cond_4

    .line 56
    add-int/lit8 v6, v6, 0x1

    .line 58
    :cond_4
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_5
    iput-boolean v3, v0, Lbc/k;->u:Z

    .line 63
    iget v4, v0, Lbc/k;->a:I

    .line 65
    const/4 v10, 0x4

    .line 66
    if-ne v4, v9, :cond_6

    .line 68
    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    .line 71
    move-result v5

    .line 72
    goto :goto_5

    .line 73
    :cond_6
    iget v11, v0, Lbc/k;->v:I

    .line 75
    if-gt v5, v11, :cond_7

    .line 77
    if-nez v6, :cond_7

    .line 79
    goto :goto_5

    .line 80
    :cond_7
    sub-int/2addr v11, v9

    .line 81
    invoke-static {v5, v11}, Ljava/lang/Math;->min(II)I

    .line 84
    move-result v5

    .line 85
    iput-boolean v9, v0, Lbc/k;->u:Z

    .line 87
    :goto_5
    const/4 v6, 0x2

    .line 88
    if-lt v5, v6, :cond_8

    .line 90
    move v11, v9

    .line 91
    goto :goto_6

    .line 92
    :cond_8
    move v11, v3

    .line 93
    :goto_6
    iput-boolean v11, v0, Lbc/k;->t:Z

    .line 95
    if-nez v11, :cond_9

    .line 97
    iput-boolean v3, v0, Lbc/k;->u:Z

    .line 99
    :cond_9
    move v11, v3

    .line 100
    move v12, v11

    .line 101
    :goto_7
    const/4 v13, 0x3

    .line 102
    iget-object v14, v0, Lbc/k;->j:[I

    .line 104
    if-ge v11, v2, :cond_e

    .line 106
    aget-boolean v15, v7, v11

    .line 108
    if-nez v15, :cond_a

    .line 110
    move v13, v3

    .line 111
    goto :goto_8

    .line 112
    :cond_a
    iget-boolean v15, v0, Lbc/k;->t:Z

    .line 114
    if-nez v15, :cond_b

    .line 116
    move v13, v9

    .line 117
    goto :goto_8

    .line 118
    :cond_b
    aget-boolean v15, v8, v11

    .line 120
    if-eqz v15, :cond_c

    .line 122
    if-ge v12, v5, :cond_c

    .line 124
    add-int/lit8 v12, v12, 0x1

    .line 126
    move v13, v6

    .line 127
    goto :goto_8

    .line 128
    :cond_c
    if-ne v4, v6, :cond_d

    .line 130
    move v13, v10

    .line 131
    :cond_d
    :goto_8
    aput v13, v14, v11

    .line 133
    add-int/lit8 v11, v11, 0x1

    .line 135
    goto :goto_7

    .line 136
    :cond_e
    iget-boolean v5, v0, Lbc/k;->t:Z

    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v8, 0x0

    .line 140
    if-nez v5, :cond_10

    .line 142
    iget-boolean v5, v0, Lbc/k;->y:Z

    .line 144
    if-eqz v5, :cond_10

    .line 146
    iput-boolean v3, v0, Lbc/k;->y:Z

    .line 148
    iput-boolean v3, v0, Lbc/k;->A:Z

    .line 150
    iget-object v5, v0, Lbc/k;->B:Lj1/k;

    .line 152
    if-eqz v5, :cond_f

    .line 154
    iput-object v7, v0, Lbc/k;->B:Lj1/k;

    .line 156
    invoke-virtual {v5}, Lj1/h;->c()V

    .line 159
    :cond_f
    iput v8, v0, Lbc/k;->z:F

    .line 161
    :cond_10
    iget-boolean v5, v0, Lbc/k;->y:Z

    .line 163
    if-nez v5, :cond_12

    .line 165
    iget v5, v0, Lbc/k;->z:F

    .line 167
    cmpl-float v5, v5, v8

    .line 169
    if-lez v5, :cond_11

    .line 171
    goto :goto_9

    .line 172
    :cond_11
    move v5, v3

    .line 173
    goto :goto_a

    .line 174
    :cond_12
    :goto_9
    move v5, v9

    .line 175
    :goto_a
    move v11, v3

    .line 176
    :goto_b
    if-ge v11, v2, :cond_19

    .line 178
    aget v12, v14, v11

    .line 180
    if-eq v12, v10, :cond_14

    .line 182
    aget-object v12, v1, v11

    .line 184
    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    .line 187
    move-result v15

    .line 188
    const/high16 v7, 0x3f800000    # 1.0f

    .line 190
    cmpl-float v15, v15, v7

    .line 192
    if-eqz v15, :cond_13

    .line 194
    invoke-virtual {v12, v7}, Landroid/view/View;->setAlpha(F)V

    .line 197
    :cond_13
    invoke-virtual {v12}, Landroid/view/View;->getTranslationY()F

    .line 200
    move-result v7

    .line 201
    cmpl-float v7, v7, v8

    .line 203
    if-eqz v7, :cond_14

    .line 205
    invoke-virtual {v12, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 208
    :cond_14
    aget v7, v14, v11

    .line 210
    if-eq v7, v9, :cond_18

    .line 212
    if-eq v7, v6, :cond_17

    .line 214
    if-eq v7, v13, :cond_16

    .line 216
    if-eq v7, v10, :cond_15

    .line 218
    goto :goto_c

    .line 219
    :cond_15
    xor-int/lit8 v7, v5, 0x1

    .line 221
    invoke-virtual {v0, v11, v7}, Lbc/k;->l(IZ)V

    .line 224
    invoke-virtual {v0, v11, v9}, Lbc/k;->c(IZ)V

    .line 227
    goto :goto_c

    .line 228
    :cond_16
    invoke-virtual {v0, v11, v3}, Lbc/k;->l(IZ)V

    .line 231
    invoke-virtual {v0, v11, v9}, Lbc/k;->c(IZ)V

    .line 234
    goto :goto_c

    .line 235
    :cond_17
    invoke-virtual {v0, v11, v9}, Lbc/k;->l(IZ)V

    .line 238
    goto :goto_c

    .line 239
    :cond_18
    invoke-virtual {v0, v11, v3}, Lbc/k;->l(IZ)V

    .line 242
    invoke-virtual {v0, v11, v3}, Lbc/k;->c(IZ)V

    .line 245
    :goto_c
    add-int/lit8 v11, v11, 0x1

    .line 247
    const/4 v7, 0x0

    .line 248
    goto :goto_b

    .line 249
    :cond_19
    if-ne v4, v9, :cond_1a

    .line 251
    move v2, v9

    .line 252
    goto :goto_d

    .line 253
    :cond_1a
    move v2, v3

    .line 254
    :goto_d
    iget-boolean v4, v0, Lbc/k;->t:Z

    .line 256
    iget-object v5, v0, Lbc/k;->p:Lbc/j;

    .line 258
    const/16 v7, 0x1a

    .line 260
    iget-object v8, v0, Lbc/k;->c:Landroid/widget/LinearLayout;

    .line 262
    iget-boolean v10, v0, Lbc/k;->b:Z

    .line 264
    iget-object v11, v0, Lbc/k;->r:Ljava/util/ArrayList;

    .line 266
    if-eqz v4, :cond_21

    .line 268
    move v4, v3

    .line 269
    move v12, v4

    .line 270
    :goto_e
    array-length v13, v1

    .line 271
    if-ge v4, v13, :cond_22

    .line 273
    aget v13, v14, v4

    .line 275
    if-eq v13, v6, :cond_1b

    .line 277
    move v3, v9

    .line 278
    goto/16 :goto_10

    .line 280
    :cond_1b
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 283
    move-result v13

    .line 284
    if-ge v12, v13, :cond_1c

    .line 286
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    move-result-object v13

    .line 290
    check-cast v13, Lbc/i;

    .line 292
    goto :goto_f

    .line 293
    :cond_1c
    new-instance v13, Lbc/i;

    .line 295
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 298
    move-result-object v15

    .line 299
    invoke-direct {v13, v0, v15, v2}, Lbc/i;-><init>(Lbc/k;Landroid/content/Context;Z)V

    .line 302
    if-eqz v10, :cond_1d

    .line 304
    new-instance v15, Lbc/h;

    .line 306
    const/4 v6, 0x0

    .line 307
    invoke-direct {v15, v0, v6}, Lbc/h;-><init>(Lbc/k;I)V

    .line 310
    invoke-virtual {v13, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 313
    :cond_1d
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 319
    move-result v6

    .line 320
    sub-int/2addr v6, v9

    .line 321
    invoke-virtual {v5, v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 324
    :goto_f
    aget-object v6, v1, v4

    .line 326
    iget-object v15, v13, Lbc/i;->b:Landroid/widget/TextView;

    .line 328
    iput-object v6, v13, Lbc/i;->d:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 330
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->getIconResId()I

    .line 333
    move-result v3

    .line 334
    iget v9, v13, Lbc/i;->e:I

    .line 336
    if-eq v3, v9, :cond_1e

    .line 338
    iput v3, v13, Lbc/i;->e:I

    .line 340
    iget-object v9, v13, Lbc/i;->a:Landroid/widget/ImageView;

    .line 342
    invoke-virtual {v9, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 345
    :cond_1e
    iget-object v3, v6, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->textView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 347
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 350
    move-result-object v3

    .line 351
    if-eqz v15, :cond_1f

    .line 353
    invoke-virtual {v15}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 356
    move-result-object v6

    .line 357
    invoke-static {v6, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 360
    move-result v6

    .line 361
    if-nez v6, :cond_1f

    .line 363
    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 366
    :cond_1f
    invoke-virtual {v13}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 369
    move-result-object v6

    .line 370
    invoke-static {v6, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 373
    move-result v6

    .line 374
    if-nez v6, :cond_20

    .line 376
    invoke-virtual {v13, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 379
    iget-boolean v6, v13, Lbc/i;->c:Z

    .line 381
    if-nez v6, :cond_20

    .line 383
    iget-object v6, v13, Lbc/i;->s:Lbc/k;

    .line 385
    iget-boolean v6, v6, Lbc/k;->b:Z

    .line 387
    if-eqz v6, :cond_20

    .line 389
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 391
    if-lt v6, v7, :cond_20

    .line 393
    invoke-virtual {v13, v3}, Landroid/widget/LinearLayout;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 396
    :cond_20
    invoke-virtual {v13}, Lbc/i;->b()V

    .line 399
    const/4 v3, 0x1

    .line 400
    invoke-static {v13, v3}, Lbc/k;->m(Landroid/view/View;Z)V

    .line 403
    add-int/lit8 v12, v12, 0x1

    .line 405
    :goto_10
    add-int/lit8 v4, v4, 0x1

    .line 407
    move v9, v3

    .line 408
    const/4 v3, 0x0

    .line 409
    const/4 v6, 0x2

    .line 410
    goto/16 :goto_e

    .line 412
    :cond_21
    const/4 v12, 0x0

    .line 413
    :cond_22
    :goto_11
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 416
    move-result v1

    .line 417
    if-ge v12, v1, :cond_23

    .line 419
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Lbc/i;

    .line 425
    const/4 v2, 0x0

    .line 426
    iput-object v2, v1, Lbc/i;->d:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 428
    const/4 v3, 0x0

    .line 429
    invoke-static {v1, v3}, Lbc/k;->m(Landroid/view/View;Z)V

    .line 432
    add-int/lit8 v12, v12, 0x1

    .line 434
    goto :goto_11

    .line 435
    :cond_23
    const/4 v3, 0x0

    .line 436
    iget-boolean v1, v0, Lbc/k;->u:Z

    .line 438
    if-eqz v1, :cond_26

    .line 440
    iget-object v1, v0, Lbc/k;->s:Lbc/i;

    .line 442
    if-nez v1, :cond_26

    .line 444
    new-instance v1, Lbc/i;

    .line 446
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 449
    move-result-object v2

    .line 450
    invoke-direct {v1, v0, v2, v3}, Lbc/i;-><init>(Lbc/k;Landroid/content/Context;Z)V

    .line 453
    iput-object v1, v0, Lbc/k;->s:Lbc/i;

    .line 455
    iget-object v1, v1, Lbc/i;->a:Landroid/widget/ImageView;

    .line 457
    sget v2, Lorg/telegram/messenger/R$drawable;->ic_ab_other:I

    .line 459
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 462
    iget-object v1, v0, Lbc/k;->s:Lbc/i;

    .line 464
    iget-object v1, v1, Lbc/i;->a:Landroid/widget/ImageView;

    .line 466
    const/high16 v2, 0x42b40000

    .line 468
    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    .line 471
    iget-object v1, v0, Lbc/k;->s:Lbc/i;

    .line 473
    iget-object v1, v1, Lbc/i;->a:Landroid/widget/ImageView;

    .line 475
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 477
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItemIcon:I

    .line 479
    iget-object v4, v0, Lbc/k;->l:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 481
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 484
    move-result v3

    .line 485
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 487
    invoke-direct {v2, v3, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 490
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 493
    iget-object v1, v0, Lbc/k;->s:Lbc/i;

    .line 495
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItem:I

    .line 497
    invoke-static {v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 500
    move-result v2

    .line 501
    iput v2, v1, Lbc/i;->f:I

    .line 503
    sget v1, Lorg/telegram/messenger/R$string;->AccDescrMoreOptions:I

    .line 505
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 508
    move-result-object v1

    .line 509
    iget-object v2, v0, Lbc/k;->s:Lbc/i;

    .line 511
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 514
    if-eqz v10, :cond_24

    .line 516
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 518
    if-lt v2, v7, :cond_24

    .line 520
    iget-object v2, v0, Lbc/k;->s:Lbc/i;

    .line 522
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 525
    :cond_24
    if-eqz v10, :cond_25

    .line 527
    iget-object v1, v0, Lbc/k;->s:Lbc/i;

    .line 529
    new-instance v2, Lbc/h;

    .line 531
    const/4 v3, 0x1

    .line 532
    invoke-direct {v2, v0, v3}, Lbc/h;-><init>(Lbc/k;I)V

    .line 535
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 538
    :cond_25
    iget-object v1, v0, Lbc/k;->s:Lbc/i;

    .line 540
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 543
    :cond_26
    iget-object v1, v0, Lbc/k;->s:Lbc/i;

    .line 545
    if-eqz v1, :cond_27

    .line 547
    iget-boolean v2, v0, Lbc/k;->u:Z

    .line 549
    invoke-static {v1, v2}, Lbc/k;->m(Landroid/view/View;Z)V

    .line 552
    iget-object v1, v0, Lbc/k;->s:Lbc/i;

    .line 554
    iget v2, v0, Lbc/k;->z:F

    .line 556
    iget v3, v1, Lbc/i;->p:F

    .line 558
    cmpl-float v3, v3, v2

    .line 560
    if-eqz v3, :cond_27

    .line 562
    iput v2, v1, Lbc/i;->p:F

    .line 564
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 567
    :cond_27
    iget-boolean v1, v0, Lbc/k;->t:Z

    .line 569
    invoke-static {v5, v1}, Lbc/k;->m(Landroid/view/View;Z)V

    .line 572
    invoke-virtual {v0}, Lbc/k;->b()V

    .line 575
    invoke-virtual {v0}, Lbc/k;->a()V

    .line 578
    return-void
.end method

.method public final l(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbc/k;->d:[Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 3
    aget-object v0, v0, p1

    .line 5
    iget-object v1, p0, Lbc/k;->h:[Z

    .line 7
    if-eqz p2, :cond_1

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    move-result p2

    .line 13
    const/16 v2, 0x8

    .line 15
    if-eq p2, v2, :cond_0

    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    :cond_0
    const/4 p2, 0x1

    .line 21
    aput-boolean p2, v1, p1

    .line 23
    return-void

    .line 24
    :cond_1
    aget-boolean p2, v1, p1

    .line 26
    if-eqz p2, :cond_2

    .line 28
    const/4 p2, 0x0

    .line 29
    aput-boolean p2, v1, p1

    .line 31
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    :cond_2
    return-void
.end method

.method public final n()Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lbc/k;->d:[Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 5
    array-length v3, v2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-ge v1, v3, :cond_5

    .line 9
    aget-object v3, v2, v1

    .line 11
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 14
    move-result v3

    .line 15
    iget-object v5, p0, Lbc/k;->h:[Z

    .line 17
    aget-boolean v5, v5, v1

    .line 19
    if-eqz v5, :cond_0

    .line 21
    if-nez v3, :cond_0

    .line 23
    goto :goto_3

    .line 24
    :cond_0
    if-nez v5, :cond_2

    .line 26
    if-nez v3, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v3, v0

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    :goto_1
    move v3, v4

    .line 32
    :goto_2
    iget-object v5, p0, Lbc/k;->f:[Z

    .line 34
    aget-boolean v5, v5, v1

    .line 36
    if-ne v3, v5, :cond_4

    .line 38
    if-eqz v3, :cond_3

    .line 40
    invoke-virtual {p0, v1}, Lbc/k;->g(I)Z

    .line 43
    move-result v3

    .line 44
    iget-object v5, p0, Lbc/k;->g:[Z

    .line 46
    aget-boolean v5, v5, v1

    .line 48
    if-eq v3, v5, :cond_3

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_4
    :goto_3
    invoke-virtual {p0}, Lbc/k;->k()V

    .line 57
    move v1, v4

    .line 58
    goto :goto_4

    .line 59
    :cond_5
    move v1, v0

    .line 60
    :goto_4
    move v3, v0

    .line 61
    :goto_5
    array-length v5, v2

    .line 62
    if-ge v3, v5, :cond_9

    .line 64
    iget-object v5, p0, Lbc/k;->i:[Z

    .line 66
    aget-boolean v5, v5, v3

    .line 68
    if-nez v5, :cond_6

    .line 70
    goto :goto_7

    .line 71
    :cond_6
    aget-object v5, v2, v3

    .line 73
    iget-object v5, v5, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->subtextView:Landroid/widget/TextView;

    .line 75
    if-eqz v5, :cond_7

    .line 77
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_7

    .line 83
    iget-object v5, p0, Lbc/k;->e:[I

    .line 85
    aget v5, v5, v3

    .line 87
    goto :goto_6

    .line 88
    :cond_7
    const/16 v5, 0x28

    .line 90
    :goto_6
    aget-object v6, v2, v3

    .line 92
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->getItemHeight()I

    .line 95
    move-result v6

    .line 96
    if-eq v6, v5, :cond_8

    .line 98
    aget-object v1, v2, v3

    .line 100
    invoke-virtual {v1, v5}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setItemHeight(I)V

    .line 103
    aget-object v1, v2, v3

    .line 105
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 108
    move v1, v4

    .line 109
    :cond_8
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 111
    goto :goto_5

    .line 112
    :cond_9
    iget-object v2, p0, Lbc/k;->r:Ljava/util/ArrayList;

    .line 114
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 117
    move-result v3

    .line 118
    :goto_8
    if-ge v0, v3, :cond_a

    .line 120
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lbc/i;

    .line 126
    invoke-virtual {v4}, Lbc/i;->b()V

    .line 129
    add-int/lit8 v0, v0, 0x1

    .line 131
    goto :goto_8

    .line 132
    :cond_a
    return v1
.end method
