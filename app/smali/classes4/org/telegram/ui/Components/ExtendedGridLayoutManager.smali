.class public Lorg/telegram/ui/Components/ExtendedGridLayoutManager;
.super Landroidx/recyclerview/widget/d;
.source "SourceFile"


# instance fields
.field private calculatedWidth:I

.field private final firstRowFullWidth:Z

.field private firstRowMax:I

.field private itemSpans:Landroid/util/SparseIntArray;

.field private itemsToRow:Landroid/util/SparseIntArray;

.field private final lastRowFullWidth:Z

.field private lastSpanCount:I

.field private rowsCount:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;-><init>(Landroid/content/Context;IZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZZ)V
    .locals 0

    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/d;-><init>(I)V

    .line 4
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->itemSpans:Landroid/util/SparseIntArray;

    .line 5
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->itemsToRow:Landroid/util/SparseIntArray;

    .line 6
    iput-boolean p3, p0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->lastRowFullWidth:Z

    .line 7
    iput-boolean p4, p0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->firstRowFullWidth:Z

    return-void
.end method

.method private checkLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->itemSpans:Landroid/util/SparseIntArray;

    .line 3
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->getFlowItemCount()I

    .line 10
    move-result v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    iget v0, p0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->calculatedWidth:I

    .line 15
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getWidth()I

    .line 18
    move-result v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 21
    iget v0, p0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->lastSpanCount:I

    .line 23
    invoke-virtual {p0}, Landroidx/recyclerview/widget/d;->getSpanCount()I

    .line 26
    move-result v1

    .line 27
    if-eq v0, v1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getWidth()I

    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->calculatedWidth:I

    .line 37
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getWidth()I

    .line 40
    move-result v0

    .line 41
    int-to-float v0, v0

    .line 42
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->prepareLayout(F)V

    .line 45
    return-void
.end method

