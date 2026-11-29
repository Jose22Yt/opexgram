.class public final Lbc/j;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:I

.field public final synthetic c:Lbc/k;


# direct methods
.method public constructor <init>(Lbc/k;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lbc/j;->c:Lbc/k;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p2, Landroid/graphics/Paint;

    .line 8
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 11
    iput-object p2, p0, Lbc/j;->a:Landroid/graphics/Paint;

    .line 13
    iget v0, p1, Lbc/k;->a:I

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 23
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItem:I

    .line 25
    iget-object p1, p1, Lbc/k;->l:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 27
    invoke-static {v0, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 30
    move-result p1

    .line 31
    const v0, 0x3df5c28f    # 0.12f

    .line 34
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 37
    move-result p1

    .line 38
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    return-void
.end method


# virtual methods
.method public final a(III)I
    .locals 7

    .line 1
    div-int v0, p1, p2

    .line 3
    mul-int/2addr p2, v0

    .line 4
    sub-int/2addr p1, p2

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    move-result p2

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v2, p2, :cond_3

    .line 14
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 21
    move-result v5

    .line 22
    const/16 v6, 0x8

    .line 24
    if-ne v5, v6, :cond_0

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    if-lez p1, :cond_1

    .line 29
    const/4 v5, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v5, v1

    .line 32
    :goto_1
    add-int/2addr v5, v0

    .line 33
    if-lez p1, :cond_2

    .line 35
    add-int/lit8 p1, p1, -0x1

    .line 37
    :cond_2
    const/high16 v6, 0x40000000

    .line 39
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 42
    move-result v5

    .line 43
    invoke-virtual {v4, v5, p3}, Landroid/view/View;->measure(II)V

    .line 46
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    move-result v4

    .line 50
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 53
    move-result v3

    .line 54
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return v3
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lbc/j;->c:Lbc/k;

    .line 6
    iget v0, v0, Lbc/k;->a:I

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq v0, v1, :cond_0

    .line 11
    goto :goto_4

    .line 12
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getShadowHeight()I

    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    const/high16 v2, 0x41200000    # 10.0f

    .line 19
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result v3

    .line 23
    int-to-float v6, v3

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    move-result v3

    .line 28
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result v2

    .line 32
    sub-int/2addr v3, v2

    .line 33
    int-to-float v8, v3

    .line 34
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    move v10, v3

    .line 40
    :goto_0
    if-ge v10, v2, :cond_4

    .line 42
    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 49
    move-result v5

    .line 50
    const/16 v7, 0x8

    .line 52
    if-ne v5, v7, :cond_1

    .line 54
    move-object v4, p1

    .line 55
    goto :goto_3

    .line 56
    :cond_1
    if-eqz v1, :cond_2

    .line 58
    move-object v4, p1

    .line 59
    move v1, v3

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    sget-boolean v5, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 63
    if-eqz v5, :cond_3

    .line 65
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 68
    move-result v4

    .line 69
    :goto_1
    int-to-float v4, v4

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 74
    move-result v4

    .line 75
    goto :goto_1

    .line 76
    :goto_2
    const/high16 v5, 0x40000000    # 2.0f

    .line 78
    div-float v5, v0, v5

    .line 80
    move v7, v5

    .line 81
    sub-float v5, v4, v7

    .line 83
    add-float/2addr v7, v4

    .line 84
    iget-object v9, p0, Lbc/j;->a:Landroid/graphics/Paint;

    .line 86
    move-object v4, p1

    .line 87
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 90
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 92
    move-object p1, v4

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    :goto_4
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sget-boolean p1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 4
    iget-object p2, p0, Lbc/j;->c:Lbc/k;

    .line 6
    iget p2, p2, Lbc/k;->a:I

    .line 8
    const/4 p3, 0x1

    .line 9
    const/4 p5, 0x0

    .line 10
    if-ne p2, p3, :cond_0

    .line 12
    move p2, p5

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 p2, 0x40000000    # 2.0f

    .line 16
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 19
    move-result p2

    .line 20
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    move-result p3

    .line 24
    move v0, p5

    .line 25
    :goto_1
    if-ge v0, p3, :cond_3

    .line 27
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 34
    move-result v2

    .line 35
    const/16 v3, 0x8

    .line 37
    if-ne v2, v3, :cond_1

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    move-result v2

    .line 44
    if-eqz p1, :cond_2

    .line 46
    sub-int v3, p4, p2

    .line 48
    sub-int/2addr v3, v2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v3, p2

    .line 51
    :goto_2
    add-int v4, v3, v2

    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 56
    move-result v5

    .line 57
    invoke-virtual {v1, v3, p5, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 60
    add-int/2addr p2, v2

    .line 61
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lbc/j;->c:Lbc/k;

    .line 5
    iget-object v2, v1, Lbc/k;->d:[Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 7
    iget v3, v1, Lbc/k;->a:I

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-ne v3, v5, :cond_0

    .line 13
    move v3, v5

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v4

    .line 16
    :goto_0
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 19
    move-result v6

    .line 20
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 23
    move-result v7

    .line 24
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    move-result v8

    .line 28
    move v9, v4

    .line 29
    move v10, v9

    .line 30
    :goto_1
    if-ge v9, v8, :cond_2

    .line 32
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    move-result-object v11

    .line 36
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 39
    move-result v11

    .line 40
    const/16 v12, 0x8

    .line 42
    if-eq v11, v12, :cond_1

    .line 44
    add-int/lit8 v10, v10, 0x1

    .line 46
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    if-eqz v3, :cond_3

    .line 51
    const/high16 v8, 0x42600000

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const/high16 v8, 0x42300000    # 44.0f

    .line 56
    :goto_2
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 59
    move-result v8

    .line 60
    iget v9, v1, Lbc/k;->a:I

    .line 62
    if-ne v9, v5, :cond_4

    .line 64
    move v5, v4

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/high16 v5, 0x40000000    # 2.0f

    .line 68
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 71
    move-result v5

    .line 72
    :goto_3
    const/4 v9, 0x4

    .line 73
    if-eqz v3, :cond_5

    .line 75
    const/high16 v11, 0x42900000    # 72.0f

    .line 77
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 80
    move-result v11

    .line 81
    mul-int/2addr v11, v9

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/high16 v11, 0x42200000    # 40.0f

    .line 85
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 88
    move-result v11

    .line 89
    mul-int/2addr v11, v10

    .line 90
    mul-int/lit8 v12, v5, 0x2

    .line 92
    add-int/2addr v11, v12

    .line 93
    :goto_4
    iput v11, v0, Lbc/j;->b:I

    .line 95
    const/high16 v13, 0x40000000

    .line 97
    if-nez v3, :cond_9

    .line 99
    if-eq v6, v13, :cond_9

    .line 101
    if-nez v6, :cond_6

    .line 103
    move v14, v4

    .line 104
    goto :goto_5

    .line 105
    :cond_6
    const/high16 v14, -0x80000000

    .line 107
    :goto_5
    invoke-static {v7, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 110
    move-result v14

    .line 111
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 114
    move-result v15

    .line 115
    move v12, v4

    .line 116
    :goto_6
    array-length v13, v2

    .line 117
    if-ge v4, v13, :cond_8

    .line 119
    iget-object v13, v1, Lbc/k;->j:[I

    .line 121
    aget v13, v13, v4

    .line 123
    if-eq v13, v9, :cond_7

    .line 125
    goto :goto_7

    .line 126
    :cond_7
    aget-object v13, v2, v4

    .line 128
    invoke-virtual {v13, v14, v15}, Landroid/view/View;->measure(II)V

    .line 131
    aget-object v13, v2, v4

    .line 133
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 136
    move-result v13

    .line 137
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 140
    move-result v12

    .line 141
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 143
    goto :goto_6

    .line 144
    :cond_8
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 147
    move-result v11

    .line 148
    :cond_9
    const/high16 v1, 0x40000000

    .line 150
    if-ne v6, v1, :cond_a

    .line 152
    goto :goto_8

    .line 153
    :cond_a
    const/high16 v1, -0x80000000

    .line 155
    if-ne v6, v1, :cond_b

    .line 157
    invoke-static {v11, v7}, Ljava/lang/Math;->min(II)I

    .line 160
    move-result v7

    .line 161
    goto :goto_8

    .line 162
    :cond_b
    move v7, v11

    .line 163
    :goto_8
    if-eqz v3, :cond_c

    .line 165
    if-lez v10, :cond_c

    .line 167
    const/4 v1, 0x0

    .line 168
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 171
    move-result v2

    .line 172
    invoke-virtual {v0, v7, v10, v2}, Lbc/j;->a(III)I

    .line 175
    move-result v1

    .line 176
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 179
    move-result v8

    .line 180
    :cond_c
    invoke-virtual {v0, v7, v8}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 183
    if-lez v10, :cond_d

    .line 185
    mul-int/lit8 v5, v5, 0x2

    .line 187
    sub-int/2addr v7, v5

    .line 188
    const/4 v1, 0x0

    .line 189
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 192
    move-result v1

    .line 193
    const/high16 v2, 0x40000000

    .line 195
    invoke-static {v8, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 198
    move-result v2

    .line 199
    invoke-virtual {v0, v1, v10, v2}, Lbc/j;->a(III)I

    .line 202
    :cond_d
    return-void
.end method
