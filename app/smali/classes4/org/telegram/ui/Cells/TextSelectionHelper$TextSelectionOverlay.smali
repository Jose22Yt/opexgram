.class public Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Cells/TextSelectionHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TextSelectionOverlay"
.end annotation


# instance fields
.field applyPaddingAsOffset:Z

.field cancelPressedX:F

.field cancelPressedY:F

.field private final gestureExclusionRects:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field handleViewPaint:Landroid/graphics/Paint;

.field path:Landroid/graphics/Path;

.field pressedTime:J

.field pressedX:F

.field pressedY:F

.field final synthetic this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Cells/TextSelectionHelper;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->handleViewPaint:Landroid/graphics/Paint;

    .line 14
    const-wide/16 p1, 0x0

    .line 16
    iput-wide p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->pressedTime:J

    .line 18
    new-instance p1, Landroid/graphics/Path;

    .line 20
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 23
    iput-object p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->path:Landroid/graphics/Path;

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iput-object p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->gestureExclusionRects:Ljava/util/ArrayList;

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->handleViewPaint:Landroid/graphics/Paint;

    .line 34
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 36
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 39
    return-void
.end method

.method private addGestureExclusionRect(Landroid/graphics/RectF;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->gestureExclusionRects:Ljava/util/ArrayList;

    .line 10
    new-instance v1, Landroid/graphics/Rect;

    .line 12
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 14
    float-to-double v2, v2

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 18
    move-result-wide v2

    .line 19
    double-to-int v2, v2

    .line 20
    iget v3, p1, Landroid/graphics/RectF;->top:F

    .line 22
    float-to-double v3, v3

    .line 23
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 26
    move-result-wide v3

    .line 27
    double-to-int v3, v3

    .line 28
    iget v4, p1, Landroid/graphics/RectF;->right:F

    .line 30
    float-to-double v4, v4

    .line 31
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 34
    move-result-wide v4

    .line 35
    double-to-int v4, v4

    .line 36
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 38
    float-to-double v5, p1

    .line 39
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 42
    move-result-wide v5

    .line 43
    double-to-int p1, v5

    .line 44
    invoke-direct {v1, v2, v3, v4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    return-void
.end method

.method private paddingX()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->applyPaddingAsOffset:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method private paddingY()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->applyPaddingAsOffset:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method private requestParentDisallowIntercept(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 10
    :cond_0
    return-void
.end method

.method private updateGestureExclusionRects()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->gestureExclusionRects:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$700(Lorg/telegram/ui/Cells/TextSelectionHelper;)Landroid/graphics/RectF;

    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->addGestureExclusionRect(Landroid/graphics/RectF;)V

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 24
    invoke-static {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$800(Lorg/telegram/ui/Cells/TextSelectionHelper;)Landroid/graphics/RectF;

    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->addGestureExclusionRect(Landroid/graphics/RectF;)V

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->gestureExclusionRects:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    .line 36
    return-void
.end method


# virtual methods
.method public checkCancel(FFZ)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 5
    invoke-static {p1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$1200(Lorg/telegram/ui/Cells/TextSelectionHelper;)[I

    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x1

    .line 10
    aget p1, p1, p2

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 14
    iget p1, p1, Lorg/telegram/ui/Cells/TextSelectionHelper;->textY:I

    .line 16
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 18
    iget-boolean p2, p1, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingHandle:Z

    .line 20
    if-nez p2, :cond_1

    .line 22
    iget-boolean p2, p1, Lorg/telegram/ui/Cells/TextSelectionHelper;->allowDiscard:Z

    .line 24
    if-eqz p2, :cond_1

    .line 26
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->clear()V

    .line 29
    :cond_1
    return-void
.end method

.method public checkCancelAction(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->cancelPressedX:F

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->cancelPressedY:F

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 21
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInSelectionMode()Z

    .line 24
    move-result v0

    .line 25
    iput-boolean v0, p1, Lorg/telegram/ui/Cells/TextSelectionHelper;->allowDiscard:Z

    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 30
    iget-boolean v0, v0, Lorg/telegram/ui/Cells/TextSelectionHelper;->allowDiscard:Z

    .line 32
    if-eqz v0, :cond_2

    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 37
    move-result v0

    .line 38
    iget v1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->cancelPressedX:F

    .line 40
    sub-float/2addr v0, v1

    .line 41
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 44
    move-result v0

    .line 45
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->touchSlop:F

    .line 47
    cmpg-float v0, v0, v1

    .line 49
    if-gez v0, :cond_2

    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 54
    move-result v0

    .line 55
    iget v1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->cancelPressedY:F

    .line 57
    sub-float/2addr v0, v1

    .line 58
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 61
    move-result v0

    .line 62
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->touchSlop:F

    .line 64
    cmpg-float v0, v0, v1

    .line 66
    if-gez v0, :cond_2

    .line 68
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 71
    move-result v0

    .line 72
    const/4 v1, 0x3

    .line 73
    const/4 v2, 0x1

    .line 74
    if-eq v0, v1, :cond_1

    .line 76
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 79
    move-result v0

    .line 80
    if-ne v0, v2, :cond_2

    .line 82
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 85
    move-result v0

    .line 86
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 89
    move-result p1

    .line 90
    invoke-virtual {p0, v0, p1, v2}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->checkCancel(FFZ)V

    .line 93
    :cond_2
    return-void
.end method

.method public checkOnTap(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInSelectionMode()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 12
    iget-boolean v0, v0, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingHandle:Z

    .line 14
    if-eqz v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v0, v2, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    move-result-wide v3

    .line 31
    iget-wide v5, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->pressedTime:J

    .line 33
    sub-long/2addr v3, v5

    .line 34
    const-wide/16 v5, 0xc8

    .line 36
    cmp-long v0, v3, v5

    .line 38
    if-gez v0, :cond_3

    .line 40
    iget v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->pressedX:F

    .line 42
    float-to-int v0, v0

    .line 43
    iget v3, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->pressedY:F

    .line 45
    float-to-int v3, v3

    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 49
    move-result v4

    .line 50
    float-to-int v4, v4

    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 54
    move-result v5

    .line 55
    float-to-int v5, v5

    .line 56
    invoke-static {v0, v3, v4, v5}, Ls7/m7;->b(IIII)F

    .line 59
    move-result v0

    .line 60
    iget-object v3, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 62
    invoke-static {v3}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$900(Lorg/telegram/ui/Cells/TextSelectionHelper;)I

    .line 65
    move-result v3

    .line 66
    int-to-float v3, v3

    .line 67
    cmpg-float v0, v0, v3

    .line 69
    if-gez v0, :cond_3

    .line 71
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 73
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 76
    move-result v1

    .line 77
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 80
    move-result p1

    .line 81
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->onTapToDismiss(FF)V

    .line 84
    iget-object p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 86
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->hideActions()V

    .line 89
    iget-object p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 91
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->clear()V

    .line 94
    return v2

    .line 95
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 98
    move-result v0

    .line 99
    iput v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->pressedX:F

    .line 101
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 104
    move-result p1

    .line 105
    iput p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->pressedY:F

    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    move-result-wide v2

    .line 111
    iput-wide v2, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->pressedTime:J

    .line 113
    :cond_3
    :goto_0
    return v1
.end method

.method public clearGestureExclusionRects()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->gestureExclusionRects:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->gestureExclusionRects:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->gestureExclusionRects:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    .line 25
    :cond_0
    return-void
.end method

.method public invalidate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$2400(Lorg/telegram/ui/Cells/TextSelectionHelper;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 14
    iget-object v0, v0, Lorg/telegram/ui/Cells/TextSelectionHelper;->parentView:Landroid/view/ViewGroup;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 21
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 7
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInSelectionMode()Z

    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 13
    goto/16 :goto_8

    .line 15
    :cond_0
    const/high16 v2, 0x41b00000    # 22.0f

    .line 17
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v2

    .line 21
    iget-object v3, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 23
    invoke-static {v3}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$1700(Lorg/telegram/ui/Cells/TextSelectionHelper;)I

    .line 26
    move-result v3

    .line 27
    iget-object v4, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 29
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/TextSelectionHelper;->pickEndView()V

    .line 32
    iget-object v4, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 34
    iget-object v4, v4, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectedView:Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;

    .line 36
    const/high16 v5, 0x40000000

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    const/high16 v8, 0x41000000

    .line 42
    if-eqz v4, :cond_8

    .line 44
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 47
    iget-object v4, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 49
    invoke-static {v4}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$1200(Lorg/telegram/ui/Cells/TextSelectionHelper;)[I

    .line 52
    move-result-object v4

    .line 53
    invoke-direct {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->paddingY()I

    .line 56
    move-result v9

    .line 57
    aget v10, v4, v6

    .line 59
    add-int/2addr v9, v10

    .line 60
    iget-object v10, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 62
    iget v10, v10, Lorg/telegram/ui/Cells/TextSelectionHelper;->textY:I

    .line 64
    add-int/2addr v9, v10

    .line 65
    int-to-float v9, v9

    .line 66
    invoke-direct {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->paddingX()I

    .line 69
    move-result v10

    .line 70
    aget v4, v4, v7

    .line 72
    add-int/2addr v10, v4

    .line 73
    iget-object v4, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 75
    iget v4, v4, Lorg/telegram/ui/Cells/TextSelectionHelper;->textX:I

    .line 77
    add-int/2addr v10, v4

    .line 78
    int-to-float v4, v10

    .line 79
    invoke-virtual {v1, v4, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 82
    iget-object v10, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 84
    iget-object v10, v10, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectedView:Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;

    .line 86
    instance-of v11, v10, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 88
    if-eqz v11, :cond_1

    .line 90
    check-cast v10, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 92
    invoke-virtual {v10}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 95
    move-result-object v10

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const/4 v10, 0x0

    .line 98
    :goto_0
    if-eqz v10, :cond_2

    .line 100
    invoke-virtual {v10}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_2

    .line 106
    iget-object v10, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->handleViewPaint:Landroid/graphics/Paint;

    .line 108
    iget-object v11, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 110
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outTextSelectionCursor:I

    .line 112
    invoke-virtual {v11, v12}, Lorg/telegram/ui/Cells/TextSelectionHelper;->getThemedColor(I)I

    .line 115
    move-result v11

    .line 116
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    iget-object v10, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->handleViewPaint:Landroid/graphics/Paint;

    .line 122
    iget-object v11, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 124
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_TextSelectionCursor:I

    .line 126
    invoke-virtual {v11, v12}, Lorg/telegram/ui/Cells/TextSelectionHelper;->getThemedColor(I)I

    .line 129
    move-result v11

    .line 130
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 133
    :goto_1
    iget-object v10, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 135
    iget-object v11, v10, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectedView:Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;

    .line 137
    invoke-virtual {v10, v11, v7}, Lorg/telegram/ui/Cells/TextSelectionHelper;->getText(Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;Z)Ljava/lang/CharSequence;

    .line 140
    move-result-object v10

    .line 141
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 144
    move-result v10

    .line 145
    iget-object v11, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 147
    iget v12, v11, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 149
    if-ltz v12, :cond_7

    .line 151
    if-gt v12, v10, :cond_7

    .line 153
    iget-object v10, v11, Lorg/telegram/ui/Cells/TextSelectionHelper;->layoutBlock:Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;

    .line 155
    invoke-virtual {v11, v12, v10}, Lorg/telegram/ui/Cells/TextSelectionHelper;->fillLayoutForOffset(ILorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;)V

    .line 158
    iget-object v10, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 160
    iget-object v11, v10, Lorg/telegram/ui/Cells/TextSelectionHelper;->layoutBlock:Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;

    .line 162
    iget-object v12, v11, Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;->layout:Landroid/text/Layout;

    .line 164
    if-eqz v12, :cond_7

    .line 166
    iget v10, v10, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 168
    iget v11, v11, Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;->charOffset:I

    .line 170
    sub-int/2addr v10, v11

    .line 171
    invoke-virtual {v12}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 174
    move-result-object v11

    .line 175
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 178
    move-result v11

    .line 179
    if-le v10, v11, :cond_3

    .line 181
    move v10, v11

    .line 182
    :cond_3
    invoke-virtual {v12, v10}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 185
    move-result v11

    .line 186
    invoke-virtual {v12, v10}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 189
    move-result v10

    .line 190
    invoke-virtual {v12, v11}, Landroid/text/Layout;->getLineBottom(I)I

    .line 193
    move-result v11

    .line 194
    int-to-float v11, v11

    .line 195
    iget-object v13, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 197
    iget-object v14, v13, Lorg/telegram/ui/Cells/TextSelectionHelper;->layoutBlock:Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;

    .line 199
    iget v15, v14, Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;->yOffset:F

    .line 201
    add-float/2addr v11, v15

    .line 202
    float-to-int v11, v11

    .line 203
    iget v15, v14, Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;->xOffset:F

    .line 205
    add-float/2addr v10, v15

    .line 206
    iget-object v14, v14, Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;->selectionBounds:Landroid/graphics/Rect;

    .line 208
    if-eqz v14, :cond_4

    .line 210
    iget v10, v14, Landroid/graphics/Rect;->right:I

    .line 212
    iget v11, v13, Lorg/telegram/ui/Cells/TextSelectionHelper;->textX:I

    .line 214
    sub-int/2addr v10, v11

    .line 215
    int-to-float v10, v10

    .line 216
    iget v11, v14, Landroid/graphics/Rect;->bottom:I

    .line 218
    iget v12, v13, Lorg/telegram/ui/Cells/TextSelectionHelper;->textY:I

    .line 220
    sub-int/2addr v11, v12

    .line 221
    move v12, v7

    .line 222
    goto :goto_2

    .line 223
    :cond_4
    iget v13, v13, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 225
    invoke-virtual {v12, v13}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 228
    move-result v12

    .line 229
    :goto_2
    int-to-float v11, v11

    .line 230
    add-float/2addr v9, v11

    .line 231
    iget-object v13, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 233
    iget v14, v13, Lorg/telegram/ui/Cells/TextSelectionHelper;->keyboardSize:I

    .line 235
    add-int/2addr v14, v3

    .line 236
    int-to-float v14, v14

    .line 237
    cmpl-float v14, v9, v14

    .line 239
    if-lez v14, :cond_6

    .line 241
    iget-object v13, v13, Lorg/telegram/ui/Cells/TextSelectionHelper;->parentView:Landroid/view/ViewGroup;

    .line 243
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 246
    move-result v13

    .line 247
    int-to-float v13, v13

    .line 248
    cmpg-float v13, v9, v13

    .line 250
    if-gez v13, :cond_6

    .line 252
    if-nez v12, :cond_5

    .line 254
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 257
    invoke-virtual {v1, v10, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 260
    iget-object v11, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 262
    invoke-static {v11}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$1800(Lorg/telegram/ui/Cells/TextSelectionHelper;)Landroid/view/animation/Interpolator;

    .line 265
    move-result-object v11

    .line 266
    iget-object v12, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 268
    iget v12, v12, Lorg/telegram/ui/Cells/TextSelectionHelper;->handleViewProgress:F

    .line 270
    invoke-interface {v11, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 273
    move-result v11

    .line 274
    int-to-float v12, v2

    .line 275
    div-float v13, v12, v5

    .line 277
    invoke-virtual {v1, v11, v11, v13, v13}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 280
    iget-object v11, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->path:Landroid/graphics/Path;

    .line 282
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 285
    iget-object v11, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->path:Landroid/graphics/Path;

    .line 287
    sget-object v14, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 289
    invoke-virtual {v11, v13, v13, v13, v14}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 292
    move/from16 v16, v13

    .line 294
    iget-object v13, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->path:Landroid/graphics/Path;

    .line 296
    move-object/from16 v18, v14

    .line 298
    const/4 v14, 0x0

    .line 299
    const/4 v15, 0x0

    .line 300
    move/from16 v17, v16

    .line 302
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 305
    iget-object v11, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->path:Landroid/graphics/Path;

    .line 307
    iget-object v13, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->handleViewPaint:Landroid/graphics/Paint;

    .line 309
    invoke-virtual {v1, v11, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 312
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 315
    iget-object v11, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 317
    invoke-static {v11}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$800(Lorg/telegram/ui/Cells/TextSelectionHelper;)Landroid/graphics/RectF;

    .line 320
    move-result-object v11

    .line 321
    add-float/2addr v4, v10

    .line 322
    sub-float v10, v9, v12

    .line 324
    add-float v13, v4, v12

    .line 326
    add-float/2addr v9, v12

    .line 327
    invoke-virtual {v11, v4, v10, v13, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 330
    iget-object v4, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 332
    invoke-static {v4}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$800(Lorg/telegram/ui/Cells/TextSelectionHelper;)Landroid/graphics/RectF;

    .line 335
    move-result-object v4

    .line 336
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 339
    move-result v9

    .line 340
    neg-int v9, v9

    .line 341
    int-to-float v9, v9

    .line 342
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 345
    move-result v10

    .line 346
    neg-int v10, v10

    .line 347
    int-to-float v10, v10

    .line 348
    invoke-virtual {v4, v9, v10}, Landroid/graphics/RectF;->inset(FF)V

    .line 351
    move v4, v6

    .line 352
    goto :goto_4

    .line 353
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 356
    int-to-float v14, v2

    .line 357
    sub-float v12, v10, v14

    .line 359
    invoke-virtual {v1, v12, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 362
    iget-object v11, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 364
    invoke-static {v11}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$1800(Lorg/telegram/ui/Cells/TextSelectionHelper;)Landroid/view/animation/Interpolator;

    .line 367
    move-result-object v11

    .line 368
    iget-object v12, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 370
    iget v12, v12, Lorg/telegram/ui/Cells/TextSelectionHelper;->handleViewProgress:F

    .line 372
    invoke-interface {v11, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 375
    move-result v11

    .line 376
    div-float v12, v14, v5

    .line 378
    invoke-virtual {v1, v11, v11, v12, v12}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 381
    iget-object v11, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->path:Landroid/graphics/Path;

    .line 383
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 386
    iget-object v11, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->path:Landroid/graphics/Path;

    .line 388
    sget-object v13, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 390
    invoke-virtual {v11, v12, v12, v12, v13}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 393
    iget-object v11, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->path:Landroid/graphics/Path;

    .line 395
    move-object/from16 v16, v13

    .line 397
    const/4 v13, 0x0

    .line 398
    move v15, v12

    .line 399
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 402
    iget-object v11, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->path:Landroid/graphics/Path;

    .line 404
    iget-object v12, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->handleViewPaint:Landroid/graphics/Paint;

    .line 406
    invoke-virtual {v1, v11, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 409
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 412
    iget-object v11, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 414
    invoke-static {v11}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$800(Lorg/telegram/ui/Cells/TextSelectionHelper;)Landroid/graphics/RectF;

    .line 417
    move-result-object v11

    .line 418
    add-float/2addr v4, v10

    .line 419
    sub-float v10, v4, v14

    .line 421
    sub-float v12, v9, v14

    .line 423
    add-float/2addr v9, v14

    .line 424
    invoke-virtual {v11, v10, v12, v4, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 427
    iget-object v4, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 429
    invoke-static {v4}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$800(Lorg/telegram/ui/Cells/TextSelectionHelper;)Landroid/graphics/RectF;

    .line 432
    move-result-object v4

    .line 433
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 436
    move-result v9

    .line 437
    neg-int v9, v9

    .line 438
    int-to-float v9, v9

    .line 439
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 442
    move-result v10

    .line 443
    neg-int v10, v10

    .line 444
    int-to-float v10, v10

    .line 445
    invoke-virtual {v4, v9, v10}, Landroid/graphics/RectF;->inset(FF)V

    .line 448
    goto :goto_3

    .line 449
    :cond_6
    iget-object v4, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 451
    invoke-static {v4}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$800(Lorg/telegram/ui/Cells/TextSelectionHelper;)Landroid/graphics/RectF;

    .line 454
    move-result-object v4

    .line 455
    invoke-virtual {v4}, Landroid/graphics/RectF;->setEmpty()V

    .line 458
    :cond_7
    :goto_3
    move v4, v7

    .line 459
    :goto_4
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 462
    goto :goto_5

    .line 463
    :cond_8
    move v4, v7

    .line 464
    :goto_5
    iget-object v9, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 466
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/TextSelectionHelper;->pickStartView()V

    .line 469
    iget-object v9, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 471
    iget-object v9, v9, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectedView:Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;

    .line 473
    if-eqz v9, :cond_e

    .line 475
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 478
    iget-object v9, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 480
    invoke-static {v9}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$1200(Lorg/telegram/ui/Cells/TextSelectionHelper;)[I

    .line 483
    move-result-object v9

    .line 484
    invoke-direct {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->paddingY()I

    .line 487
    move-result v10

    .line 488
    aget v6, v9, v6

    .line 490
    add-int/2addr v10, v6

    .line 491
    iget-object v6, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 493
    iget v6, v6, Lorg/telegram/ui/Cells/TextSelectionHelper;->textY:I

    .line 495
    add-int/2addr v10, v6

    .line 496
    int-to-float v6, v10

    .line 497
    invoke-direct {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->paddingX()I

    .line 500
    move-result v10

    .line 501
    aget v9, v9, v7

    .line 503
    add-int/2addr v10, v9

    .line 504
    iget-object v9, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 506
    iget v9, v9, Lorg/telegram/ui/Cells/TextSelectionHelper;->textX:I

    .line 508
    add-int/2addr v10, v9

    .line 509
    int-to-float v9, v10

    .line 510
    invoke-virtual {v1, v9, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 513
    iget-object v10, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 515
    iget-object v11, v10, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectedView:Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;

    .line 517
    invoke-virtual {v10, v11, v7}, Lorg/telegram/ui/Cells/TextSelectionHelper;->getText(Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;Z)Ljava/lang/CharSequence;

    .line 520
    move-result-object v10

    .line 521
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 524
    move-result v10

    .line 525
    iget-object v11, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 527
    iget v12, v11, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 529
    if-ltz v12, :cond_d

    .line 531
    if-gt v12, v10, :cond_d

    .line 533
    iget-object v10, v11, Lorg/telegram/ui/Cells/TextSelectionHelper;->layoutBlock:Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;

    .line 535
    invoke-virtual {v11, v12, v10}, Lorg/telegram/ui/Cells/TextSelectionHelper;->fillLayoutForOffset(ILorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;)V

    .line 538
    iget-object v10, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 540
    iget-object v11, v10, Lorg/telegram/ui/Cells/TextSelectionHelper;->layoutBlock:Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;

    .line 542
    iget-object v12, v11, Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;->layout:Landroid/text/Layout;

    .line 544
    if-eqz v12, :cond_d

    .line 546
    iget v10, v10, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 548
    iget v11, v11, Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;->charOffset:I

    .line 550
    sub-int/2addr v10, v11

    .line 551
    invoke-virtual {v12, v10}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 554
    move-result v11

    .line 555
    invoke-virtual {v12, v10}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 558
    move-result v10

    .line 559
    invoke-virtual {v12, v11}, Landroid/text/Layout;->getLineBottom(I)I

    .line 562
    move-result v11

    .line 563
    int-to-float v11, v11

    .line 564
    iget-object v13, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 566
    iget-object v14, v13, Lorg/telegram/ui/Cells/TextSelectionHelper;->layoutBlock:Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;

    .line 568
    iget v15, v14, Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;->yOffset:F

    .line 570
    add-float/2addr v11, v15

    .line 571
    float-to-int v11, v11

    .line 572
    iget v15, v14, Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;->xOffset:F

    .line 574
    add-float/2addr v10, v15

    .line 575
    iget-object v14, v14, Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;->selectionBounds:Landroid/graphics/Rect;

    .line 577
    if-eqz v14, :cond_9

    .line 579
    iget v10, v14, Landroid/graphics/Rect;->left:I

    .line 581
    iget v11, v13, Lorg/telegram/ui/Cells/TextSelectionHelper;->textX:I

    .line 583
    sub-int/2addr v10, v11

    .line 584
    int-to-float v10, v10

    .line 585
    iget v11, v14, Landroid/graphics/Rect;->bottom:I

    .line 587
    iget v12, v13, Lorg/telegram/ui/Cells/TextSelectionHelper;->textY:I

    .line 589
    sub-int/2addr v11, v12

    .line 590
    goto :goto_6

    .line 591
    :cond_9
    iget v7, v13, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 593
    invoke-virtual {v12, v7}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 596
    move-result v7

    .line 597
    :goto_6
    int-to-float v11, v11

    .line 598
    add-float/2addr v6, v11

    .line 599
    iget-object v12, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 601
    iget v13, v12, Lorg/telegram/ui/Cells/TextSelectionHelper;->keyboardSize:I

    .line 603
    add-int/2addr v3, v13

    .line 604
    int-to-float v3, v3

    .line 605
    cmpl-float v3, v6, v3

    .line 607
    if-lez v3, :cond_b

    .line 609
    iget-object v3, v12, Lorg/telegram/ui/Cells/TextSelectionHelper;->parentView:Landroid/view/ViewGroup;

    .line 611
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 614
    move-result v3

    .line 615
    int-to-float v3, v3

    .line 616
    cmpg-float v3, v6, v3

    .line 618
    if-gez v3, :cond_b

    .line 620
    if-nez v7, :cond_a

    .line 622
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 625
    int-to-float v15, v2

    .line 626
    sub-float v2, v10, v15

    .line 628
    invoke-virtual {v1, v2, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 631
    iget-object v2, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 633
    invoke-static {v2}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$1800(Lorg/telegram/ui/Cells/TextSelectionHelper;)Landroid/view/animation/Interpolator;

    .line 636
    move-result-object v2

    .line 637
    iget-object v3, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 639
    iget v3, v3, Lorg/telegram/ui/Cells/TextSelectionHelper;->handleViewProgress:F

    .line 641
    invoke-interface {v2, v3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 644
    move-result v2

    .line 645
    div-float v13, v15, v5

    .line 647
    invoke-virtual {v1, v2, v2, v13, v13}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 650
    iget-object v2, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->path:Landroid/graphics/Path;

    .line 652
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 655
    iget-object v2, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->path:Landroid/graphics/Path;

    .line 657
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 659
    invoke-virtual {v2, v13, v13, v13, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 662
    iget-object v12, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->path:Landroid/graphics/Path;

    .line 664
    const/4 v14, 0x0

    .line 665
    move/from16 v16, v13

    .line 667
    move-object/from16 v17, v3

    .line 669
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 672
    iget-object v2, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->path:Landroid/graphics/Path;

    .line 674
    iget-object v3, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->handleViewPaint:Landroid/graphics/Paint;

    .line 676
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 679
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 682
    iget-object v2, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 684
    invoke-static {v2}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$700(Lorg/telegram/ui/Cells/TextSelectionHelper;)Landroid/graphics/RectF;

    .line 687
    move-result-object v2

    .line 688
    add-float/2addr v9, v10

    .line 689
    sub-float v3, v9, v15

    .line 691
    sub-float v5, v6, v15

    .line 693
    add-float/2addr v6, v15

    .line 694
    invoke-virtual {v2, v3, v5, v9, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 697
    iget-object v2, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 699
    invoke-static {v2}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$700(Lorg/telegram/ui/Cells/TextSelectionHelper;)Landroid/graphics/RectF;

    .line 702
    move-result-object v2

    .line 703
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 706
    move-result v3

    .line 707
    neg-int v3, v3

    .line 708
    int-to-float v3, v3

    .line 709
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 712
    move-result v5

    .line 713
    neg-int v5, v5

    .line 714
    int-to-float v5, v5

    .line 715
    invoke-virtual {v2, v3, v5}, Landroid/graphics/RectF;->inset(FF)V

    .line 718
    add-int/lit8 v4, v4, 0x1

    .line 720
    goto/16 :goto_7

    .line 722
    :cond_a
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 725
    invoke-virtual {v1, v10, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 728
    iget-object v3, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 730
    invoke-static {v3}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$1800(Lorg/telegram/ui/Cells/TextSelectionHelper;)Landroid/view/animation/Interpolator;

    .line 733
    move-result-object v3

    .line 734
    iget-object v7, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 736
    iget v7, v7, Lorg/telegram/ui/Cells/TextSelectionHelper;->handleViewProgress:F

    .line 738
    invoke-interface {v3, v7}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 741
    move-result v3

    .line 742
    int-to-float v2, v2

    .line 743
    div-float v14, v2, v5

    .line 745
    invoke-virtual {v1, v3, v3, v14, v14}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 748
    iget-object v3, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->path:Landroid/graphics/Path;

    .line 750
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 753
    iget-object v3, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->path:Landroid/graphics/Path;

    .line 755
    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 757
    invoke-virtual {v3, v14, v14, v14, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 760
    iget-object v11, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->path:Landroid/graphics/Path;

    .line 762
    const/4 v12, 0x0

    .line 763
    const/4 v13, 0x0

    .line 764
    move v15, v14

    .line 765
    move-object/from16 v16, v5

    .line 767
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 770
    iget-object v3, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->path:Landroid/graphics/Path;

    .line 772
    iget-object v5, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->handleViewPaint:Landroid/graphics/Paint;

    .line 774
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 777
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 780
    iget-object v3, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 782
    invoke-static {v3}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$700(Lorg/telegram/ui/Cells/TextSelectionHelper;)Landroid/graphics/RectF;

    .line 785
    move-result-object v3

    .line 786
    add-float/2addr v9, v10

    .line 787
    sub-float v5, v6, v2

    .line 789
    add-float v7, v9, v2

    .line 791
    add-float/2addr v6, v2

    .line 792
    invoke-virtual {v3, v9, v5, v7, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 795
    iget-object v2, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 797
    invoke-static {v2}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$700(Lorg/telegram/ui/Cells/TextSelectionHelper;)Landroid/graphics/RectF;

    .line 800
    move-result-object v2

    .line 801
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 804
    move-result v3

    .line 805
    neg-int v3, v3

    .line 806
    int-to-float v3, v3

    .line 807
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 810
    move-result v5

    .line 811
    neg-int v5, v5

    .line 812
    int-to-float v5, v5

    .line 813
    invoke-virtual {v2, v3, v5}, Landroid/graphics/RectF;->inset(FF)V

    .line 816
    goto :goto_7

    .line 817
    :cond_b
    const/4 v2, 0x0

    .line 818
    cmpl-float v2, v6, v2

    .line 820
    if-lez v2, :cond_c

    .line 822
    iget-object v2, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 824
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/TextSelectionHelper;->getLineHeight()I

    .line 827
    move-result v2

    .line 828
    int-to-float v2, v2

    .line 829
    sub-float/2addr v6, v2

    .line 830
    iget-object v2, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 832
    iget-object v2, v2, Lorg/telegram/ui/Cells/TextSelectionHelper;->parentView:Landroid/view/ViewGroup;

    .line 834
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 837
    move-result v2

    .line 838
    int-to-float v2, v2

    .line 839
    cmpg-float v2, v6, v2

    .line 841
    if-gez v2, :cond_c

    .line 843
    add-int/lit8 v4, v4, 0x1

    .line 845
    :cond_c
    iget-object v2, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 847
    invoke-static {v2}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$700(Lorg/telegram/ui/Cells/TextSelectionHelper;)Landroid/graphics/RectF;

    .line 850
    move-result-object v2

    .line 851
    invoke-virtual {v2}, Landroid/graphics/RectF;->setEmpty()V

    .line 854
    :cond_d
    :goto_7
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 857
    :cond_e
    invoke-direct {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->updateGestureExclusionRects()V

    .line 860
    if-eqz v4, :cond_11

    .line 862
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 864
    iget-boolean v2, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingHandle:Z

    .line 866
    if-eqz v2, :cond_11

    .line 868
    iget-boolean v2, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingHandleStart:Z

    .line 870
    if-nez v2, :cond_f

    .line 872
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->pickEndView()V

    .line 875
    :cond_f
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 877
    invoke-static {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$1000(Lorg/telegram/ui/Cells/TextSelectionHelper;)I

    .line 880
    move-result v2

    .line 881
    invoke-static {v1, v2}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$1300(Lorg/telegram/ui/Cells/TextSelectionHelper;I)V

    .line 884
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 886
    invoke-static {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$1900(Lorg/telegram/ui/Cells/TextSelectionHelper;)F

    .line 889
    move-result v1

    .line 890
    iget-object v2, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 892
    invoke-static {v2}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$2000(Lorg/telegram/ui/Cells/TextSelectionHelper;)F

    .line 895
    move-result v2

    .line 896
    cmpl-float v1, v1, v2

    .line 898
    if-nez v1, :cond_10

    .line 900
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 902
    invoke-static {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$2100(Lorg/telegram/ui/Cells/TextSelectionHelper;)F

    .line 905
    move-result v1

    .line 906
    iget-object v2, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 908
    invoke-static {v2}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$2200(Lorg/telegram/ui/Cells/TextSelectionHelper;)F

    .line 911
    move-result v2

    .line 912
    cmpl-float v1, v1, v2

    .line 914
    if-eqz v1, :cond_11

    .line 916
    :cond_10
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->invalidate()V

    .line 919
    :cond_11
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 921
    invoke-static {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$2300(Lorg/telegram/ui/Cells/TextSelectionHelper;)Z

    .line 924
    move-result v1

    .line 925
    if-nez v1, :cond_12

    .line 927
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 929
    iget-object v1, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->showActionsRunnable:Ljava/lang/Runnable;

    .line 931
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 934
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 936
    iget-object v1, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->showActionsRunnable:Ljava/lang/Runnable;

    .line 938
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 941
    :cond_12
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 943
    invoke-static {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$500(Lorg/telegram/ui/Cells/TextSelectionHelper;)Landroid/view/ActionMode;

    .line 946
    move-result-object v1

    .line 947
    if-eqz v1, :cond_13

    .line 949
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 951
    invoke-static {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$500(Lorg/telegram/ui/Cells/TextSelectionHelper;)Landroid/view/ActionMode;

    .line 954
    move-result-object v1

    .line 955
    invoke-virtual {v1}, Landroid/view/ActionMode;->invalidateContentRect()V

    .line 958
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 960
    invoke-static {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$500(Lorg/telegram/ui/Cells/TextSelectionHelper;)Landroid/view/ActionMode;

    .line 963
    move-result-object v1

    .line 964
    if-eqz v1, :cond_13

    .line 966
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 968
    invoke-static {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$500(Lorg/telegram/ui/Cells/TextSelectionHelper;)Landroid/view/ActionMode;

    .line 971
    move-result-object v1

    .line 972
    check-cast v1, Lorg/telegram/ui/ActionBar/FloatingActionMode;

    .line 974
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/FloatingActionMode;->updateViewLocationInWindow()V

    .line 977
    :cond_13
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 979
    invoke-static {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$300(Lorg/telegram/ui/Cells/TextSelectionHelper;)Z

    .line 982
    move-result v1

    .line 983
    if-eqz v1, :cond_14

    .line 985
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->invalidate()V

    .line 988
    :cond_14
    :goto_8
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 5
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInSelectionMode()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 12
    return v2

    .line 13
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 16
    move-result v1

    .line 17
    const/4 v3, 0x1

    .line 18
    if-le v1, v3, :cond_1

    .line 20
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 22
    iget-boolean v1, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingHandle:Z

    .line 24
    return v1

    .line 25
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 28
    move-result v1

    .line 29
    float-to-int v1, v1

    .line 30
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 33
    move-result v4

    .line 34
    float-to-int v4, v4

    .line 35
    iget-object v5, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 37
    invoke-static {v5}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$1000(Lorg/telegram/ui/Cells/TextSelectionHelper;)I

    .line 40
    move-result v5

    .line 41
    sub-int/2addr v5, v1

    .line 42
    iget-object v6, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 44
    invoke-static {v6, v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$1002(Lorg/telegram/ui/Cells/TextSelectionHelper;I)I

    .line 47
    iget-object v6, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 49
    invoke-static {v6, v4}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$1102(Lorg/telegram/ui/Cells/TextSelectionHelper;I)I

    .line 52
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    move-result v6

    .line 56
    const/4 v7, 0x2

    .line 57
    if-eqz v6, :cond_47

    .line 59
    if-eq v6, v3, :cond_44

    .line 61
    if-eq v6, v7, :cond_2

    .line 63
    const/4 v1, 0x3

    .line 64
    if-eq v6, v1, :cond_44

    .line 66
    goto/16 :goto_1f

    .line 68
    :cond_2
    iget-object v6, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 70
    iget-boolean v7, v6, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingHandle:Z

    .line 72
    if-eqz v7, :cond_4e

    .line 74
    iget-boolean v7, v6, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingHandleStart:Z

    .line 76
    if-eqz v7, :cond_3

    .line 78
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/TextSelectionHelper;->pickStartView()V

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/TextSelectionHelper;->pickEndView()V

    .line 85
    :goto_0
    iget-object v6, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 87
    iget-object v7, v6, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectedView:Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;

    .line 89
    if-nez v7, :cond_4

    .line 91
    iget-boolean v1, v6, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingHandle:Z

    .line 93
    return v1

    .line 94
    :cond_4
    int-to-float v1, v1

    .line 95
    iget v7, v6, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingOffsetX:F

    .line 97
    add-float/2addr v1, v7

    .line 98
    float-to-int v1, v1

    .line 99
    int-to-float v7, v4

    .line 100
    iget v8, v6, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingOffsetY:F

    .line 102
    add-float/2addr v7, v8

    .line 103
    float-to-int v7, v7

    .line 104
    invoke-virtual {v6, v1, v7}, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectLayout(II)Z

    .line 107
    move-result v11

    .line 108
    iget-object v6, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 110
    iget-object v8, v6, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectedView:Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;

    .line 112
    if-nez v8, :cond_5

    .line 114
    return v3

    .line 115
    :cond_5
    iget-boolean v8, v6, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingHandleStart:Z

    .line 117
    if-eqz v8, :cond_6

    .line 119
    iget v8, v6, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 121
    iget-object v9, v6, Lorg/telegram/ui/Cells/TextSelectionHelper;->layoutBlock:Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;

    .line 123
    invoke-virtual {v6, v8, v9}, Lorg/telegram/ui/Cells/TextSelectionHelper;->fillLayoutForOffset(ILorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;)V

    .line 126
    goto :goto_1

    .line 127
    :cond_6
    iget v8, v6, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 129
    iget-object v9, v6, Lorg/telegram/ui/Cells/TextSelectionHelper;->layoutBlock:Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;

    .line 131
    invoke-virtual {v6, v8, v9}, Lorg/telegram/ui/Cells/TextSelectionHelper;->fillLayoutForOffset(ILorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;)V

    .line 134
    :goto_1
    iget-object v6, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 136
    iget-object v8, v6, Lorg/telegram/ui/Cells/TextSelectionHelper;->layoutBlock:Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;

    .line 138
    iget-object v9, v8, Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;->layout:Landroid/text/Layout;

    .line 140
    if-nez v9, :cond_7

    .line 142
    return v3

    .line 143
    :cond_7
    iget v13, v8, Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;->yOffset:F

    .line 145
    iget-object v14, v6, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectedView:Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;

    .line 147
    invoke-static {v6}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$1200(Lorg/telegram/ui/Cells/TextSelectionHelper;)[I

    .line 150
    move-result-object v6

    .line 151
    aget v8, v6, v3

    .line 153
    sub-int/2addr v7, v8

    .line 154
    aget v6, v6, v2

    .line 156
    sub-int v16, v1, v6

    .line 158
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 160
    iget-object v6, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->parentRecyclerView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 162
    if-nez v6, :cond_9

    .line 164
    iget-object v6, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->parentNestedScrollView:Landroidx/core/widget/NestedScrollView;

    .line 166
    if-eqz v6, :cond_8

    .line 168
    goto :goto_2

    .line 169
    :cond_8
    move v6, v2

    .line 170
    goto :goto_3

    .line 171
    :cond_9
    :goto_2
    move v6, v3

    .line 172
    :goto_3
    if-eqz v6, :cond_b

    .line 174
    invoke-static {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$900(Lorg/telegram/ui/Cells/TextSelectionHelper;)I

    .line 177
    move-result v1

    .line 178
    sub-int v1, v4, v1

    .line 180
    iget-object v8, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 182
    iget-object v8, v8, Lorg/telegram/ui/Cells/TextSelectionHelper;->parentView:Landroid/view/ViewGroup;

    .line 184
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 187
    move-result v8

    .line 188
    iget-object v9, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 190
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/TextSelectionHelper;->getParentBottomPadding()I

    .line 193
    move-result v9

    .line 194
    sub-int/2addr v8, v9

    .line 195
    if-le v1, v8, :cond_b

    .line 197
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 199
    iget-boolean v8, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->allowScrollPrentRelative:Z

    .line 201
    if-nez v8, :cond_a

    .line 203
    iget-boolean v8, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->multiselect:Z

    .line 205
    if-nez v8, :cond_a

    .line 207
    iget-object v1, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectedView:Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;

    .line 209
    invoke-interface {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;->getBottom()I

    .line 212
    move-result v1

    .line 213
    iget-object v8, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 215
    iget-object v8, v8, Lorg/telegram/ui/Cells/TextSelectionHelper;->parentView:Landroid/view/ViewGroup;

    .line 217
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 220
    move-result v8

    .line 221
    iget-object v9, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 223
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/TextSelectionHelper;->getParentBottomPadding()I

    .line 226
    move-result v9

    .line 227
    sub-int/2addr v8, v9

    .line 228
    if-le v1, v8, :cond_b

    .line 230
    :cond_a
    move v1, v3

    .line 231
    goto :goto_4

    .line 232
    :cond_b
    move v1, v2

    .line 233
    :goto_4
    if-eqz v6, :cond_d

    .line 235
    iget-object v6, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 237
    iget-object v6, v6, Lorg/telegram/ui/Cells/TextSelectionHelper;->parentView:Landroid/view/ViewGroup;

    .line 239
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Landroid/view/View;

    .line 245
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 248
    move-result v6

    .line 249
    iget-object v8, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 251
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/TextSelectionHelper;->getParentTopPadding()I

    .line 254
    move-result v8

    .line 255
    add-int/2addr v8, v6

    .line 256
    if-ge v4, v8, :cond_d

    .line 258
    iget-object v4, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 260
    iget-boolean v6, v4, Lorg/telegram/ui/Cells/TextSelectionHelper;->multiselect:Z

    .line 262
    if-nez v6, :cond_c

    .line 264
    iget-object v4, v4, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectedView:Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;

    .line 266
    invoke-interface {v4}, Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;->getTop()I

    .line 269
    move-result v4

    .line 270
    iget-object v6, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 272
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/TextSelectionHelper;->getParentTopPadding()I

    .line 275
    move-result v6

    .line 276
    if-ge v4, v6, :cond_d

    .line 278
    :cond_c
    move v4, v3

    .line 279
    goto :goto_5

    .line 280
    :cond_d
    move v4, v2

    .line 281
    :goto_5
    if-nez v1, :cond_10

    .line 283
    if-eqz v4, :cond_e

    .line 285
    goto :goto_7

    .line 286
    :cond_e
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 288
    invoke-static {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$100(Lorg/telegram/ui/Cells/TextSelectionHelper;)Z

    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_f

    .line 294
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 296
    invoke-static {v1, v2}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$102(Lorg/telegram/ui/Cells/TextSelectionHelper;Z)Z

    .line 299
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 301
    invoke-static {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$1400(Lorg/telegram/ui/Cells/TextSelectionHelper;)Ljava/lang/Runnable;

    .line 304
    move-result-object v1

    .line 305
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 308
    :cond_f
    :goto_6
    move/from16 v17, v7

    .line 310
    goto :goto_9

    .line 311
    :cond_10
    :goto_7
    iget-object v4, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 313
    invoke-static {v4}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$100(Lorg/telegram/ui/Cells/TextSelectionHelper;)Z

    .line 316
    move-result v4

    .line 317
    if-nez v4, :cond_11

    .line 319
    iget-object v4, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 321
    invoke-static {v4, v3}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$102(Lorg/telegram/ui/Cells/TextSelectionHelper;Z)Z

    .line 324
    iget-object v4, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 326
    invoke-static {v4}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$1400(Lorg/telegram/ui/Cells/TextSelectionHelper;)Ljava/lang/Runnable;

    .line 329
    move-result-object v4

    .line 330
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 333
    :cond_11
    iget-object v4, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 335
    invoke-static {v4, v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$202(Lorg/telegram/ui/Cells/TextSelectionHelper;Z)Z

    .line 338
    if-eqz v1, :cond_12

    .line 340
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 342
    iget-object v1, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->parentView:Landroid/view/ViewGroup;

    .line 344
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 347
    move-result v1

    .line 348
    iget-object v4, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 350
    iget-object v4, v4, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectedView:Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;

    .line 352
    invoke-interface {v4}, Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;->getTop()I

    .line 355
    move-result v4

    .line 356
    sub-int/2addr v1, v4

    .line 357
    int-to-float v1, v1

    .line 358
    iget-object v4, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 360
    iget v4, v4, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingOffsetY:F

    .line 362
    :goto_8
    add-float/2addr v1, v4

    .line 363
    float-to-int v7, v1

    .line 364
    goto :goto_6

    .line 365
    :cond_12
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 367
    iget-object v1, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectedView:Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;

    .line 369
    invoke-interface {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;->getTop()I

    .line 372
    move-result v1

    .line 373
    neg-int v1, v1

    .line 374
    int-to-float v1, v1

    .line 375
    iget-object v4, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 377
    iget v4, v4, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingOffsetY:F

    .line 379
    goto :goto_8

    .line 380
    :goto_9
    iget-object v15, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 382
    iget v1, v15, Lorg/telegram/ui/Cells/TextSelectionHelper;->textX:I

    .line 384
    iget v4, v15, Lorg/telegram/ui/Cells/TextSelectionHelper;->textY:I

    .line 386
    iget-object v6, v15, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectedView:Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;

    .line 388
    const/16 v21, 0x0

    .line 390
    move/from16 v18, v1

    .line 392
    move/from16 v19, v4

    .line 394
    move-object/from16 v20, v6

    .line 396
    invoke-virtual/range {v15 .. v21}, Lorg/telegram/ui/Cells/TextSelectionHelper;->getCharOffsetFromCord(IIIILorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;Z)I

    .line 399
    move-result v9

    .line 400
    if-ltz v9, :cond_43

    .line 402
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 404
    iget-boolean v4, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingDirectionSettling:Z

    .line 406
    if-eqz v4, :cond_16

    .line 408
    if-eqz v11, :cond_13

    .line 410
    return v3

    .line 411
    :cond_13
    iget v4, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 413
    if-ge v9, v4, :cond_14

    .line 415
    iput-boolean v2, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingDirectionSettling:Z

    .line 417
    iput-boolean v3, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingHandleStart:Z

    .line 419
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->hideActions()V

    .line 422
    goto :goto_a

    .line 423
    :cond_14
    iget v4, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 425
    if-le v9, v4, :cond_15

    .line 427
    iput-boolean v2, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingDirectionSettling:Z

    .line 429
    iput-boolean v2, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingHandleStart:Z

    .line 431
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->hideActions()V

    .line 434
    goto :goto_a

    .line 435
    :cond_15
    return v3

    .line 436
    :cond_16
    :goto_a
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 438
    iget-boolean v4, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingHandleStart:Z

    .line 440
    const/4 v6, -0x1

    .line 441
    if-eqz v4, :cond_2d

    .line 443
    iget v4, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 445
    if-eq v4, v9, :cond_42

    .line 447
    invoke-virtual {v1, v9}, Lorg/telegram/ui/Cells/TextSelectionHelper;->canSelect(I)Z

    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_42

    .line 453
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 455
    iget-object v4, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectedView:Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;

    .line 457
    invoke-virtual {v1, v4, v2}, Lorg/telegram/ui/Cells/TextSelectionHelper;->getText(Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;Z)Ljava/lang/CharSequence;

    .line 460
    move-result-object v1

    .line 461
    iget-object v4, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 463
    iget-object v7, v4, Lorg/telegram/ui/Cells/TextSelectionHelper;->layoutBlock:Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;

    .line 465
    invoke-virtual {v4, v9, v7}, Lorg/telegram/ui/Cells/TextSelectionHelper;->fillLayoutForOffset(ILorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;)V

    .line 468
    iget-object v4, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 470
    iget-object v7, v4, Lorg/telegram/ui/Cells/TextSelectionHelper;->layoutBlock:Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;

    .line 472
    iget-object v8, v7, Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;->layout:Landroid/text/Layout;

    .line 474
    iget v10, v4, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 476
    invoke-virtual {v4, v10, v7}, Lorg/telegram/ui/Cells/TextSelectionHelper;->fillLayoutForOffset(ILorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;)V

    .line 479
    iget-object v4, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 481
    iget-object v4, v4, Lorg/telegram/ui/Cells/TextSelectionHelper;->layoutBlock:Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;

    .line 483
    iget-object v4, v4, Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;->layout:Landroid/text/Layout;

    .line 485
    if-eqz v8, :cond_2c

    .line 487
    if-nez v4, :cond_17

    .line 489
    goto/16 :goto_14

    .line 491
    :cond_17
    move v10, v9

    .line 492
    :goto_b
    add-int/lit8 v7, v10, -0x1

    .line 494
    if-ltz v7, :cond_18

    .line 496
    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 499
    move-result v7

    .line 500
    invoke-static {v7}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInterruptedCharacter(C)Z

    .line 503
    move-result v7

    .line 504
    if-eqz v7, :cond_18

    .line 506
    add-int/lit8 v10, v10, -0x1

    .line 508
    goto :goto_b

    .line 509
    :cond_18
    invoke-virtual {v4, v10}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 512
    move-result v7

    .line 513
    iget-object v12, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 515
    iget v12, v12, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 517
    invoke-virtual {v4, v12}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 520
    move-result v12

    .line 521
    invoke-virtual {v4, v9}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 524
    move-result v15

    .line 525
    if-nez v11, :cond_2b

    .line 527
    if-ne v8, v4, :cond_2b

    .line 529
    iget-object v8, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 531
    iget v8, v8, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 533
    invoke-virtual {v4, v8}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 536
    move-result v8

    .line 537
    if-eq v15, v8, :cond_19

    .line 539
    if-ne v15, v7, :cond_19

    .line 541
    goto/16 :goto_13

    .line 543
    :cond_19
    invoke-virtual {v4, v9}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 546
    move-result v8

    .line 547
    invoke-virtual {v4, v8}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 550
    move-result v8

    .line 551
    if-eq v6, v8, :cond_29

    .line 553
    invoke-virtual {v4, v9}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 556
    move-result v4

    .line 557
    if-nez v4, :cond_29

    .line 559
    if-ne v7, v12, :cond_29

    .line 561
    if-eq v15, v7, :cond_1a

    .line 563
    goto/16 :goto_12

    .line 565
    :cond_1a
    move v4, v9

    .line 566
    :goto_c
    add-int/lit8 v6, v4, 0x1

    .line 568
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 571
    move-result v7

    .line 572
    if-ge v6, v7, :cond_1b

    .line 574
    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 577
    move-result v7

    .line 578
    invoke-static {v7}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInterruptedCharacter(C)Z

    .line 581
    move-result v7

    .line 582
    if-eqz v7, :cond_1b

    .line 584
    move v4, v6

    .line 585
    goto :goto_c

    .line 586
    :cond_1b
    sub-int v6, v9, v10

    .line 588
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 591
    move-result v6

    .line 592
    sub-int v4, v9, v4

    .line 594
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 597
    move-result v4

    .line 598
    iget-object v7, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 600
    invoke-static {v7}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$1500(Lorg/telegram/ui/Cells/TextSelectionHelper;)Z

    .line 603
    move-result v7

    .line 604
    if-eqz v7, :cond_1d

    .line 606
    iget-object v7, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 608
    if-ltz v5, :cond_1c

    .line 610
    move v8, v3

    .line 611
    goto :goto_d

    .line 612
    :cond_1c
    move v8, v2

    .line 613
    :goto_d
    invoke-static {v7, v8}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$1502(Lorg/telegram/ui/Cells/TextSelectionHelper;Z)Z

    .line 616
    :cond_1d
    add-int/lit8 v7, v9, -0x1

    .line 618
    if-lez v7, :cond_1e

    .line 620
    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 623
    move-result v7

    .line 624
    invoke-static {v7}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInterruptedCharacter(C)Z

    .line 627
    move-result v7

    .line 628
    if-eqz v7, :cond_1e

    .line 630
    move v7, v3

    .line 631
    goto :goto_e

    .line 632
    :cond_1e
    move v7, v2

    .line 633
    :goto_e
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 636
    move-result v8

    .line 637
    const/16 v11, 0xa

    .line 639
    if-lt v9, v8, :cond_1f

    .line 641
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 644
    move-result v9

    .line 645
    move v8, v11

    .line 646
    goto :goto_f

    .line 647
    :cond_1f
    invoke-interface {v1, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 650
    move-result v8

    .line 651
    :goto_f
    iget-object v12, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 653
    iget v12, v12, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 655
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 658
    move-result v13

    .line 659
    if-lt v12, v13, :cond_20

    .line 661
    iget-object v12, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 663
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 666
    move-result v1

    .line 667
    iput v1, v12, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 669
    move v1, v11

    .line 670
    goto :goto_10

    .line 671
    :cond_20
    iget-object v12, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 673
    iget v12, v12, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 675
    invoke-interface {v1, v12}, Ljava/lang/CharSequence;->charAt(I)C

    .line 678
    move-result v1

    .line 679
    :goto_10
    iget-object v12, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 681
    iget v12, v12, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 683
    if-ge v9, v12, :cond_21

    .line 685
    if-lt v6, v4, :cond_24

    .line 687
    :cond_21
    if-le v9, v12, :cond_22

    .line 689
    if-ltz v5, :cond_24

    .line 691
    :cond_22
    invoke-static {v8}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInterruptedCharacter(C)Z

    .line 694
    move-result v4

    .line 695
    if-eqz v4, :cond_24

    .line 697
    invoke-static {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInterruptedCharacter(C)Z

    .line 700
    move-result v4

    .line 701
    if-eqz v4, :cond_23

    .line 703
    iget-object v4, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 705
    invoke-static {v4}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$1500(Lorg/telegram/ui/Cells/TextSelectionHelper;)Z

    .line 708
    move-result v4

    .line 709
    if-eqz v4, :cond_24

    .line 711
    :cond_23
    if-eqz v9, :cond_24

    .line 713
    if-eqz v7, :cond_24

    .line 715
    if-ne v1, v11, :cond_42

    .line 717
    :cond_24
    iget-object v4, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 719
    invoke-static {v4}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$1500(Lorg/telegram/ui/Cells/TextSelectionHelper;)Z

    .line 722
    move-result v4

    .line 723
    if-eqz v4, :cond_25

    .line 725
    if-ne v9, v3, :cond_25

    .line 727
    return v3

    .line 728
    :cond_25
    iget-object v4, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 730
    iget v4, v4, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 732
    if-ge v9, v4, :cond_27

    .line 734
    invoke-static {v8}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInterruptedCharacter(C)Z

    .line 737
    move-result v4

    .line 738
    if-eqz v4, :cond_27

    .line 740
    invoke-static {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInterruptedCharacter(C)Z

    .line 743
    move-result v4

    .line 744
    if-eqz v4, :cond_26

    .line 746
    iget-object v4, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 748
    invoke-static {v4}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$1500(Lorg/telegram/ui/Cells/TextSelectionHelper;)Z

    .line 751
    move-result v4

    .line 752
    if-eqz v4, :cond_27

    .line 754
    :cond_26
    if-eq v1, v11, :cond_27

    .line 756
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 758
    iput v10, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 760
    invoke-static {v1, v3}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$1502(Lorg/telegram/ui/Cells/TextSelectionHelper;Z)Z

    .line 763
    goto :goto_11

    .line 764
    :cond_27
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 766
    iput v9, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 768
    :goto_11
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 770
    iget v3, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 772
    iget v4, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 774
    if-le v3, v4, :cond_28

    .line 776
    iput v3, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 778
    iput v4, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 780
    iput-boolean v2, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingHandleStart:Z

    .line 782
    :cond_28
    iget-object v1, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->textSelectionOverlay:Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 784
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->vibrateCursor(Landroid/view/View;)V

    .line 787
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 789
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->invalidate()V

    .line 792
    goto/16 :goto_1d

    .line 794
    :cond_29
    :goto_12
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 796
    iput v9, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 798
    iget v3, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 800
    if-le v9, v3, :cond_2a

    .line 802
    iput v9, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 804
    iput v3, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 806
    iput-boolean v2, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingHandleStart:Z

    .line 808
    :cond_2a
    iget-object v1, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->textSelectionOverlay:Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 810
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->vibrateCursor(Landroid/view/View;)V

    .line 813
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 815
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->invalidate()V

    .line 818
    goto/16 :goto_1d

    .line 820
    :cond_2b
    :goto_13
    iget-object v8, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 822
    iget-object v1, v8, Lorg/telegram/ui/Cells/TextSelectionHelper;->layoutBlock:Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;

    .line 824
    iget v12, v1, Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;->yOffset:F

    .line 826
    invoke-virtual/range {v8 .. v14}, Lorg/telegram/ui/Cells/TextSelectionHelper;->jumpToLine(IIZFFLorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;)V

    .line 829
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 831
    iget-object v1, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->textSelectionOverlay:Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 833
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->vibrateCursor(Landroid/view/View;)V

    .line 836
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 838
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->invalidate()V

    .line 841
    goto/16 :goto_1d

    .line 843
    :cond_2c
    :goto_14
    return v3

    .line 844
    :cond_2d
    iget v4, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 846
    if-eq v9, v4, :cond_42

    .line 848
    invoke-virtual {v1, v9}, Lorg/telegram/ui/Cells/TextSelectionHelper;->canSelect(I)Z

    .line 851
    move-result v1

    .line 852
    if-eqz v1, :cond_42

    .line 854
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 856
    iget-object v4, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectedView:Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;

    .line 858
    invoke-virtual {v1, v4, v2}, Lorg/telegram/ui/Cells/TextSelectionHelper;->getText(Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;Z)Ljava/lang/CharSequence;

    .line 861
    move-result-object v1

    .line 862
    move v10, v9

    .line 863
    :goto_15
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 866
    move-result v4

    .line 867
    if-ge v10, v4, :cond_2e

    .line 869
    invoke-interface {v1, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 872
    move-result v4

    .line 873
    invoke-static {v4}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInterruptedCharacter(C)Z

    .line 876
    move-result v4

    .line 877
    if-eqz v4, :cond_2e

    .line 879
    add-int/lit8 v10, v10, 0x1

    .line 881
    goto :goto_15

    .line 882
    :cond_2e
    iget-object v4, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 884
    iget-object v7, v4, Lorg/telegram/ui/Cells/TextSelectionHelper;->layoutBlock:Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;

    .line 886
    invoke-virtual {v4, v9, v7}, Lorg/telegram/ui/Cells/TextSelectionHelper;->fillLayoutForOffset(ILorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;)V

    .line 889
    iget-object v4, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 891
    iget-object v7, v4, Lorg/telegram/ui/Cells/TextSelectionHelper;->layoutBlock:Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;

    .line 893
    iget-object v8, v7, Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;->layout:Landroid/text/Layout;

    .line 895
    iget v12, v4, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 897
    invoke-virtual {v4, v12, v7}, Lorg/telegram/ui/Cells/TextSelectionHelper;->fillLayoutForOffset(ILorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;)V

    .line 900
    iget-object v4, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 902
    iget-object v4, v4, Lorg/telegram/ui/Cells/TextSelectionHelper;->layoutBlock:Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;

    .line 904
    iget-object v4, v4, Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;->layout:Landroid/text/Layout;

    .line 906
    if-eqz v8, :cond_41

    .line 908
    if-nez v4, :cond_2f

    .line 910
    goto/16 :goto_1c

    .line 912
    :cond_2f
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 915
    move-result v7

    .line 916
    if-le v9, v7, :cond_30

    .line 918
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 921
    move-result v9

    .line 922
    :cond_30
    invoke-virtual {v4, v10}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 925
    move-result v7

    .line 926
    iget-object v12, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 928
    iget v12, v12, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 930
    invoke-virtual {v4, v12}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 933
    move-result v12

    .line 934
    invoke-virtual {v4, v9}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 937
    move-result v15

    .line 938
    if-nez v11, :cond_40

    .line 940
    if-ne v8, v4, :cond_40

    .line 942
    iget-object v8, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 944
    iget v8, v8, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 946
    invoke-virtual {v4, v8}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 949
    move-result v8

    .line 950
    if-eq v15, v8, :cond_31

    .line 952
    if-ne v15, v7, :cond_31

    .line 954
    goto/16 :goto_1b

    .line 956
    :cond_31
    invoke-virtual {v4, v9}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 959
    move-result v8

    .line 960
    invoke-virtual {v4, v8}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 963
    move-result v8

    .line 964
    if-eq v6, v8, :cond_3e

    .line 966
    invoke-virtual {v4, v9}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 969
    move-result v4

    .line 970
    if-nez v4, :cond_3e

    .line 972
    if-ne v12, v7, :cond_3e

    .line 974
    if-eq v15, v7, :cond_32

    .line 976
    goto/16 :goto_1a

    .line 978
    :cond_32
    move v4, v9

    .line 979
    :goto_16
    add-int/lit8 v6, v4, -0x1

    .line 981
    if-ltz v6, :cond_33

    .line 983
    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 986
    move-result v6

    .line 987
    invoke-static {v6}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInterruptedCharacter(C)Z

    .line 990
    move-result v6

    .line 991
    if-eqz v6, :cond_33

    .line 993
    add-int/lit8 v4, v4, -0x1

    .line 995
    goto :goto_16

    .line 996
    :cond_33
    sub-int v6, v9, v10

    .line 998
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 1001
    move-result v6

    .line 1002
    sub-int v4, v9, v4

    .line 1004
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 1007
    move-result v4

    .line 1008
    add-int/lit8 v7, v9, -0x1

    .line 1010
    if-lez v7, :cond_34

    .line 1012
    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1015
    move-result v7

    .line 1016
    invoke-static {v7}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInterruptedCharacter(C)Z

    .line 1019
    move-result v7

    .line 1020
    if-eqz v7, :cond_34

    .line 1022
    move v7, v3

    .line 1023
    goto :goto_17

    .line 1024
    :cond_34
    move v7, v2

    .line 1025
    :goto_17
    iget-object v8, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1027
    invoke-static {v8}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$1500(Lorg/telegram/ui/Cells/TextSelectionHelper;)Z

    .line 1030
    move-result v8

    .line 1031
    if-eqz v8, :cond_36

    .line 1033
    iget-object v8, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1035
    if-gtz v5, :cond_35

    .line 1037
    move v11, v3

    .line 1038
    goto :goto_18

    .line 1039
    :cond_35
    move v11, v2

    .line 1040
    :goto_18
    invoke-static {v8, v11}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$1502(Lorg/telegram/ui/Cells/TextSelectionHelper;Z)Z

    .line 1043
    :cond_36
    iget-object v8, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1045
    iget v8, v8, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 1047
    if-lez v8, :cond_37

    .line 1049
    sub-int/2addr v8, v3

    .line 1050
    invoke-interface {v1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1053
    move-result v1

    .line 1054
    invoke-static {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInterruptedCharacter(C)Z

    .line 1057
    move-result v1

    .line 1058
    if-eqz v1, :cond_37

    .line 1060
    move v2, v3

    .line 1061
    :cond_37
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1063
    iget v8, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 1065
    if-le v9, v8, :cond_38

    .line 1067
    if-le v6, v4, :cond_3a

    .line 1069
    :cond_38
    if-ge v9, v8, :cond_39

    .line 1071
    if-gtz v5, :cond_3a

    .line 1073
    :cond_39
    if-eqz v7, :cond_3a

    .line 1075
    if-eqz v2, :cond_42

    .line 1077
    invoke-static {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$1500(Lorg/telegram/ui/Cells/TextSelectionHelper;)Z

    .line 1080
    move-result v1

    .line 1081
    if-nez v1, :cond_42

    .line 1083
    :cond_3a
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1085
    iget v4, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 1087
    if-le v9, v4, :cond_3c

    .line 1089
    if-eqz v7, :cond_3c

    .line 1091
    if-eqz v2, :cond_3b

    .line 1093
    invoke-static {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$1500(Lorg/telegram/ui/Cells/TextSelectionHelper;)Z

    .line 1096
    move-result v1

    .line 1097
    if-eqz v1, :cond_3c

    .line 1099
    :cond_3b
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1101
    iput v10, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 1103
    invoke-static {v1, v3}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$1502(Lorg/telegram/ui/Cells/TextSelectionHelper;Z)Z

    .line 1106
    goto :goto_19

    .line 1107
    :cond_3c
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1109
    iput v9, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 1111
    :goto_19
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1113
    iget v2, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 1115
    iget v4, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 1117
    if-le v2, v4, :cond_3d

    .line 1119
    iput v2, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 1121
    iput v4, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 1123
    iput-boolean v3, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingHandleStart:Z

    .line 1125
    :cond_3d
    iget-object v1, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->textSelectionOverlay:Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 1127
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->vibrateCursor(Landroid/view/View;)V

    .line 1130
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1132
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->invalidate()V

    .line 1135
    goto :goto_1d

    .line 1136
    :cond_3e
    :goto_1a
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1138
    iput v9, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 1140
    iget v2, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 1142
    if-le v2, v9, :cond_3f

    .line 1144
    iput v2, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 1146
    iput v9, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 1148
    iput-boolean v3, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingHandleStart:Z

    .line 1150
    :cond_3f
    iget-object v1, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->textSelectionOverlay:Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 1152
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->vibrateCursor(Landroid/view/View;)V

    .line 1155
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1157
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->invalidate()V

    .line 1160
    goto :goto_1d

    .line 1161
    :cond_40
    :goto_1b
    iget-object v8, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1163
    iget-object v1, v8, Lorg/telegram/ui/Cells/TextSelectionHelper;->layoutBlock:Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;

    .line 1165
    iget v12, v1, Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;->yOffset:F

    .line 1167
    invoke-virtual/range {v8 .. v14}, Lorg/telegram/ui/Cells/TextSelectionHelper;->jumpToLine(IIZFFLorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;)V

    .line 1170
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1172
    iget-object v1, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->textSelectionOverlay:Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 1174
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->vibrateCursor(Landroid/view/View;)V

    .line 1177
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1179
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->invalidate()V

    .line 1182
    goto :goto_1d

    .line 1183
    :cond_41
    :goto_1c
    return v3

    .line 1184
    :cond_42
    :goto_1d
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1186
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->onOffsetChanged()V

    .line 1189
    :cond_43
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1191
    invoke-static {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$1000(Lorg/telegram/ui/Cells/TextSelectionHelper;)I

    .line 1194
    move-result v2

    .line 1195
    invoke-static {v1, v2}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$1300(Lorg/telegram/ui/Cells/TextSelectionHelper;I)V

    .line 1198
    goto/16 :goto_1f

    .line 1200
    :cond_44
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1202
    invoke-static {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$1600(Lorg/telegram/ui/Cells/TextSelectionHelper;)V

    .line 1205
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1207
    iget-boolean v1, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingHandle:Z

    .line 1209
    if-eqz v1, :cond_45

    .line 1211
    invoke-direct {v0, v2}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->requestParentDisallowIntercept(Z)V

    .line 1214
    :cond_45
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1216
    iput-boolean v2, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingHandle:Z

    .line 1218
    iput-boolean v2, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingDirectionSettling:Z

    .line 1220
    invoke-static {v1, v2}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$302(Lorg/telegram/ui/Cells/TextSelectionHelper;Z)Z

    .line 1223
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1225
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInSelectionMode()Z

    .line 1228
    move-result v1

    .line 1229
    if-eqz v1, :cond_46

    .line 1231
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1233
    iget-object v1, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->textSelectionOverlay:Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 1235
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->invalidate()V

    .line 1238
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1240
    iget-object v1, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->showActionsRunnable:Ljava/lang/Runnable;

    .line 1242
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 1245
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1247
    iget-object v1, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->showActionsRunnable:Ljava/lang/Runnable;

    .line 1249
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 1252
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1254
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->showHandleViews()V

    .line 1257
    :cond_46
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1259
    invoke-static {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$100(Lorg/telegram/ui/Cells/TextSelectionHelper;)Z

    .line 1262
    move-result v1

    .line 1263
    if-eqz v1, :cond_4e

    .line 1265
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1267
    invoke-static {v1, v2}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$102(Lorg/telegram/ui/Cells/TextSelectionHelper;Z)Z

    .line 1270
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1272
    invoke-static {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$1400(Lorg/telegram/ui/Cells/TextSelectionHelper;)Ljava/lang/Runnable;

    .line 1275
    move-result-object v1

    .line 1276
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 1279
    goto/16 :goto_1f

    .line 1281
    :cond_47
    iget-object v5, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1283
    iget-boolean v6, v5, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingHandle:Z

    .line 1285
    if-eqz v6, :cond_48

    .line 1287
    return v3

    .line 1288
    :cond_48
    invoke-static {v5}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$700(Lorg/telegram/ui/Cells/TextSelectionHelper;)Landroid/graphics/RectF;

    .line 1291
    move-result-object v5

    .line 1292
    int-to-float v6, v1

    .line 1293
    int-to-float v8, v4

    .line 1294
    invoke-virtual {v5, v6, v8}, Landroid/graphics/RectF;->contains(FF)Z

    .line 1297
    move-result v5

    .line 1298
    if-eqz v5, :cond_4b

    .line 1300
    iget-object v5, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1302
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/TextSelectionHelper;->pickStartView()V

    .line 1305
    iget-object v5, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1307
    iget-object v6, v5, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectedView:Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;

    .line 1309
    if-nez v6, :cond_49

    .line 1311
    return v2

    .line 1312
    :cond_49
    iput-boolean v3, v5, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingHandle:Z

    .line 1314
    iput-boolean v3, v5, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingHandleStart:Z

    .line 1316
    invoke-direct {v0, v3}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->requestParentDisallowIntercept(Z)V

    .line 1319
    iget-object v5, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1321
    iget v6, v5, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 1323
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Cells/TextSelectionHelper;->offsetToCord(I)[I

    .line 1326
    move-result-object v5

    .line 1327
    iget-object v6, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1329
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/TextSelectionHelper;->getLineHeight()I

    .line 1332
    move-result v6

    .line 1333
    div-int/2addr v6, v7

    .line 1334
    int-to-float v6, v6

    .line 1335
    iget-object v7, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1337
    invoke-static {v7}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$1200(Lorg/telegram/ui/Cells/TextSelectionHelper;)[I

    .line 1340
    move-result-object v7

    .line 1341
    iget-object v8, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1343
    iget-boolean v9, v8, Lorg/telegram/ui/Cells/TextSelectionHelper;->useMovingOffset:Z

    .line 1345
    if-eqz v9, :cond_4a

    .line 1347
    aget v9, v5, v2

    .line 1349
    iget v10, v8, Lorg/telegram/ui/Cells/TextSelectionHelper;->textX:I

    .line 1351
    add-int/2addr v9, v10

    .line 1352
    aget v2, v7, v2

    .line 1354
    add-int/2addr v9, v2

    .line 1355
    sub-int/2addr v9, v1

    .line 1356
    int-to-float v1, v9

    .line 1357
    iput v1, v8, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingOffsetX:F

    .line 1359
    goto :goto_1e

    .line 1360
    :cond_4a
    const/4 v1, 0x0

    .line 1361
    iput v1, v8, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingOffsetX:F

    .line 1363
    :goto_1e
    aget v1, v5, v3

    .line 1365
    iget v2, v8, Lorg/telegram/ui/Cells/TextSelectionHelper;->textY:I

    .line 1367
    add-int/2addr v1, v2

    .line 1368
    aget v2, v7, v3

    .line 1370
    add-int/2addr v1, v2

    .line 1371
    sub-int/2addr v1, v4

    .line 1372
    int-to-float v1, v1

    .line 1373
    sub-float/2addr v1, v6

    .line 1374
    iput v1, v8, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingOffsetY:F

    .line 1376
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/TextSelectionHelper;->hideActions()V

    .line 1379
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1381
    iget-object v1, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->textSelectionOverlay:Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 1383
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->invalidate()V

    .line 1386
    return v3

    .line 1387
    :cond_4b
    iget-object v5, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1389
    invoke-static {v5}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$800(Lorg/telegram/ui/Cells/TextSelectionHelper;)Landroid/graphics/RectF;

    .line 1392
    move-result-object v5

    .line 1393
    invoke-virtual {v5, v6, v8}, Landroid/graphics/RectF;->contains(FF)Z

    .line 1396
    move-result v5

    .line 1397
    if-eqz v5, :cond_4d

    .line 1399
    iget-object v5, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1401
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/TextSelectionHelper;->pickEndView()V

    .line 1404
    iget-object v5, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1406
    iget-object v6, v5, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectedView:Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;

    .line 1408
    if-nez v6, :cond_4c

    .line 1410
    return v2

    .line 1411
    :cond_4c
    iput-boolean v3, v5, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingHandle:Z

    .line 1413
    iput-boolean v2, v5, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingHandleStart:Z

    .line 1415
    invoke-direct {v0, v3}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->requestParentDisallowIntercept(Z)V

    .line 1418
    iget-object v5, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1420
    iget v6, v5, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 1422
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Cells/TextSelectionHelper;->offsetToCord(I)[I

    .line 1425
    move-result-object v5

    .line 1426
    iget-object v6, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1428
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/TextSelectionHelper;->getLineHeight()I

    .line 1431
    move-result v6

    .line 1432
    div-int/2addr v6, v7

    .line 1433
    int-to-float v6, v6

    .line 1434
    iget-object v7, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1436
    invoke-static {v7}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$1200(Lorg/telegram/ui/Cells/TextSelectionHelper;)[I

    .line 1439
    move-result-object v7

    .line 1440
    iget-object v8, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1442
    aget v9, v5, v2

    .line 1444
    iget v10, v8, Lorg/telegram/ui/Cells/TextSelectionHelper;->textX:I

    .line 1446
    add-int/2addr v9, v10

    .line 1447
    aget v2, v7, v2

    .line 1449
    add-int/2addr v9, v2

    .line 1450
    sub-int/2addr v9, v1

    .line 1451
    int-to-float v1, v9

    .line 1452
    iput v1, v8, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingOffsetX:F

    .line 1454
    aget v1, v5, v3

    .line 1456
    iget v2, v8, Lorg/telegram/ui/Cells/TextSelectionHelper;->textY:I

    .line 1458
    add-int/2addr v1, v2

    .line 1459
    aget v2, v7, v3

    .line 1461
    add-int/2addr v1, v2

    .line 1462
    sub-int/2addr v1, v4

    .line 1463
    int-to-float v1, v1

    .line 1464
    sub-float/2addr v1, v6

    .line 1465
    iput v1, v8, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingOffsetY:F

    .line 1467
    invoke-static {v8}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$1000(Lorg/telegram/ui/Cells/TextSelectionHelper;)I

    .line 1470
    move-result v1

    .line 1471
    invoke-static {v8, v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$1300(Lorg/telegram/ui/Cells/TextSelectionHelper;I)V

    .line 1474
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1476
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->hideActions()V

    .line 1479
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1481
    iget-object v1, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->textSelectionOverlay:Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 1483
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->invalidate()V

    .line 1486
    return v3

    .line 1487
    :cond_4d
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1489
    iput-boolean v2, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingHandle:Z

    .line 1491
    iput-boolean v3, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->allowDiscard:Z

    .line 1493
    :cond_4e
    :goto_1f
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 1495
    iget-boolean v1, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingHandle:Z

    .line 1497
    return v1
.end method
