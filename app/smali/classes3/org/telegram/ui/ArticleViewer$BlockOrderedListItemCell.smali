.class public Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;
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
    name = "BlockOrderedListItemCell"
.end annotation


# instance fields
.field private final adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

.field private blockLayout:Landroidx/recyclerview/widget/q;

.field private blockX:I

.field private blockY:I

.field private checkbox:Lorg/telegram/ui/Components/CheckBoxBase;

.field private currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

.field private currentBlockType:I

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
    iput-object p2, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 6
    iput-object p3, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 12
    return-void
.end method

.method public static synthetic access$14400(Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->verticalAlign:Z

    .line 3
    return p0
.end method

.method public static synthetic access$5000(Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;)Landroidx/recyclerview/widget/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

    .line 3
    return-object p0
.end method

.method private numLayoutX()I
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->numLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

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
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 15
    const/high16 v3, 0x41a00000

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
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 31
    invoke-virtual {v1}, Lorg/telegram/ui/IArticleViewer;->padx()I

    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v1

    .line 40
    sub-int/2addr v0, v1

    .line 41
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 43
    iget-object v1, v1, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->parent:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;

    .line 45
    iget v2, v1, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;->maxNumWidth:I

    .line 47
    sub-int/2addr v0, v2

    .line 48
    iget v1, v1, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;->level:I

    .line 50
    invoke-static {v3, v1, v0}, La2/b;->d(FII)I

    .line 53
    move-result v0

    .line 54
    return v0

    .line 55
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 57
    invoke-virtual {v2}, Lorg/telegram/ui/IArticleViewer;->padx()I

    .line 60
    move-result v2

    .line 61
    int-to-float v2, v2

    .line 62
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 65
    move-result v2

    .line 66
    iget-object v4, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 68
    iget-object v4, v4, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->parent:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;

    .line 70
    iget v4, v4, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;->maxNumWidth:I

    .line 72
    add-int/2addr v2, v4

    .line 73
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getLineWidth(I)F

    .line 76
    move-result v0

    .line 77
    float-to-double v0, v0

    .line 78
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 81
    move-result-wide v0

    .line 82
    double-to-int v0, v0

    .line 83
    sub-int/2addr v2, v0

    .line 84
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 86
    iget-object v0, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->parent:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;

    .line 88
    iget v0, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;->level:I

    .line 90
    invoke-static {v3, v0, v2}, Lj2/t;->A(FII)I

    .line 93
    move-result v0

    .line 94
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
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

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
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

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
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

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
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 14
    const v2, 0x7fffffff

    .line 17
    if-eqz v1, :cond_0

    .line 19
    iget-object v1, v1, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->numLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 21
    if-eqz v1, :cond_0

    .line 23
    invoke-direct {p0}, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->numLayoutX()I

    .line 26
    move-result v1

    .line 27
    iget-object v3, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 29
    iget-object v3, v3, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->numLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 31
    invoke-virtual {v3}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getBoundLeft()I

    .line 34
    move-result v3

    .line 35
    add-int/2addr v3, v1

    .line 36
    sub-int/2addr v3, v0

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 40
    move-result v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v1, v2

    .line 43
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 45
    if-eqz v3, :cond_1

    .line 47
    iget v4, v3, Lorg/telegram/ui/ArticleViewer$DrawingText;->x:I

    .line 49
    invoke-virtual {v3}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getBoundLeft()I

    .line 52
    move-result v3

    .line 53
    add-int/2addr v3, v4

    .line 54
    sub-int/2addr v3, v0

    .line 55
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 58
    move-result v1

    .line 59
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

    .line 61
    const/4 v3, -0x1

    .line 62
    if-eqz v0, :cond_2

    .line 64
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 66
    instance-of v4, v0, Lorg/telegram/ui/ArticleViewer$IBlock;

    .line 68
    if-eqz v4, :cond_2

    .line 70
    check-cast v0, Lorg/telegram/ui/ArticleViewer$IBlock;

    .line 72
    invoke-interface {v0}, Lorg/telegram/ui/ArticleViewer$IBlock;->getBoundLeft()I

    .line 75
    move-result v0

    .line 76
    if-eq v0, v3, :cond_2

    .line 78
    iget v4, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockX:I

    .line 80
    add-int/2addr v4, v0

    .line 81
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 84
    move-result v1

    .line 85
    :cond_2
    if-ne v1, v2, :cond_3

    .line 87
    return v3

    .line 88
    :cond_3
    return v1
.end method

.method public getBoundRight()I
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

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
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 14
    const/high16 v2, -0x80000000

    .line 16
    if-eqz v1, :cond_0

    .line 18
    iget-object v1, v1, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->numLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-direct {p0}, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->numLayoutX()I

    .line 25
    move-result v1

    .line 26
    iget-object v3, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 28
    iget-object v3, v3, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->numLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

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
    iget-object v3, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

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
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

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
    iget v4, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockX:I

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
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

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
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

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
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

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
    iget v1, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockX:I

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
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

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
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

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
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->detach(Landroid/view/View;)V

    .line 11
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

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
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 13
    iget-object v1, v1, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->numLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 15
    const/high16 v2, 0x41a00000

    .line 17
    if-eqz v1, :cond_2

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 24
    if-eqz v1, :cond_1

    .line 26
    invoke-static {v1}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$5400(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 34
    invoke-virtual {v1}, Lorg/telegram/ui/IArticleViewer;->padx()I

    .line 37
    move-result v1

    .line 38
    int-to-float v1, v1

    .line 39
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v1

    .line 43
    sub-int/2addr v0, v1

    .line 44
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 46
    iget-object v1, v1, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->parent:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;

    .line 48
    iget v3, v1, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;->maxNumWidth:I

    .line 50
    sub-int/2addr v0, v3

    .line 51
    iget v1, v1, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;->level:I

    .line 53
    invoke-static {v2, v1, v0}, La2/b;->d(FII)I

    .line 56
    move-result v0

    .line 57
    int-to-float v0, v0

    .line 58
    iget v1, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->textY:I

    .line 60
    iget v3, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->numOffsetY:I

    .line 62
    add-int/2addr v1, v3

    .line 63
    int-to-float v1, v1

    .line 64
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 70
    invoke-virtual {v0}, Lorg/telegram/ui/IArticleViewer;->padx()I

    .line 73
    move-result v0

    .line 74
    int-to-float v0, v0

    .line 75
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 78
    move-result v0

    .line 79
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 81
    iget-object v3, v1, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->parent:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;

    .line 83
    iget v3, v3, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;->maxNumWidth:I

    .line 85
    add-int/2addr v0, v3

    .line 86
    iget-object v1, v1, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->numLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getLineWidth(I)F

    .line 92
    move-result v1

    .line 93
    float-to-double v3, v1

    .line 94
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 97
    move-result-wide v3

    .line 98
    double-to-int v1, v3

    .line 99
    sub-int/2addr v0, v1

    .line 100
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 102
    iget-object v1, v1, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->parent:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;

    .line 104
    iget v1, v1, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;->level:I

    .line 106
    invoke-static {v2, v1, v0}, Lj2/t;->A(FII)I

    .line 109
    move-result v0

    .line 110
    int-to-float v0, v0

    .line 111
    iget v1, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->textY:I

    .line 113
    iget v3, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->numOffsetY:I

    .line 115
    add-int/2addr v1, v3

    .line 116
    int-to-float v1, v1

    .line 117
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 120
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 122
    iget-object v0, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->numLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 124
    invoke-virtual {v0, p1, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->draw(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 127
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 130
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->checkbox:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 132
    if-eqz v0, :cond_3

    .line 134
    iget v1, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->textX:I

    .line 136
    const/high16 v3, 0x41d00000    # 26.0f

    .line 138
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 141
    move-result v3

    .line 142
    sub-int/2addr v1, v3

    .line 143
    iget v3, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->textY:I

    .line 145
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 148
    move-result v4

    .line 149
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 152
    move-result v2

    .line 153
    invoke-virtual {v0, v1, v3, v4, v2}, Lorg/telegram/ui/Components/CheckBoxBase;->setBounds(IIII)V

    .line 156
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->checkbox:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 158
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/CheckBoxBase;->draw(Landroid/graphics/Canvas;)V

    .line 161
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 163
    if-eqz v0, :cond_4

    .line 165
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 168
    iget v0, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->textX:I

    .line 170
    int-to-float v0, v0

    .line 171
    iget v1, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->textY:I

    .line 173
    int-to-float v1, v1

    .line 174
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 177
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 179
    invoke-static {v0, p1, p0}, Lorg/telegram/ui/ArticleViewer;->drawTextSelection(Lorg/telegram/ui/IArticleViewer;Landroid/graphics/Canvas;Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleSelectableView;)V

    .line 182
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 184
    invoke-virtual {v0, p1, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->draw(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 187
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 190
    :cond_4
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
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 15
    if-nez v0, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 20
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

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
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 7
    iget p2, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockX:I

    .line 9
    iget p3, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockY:I

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    move-result p4

    .line 15
    add-int/2addr p4, p2

    .line 16
    iget p5, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockY:I

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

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
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    move-result v9

    .line 7
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 9
    const/4 v10, 0x1

    .line 10
    if-eqz v0, :cond_22

    .line 12
    const/4 v11, 0x0

    .line 13
    iput-object v11, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 15
    iget v2, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->index:I

    .line 17
    const/high16 v12, 0x41200000

    .line 19
    const/4 v13, 0x0

    .line 20
    if-nez v2, :cond_0

    .line 22
    iget-object v0, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->parent:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;

    .line 24
    iget v0, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;->level:I

    .line 26
    if-nez v0, :cond_0

    .line 28
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v13

    .line 34
    :goto_0
    iput v0, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->textY:I

    .line 36
    iput v13, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->numOffsetY:I

    .line 38
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 40
    iget-object v0, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->parent:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;

    .line 42
    iget v2, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;->lastMaxNumCalcWidth:I

    .line 44
    if-ne v2, v9, :cond_1

    .line 46
    iget v2, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;->lastFontSize:I

    .line 48
    sget v3, Lorg/telegram/messenger/SharedConfig;->ivFontSize:I

    .line 50
    if-eq v2, v3, :cond_4

    .line 52
    :cond_1
    iput v9, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;->lastMaxNumCalcWidth:I

    .line 54
    sget v2, Lorg/telegram/messenger/SharedConfig;->ivFontSize:I

    .line 56
    iput v2, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;->lastFontSize:I

    .line 58
    iput v13, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;->maxNumWidth:I

    .line 60
    iget-object v0, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;->items:Ljava/util/ArrayList;

    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65
    move-result v8

    .line 66
    move v14, v13

    .line 67
    :goto_1
    if-ge v14, v8, :cond_3

    .line 69
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 71
    iget-object v0, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->parent:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;

    .line 73
    iget-object v0, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;->items:Ljava/util/ArrayList;

    .line 75
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    move-object v15, v0

    .line 80
    check-cast v15, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 82
    iget-object v2, v15, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->num:Ljava/lang/String;

    .line 84
    if-nez v2, :cond_2

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 89
    invoke-virtual {v0}, Lorg/telegram/ui/IArticleViewer;->padx()I

    .line 92
    move-result v3

    .line 93
    mul-int/lit8 v3, v3, 0x3

    .line 95
    int-to-float v3, v3

    .line 96
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 99
    move-result v3

    .line 100
    sub-int v4, v9, v3

    .line 102
    iget v5, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->textY:I

    .line 104
    iget-object v6, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 106
    iget-object v7, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/ArticleViewer;->createLayoutForText(Lorg/telegram/ui/IArticleViewer;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 112
    move-result-object v0

    .line 113
    iput-object v0, v15, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->numLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 115
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 117
    iget-object v2, v2, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->parent:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;

    .line 119
    iget v3, v2, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;->maxNumWidth:I

    .line 121
    invoke-virtual {v0, v13}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getLineWidth(I)F

    .line 124
    move-result v0

    .line 125
    float-to-double v4, v0

    .line 126
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 129
    move-result-wide v4

    .line 130
    double-to-int v0, v4

    .line 131
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 134
    move-result v0

    .line 135
    iput v0, v2, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;->maxNumWidth:I

    .line 137
    :goto_2
    add-int/lit8 v14, v14, 0x1

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 142
    iget-object v0, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->parent:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;

    .line 144
    iget v2, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;->maxNumWidth:I

    .line 146
    invoke-static {}, Lorg/telegram/ui/ArticleViewer;->access$14300()Landroid/text/TextPaint;

    .line 149
    move-result-object v3

    .line 150
    const-string v4, "00."

    .line 152
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 155
    move-result v3

    .line 156
    float-to-double v3, v3

    .line 157
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 160
    move-result-wide v3

    .line 161
    double-to-int v3, v3

    .line 162
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 165
    move-result v2

    .line 166
    iput v2, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;->maxNumWidth:I

    .line 168
    :cond_4
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 170
    iget-boolean v0, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->isCheckbox:Z

    .line 172
    if-eqz v0, :cond_6

    .line 174
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->checkbox:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 176
    if-nez v0, :cond_5

    .line 178
    new-instance v0, Lorg/telegram/ui/Components/CheckBoxBase;

    .line 180
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 182
    invoke-virtual {v2}, Lorg/telegram/ui/IArticleViewer;->getResourcesProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 185
    move-result-object v2

    .line 186
    const/16 v3, 0x14

    .line 188
    invoke-direct {v0, v1, v3, v2}, Lorg/telegram/ui/Components/CheckBoxBase;-><init>(Landroid/view/View;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 191
    iput-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->checkbox:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 193
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_telegram_color:I

    .line 195
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_dialogCheckboxSquareDisabled:I

    .line 197
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxCheck:I

    .line 199
    invoke-virtual {v0, v2, v3, v4}, Lorg/telegram/ui/Components/CheckBoxBase;->setColor(III)V

    .line 202
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->checkbox:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 204
    const/16 v2, 0xa

    .line 206
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/CheckBoxBase;->setBackgroundType(I)V

    .line 209
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->checkbox:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 211
    invoke-virtual {v0, v10}, Lorg/telegram/ui/Components/CheckBoxBase;->setDrawUnchecked(Z)V

    .line 214
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->checkbox:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 216
    const/high16 v2, 0x40a00000    # 5.0f

    .line 218
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 221
    move-result v2

    .line 222
    int-to-float v2, v2

    .line 223
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/CheckBoxBase;->setCustomRadius(F)V

    .line 226
    :cond_5
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->checkbox:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 228
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 230
    iget-boolean v2, v2, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->checked:Z

    .line 232
    invoke-virtual {v0, v2, v13}, Lorg/telegram/ui/Components/CheckBoxBase;->setChecked(ZZ)V

    .line 235
    goto :goto_3

    .line 236
    :cond_6
    iput-object v11, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->checkbox:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 238
    :goto_3
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 240
    const/high16 v2, 0x41a00000

    .line 242
    const/16 v3, 0x1a

    .line 244
    if-eqz v0, :cond_8

    .line 246
    invoke-static {v0}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$5400(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Z

    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_8

    .line 252
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 254
    invoke-virtual {v0}, Lorg/telegram/ui/IArticleViewer;->padx()I

    .line 257
    move-result v0

    .line 258
    iget-object v4, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->checkbox:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 260
    if-eqz v4, :cond_7

    .line 262
    goto :goto_4

    .line 263
    :cond_7
    move v3, v13

    .line 264
    :goto_4
    add-int/2addr v0, v3

    .line 265
    int-to-float v0, v0

    .line 266
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 269
    move-result v0

    .line 270
    iput v0, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->textX:I

    .line 272
    goto :goto_6

    .line 273
    :cond_8
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 275
    invoke-virtual {v0}, Lorg/telegram/ui/IArticleViewer;->padx()I

    .line 278
    move-result v0

    .line 279
    iget-object v4, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->checkbox:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 281
    if-eqz v4, :cond_9

    .line 283
    goto :goto_5

    .line 284
    :cond_9
    move v3, v13

    .line 285
    :goto_5
    add-int/2addr v0, v3

    .line 286
    add-int/lit8 v0, v0, 0x6

    .line 288
    int-to-float v0, v0

    .line 289
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 292
    move-result v0

    .line 293
    iget-object v3, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 295
    iget-object v3, v3, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->parent:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;

    .line 297
    iget v4, v3, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;->maxNumWidth:I

    .line 299
    add-int/2addr v0, v4

    .line 300
    iget v3, v3, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;->level:I

    .line 302
    invoke-static {v2, v3, v0}, Lj2/t;->A(FII)I

    .line 305
    move-result v0

    .line 306
    iput v0, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->textX:I

    .line 308
    :goto_6
    iput-boolean v13, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->verticalAlign:Z

    .line 310
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 312
    invoke-virtual {v0}, Lorg/telegram/ui/IArticleViewer;->padx()I

    .line 315
    move-result v0

    .line 316
    int-to-float v0, v0

    .line 317
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 320
    move-result v0

    .line 321
    sub-int v0, v9, v0

    .line 323
    iget v3, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->textX:I

    .line 325
    sub-int/2addr v0, v3

    .line 326
    iget-object v3, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 328
    if-eqz v3, :cond_a

    .line 330
    invoke-static {v3}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$5400(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Z

    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_a

    .line 336
    const/high16 v3, 0x40c00000    # 6.0f

    .line 338
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 341
    move-result v3

    .line 342
    iget-object v4, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 344
    iget-object v4, v4, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->parent:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;

    .line 346
    iget v5, v4, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;->maxNumWidth:I

    .line 348
    add-int/2addr v3, v5

    .line 349
    iget v4, v4, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;->level:I

    .line 351
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 354
    move-result v2

    .line 355
    mul-int/2addr v2, v4

    .line 356
    add-int/2addr v2, v3

    .line 357
    sub-int/2addr v0, v2

    .line 358
    :cond_a
    move v4, v0

    .line 359
    iget-object v6, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 361
    iget-object v3, v6, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->textItem:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 363
    const/high16 v14, 0x41000000

    .line 365
    if-eqz v3, :cond_d

    .line 367
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 369
    iget v5, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->textY:I

    .line 371
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 373
    if-eqz v2, :cond_b

    .line 375
    invoke-static {v2}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$5400(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Z

    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_b

    .line 381
    invoke-static {}, Lorg/telegram/ui/Components/StaticLayoutEx;->ALIGN_RIGHT()Landroid/text/Layout$Alignment;

    .line 384
    move-result-object v2

    .line 385
    :goto_7
    move-object v7, v2

    .line 386
    goto :goto_8

    .line 387
    :cond_b
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 389
    goto :goto_7

    .line 390
    :goto_8
    iget-object v8, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 392
    const/4 v2, 0x0

    .line 393
    invoke-static/range {v0 .. v8}, Lorg/telegram/ui/ArticleViewer;->access$9500(Lorg/telegram/ui/IArticleViewer;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/Layout$Alignment;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 396
    move-result-object v0

    .line 397
    iput-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 399
    if-eqz v0, :cond_1d

    .line 401
    invoke-virtual {v0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getLineCount()I

    .line 404
    move-result v0

    .line 405
    if-lez v0, :cond_1d

    .line 407
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 409
    iget-object v0, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->numLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 411
    if-eqz v0, :cond_c

    .line 413
    invoke-virtual {v0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getLineCount()I

    .line 416
    move-result v0

    .line 417
    if-lez v0, :cond_c

    .line 419
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 421
    invoke-virtual {v0, v13}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getLineAscent(I)I

    .line 424
    move-result v0

    .line 425
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 427
    iget-object v2, v2, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->numLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 429
    invoke-virtual {v2, v13}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getLineAscent(I)I

    .line 432
    move-result v2

    .line 433
    sub-int/2addr v2, v0

    .line 434
    iput v2, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->numOffsetY:I

    .line 436
    :cond_c
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 438
    invoke-virtual {v0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getHeight()I

    .line 441
    move-result v0

    .line 442
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 445
    move-result v2

    .line 446
    add-int/2addr v2, v0

    .line 447
    goto/16 :goto_e

    .line 449
    :cond_d
    iget-object v0, v6, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->blockItem:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 451
    if-eqz v0, :cond_1d

    .line 453
    iget v2, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->textX:I

    .line 455
    iput v2, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockX:I

    .line 457
    iget v2, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->textY:I

    .line 459
    iput v2, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockY:I

    .line 461
    iget-object v3, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

    .line 463
    if-eqz v3, :cond_1c

    .line 465
    iget-object v3, v3, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 467
    instance-of v5, v3, Lorg/telegram/ui/ArticleViewer$BlockParagraphCell;

    .line 469
    if-eqz v5, :cond_10

    .line 471
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 474
    move-result v0

    .line 475
    sub-int/2addr v2, v0

    .line 476
    iput v2, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockY:I

    .line 478
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 480
    if-eqz v0, :cond_e

    .line 482
    invoke-static {v0}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$5400(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Z

    .line 485
    move-result v0

    .line 486
    if-nez v0, :cond_f

    .line 488
    :cond_e
    iget v0, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockX:I

    .line 490
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 492
    invoke-virtual {v2}, Lorg/telegram/ui/IArticleViewer;->padx()I

    .line 495
    move-result v2

    .line 496
    int-to-float v2, v2

    .line 497
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 500
    move-result v2

    .line 501
    sub-int/2addr v0, v2

    .line 502
    iput v0, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockX:I

    .line 504
    :cond_f
    const/high16 v0, 0x41900000    # 18.0f

    .line 506
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 509
    move-result v0

    .line 510
    add-int/2addr v4, v0

    .line 511
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 514
    move-result v0

    .line 515
    rsub-int/lit8 v0, v0, 0x0

    .line 517
    goto/16 :goto_b

    .line 519
    :cond_10
    instance-of v2, v3, Lorg/telegram/ui/ArticleViewer$BlockHeaderCell;

    .line 521
    if-nez v2, :cond_14

    .line 523
    instance-of v2, v3, Lorg/telegram/ui/ArticleViewer$BlockSubheaderCell;

    .line 525
    if-nez v2, :cond_14

    .line 527
    instance-of v2, v3, Lorg/telegram/ui/ArticleViewer$BlockTitleCell;

    .line 529
    if-nez v2, :cond_14

    .line 531
    instance-of v2, v3, Lorg/telegram/ui/ArticleViewer$BlockSubtitleCell;

    .line 533
    if-eqz v2, :cond_11

    .line 535
    goto :goto_a

    .line 536
    :cond_11
    invoke-static {v0}, Lorg/telegram/ui/ArticleViewer;->isListItemBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_12

    .line 542
    iput v13, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockX:I

    .line 544
    iput v13, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockY:I

    .line 546
    iput v13, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->textY:I

    .line 548
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 551
    move-result v0

    .line 552
    rsub-int/lit8 v0, v0, 0x0

    .line 554
    move v4, v9

    .line 555
    goto :goto_b

    .line 556
    :cond_12
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

    .line 558
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 560
    instance-of v0, v0, Lorg/telegram/ui/ArticleViewer$BlockTableCell;

    .line 562
    if-eqz v0, :cond_13

    .line 564
    iget v0, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockX:I

    .line 566
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 568
    invoke-virtual {v2}, Lorg/telegram/ui/IArticleViewer;->padx()I

    .line 571
    move-result v2

    .line 572
    int-to-float v2, v2

    .line 573
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 576
    move-result v2

    .line 577
    sub-int/2addr v0, v2

    .line 578
    iput v0, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockX:I

    .line 580
    const/high16 v0, 0x42100000    # 36.0f

    .line 582
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 585
    move-result v0

    .line 586
    :goto_9
    add-int/2addr v4, v0

    .line 587
    :cond_13
    move v0, v13

    .line 588
    goto :goto_b

    .line 589
    :cond_14
    :goto_a
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 591
    if-eqz v0, :cond_15

    .line 593
    invoke-static {v0}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$5400(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Z

    .line 596
    move-result v0

    .line 597
    if-nez v0, :cond_16

    .line 599
    :cond_15
    iget v0, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockX:I

    .line 601
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 603
    invoke-virtual {v2}, Lorg/telegram/ui/IArticleViewer;->padx()I

    .line 606
    move-result v2

    .line 607
    int-to-float v2, v2

    .line 608
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 611
    move-result v2

    .line 612
    sub-int/2addr v0, v2

    .line 613
    iput v0, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockX:I

    .line 615
    :cond_16
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 617
    invoke-virtual {v0}, Lorg/telegram/ui/IArticleViewer;->padx()I

    .line 620
    move-result v0

    .line 621
    int-to-float v0, v0

    .line 622
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 625
    move-result v0

    .line 626
    goto :goto_9

    .line 627
    :goto_b
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

    .line 629
    iget-object v2, v2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 631
    const/high16 v3, 0x40000000

    .line 633
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 636
    move-result v3

    .line 637
    invoke-static {v13, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 640
    move-result v4

    .line 641
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->measure(II)V

    .line 644
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

    .line 646
    iget-object v2, v2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 648
    instance-of v2, v2, Lorg/telegram/ui/ArticleViewer$BlockParagraphCell;

    .line 650
    if-eqz v2, :cond_17

    .line 652
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 654
    iget-object v2, v2, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->numLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 656
    if-eqz v2, :cond_17

    .line 658
    invoke-virtual {v2}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getLineCount()I

    .line 661
    move-result v2

    .line 662
    if-lez v2, :cond_17

    .line 664
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

    .line 666
    iget-object v2, v2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 668
    check-cast v2, Lorg/telegram/ui/ArticleViewer$BlockParagraphCell;

    .line 670
    iget-object v3, v2, Lorg/telegram/ui/ArticleViewer$BlockParagraphCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 672
    if-eqz v3, :cond_17

    .line 674
    invoke-virtual {v3}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getLineCount()I

    .line 677
    move-result v3

    .line 678
    if-lez v3, :cond_17

    .line 680
    iget-object v2, v2, Lorg/telegram/ui/ArticleViewer$BlockParagraphCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 682
    invoke-virtual {v2, v13}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getLineAscent(I)I

    .line 685
    move-result v2

    .line 686
    iget-object v3, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 688
    iget-object v3, v3, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->numLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 690
    invoke-virtual {v3, v13}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getLineAscent(I)I

    .line 693
    move-result v3

    .line 694
    sub-int/2addr v3, v2

    .line 695
    iput v3, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->numOffsetY:I

    .line 697
    :cond_17
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 699
    iget-object v2, v2, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->blockItem:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 701
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 703
    if-eqz v2, :cond_18

    .line 705
    iput-boolean v10, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->verticalAlign:Z

    .line 707
    iput v13, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockY:I

    .line 709
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 712
    move-result v2

    .line 713
    sub-int/2addr v0, v2

    .line 714
    goto :goto_c

    .line 715
    :cond_18
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

    .line 717
    iget-object v2, v2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 719
    instance-of v3, v2, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;

    .line 721
    if-eqz v3, :cond_19

    .line 723
    check-cast v2, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;

    .line 725
    iget-boolean v2, v2, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->verticalAlign:Z

    .line 727
    iput-boolean v2, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->verticalAlign:Z

    .line 729
    goto :goto_c

    .line 730
    :cond_19
    instance-of v3, v2, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;

    .line 732
    if-eqz v3, :cond_1a

    .line 734
    check-cast v2, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;

    .line 736
    invoke-static {v2}, Lorg/telegram/ui/ArticleViewer$BlockListItemCell;->access$14500(Lorg/telegram/ui/ArticleViewer$BlockListItemCell;)Z

    .line 739
    move-result v2

    .line 740
    iput-boolean v2, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->verticalAlign:Z

    .line 742
    :cond_1a
    :goto_c
    iget-boolean v2, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->verticalAlign:Z

    .line 744
    if-eqz v2, :cond_1b

    .line 746
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 748
    iget-object v2, v2, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->numLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 750
    if-eqz v2, :cond_1b

    .line 752
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

    .line 754
    iget-object v2, v2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 756
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 759
    move-result v2

    .line 760
    iget-object v3, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 762
    iget-object v3, v3, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->numLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 764
    invoke-virtual {v3}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getHeight()I

    .line 767
    move-result v3

    .line 768
    sub-int/2addr v2, v3

    .line 769
    div-int/lit8 v2, v2, 0x2

    .line 771
    iput v2, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->textY:I

    .line 773
    :cond_1b
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

    .line 775
    iget-object v2, v2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 777
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 780
    move-result v2

    .line 781
    add-int/2addr v2, v0

    .line 782
    goto :goto_d

    .line 783
    :cond_1c
    move v2, v13

    .line 784
    :goto_d
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 787
    move-result v0

    .line 788
    add-int/2addr v2, v0

    .line 789
    goto :goto_e

    .line 790
    :cond_1d
    move v2, v13

    .line 791
    :goto_e
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 793
    iget-object v0, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->parent:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;

    .line 795
    iget-object v0, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;->items:Ljava/util/ArrayList;

    .line 797
    invoke-static {v10, v0}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 800
    move-result-object v0

    .line 801
    iget-object v3, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 803
    if-ne v0, v3, :cond_1e

    .line 805
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 808
    move-result v0

    .line 809
    add-int/2addr v2, v0

    .line 810
    :cond_1e
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 812
    iget v3, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->index:I

    .line 814
    if-nez v3, :cond_1f

    .line 816
    iget-object v0, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->parent:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;

    .line 818
    iget v0, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListParent;->level:I

    .line 820
    if-nez v0, :cond_1f

    .line 822
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 825
    move-result v0

    .line 826
    add-int/2addr v0, v2

    .line 827
    move v10, v0

    .line 828
    goto :goto_f

    .line 829
    :cond_1f
    move v10, v2

    .line 830
    :goto_f
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 832
    if-eqz v0, :cond_20

    .line 834
    iget v2, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->textX:I

    .line 836
    iput v2, v0, Lorg/telegram/ui/ArticleViewer$DrawingText;->x:I

    .line 838
    iget v2, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->textY:I

    .line 840
    iput v2, v0, Lorg/telegram/ui/ArticleViewer$DrawingText;->y:I

    .line 842
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 844
    iget-object v2, v2, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->numLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 846
    if-eqz v2, :cond_20

    .line 848
    iget-object v2, v2, Lorg/telegram/ui/ArticleViewer$DrawingText;->textLayout:Landroid/text/StaticLayout;

    .line 850
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 853
    move-result-object v2

    .line 854
    iput-object v2, v0, Lorg/telegram/ui/ArticleViewer$DrawingText;->prefix:Ljava/lang/CharSequence;

    .line 856
    :cond_20
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

    .line 858
    if-eqz v0, :cond_22

    .line 860
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 862
    instance-of v0, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleSelectableView;

    .line 864
    if-eqz v0, :cond_22

    .line 866
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 868
    invoke-virtual {v0, v11}, Lorg/telegram/ui/IArticleViewer;->getTextSelectionHelper(Landroid/view/View;)Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;

    .line 871
    move-result-object v0

    .line 872
    if-eqz v0, :cond_22

    .line 874
    iget-object v2, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;->arrayList:Ljava/util/ArrayList;

    .line 876
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 879
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

    .line 881
    iget-object v2, v2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 883
    check-cast v2, Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleSelectableView;

    .line 885
    iget-object v3, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;->arrayList:Ljava/util/ArrayList;

    .line 887
    invoke-interface {v2, v3}, Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleSelectableView;->fillTextLayoutBlocks(Ljava/util/ArrayList;)V

    .line 890
    iget-object v0, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;->arrayList:Ljava/util/ArrayList;

    .line 892
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 895
    move-result v2

    .line 896
    :cond_21
    :goto_10
    if-ge v13, v2, :cond_22

    .line 898
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 901
    move-result-object v3

    .line 902
    add-int/lit8 v13, v13, 0x1

    .line 904
    check-cast v3, Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;

    .line 906
    instance-of v4, v3, Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 908
    if-eqz v4, :cond_21

    .line 910
    check-cast v3, Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 912
    iget v4, v3, Lorg/telegram/ui/ArticleViewer$DrawingText;->x:I

    .line 914
    iget v5, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockX:I

    .line 916
    add-int/2addr v4, v5

    .line 917
    iput v4, v3, Lorg/telegram/ui/ArticleViewer$DrawingText;->x:I

    .line 919
    iget v4, v3, Lorg/telegram/ui/ArticleViewer$DrawingText;->y:I

    .line 921
    iget v5, v1, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockY:I

    .line 923
    add-int/2addr v4, v5

    .line 924
    iput v4, v3, Lorg/telegram/ui/ArticleViewer$DrawingText;->y:I

    .line 926
    goto :goto_10

    .line 927
    :cond_22
    invoke-virtual {v1, v9, v10}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 930
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 5
    iget-object v4, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 7
    iget v5, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->textX:I

    .line 9
    iget v6, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->textY:I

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

.method public setBlock(Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

    .line 19
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 21
    iget-object p1, p1, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->blockItem:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 23
    if-eqz p1, :cond_1

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    invoke-static {v0, p1}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$6000(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)I

    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlockType:I

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 37
    invoke-virtual {v0, p0, p1}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;

    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

    .line 43
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 45
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 48
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;

    .line 50
    iget-object v3, p1, Lorg/telegram/ui/ArticleViewer$TL_pageBlockOrderedListItem;->blockItem:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 52
    if-eqz v3, :cond_2

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 56
    if-eqz v0, :cond_2

    .line 58
    iget v1, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->currentBlockType:I

    .line 60
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockOrderedListItemCell;->blockLayout:Landroidx/recyclerview/widget/q;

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
