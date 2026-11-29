.class public Lorg/telegram/ui/iv/RichTableCellGrid;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/iv/RichTableCellGrid$CellSelectionProvider;
    }
.end annotation


# instance fields
.field private final arcRect:Landroid/graphics/RectF;

.field private bottomBulge:Z

.field private bulgeColLeft:I

.field private bulgeColRight:I

.field private final bulgeFillPaint:Landroid/graphics/Paint;

.field private final bulgePath:Landroid/graphics/Path;

.field private bulgeRowBot:I

.field private bulgeRowTop:I

.field private colStarts:[I

.field private colWidths:[I

.field private dotColor:I

.field private dotOnSelectionColor:I

.field private final dotPaint:Landroid/graphics/Paint;

.field private final headerPaint:Landroid/graphics/Paint;

.field private leftBulge:Z

.field private final linePaint:Landroid/graphics/Paint;

.field private model:Lorg/telegram/ui/iv/TableModel;

.field private resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private rowHeights:[I

.field private rowStarts:[I

.field private final selRect:Landroid/graphics/RectF;

.field private selectedFillBaseAlpha:I

.field private selectedStrokeBaseAlpha:I

.field private final selectedStrokePaint:Landroid/graphics/Paint;

.field private selectionFade:Lorg/telegram/ui/Components/AnimatedFloat;

.field private selectionProvider:Lorg/telegram/ui/iv/RichTableCellGrid$CellSelectionProvider;

.field private final stripPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    new-array v0, p1, [I

    .line 7
    iput-object v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->colWidths:[I

    .line 9
    new-array v0, p1, [I

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowHeights:[I

    .line 13
    new-array v0, p1, [I

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 17
    new-array v0, p1, [I

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowStarts:[I

    .line 21
    new-instance v0, Landroid/graphics/Paint;

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 27
    iput-object v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->linePaint:Landroid/graphics/Paint;

    .line 29
    new-instance v2, Landroid/graphics/Paint;

    .line 31
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 34
    iput-object v2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->headerPaint:Landroid/graphics/Paint;

    .line 36
    new-instance v2, Landroid/graphics/Paint;

    .line 38
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 41
    iput-object v2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->stripPaint:Landroid/graphics/Paint;

    .line 43
    new-instance v2, Landroid/graphics/Paint;

    .line 45
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 48
    iput-object v2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->selectedStrokePaint:Landroid/graphics/Paint;

    .line 50
    new-instance v3, Landroid/graphics/Paint;

    .line 52
    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 55
    iput-object v3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->dotPaint:Landroid/graphics/Paint;

    .line 57
    new-instance v3, Landroid/graphics/Paint;

    .line 59
    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 62
    iput-object v3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgeFillPaint:Landroid/graphics/Paint;

    .line 64
    new-instance v1, Landroid/graphics/RectF;

    .line 66
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 69
    iput-object v1, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->selRect:Landroid/graphics/RectF;

    .line 71
    new-instance v1, Landroid/graphics/RectF;

    .line 73
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 76
    iput-object v1, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->arcRect:Landroid/graphics/RectF;

    .line 78
    new-instance v1, Landroid/graphics/Path;

    .line 80
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 83
    iput-object v1, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgePath:Landroid/graphics/Path;

    .line 85
    iput-object p2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 87
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 90
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 93
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 96
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 98
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 101
    const p2, 0x3f28f5c3    # 0.66f

    .line 104
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 107
    move-result p2

    .line 108
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 111
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 114
    const/high16 p1, 0x40000000    # 2.0f

    .line 116
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 119
    move-result p1

    .line 120
    int-to-float p1, p1

    .line 121
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 124
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 126
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 129
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 131
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 134
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 136
    const-wide/16 v7, 0xdc

    .line 138
    sget-object v9, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 140
    const-wide/16 v5, 0x0

    .line 142
    move-object v4, p0

    .line 143
    invoke-direct/range {v3 .. v9}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 146
    iput-object v3, v4, Lorg/telegram/ui/iv/RichTableCellGrid;->selectionFade:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 148
    invoke-virtual {p0}, Lorg/telegram/ui/iv/RichTableCellGrid;->applyColors()V

    .line 151
    return-void
.end method

.method private activeCell()Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 6
    iget v2, v0, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 8
    if-eqz v2, :cond_6

    .line 10
    iget v0, v0, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/iv/RichTableCellGrid;->findFocusedCell()Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    return-object v0

    .line 22
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->selectionProvider:Lorg/telegram/ui/iv/RichTableCellGrid$CellSelectionProvider;

    .line 24
    if-nez v0, :cond_2

    .line 26
    return-object v1

    .line 27
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 29
    invoke-virtual {v0}, Lorg/telegram/ui/iv/TableModel;->anchors()Ljava/util/List;

    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v0

    .line 37
    const v2, 0x7fffffff

    .line 40
    move v3, v2

    .line 41
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_6

    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 53
    iget-object v5, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->selectionProvider:Lorg/telegram/ui/iv/RichTableCellGrid$CellSelectionProvider;

    .line 55
    check-cast v5, La9/t1;

    .line 57
    iget-object v5, v5, La9/t1;->b:Ljava/lang/Object;

    .line 59
    check-cast v5, Ljava/util/LinkedHashSet;

    .line 61
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_4

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    iget-object v5, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 70
    invoke-virtual {v5, v4}, Lorg/telegram/ui/iv/TableModel;->anchorRowOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 73
    move-result v5

    .line 74
    iget-object v6, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 76
    invoke-virtual {v6, v4}, Lorg/telegram/ui/iv/TableModel;->anchorColOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 79
    move-result v6

    .line 80
    if-lt v5, v2, :cond_5

    .line 82
    if-ne v5, v2, :cond_3

    .line 84
    if-ge v6, v3, :cond_3

    .line 86
    :cond_5
    move-object v1, v4

    .line 87
    move v2, v5

    .line 88
    move v3, v6

    .line 89
    goto :goto_0

    .line 90
    :cond_6
    :goto_1
    return-object v1
.end method

.method private areColsFullySelected(II)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_3

    .line 4
    if-ge p2, p1, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    :goto_0
    if-gt p1, p2, :cond_2

    .line 9
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichTableCellGrid;->isColFullySelected(I)Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 15
    return v0

    .line 16
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_3
    :goto_1
    return v0
.end method

.method private areRowsFullySelected(II)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_3

    .line 4
    if-ge p2, p1, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    :goto_0
    if-gt p1, p2, :cond_2

    .line 9
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichTableCellGrid;->isRowFullySelected(I)Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 15
    return v0

    .line 16
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_3
    :goto_1
    return v0
.end method

.method private colHasSelection(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_2

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 6
    iget v1, v1, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 8
    if-lt p1, v1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 14
    iget v2, v2, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 16
    if-ge v1, v2, :cond_2

    .line 18
    invoke-direct {p0, v1, p1}, Lorg/telegram/ui/iv/RichTableCellGrid;->isSelected(II)Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    :goto_1
    return v0
.end method

.method private computeHandlesState()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bottomBulge:Z

    .line 4
    iput-boolean v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->leftBulge:Z

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTableCellGrid;->activeCell()Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 15
    invoke-virtual {v1, v0}, Lorg/telegram/ui/iv/TableModel;->anchorRowOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 21
    invoke-virtual {v2, v0}, Lorg/telegram/ui/iv/TableModel;->anchorColOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 24
    move-result v2

    .line 25
    if-ltz v1, :cond_3

    .line 27
    if-gez v2, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {v0}, Lorg/telegram/ui/iv/TableModel;->spanRow(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 33
    move-result v3

    .line 34
    invoke-static {v0}, Lorg/telegram/ui/iv/TableModel;->spanCol(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 37
    move-result v0

    .line 38
    invoke-direct {p0, v1}, Lorg/telegram/ui/iv/RichTableCellGrid;->isRowFullySelected(I)Z

    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x1

    .line 43
    if-eqz v4, :cond_2

    .line 45
    iput-boolean v5, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->leftBulge:Z

    .line 47
    iget-object v4, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowStarts:[I

    .line 49
    aget v6, v4, v1

    .line 51
    iput v6, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgeRowTop:I

    .line 53
    add-int/2addr v1, v3

    .line 54
    iget-object v3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 56
    iget v3, v3, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 58
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 61
    move-result v1

    .line 62
    aget v1, v4, v1

    .line 64
    iput v1, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgeRowBot:I

    .line 66
    :cond_2
    invoke-direct {p0, v2}, Lorg/telegram/ui/iv/RichTableCellGrid;->isColFullySelected(I)Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 72
    iput-boolean v5, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bottomBulge:Z

    .line 74
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 76
    aget v3, v1, v2

    .line 78
    iput v3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgeColLeft:I

    .line 80
    add-int/2addr v2, v0

    .line 81
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 83
    iget v0, v0, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 85
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 88
    move-result v0

    .line 89
    aget v0, v1, v0

    .line 91
    iput v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgeColRight:I

    .line 93
    :cond_3
    :goto_0
    return-void
.end method

.method private cornerRadiusFor(II)F
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 3
    iget v1, v0, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 5
    iget v0, v0, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 9
    const/4 v3, 0x0

    .line 10
    aget v4, v2, v3

    .line 12
    const/4 v5, 0x0

    .line 13
    if-ne p1, v4, :cond_0

    .line 15
    move v1, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    aget v2, v2, v1

    .line 19
    if-ne p1, v2, :cond_3

    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 23
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowStarts:[I

    .line 25
    aget v2, p1, v3

    .line 27
    if-ne p2, v2, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    aget p1, p1, v0

    .line 32
    if-ne p2, p1, :cond_3

    .line 34
    add-int/lit8 v3, v0, -0x1

    .line 36
    :goto_1
    if-ltz v1, :cond_3

    .line 38
    if-ltz v3, :cond_3

    .line 40
    invoke-direct {p0, v3, v1}, Lorg/telegram/ui/iv/RichTableCellGrid;->isSelected(II)Z

    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/high16 p1, 0x41200000    # 10.0f

    .line 49
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 52
    move-result p1

    .line 53
    iget-object p2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->colWidths:[I

    .line 55
    aget p2, p2, v1

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowHeights:[I

    .line 59
    aget v0, v0, v3

    .line 61
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 64
    move-result p2

    .line 65
    int-to-float p2, p2

    .line 66
    const/high16 v0, 0x40000000    # 2.0f

    .line 68
    div-float/2addr p2, v0

    .line 69
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 72
    move-result p1

    .line 73
    return p1

    .line 74
    :cond_3
    :goto_2
    return v5
.end method

.method private drawBorders(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->linePaint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 9
    div-float/2addr v0, v1

    .line 10
    const/high16 v1, 0x41200000    # 10.0f

    .line 12
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->selRect:Landroid/graphics/RectF;

    .line 18
    iget-object v3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 20
    const/4 v4, 0x0

    .line 21
    aget v5, v3, v4

    .line 23
    int-to-float v5, v5

    .line 24
    add-float/2addr v5, v0

    .line 25
    iget-object v6, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowStarts:[I

    .line 27
    aget v7, v6, v4

    .line 29
    int-to-float v7, v7

    .line 30
    add-float/2addr v7, v0

    .line 31
    iget-object v8, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 33
    iget v9, v8, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 35
    aget v3, v3, v9

    .line 37
    int-to-float v3, v3

    .line 38
    sub-float/2addr v3, v0

    .line 39
    iget v8, v8, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 41
    aget v6, v6, v8

    .line 43
    int-to-float v6, v6

    .line 44
    sub-float/2addr v6, v0

    .line 45
    invoke-virtual {v2, v5, v7, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->selRect:Landroid/graphics/RectF;

    .line 50
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->linePaint:Landroid/graphics/Paint;

    .line 52
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 55
    const/4 v0, 0x1

    .line 56
    move v1, v0

    .line 57
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 59
    iget v2, v2, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 61
    const/4 v3, -0x1

    .line 62
    if-ge v1, v2, :cond_4

    .line 64
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 66
    aget v2, v2, v1

    .line 68
    move v6, v3

    .line 69
    move v11, v4

    .line 70
    :goto_1
    iget-object v7, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 72
    iget v8, v7, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 74
    if-ge v11, v8, :cond_2

    .line 76
    iget-object v7, v7, Lorg/telegram/ui/iv/TableModel;->grid:[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 78
    aget-object v7, v7, v11

    .line 80
    add-int/lit8 v8, v1, -0x1

    .line 82
    aget-object v8, v7, v8

    .line 84
    aget-object v7, v7, v1

    .line 86
    if-eq v8, v7, :cond_0

    .line 88
    if-gez v6, :cond_1

    .line 90
    iget-object v6, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowStarts:[I

    .line 92
    aget v6, v6, v11

    .line 94
    goto :goto_2

    .line 95
    :cond_0
    if-ltz v6, :cond_1

    .line 97
    int-to-float v7, v2

    .line 98
    move v8, v7

    .line 99
    int-to-float v7, v6

    .line 100
    iget-object v6, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowStarts:[I

    .line 102
    aget v6, v6, v11

    .line 104
    int-to-float v9, v6

    .line 105
    iget-object v10, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->linePaint:Landroid/graphics/Paint;

    .line 107
    move v6, v8

    .line 108
    move-object v5, p1

    .line 109
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 112
    move v6, v3

    .line 113
    :cond_1
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    if-ltz v6, :cond_3

    .line 118
    int-to-float v2, v2

    .line 119
    int-to-float v7, v6

    .line 120
    iget-object v3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowStarts:[I

    .line 122
    aget v3, v3, v8

    .line 124
    int-to-float v9, v3

    .line 125
    iget-object v10, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->linePaint:Landroid/graphics/Paint;

    .line 127
    move v8, v2

    .line 128
    move-object v5, p1

    .line 129
    move v6, v2

    .line 130
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 133
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 135
    goto :goto_0

    .line 136
    :cond_4
    :goto_3
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 138
    iget v1, v1, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 140
    if-ge v0, v1, :cond_9

    .line 142
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowStarts:[I

    .line 144
    aget v1, v1, v0

    .line 146
    move v5, v3

    .line 147
    move v2, v4

    .line 148
    :goto_4
    iget-object v6, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 150
    iget v7, v6, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 152
    if-ge v2, v7, :cond_7

    .line 154
    iget-object v6, v6, Lorg/telegram/ui/iv/TableModel;->grid:[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 156
    add-int/lit8 v7, v0, -0x1

    .line 158
    aget-object v7, v6, v7

    .line 160
    aget-object v7, v7, v2

    .line 162
    aget-object v6, v6, v0

    .line 164
    aget-object v6, v6, v2

    .line 166
    if-eq v7, v6, :cond_5

    .line 168
    if-gez v5, :cond_6

    .line 170
    iget-object v5, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 172
    aget v5, v5, v2

    .line 174
    goto :goto_5

    .line 175
    :cond_5
    if-ltz v5, :cond_6

    .line 177
    int-to-float v6, v5

    .line 178
    int-to-float v7, v1

    .line 179
    iget-object v5, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 181
    aget v5, v5, v2

    .line 183
    int-to-float v8, v5

    .line 184
    iget-object v10, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->linePaint:Landroid/graphics/Paint;

    .line 186
    move v9, v7

    .line 187
    move-object v5, p1

    .line 188
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 191
    move v5, v3

    .line 192
    :cond_6
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 194
    goto :goto_4

    .line 195
    :cond_7
    if-ltz v5, :cond_8

    .line 197
    int-to-float v6, v5

    .line 198
    int-to-float v1, v1

    .line 199
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 201
    aget v2, v2, v7

    .line 203
    int-to-float v8, v2

    .line 204
    iget-object v10, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->linePaint:Landroid/graphics/Paint;

    .line 206
    move v9, v1

    .line 207
    move-object v5, p1

    .line 208
    move v7, v1

    .line 209
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 212
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 214
    goto :goto_3

    .line 215
    :cond_9
    return-void
.end method

.method private drawBottomBulgeFill(Landroid/graphics/Canvas;II)V
    .locals 12

    .line 1
    int-to-float v0, p2

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 7
    move-result v2

    .line 8
    sub-float/2addr v0, v2

    .line 9
    int-to-float v2, p3

    .line 10
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 13
    move-result v1

    .line 14
    add-float/2addr v1, v2

    .line 15
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowStarts:[I

    .line 17
    iget-object v3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 19
    iget v3, v3, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 21
    aget v2, v2, v3

    .line 23
    int-to-float v2, v2

    .line 24
    const/high16 v3, 0x41800000    # 16.0f

    .line 26
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    add-float/2addr v3, v2

    .line 32
    const/high16 v4, 0x41200000    # 10.0f

    .line 34
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 37
    move-result v4

    .line 38
    sub-float v5, v1, v0

    .line 40
    const/high16 v6, 0x40000000    # 2.0f

    .line 42
    div-float/2addr v5, v6

    .line 43
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 46
    move-result v4

    .line 47
    iget-object v5, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowStarts:[I

    .line 49
    iget-object v7, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 51
    iget v7, v7, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 53
    aget v5, v5, v7

    .line 55
    invoke-direct {p0, p2, v5}, Lorg/telegram/ui/iv/RichTableCellGrid;->cornerRadiusFor(II)F

    .line 58
    move-result p2

    .line 59
    iget-object v5, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowStarts:[I

    .line 61
    iget-object v7, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 63
    iget v7, v7, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 65
    aget v5, v5, v7

    .line 67
    invoke-direct {p0, p3, v5}, Lorg/telegram/ui/iv/RichTableCellGrid;->cornerRadiusFor(II)F

    .line 70
    move-result p3

    .line 71
    iget-object v5, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgePath:Landroid/graphics/Path;

    .line 73
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 76
    iget-object v5, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgePath:Landroid/graphics/Path;

    .line 78
    sub-float v7, v2, p2

    .line 80
    invoke-virtual {v5, v0, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 83
    iget-object v5, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgePath:Landroid/graphics/Path;

    .line 85
    sub-float v7, v3, v4

    .line 87
    invoke-virtual {v5, v0, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 90
    iget-object v5, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->arcRect:Landroid/graphics/RectF;

    .line 92
    mul-float v7, v4, v6

    .line 94
    sub-float v8, v3, v7

    .line 96
    add-float v9, v0, v7

    .line 98
    invoke-virtual {v5, v0, v8, v9, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 101
    iget-object v5, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgePath:Landroid/graphics/Path;

    .line 103
    iget-object v9, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->arcRect:Landroid/graphics/RectF;

    .line 105
    const/high16 v10, 0x43340000

    .line 107
    const/high16 v11, -0x3d4c0000

    .line 109
    invoke-virtual {v5, v9, v10, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 112
    iget-object v5, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgePath:Landroid/graphics/Path;

    .line 114
    sub-float v4, v1, v4

    .line 116
    invoke-virtual {v5, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 119
    iget-object v4, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->arcRect:Landroid/graphics/RectF;

    .line 121
    sub-float v5, v1, v7

    .line 123
    invoke-virtual {v4, v5, v8, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 126
    iget-object v3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgePath:Landroid/graphics/Path;

    .line 128
    iget-object v4, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->arcRect:Landroid/graphics/RectF;

    .line 130
    const/high16 v5, 0x42b40000    # 90.0f

    .line 132
    invoke-virtual {v3, v4, v5, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 135
    iget-object v3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgePath:Landroid/graphics/Path;

    .line 137
    sub-float v4, v2, p3

    .line 139
    invoke-virtual {v3, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 142
    const/4 v3, 0x0

    .line 143
    cmpl-float v4, p3, v3

    .line 145
    if-lez v4, :cond_0

    .line 147
    iget-object v4, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->arcRect:Landroid/graphics/RectF;

    .line 149
    mul-float/2addr p3, v6

    .line 150
    sub-float v7, v1, p3

    .line 152
    sub-float p3, v2, p3

    .line 154
    invoke-virtual {v4, v7, p3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 157
    iget-object p3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgePath:Landroid/graphics/Path;

    .line 159
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->arcRect:Landroid/graphics/RectF;

    .line 161
    invoke-virtual {p3, v1, v3, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 164
    goto :goto_0

    .line 165
    :cond_0
    iget-object p3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgePath:Landroid/graphics/Path;

    .line 167
    invoke-virtual {p3, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 170
    :goto_0
    iget-object p3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgePath:Landroid/graphics/Path;

    .line 172
    add-float v1, v0, p2

    .line 174
    invoke-virtual {p3, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 177
    cmpl-float p3, p2, v3

    .line 179
    if-lez p3, :cond_1

    .line 181
    iget-object p3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->arcRect:Landroid/graphics/RectF;

    .line 183
    mul-float/2addr p2, v6

    .line 184
    sub-float v1, v2, p2

    .line 186
    add-float/2addr p2, v0

    .line 187
    invoke-virtual {p3, v0, v1, p2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 190
    iget-object p2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgePath:Landroid/graphics/Path;

    .line 192
    iget-object p3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->arcRect:Landroid/graphics/RectF;

    .line 194
    invoke-virtual {p2, p3, v5, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 197
    goto :goto_1

    .line 198
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgePath:Landroid/graphics/Path;

    .line 200
    invoke-virtual {p2, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 203
    :goto_1
    iget-object p2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgePath:Landroid/graphics/Path;

    .line 205
    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    .line 208
    iget-object p2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgePath:Landroid/graphics/Path;

    .line 210
    iget-object p3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgeFillPaint:Landroid/graphics/Paint;

    .line 212
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 215
    return-void
.end method

.method private drawBulgeFills(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTableCellGrid;->hasAnySelection()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTableCellGrid;->firstSelectedRow()I

    .line 10
    move-result v0

    .line 11
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTableCellGrid;->lastSelectedRow()I

    .line 14
    move-result v1

    .line 15
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTableCellGrid;->firstSelectedCol()I

    .line 18
    move-result v2

    .line 19
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTableCellGrid;->lastSelectedCol()I

    .line 22
    move-result v3

    .line 23
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/iv/RichTableCellGrid;->areRowsFullySelected(II)Z

    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 29
    iget-object v4, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowStarts:[I

    .line 31
    aget v0, v4, v0

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 35
    aget v1, v4, v1

    .line 37
    invoke-direct {p0, p1, v0, v1}, Lorg/telegram/ui/iv/RichTableCellGrid;->drawLeftBulgeFill(Landroid/graphics/Canvas;II)V

    .line 40
    :cond_0
    invoke-direct {p0, v2, v3}, Lorg/telegram/ui/iv/RichTableCellGrid;->areColsFullySelected(II)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 48
    aget v1, v0, v2

    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 52
    aget v0, v0, v3

    .line 54
    invoke-direct {p0, p1, v1, v0}, Lorg/telegram/ui/iv/RichTableCellGrid;->drawBottomBulgeFill(Landroid/graphics/Canvas;II)V

    .line 57
    return-void

    .line 58
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->leftBulge:Z

    .line 60
    if-eqz v0, :cond_2

    .line 62
    iget v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgeRowTop:I

    .line 64
    iget v1, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgeRowBot:I

    .line 66
    invoke-direct {p0, p1, v0, v1}, Lorg/telegram/ui/iv/RichTableCellGrid;->drawLeftBulgeFill(Landroid/graphics/Canvas;II)V

    .line 69
    :cond_2
    iget-boolean v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bottomBulge:Z

    .line 71
    if-eqz v0, :cond_3

    .line 73
    iget v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgeColLeft:I

    .line 75
    iget v1, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgeColRight:I

    .line 77
    invoke-direct {p0, p1, v0, v1}, Lorg/telegram/ui/iv/RichTableCellGrid;->drawBottomBulgeFill(Landroid/graphics/Canvas;II)V

    .line 80
    :cond_3
    return-void
.end method

.method private drawCellBackgrounds(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 3
    if-eqz v0, :cond_7

    .line 5
    iget v1, v0, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 7
    if-eqz v1, :cond_7

    .line 9
    iget v1, v0, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto/16 :goto_3

    .line 15
    :cond_0
    iget-object v0, v0, Lorg/telegram/ui/iv/TableModel;->block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->striped:Z

    .line 22
    if-eqz v0, :cond_1

    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v0, v1

    .line 27
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 30
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->selRect:Landroid/graphics/RectF;

    .line 32
    iget-object v3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 34
    aget v4, v3, v1

    .line 36
    int-to-float v4, v4

    .line 37
    iget-object v5, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowStarts:[I

    .line 39
    aget v6, v5, v1

    .line 41
    int-to-float v6, v6

    .line 42
    iget-object v7, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 44
    iget v8, v7, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 46
    aget v3, v3, v8

    .line 48
    int-to-float v3, v3

    .line 49
    iget v7, v7, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 51
    aget v5, v5, v7

    .line 53
    int-to-float v5, v5

    .line 54
    invoke-virtual {v2, v4, v6, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 57
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgePath:Landroid/graphics/Path;

    .line 59
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 62
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgePath:Landroid/graphics/Path;

    .line 64
    iget-object v3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->selRect:Landroid/graphics/RectF;

    .line 66
    const/high16 v4, 0x41200000    # 10.0f

    .line 68
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 71
    move-result v5

    .line 72
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 75
    move-result v4

    .line 76
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 78
    invoke-virtual {v2, v3, v5, v4, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 81
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgePath:Landroid/graphics/Path;

    .line 83
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 86
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 89
    move-result v2

    .line 90
    if-ge v1, v2, :cond_6

    .line 92
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 95
    move-result-object v2

    .line 96
    instance-of v4, v2, Lorg/telegram/ui/iv/RichTableCellHost;

    .line 98
    if-nez v4, :cond_2

    .line 100
    goto/16 :goto_2

    .line 102
    :cond_2
    check-cast v2, Lorg/telegram/ui/iv/RichTableCellHost;

    .line 104
    iget-object v4, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 106
    iget-object v5, v2, Lorg/telegram/ui/iv/RichTableCellHost;->cell:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 108
    invoke-virtual {v4, v5}, Lorg/telegram/ui/iv/TableModel;->anchorRowOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 111
    move-result v4

    .line 112
    iget-object v5, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 114
    iget-object v6, v2, Lorg/telegram/ui/iv/RichTableCellHost;->cell:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 116
    invoke-virtual {v5, v6}, Lorg/telegram/ui/iv/TableModel;->anchorColOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 119
    move-result v5

    .line 120
    if-ltz v4, :cond_5

    .line 122
    if-gez v5, :cond_3

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    iget-object v6, v2, Lorg/telegram/ui/iv/RichTableCellHost;->cell:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 127
    invoke-static {v6}, Lorg/telegram/ui/iv/TableModel;->spanCol(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 130
    move-result v6

    .line 131
    iget-object v7, v2, Lorg/telegram/ui/iv/RichTableCellHost;->cell:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 133
    invoke-static {v7}, Lorg/telegram/ui/iv/TableModel;->spanRow(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 136
    move-result v7

    .line 137
    iget-object v8, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 139
    aget v9, v8, v5

    .line 141
    iget-object v10, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowStarts:[I

    .line 143
    aget v10, v10, v4

    .line 145
    add-int/2addr v5, v6

    .line 146
    iget-object v6, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 148
    iget v6, v6, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 150
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 153
    move-result v5

    .line 154
    aget v5, v8, v5

    .line 156
    iget-object v6, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowStarts:[I

    .line 158
    add-int/2addr v7, v4

    .line 159
    iget-object v8, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 161
    iget v8, v8, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 163
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 166
    move-result v7

    .line 167
    aget v6, v6, v7

    .line 169
    iget-object v2, v2, Lorg/telegram/ui/iv/RichTableCellHost;->cell:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 171
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->header:Z

    .line 173
    if-eqz v2, :cond_4

    .line 175
    int-to-float v4, v9

    .line 176
    int-to-float v2, v10

    .line 177
    int-to-float v5, v5

    .line 178
    int-to-float v7, v6

    .line 179
    iget-object v8, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->headerPaint:Landroid/graphics/Paint;

    .line 181
    move-object v3, p1

    .line 182
    move v6, v5

    .line 183
    move v5, v2

    .line 184
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 187
    goto :goto_2

    .line 188
    :cond_4
    if-eqz v0, :cond_5

    .line 190
    rem-int/lit8 v4, v4, 0x2

    .line 192
    if-nez v4, :cond_5

    .line 194
    int-to-float v4, v9

    .line 195
    int-to-float v2, v10

    .line 196
    int-to-float v3, v5

    .line 197
    int-to-float v7, v6

    .line 198
    iget-object v8, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->stripPaint:Landroid/graphics/Paint;

    .line 200
    move v5, v2

    .line 201
    move v6, v3

    .line 202
    move-object v3, p1

    .line 203
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 206
    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 208
    goto :goto_1

    .line 209
    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 212
    :cond_7
    :goto_3
    return-void
.end method

.method private drawHandleDots(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 7
    if-nez v2, :cond_0

    .line 9
    goto/16 :goto_10

    .line 11
    :cond_0
    const/high16 v2, 0x40400000    # 3.0f

    .line 13
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 16
    move-result v2

    .line 17
    const/high16 v3, 0x40000000    # 2.0f

    .line 19
    div-float/2addr v2, v3

    .line 20
    const/high16 v4, 0x41000000    # 8.0f

    .line 22
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v4

    .line 26
    int-to-float v4, v4

    .line 27
    iget-object v5, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 29
    const/4 v6, 0x0

    .line 30
    aget v5, v5, v6

    .line 32
    const/high16 v6, 0x40c00000    # 6.0f

    .line 34
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 37
    move-result v7

    .line 38
    sub-int/2addr v5, v7

    .line 39
    int-to-float v5, v5

    .line 40
    sub-float/2addr v5, v2

    .line 41
    iget-object v7, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowStarts:[I

    .line 43
    iget-object v8, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 45
    iget v8, v8, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 47
    aget v7, v7, v8

    .line 49
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v6

    .line 53
    add-int/2addr v6, v7

    .line 54
    int-to-float v6, v6

    .line 55
    add-float/2addr v6, v2

    .line 56
    invoke-direct {v0}, Lorg/telegram/ui/iv/RichTableCellGrid;->hasAnySelection()Z

    .line 59
    move-result v7

    .line 60
    const/4 v9, 0x1

    .line 61
    if-eqz v7, :cond_b

    .line 63
    invoke-direct {v0}, Lorg/telegram/ui/iv/RichTableCellGrid;->firstSelectedRow()I

    .line 66
    move-result v7

    .line 67
    invoke-direct {v0}, Lorg/telegram/ui/iv/RichTableCellGrid;->lastSelectedRow()I

    .line 70
    move-result v10

    .line 71
    invoke-direct {v0}, Lorg/telegram/ui/iv/RichTableCellGrid;->firstSelectedCol()I

    .line 74
    move-result v11

    .line 75
    invoke-direct {v0}, Lorg/telegram/ui/iv/RichTableCellGrid;->lastSelectedCol()I

    .line 78
    move-result v12

    .line 79
    if-ltz v7, :cond_11

    .line 81
    if-gez v11, :cond_1

    .line 83
    goto/16 :goto_10

    .line 85
    :cond_1
    invoke-direct {v0}, Lorg/telegram/ui/iv/RichTableCellGrid;->activeCell()Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 88
    move-result-object v13

    .line 89
    invoke-direct {v0}, Lorg/telegram/ui/iv/RichTableCellGrid;->useCombinedRowHandle()Z

    .line 92
    move-result v14

    .line 93
    if-nez v13, :cond_2

    .line 95
    move v15, v7

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-object v15, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 99
    invoke-virtual {v15, v13}, Lorg/telegram/ui/iv/TableModel;->anchorRowOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 102
    move-result v15

    .line 103
    :goto_0
    if-nez v13, :cond_3

    .line 105
    add-int/lit8 v16, v15, 0x1

    .line 107
    move/from16 v17, v3

    .line 109
    move/from16 v3, v16

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-static {v13}, Lorg/telegram/ui/iv/TableModel;->spanRow(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 115
    move-result v16

    .line 116
    move/from16 v17, v3

    .line 118
    add-int v3, v16, v15

    .line 120
    iget-object v8, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 122
    iget v8, v8, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 124
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 127
    move-result v3

    .line 128
    :goto_1
    if-eqz v14, :cond_4

    .line 130
    iget-object v3, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowStarts:[I

    .line 132
    aget v8, v3, v7

    .line 134
    add-int/lit8 v15, v10, 0x1

    .line 136
    aget v3, v3, v15

    .line 138
    add-int/2addr v8, v3

    .line 139
    int-to-float v3, v8

    .line 140
    :goto_2
    div-float v3, v3, v17

    .line 142
    goto :goto_3

    .line 143
    :cond_4
    iget-object v8, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowStarts:[I

    .line 145
    aget v15, v8, v15

    .line 147
    aget v3, v8, v3

    .line 149
    add-int/2addr v15, v3

    .line 150
    int-to-float v3, v15

    .line 151
    goto :goto_2

    .line 152
    :goto_3
    iget-object v8, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->dotPaint:Landroid/graphics/Paint;

    .line 154
    if-eqz v14, :cond_5

    .line 156
    invoke-direct {v0, v7, v10}, Lorg/telegram/ui/iv/RichTableCellGrid;->areRowsFullySelected(II)Z

    .line 159
    move-result v7

    .line 160
    if-eqz v7, :cond_5

    .line 162
    iget v7, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->dotOnSelectionColor:I

    .line 164
    goto :goto_4

    .line 165
    :cond_5
    iget v7, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->dotColor:I

    .line 167
    :goto_4
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 170
    const/4 v7, -0x1

    .line 171
    :goto_5
    if-gt v7, v9, :cond_6

    .line 173
    int-to-float v8, v7

    .line 174
    mul-float/2addr v8, v4

    .line 175
    add-float/2addr v8, v3

    .line 176
    iget-object v10, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->dotPaint:Landroid/graphics/Paint;

    .line 178
    invoke-virtual {v1, v5, v8, v2, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 181
    add-int/lit8 v7, v7, 0x1

    .line 183
    goto :goto_5

    .line 184
    :cond_6
    invoke-direct {v0}, Lorg/telegram/ui/iv/RichTableCellGrid;->useCombinedColHandle()Z

    .line 187
    move-result v3

    .line 188
    if-nez v13, :cond_7

    .line 190
    move v5, v11

    .line 191
    goto :goto_6

    .line 192
    :cond_7
    iget-object v5, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 194
    invoke-virtual {v5, v13}, Lorg/telegram/ui/iv/TableModel;->anchorColOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 197
    move-result v5

    .line 198
    :goto_6
    if-nez v13, :cond_8

    .line 200
    add-int/lit8 v7, v5, 0x1

    .line 202
    goto :goto_7

    .line 203
    :cond_8
    invoke-static {v13}, Lorg/telegram/ui/iv/TableModel;->spanCol(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 206
    move-result v7

    .line 207
    add-int/2addr v7, v5

    .line 208
    iget-object v8, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 210
    iget v8, v8, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 212
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 215
    move-result v7

    .line 216
    :goto_7
    if-eqz v3, :cond_9

    .line 218
    iget-object v5, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 220
    aget v7, v5, v11

    .line 222
    add-int/lit8 v8, v12, 0x1

    .line 224
    aget v5, v5, v8

    .line 226
    add-int/2addr v7, v5

    .line 227
    int-to-float v5, v7

    .line 228
    :goto_8
    div-float v5, v5, v17

    .line 230
    goto :goto_9

    .line 231
    :cond_9
    iget-object v8, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 233
    aget v5, v8, v5

    .line 235
    aget v7, v8, v7

    .line 237
    add-int/2addr v5, v7

    .line 238
    int-to-float v5, v5

    .line 239
    goto :goto_8

    .line 240
    :goto_9
    iget-object v7, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->dotPaint:Landroid/graphics/Paint;

    .line 242
    if-eqz v3, :cond_a

    .line 244
    invoke-direct {v0, v11, v12}, Lorg/telegram/ui/iv/RichTableCellGrid;->areColsFullySelected(II)Z

    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_a

    .line 250
    iget v3, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->dotOnSelectionColor:I

    .line 252
    goto :goto_a

    .line 253
    :cond_a
    iget v3, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->dotColor:I

    .line 255
    :goto_a
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 258
    const/4 v8, -0x1

    .line 259
    :goto_b
    if-gt v8, v9, :cond_11

    .line 261
    int-to-float v3, v8

    .line 262
    mul-float/2addr v3, v4

    .line 263
    add-float/2addr v3, v5

    .line 264
    iget-object v7, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->dotPaint:Landroid/graphics/Paint;

    .line 266
    invoke-virtual {v1, v3, v6, v2, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 269
    add-int/lit8 v8, v8, 0x1

    .line 271
    goto :goto_b

    .line 272
    :cond_b
    move/from16 v17, v3

    .line 274
    invoke-direct {v0}, Lorg/telegram/ui/iv/RichTableCellGrid;->activeCell()Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 277
    move-result-object v3

    .line 278
    if-nez v3, :cond_c

    .line 280
    goto/16 :goto_10

    .line 282
    :cond_c
    iget-object v7, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 284
    invoke-virtual {v7, v3}, Lorg/telegram/ui/iv/TableModel;->anchorRowOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 287
    move-result v7

    .line 288
    iget-object v8, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 290
    invoke-virtual {v8, v3}, Lorg/telegram/ui/iv/TableModel;->anchorColOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 293
    move-result v8

    .line 294
    if-ltz v7, :cond_11

    .line 296
    if-gez v8, :cond_d

    .line 298
    goto :goto_10

    .line 299
    :cond_d
    invoke-static {v3}, Lorg/telegram/ui/iv/TableModel;->spanRow(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 302
    move-result v10

    .line 303
    invoke-static {v3}, Lorg/telegram/ui/iv/TableModel;->spanCol(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 306
    move-result v3

    .line 307
    iget-object v11, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowStarts:[I

    .line 309
    aget v12, v11, v7

    .line 311
    add-int/2addr v7, v10

    .line 312
    iget-object v10, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 314
    iget v10, v10, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 316
    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    .line 319
    move-result v7

    .line 320
    aget v7, v11, v7

    .line 322
    add-int/2addr v12, v7

    .line 323
    int-to-float v7, v12

    .line 324
    div-float v7, v7, v17

    .line 326
    iget-object v10, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->dotPaint:Landroid/graphics/Paint;

    .line 328
    iget-boolean v11, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->leftBulge:Z

    .line 330
    if-eqz v11, :cond_e

    .line 332
    iget v11, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->dotOnSelectionColor:I

    .line 334
    goto :goto_c

    .line 335
    :cond_e
    iget v11, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->dotColor:I

    .line 337
    :goto_c
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 340
    const/4 v10, -0x1

    .line 341
    :goto_d
    if-gt v10, v9, :cond_f

    .line 343
    int-to-float v11, v10

    .line 344
    mul-float/2addr v11, v4

    .line 345
    add-float/2addr v11, v7

    .line 346
    iget-object v12, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->dotPaint:Landroid/graphics/Paint;

    .line 348
    invoke-virtual {v1, v5, v11, v2, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 351
    add-int/lit8 v10, v10, 0x1

    .line 353
    goto :goto_d

    .line 354
    :cond_f
    iget-object v5, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 356
    aget v7, v5, v8

    .line 358
    add-int/2addr v8, v3

    .line 359
    iget-object v3, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 361
    iget v3, v3, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 363
    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    .line 366
    move-result v3

    .line 367
    aget v3, v5, v3

    .line 369
    add-int/2addr v7, v3

    .line 370
    int-to-float v3, v7

    .line 371
    div-float v3, v3, v17

    .line 373
    iget-object v5, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->dotPaint:Landroid/graphics/Paint;

    .line 375
    iget-boolean v7, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->bottomBulge:Z

    .line 377
    if-eqz v7, :cond_10

    .line 379
    iget v7, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->dotOnSelectionColor:I

    .line 381
    goto :goto_e

    .line 382
    :cond_10
    iget v7, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->dotColor:I

    .line 384
    :goto_e
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 387
    const/4 v8, -0x1

    .line 388
    :goto_f
    if-gt v8, v9, :cond_11

    .line 390
    int-to-float v5, v8

    .line 391
    mul-float/2addr v5, v4

    .line 392
    add-float/2addr v5, v3

    .line 393
    iget-object v7, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->dotPaint:Landroid/graphics/Paint;

    .line 395
    invoke-virtual {v1, v5, v6, v2, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 398
    add-int/lit8 v8, v8, 0x1

    .line 400
    goto :goto_f

    .line 401
    :cond_11
    :goto_10
    return-void
.end method

.method private drawLeftBulgeFill(Landroid/graphics/Canvas;II)V
    .locals 12

    .line 1
    int-to-float v0, p2

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 7
    move-result v2

    .line 8
    sub-float/2addr v0, v2

    .line 9
    int-to-float v2, p3

    .line 10
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 13
    move-result v1

    .line 14
    add-float/2addr v1, v2

    .line 15
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 17
    const/4 v3, 0x0

    .line 18
    aget v2, v2, v3

    .line 20
    const/high16 v4, 0x41800000    # 16.0f

    .line 22
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v4

    .line 26
    sub-int/2addr v2, v4

    .line 27
    int-to-float v2, v2

    .line 28
    const/high16 v4, 0x41200000    # 10.0f

    .line 30
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 33
    move-result v4

    .line 34
    sub-float v5, v1, v0

    .line 36
    const/high16 v6, 0x40000000    # 2.0f

    .line 38
    div-float/2addr v5, v6

    .line 39
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 42
    move-result v4

    .line 43
    iget-object v5, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 45
    aget v5, v5, v3

    .line 47
    invoke-direct {p0, v5, p2}, Lorg/telegram/ui/iv/RichTableCellGrid;->cornerRadiusFor(II)F

    .line 50
    move-result p2

    .line 51
    iget-object v5, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 53
    aget v5, v5, v3

    .line 55
    invoke-direct {p0, v5, p3}, Lorg/telegram/ui/iv/RichTableCellGrid;->cornerRadiusFor(II)F

    .line 58
    move-result p3

    .line 59
    iget-object v5, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgePath:Landroid/graphics/Path;

    .line 61
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 64
    iget-object v5, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgePath:Landroid/graphics/Path;

    .line 66
    iget-object v7, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 68
    aget v7, v7, v3

    .line 70
    int-to-float v7, v7

    .line 71
    add-float/2addr v7, p2

    .line 72
    invoke-virtual {v5, v7, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 75
    iget-object v5, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgePath:Landroid/graphics/Path;

    .line 77
    add-float v7, v2, v4

    .line 79
    invoke-virtual {v5, v7, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 82
    iget-object v5, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->arcRect:Landroid/graphics/RectF;

    .line 84
    mul-float v7, v4, v6

    .line 86
    add-float v8, v2, v7

    .line 88
    add-float v9, v0, v7

    .line 90
    invoke-virtual {v5, v2, v0, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 93
    iget-object v5, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgePath:Landroid/graphics/Path;

    .line 95
    iget-object v9, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->arcRect:Landroid/graphics/RectF;

    .line 97
    const/high16 v10, 0x43870000

    .line 99
    const/high16 v11, -0x3d4c0000

    .line 101
    invoke-virtual {v5, v9, v10, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 104
    iget-object v5, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgePath:Landroid/graphics/Path;

    .line 106
    sub-float v4, v1, v4

    .line 108
    invoke-virtual {v5, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 111
    iget-object v4, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->arcRect:Landroid/graphics/RectF;

    .line 113
    sub-float v5, v1, v7

    .line 115
    invoke-virtual {v4, v2, v5, v8, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 118
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgePath:Landroid/graphics/Path;

    .line 120
    iget-object v4, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->arcRect:Landroid/graphics/RectF;

    .line 122
    const/high16 v5, 0x43340000    # 180.0f

    .line 124
    invoke-virtual {v2, v4, v5, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 127
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgePath:Landroid/graphics/Path;

    .line 129
    iget-object v4, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 131
    aget v4, v4, v3

    .line 133
    int-to-float v4, v4

    .line 134
    add-float/2addr v4, p3

    .line 135
    invoke-virtual {v2, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 138
    const/4 v2, 0x0

    .line 139
    cmpl-float v4, p3, v2

    .line 141
    const/high16 v7, 0x42b40000

    .line 143
    if-lez v4, :cond_0

    .line 145
    iget-object v4, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->arcRect:Landroid/graphics/RectF;

    .line 147
    iget-object v8, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 149
    aget v8, v8, v3

    .line 151
    int-to-float v9, v8

    .line 152
    mul-float/2addr p3, v6

    .line 153
    sub-float v10, v1, p3

    .line 155
    int-to-float v8, v8

    .line 156
    add-float/2addr v8, p3

    .line 157
    invoke-virtual {v4, v9, v10, v8, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 160
    iget-object p3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgePath:Landroid/graphics/Path;

    .line 162
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->arcRect:Landroid/graphics/RectF;

    .line 164
    invoke-virtual {p3, v1, v7, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 167
    goto :goto_0

    .line 168
    :cond_0
    iget-object p3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgePath:Landroid/graphics/Path;

    .line 170
    iget-object v4, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 172
    aget v4, v4, v3

    .line 174
    int-to-float v4, v4

    .line 175
    invoke-virtual {p3, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 178
    :goto_0
    iget-object p3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgePath:Landroid/graphics/Path;

    .line 180
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 182
    aget v1, v1, v3

    .line 184
    int-to-float v1, v1

    .line 185
    add-float v4, v0, p2

    .line 187
    invoke-virtual {p3, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 190
    cmpl-float p3, p2, v2

    .line 192
    if-lez p3, :cond_1

    .line 194
    iget-object p3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->arcRect:Landroid/graphics/RectF;

    .line 196
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 198
    aget v1, v1, v3

    .line 200
    int-to-float v2, v1

    .line 201
    int-to-float v1, v1

    .line 202
    mul-float/2addr p2, v6

    .line 203
    add-float/2addr v1, p2

    .line 204
    add-float/2addr p2, v0

    .line 205
    invoke-virtual {p3, v2, v0, v1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 208
    iget-object p2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgePath:Landroid/graphics/Path;

    .line 210
    iget-object p3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->arcRect:Landroid/graphics/RectF;

    .line 212
    invoke-virtual {p2, p3, v5, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 215
    goto :goto_1

    .line 216
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgePath:Landroid/graphics/Path;

    .line 218
    iget-object p3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 220
    aget p3, p3, v3

    .line 222
    int-to-float p3, p3

    .line 223
    invoke-virtual {p2, p3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 226
    :goto_1
    iget-object p2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgePath:Landroid/graphics/Path;

    .line 228
    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    .line 231
    iget-object p2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgePath:Landroid/graphics/Path;

    .line 233
    iget-object p3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgeFillPaint:Landroid/graphics/Paint;

    .line 235
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 238
    return-void
.end method

.method private drawSelCornerArc(Landroid/graphics/Canvas;IIF)V
    .locals 10

    .line 1
    invoke-direct {p0, p2, p3}, Lorg/telegram/ui/iv/RichTableCellGrid;->cornerRadiusFor(II)F

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v1, v0, v1

    .line 8
    if-gtz v1, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 13
    const/4 v2, 0x0

    .line 14
    aget v1, v1, v2

    .line 16
    if-ne p2, v1, :cond_1

    .line 18
    int-to-float p2, p2

    .line 19
    add-float/2addr p2, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    int-to-float p2, p2

    .line 22
    sub-float/2addr p2, v0

    .line 23
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowStarts:[I

    .line 25
    aget v1, v1, v2

    .line 27
    if-ne p3, v1, :cond_2

    .line 29
    int-to-float p3, p3

    .line 30
    add-float/2addr p3, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    int-to-float p3, p3

    .line 33
    sub-float/2addr p3, v0

    .line 34
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->arcRect:Landroid/graphics/RectF;

    .line 36
    sub-float v2, p2, v0

    .line 38
    sub-float v3, p3, v0

    .line 40
    add-float/2addr p2, v0

    .line 41
    add-float/2addr p3, v0

    .line 42
    invoke-virtual {v1, v2, v3, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 45
    iget-object v5, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->arcRect:Landroid/graphics/RectF;

    .line 47
    const/4 v8, 0x0

    .line 48
    iget-object v9, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->selectedStrokePaint:Landroid/graphics/Paint;

    .line 50
    const/high16 v7, 0x42b40000

    .line 52
    move-object v4, p1

    .line 53
    move v6, p4

    .line 54
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 57
    return-void
.end method

.method private drawSelHLine(Landroid/graphics/Canvas;III)V
    .locals 7

    .line 1
    if-gt p3, p2, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    int-to-float v0, p2

    .line 5
    invoke-direct {p0, p2, p4}, Lorg/telegram/ui/iv/RichTableCellGrid;->cornerRadiusFor(II)F

    .line 8
    move-result p2

    .line 9
    add-float v2, v0, p2

    .line 11
    int-to-float p2, p3

    .line 12
    invoke-direct {p0, p3, p4}, Lorg/telegram/ui/iv/RichTableCellGrid;->cornerRadiusFor(II)F

    .line 15
    move-result p3

    .line 16
    sub-float v4, p2, p3

    .line 18
    cmpl-float p2, v4, v2

    .line 20
    if-lez p2, :cond_1

    .line 22
    int-to-float v3, p4

    .line 23
    iget-object v6, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->selectedStrokePaint:Landroid/graphics/Paint;

    .line 25
    move v5, v3

    .line 26
    move-object v1, p1

    .line 27
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method private drawSelVLine(Landroid/graphics/Canvas;III)V
    .locals 7

    .line 1
    if-gt p4, p3, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    int-to-float v0, p3

    .line 5
    invoke-direct {p0, p2, p3}, Lorg/telegram/ui/iv/RichTableCellGrid;->cornerRadiusFor(II)F

    .line 8
    move-result p3

    .line 9
    add-float v3, v0, p3

    .line 11
    int-to-float p3, p4

    .line 12
    invoke-direct {p0, p2, p4}, Lorg/telegram/ui/iv/RichTableCellGrid;->cornerRadiusFor(II)F

    .line 15
    move-result p4

    .line 16
    sub-float v5, p3, p4

    .line 18
    cmpl-float p3, v5, v3

    .line 20
    if-lez p3, :cond_1

    .line 22
    int-to-float v2, p2

    .line 23
    iget-object v6, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->selectedStrokePaint:Landroid/graphics/Paint;

    .line 25
    move v4, v2

    .line 26
    move-object v1, p1

    .line 27
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method private drawSelectionOutline(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->selectionFade:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTableCellGrid;->hasAnySelection()Z

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 15
    const/high16 v1, 0x3f800000

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v1, v2

    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 22
    move-result v0

    .line 23
    const v1, 0x3a83126f    # 0.001f

    .line 26
    cmpg-float v1, v0, v1

    .line 28
    if-gtz v1, :cond_2

    .line 30
    :goto_1
    return-void

    .line 31
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->selectedStrokePaint:Landroid/graphics/Paint;

    .line 33
    iget v3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->selectedStrokeBaseAlpha:I

    .line 35
    int-to-float v3, v3

    .line 36
    mul-float/2addr v3, v0

    .line 37
    float-to-int v3, v3

    .line 38
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 41
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->selectedStrokePaint:Landroid/graphics/Paint;

    .line 43
    const/high16 v3, 0x40000000    # 2.0f

    .line 45
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 48
    move-result v3

    .line 49
    const v4, 0x3ecccccd    # 0.4f

    .line 52
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 55
    move-result v0

    .line 56
    mul-float/2addr v0, v3

    .line 57
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 60
    const/4 v0, 0x0

    .line 61
    move v1, v0

    .line 62
    :goto_2
    iget-object v3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 64
    iget v3, v3, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 66
    const/4 v4, -0x1

    .line 67
    if-gt v1, v3, :cond_8

    .line 69
    if-ge v1, v3, :cond_3

    .line 71
    iget-object v3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowStarts:[I

    .line 73
    aget v3, v3, v1

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    iget-object v5, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowStarts:[I

    .line 78
    aget v3, v5, v3

    .line 80
    :goto_3
    move v5, v0

    .line 81
    move v6, v4

    .line 82
    :goto_4
    iget-object v7, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 84
    iget v7, v7, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 86
    if-ge v5, v7, :cond_6

    .line 88
    add-int/lit8 v7, v1, -0x1

    .line 90
    invoke-direct {p0, v7, v5}, Lorg/telegram/ui/iv/RichTableCellGrid;->isSelected(II)Z

    .line 93
    move-result v7

    .line 94
    invoke-direct {p0, v1, v5}, Lorg/telegram/ui/iv/RichTableCellGrid;->isSelected(II)Z

    .line 97
    move-result v8

    .line 98
    if-eq v7, v8, :cond_4

    .line 100
    if-gez v6, :cond_5

    .line 102
    iget-object v6, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 104
    aget v6, v6, v5

    .line 106
    goto :goto_5

    .line 107
    :cond_4
    if-ltz v6, :cond_5

    .line 109
    iget-object v7, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 111
    aget v7, v7, v5

    .line 113
    invoke-direct {p0, p1, v6, v7, v3}, Lorg/telegram/ui/iv/RichTableCellGrid;->drawSelHLine(Landroid/graphics/Canvas;III)V

    .line 116
    move v6, v4

    .line 117
    :cond_5
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 119
    goto :goto_4

    .line 120
    :cond_6
    if-ltz v6, :cond_7

    .line 122
    iget-object v4, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 124
    aget v4, v4, v7

    .line 126
    invoke-direct {p0, p1, v6, v4, v3}, Lorg/telegram/ui/iv/RichTableCellGrid;->drawSelHLine(Landroid/graphics/Canvas;III)V

    .line 129
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 131
    goto :goto_2

    .line 132
    :cond_8
    move v1, v0

    .line 133
    :goto_6
    iget-object v3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 135
    iget v5, v3, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 137
    if-gt v1, v5, :cond_e

    .line 139
    iget-object v3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 141
    if-ge v1, v5, :cond_9

    .line 143
    aget v3, v3, v1

    .line 145
    goto :goto_7

    .line 146
    :cond_9
    aget v3, v3, v5

    .line 148
    :goto_7
    move v5, v0

    .line 149
    move v6, v4

    .line 150
    :goto_8
    iget-object v7, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 152
    iget v7, v7, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 154
    if-ge v5, v7, :cond_c

    .line 156
    add-int/lit8 v7, v1, -0x1

    .line 158
    invoke-direct {p0, v5, v7}, Lorg/telegram/ui/iv/RichTableCellGrid;->isSelected(II)Z

    .line 161
    move-result v7

    .line 162
    invoke-direct {p0, v5, v1}, Lorg/telegram/ui/iv/RichTableCellGrid;->isSelected(II)Z

    .line 165
    move-result v8

    .line 166
    if-eq v7, v8, :cond_a

    .line 168
    if-gez v6, :cond_b

    .line 170
    iget-object v6, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowStarts:[I

    .line 172
    aget v6, v6, v5

    .line 174
    goto :goto_9

    .line 175
    :cond_a
    if-ltz v6, :cond_b

    .line 177
    iget-object v7, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowStarts:[I

    .line 179
    aget v7, v7, v5

    .line 181
    invoke-direct {p0, p1, v3, v6, v7}, Lorg/telegram/ui/iv/RichTableCellGrid;->drawSelVLine(Landroid/graphics/Canvas;III)V

    .line 184
    move v6, v4

    .line 185
    :cond_b
    :goto_9
    add-int/lit8 v5, v5, 0x1

    .line 187
    goto :goto_8

    .line 188
    :cond_c
    if-ltz v6, :cond_d

    .line 190
    iget-object v5, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowStarts:[I

    .line 192
    aget v5, v5, v7

    .line 194
    invoke-direct {p0, p1, v3, v6, v5}, Lorg/telegram/ui/iv/RichTableCellGrid;->drawSelVLine(Landroid/graphics/Canvas;III)V

    .line 197
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 199
    goto :goto_6

    .line 200
    :cond_e
    iget v1, v3, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 202
    iget-object v3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 204
    aget v3, v3, v0

    .line 206
    iget-object v4, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowStarts:[I

    .line 208
    aget v4, v4, v0

    .line 210
    const/high16 v6, 0x43340000

    .line 212
    invoke-direct {p0, p1, v3, v4, v6}, Lorg/telegram/ui/iv/RichTableCellGrid;->drawSelCornerArc(Landroid/graphics/Canvas;IIF)V

    .line 215
    iget-object v3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 217
    aget v3, v3, v5

    .line 219
    iget-object v4, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowStarts:[I

    .line 221
    aget v4, v4, v0

    .line 223
    const/high16 v6, 0x43870000

    .line 225
    invoke-direct {p0, p1, v3, v4, v6}, Lorg/telegram/ui/iv/RichTableCellGrid;->drawSelCornerArc(Landroid/graphics/Canvas;IIF)V

    .line 228
    iget-object v3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 230
    aget v0, v3, v0

    .line 232
    iget-object v3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowStarts:[I

    .line 234
    aget v3, v3, v1

    .line 236
    const/high16 v4, 0x42b40000

    .line 238
    invoke-direct {p0, p1, v0, v3, v4}, Lorg/telegram/ui/iv/RichTableCellGrid;->drawSelCornerArc(Landroid/graphics/Canvas;IIF)V

    .line 241
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 243
    aget v0, v0, v5

    .line 245
    iget-object v3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowStarts:[I

    .line 247
    aget v1, v3, v1

    .line 249
    invoke-direct {p0, p1, v0, v1, v2}, Lorg/telegram/ui/iv/RichTableCellGrid;->drawSelCornerArc(Landroid/graphics/Canvas;IIF)V

    .line 252
    return-void
.end method

.method private firstSelectedCol()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 4
    iget v1, v1, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 6
    if-ge v0, v1, :cond_1

    .line 8
    invoke-direct {p0, v0}, Lorg/telegram/ui/iv/RichTableCellGrid;->colHasSelection(I)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    return v0

    .line 15
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, -0x1

    .line 19
    return v0
.end method

.method private firstSelectedRow()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 4
    iget v1, v1, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 6
    if-ge v0, v1, :cond_1

    .line 8
    invoke-direct {p0, v0}, Lorg/telegram/ui/iv/RichTableCellGrid;->rowHasSelection(I)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    return v0

    .line 15
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, -0x1

    .line 19
    return v0
.end method

.method private hasAnySelection()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 6
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->selectionProvider:Lorg/telegram/ui/iv/RichTableCellGrid$CellSelectionProvider;

    .line 8
    if-nez v2, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/iv/TableModel;->anchors()Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 31
    iget-object v3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->selectionProvider:Lorg/telegram/ui/iv/RichTableCellGrid$CellSelectionProvider;

    .line 33
    check-cast v3, La9/t1;

    .line 35
    iget-object v3, v3, La9/t1;->b:Ljava/lang/Object;

    .line 37
    check-cast v3, Ljava/util/LinkedHashSet;

    .line 39
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 45
    const/4 v0, 0x1

    .line 46
    return v0

    .line 47
    :cond_2
    :goto_0
    return v1
.end method

.method private isColFullySelected(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_3

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 6
    iget v1, v1, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 8
    if-lt p1, v1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 14
    iget v2, v2, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 16
    if-ge v1, v2, :cond_2

    .line 18
    invoke-direct {p0, v1, p1}, Lorg/telegram/ui/iv/RichTableCellGrid;->isSelected(II)Z

    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 24
    return v0

    .line 25
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_3
    :goto_1
    return v0
.end method

.method private isRowFullySelected(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_3

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 6
    iget v1, v1, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 8
    if-lt p1, v1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 14
    iget v2, v2, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 16
    if-ge v1, v2, :cond_2

    .line 18
    invoke-direct {p0, p1, v1}, Lorg/telegram/ui/iv/RichTableCellGrid;->isSelected(II)Z

    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 24
    return v0

    .line 25
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_3
    :goto_1
    return v0
.end method

.method private isSelected(II)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 6
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->selectionProvider:Lorg/telegram/ui/iv/RichTableCellGrid$CellSelectionProvider;

    .line 8
    if-nez v2, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-ltz p1, :cond_2

    .line 13
    iget v3, v0, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 15
    if-ge p1, v3, :cond_2

    .line 17
    if-ltz p2, :cond_2

    .line 19
    iget v3, v0, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 21
    if-lt p2, v3, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, v0, Lorg/telegram/ui/iv/TableModel;->grid:[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 26
    aget-object p1, v0, p1

    .line 28
    aget-object p1, p1, p2

    .line 30
    check-cast v2, La9/t1;

    .line 32
    iget-object p2, v2, La9/t1;->b:Ljava/lang/Object;

    .line 34
    check-cast p2, Ljava/util/LinkedHashSet;

    .line 36
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_2
    :goto_0
    return v1
.end method

.method private lastSelectedCol()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 3
    iget v0, v0, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 9
    invoke-direct {p0, v0}, Lorg/telegram/ui/iv/RichTableCellGrid;->colHasSelection(I)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    return v0

    .line 16
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, -0x1

    .line 20
    return v0
.end method

.method private lastSelectedRow()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 3
    iget v0, v0, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 9
    invoke-direct {p0, v0}, Lorg/telegram/ui/iv/RichTableCellGrid;->rowHasSelection(I)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    return v0

    .line 16
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, -0x1

    .line 20
    return v0
.end method

.method private rebuildHosts()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object v1

    .line 13
    instance-of v1, v1, Lorg/telegram/ui/iv/RichTableCellHost;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 20
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 25
    if-nez v0, :cond_2

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {v0}, Lorg/telegram/ui/iv/TableModel;->anchors()Ljava/util/List;

    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    :goto_1
    if-ge v1, v0, :cond_3

    .line 39
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 41
    invoke-virtual {v2}, Lorg/telegram/ui/iv/TableModel;->anchors()Ljava/util/List;

    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 51
    new-instance v3, Lorg/telegram/ui/iv/RichTableCellHost;

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    move-result-object v4

    .line 57
    iget-object v5, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 59
    invoke-direct {v3, v4, v5}, Lorg/telegram/ui/iv/RichTableCellHost;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 62
    iget-object v4, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 64
    iget-object v4, v4, Lorg/telegram/ui/iv/TableModel;->block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 66
    iget-boolean v4, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->compact:Z

    .line 68
    invoke-virtual {v3, v4}, Lorg/telegram/ui/iv/RichTableCellHost;->setCompact(Z)V

    .line 71
    invoke-virtual {v3, v2}, Lorg/telegram/ui/iv/RichTableCellHost;->bind(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)V

    .line 74
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    add-int/lit8 v1, v1, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    :goto_2
    return-void
.end method

.method private rowHasSelection(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_2

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 6
    iget v1, v1, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 8
    if-lt p1, v1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 14
    iget v2, v2, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 16
    if-ge v1, v2, :cond_2

    .line 18
    invoke-direct {p0, p1, v1}, Lorg/telegram/ui/iv/RichTableCellGrid;->isSelected(II)Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    :goto_1
    return v0
.end method

.method private useCombinedColHandle()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTableCellGrid;->hasAnySelection()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTableCellGrid;->firstSelectedRow()I

    .line 12
    move-result v0

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTableCellGrid;->lastSelectedRow()I

    .line 16
    move-result v2

    .line 17
    invoke-direct {p0, v0, v2}, Lorg/telegram/ui/iv/RichTableCellGrid;->areRowsFullySelected(II)Z

    .line 20
    move-result v0

    .line 21
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTableCellGrid;->firstSelectedCol()I

    .line 24
    move-result v2

    .line 25
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTableCellGrid;->lastSelectedCol()I

    .line 28
    move-result v3

    .line 29
    invoke-direct {p0, v2, v3}, Lorg/telegram/ui/iv/RichTableCellGrid;->areColsFullySelected(II)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v0, :cond_2

    .line 35
    if-eqz v2, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return v1

    .line 39
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 40
    return v0
.end method

.method private useCombinedRowHandle()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTableCellGrid;->hasAnySelection()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTableCellGrid;->firstSelectedRow()I

    .line 12
    move-result v0

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTableCellGrid;->lastSelectedRow()I

    .line 16
    move-result v2

    .line 17
    invoke-direct {p0, v0, v2}, Lorg/telegram/ui/iv/RichTableCellGrid;->areRowsFullySelected(II)Z

    .line 20
    move-result v0

    .line 21
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTableCellGrid;->firstSelectedCol()I

    .line 24
    move-result v2

    .line 25
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTableCellGrid;->lastSelectedCol()I

    .line 28
    move-result v3

    .line 29
    invoke-direct {p0, v2, v3}, Lorg/telegram/ui/iv/RichTableCellGrid;->areColsFullySelected(II)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-eqz v0, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return v1

    .line 39
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 40
    return v0
.end method


# virtual methods
.method public applyColors()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->linePaint:Landroid/graphics/Paint;

    .line 3
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_table_border:I

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 7
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrack:I

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 18
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 25
    move-result v1

    .line 26
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 29
    move-result v2

    .line 30
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 33
    move-result v0

    .line 34
    iget-object v3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->headerPaint:Landroid/graphics/Paint;

    .line 36
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_table_background:I

    .line 38
    iget-object v5, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 40
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 43
    move-result v4

    .line 44
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    iget-object v3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->stripPaint:Landroid/graphics/Paint;

    .line 49
    const/16 v4, 0x14

    .line 51
    invoke-static {v4, v1, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 54
    move-result v0

    .line 55
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    const/16 v0, 0x50

    .line 60
    iput v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->selectedFillBaseAlpha:I

    .line 62
    const/16 v0, 0xff

    .line 64
    iput v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->selectedStrokeBaseAlpha:I

    .line 66
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->selectedStrokePaint:Landroid/graphics/Paint;

    .line 68
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 70
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 72
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 75
    move-result v2

    .line 76
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->dotPaint:Landroid/graphics/Paint;

    .line 81
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 83
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 86
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText7:I

    .line 88
    iget-object v3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 90
    invoke-static {v0, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 93
    move-result v0

    .line 94
    iput v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->dotColor:I

    .line 96
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_buttonText:I

    .line 98
    iget-object v3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 100
    invoke-static {v0, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 103
    move-result v0

    .line 104
    iput v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->dotOnSelectionColor:I

    .line 106
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->dotPaint:Landroid/graphics/Paint;

    .line 108
    iget v3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->dotColor:I

    .line 110
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 113
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgeFillPaint:Landroid/graphics/Paint;

    .line 115
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 118
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->bulgeFillPaint:Landroid/graphics/Paint;

    .line 120
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 122
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 125
    move-result v1

    .line 126
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 132
    return-void
.end method

.method public colHandleAtGrid(II)I
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowStarts:[I

    .line 9
    iget v0, v0, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 11
    aget v0, v2, v0

    .line 13
    if-lt p2, v0, :cond_6

    .line 15
    const/high16 v2, 0x41800000    # 16.0f

    .line 17
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v2

    .line 21
    add-int/2addr v2, v0

    .line 22
    const/high16 v0, 0x40800000    # 4.0f

    .line 24
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 27
    move-result v0

    .line 28
    add-int/2addr v0, v2

    .line 29
    if-lt p2, v0, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTableCellGrid;->useCombinedColHandle()Z

    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_3

    .line 38
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTableCellGrid;->firstSelectedCol()I

    .line 41
    move-result p2

    .line 42
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTableCellGrid;->lastSelectedCol()I

    .line 45
    move-result v0

    .line 46
    if-ltz p2, :cond_2

    .line 48
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 50
    aget v3, v2, p2

    .line 52
    if-lt p1, v3, :cond_2

    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 56
    aget v0, v2, v0

    .line 58
    if-ge p1, v0, :cond_2

    .line 60
    return p2

    .line 61
    :cond_2
    return v1

    .line 62
    :cond_3
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTableCellGrid;->activeCell()Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 65
    move-result-object p2

    .line 66
    if-nez p2, :cond_4

    .line 68
    return v1

    .line 69
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 71
    invoke-virtual {v0, p2}, Lorg/telegram/ui/iv/TableModel;->anchorColOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 74
    move-result v0

    .line 75
    if-gez v0, :cond_5

    .line 77
    return v1

    .line 78
    :cond_5
    invoke-static {p2}, Lorg/telegram/ui/iv/TableModel;->spanCol(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 81
    move-result p2

    .line 82
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 84
    aget v3, v2, v0

    .line 86
    add-int/2addr p2, v0

    .line 87
    iget-object v4, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 89
    iget v4, v4, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 91
    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    .line 94
    move-result p2

    .line 95
    aget p2, v2, p2

    .line 97
    if-lt p1, v3, :cond_6

    .line 99
    if-ge p1, p2, :cond_6

    .line 101
    return v0

    .line 102
    :cond_6
    :goto_0
    return v1
.end method

.method public colHandleEnd(I)I
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTableCellGrid;->useCombinedColHandle()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTableCellGrid;->firstSelectedCol()I

    .line 10
    move-result v0

    .line 11
    if-eq p1, v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTableCellGrid;->lastSelectedCol()I

    .line 17
    move-result p1

    .line 18
    :cond_1
    :goto_0
    return p1
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTableCellGrid;->computeHandlesState()V

    .line 4
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichTableCellGrid;->drawCellBackgrounds(Landroid/graphics/Canvas;)V

    .line 7
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 10
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichTableCellGrid;->drawBulgeFills(Landroid/graphics/Canvas;)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, v0, Lorg/telegram/ui/iv/TableModel;->block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->bordered:Z

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichTableCellGrid;->drawBorders(Landroid/graphics/Canvas;)V

    .line 28
    :cond_0
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichTableCellGrid;->drawSelectionOutline(Landroid/graphics/Canvas;)V

    .line 31
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichTableCellGrid;->drawHandleDots(Landroid/graphics/Canvas;)V

    .line 34
    return-void
.end method

.method public findFocusedCell()Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    move-object v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    move-result-object v0

    .line 14
    :goto_0
    if-eqz v0, :cond_2

    .line 16
    if-eq v0, p0, :cond_2

    .line 18
    instance-of v2, v0, Lorg/telegram/ui/iv/RichTableCellHost;

    .line 20
    if-eqz v2, :cond_1

    .line 22
    check-cast v0, Lorg/telegram/ui/iv/RichTableCellHost;

    .line 24
    iget-object v0, v0, Lorg/telegram/ui/iv/RichTableCellHost;->cell:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 26
    return-object v0

    .line 27
    :cond_1
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-object v1
.end method

.method public getModel()Lorg/telegram/ui/iv/TableModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 3
    return-object v0
.end method

.method public hostForAnchor(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)Lorg/telegram/ui/iv/RichTableCellHost;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lorg/telegram/ui/iv/RichTableCellHost;

    .line 14
    if-eqz v2, :cond_0

    .line 16
    check-cast v1, Lorg/telegram/ui/iv/RichTableCellHost;

    .line 18
    iget-object v2, v1, Lorg/telegram/ui/iv/RichTableCellHost;->cell:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 20
    if-ne v2, p1, :cond_0

    .line 22
    return-object v1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public onLayout(ZIIII)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 3
    if-nez p1, :cond_0

    .line 5
    goto :goto_2

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    move-result p2

    .line 11
    if-ge p1, p2, :cond_4

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    move-result-object p2

    .line 17
    instance-of p3, p2, Lorg/telegram/ui/iv/RichTableCellHost;

    .line 19
    if-nez p3, :cond_1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    check-cast p2, Lorg/telegram/ui/iv/RichTableCellHost;

    .line 24
    iget-object p3, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 26
    iget-object p4, p2, Lorg/telegram/ui/iv/RichTableCellHost;->cell:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 28
    invoke-virtual {p3, p4}, Lorg/telegram/ui/iv/TableModel;->anchorRowOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 31
    move-result p3

    .line 32
    iget-object p4, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 34
    iget-object p5, p2, Lorg/telegram/ui/iv/RichTableCellHost;->cell:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 36
    invoke-virtual {p4, p5}, Lorg/telegram/ui/iv/TableModel;->anchorColOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 39
    move-result p4

    .line 40
    if-ltz p3, :cond_3

    .line 42
    if-gez p4, :cond_2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object p5, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 47
    aget p4, p5, p4

    .line 49
    iget-object p5, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowStarts:[I

    .line 51
    aget p3, p5, p3

    .line 53
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 56
    move-result p5

    .line 57
    add-int/2addr p5, p4

    .line 58
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 61
    move-result v0

    .line 62
    add-int/2addr v0, p3

    .line 63
    invoke-virtual {p2, p4, p3, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 66
    :cond_3
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    :goto_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/high16 v1, 0x41a00000    # 20.0f

    .line 5
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 8
    move-result v2

    .line 9
    const/high16 v3, 0x40800000    # 4.0f

    .line 11
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 14
    move-result v4

    .line 15
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v3

    .line 19
    const/high16 v5, 0x41200000    # 10.0f

    .line 21
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v5

    .line 25
    iget-object v6, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 27
    const/4 v7, 0x0

    .line 28
    if-eqz v6, :cond_25

    .line 30
    iget v8, v6, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 32
    if-eqz v8, :cond_25

    .line 34
    iget v6, v6, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 36
    if-nez v6, :cond_0

    .line 38
    goto/16 :goto_1c

    .line 40
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 43
    move-result v6

    .line 44
    sub-int/2addr v6, v2

    .line 45
    sub-int/2addr v6, v3

    .line 46
    iget-object v8, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 48
    iget v9, v8, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 50
    iget v10, v8, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 52
    new-array v11, v10, [I

    .line 54
    iput-object v11, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->colWidths:[I

    .line 56
    new-array v11, v9, [I

    .line 58
    iput-object v11, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowHeights:[I

    .line 60
    iget-object v8, v8, Lorg/telegram/ui/iv/TableModel;->block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 62
    iget-boolean v8, v8, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->compact:Z

    .line 64
    if-eqz v8, :cond_1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/high16 v1, 0x42480000    # 50.0f

    .line 69
    :goto_0
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 72
    move-result v1

    .line 73
    iget-object v8, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 75
    iget-object v8, v8, Lorg/telegram/ui/iv/TableModel;->block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 77
    iget-boolean v8, v8, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->compact:Z

    .line 79
    if-eqz v8, :cond_2

    .line 81
    const/4 v8, 0x5

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/16 v8, 0xc

    .line 85
    :goto_1
    const/4 v11, 0x2

    .line 86
    if-ne v10, v11, :cond_3

    .line 88
    div-int/lit8 v12, v6, 0x2

    .line 90
    mul-int/lit8 v13, v8, 0x4

    .line 92
    int-to-float v13, v13

    .line 93
    invoke-static {v13, v12, v7}, Lj2/t;->B(FII)I

    .line 96
    move-result v12

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    int-to-float v12, v6

    .line 99
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 101
    div-float/2addr v12, v13

    .line 102
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 105
    move-result v12

    .line 106
    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    .line 109
    move-result v12

    .line 110
    :goto_2
    mul-int/2addr v8, v11

    .line 111
    int-to-float v8, v8

    .line 112
    invoke-static {v8, v12, v1}, Lorg/telegram/messenger/s;->c(FII)I

    .line 115
    move-result v11

    .line 116
    move v12, v7

    .line 117
    :goto_3
    if-ge v12, v10, :cond_4

    .line 119
    iget-object v13, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->colWidths:[I

    .line 121
    aput v1, v13, v12

    .line 123
    add-int/lit8 v12, v12, 0x1

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    move v1, v7

    .line 127
    :goto_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 130
    move-result v12

    .line 131
    const/4 v13, 0x1

    .line 132
    if-ge v1, v12, :cond_9

    .line 134
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 137
    move-result-object v12

    .line 138
    instance-of v14, v12, Lorg/telegram/ui/iv/RichTableCellHost;

    .line 140
    if-nez v14, :cond_5

    .line 142
    goto :goto_5

    .line 143
    :cond_5
    check-cast v12, Lorg/telegram/ui/iv/RichTableCellHost;

    .line 145
    iget-object v14, v12, Lorg/telegram/ui/iv/RichTableCellHost;->cell:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 147
    invoke-static {v14}, Lorg/telegram/ui/iv/TableModel;->spanCol(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 150
    move-result v14

    .line 151
    if-eq v14, v13, :cond_6

    .line 153
    goto :goto_5

    .line 154
    :cond_6
    iget-object v13, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 156
    iget-object v14, v12, Lorg/telegram/ui/iv/RichTableCellHost;->cell:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 158
    invoke-virtual {v13, v14}, Lorg/telegram/ui/iv/TableModel;->anchorColOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 161
    move-result v13

    .line 162
    if-ltz v13, :cond_8

    .line 164
    if-lt v13, v10, :cond_7

    .line 166
    goto :goto_5

    .line 167
    :cond_7
    iget-object v14, v12, Lorg/telegram/ui/iv/RichTableCellHost;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 169
    invoke-virtual {v14}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 172
    move-result-object v14

    .line 173
    iget-object v12, v12, Lorg/telegram/ui/iv/RichTableCellHost;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 175
    invoke-virtual {v12}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 178
    move-result-object v12

    .line 179
    invoke-static {v14, v12}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 182
    move-result v12

    .line 183
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 186
    move-result v12

    .line 187
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 190
    move-result v14

    .line 191
    add-int/2addr v14, v12

    .line 192
    iget-object v12, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->colWidths:[I

    .line 194
    aget v15, v12, v13

    .line 196
    invoke-static {v11, v14}, Ljava/lang/Math;->min(II)I

    .line 199
    move-result v14

    .line 200
    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    .line 203
    move-result v14

    .line 204
    aput v14, v12, v13

    .line 206
    :cond_8
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 208
    goto :goto_4

    .line 209
    :cond_9
    move v1, v7

    .line 210
    :goto_6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 213
    move-result v12

    .line 214
    if-ge v1, v12, :cond_f

    .line 216
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 219
    move-result-object v12

    .line 220
    instance-of v14, v12, Lorg/telegram/ui/iv/RichTableCellHost;

    .line 222
    if-nez v14, :cond_a

    .line 224
    :goto_7
    move/from16 p1, v13

    .line 226
    goto :goto_a

    .line 227
    :cond_a
    check-cast v12, Lorg/telegram/ui/iv/RichTableCellHost;

    .line 229
    iget-object v14, v12, Lorg/telegram/ui/iv/RichTableCellHost;->cell:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 231
    invoke-static {v14}, Lorg/telegram/ui/iv/TableModel;->spanCol(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 234
    move-result v14

    .line 235
    if-gt v14, v13, :cond_b

    .line 237
    goto :goto_7

    .line 238
    :cond_b
    iget-object v15, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 240
    move/from16 p1, v13

    .line 242
    iget-object v13, v12, Lorg/telegram/ui/iv/RichTableCellHost;->cell:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 244
    invoke-virtual {v15, v13}, Lorg/telegram/ui/iv/TableModel;->anchorColOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 247
    move-result v13

    .line 248
    add-int/2addr v14, v13

    .line 249
    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    .line 252
    move-result v14

    .line 253
    if-ltz v13, :cond_e

    .line 255
    if-lt v13, v14, :cond_c

    .line 257
    goto :goto_a

    .line 258
    :cond_c
    move/from16 v16, v7

    .line 260
    move v15, v13

    .line 261
    :goto_8
    if-ge v15, v14, :cond_d

    .line 263
    iget-object v7, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->colWidths:[I

    .line 265
    aget v7, v7, v15

    .line 267
    add-int v16, v16, v7

    .line 269
    add-int/lit8 v15, v15, 0x1

    .line 271
    const/4 v7, 0x0

    .line 272
    goto :goto_8

    .line 273
    :cond_d
    sub-int v7, v14, v13

    .line 275
    mul-int/2addr v7, v11

    .line 276
    iget-object v15, v12, Lorg/telegram/ui/iv/RichTableCellHost;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 278
    invoke-virtual {v15}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 281
    move-result-object v15

    .line 282
    iget-object v12, v12, Lorg/telegram/ui/iv/RichTableCellHost;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 284
    invoke-virtual {v12}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 287
    move-result-object v12

    .line 288
    invoke-static {v15, v12}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 291
    move-result v12

    .line 292
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 295
    move-result v12

    .line 296
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 299
    move-result v15

    .line 300
    add-int/2addr v15, v12

    .line 301
    invoke-static {v7, v15}, Ljava/lang/Math;->min(II)I

    .line 304
    move-result v7

    .line 305
    sub-int v7, v7, v16

    .line 307
    :goto_9
    if-ge v13, v14, :cond_e

    .line 309
    if-lez v7, :cond_e

    .line 311
    sub-int v12, v14, v13

    .line 313
    add-int v15, v7, v12

    .line 315
    add-int/lit8 v15, v15, -0x1

    .line 317
    div-int/2addr v15, v12

    .line 318
    iget-object v12, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->colWidths:[I

    .line 320
    aget v16, v12, v13

    .line 322
    add-int v16, v16, v15

    .line 324
    aput v16, v12, v13

    .line 326
    sub-int/2addr v7, v15

    .line 327
    add-int/lit8 v13, v13, 0x1

    .line 329
    goto :goto_9

    .line 330
    :cond_e
    :goto_a
    add-int/lit8 v1, v1, 0x1

    .line 332
    move/from16 v13, p1

    .line 334
    const/4 v7, 0x0

    .line 335
    goto :goto_6

    .line 336
    :cond_f
    move/from16 p1, v13

    .line 338
    iget-object v1, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->colWidths:[I

    .line 340
    array-length v7, v1

    .line 341
    const/4 v8, 0x0

    .line 342
    const/4 v11, 0x0

    .line 343
    :goto_b
    if-ge v8, v7, :cond_10

    .line 345
    aget v12, v1, v8

    .line 347
    add-int/2addr v11, v12

    .line 348
    add-int/lit8 v8, v8, 0x1

    .line 350
    goto :goto_b

    .line 351
    :cond_10
    if-ge v11, v6, :cond_12

    .line 353
    if-lez v10, :cond_12

    .line 355
    sub-int v1, v6, v11

    .line 357
    move v7, v1

    .line 358
    const/4 v1, 0x0

    .line 359
    :goto_c
    if-ge v1, v10, :cond_12

    .line 361
    add-int/lit8 v8, v10, -0x1

    .line 363
    if-ne v1, v8, :cond_11

    .line 365
    move v8, v7

    .line 366
    goto :goto_d

    .line 367
    :cond_11
    iget-object v8, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->colWidths:[I

    .line 369
    aget v8, v8, v1

    .line 371
    mul-int/2addr v8, v7

    .line 372
    int-to-float v8, v8

    .line 373
    int-to-float v12, v11

    .line 374
    div-float/2addr v8, v12

    .line 375
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 378
    move-result v8

    .line 379
    :goto_d
    iget-object v12, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->colWidths:[I

    .line 381
    aget v13, v12, v1

    .line 383
    add-int/2addr v13, v8

    .line 384
    aput v13, v12, v1

    .line 386
    sub-int/2addr v7, v8

    .line 387
    sub-int/2addr v13, v8

    .line 388
    sub-int/2addr v11, v13

    .line 389
    add-int/lit8 v1, v1, 0x1

    .line 391
    goto :goto_c

    .line 392
    :cond_12
    const/4 v1, 0x0

    .line 393
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 396
    move-result v7

    .line 397
    const/4 v1, 0x0

    .line 398
    :goto_e
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 401
    move-result v8

    .line 402
    if-ge v1, v8, :cond_16

    .line 404
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 407
    move-result-object v8

    .line 408
    instance-of v12, v8, Lorg/telegram/ui/iv/RichTableCellHost;

    .line 410
    if-nez v12, :cond_13

    .line 412
    move/from16 v17, v1

    .line 414
    goto :goto_10

    .line 415
    :cond_13
    check-cast v8, Lorg/telegram/ui/iv/RichTableCellHost;

    .line 417
    iget-object v12, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 419
    iget-object v13, v8, Lorg/telegram/ui/iv/RichTableCellHost;->cell:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 421
    invoke-virtual {v12, v13}, Lorg/telegram/ui/iv/TableModel;->anchorRowOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 424
    move-result v12

    .line 425
    iget-object v13, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 427
    iget-object v14, v8, Lorg/telegram/ui/iv/RichTableCellHost;->cell:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 429
    invoke-virtual {v13, v14}, Lorg/telegram/ui/iv/TableModel;->anchorColOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 432
    move-result v13

    .line 433
    iget-object v14, v8, Lorg/telegram/ui/iv/RichTableCellHost;->cell:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 435
    invoke-static {v14}, Lorg/telegram/ui/iv/TableModel;->spanCol(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 438
    move-result v14

    .line 439
    move/from16 v17, v1

    .line 441
    move v11, v13

    .line 442
    const/4 v15, 0x0

    .line 443
    :goto_f
    add-int v1, v13, v14

    .line 445
    if-ge v11, v1, :cond_14

    .line 447
    if-ge v11, v10, :cond_14

    .line 449
    iget-object v1, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->colWidths:[I

    .line 451
    aget v1, v1, v11

    .line 453
    add-int/2addr v15, v1

    .line 454
    add-int/lit8 v11, v11, 0x1

    .line 456
    goto :goto_f

    .line 457
    :cond_14
    const/high16 v1, 0x40000000

    .line 459
    invoke-static {v15, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 462
    move-result v1

    .line 463
    invoke-virtual {v8, v1, v7}, Landroid/view/View;->measure(II)V

    .line 466
    iget-object v1, v8, Lorg/telegram/ui/iv/RichTableCellHost;->cell:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 468
    invoke-static {v1}, Lorg/telegram/ui/iv/TableModel;->spanRow(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 471
    move-result v1

    .line 472
    move/from16 v11, p1

    .line 474
    if-ne v1, v11, :cond_15

    .line 476
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 479
    move-result v1

    .line 480
    iget-object v11, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowHeights:[I

    .line 482
    aget v13, v11, v12

    .line 484
    if-le v1, v13, :cond_15

    .line 486
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 489
    move-result v1

    .line 490
    aput v1, v11, v12

    .line 492
    :cond_15
    :goto_10
    add-int/lit8 v1, v17, 0x1

    .line 494
    const/16 p1, 0x1

    .line 496
    goto :goto_e

    .line 497
    :cond_16
    const/4 v1, 0x0

    .line 498
    :goto_11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 501
    move-result v7

    .line 502
    if-ge v1, v7, :cond_1e

    .line 504
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 507
    move-result-object v7

    .line 508
    instance-of v8, v7, Lorg/telegram/ui/iv/RichTableCellHost;

    .line 510
    if-nez v8, :cond_18

    .line 512
    :cond_17
    const/4 v12, 0x1

    .line 513
    goto :goto_15

    .line 514
    :cond_18
    check-cast v7, Lorg/telegram/ui/iv/RichTableCellHost;

    .line 516
    iget-object v8, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 518
    iget-object v11, v7, Lorg/telegram/ui/iv/RichTableCellHost;->cell:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 520
    invoke-virtual {v8, v11}, Lorg/telegram/ui/iv/TableModel;->anchorRowOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 523
    move-result v8

    .line 524
    iget-object v11, v7, Lorg/telegram/ui/iv/RichTableCellHost;->cell:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 526
    invoke-static {v11}, Lorg/telegram/ui/iv/TableModel;->spanRow(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 529
    move-result v11

    .line 530
    const/4 v12, 0x1

    .line 531
    if-gt v11, v12, :cond_19

    .line 533
    goto :goto_15

    .line 534
    :cond_19
    move v13, v8

    .line 535
    const/4 v12, 0x0

    .line 536
    :goto_12
    add-int v14, v8, v11

    .line 538
    if-ge v13, v14, :cond_1a

    .line 540
    if-ge v13, v9, :cond_1a

    .line 542
    iget-object v14, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowHeights:[I

    .line 544
    aget v14, v14, v13

    .line 546
    add-int/2addr v12, v14

    .line 547
    add-int/lit8 v13, v13, 0x1

    .line 549
    goto :goto_12

    .line 550
    :cond_1a
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 553
    move-result v7

    .line 554
    if-le v7, v12, :cond_17

    .line 556
    sub-int/2addr v7, v12

    .line 557
    const/4 v12, 0x1

    .line 558
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 561
    move-result v13

    .line 562
    div-int v13, v7, v13

    .line 564
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 567
    move-result v11

    .line 568
    rem-int/2addr v7, v11

    .line 569
    :goto_13
    if-ge v8, v14, :cond_1d

    .line 571
    if-ge v8, v9, :cond_1d

    .line 573
    iget-object v11, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowHeights:[I

    .line 575
    aget v15, v11, v8

    .line 577
    if-lez v7, :cond_1b

    .line 579
    move/from16 v17, v12

    .line 581
    goto :goto_14

    .line 582
    :cond_1b
    const/16 v17, 0x0

    .line 584
    :goto_14
    add-int v17, v13, v17

    .line 586
    add-int v17, v17, v15

    .line 588
    aput v17, v11, v8

    .line 590
    if-lez v7, :cond_1c

    .line 592
    add-int/lit8 v7, v7, -0x1

    .line 594
    :cond_1c
    add-int/lit8 v8, v8, 0x1

    .line 596
    goto :goto_13

    .line 597
    :cond_1d
    :goto_15
    add-int/lit8 v1, v1, 0x1

    .line 599
    goto :goto_11

    .line 600
    :cond_1e
    const/4 v1, 0x0

    .line 601
    :goto_16
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 604
    move-result v7

    .line 605
    if-ge v1, v7, :cond_22

    .line 607
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 610
    move-result-object v7

    .line 611
    instance-of v8, v7, Lorg/telegram/ui/iv/RichTableCellHost;

    .line 613
    if-nez v8, :cond_1f

    .line 615
    move/from16 v17, v1

    .line 617
    const/high16 v8, 0x40000000

    .line 619
    goto :goto_19

    .line 620
    :cond_1f
    check-cast v7, Lorg/telegram/ui/iv/RichTableCellHost;

    .line 622
    iget-object v8, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 624
    iget-object v11, v7, Lorg/telegram/ui/iv/RichTableCellHost;->cell:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 626
    invoke-virtual {v8, v11}, Lorg/telegram/ui/iv/TableModel;->anchorRowOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 629
    move-result v8

    .line 630
    iget-object v11, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 632
    iget-object v12, v7, Lorg/telegram/ui/iv/RichTableCellHost;->cell:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 634
    invoke-virtual {v11, v12}, Lorg/telegram/ui/iv/TableModel;->anchorColOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 637
    move-result v11

    .line 638
    iget-object v12, v7, Lorg/telegram/ui/iv/RichTableCellHost;->cell:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 640
    invoke-static {v12}, Lorg/telegram/ui/iv/TableModel;->spanCol(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 643
    move-result v12

    .line 644
    iget-object v13, v7, Lorg/telegram/ui/iv/RichTableCellHost;->cell:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 646
    invoke-static {v13}, Lorg/telegram/ui/iv/TableModel;->spanRow(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 649
    move-result v13

    .line 650
    move/from16 v17, v1

    .line 652
    move v15, v11

    .line 653
    const/4 v14, 0x0

    .line 654
    :goto_17
    add-int v1, v11, v12

    .line 656
    if-ge v15, v1, :cond_20

    .line 658
    if-ge v15, v10, :cond_20

    .line 660
    iget-object v1, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->colWidths:[I

    .line 662
    aget v1, v1, v15

    .line 664
    add-int/2addr v14, v1

    .line 665
    add-int/lit8 v15, v15, 0x1

    .line 667
    goto :goto_17

    .line 668
    :cond_20
    move v11, v8

    .line 669
    const/4 v1, 0x0

    .line 670
    :goto_18
    add-int v12, v8, v13

    .line 672
    if-ge v11, v12, :cond_21

    .line 674
    if-ge v11, v9, :cond_21

    .line 676
    iget-object v12, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowHeights:[I

    .line 678
    aget v12, v12, v11

    .line 680
    add-int/2addr v1, v12

    .line 681
    add-int/lit8 v11, v11, 0x1

    .line 683
    goto :goto_18

    .line 684
    :cond_21
    const/high16 v8, 0x40000000

    .line 686
    invoke-static {v14, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 689
    move-result v11

    .line 690
    invoke-static {v1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 693
    move-result v1

    .line 694
    invoke-virtual {v7, v11, v1}, Landroid/view/View;->measure(II)V

    .line 697
    :goto_19
    add-int/lit8 v1, v17, 0x1

    .line 699
    goto :goto_16

    .line 700
    :cond_22
    add-int/lit8 v1, v10, 0x1

    .line 702
    new-array v1, v1, [I

    .line 704
    iput-object v1, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 706
    const/4 v7, 0x0

    .line 707
    aput v2, v1, v7

    .line 709
    const/4 v1, 0x0

    .line 710
    :goto_1a
    if-ge v1, v10, :cond_23

    .line 712
    iget-object v7, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 714
    add-int/lit8 v8, v1, 0x1

    .line 716
    aget v11, v7, v1

    .line 718
    iget-object v12, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->colWidths:[I

    .line 720
    aget v1, v12, v1

    .line 722
    add-int/2addr v11, v1

    .line 723
    aput v11, v7, v8

    .line 725
    move v1, v8

    .line 726
    goto :goto_1a

    .line 727
    :cond_23
    add-int/lit8 v1, v9, 0x1

    .line 729
    new-array v1, v1, [I

    .line 731
    iput-object v1, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowStarts:[I

    .line 733
    const/4 v7, 0x0

    .line 734
    aput v4, v1, v7

    .line 736
    const/4 v7, 0x0

    .line 737
    :goto_1b
    if-ge v7, v9, :cond_24

    .line 739
    iget-object v1, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowStarts:[I

    .line 741
    add-int/lit8 v4, v7, 0x1

    .line 743
    aget v8, v1, v7

    .line 745
    iget-object v11, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowHeights:[I

    .line 747
    aget v7, v11, v7

    .line 749
    add-int/2addr v8, v7

    .line 750
    aput v8, v1, v4

    .line 752
    move v7, v4

    .line 753
    goto :goto_1b

    .line 754
    :cond_24
    iget-object v1, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 756
    aget v1, v1, v10

    .line 758
    add-int/2addr v1, v3

    .line 759
    iget-object v4, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowStarts:[I

    .line 761
    aget v4, v4, v9

    .line 763
    add-int/2addr v4, v5

    .line 764
    add-int/2addr v6, v2

    .line 765
    add-int/2addr v6, v3

    .line 766
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 769
    move-result v1

    .line 770
    invoke-virtual {v0, v1, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 773
    return-void

    .line 774
    :cond_25
    :goto_1c
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 777
    move-result v1

    .line 778
    add-int/2addr v4, v5

    .line 779
    invoke-virtual {v0, v1, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 782
    const/4 v7, 0x0

    .line 783
    new-array v1, v7, [I

    .line 785
    iput-object v1, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->colWidths:[I

    .line 787
    new-array v1, v7, [I

    .line 789
    iput-object v1, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowHeights:[I

    .line 791
    new-array v1, v7, [I

    .line 793
    iput-object v1, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 795
    new-array v1, v7, [I

    .line 797
    iput-object v1, v0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowStarts:[I

    .line 799
    return-void
.end method

.method public rebindAfterModelChange()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTableCellGrid;->rebuildHosts()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    return-void
.end method

.method public refreshCompact()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_2

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    move-result-object v1

    .line 17
    instance-of v2, v1, Lorg/telegram/ui/iv/RichTableCellHost;

    .line 19
    if-eqz v2, :cond_1

    .line 21
    check-cast v1, Lorg/telegram/ui/iv/RichTableCellHost;

    .line 23
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 25
    iget-object v2, v2, Lorg/telegram/ui/iv/TableModel;->block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 27
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->compact:Z

    .line 29
    invoke-virtual {v1, v2}, Lorg/telegram/ui/iv/RichTableCellHost;->setCompact(Z)V

    .line 32
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 41
    return-void
.end method

.method public rowHandleAtGrid(II)I
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_5

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 8
    const/4 v2, 0x0

    .line 9
    aget v0, v0, v2

    .line 11
    const/high16 v3, 0x41800000    # 16.0f

    .line 13
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v3

    .line 17
    sub-int/2addr v0, v3

    .line 18
    const/high16 v3, 0x40800000    # 4.0f

    .line 20
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v3

    .line 24
    sub-int/2addr v0, v3

    .line 25
    if-lt p1, v0, :cond_5

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->colStarts:[I

    .line 29
    aget v0, v0, v2

    .line 31
    if-lt p1, v0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTableCellGrid;->useCombinedRowHandle()Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 40
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTableCellGrid;->firstSelectedRow()I

    .line 43
    move-result p1

    .line 44
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTableCellGrid;->lastSelectedRow()I

    .line 47
    move-result v0

    .line 48
    if-ltz p1, :cond_1

    .line 50
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowStarts:[I

    .line 52
    aget v3, v2, p1

    .line 54
    if-lt p2, v3, :cond_1

    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 58
    aget v0, v2, v0

    .line 60
    if-ge p2, v0, :cond_1

    .line 62
    return p1

    .line 63
    :cond_1
    return v1

    .line 64
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTableCellGrid;->activeCell()Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 67
    move-result-object p1

    .line 68
    if-nez p1, :cond_3

    .line 70
    return v1

    .line 71
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 73
    invoke-virtual {v0, p1}, Lorg/telegram/ui/iv/TableModel;->anchorRowOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 76
    move-result v0

    .line 77
    if-gez v0, :cond_4

    .line 79
    return v1

    .line 80
    :cond_4
    invoke-static {p1}, Lorg/telegram/ui/iv/TableModel;->spanRow(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 83
    move-result p1

    .line 84
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->rowStarts:[I

    .line 86
    aget v3, v2, v0

    .line 88
    add-int/2addr p1, v0

    .line 89
    iget-object v4, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 91
    iget v4, v4, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 93
    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    .line 96
    move-result p1

    .line 97
    aget p1, v2, p1

    .line 99
    if-lt p2, v3, :cond_5

    .line 101
    if-ge p2, p1, :cond_5

    .line 103
    return v0

    .line 104
    :cond_5
    :goto_0
    return v1
.end method

.method public rowHandleEnd(I)I
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTableCellGrid;->useCombinedRowHandle()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTableCellGrid;->firstSelectedRow()I

    .line 10
    move-result v0

    .line 11
    if-eq p1, v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTableCellGrid;->lastSelectedRow()I

    .line 17
    move-result p1

    .line 18
    :cond_1
    :goto_0
    return p1
.end method

.method public setModel(Lorg/telegram/ui/iv/TableModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->model:Lorg/telegram/ui/iv/TableModel;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTableCellGrid;->rebuildHosts()V

    .line 6
    return-void
.end method

.method public setSelectionProvider(Lorg/telegram/ui/iv/RichTableCellGrid$CellSelectionProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/iv/RichTableCellGrid;->selectionProvider:Lorg/telegram/ui/iv/RichTableCellGrid$CellSelectionProvider;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method