.method private prepareLayout(F)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, p1, v1

    .line 6
    const/high16 v2, 0x42c80000

    .line 8
    if-nez v1, :cond_0

    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v1, p1

    .line 14
    :goto_0
    iget-object v3, v0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->itemSpans:Landroid/util/SparseIntArray;

    .line 16
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    .line 19
    iget-object v3, v0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->itemsToRow:Landroid/util/SparseIntArray;

    .line 21
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    .line 24
    const/4 v3, 0x0

    .line 25
    iput v3, v0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->rowsCount:I

    .line 27
    iput v3, v0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->firstRowMax:I

    .line 29
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->getFlowItemCount()I

    .line 32
    move-result v4

    .line 33
    iput v4, v0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->lastSpanCount:I

    .line 35
    if-nez v4, :cond_1

    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0}, Landroidx/recyclerview/widget/d;->getSpanCount()I

    .line 45
    move-result v5

    .line 46
    iget-boolean v6, v0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->lastRowFullWidth:Z

    .line 48
    add-int/2addr v6, v4

    .line 49
    move v7, v3

    .line 50
    move v9, v7

    .line 51
    move v8, v5

    .line 52
    :goto_1
    const/4 v10, 0x1

    .line 53
    if-ge v7, v6, :cond_11

    .line 55
    if-nez v7, :cond_2

    .line 57
    iget-boolean v11, v0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->firstRowFullWidth:Z

    .line 59
    if-eqz v11, :cond_2

    .line 61
    iget-object v8, v0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->itemSpans:Landroid/util/SparseIntArray;

    .line 63
    invoke-virtual {v8, v7}, Landroid/util/SparseIntArray;->get(I)I

    .line 66
    move-result v9

    .line 67
    add-int/2addr v9, v5

    .line 68
    invoke-virtual {v8, v7, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 71
    iget-object v8, v0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->itemsToRow:Landroid/util/SparseIntArray;

    .line 73
    iget v9, v0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->rowsCount:I

    .line 75
    invoke-virtual {v8, v3, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 78
    iget v8, v0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->rowsCount:I

    .line 80
    add-int/2addr v8, v10

    .line 81
    iput v8, v0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->rowsCount:I

    .line 83
    :goto_2
    move v9, v3

    .line 84
    move v8, v5

    .line 85
    goto/16 :goto_b

    .line 87
    :cond_2
    if-ge v7, v4, :cond_3

    .line 89
    invoke-direct {v0, v7}, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->sizeForItem(I)Lorg/telegram/ui/Components/Size;

    .line 92
    move-result-object v11

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const/4 v11, 0x0

    .line 95
    :goto_3
    if-nez v11, :cond_5

    .line 97
    if-eqz v9, :cond_4

    .line 99
    move v11, v10

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    move v11, v3

    .line 102
    :goto_4
    move v12, v5

    .line 103
    goto :goto_7

    .line 104
    :cond_5
    int-to-float v12, v5

    .line 105
    iget v13, v11, Lorg/telegram/ui/Components/Size;->width:F

    .line 107
    iget v14, v11, Lorg/telegram/ui/Components/Size;->height:F

    .line 109
    div-float/2addr v13, v14

    .line 110
    int-to-float v14, v2

    .line 111
    mul-float/2addr v13, v14

    .line 112
    div-float/2addr v13, v1

    .line 113
    mul-float/2addr v13, v12

    .line 114
    float-to-double v12, v13

    .line 115
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 118
    move-result-wide v12

    .line 119
    double-to-int v12, v12

    .line 120
    invoke-static {v5, v12}, Ljava/lang/Math;->min(II)I

    .line 123
    move-result v12

    .line 124
    if-lt v8, v12, :cond_7

    .line 126
    const/16 v13, 0x21

    .line 128
    if-le v12, v13, :cond_6

    .line 130
    add-int/lit8 v13, v12, -0xf

    .line 132
    if-ge v8, v13, :cond_6

    .line 134
    goto :goto_5

    .line 135
    :cond_6
    move v13, v3

    .line 136
    goto :goto_6

    .line 137
    :cond_7
    :goto_5
    move v13, v10

    .line 138
    :goto_6
    iget-boolean v11, v11, Lorg/telegram/ui/Components/Size;->full:Z

    .line 140
    if-eqz v11, :cond_8

    .line 142
    iget-object v9, v0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->itemSpans:Landroid/util/SparseIntArray;

    .line 144
    invoke-virtual {v9, v7, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 147
    iget v8, v0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->rowsCount:I

    .line 149
    add-int/2addr v8, v10

    .line 150
    iput v8, v0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->rowsCount:I

    .line 152
    goto :goto_2

    .line 153
    :cond_8
    move v11, v13

    .line 154
    :goto_7
    if-eqz v11, :cond_d

    .line 156
    if-eqz v8, :cond_b

    .line 158
    if-eqz v9, :cond_b

    .line 160
    div-int v11, v8, v9

    .line 162
    sub-int v13, v7, v9

    .line 164
    move v14, v13

    .line 165
    :goto_8
    add-int v15, v13, v9

    .line 167
    if-ge v14, v15, :cond_a

    .line 169
    add-int/lit8 v15, v15, -0x1

    .line 171
    if-ne v14, v15, :cond_9

    .line 173
    iget-object v15, v0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->itemSpans:Landroid/util/SparseIntArray;

    .line 175
    invoke-virtual {v15, v14}, Landroid/util/SparseIntArray;->get(I)I

    .line 178
    move-result v16

    .line 179
    add-int v3, v16, v8

    .line 181
    invoke-virtual {v15, v14, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 184
    goto :goto_9

    .line 185
    :cond_9
    iget-object v3, v0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->itemSpans:Landroid/util/SparseIntArray;

    .line 187
    invoke-virtual {v3, v14}, Landroid/util/SparseIntArray;->get(I)I

    .line 190
    move-result v15

    .line 191
    add-int/2addr v15, v11

    .line 192
    invoke-virtual {v3, v14, v15}, Landroid/util/SparseIntArray;->put(II)V

    .line 195
    :goto_9
    sub-int/2addr v8, v11

    .line 196
    add-int/lit8 v14, v14, 0x1

    .line 198
    const/4 v3, 0x0

    .line 199
    goto :goto_8

    .line 200
    :cond_a
    iget-object v3, v0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->itemsToRow:Landroid/util/SparseIntArray;

    .line 202
    add-int/lit8 v8, v7, -0x1

    .line 204
    iget v9, v0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->rowsCount:I

    .line 206
    invoke-virtual {v3, v8, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 209
    :cond_b
    if-ne v7, v4, :cond_c

    .line 211
    goto :goto_c

    .line 212
    :cond_c
    iget v3, v0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->rowsCount:I

    .line 214
    add-int/2addr v3, v10

    .line 215
    iput v3, v0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->rowsCount:I

    .line 217
    move v8, v5

    .line 218
    const/4 v9, 0x0

    .line 219
    goto :goto_a

    .line 220
    :cond_d
    if-ge v8, v12, :cond_e

    .line 222
    move v12, v8

    .line 223
    :cond_e
    :goto_a
    iget v3, v0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->rowsCount:I

    .line 225
    if-nez v3, :cond_f

    .line 227
    iget v3, v0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->firstRowMax:I

    .line 229
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 232
    move-result v3

    .line 233
    iput v3, v0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->firstRowMax:I

    .line 235
    :cond_f
    add-int/lit8 v3, v4, -0x1

    .line 237
    if-ne v7, v3, :cond_10

    .line 239
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->lastRowFullWidth:Z

    .line 241
    if-nez v3, :cond_10

    .line 243
    iget-object v3, v0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->itemsToRow:Landroid/util/SparseIntArray;

    .line 245
    iget v11, v0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->rowsCount:I

    .line 247
    invoke-virtual {v3, v7, v11}, Landroid/util/SparseIntArray;->put(II)V

    .line 250
    :cond_10
    add-int/2addr v9, v10

    .line 251
    sub-int/2addr v8, v12

    .line 252
    iget-object v3, v0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->itemSpans:Landroid/util/SparseIntArray;

    .line 254
    invoke-virtual {v3, v7, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 257
    :goto_b
    add-int/lit8 v7, v7, 0x1

    .line 259
    const/4 v3, 0x0

    .line 260
    goto/16 :goto_1

    .line 262
    :cond_11
    :goto_c
    iget v1, v0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->rowsCount:I

    .line 264
    add-int/2addr v1, v10

    .line 265
    iput v1, v0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->rowsCount:I

    .line 267
    return-void
.end method

.method private sizeForItem(I)Lorg/telegram/ui/Components/Size;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->getSizeForItem(I)Lorg/telegram/ui/Components/Size;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->fixSize(Lorg/telegram/ui/Components/Size;)Lorg/telegram/ui/Components/Size;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method


# virtual methods
.method public fixSize(Lorg/telegram/ui/Components/Size;)Lorg/telegram/ui/Components/Size;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget v0, p1, Lorg/telegram/ui/Components/Size;->width:F

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 10
    const/high16 v2, 0x42c80000

    .line 12
    if-nez v0, :cond_1

    .line 14
    iput v2, p1, Lorg/telegram/ui/Components/Size;->width:F

    .line 16
    :cond_1
    iget v0, p1, Lorg/telegram/ui/Components/Size;->height:F

    .line 18
    cmpl-float v0, v0, v1

    .line 20
    if-nez v0, :cond_2

    .line 22
    iput v2, p1, Lorg/telegram/ui/Components/Size;->height:F

    .line 24
    :cond_2
    iget v0, p1, Lorg/telegram/ui/Components/Size;->width:F

    .line 26
    iget v1, p1, Lorg/telegram/ui/Components/Size;->height:F

    .line 28
    div-float v2, v0, v1

    .line 30
    const/high16 v3, 0x40800000    # 4.0f

    .line 32
    cmpl-float v3, v2, v3

    .line 34
    if-gtz v3, :cond_4

    .line 36
    const v3, 0x3e4ccccd    # 0.2f

    .line 39
    cmpg-float v2, v2, v3

    .line 41
    if-gez v2, :cond_3

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    return-object p1

    .line 45
    :cond_4
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 48
    move-result v0

    .line 49
    iput v0, p1, Lorg/telegram/ui/Components/Size;->width:F

    .line 51
    iput v0, p1, Lorg/telegram/ui/Components/Size;->height:F

    .line 53
    return-object p1
.end method

.method public getColumnCountForAccessibility(Landroidx/recyclerview/widget/l;Ln4/k1;)I
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public getFlowItemCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getItemCount()I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getRowCountForAccessibility(Landroidx/recyclerview/widget/l;Ln4/k1;)I
    .locals 0

    .line 1
    invoke-virtual {p2}, Ln4/k1;->b()I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getSizeForItem(I)Lorg/telegram/ui/Components/Size;
    .locals 1

    .line 1
    new-instance p1, Lorg/telegram/ui/Components/Size;

    .line 3
    const/high16 v0, 0x42c80000    # 100.0f

    .line 5
    invoke-direct {p1, v0, v0}, Lorg/telegram/ui/Components/Size;-><init>(FF)V

    .line 8
    return-object p1
.end method

.method public getSpanSizeForItem(I)I
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->checkLayout()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->itemSpans:Landroid/util/SparseIntArray;

    .line 6
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public isFirstRow(I)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->checkLayout()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->firstRowMax:I

    .line 6
    if-gt p1, v0, :cond_0

    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public isLastInRow(I)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->checkLayout()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->itemsToRow:Landroid/util/SparseIntArray;

    .line 6
    const v1, 0x7fffffff

    .line 9
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 12
    move-result p1

    .line 13
    if-eq p1, v1, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public supportsPredictiveItemAnimations()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
