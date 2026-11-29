.class public Lorg/telegram/ui/ArticleViewer$BlockListItemCell;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleSelectableView;
.implements Lorg/telegram/ui/ArticleViewer$IBlock;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ArticleViewer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BlockListItemCell"
.end annotation


# instance fields
.field private final adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

.field private blockLayout:Landroidx/recyclerview/widget/q;

.field private blockX:I

.field private blockY:I

.field private checkbox:Lorg/telegram/ui/Components/CheckBoxBase;

.field private currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

.field private currentBlockType:I

.field private drawDot:Z

.field private numOffsetY:I

.field private final parent:Lorg/telegram/ui/IArticleViewer;

.field private textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

.field private textX:I

.field private textY:I

.field private verticalAlign:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/IArticleViewer;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 6
    iput-object p3, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 12
    return-void
.end method

.method public static synthetic access$14500(Lorg/telegram/ui/ArticleViewer$BlockListItemCell;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->verticalAlign:Z

    .line 3
    return p0
.end method

.method public static synthetic access$4900(Lorg/telegram/ui/ArticleViewer$BlockListItemCell;)Landroidx/recyclerview/widget/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

    .line 3
    return-object p0
.end method

.method private numLayoutX()I
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->numLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 12
    return v1

    .line 13
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 15
    const/high16 v3, 0x41400000

    .line 17
    if-eqz v2, :cond_2

    .line 19
    invoke-static {v2}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$5400(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 31
    invoke-virtual {v1}, Lorg/telegram/ui/IArticleViewer;->padx()I

    .line 34
    move-result v1

    .line 35
    add-int/lit8 v1, v1, -0x3

    .line 37
    int-to-float v1, v1

    .line 38
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v1

    .line 42
    sub-int/2addr v0, v1

    .line 43
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 45
    iget-object v1, v1, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->parent:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;

    .line 47
    iget v2, v1, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;->maxNumWidth:I

    .line 49
    sub-int/2addr v0, v2

    .line 50
    iget v1, v1, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;->level:I

    .line 52
    invoke-static {v3, v1, v0}, La2/b;->d(FII)I

    .line 55
    move-result v0

    .line 56
    return v0

    .line 57
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 59
    invoke-virtual {v2}, Lorg/telegram/ui/IArticleViewer;->padx()I

    .line 62
    move-result v2

    .line 63
    add-int/lit8 v2, v2, -0x3

    .line 65
    int-to-float v2, v2

    .line 66
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 69
    move-result v2

    .line 70
    iget-object v4, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 72
    iget-object v4, v4, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->parent:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;

    .line 74
    iget v4, v4, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;->maxNumWidth:I

    .line 76
    add-int/2addr v2, v4

    .line 77
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getLineWidth(I)F

    .line 80
    move-result v0

    .line 81
    float-to-double v0, v0

    .line 82
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 85
    move-result-wide v0

    .line 86
    double-to-int v0, v0

    .line 87
    sub-int/2addr v2, v0

    .line 88
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 90
    iget-object v0, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->parent:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;

    .line 92
    iget v0, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;->level:I

    .line 94
    invoke-static {v3, v0, v2}, Lj2/t;->A(FII)I

    .line 97
    move-result v0

    .line 98
    return v0
.end method


# virtual methods
.method public fillTextLayoutBlocks(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 7
    instance-of v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleSelectableView;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    check-cast v0, Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleSelectableView;

    .line 13
    invoke-interface {v0, p1}, Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleSelectableView;->fillTextLayoutBlocks(Ljava/util/ArrayList;)V

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_1
    return-void
.end method

.method public getBoundLeft()I
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/IArticleViewer;->padx()I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->checkbox:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 14
    const v2, 0x7fffffff

    .line 17
    if-eqz v1, :cond_0

    .line 19
    iget v1, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->textX:I

    .line 21
    const/high16 v3, 0x41d00000    # 26.0f

    .line 23
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v3

    .line 27
    sub-int/2addr v1, v3

    .line 28
    sub-int/2addr v1, v0

    .line 29
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 32
    move-result v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v2

    .line 35
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 37
    if-eqz v3, :cond_1

    .line 39
    iget-object v3, v3, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->numLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 41
    if-eqz v3, :cond_1

    .line 43
    invoke-direct {p0}, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->numLayoutX()I

    .line 46
    move-result v3

    .line 47
    iget-object v4, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 49
    iget-object v4, v4, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->numLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 51
    invoke-virtual {v4}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getBoundLeft()I

    .line 54
    move-result v4

    .line 55
    add-int/2addr v4, v3

    .line 56
    sub-int/2addr v4, v0

    .line 57
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 60
    move-result v1

    .line 61
    :cond_1
    iget-object v3, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 63
    if-eqz v3, :cond_2

    .line 65
    iget v4, v3, Lorg/telegram/ui/ArticleViewer$DrawingText;->x:I

    .line 67
    invoke-virtual {v3}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getBoundLeft()I

    .line 70
    move-result v3

    .line 71
    add-int/2addr v3, v4

    .line 72
    sub-int/2addr v3, v0

    .line 73
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 76
    move-result v1

    .line 77
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

    .line 79
    const/4 v3, -0x1

    .line 80
    if-eqz v0, :cond_3

    .line 82
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 84
    instance-of v4, v0, Lorg/telegram/ui/ArticleViewer$IBlock;

    .line 86
    if-eqz v4, :cond_3

    .line 88
    check-cast v0, Lorg/telegram/ui/ArticleViewer$IBlock;

    .line 90
    invoke-interface {v0}, Lorg/telegram/ui/ArticleViewer$IBlock;->getBoundLeft()I

    .line 93
    move-result v0

    .line 94
    if-eq v0, v3, :cond_3

    .line 96
    iget v4, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockX:I

    .line 98
    add-int/2addr v4, v0

    .line 99
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 102
    move-result v1

    .line 103
    :cond_3
    if-ne v1, v2, :cond_4

    .line 105
    return v3

    .line 106
    :cond_4
    return v1
.end method

.method public getBoundRight()I
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/IArticleViewer;->padx()I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 14
    const/high16 v2, -0x80000000

    .line 16
    if-eqz v1, :cond_0

    .line 18
    iget-object v1, v1, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->numLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-direct {p0}, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->numLayoutX()I

    .line 25
    move-result v1

    .line 26
    iget-object v3, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 28
    iget-object v3, v3, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->numLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 30
    invoke-virtual {v3}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getBoundRight()I

    .line 33
    move-result v3

    .line 34
    add-int/2addr v3, v1

    .line 35
    add-int/2addr v3, v0

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 39
    move-result v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v2

    .line 42
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 44
    if-eqz v3, :cond_1

    .line 46
    iget v4, v3, Lorg/telegram/ui/ArticleViewer$DrawingText;->x:I

    .line 48
    invoke-virtual {v3}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getBoundRight()I

    .line 51
    move-result v3

    .line 52
    add-int/2addr v3, v4

    .line 53
    add-int/2addr v3, v0

    .line 54
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 57
    move-result v1

    .line 58
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

    .line 60
    const/4 v3, -0x1

    .line 61
    if-eqz v0, :cond_2

    .line 63
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 65
    instance-of v4, v0, Lorg/telegram/ui/ArticleViewer$IBlock;

    .line 67
    if-eqz v4, :cond_2

    .line 69
    check-cast v0, Lorg/telegram/ui/ArticleViewer$IBlock;

    .line 71
    invoke-interface {v0}, Lorg/telegram/ui/ArticleViewer$IBlock;->getBoundRight()I

    .line 74
    move-result v0

    .line 75
    if-eq v0, v3, :cond_2

    .line 77
    iget v4, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockX:I

    .line 79
    add-int/2addr v4, v0

    .line 80
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 83
    move-result v1

    .line 84
    :cond_2
    if-ne v1, v2, :cond_3

    .line 86
    return v3

    .line 87
    :cond_3
    return v1
.end method

.method public getLastLineBoundRight()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v1, v0, Lorg/telegram/ui/ArticleViewer$DrawingText;->x:I

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getLastLineBoundRight()I

    .line 10
    move-result v0

    .line 11
    add-int/2addr v0, v1

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 14
    invoke-virtual {v1}, Lorg/telegram/ui/IArticleViewer;->padx()I

    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result v1

    .line 23
    :goto_0
    add-int/2addr v1, v0

    .line 24
    return v1

    .line 25
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

    .line 27
    const/4 v1, -0x1

    .line 28
    if-eqz v0, :cond_1

    .line 30
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 32
    instance-of v2, v0, Lorg/telegram/ui/ArticleViewer$IBlock;

    .line 34
    if-eqz v2, :cond_1

    .line 36
    check-cast v0, Lorg/telegram/ui/ArticleViewer$IBlock;

    .line 38
    invoke-interface {v0}, Lorg/telegram/ui/ArticleViewer$IBlock;->getLastLineBoundRight()I

    .line 41
    move-result v0

    .line 42
    if-eq v0, v1, :cond_1

    .line 44
    iget v1, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockX:I

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return v1
.end method

.method public bridge synthetic getMinWidth()I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/z;->a(Lorg/telegram/ui/ArticleViewer$IBlock;)I

    move-result v0

    return v0
.end method

.method public invalidate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 13
    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->attach(Landroid/view/View;)V

    .line 11
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->detach(Landroid/view/View;)V

    .line 11
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_1

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 13
    iget-object v1, v1, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->numLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 15
    if-eqz v1, :cond_4

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 22
    const/high16 v2, 0x3f800000

    .line 24
    const/high16 v3, 0x41400000

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v1, :cond_2

    .line 29
    invoke-static {v1}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$5400(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 37
    invoke-virtual {v1}, Lorg/telegram/ui/IArticleViewer;->padx()I

    .line 40
    move-result v1

    .line 41
    add-int/lit8 v1, v1, -0x3

    .line 43
    int-to-float v1, v1

    .line 44
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 47
    move-result v1

    .line 48
    sub-int/2addr v0, v1

    .line 49
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 51
    iget-object v1, v1, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->parent:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;

    .line 53
    iget v5, v1, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;->maxNumWidth:I

    .line 55
    sub-int/2addr v0, v5

    .line 56
    iget v1, v1, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;->level:I

    .line 58
    invoke-static {v3, v1, v0}, La2/b;->d(FII)I

    .line 61
    move-result v0

    .line 62
    int-to-float v0, v0

    .line 63
    iget v1, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->textY:I

    .line 65
    iget v3, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->numOffsetY:I

    .line 67
    add-int/2addr v1, v3

    .line 68
    iget-boolean v3, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->drawDot:Z

    .line 70
    if-eqz v3, :cond_1

    .line 72
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 75
    move-result v4

    .line 76
    :cond_1
    sub-int/2addr v1, v4

    .line 77
    int-to-float v1, v1

    .line 78
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 84
    invoke-virtual {v0}, Lorg/telegram/ui/IArticleViewer;->padx()I

    .line 87
    move-result v0

    .line 88
    add-int/lit8 v0, v0, -0x3

    .line 90
    int-to-float v0, v0

    .line 91
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 94
    move-result v0

    .line 95
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 97
    iget-object v5, v1, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->parent:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;

    .line 99
    iget v5, v5, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;->maxNumWidth:I

    .line 101
    add-int/2addr v0, v5

    .line 102
    iget-object v1, v1, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->numLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 104
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getLineWidth(I)F

    .line 107
    move-result v1

    .line 108
    float-to-double v5, v1

    .line 109
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 112
    move-result-wide v5

    .line 113
    double-to-int v1, v5

    .line 114
    sub-int/2addr v0, v1

    .line 115
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 117
    iget-object v1, v1, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->parent:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;

    .line 119
    iget v1, v1, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;->level:I

    .line 121
    invoke-static {v3, v1, v0}, Lj2/t;->A(FII)I

    .line 124
    move-result v0

    .line 125
    int-to-float v0, v0

    .line 126
    iget v1, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->textY:I

    .line 128
    iget v3, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->numOffsetY:I

    .line 130
    add-int/2addr v1, v3

    .line 131
    iget-boolean v3, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->drawDot:Z

    .line 133
    if-eqz v3, :cond_3

    .line 135
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 138
    move-result v4

    .line 139
    :cond_3
    sub-int/2addr v1, v4

    .line 140
    int-to-float v1, v1

    .line 141
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 144
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 146
    iget-object v0, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->numLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 148
    invoke-virtual {v0, p1, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->draw(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 151
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 154
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->checkbox:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 156
    if-eqz v0, :cond_5

    .line 158
    iget v1, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->textX:I

    .line 160
    const/high16 v2, 0x41d00000    # 26.0f

    .line 162
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 165
    move-result v2

    .line 166
    sub-int/2addr v1, v2

    .line 167
    iget v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->textY:I

    .line 169
    const/high16 v3, 0x41a00000    # 20.0f

    .line 171
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 174
    move-result v4

    .line 175
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 178
    move-result v3

    .line 179
    invoke-virtual {v0, v1, v2, v4, v3}, Lorg/telegram/ui/Components/CheckBoxBase;->setBounds(IIII)V

    .line 182
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->checkbox:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 184
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/CheckBoxBase;->draw(Landroid/graphics/Canvas;)V

    .line 187
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 189
    if-eqz v0, :cond_6

    .line 191
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 194
    iget v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->textX:I

    .line 196
    int-to-float v0, v0

    .line 197
    iget v1, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->textY:I

    .line 199
    int-to-float v1, v1

    .line 200
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 203
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 205
    invoke-static {v0, p1, p0}, Lorg/telegram/ui/ArticleViewer;->drawTextSelection(Lorg/telegram/ui/IArticleViewer;Landroid/graphics/Canvas;Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleSelectableView;)V

    .line 208
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 210
    invoke-virtual {v0, p1, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->draw(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 213
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 216
    :cond_6
    :goto_1
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    const-string v0, "android.widget.TextView"

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 15
    if-nez v0, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 20
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 22
    invoke-static {v1, v2, v0}, Lorg/telegram/ui/ArticleViewer;->buildAccessibilityText(Lorg/telegram/ui/IArticleViewer;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;Lorg/telegram/ui/ArticleViewer$DrawingText;)Ljava/lang/CharSequence;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 29
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 7
    iget p2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockX:I

    .line 9
    iget p3, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockY:I

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    move-result p4

    .line 15
    add-int/2addr p4, p2

    .line 16
    iget p5, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockY:I

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

    .line 20
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, p5

    .line 27
    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/view/View;->layout(IIII)V

    .line 30
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 15

    .line 1
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result v9

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 7
    const/4 v10, 0x1

    .line 8
    if-eqz v0, :cond_25

    .line 10
    const/4 v11, 0x0

    .line 11
    iput-object v11, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 13
    iget v2, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->index:I

    .line 15
    const/4 v12, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 18
    iget-object v0, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->parent:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;

    .line 20
    iget v0, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;->level:I

    .line 22
    if-nez v0, :cond_0

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 26
    invoke-virtual {v0}, Lorg/telegram/ui/IArticleViewer;->pady()I

    .line 29
    move-result v0

    .line 30
    add-int/lit8 v0, v0, 0x2

    .line 32
    int-to-float v0, v0

    .line 33
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v12

    .line 39
    :goto_0
    iput v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->textY:I

    .line 41
    iput v12, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->numOffsetY:I

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 45
    iget-object v0, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->parent:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;

    .line 47
    iget v2, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;->lastMaxNumCalcWidth:I

    .line 49
    if-ne v2, v9, :cond_1

    .line 51
    iget v2, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;->lastFontSize:I

    .line 53
    sget v3, Lorg/telegram/messenger/SharedConfig;->ivFontSize:I

    .line 55
    if-eq v2, v3, :cond_5

    .line 57
    :cond_1
    iput v9, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;->lastMaxNumCalcWidth:I

    .line 59
    sget v2, Lorg/telegram/messenger/SharedConfig;->ivFontSize:I

    .line 61
    iput v2, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;->lastFontSize:I

    .line 63
    iput v12, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;->maxNumWidth:I

    .line 65
    iget-object v0, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;->items:Ljava/util/ArrayList;

    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 70
    move-result v8

    .line 71
    move v0, v10

    .line 72
    move v13, v12

    .line 73
    :goto_1
    if-ge v13, v8, :cond_4

    .line 75
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 77
    iget-object v2, v2, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->parent:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;

    .line 79
    iget-object v2, v2, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;->items:Ljava/util/ArrayList;

    .line 81
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v2

    .line 85
    move-object v14, v2

    .line 86
    check-cast v14, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 88
    iget-object v2, v14, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->num:Ljava/lang/String;

    .line 90
    if-nez v2, :cond_2

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    iget-boolean v3, v14, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->isCheckbox:Z

    .line 95
    if-eqz v3, :cond_3

    .line 97
    const-string v3, "\u2022"

    .line 99
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_3

    .line 105
    iput-object v11, v14, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->numLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 110
    iget-object v2, v14, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->num:Ljava/lang/String;

    .line 112
    invoke-virtual {v0}, Lorg/telegram/ui/IArticleViewer;->padx()I

    .line 115
    move-result v3

    .line 116
    mul-int/lit8 v3, v3, 0x3

    .line 118
    int-to-float v3, v3

    .line 119
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 122
    move-result v3

    .line 123
    sub-int v4, v9, v3

    .line 125
    iget v5, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->textY:I

    .line 127
    iget-object v6, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 129
    iget-object v7, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 131
    const/4 v3, 0x0

    .line 132
    move-object v1, p0

    .line 133
    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/ArticleViewer;->createLayoutForText(Lorg/telegram/ui/IArticleViewer;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 136
    move-result-object v0

    .line 137
    iput-object v0, v14, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->numLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 139
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 141
    iget-object v2, v2, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->parent:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;

    .line 143
    iget v3, v2, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;->maxNumWidth:I

    .line 145
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getLineWidth(I)F

    .line 148
    move-result v0

    .line 149
    float-to-double v4, v0

    .line 150
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 153
    move-result-wide v4

    .line 154
    double-to-int v0, v4

    .line 155
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 158
    move-result v0

    .line 159
    iput v0, v2, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;->maxNumWidth:I

    .line 161
    move v0, v12

    .line 162
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 164
    goto :goto_1

    .line 165
    :cond_4
    invoke-static {}, Lorg/telegram/ui/ArticleViewer;->access$14300()Landroid/text/TextPaint;

    .line 168
    move-result-object v2

    .line 169
    if-eqz v2, :cond_5

    .line 171
    if-nez v0, :cond_5

    .line 173
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 175
    iget-object v0, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->parent:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;

    .line 177
    iget v2, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;->maxNumWidth:I

    .line 179
    invoke-static {}, Lorg/telegram/ui/ArticleViewer;->access$14300()Landroid/text/TextPaint;

    .line 182
    move-result-object v3

    .line 183
    const-string v4, "00."

    .line 185
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 188
    move-result v3

    .line 189
    float-to-double v3, v3

    .line 190
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 193
    move-result-wide v3

    .line 194
    double-to-int v3, v3

    .line 195
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 198
    move-result v2

    .line 199
    iput v2, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;->maxNumWidth:I

    .line 201
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 203
    iget-object v2, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->parent:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;

    .line 205
    iget-object v2, v2, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;->pageBlockList:Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 207
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->ordered:Z

    .line 209
    xor-int/2addr v2, v10

    .line 210
    iput-boolean v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->drawDot:Z

    .line 212
    iget-boolean v0, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->isCheckbox:Z

    .line 214
    if-eqz v0, :cond_7

    .line 216
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->checkbox:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 218
    if-nez v0, :cond_6

    .line 220
    new-instance v0, Lorg/telegram/ui/Components/CheckBoxBase;

    .line 222
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 224
    invoke-virtual {v2}, Lorg/telegram/ui/IArticleViewer;->getResourcesProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 227
    move-result-object v2

    .line 228
    const/16 v3, 0x14

    .line 230
    invoke-direct {v0, p0, v3, v2}, Lorg/telegram/ui/Components/CheckBoxBase;-><init>(Landroid/view/View;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 233
    iput-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->checkbox:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 235
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_telegram_color:I

    .line 237
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_dialogCheckboxSquareDisabled:I

    .line 239
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxCheck:I

    .line 241
    invoke-virtual {v0, v2, v3, v4}, Lorg/telegram/ui/Components/CheckBoxBase;->setColor(III)V

    .line 244
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->checkbox:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 246
    const/16 v2, 0xa

    .line 248
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/CheckBoxBase;->setBackgroundType(I)V

    .line 251
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->checkbox:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 253
    invoke-virtual {v0, v10}, Lorg/telegram/ui/Components/CheckBoxBase;->setDrawUnchecked(Z)V

    .line 256
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->checkbox:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 258
    const/high16 v2, 0x40a00000    # 5.0f

    .line 260
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 263
    move-result v2

    .line 264
    int-to-float v2, v2

    .line 265
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/CheckBoxBase;->setCustomRadius(F)V

    .line 268
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->checkbox:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 270
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 272
    iget-boolean v2, v2, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->checked:Z

    .line 274
    invoke-virtual {v0, v2, v12}, Lorg/telegram/ui/Components/CheckBoxBase;->setChecked(ZZ)V

    .line 277
    goto :goto_3

    .line 278
    :cond_7
    iput-object v11, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->checkbox:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 280
    :goto_3
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 282
    const/high16 v2, 0x41400000

    .line 284
    const/16 v3, 0x1a

    .line 286
    if-eqz v0, :cond_9

    .line 288
    invoke-static {v0}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$5400(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Z

    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_9

    .line 294
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 296
    invoke-virtual {v0}, Lorg/telegram/ui/IArticleViewer;->padx()I

    .line 299
    move-result v0

    .line 300
    iget-object v4, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->checkbox:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 302
    if-eqz v4, :cond_8

    .line 304
    goto :goto_4

    .line 305
    :cond_8
    move v3, v12

    .line 306
    :goto_4
    add-int/2addr v0, v3

    .line 307
    int-to-float v0, v0

    .line 308
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 311
    move-result v0

    .line 312
    iput v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->textX:I

    .line 314
    goto :goto_6

    .line 315
    :cond_9
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 317
    invoke-virtual {v0}, Lorg/telegram/ui/IArticleViewer;->padx()I

    .line 320
    move-result v0

    .line 321
    iget-object v4, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->checkbox:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 323
    if-eqz v4, :cond_a

    .line 325
    goto :goto_5

    .line 326
    :cond_a
    move v3, v12

    .line 327
    :goto_5
    add-int/2addr v0, v3

    .line 328
    add-int/lit8 v0, v0, 0x6

    .line 330
    int-to-float v0, v0

    .line 331
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 334
    move-result v0

    .line 335
    iget-object v3, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 337
    iget-object v3, v3, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->parent:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;

    .line 339
    iget v4, v3, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;->maxNumWidth:I

    .line 341
    add-int/2addr v0, v4

    .line 342
    iget v3, v3, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;->level:I

    .line 344
    invoke-static {v2, v3, v0}, Lj2/t;->A(FII)I

    .line 347
    move-result v0

    .line 348
    iput v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->textX:I

    .line 350
    :goto_6
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 352
    invoke-virtual {v0}, Lorg/telegram/ui/IArticleViewer;->padx()I

    .line 355
    move-result v0

    .line 356
    int-to-float v0, v0

    .line 357
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 360
    move-result v0

    .line 361
    sub-int v0, v9, v0

    .line 363
    iget v3, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->textX:I

    .line 365
    sub-int/2addr v0, v3

    .line 366
    iget-object v3, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 368
    if-eqz v3, :cond_b

    .line 370
    invoke-static {v3}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$5400(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Z

    .line 373
    move-result v3

    .line 374
    if-eqz v3, :cond_b

    .line 376
    const/high16 v3, 0x40c00000    # 6.0f

    .line 378
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 381
    move-result v3

    .line 382
    iget-object v4, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 384
    iget-object v4, v4, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->parent:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;

    .line 386
    iget v5, v4, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;->maxNumWidth:I

    .line 388
    add-int/2addr v3, v5

    .line 389
    iget v4, v4, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;->level:I

    .line 391
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 394
    move-result v2

    .line 395
    mul-int/2addr v2, v4

    .line 396
    add-int/2addr v2, v3

    .line 397
    sub-int/2addr v0, v2

    .line 398
    :cond_b
    move v4, v0

    .line 399
    iget-object v6, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 401
    iget-object v3, v6, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->textItem:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 403
    const/high16 v13, 0x40200000

    .line 405
    if-eqz v3, :cond_e

    .line 407
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 409
    iget v5, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->textY:I

    .line 411
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 413
    if-eqz v2, :cond_c

    .line 415
    invoke-static {v2}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$5400(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Z

    .line 418
    move-result v2

    .line 419
    if-eqz v2, :cond_c

    .line 421
    invoke-static {}, Lorg/telegram/ui/Components/StaticLayoutEx;->ALIGN_RIGHT()Landroid/text/Layout$Alignment;

    .line 424
    move-result-object v2

    .line 425
    :goto_7
    move-object v7, v2

    .line 426
    goto :goto_8

    .line 427
    :cond_c
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 429
    goto :goto_7

    .line 430
    :goto_8
    iget-object v8, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 432
    const/4 v2, 0x0

    .line 433
    move-object v1, p0

    .line 434
    invoke-static/range {v0 .. v8}, Lorg/telegram/ui/ArticleViewer;->access$9500(Lorg/telegram/ui/IArticleViewer;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/Layout$Alignment;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 437
    move-result-object v0

    .line 438
    iput-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 440
    if-eqz v0, :cond_20

    .line 442
    invoke-virtual {v0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getLineCount()I

    .line 445
    move-result v0

    .line 446
    if-lez v0, :cond_20

    .line 448
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 450
    iget-object v0, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->numLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 452
    if-eqz v0, :cond_d

    .line 454
    invoke-virtual {v0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getLineCount()I

    .line 457
    move-result v0

    .line 458
    if-lez v0, :cond_d

    .line 460
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 462
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getLineAscent(I)I

    .line 465
    move-result v0

    .line 466
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 468
    iget-object v2, v2, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->numLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 470
    invoke-virtual {v2, v12}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getLineAscent(I)I

    .line 473
    move-result v2

    .line 474
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 477
    move-result v3

    .line 478
    add-int/2addr v3, v2

    .line 479
    sub-int/2addr v3, v0

    .line 480
    iput v3, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->numOffsetY:I

    .line 482
    :cond_d
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 484
    invoke-virtual {v0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getHeight()I

    .line 487
    move-result v0

    .line 488
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 490
    invoke-virtual {v2}, Lorg/telegram/ui/IArticleViewer;->pady()I

    .line 493
    move-result v2

    .line 494
    int-to-float v2, v2

    .line 495
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 498
    move-result v2

    .line 499
    add-int/2addr v2, v0

    .line 500
    goto/16 :goto_f

    .line 502
    :cond_e
    iget-object v0, v6, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->blockItem:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 504
    if-eqz v0, :cond_20

    .line 506
    iget v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->textX:I

    .line 508
    iput v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockX:I

    .line 510
    iget v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->textY:I

    .line 512
    iput v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockY:I

    .line 514
    iget-object v3, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

    .line 516
    if-eqz v3, :cond_1f

    .line 518
    iget-object v3, v3, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 520
    instance-of v5, v3, Lorg/telegram/ui/ArticleViewer$BlockParagraphCell;

    .line 522
    if-eqz v5, :cond_11

    .line 524
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 526
    invoke-virtual {v0}, Lorg/telegram/ui/IArticleViewer;->pady()I

    .line 529
    move-result v0

    .line 530
    int-to-float v0, v0

    .line 531
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 534
    move-result v0

    .line 535
    sub-int/2addr v2, v0

    .line 536
    iput v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockY:I

    .line 538
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 540
    if-eqz v0, :cond_f

    .line 542
    invoke-static {v0}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$5400(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Z

    .line 545
    move-result v0

    .line 546
    if-nez v0, :cond_10

    .line 548
    :cond_f
    iget v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockX:I

    .line 550
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 552
    invoke-virtual {v2}, Lorg/telegram/ui/IArticleViewer;->padx()I

    .line 555
    move-result v2

    .line 556
    int-to-float v2, v2

    .line 557
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 560
    move-result v2

    .line 561
    sub-int/2addr v0, v2

    .line 562
    iput v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockX:I

    .line 564
    :cond_10
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 566
    invoke-virtual {v0}, Lorg/telegram/ui/IArticleViewer;->padx()I

    .line 569
    move-result v0

    .line 570
    int-to-float v0, v0

    .line 571
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 574
    move-result v0

    .line 575
    add-int/2addr v4, v0

    .line 576
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 578
    invoke-virtual {v0}, Lorg/telegram/ui/IArticleViewer;->pady()I

    .line 581
    move-result v0

    .line 582
    int-to-float v0, v0

    .line 583
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 586
    move-result v0

    .line 587
    rsub-int/lit8 v0, v0, 0x0

    .line 589
    goto/16 :goto_c

    .line 591
    :cond_11
    instance-of v2, v3, Lorg/telegram/ui/ArticleViewer$BlockHeaderCell;

    .line 593
    if-nez v2, :cond_16

    .line 595
    instance-of v2, v3, Lorg/telegram/ui/ArticleViewer$BlockSubheaderCell;

    .line 597
    if-nez v2, :cond_16

    .line 599
    instance-of v2, v3, Lorg/telegram/ui/ArticleViewer$BlockTitleCell;

    .line 601
    if-nez v2, :cond_16

    .line 603
    instance-of v2, v3, Lorg/telegram/ui/ArticleViewer$BlockSubtitleCell;

    .line 605
    if-eqz v2, :cond_12

    .line 607
    goto :goto_b

    .line 608
    :cond_12
    invoke-static {v0}, Lorg/telegram/ui/ArticleViewer;->isListItemBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_14

    .line 614
    iput v12, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockX:I

    .line 616
    iput v12, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockY:I

    .line 618
    iput v12, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->textY:I

    .line 620
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 622
    iget v2, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->index:I

    .line 624
    if-nez v2, :cond_13

    .line 626
    iget-object v0, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->parent:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;

    .line 628
    iget v0, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;->level:I

    .line 630
    if-nez v0, :cond_13

    .line 632
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 634
    invoke-virtual {v0}, Lorg/telegram/ui/IArticleViewer;->pady()I

    .line 637
    move-result v0

    .line 638
    add-int/lit8 v0, v0, 0x2

    .line 640
    int-to-float v0, v0

    .line 641
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 644
    move-result v0

    .line 645
    rsub-int/lit8 v0, v0, 0x0

    .line 647
    goto :goto_9

    .line 648
    :cond_13
    move v0, v12

    .line 649
    :goto_9
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 651
    invoke-virtual {v2}, Lorg/telegram/ui/IArticleViewer;->pady()I

    .line 654
    move-result v2

    .line 655
    int-to-float v2, v2

    .line 656
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 659
    move-result v2

    .line 660
    sub-int/2addr v0, v2

    .line 661
    move v4, v9

    .line 662
    goto :goto_c

    .line 663
    :cond_14
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

    .line 665
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 667
    instance-of v0, v0, Lorg/telegram/ui/ArticleViewer$BlockTableCell;

    .line 669
    if-eqz v0, :cond_15

    .line 671
    iget v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockX:I

    .line 673
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 675
    invoke-virtual {v2}, Lorg/telegram/ui/IArticleViewer;->padx()I

    .line 678
    move-result v2

    .line 679
    int-to-float v2, v2

    .line 680
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 683
    move-result v2

    .line 684
    sub-int/2addr v0, v2

    .line 685
    iput v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockX:I

    .line 687
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 689
    invoke-virtual {v0}, Lorg/telegram/ui/IArticleViewer;->padx()I

    .line 692
    move-result v0

    .line 693
    mul-int/lit8 v0, v0, 0x2

    .line 695
    int-to-float v0, v0

    .line 696
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 699
    move-result v0

    .line 700
    :goto_a
    add-int/2addr v4, v0

    .line 701
    :cond_15
    move v0, v12

    .line 702
    goto :goto_c

    .line 703
    :cond_16
    :goto_b
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 705
    if-eqz v0, :cond_17

    .line 707
    invoke-static {v0}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$5400(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Z

    .line 710
    move-result v0

    .line 711
    if-nez v0, :cond_18

    .line 713
    :cond_17
    iget v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockX:I

    .line 715
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 717
    invoke-virtual {v2}, Lorg/telegram/ui/IArticleViewer;->padx()I

    .line 720
    move-result v2

    .line 721
    int-to-float v2, v2

    .line 722
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 725
    move-result v2

    .line 726
    sub-int/2addr v0, v2

    .line 727
    iput v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockX:I

    .line 729
    :cond_18
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 731
    invoke-virtual {v0}, Lorg/telegram/ui/IArticleViewer;->padx()I

    .line 734
    move-result v0

    .line 735
    int-to-float v0, v0

    .line 736
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 739
    move-result v0

    .line 740
    goto :goto_a

    .line 741
    :goto_c
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

    .line 743
    iget-object v2, v2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 745
    const/high16 v3, 0x40000000

    .line 747
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 750
    move-result v3

    .line 751
    invoke-static {v12, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 754
    move-result v4

    .line 755
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->measure(II)V

    .line 758
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

    .line 760
    iget-object v2, v2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 762
    instance-of v2, v2, Lorg/telegram/ui/ArticleViewer$BlockParagraphCell;

    .line 764
    if-eqz v2, :cond_19

    .line 766
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 768
    iget-object v2, v2, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->numLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 770
    if-eqz v2, :cond_19

    .line 772
    invoke-virtual {v2}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getLineCount()I

    .line 775
    move-result v2

    .line 776
    if-lez v2, :cond_19

    .line 778
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

    .line 780
    iget-object v2, v2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 782
    check-cast v2, Lorg/telegram/ui/ArticleViewer$BlockParagraphCell;

    .line 784
    iget-object v3, v2, Lorg/telegram/ui/ArticleViewer$BlockParagraphCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 786
    if-eqz v3, :cond_19

    .line 788
    invoke-virtual {v3}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getLineCount()I

    .line 791
    move-result v3

    .line 792
    if-lez v3, :cond_19

    .line 794
    iget-object v2, v2, Lorg/telegram/ui/ArticleViewer$BlockParagraphCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 796
    invoke-virtual {v2, v12}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getLineAscent(I)I

    .line 799
    move-result v2

    .line 800
    iget-object v3, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 802
    iget-object v3, v3, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->numLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 804
    invoke-virtual {v3, v12}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getLineAscent(I)I

    .line 807
    move-result v3

    .line 808
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 811
    move-result v4

    .line 812
    add-int/2addr v4, v3

    .line 813
    sub-int/2addr v4, v2

    .line 814
    iput v4, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->numOffsetY:I

    .line 816
    :cond_19
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 818
    iget-object v3, v2, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->blockItem:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 820
    instance-of v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 822
    if-eqz v3, :cond_1b

    .line 824
    iput-boolean v10, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->verticalAlign:Z

    .line 826
    iput v12, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockY:I

    .line 828
    iget v3, v2, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->index:I

    .line 830
    if-nez v3, :cond_1a

    .line 832
    iget-object v2, v2, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->parent:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;

    .line 834
    iget v2, v2, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;->level:I

    .line 836
    if-nez v2, :cond_1a

    .line 838
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 840
    invoke-virtual {v2}, Lorg/telegram/ui/IArticleViewer;->pady()I

    .line 843
    move-result v2

    .line 844
    add-int/lit8 v2, v2, 0x2

    .line 846
    int-to-float v2, v2

    .line 847
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 850
    move-result v2

    .line 851
    sub-int/2addr v0, v2

    .line 852
    :cond_1a
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 854
    invoke-virtual {v2}, Lorg/telegram/ui/IArticleViewer;->pady()I

    .line 857
    move-result v2

    .line 858
    int-to-float v2, v2

    .line 859
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 862
    move-result v2

    .line 863
    sub-int/2addr v0, v2

    .line 864
    goto :goto_d

    .line 865
    :cond_1b
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

    .line 867
    iget-object v2, v2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 869
    instance-of v3, v2, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;

    .line 871
    if-eqz v3, :cond_1c

    .line 873
    check-cast v2, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;

    .line 875
    invoke-static {v2}, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->access$14400(Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;)Z

    .line 878
    move-result v2

    .line 879
    iput-boolean v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->verticalAlign:Z

    .line 881
    goto :goto_d

    .line 882
    :cond_1c
    instance-of v3, v2, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;

    .line 884
    if-eqz v3, :cond_1d

    .line 886
    check-cast v2, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;

    .line 888
    iget-boolean v2, v2, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->verticalAlign:Z

    .line 890
    iput-boolean v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->verticalAlign:Z

    .line 892
    :cond_1d
    :goto_d
    iget-boolean v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->verticalAlign:Z

    .line 894
    if-eqz v2, :cond_1e

    .line 896
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 898
    iget-object v2, v2, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->numLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 900
    if-eqz v2, :cond_1e

    .line 902
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

    .line 904
    iget-object v2, v2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 906
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 909
    move-result v2

    .line 910
    iget-object v3, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 912
    iget-object v3, v3, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->numLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 914
    invoke-virtual {v3}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getHeight()I

    .line 917
    move-result v3

    .line 918
    sub-int/2addr v2, v3

    .line 919
    div-int/lit8 v2, v2, 0x2

    .line 921
    const/high16 v3, 0x40800000    # 4.0f

    .line 923
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 926
    move-result v3

    .line 927
    sub-int/2addr v2, v3

    .line 928
    iput v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->textY:I

    .line 930
    iput-boolean v12, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->drawDot:Z

    .line 932
    :cond_1e
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

    .line 934
    iget-object v2, v2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 936
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 939
    move-result v2

    .line 940
    add-int/2addr v2, v0

    .line 941
    goto :goto_e

    .line 942
    :cond_1f
    move v2, v12

    .line 943
    :goto_e
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 945
    invoke-virtual {v0}, Lorg/telegram/ui/IArticleViewer;->pady()I

    .line 948
    move-result v0

    .line 949
    int-to-float v0, v0

    .line 950
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 953
    move-result v0

    .line 954
    add-int/2addr v2, v0

    .line 955
    goto :goto_f

    .line 956
    :cond_20
    move v2, v12

    .line 957
    :goto_f
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 959
    iget-object v0, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->parent:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;

    .line 961
    iget-object v0, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;->items:Ljava/util/ArrayList;

    .line 963
    invoke-static {v10, v0}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 966
    move-result-object v0

    .line 967
    iget-object v3, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 969
    if-ne v0, v3, :cond_21

    .line 971
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 973
    invoke-virtual {v0}, Lorg/telegram/ui/IArticleViewer;->pady()I

    .line 976
    move-result v0

    .line 977
    int-to-float v0, v0

    .line 978
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 981
    move-result v0

    .line 982
    add-int/2addr v2, v0

    .line 983
    :cond_21
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 985
    iget v3, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->index:I

    .line 987
    if-nez v3, :cond_22

    .line 989
    iget-object v0, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->parent:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;

    .line 991
    iget v0, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListParent;->level:I

    .line 993
    if-nez v0, :cond_22

    .line 995
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 997
    invoke-virtual {v0}, Lorg/telegram/ui/IArticleViewer;->pady()I

    .line 1000
    move-result v0

    .line 1001
    add-int/lit8 v0, v0, 0x2

    .line 1003
    int-to-float v0, v0

    .line 1004
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1007
    move-result v0

    .line 1008
    add-int/2addr v0, v2

    .line 1009
    move v10, v0

    .line 1010
    goto :goto_10

    .line 1011
    :cond_22
    move v10, v2

    .line 1012
    :goto_10
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 1014
    if-eqz v0, :cond_23

    .line 1016
    iget v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->textX:I

    .line 1018
    iput v2, v0, Lorg/telegram/ui/ArticleViewer$DrawingText;->x:I

    .line 1020
    iget v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->textY:I

    .line 1022
    iput v2, v0, Lorg/telegram/ui/ArticleViewer$DrawingText;->y:I

    .line 1024
    :cond_23
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

    .line 1026
    if-eqz v0, :cond_25

    .line 1028
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1030
    instance-of v0, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleSelectableView;

    .line 1032
    if-eqz v0, :cond_25

    .line 1034
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 1036
    invoke-virtual {v0, v11}, Lorg/telegram/ui/IArticleViewer;->getTextSelectionHelper(Landroid/view/View;)Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;

    .line 1039
    move-result-object v0

    .line 1040
    if-eqz v0, :cond_25

    .line 1042
    iget-object v2, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;->arrayList:Ljava/util/ArrayList;

    .line 1044
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1047
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

    .line 1049
    iget-object v2, v2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1051
    check-cast v2, Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleSelectableView;

    .line 1053
    iget-object v3, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;->arrayList:Ljava/util/ArrayList;

    .line 1055
    invoke-interface {v2, v3}, Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleSelectableView;->fillTextLayoutBlocks(Ljava/util/ArrayList;)V

    .line 1058
    iget-object v0, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;->arrayList:Ljava/util/ArrayList;

    .line 1060
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1063
    move-result v2

    .line 1064
    :cond_24
    :goto_11
    if-ge v12, v2, :cond_25

    .line 1066
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1069
    move-result-object v3

    .line 1070
    add-int/lit8 v12, v12, 0x1

    .line 1072
    check-cast v3, Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;

    .line 1074
    instance-of v4, v3, Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 1076
    if-eqz v4, :cond_24

    .line 1078
    check-cast v3, Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 1080
    iget v4, v3, Lorg/telegram/ui/ArticleViewer$DrawingText;->x:I

    .line 1082
    iget v5, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockX:I

    .line 1084
    add-int/2addr v4, v5

    .line 1085
    iput v4, v3, Lorg/telegram/ui/ArticleViewer$DrawingText;->x:I

    .line 1087
    iget v4, v3, Lorg/telegram/ui/ArticleViewer$DrawingText;->y:I

    .line 1089
    iget v5, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockY:I

    .line 1091
    add-int/2addr v4, v5

    .line 1092
    iput v4, v3, Lorg/telegram/ui/ArticleViewer$DrawingText;->y:I

    .line 1094
    goto :goto_11

    .line 1095
    :cond_25
    invoke-virtual {p0, v9, v10}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 1098
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 5
    iget-object v4, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 7
    iget v5, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->textX:I

    .line 9
    iget v6, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->textY:I

    .line 11
    move-object v3, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/ArticleViewer;->checkLayoutForLinks(Lorg/telegram/ui/IArticleViewer;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;Landroid/view/MotionEvent;Landroid/view/View;Lorg/telegram/ui/ArticleViewer$DrawingText;II)Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-super {p0, v2}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public setBlock(Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

    .line 19
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 21
    iget-object p1, p1, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->blockItem:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 23
    if-eqz p1, :cond_1

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    invoke-static {v0, p1}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$6000(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)I

    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlockType:I

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 37
    invoke-virtual {v0, p0, p1}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;

    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

    .line 43
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 45
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 48
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;

    .line 50
    iget-object v3, p1, Lorg/telegram/ui/ArticleViewer$TL_pageBlockListItem;->blockItem:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 52
    if-eqz v3, :cond_2

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 56
    if-eqz v0, :cond_2

    .line 58
    iget v1, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->currentBlockType:I

    .line 60
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$6100(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;ILandroidx/recyclerview/widget/q;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIZ)V

    .line 68
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 71
    return-void
.end method
