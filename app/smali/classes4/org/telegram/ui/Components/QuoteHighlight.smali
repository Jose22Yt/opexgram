.class public Lorg/telegram/ui/Components/QuoteHighlight;
.super Landroid/graphics/Path;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/QuoteHighlight$Rect;
    }
.end annotation


# instance fields
.field public final cell:Lorg/telegram/ui/Cells/ChatMessageCell;

.field private cornerPathEffectSize:I

.field private currentBlock:Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;

.field private currentGroup:I

.field private currentOffsetX:F

.field private currentOffsetY:F

.field public final end:I

.field private final groupPaths:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/CornerPath;",
            ">;"
        }
    .end annotation
.end field

.field private groupsCount:I

.field public final id:I

.field private lastRect:Lorg/telegram/ui/Components/QuoteHighlight$Rect;

.field private minX:F

.field public final paint:Landroid/graphics/Paint;

.field private final path:Lorg/telegram/ui/Components/CornerPath;

.field public final poll:Z

.field public pollOptionId:[B

.field public final quotesToExpand:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final rectangles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/QuoteHighlight$Rect;",
            ">;"
        }
    .end annotation
.end field

.field public final start:I

.field private final t:Lorg/telegram/ui/Components/AnimatedFloat;

.field public final todo:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewParent;ILjava/util/ArrayList;IIF)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/ViewParent;",
            "I",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MessageObject$TextLayoutBlock;",
            ">;IIF)V"
        }
    .end annotation

    move-object/from16 v0, p4

    move/from16 v1, p5

    move/from16 v2, p6

    .line 32
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 33
    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lorg/telegram/ui/Components/QuoteHighlight;->paint:Landroid/graphics/Paint;

    .line 34
    new-instance v5, Lorg/telegram/ui/Components/CornerPath;

    invoke-direct {v5}, Lorg/telegram/ui/Components/CornerPath;-><init>()V

    iput-object v5, p0, Lorg/telegram/ui/Components/QuoteHighlight;->path:Lorg/telegram/ui/Components/CornerPath;

    .line 35
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lorg/telegram/ui/Components/QuoteHighlight;->rectangles:Ljava/util/ArrayList;

    .line 36
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lorg/telegram/ui/Components/QuoteHighlight;->quotesToExpand:Ljava/util/ArrayList;

    .line 37
    iput v4, p0, Lorg/telegram/ui/Components/QuoteHighlight;->groupsCount:I

    .line 38
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lorg/telegram/ui/Components/QuoteHighlight;->groupPaths:Ljava/util/ArrayList;

    const/4 v5, 0x0

    .line 39
    iput-object v5, p0, Lorg/telegram/ui/Components/QuoteHighlight;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 40
    new-instance v6, Lorg/telegram/ui/Components/AnimatedFloat;

    new-instance v8, Lorg/telegram/ui/Components/kj;

    const/4 v5, 0x0

    move-object/from16 v7, p2

    invoke-direct {v8, p1, v7, v5}, Lorg/telegram/ui/Components/kj;-><init>(Landroid/view/View;Landroid/view/ViewParent;I)V

    const-wide/16 v11, 0x1a4

    sget-object v13, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    const/4 v7, 0x0

    const-wide/16 v9, 0x15e

    invoke-direct/range {v6 .. v13}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(FLjava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    iput-object v6, p0, Lorg/telegram/ui/Components/QuoteHighlight;->t:Lorg/telegram/ui/Components/AnimatedFloat;

    move/from16 p1, p3

    .line 41
    iput p1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->id:I

    .line 42
    iput v1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->start:I

    .line 43
    iput v2, p0, Lorg/telegram/ui/Components/QuoteHighlight;->end:I

    const/4 p1, 0x0

    .line 44
    iput-boolean p1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->todo:Z

    .line 45
    iput-boolean p1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->poll:Z

    if-nez v0, :cond_0

    return-void

    .line 46
    :cond_0
    new-instance v5, Landroid/graphics/CornerPathEffect;

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    iput v6, p0, Lorg/telegram/ui/Components/QuoteHighlight;->cornerPathEffectSize:I

    int-to-float v6, v6

    invoke-direct {v5, v6}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    move v3, p1

    move v5, v3

    .line 47
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v3, v6, :cond_a

    .line 48
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;

    if-nez v6, :cond_2

    :cond_1
    :goto_1
    move/from16 v9, p7

    goto/16 :goto_6

    .line 49
    :cond_2
    iget v7, v6, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->charactersEnd:I

    if-gt v1, v7, :cond_1

    iget v7, v6, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->charactersOffset:I

    if-ge v2, v7, :cond_3

    goto :goto_1

    :cond_3
    sub-int v7, v1, v7

    .line 50
    invoke-static {p1, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 51
    iget v8, v6, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->charactersOffset:I

    sub-int v9, v2, v8

    iget v10, v6, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->charactersEnd:I

    sub-int/2addr v10, v8

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v8

    move/from16 v9, p7

    neg-float v10, v9

    .line 52
    iput v10, p0, Lorg/telegram/ui/Components/QuoteHighlight;->currentOffsetX:F

    .line 53
    iget-boolean v11, v6, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->code:Z

    const/high16 v12, 0x41200000

    if-eqz v11, :cond_4

    iget-boolean v11, v6, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->quote:Z

    if-nez v11, :cond_4

    .line 54
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v10, v11

    iput v10, p0, Lorg/telegram/ui/Components/QuoteHighlight;->currentOffsetX:F

    .line 55
    :cond_4
    invoke-virtual {v6, v0}, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->textYOffset(Ljava/util/ArrayList;)F

    move-result v10

    iget v11, v6, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->padTop:I

    int-to-float v11, v11

    add-float/2addr v10, v11

    iput v10, p0, Lorg/telegram/ui/Components/QuoteHighlight;->currentOffsetY:F

    .line 56
    iget-boolean v10, v6, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->quote:Z

    if-eqz v10, :cond_5

    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v10

    int-to-float v10, v10

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    :goto_2
    iput v10, p0, Lorg/telegram/ui/Components/QuoteHighlight;->minX:F

    if-nez v5, :cond_7

    .line 57
    iget-object v5, v6, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->textLayout:Landroid/text/StaticLayout;

    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->isRTL(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    move v5, p1

    goto :goto_4

    :cond_7
    :goto_3
    move v5, v4

    :goto_4
    if-eqz v5, :cond_8

    .line 58
    iget-object v10, v6, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->textLayout:Landroid/text/StaticLayout;

    invoke-virtual {v10, v7, v8, p0}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    goto :goto_5

    .line 59
    :cond_8
    iget-object v10, v6, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->textLayout:Landroid/text/StaticLayout;

    invoke-direct {p0, v10, v7, v8}, Lorg/telegram/ui/Components/QuoteHighlight;->getSelectionPath(Landroid/text/Layout;II)V

    .line 60
    :goto_5
    iget-boolean v7, v6, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->quoteCollapse:Z

    if-eqz v7, :cond_9

    invoke-virtual {v6}, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->collapsed()Z

    move-result v7

    if-eqz v7, :cond_9

    .line 61
    iget-object v7, p0, Lorg/telegram/ui/Components/QuoteHighlight;->quotesToExpand:Ljava/util/ArrayList;

    iget v6, v6, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->index:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 62
    :cond_a
    invoke-direct {p0}, Lorg/telegram/ui/Components/QuoteHighlight;->finishRects()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/ViewParent;ILorg/telegram/messenger/RichMessageLayout;II)V
    .locals 14

    move-object/from16 v0, p4

    move/from16 v1, p5

    move/from16 v2, p6

    .line 63
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 64
    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lorg/telegram/ui/Components/QuoteHighlight;->paint:Landroid/graphics/Paint;

    .line 65
    new-instance v5, Lorg/telegram/ui/Components/CornerPath;

    invoke-direct {v5}, Lorg/telegram/ui/Components/CornerPath;-><init>()V

    iput-object v5, p0, Lorg/telegram/ui/Components/QuoteHighlight;->path:Lorg/telegram/ui/Components/CornerPath;

    .line 66
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lorg/telegram/ui/Components/QuoteHighlight;->rectangles:Ljava/util/ArrayList;

    .line 67
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lorg/telegram/ui/Components/QuoteHighlight;->quotesToExpand:Ljava/util/ArrayList;

    .line 68
    iput v4, p0, Lorg/telegram/ui/Components/QuoteHighlight;->groupsCount:I

    .line 69
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lorg/telegram/ui/Components/QuoteHighlight;->groupPaths:Ljava/util/ArrayList;

    const/4 v5, 0x0

    .line 70
    iput-object v5, p0, Lorg/telegram/ui/Components/QuoteHighlight;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 71
    new-instance v6, Lorg/telegram/ui/Components/AnimatedFloat;

    new-instance v8, Lorg/telegram/ui/Components/kj;

    const/4 v7, 0x1

    move-object/from16 v9, p2

    invoke-direct {v8, p1, v9, v7}, Lorg/telegram/ui/Components/kj;-><init>(Landroid/view/View;Landroid/view/ViewParent;I)V

    const-wide/16 v11, 0x1a4

    sget-object v13, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    const/4 v7, 0x0

    const-wide/16 v9, 0x15e

    invoke-direct/range {v6 .. v13}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(FLjava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    iput-object v6, p0, Lorg/telegram/ui/Components/QuoteHighlight;->t:Lorg/telegram/ui/Components/AnimatedFloat;

    move/from16 p1, p3

    .line 72
    iput p1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->id:I

    .line 73
    iput v1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->start:I

    .line 74
    iput v2, p0, Lorg/telegram/ui/Components/QuoteHighlight;->end:I

    const/4 p1, 0x0

    .line 75
    iput-boolean p1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->todo:Z

    .line 76
    iput-boolean p1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->poll:Z

    if-nez v0, :cond_0

    return-void

    .line 77
    :cond_0
    new-instance v6, Landroid/graphics/CornerPathEffect;

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v7

    iput v7, p0, Lorg/telegram/ui/Components/QuoteHighlight;->cornerPathEffectSize:I

    int-to-float v7, v7

    invoke-direct {v6, v7}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    const v3, -0x800001    # -3.4028235E38f

    .line 78
    iput v3, p0, Lorg/telegram/ui/Components/QuoteHighlight;->minX:F

    move v3, p1

    .line 79
    :goto_0
    iget-object v6, v0, Lorg/telegram/messenger/RichMessageLayout;->textBlocks:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v3, v6, :cond_6

    .line 80
    iget-object v6, v0, Lorg/telegram/messenger/RichMessageLayout;->textBlocks:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;

    if-nez v6, :cond_1

    move-object v7, v5

    goto :goto_1

    .line 81
    :cond_1
    invoke-interface {v6}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;->getLayout()Landroid/text/Layout;

    move-result-object v7

    :goto_1
    if-eqz v7, :cond_5

    .line 82
    invoke-virtual {v7}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    if-nez v8, :cond_2

    goto :goto_3

    .line 83
    :cond_2
    iget-object v8, v0, Lorg/telegram/messenger/RichMessageLayout;->textBlockCharOffsets:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 84
    invoke-virtual {v7}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    sub-int v10, v1, v8

    .line 85
    invoke-static {v10, v9, p1}, Lorg/telegram/messenger/Utilities;->clamp(III)I

    move-result v10

    sub-int v8, v2, v8

    .line 86
    invoke-static {v8, v9, p1}, Lorg/telegram/messenger/Utilities;->clamp(III)I

    move-result v8

    if-lt v10, v8, :cond_3

    goto :goto_3

    .line 87
    :cond_3
    invoke-interface {v6}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;->getX()I

    move-result v9

    int-to-float v9, v9

    iput v9, p0, Lorg/telegram/ui/Components/QuoteHighlight;->currentOffsetX:F

    .line 88
    invoke-interface {v6}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;->getY()I

    move-result v9

    int-to-float v9, v9

    iput v9, p0, Lorg/telegram/ui/Components/QuoteHighlight;->currentOffsetY:F

    .line 89
    iput-object v6, p0, Lorg/telegram/ui/Components/QuoteHighlight;->currentBlock:Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;

    .line 90
    iput-object v5, p0, Lorg/telegram/ui/Components/QuoteHighlight;->lastRect:Lorg/telegram/ui/Components/QuoteHighlight$Rect;

    .line 91
    iget-object v6, p0, Lorg/telegram/ui/Components/QuoteHighlight;->rectangles:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    .line 92
    invoke-virtual {v7}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->isRTL(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 93
    invoke-virtual {v7, v10, v8, p0}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    goto :goto_2

    .line 94
    :cond_4
    invoke-direct {p0, v7, v10, v8}, Lorg/telegram/ui/Components/QuoteHighlight;->getSelectionPath(Landroid/text/Layout;II)V

    .line 95
    :goto_2
    iget-object v7, p0, Lorg/telegram/ui/Components/QuoteHighlight;->rectangles:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-le v7, v6, :cond_5

    .line 96
    iget v6, p0, Lorg/telegram/ui/Components/QuoteHighlight;->currentGroup:I

    add-int/2addr v6, v4

    iput v6, p0, Lorg/telegram/ui/Components/QuoteHighlight;->currentGroup:I

    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 97
    :cond_6
    iget p1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->currentGroup:I

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->groupsCount:I

    .line 98
    invoke-direct {p0}, Lorg/telegram/ui/Components/QuoteHighlight;->finishRects()V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/Cells/ChatMessageCell;II)V
    .locals 11

    .line 1
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lorg/telegram/ui/Components/QuoteHighlight;->paint:Landroid/graphics/Paint;

    .line 3
    new-instance v2, Lorg/telegram/ui/Components/CornerPath;

    invoke-direct {v2}, Lorg/telegram/ui/Components/CornerPath;-><init>()V

    iput-object v2, p0, Lorg/telegram/ui/Components/QuoteHighlight;->path:Lorg/telegram/ui/Components/CornerPath;

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lorg/telegram/ui/Components/QuoteHighlight;->rectangles:Ljava/util/ArrayList;

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lorg/telegram/ui/Components/QuoteHighlight;->quotesToExpand:Ljava/util/ArrayList;

    .line 6
    iput v1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->groupsCount:I

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lorg/telegram/ui/Components/QuoteHighlight;->groupPaths:Ljava/util/ArrayList;

    .line 8
    iput-object p1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 9
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    new-instance v5, Lorg/telegram/ui/Components/lj;

    const/4 v2, 0x0

    invoke-direct {v5, p1, v2}, Lorg/telegram/ui/Components/lj;-><init>(Lorg/telegram/ui/Cells/ChatMessageCell;I)V

    const-wide/16 v8, 0x1a4

    sget-object v10, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    const/4 v4, 0x0

    const-wide/16 v6, 0x15e

    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(FLjava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    iput-object v3, p0, Lorg/telegram/ui/Components/QuoteHighlight;->t:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 10
    iput p2, p0, Lorg/telegram/ui/Components/QuoteHighlight;->id:I

    neg-int p1, p3

    .line 11
    iput p1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->start:I

    .line 12
    iput p1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->end:I

    .line 13
    iput-boolean v1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->todo:Z

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->poll:Z

    .line 15
    new-instance p1, Landroid/graphics/CornerPathEffect;

    const/high16 p2, 0x40800000    # 4.0f

    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p2

    iput p2, p0, Lorg/telegram/ui/Components/QuoteHighlight;->cornerPathEffectSize:I

    int-to-float p2, p2

    invoke-direct {p1, p2}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/Cells/ChatMessageCell;I[B)V
    .locals 11

    .line 16
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 17
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lorg/telegram/ui/Components/QuoteHighlight;->paint:Landroid/graphics/Paint;

    .line 18
    new-instance v2, Lorg/telegram/ui/Components/CornerPath;

    invoke-direct {v2}, Lorg/telegram/ui/Components/CornerPath;-><init>()V

    iput-object v2, p0, Lorg/telegram/ui/Components/QuoteHighlight;->path:Lorg/telegram/ui/Components/CornerPath;

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lorg/telegram/ui/Components/QuoteHighlight;->rectangles:Ljava/util/ArrayList;

    .line 20
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lorg/telegram/ui/Components/QuoteHighlight;->quotesToExpand:Ljava/util/ArrayList;

    .line 21
    iput v1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->groupsCount:I

    .line 22
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lorg/telegram/ui/Components/QuoteHighlight;->groupPaths:Ljava/util/ArrayList;

    .line 23
    iput-object p1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 24
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    new-instance v5, Lorg/telegram/ui/Components/lj;

    const/4 v2, 0x1

    invoke-direct {v5, p1, v2}, Lorg/telegram/ui/Components/lj;-><init>(Lorg/telegram/ui/Cells/ChatMessageCell;I)V

    const-wide/16 v8, 0x1a4

    sget-object v10, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    const/4 v4, 0x0

    const-wide/16 v6, 0x15e

    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(FLjava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    iput-object v3, p0, Lorg/telegram/ui/Components/QuoteHighlight;->t:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 25
    iput p2, p0, Lorg/telegram/ui/Components/QuoteHighlight;->id:I

    .line 26
    iput-object p3, p0, Lorg/telegram/ui/Components/QuoteHighlight;->pollOptionId:[B

    const/4 p1, 0x0

    .line 27
    iput p1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->start:I

    .line 28
    iput p1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->end:I

    .line 29
    iput-boolean p1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->todo:Z

    .line 30
    iput-boolean v1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->poll:Z

    .line 31
    new-instance p1, Landroid/graphics/CornerPathEffect;

    const/high16 p2, 0x40800000    # 4.0f

    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p2

    iput p2, p0, Lorg/telegram/ui/Components/QuoteHighlight;->cornerPathEffectSize:I

    int-to-float p2, p2

    invoke-direct {p1, p2}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Cells/ChatMessageCell;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/QuoteHighlight;->lambda$new$0(Lorg/telegram/ui/Cells/ChatMessageCell;)V

    return-void
.end method

.method private static addRect(Landroid/graphics/Path;Lorg/telegram/ui/Components/QuoteHighlight$Rect;FFLandroid/graphics/Rect;F)V
    .locals 5

    .line 1
    iget-object v0, p1, Lorg/telegram/ui/Components/QuoteHighlight$Rect;->block:Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;->getX()I

    move-result v0

    int-to-float v0, v0

    iget v2, p1, Lorg/telegram/ui/Components/QuoteHighlight$Rect;->blockX:F

    sub-float/2addr v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 2
    :goto_0
    iget-object v2, p1, Lorg/telegram/ui/Components/QuoteHighlight$Rect;->block:Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;->getY()I

    move-result v1

    int-to-float v1, v1

    iget v2, p1, Lorg/telegram/ui/Components/QuoteHighlight$Rect;->blockY:F

    sub-float/2addr v1, v2

    .line 3
    :cond_1
    iget v2, p4, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    sub-float/2addr v2, p2

    iget v3, p1, Lorg/telegram/ui/Components/QuoteHighlight$Rect;->left:F

    add-float/2addr v3, v0

    .line 4
    invoke-static {v2, v3, p5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    move-result v2

    .line 5
    iget-boolean v3, p1, Lorg/telegram/ui/Components/QuoteHighlight$Rect;->first:Z

    if-eqz v3, :cond_2

    iget v3, p4, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    sub-float/2addr v3, p3

    goto :goto_1

    :cond_2
    iget v3, p1, Lorg/telegram/ui/Components/QuoteHighlight$Rect;->prevTop:F

    add-float/2addr v3, v1

    :goto_1
    iget v4, p1, Lorg/telegram/ui/Components/QuoteHighlight$Rect;->top:F

    add-float/2addr v4, v1

    invoke-static {v3, v4, p5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    move-result v3

    iget v4, p4, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    sub-float/2addr v4, p2

    iget p2, p1, Lorg/telegram/ui/Components/QuoteHighlight$Rect;->right:F

    add-float/2addr p2, v0

    .line 6
    invoke-static {v4, p2, p5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    move-result p2

    .line 7
    iget-boolean v0, p1, Lorg/telegram/ui/Components/QuoteHighlight$Rect;->last:Z

    if-eqz v0, :cond_3

    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    int-to-float p4, p4

    sub-float/2addr p4, p3

    goto :goto_2

    :cond_3
    iget p3, p1, Lorg/telegram/ui/Components/QuoteHighlight$Rect;->nextBottom:F

    add-float p4, p3, v1

    :goto_2
    iget p1, p1, Lorg/telegram/ui/Components/QuoteHighlight$Rect;->bottom:F

    add-float/2addr p1, v1

    invoke-static {p4, p1, p5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    move-result p4

    sget-object p5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move p3, p2

    move p1, v2

    move p2, v3

    .line 8
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Cells/ChatMessageCell;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/QuoteHighlight;->lambda$new$1(Lorg/telegram/ui/Cells/ChatMessageCell;)V

    return-void
.end method

.method public static synthetic c(Landroid/view/View;Landroid/view/ViewParent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/QuoteHighlight;->lambda$new$2(Landroid/view/View;Landroid/view/ViewParent;)V

    return-void
.end method

.method public static synthetic d(Landroid/view/View;Landroid/view/ViewParent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/QuoteHighlight;->lambda$new$3(Landroid/view/View;Landroid/view/ViewParent;)V

    return-void
.end method

.method private finishRects()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->rectangles:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_4

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->rectangles:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lorg/telegram/ui/Components/QuoteHighlight$Rect;

    .line 18
    const v2, 0x3f28f5c3

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iget-object v4, p0, Lorg/telegram/ui/Components/QuoteHighlight;->rectangles:Ljava/util/ArrayList;

    .line 26
    add-int/lit8 v5, v0, -0x1

    .line 28
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lorg/telegram/ui/Components/QuoteHighlight$Rect;

    .line 34
    iget v4, v4, Lorg/telegram/ui/Components/QuoteHighlight$Rect;->group:I

    .line 36
    iget v5, v1, Lorg/telegram/ui/Components/QuoteHighlight$Rect;->group:I

    .line 38
    if-eq v4, v5, :cond_1

    .line 40
    :cond_0
    iput-boolean v3, v1, Lorg/telegram/ui/Components/QuoteHighlight$Rect;->first:Z

    .line 42
    iget v4, v1, Lorg/telegram/ui/Components/QuoteHighlight$Rect;->top:F

    .line 44
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 47
    move-result v5

    .line 48
    int-to-float v5, v5

    .line 49
    sub-float/2addr v4, v5

    .line 50
    iput v4, v1, Lorg/telegram/ui/Components/QuoteHighlight$Rect;->top:F

    .line 52
    :cond_1
    iget-object v4, p0, Lorg/telegram/ui/Components/QuoteHighlight;->rectangles:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 57
    move-result v4

    .line 58
    sub-int/2addr v4, v3

    .line 59
    if-eq v0, v4, :cond_2

    .line 61
    iget-object v4, p0, Lorg/telegram/ui/Components/QuoteHighlight;->rectangles:Ljava/util/ArrayList;

    .line 63
    add-int/lit8 v5, v0, 0x1

    .line 65
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lorg/telegram/ui/Components/QuoteHighlight$Rect;

    .line 71
    iget v4, v4, Lorg/telegram/ui/Components/QuoteHighlight$Rect;->group:I

    .line 73
    iget v5, v1, Lorg/telegram/ui/Components/QuoteHighlight$Rect;->group:I

    .line 75
    if-eq v4, v5, :cond_3

    .line 77
    :cond_2
    iput-boolean v3, v1, Lorg/telegram/ui/Components/QuoteHighlight$Rect;->last:Z

    .line 79
    iget v3, v1, Lorg/telegram/ui/Components/QuoteHighlight$Rect;->bottom:F

    .line 81
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 84
    move-result v2

    .line 85
    int-to-float v2, v2

    .line 86
    add-float/2addr v3, v2

    .line 87
    iput v3, v1, Lorg/telegram/ui/Components/QuoteHighlight$Rect;->bottom:F

    .line 89
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    return-void
.end method

.method private getSelectionPath(Landroid/text/Layout;II)V
    .locals 8

    .line 1
    if-ne p2, p3, :cond_0

    .line 3
    goto :goto_4

    .line 4
    :cond_0
    if-ge p3, p2, :cond_1

    .line 6
    move v7, p3

    .line 7
    move p3, p2

    .line 8
    move p2, v7

    .line 9
    :cond_1
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, p3}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 16
    move-result v1

    .line 17
    move v2, v0

    .line 18
    :goto_0
    if-gt v2, v1, :cond_6

    .line 20
    invoke-virtual {p1, v2}, Landroid/text/Layout;->getLineStart(I)I

    .line 23
    move-result v3

    .line 24
    invoke-virtual {p1, v2}, Landroid/text/Layout;->getLineEnd(I)I

    .line 27
    move-result v4

    .line 28
    if-ne v4, v3, :cond_2

    .line 30
    goto :goto_3

    .line 31
    :cond_2
    add-int/lit8 v5, v3, 0x1

    .line 33
    if-ne v5, v4, :cond_3

    .line 35
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 38
    move-result-object v5

    .line 39
    invoke-interface {v5, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 42
    move-result v5

    .line 43
    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    if-ne v2, v0, :cond_4

    .line 52
    if-le p2, v3, :cond_4

    .line 54
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 57
    move-result v3

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    invoke-virtual {p1, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 62
    move-result v3

    .line 63
    :goto_1
    if-ne v2, v1, :cond_5

    .line 65
    if-ge p3, v4, :cond_5

    .line 67
    invoke-virtual {p1, p3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 70
    move-result v4

    .line 71
    goto :goto_2

    .line 72
    :cond_5
    invoke-virtual {p1, v2}, Landroid/text/Layout;->getLineRight(I)F

    .line 75
    move-result v4

    .line 76
    :goto_2
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 79
    move-result v5

    .line 80
    invoke-virtual {p1, v2}, Landroid/text/Layout;->getLineTop(I)I

    .line 83
    move-result v6

    .line 84
    int-to-float v6, v6

    .line 85
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 88
    move-result v3

    .line 89
    invoke-virtual {p1, v2}, Landroid/text/Layout;->getLineBottom(I)I

    .line 92
    move-result v4

    .line 93
    int-to-float v4, v4

    .line 94
    invoke-virtual {p0, v5, v6, v3, v4}, Lorg/telegram/ui/Components/QuoteHighlight;->addRect(FFFF)V

    .line 97
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_6
    :goto_4
    return-void
.end method

.method private static synthetic lambda$new$0(Lorg/telegram/ui/Cells/ChatMessageCell;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatMessageCell;->invalidate()V

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    move-result-object v0

    .line 10
    instance-of v0, v0, Landroid/view/View;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/view/View;

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    :cond_1
    return-void
.end method

.method private static synthetic lambda$new$1(Lorg/telegram/ui/Cells/ChatMessageCell;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatMessageCell;->invalidate()V

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    move-result-object v0

    .line 10
    instance-of v0, v0, Landroid/view/View;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/view/View;

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    :cond_1
    return-void
.end method

.method private static synthetic lambda$new$2(Landroid/view/View;Landroid/view/ViewParent;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    :cond_0
    instance-of p0, p1, Landroid/view/View;

    .line 8
    if-eqz p0, :cond_1

    .line 10
    check-cast p1, Landroid/view/View;

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 15
    :cond_1
    return-void
.end method

.method private static synthetic lambda$new$3(Landroid/view/View;Landroid/view/ViewParent;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    :cond_0
    instance-of p0, p1, Landroid/view/View;

    .line 8
    if-eqz p0, :cond_1

    .line 10
    check-cast p1, Landroid/view/View;

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 15
    :cond_1
    return-void
.end method


# virtual methods
.method public addRect(FFFF)V
    .locals 3

    cmpl-float v0, p1, p3

    if-ltz v0, :cond_0

    return-void

    .line 10
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/QuoteHighlight;->minX:F

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 11
    iget v0, p0, Lorg/telegram/ui/Components/QuoteHighlight;->minX:F

    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    .line 12
    iget v0, p0, Lorg/telegram/ui/Components/QuoteHighlight;->currentOffsetX:F

    add-float/2addr p1, v0

    .line 13
    iget v1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->currentOffsetY:F

    add-float/2addr p2, v1

    add-float/2addr p3, v0

    add-float/2addr p4, v1

    .line 14
    new-instance v0, Lorg/telegram/ui/Components/QuoteHighlight$Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/QuoteHighlight$Rect;-><init>(Lorg/telegram/ui/Components/QuoteHighlight$1;)V

    const/high16 v1, 0x40400000    # 3.0f

    .line 15
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr p1, v2

    iput p1, v0, Lorg/telegram/ui/Components/QuoteHighlight$Rect;->left:F

    .line 16
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p3, p1

    iput p3, v0, Lorg/telegram/ui/Components/QuoteHighlight$Rect;->right:F

    .line 17
    iput p2, v0, Lorg/telegram/ui/Components/QuoteHighlight$Rect;->top:F

    .line 18
    iput p4, v0, Lorg/telegram/ui/Components/QuoteHighlight$Rect;->bottom:F

    .line 19
    iget p1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->currentGroup:I

    iput p1, v0, Lorg/telegram/ui/Components/QuoteHighlight$Rect;->group:I

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->currentBlock:Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;

    iput-object p1, v0, Lorg/telegram/ui/Components/QuoteHighlight$Rect;->block:Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;

    if-eqz p1, :cond_1

    .line 21
    invoke-interface {p1}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;->getX()I

    move-result p1

    int-to-float p1, p1

    iput p1, v0, Lorg/telegram/ui/Components/QuoteHighlight$Rect;->blockX:F

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->currentBlock:Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;

    invoke-interface {p1}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;->getY()I

    move-result p1

    int-to-float p1, p1

    iput p1, v0, Lorg/telegram/ui/Components/QuoteHighlight$Rect;->blockY:F

    .line 23
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->lastRect:Lorg/telegram/ui/Components/QuoteHighlight$Rect;

    if-eqz p1, :cond_2

    .line 24
    iget p3, p1, Lorg/telegram/ui/Components/QuoteHighlight$Rect;->bottom:F

    add-float p4, p3, p2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p4, v1

    iput p4, p1, Lorg/telegram/ui/Components/QuoteHighlight$Rect;->nextBottom:F

    add-float/2addr p3, p2

    div-float/2addr p3, v1

    .line 25
    iput p3, v0, Lorg/telegram/ui/Components/QuoteHighlight$Rect;->prevTop:F

    .line 26
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->rectangles:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    iput-object v0, p0, Lorg/telegram/ui/Components/QuoteHighlight;->lastRect:Lorg/telegram/ui/Components/QuoteHighlight$Rect;

    return-void
.end method

.method public addRect(FFFFLandroid/graphics/Path$Direction;)V
    .locals 0

    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/QuoteHighlight;->addRect(FFFF)V

    return-void
.end method

.method public continueFrom(Lorg/telegram/ui/Components/QuoteHighlight;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget v0, p1, Lorg/telegram/ui/Components/QuoteHighlight;->id:I

    .line 5
    iget v1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->id:I

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    iget-boolean v0, p1, Lorg/telegram/ui/Components/QuoteHighlight;->todo:Z

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-boolean v0, p1, Lorg/telegram/ui/Components/QuoteHighlight;->poll:Z

    .line 15
    if-nez v0, :cond_0

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/QuoteHighlight;->t:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 19
    iget-object p1, p1, Lorg/telegram/ui/Components/QuoteHighlight;->t:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 21
    invoke-virtual {p1}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 24
    move-result p1

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 29
    :cond_0
    return-void
.end method

.method public done()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/QuoteHighlight;->t:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    cmpl-float v0, v0, v1

    .line 11
    if-ltz v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;FFLandroid/graphics/Rect;F)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/QuoteHighlight;->t:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    const/high16 v1, 0x3f800000

    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 8
    move-result v7

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 12
    iget-boolean v0, p0, Lorg/telegram/ui/Components/QuoteHighlight;->poll:Z

    .line 14
    const/high16 v1, 0x40800000

    .line 16
    const/4 v8, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result p2

    .line 23
    invoke-static {p2, v8, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 26
    move-result p2

    .line 27
    iget p3, p0, Lorg/telegram/ui/Components/QuoteHighlight;->cornerPathEffectSize:I

    .line 29
    if-eq p3, p2, :cond_0

    .line 31
    iget-object p3, p0, Lorg/telegram/ui/Components/QuoteHighlight;->paint:Landroid/graphics/Paint;

    .line 33
    new-instance v0, Landroid/graphics/CornerPathEffect;

    .line 35
    iput p2, p0, Lorg/telegram/ui/Components/QuoteHighlight;->cornerPathEffectSize:I

    .line 37
    int-to-float p2, p2

    .line 38
    invoke-direct {v0, p2}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 41
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 44
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Components/QuoteHighlight;->path:Lorg/telegram/ui/Components/CornerPath;

    .line 46
    invoke-virtual {p2}, Lorg/telegram/ui/Components/CornerPath;->rewind()V

    .line 49
    iget-object p2, p0, Lorg/telegram/ui/Components/QuoteHighlight;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 51
    iget-object p3, p0, Lorg/telegram/ui/Components/QuoteHighlight;->pollOptionId:[B

    .line 53
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPollIndex([B)I

    .line 56
    move-result p2

    .line 57
    sget-object p3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 59
    iget-object v0, p0, Lorg/telegram/ui/Components/QuoteHighlight;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 61
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableLeft()I

    .line 64
    move-result v0

    .line 65
    int-to-float v0, v0

    .line 66
    iget-object v1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 68
    invoke-virtual {v1, p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPollButtonTop(I)F

    .line 71
    move-result v1

    .line 72
    iget-object v2, p0, Lorg/telegram/ui/Components/QuoteHighlight;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 74
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableRight()I

    .line 77
    move-result v2

    .line 78
    int-to-float v2, v2

    .line 79
    iget-object v3, p0, Lorg/telegram/ui/Components/QuoteHighlight;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 81
    invoke-virtual {v3, p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPollButtonBottom(I)F

    .line 84
    move-result p2

    .line 85
    invoke-virtual {p3, v0, v1, v2, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 88
    invoke-static {p4, p3, v7, p3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(Landroid/graphics/Rect;Landroid/graphics/RectF;FLandroid/graphics/RectF;)V

    .line 91
    iget-object p2, p0, Lorg/telegram/ui/Components/QuoteHighlight;->path:Lorg/telegram/ui/Components/CornerPath;

    .line 93
    sget-object p4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 95
    invoke-virtual {p2, p3, p4}, Lorg/telegram/ui/Components/CornerPath;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 98
    iget-object p2, p0, Lorg/telegram/ui/Components/QuoteHighlight;->path:Lorg/telegram/ui/Components/CornerPath;

    .line 100
    invoke-virtual {p2}, Lorg/telegram/ui/Components/CornerPath;->closeRects()V

    .line 103
    :goto_0
    move-object v1, p1

    .line 104
    goto/16 :goto_7

    .line 106
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/QuoteHighlight;->todo:Z

    .line 108
    if-eqz v0, :cond_3

    .line 110
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 113
    move-result p2

    .line 114
    invoke-static {p2, v8, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 117
    move-result p2

    .line 118
    iget p3, p0, Lorg/telegram/ui/Components/QuoteHighlight;->cornerPathEffectSize:I

    .line 120
    if-eq p3, p2, :cond_2

    .line 122
    iget-object p3, p0, Lorg/telegram/ui/Components/QuoteHighlight;->paint:Landroid/graphics/Paint;

    .line 124
    new-instance v0, Landroid/graphics/CornerPathEffect;

    .line 126
    iput p2, p0, Lorg/telegram/ui/Components/QuoteHighlight;->cornerPathEffectSize:I

    .line 128
    int-to-float p2, p2

    .line 129
    invoke-direct {v0, p2}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 132
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 135
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/Components/QuoteHighlight;->path:Lorg/telegram/ui/Components/CornerPath;

    .line 137
    invoke-virtual {p2}, Lorg/telegram/ui/Components/CornerPath;->rewind()V

    .line 140
    iget-object p2, p0, Lorg/telegram/ui/Components/QuoteHighlight;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 142
    iget p3, p0, Lorg/telegram/ui/Components/QuoteHighlight;->start:I

    .line 144
    neg-int p3, p3

    .line 145
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTodoIndex(I)I

    .line 148
    move-result p2

    .line 149
    sget-object p3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 151
    iget-object v0, p0, Lorg/telegram/ui/Components/QuoteHighlight;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 153
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableLeft()I

    .line 156
    move-result v0

    .line 157
    int-to-float v0, v0

    .line 158
    iget-object v1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 160
    invoke-virtual {v1, p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPollButtonTop(I)F

    .line 163
    move-result v1

    .line 164
    iget-object v2, p0, Lorg/telegram/ui/Components/QuoteHighlight;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 166
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableRight()I

    .line 169
    move-result v2

    .line 170
    int-to-float v2, v2

    .line 171
    iget-object v3, p0, Lorg/telegram/ui/Components/QuoteHighlight;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 173
    invoke-virtual {v3, p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPollButtonBottom(I)F

    .line 176
    move-result p2

    .line 177
    invoke-virtual {p3, v0, v1, v2, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 180
    invoke-static {p4, p3, v7, p3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(Landroid/graphics/Rect;Landroid/graphics/RectF;FLandroid/graphics/RectF;)V

    .line 183
    iget-object p2, p0, Lorg/telegram/ui/Components/QuoteHighlight;->path:Lorg/telegram/ui/Components/CornerPath;

    .line 185
    sget-object p4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 187
    invoke-virtual {p2, p3, p4}, Lorg/telegram/ui/Components/CornerPath;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 190
    iget-object p2, p0, Lorg/telegram/ui/Components/QuoteHighlight;->path:Lorg/telegram/ui/Components/CornerPath;

    .line 192
    invoke-virtual {p2}, Lorg/telegram/ui/Components/CornerPath;->closeRects()V

    .line 195
    goto :goto_0

    .line 196
    :cond_3
    iget v0, p0, Lorg/telegram/ui/Components/QuoteHighlight;->groupsCount:I

    .line 198
    const/4 v1, 0x1

    .line 199
    if-le v0, v1, :cond_b

    .line 201
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 204
    const/4 v0, -0x1

    .line 205
    const/4 v1, 0x0

    .line 206
    move v9, v8

    .line 207
    :goto_1
    iget-object v2, p0, Lorg/telegram/ui/Components/QuoteHighlight;->rectangles:Ljava/util/ArrayList;

    .line 209
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 212
    move-result v2

    .line 213
    if-ge v9, v2, :cond_8

    .line 215
    iget-object v2, p0, Lorg/telegram/ui/Components/QuoteHighlight;->rectangles:Ljava/util/ArrayList;

    .line 217
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    move-result-object v2

    .line 221
    move-object v3, v2

    .line 222
    check-cast v3, Lorg/telegram/ui/Components/QuoteHighlight$Rect;

    .line 224
    if-eqz v1, :cond_5

    .line 226
    iget-boolean v2, v3, Lorg/telegram/ui/Components/QuoteHighlight$Rect;->first:Z

    .line 228
    if-eqz v2, :cond_4

    .line 230
    goto :goto_3

    .line 231
    :cond_4
    :goto_2
    move v4, p2

    .line 232
    move v5, p3

    .line 233
    move-object v6, p4

    .line 234
    move-object v2, v1

    .line 235
    goto :goto_4

    .line 236
    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    .line 238
    invoke-virtual {v1}, Lorg/telegram/ui/Components/CornerPath;->closeRects()V

    .line 241
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 243
    iget-object v1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->groupPaths:Ljava/util/ArrayList;

    .line 245
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 248
    move-result v1

    .line 249
    if-lt v0, v1, :cond_7

    .line 251
    iget-object v1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->groupPaths:Ljava/util/ArrayList;

    .line 253
    new-instance v2, Lorg/telegram/ui/Components/CornerPath;

    .line 255
    invoke-direct {v2}, Lorg/telegram/ui/Components/CornerPath;-><init>()V

    .line 258
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    :cond_7
    iget-object v1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->groupPaths:Ljava/util/ArrayList;

    .line 263
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Lorg/telegram/ui/Components/CornerPath;

    .line 269
    invoke-virtual {v1}, Lorg/telegram/ui/Components/CornerPath;->rewind()V

    .line 272
    goto :goto_2

    .line 273
    :goto_4
    invoke-static/range {v2 .. v7}, Lorg/telegram/ui/Components/QuoteHighlight;->addRect(Landroid/graphics/Path;Lorg/telegram/ui/Components/QuoteHighlight$Rect;FFLandroid/graphics/Rect;F)V

    .line 276
    move-object v1, v2

    .line 277
    add-int/lit8 v9, v9, 0x1

    .line 279
    move p2, v4

    .line 280
    move p3, v5

    .line 281
    move-object p4, v6

    .line 282
    goto :goto_1

    .line 283
    :cond_8
    move v4, p2

    .line 284
    move v5, p3

    .line 285
    move-object v6, p4

    .line 286
    if-eqz v1, :cond_9

    .line 288
    invoke-virtual {v1}, Lorg/telegram/ui/Components/CornerPath;->closeRects()V

    .line 291
    :cond_9
    iget-object p2, p0, Lorg/telegram/ui/Components/QuoteHighlight;->paint:Landroid/graphics/Paint;

    .line 293
    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    .line 296
    move-result p2

    .line 297
    iget p3, v6, Landroid/graphics/Rect;->left:I

    .line 299
    int-to-float p3, p3

    .line 300
    sub-float v2, p3, v4

    .line 302
    iget p3, v6, Landroid/graphics/Rect;->top:I

    .line 304
    int-to-float p3, p3

    .line 305
    sub-float v3, p3, v5

    .line 307
    iget p3, v6, Landroid/graphics/Rect;->right:I

    .line 309
    int-to-float p3, p3

    .line 310
    sub-float v4, p3, v4

    .line 312
    iget p3, v6, Landroid/graphics/Rect;->bottom:I

    .line 314
    int-to-float p3, p3

    .line 315
    sub-float v5, p3, v5

    .line 317
    int-to-float p3, p2

    .line 318
    mul-float/2addr p3, p5

    .line 319
    float-to-int v6, p3

    .line 320
    const/16 v7, 0x1f

    .line 322
    move-object v1, p1

    .line 323
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 326
    iget-object p1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->paint:Landroid/graphics/Paint;

    .line 328
    const/16 p3, 0xff

    .line 330
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 333
    :goto_5
    if-gt v8, v0, :cond_a

    .line 335
    iget-object p1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->groupPaths:Ljava/util/ArrayList;

    .line 337
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 340
    move-result-object p1

    .line 341
    check-cast p1, Landroid/graphics/Path;

    .line 343
    iget-object p3, p0, Lorg/telegram/ui/Components/QuoteHighlight;->paint:Landroid/graphics/Paint;

    .line 345
    invoke-virtual {v1, p1, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 348
    add-int/lit8 v8, v8, 0x1

    .line 350
    goto :goto_5

    .line 351
    :cond_a
    iget-object p1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->paint:Landroid/graphics/Paint;

    .line 353
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 356
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 359
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 362
    return-void

    .line 363
    :cond_b
    move-object v1, p1

    .line 364
    move v4, p2

    .line 365
    move v5, p3

    .line 366
    move-object v6, p4

    .line 367
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 370
    iget-object p1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->path:Lorg/telegram/ui/Components/CornerPath;

    .line 372
    invoke-virtual {p1}, Lorg/telegram/ui/Components/CornerPath;->rewind()V

    .line 375
    :goto_6
    iget-object p1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->rectangles:Ljava/util/ArrayList;

    .line 377
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 380
    move-result p1

    .line 381
    if-ge v8, p1, :cond_c

    .line 383
    iget-object v2, p0, Lorg/telegram/ui/Components/QuoteHighlight;->path:Lorg/telegram/ui/Components/CornerPath;

    .line 385
    iget-object p1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->rectangles:Ljava/util/ArrayList;

    .line 387
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 390
    move-result-object p1

    .line 391
    move-object v3, p1

    .line 392
    check-cast v3, Lorg/telegram/ui/Components/QuoteHighlight$Rect;

    .line 394
    invoke-static/range {v2 .. v7}, Lorg/telegram/ui/Components/QuoteHighlight;->addRect(Landroid/graphics/Path;Lorg/telegram/ui/Components/QuoteHighlight$Rect;FFLandroid/graphics/Rect;F)V

    .line 397
    add-int/lit8 v8, v8, 0x1

    .line 399
    goto :goto_6

    .line 400
    :cond_c
    iget-object p1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->path:Lorg/telegram/ui/Components/CornerPath;

    .line 402
    invoke-virtual {p1}, Lorg/telegram/ui/Components/CornerPath;->closeRects()V

    .line 405
    :goto_7
    iget-object p1, p0, Lorg/telegram/ui/Components/QuoteHighlight;->paint:Landroid/graphics/Paint;

    .line 407
    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    .line 410
    move-result p1

    .line 411
    iget-object p2, p0, Lorg/telegram/ui/Components/QuoteHighlight;->paint:Landroid/graphics/Paint;

    .line 413
    int-to-float p3, p1

    .line 414
    mul-float/2addr p3, p5

    .line 415
    float-to-int p3, p3

    .line 416
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 419
    iget-object p2, p0, Lorg/telegram/ui/Components/QuoteHighlight;->path:Lorg/telegram/ui/Components/CornerPath;

    .line 421
    iget-object p3, p0, Lorg/telegram/ui/Components/QuoteHighlight;->paint:Landroid/graphics/Paint;

    .line 423
    invoke-virtual {v1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 426
    iget-object p2, p0, Lorg/telegram/ui/Components/QuoteHighlight;->paint:Landroid/graphics/Paint;

    .line 428
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 431
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 434
    return-void
.end method

.method public getT()F
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/QuoteHighlight;->t:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    const/high16 v1, 0x3f800000

    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 8
    move-result v0

    .line 9
    return v0
.end method
