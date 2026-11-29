.class public Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;
.super Lorg/telegram/messenger/RichMessageLayout$RichBlock;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/RichMessageLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RichSlideshowBlock"
.end annotation


# static fields
.field private static mediaBgPaint:Landroid/graphics/Paint;

.field private static slideDotPaint:Landroid/graphics/Paint;


# instance fields
.field public final block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

.field public final cells:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/RichMessageLayout$MediaCell;",
            ">;"
        }
    .end annotation
.end field

.field private final clipPath:Landroid/graphics/Path;

.field private currentPage:I

.field private dotsHeight:I

.field private downX:F

.field private downY:F

.field private dragging:Z

.field public final first:Z

.field private maxFlingVelocity:I

.field private minFlingVelocity:I

.field private pageOffset:F

.field private settleAnimator:Landroid/animation/ValueAnimator;

.field private slideHeight:I

.field private slideWidth:I

.field private touchSlop:I

.field private velocityTracker:Landroid/view/VelocityTracker;

.field private verticalDragging:Z


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/RichMessageLayout;Landroid/graphics/Rect;ILorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;-><init>(Lorg/telegram/messenger/RichMessageLayout;Landroid/graphics/Rect;I)V

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    .line 6
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object p2, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 11
    new-instance p2, Landroid/graphics/Path;

    .line 13
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 16
    iput-object p2, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->clipPath:Landroid/graphics/Path;

    .line 18
    iput-object p4, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 20
    iput-boolean p5, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->first:Z

    .line 22
    const/4 p2, 0x0

    .line 23
    :goto_0
    iget-object p3, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;->items:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result p3

    .line 29
    if-ge p2, p3, :cond_1

    .line 31
    iget-object p3, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;->items:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object p3

    .line 37
    check-cast p3, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 39
    invoke-static {p1, p3}, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->forPageBlock(Lorg/telegram/messenger/RichMessageLayout;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/messenger/RichMessageLayout$MediaCell;

    .line 42
    move-result-object p3

    .line 43
    if-eqz p3, :cond_0

    .line 45
    iget-object p5, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 47
    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-direct {p0}, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->layoutCells()V

    .line 56
    return-void
.end method

.method public static synthetic access$4002(Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->currentPage:I

    .line 3
    return p1
.end method

.method public static synthetic access$4102(Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->pageOffset:F

    .line 3
    return p1
.end method

.method public static synthetic c(Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->lambda$settle$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$settle$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->pageOffset:F

    .line 13
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->view:Landroid/view/View;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 20
    :cond_0
    return-void
.end method

.method private layoutCells()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iput v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->slideHeight:I

    .line 12
    iput v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->slideWidth:I

    .line 14
    return-void

    .line 15
    :cond_0
    iget v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->maxWidth:I

    .line 17
    iput v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->slideWidth:I

    .line 19
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    move v5, v1

    .line 27
    move v4, v3

    .line 28
    :goto_0
    if-ge v5, v2, :cond_2

    .line 30
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v6

    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 36
    check-cast v6, Lorg/telegram/messenger/RichMessageLayout$MediaCell;

    .line 38
    iget v6, v6, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->aspectRatio:F

    .line 40
    cmpg-float v7, v6, v3

    .line 42
    if-gtz v7, :cond_1

    .line 44
    const/high16 v6, 0x3f800000    # 1.0f

    .line 46
    :cond_1
    add-float/2addr v4, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result v0

    .line 54
    int-to-float v0, v0

    .line 55
    div-float/2addr v4, v0

    .line 56
    iget v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->slideWidth:I

    .line 58
    int-to-float v0, v0

    .line 59
    const/high16 v2, 0x3f000000    # 0.5f

    .line 61
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 64
    move-result v2

    .line 65
    div-float/2addr v0, v2

    .line 66
    float-to-int v0, v0

    .line 67
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 69
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 71
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 73
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 76
    move-result v2

    .line 77
    int-to-float v2, v2

    .line 78
    const v3, 0x3f0ccccd    # 0.55f

    .line 81
    mul-float/2addr v2, v3

    .line 82
    float-to-int v2, v2

    .line 83
    if-le v0, v2, :cond_3

    .line 85
    move v0, v2

    .line 86
    :cond_3
    iput v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->slideHeight:I

    .line 88
    iput v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->dotsHeight:I

    .line 90
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 92
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 95
    move-result v2

    .line 96
    move v3, v1

    .line 97
    :goto_1
    if-ge v3, v2, :cond_4

    .line 99
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v4

    .line 103
    add-int/lit8 v3, v3, 0x1

    .line 105
    check-cast v4, Lorg/telegram/messenger/RichMessageLayout$MediaCell;

    .line 107
    iget v5, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->slideWidth:I

    .line 109
    iget v6, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->slideHeight:I

    .line 111
    invoke-virtual {v4, v1, v1, v5, v6}, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->setRect(IIII)V

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    return-void
.end method

.method private settle(F)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-gez v1, :cond_0

    .line 8
    iget v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->currentPage:I

    .line 10
    iget-object v4, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v4

    .line 16
    sub-int/2addr v4, v2

    .line 17
    if-ge v1, v4, :cond_0

    .line 19
    :goto_0
    move v0, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    cmpl-float p1, p1, v0

    .line 23
    const/4 v0, -0x1

    .line 24
    if-lez p1, :cond_1

    .line 26
    iget p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->currentPage:I

    .line 28
    if-lez p1, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->pageOffset:F

    .line 33
    const/high16 v1, 0x3f000000    # 0.5f

    .line 35
    cmpl-float p1, p1, v1

    .line 37
    if-lez p1, :cond_2

    .line 39
    iget p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->currentPage:I

    .line 41
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result v1

    .line 47
    sub-int/2addr v1, v2

    .line 48
    if-ge p1, v1, :cond_2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->pageOffset:F

    .line 53
    const/high16 v1, -0x41000000    # -0.5f

    .line 55
    cmpg-float p1, p1, v1

    .line 57
    if-gez p1, :cond_3

    .line 59
    iget p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->currentPage:I

    .line 61
    if-lez p1, :cond_3

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move v0, v3

    .line 65
    :goto_1
    iget p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->currentPage:I

    .line 67
    add-int/2addr v0, p1

    .line 68
    iget v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->pageOffset:F

    .line 70
    sub-int p1, v0, p1

    .line 72
    int-to-float p1, p1

    .line 73
    const/4 v4, 0x2

    .line 74
    new-array v5, v4, [F

    .line 76
    aput v1, v5, v3

    .line 78
    aput p1, v5, v2

    .line 80
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->settleAnimator:Landroid/animation/ValueAnimator;

    .line 86
    const-wide/16 v1, 0x1a4

    .line 88
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 91
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->settleAnimator:Landroid/animation/ValueAnimator;

    .line 93
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 95
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 98
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->settleAnimator:Landroid/animation/ValueAnimator;

    .line 100
    new-instance v1, Lorg/telegram/messenger/m;

    .line 102
    invoke-direct {v1, p0, v4}, Lorg/telegram/messenger/m;-><init>(Ljava/lang/Object;I)V

    .line 105
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 108
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->settleAnimator:Landroid/animation/ValueAnimator;

    .line 110
    new-instance v1, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock$1;

    .line 112
    invoke-direct {v1, p0, v0}, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock$1;-><init>(Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;I)V

    .line 115
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 118
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->settleAnimator:Landroid/animation/ValueAnimator;

    .line 120
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 123
    return-void
.end method


# virtual methods
.method public getBlockAccessibilityElementBounds(ILandroid/graphics/Rect;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->padding:Landroid/graphics/Rect;

    .line 3
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 5
    iget v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->currY:F

    .line 7
    float-to-int v1, v1

    .line 8
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 10
    add-int/2addr v1, p1

    .line 11
    iget p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->slideWidth:I

    .line 13
    add-int/2addr p1, v0

    .line 14
    iget v2, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->slideHeight:I

    .line 16
    add-int/2addr v2, v1

    .line 17
    invoke-virtual {p2, v0, v1, p1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 20
    return-void
.end method

.method public getBlockAccessibilityElementCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 9
    return v0
.end method

.method public getBlockAccessibilityElementText(I)Ljava/lang/CharSequence;
    .locals 7

    .line 1
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->currentPage:I

    .line 13
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    sub-int/2addr v0, v1

    .line 21
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result p1

    .line 30
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lorg/telegram/messenger/RichMessageLayout$MediaCell;

    .line 38
    invoke-virtual {v2}, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->getAccessibilityText()Ljava/lang/CharSequence;

    .line 41
    move-result-object v2

    .line 42
    sget v3, Lorg/telegram/messenger/R$string;->Of:I

    .line 44
    add-int/2addr p1, v1

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object p1

    .line 49
    iget-object v4, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 54
    move-result v4

    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v4

    .line 59
    const/4 v5, 0x2

    .line 60
    new-array v6, v5, [Ljava/lang/Object;

    .line 62
    aput-object p1, v6, v0

    .line 64
    aput-object v4, v6, v1

    .line 66
    invoke-static {v3, v6}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    const/4 v3, 0x3

    .line 71
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 73
    aput-object v2, v3, v0

    .line 75
    const-string v0, ", "

    .line 77
    aput-object v0, v3, v1

    .line 79
    aput-object p1, v3, v5

    .line 81
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 84
    move-result-object p1

    .line 85
    return-object p1
.end method

.method public getCurrentPage()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->currentPage:I

    .line 3
    return v0
.end method

.method public getHeight()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->slideHeight:I

    .line 3
    iget v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->dotsHeight:I

    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public getLastLineWidth()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->getMinWidth()I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getMinWidth()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->padding:Landroid/graphics/Rect;

    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 5
    iget v2, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->maxWidth:I

    .line 7
    add-int/2addr v1, v2

    .line 8
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 10
    add-int/2addr v1, v0

    .line 11
    return v1
.end method

.method public isHorizontallyDragging()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->dragging:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->settleAnimator:Landroid/animation/ValueAnimator;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    check-cast v3, Lorg/telegram/messenger/RichMessageLayout$MediaCell;

    .line 18
    iget-object v4, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->view:Landroid/view/View;

    .line 20
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->attach(Landroid/view/View;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public onBlockAccessibilityElementClick(ILandroid/view/View;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    return v0

    .line 11
    :cond_0
    iget p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->currentPage:I

    .line 13
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v1

    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 21
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 24
    move-result p1

    .line 25
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 28
    move-result p1

    .line 29
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lorg/telegram/messenger/RichMessageLayout$MediaCell;

    .line 37
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->onAccessibilityClick(Landroid/view/View;)Z

    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public onDetachedFromWindow()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->requestDisallowParentIntercept(Z)V

    .line 5
    iput-boolean v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->dragging:Z

    .line 7
    iput-boolean v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->verticalDragging:Z

    .line 9
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->velocityTracker:Landroid/view/VelocityTracker;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->velocityTracker:Landroid/view/VelocityTracker;

    .line 19
    :cond_0
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v2

    .line 25
    :goto_0
    if-ge v0, v2, :cond_1

    .line 27
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 33
    check-cast v3, Lorg/telegram/messenger/RichMessageLayout$MediaCell;

    .line 35
    invoke-virtual {v3}, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->detach()V

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 13
    goto/16 :goto_16

    .line 15
    :cond_0
    sget-object v2, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->mediaBgPaint:Landroid/graphics/Paint;

    .line 17
    const/4 v7, 0x1

    .line 18
    if-nez v2, :cond_1

    .line 20
    new-instance v2, Landroid/graphics/Paint;

    .line 22
    invoke-direct {v2, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 25
    sput-object v2, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->mediaBgPaint:Landroid/graphics/Paint;

    .line 27
    const/high16 v3, 0xf000000

    .line 29
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->isInQuote()Z

    .line 35
    move-result v2

    .line 36
    const/high16 v8, 0x40000000    # 2.0f

    .line 38
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v3

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v2, :cond_2

    .line 45
    move v10, v9

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v4, v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 49
    iget v4, v4, Lorg/telegram/messenger/RichMessageLayout;->padLeft:I

    .line 51
    sub-int/2addr v4, v3

    .line 52
    move v10, v4

    .line 53
    :goto_0
    if-eqz v2, :cond_3

    .line 55
    move v11, v9

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget-object v4, v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 59
    iget v4, v4, Lorg/telegram/messenger/RichMessageLayout;->padRight:I

    .line 61
    sub-int/2addr v4, v3

    .line 62
    move v11, v4

    .line 63
    :goto_1
    iget v3, v0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->slideWidth:I

    .line 65
    add-int/2addr v3, v10

    .line 66
    add-int v12, v3, v11

    .line 68
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 71
    const/high16 v13, 0x40400000

    .line 73
    const/high16 v14, 0x41000000

    .line 75
    const/4 v15, 0x2

    .line 76
    if-eqz v2, :cond_4

    .line 78
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 81
    move-result v2

    .line 82
    iget-object v3, v0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->clipPath:Landroid/graphics/Path;

    .line 84
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 87
    iget-object v3, v0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->clipPath:Landroid/graphics/Path;

    .line 89
    iget v4, v0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->slideWidth:I

    .line 91
    int-to-float v4, v4

    .line 92
    iget v5, v0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->slideHeight:I

    .line 94
    int-to-float v5, v5

    .line 95
    int-to-float v6, v2

    .line 96
    sget-object v23, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 98
    const/16 v17, 0x0

    .line 100
    const/16 v18, 0x0

    .line 102
    move/from16 v22, v6

    .line 104
    move-object/from16 v16, v3

    .line 106
    move/from16 v19, v4

    .line 108
    move/from16 v20, v5

    .line 110
    move/from16 v21, v6

    .line 112
    invoke-virtual/range {v16 .. v23}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 115
    iget-object v3, v0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->clipPath:Landroid/graphics/Path;

    .line 117
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 120
    move/from16 v18, v2

    .line 122
    move/from16 v16, v8

    .line 124
    move/from16 v17, v13

    .line 126
    move/from16 v25, v14

    .line 128
    move/from16 v8, v18

    .line 130
    move v13, v8

    .line 131
    move v14, v13

    .line 132
    goto/16 :goto_5

    .line 134
    :cond_4
    iget-boolean v2, v0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->first:Z

    .line 136
    if-eqz v2, :cond_a

    .line 138
    sget v2, Lorg/telegram/messenger/SharedConfig;->bubbleRadius:I

    .line 140
    if-le v2, v15, :cond_5

    .line 142
    sub-int/2addr v2, v15

    .line 143
    int-to-float v2, v2

    .line 144
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 147
    move-result v2

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    int-to-float v2, v2

    .line 150
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 153
    move-result v2

    .line 154
    :goto_2
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 157
    move-result v3

    .line 158
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 161
    move-result v3

    .line 162
    iget-object v4, v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 164
    invoke-virtual {v4}, Lorg/telegram/messenger/RichMessageLayout;->isOut()Z

    .line 167
    move-result v4

    .line 168
    if-nez v4, :cond_6

    .line 170
    iget-object v4, v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 172
    invoke-virtual {v4}, Lorg/telegram/messenger/RichMessageLayout;->isPinnedTop()Z

    .line 175
    move-result v4

    .line 176
    if-nez v4, :cond_7

    .line 178
    :cond_6
    iget-object v4, v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 180
    invoke-virtual {v4}, Lorg/telegram/messenger/RichMessageLayout;->hasNameOffset()Z

    .line 183
    move-result v4

    .line 184
    if-nez v4, :cond_7

    .line 186
    move v4, v2

    .line 187
    goto :goto_3

    .line 188
    :cond_7
    move v4, v3

    .line 189
    :goto_3
    iget-object v5, v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 191
    invoke-virtual {v5}, Lorg/telegram/messenger/RichMessageLayout;->isOut()Z

    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_8

    .line 197
    iget-object v5, v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 199
    invoke-virtual {v5}, Lorg/telegram/messenger/RichMessageLayout;->isPinnedTop()Z

    .line 202
    move-result v5

    .line 203
    if-nez v5, :cond_9

    .line 205
    :cond_8
    iget-object v5, v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 207
    invoke-virtual {v5}, Lorg/telegram/messenger/RichMessageLayout;->hasNameOffset()Z

    .line 210
    move-result v5

    .line 211
    if-nez v5, :cond_9

    .line 213
    goto :goto_4

    .line 214
    :cond_9
    move v2, v3

    .line 215
    :goto_4
    int-to-float v5, v4

    .line 216
    int-to-float v6, v2

    .line 217
    move/from16 v16, v8

    .line 219
    int-to-float v8, v3

    .line 220
    move/from16 v17, v13

    .line 222
    const/16 v13, 0x8

    .line 224
    new-array v13, v13, [F

    .line 226
    aput v5, v13, v9

    .line 228
    aput v5, v13, v7

    .line 230
    aput v6, v13, v15

    .line 232
    const/4 v5, 0x3

    .line 233
    aput v6, v13, v5

    .line 235
    const/4 v5, 0x4

    .line 236
    aput v8, v13, v5

    .line 238
    const/4 v5, 0x5

    .line 239
    aput v8, v13, v5

    .line 241
    const/4 v5, 0x6

    .line 242
    aput v8, v13, v5

    .line 244
    const/4 v5, 0x7

    .line 245
    aput v8, v13, v5

    .line 247
    iget-object v5, v0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->clipPath:Landroid/graphics/Path;

    .line 249
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 252
    iget-object v5, v0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->clipPath:Landroid/graphics/Path;

    .line 254
    neg-int v6, v10

    .line 255
    int-to-float v6, v6

    .line 256
    iget v8, v0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->slideWidth:I

    .line 258
    add-int/2addr v8, v11

    .line 259
    int-to-float v8, v8

    .line 260
    move/from16 v25, v14

    .line 262
    iget v14, v0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->slideHeight:I

    .line 264
    int-to-float v14, v14

    .line 265
    sget-object v24, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 267
    const/16 v20, 0x0

    .line 269
    move-object/from16 v18, v5

    .line 271
    move/from16 v19, v6

    .line 273
    move/from16 v21, v8

    .line 275
    move-object/from16 v23, v13

    .line 277
    move/from16 v22, v14

    .line 279
    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    .line 282
    iget-object v5, v0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->clipPath:Landroid/graphics/Path;

    .line 284
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 287
    move v13, v2

    .line 288
    move v14, v3

    .line 289
    move/from16 v18, v14

    .line 291
    move v8, v4

    .line 292
    goto :goto_5

    .line 293
    :cond_a
    move/from16 v16, v8

    .line 295
    move/from16 v17, v13

    .line 297
    move/from16 v25, v14

    .line 299
    neg-int v2, v10

    .line 300
    iget-object v3, v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 302
    invoke-virtual {v3}, Lorg/telegram/messenger/RichMessageLayout;->getMinWidth()I

    .line 305
    move-result v3

    .line 306
    add-int/2addr v3, v11

    .line 307
    iget v4, v0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->slideHeight:I

    .line 309
    invoke-virtual {v1, v2, v9, v3, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 312
    move v8, v9

    .line 313
    move v13, v8

    .line 314
    move v14, v13

    .line 315
    move/from16 v18, v14

    .line 317
    :goto_5
    iget v2, v0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->currentPage:I

    .line 319
    const/4 v3, 0x0

    .line 320
    if-nez v2, :cond_b

    .line 322
    iget v4, v0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->pageOffset:F

    .line 324
    cmpg-float v4, v4, v3

    .line 326
    if-ltz v4, :cond_c

    .line 328
    :cond_b
    iget-object v4, v0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 330
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 333
    move-result v4

    .line 334
    sub-int/2addr v4, v7

    .line 335
    if-ne v2, v4, :cond_e

    .line 337
    iget v2, v0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->pageOffset:F

    .line 339
    cmpl-float v2, v2, v3

    .line 341
    if-lez v2, :cond_e

    .line 343
    :cond_c
    iget-object v2, v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 345
    invoke-virtual {v2}, Lorg/telegram/messenger/RichMessageLayout;->isOut()Z

    .line 348
    move-result v4

    .line 349
    if-eqz v4, :cond_d

    .line 351
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outReplyNameText:I

    .line 353
    goto :goto_6

    .line 354
    :cond_d
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inReplyNameText:I

    .line 356
    :goto_6
    invoke-static {v2, v4}, Lorg/telegram/messenger/RichMessageLayout;->access$600(Lorg/telegram/messenger/RichMessageLayout;I)I

    .line 359
    move-result v2

    .line 360
    const v4, 0x3e4ccccd    # 0.2f

    .line 363
    invoke-static {v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 366
    move-result v2

    .line 367
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 370
    :cond_e
    iget v2, v0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->pageOffset:F

    .line 372
    neg-float v2, v2

    .line 373
    int-to-float v4, v12

    .line 374
    mul-float v19, v2, v4

    .line 376
    iget v2, v0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->currentPage:I

    .line 378
    sub-int/2addr v2, v7

    .line 379
    :goto_7
    iget v5, v0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->currentPage:I

    .line 381
    add-int/2addr v5, v7

    .line 382
    if-gt v2, v5, :cond_1b

    .line 384
    if-ltz v2, :cond_f

    .line 386
    iget-object v5, v0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 388
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 391
    move-result v5

    .line 392
    if-lt v2, v5, :cond_10

    .line 394
    :cond_f
    move/from16 v24, v4

    .line 396
    move/from16 v23, v7

    .line 398
    move/from16 v21, v15

    .line 400
    move v15, v2

    .line 401
    move v7, v3

    .line 402
    goto/16 :goto_13

    .line 404
    :cond_10
    iget-object v5, v0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 406
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 409
    move-result-object v5

    .line 410
    check-cast v5, Lorg/telegram/messenger/RichMessageLayout$MediaCell;

    .line 412
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 415
    const/high16 v20, 0x3f800000

    .line 417
    iget v6, v0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->currentPage:I

    .line 419
    sub-int v6, v2, v6

    .line 421
    mul-int/2addr v6, v12

    .line 422
    int-to-float v6, v6

    .line 423
    add-float v6, v6, v19

    .line 425
    invoke-virtual {v1, v6, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 428
    iget-object v6, v5, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 430
    move/from16 v21, v15

    .line 432
    if-nez v2, :cond_11

    .line 434
    move v15, v8

    .line 435
    goto :goto_8

    .line 436
    :cond_11
    move v15, v9

    .line 437
    :goto_8
    iget-object v9, v0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 439
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 442
    move-result v9

    .line 443
    sub-int/2addr v9, v7

    .line 444
    if-ne v2, v9, :cond_12

    .line 446
    move v9, v13

    .line 447
    :goto_9
    move/from16 v23, v7

    .line 449
    goto :goto_a

    .line 450
    :cond_12
    const/4 v9, 0x0

    .line 451
    goto :goto_9

    .line 452
    :goto_a
    iget-object v7, v0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 454
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 457
    move-result v7

    .line 458
    add-int/lit8 v7, v7, -0x1

    .line 460
    if-ne v2, v7, :cond_13

    .line 462
    move v7, v14

    .line 463
    goto :goto_b

    .line 464
    :cond_13
    const/4 v7, 0x0

    .line 465
    :goto_b
    if-nez v2, :cond_14

    .line 467
    move/from16 v3, v18

    .line 469
    goto :goto_c

    .line 470
    :cond_14
    const/4 v3, 0x0

    .line 471
    :goto_c
    invoke-virtual {v6, v15, v9, v7, v3}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(IIII)V

    .line 474
    iget-object v3, v5, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 476
    if-nez v2, :cond_15

    .line 478
    move v6, v8

    .line 479
    goto :goto_d

    .line 480
    :cond_15
    const/4 v6, 0x0

    .line 481
    :goto_d
    iget-object v7, v0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 483
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 486
    move-result v7

    .line 487
    add-int/lit8 v7, v7, -0x1

    .line 489
    if-ne v2, v7, :cond_16

    .line 491
    move v7, v13

    .line 492
    goto :goto_e

    .line 493
    :cond_16
    const/4 v7, 0x0

    .line 494
    :goto_e
    iget-object v9, v0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 496
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 499
    move-result v9

    .line 500
    add-int/lit8 v9, v9, -0x1

    .line 502
    if-ne v2, v9, :cond_17

    .line 504
    move v9, v14

    .line 505
    goto :goto_f

    .line 506
    :cond_17
    const/4 v9, 0x0

    .line 507
    :goto_f
    if-nez v2, :cond_18

    .line 509
    move/from16 v15, v18

    .line 511
    goto :goto_10

    .line 512
    :cond_18
    const/4 v15, 0x0

    .line 513
    :goto_10
    invoke-virtual {v3, v6, v7, v9, v15}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(IIII)V

    .line 516
    iget-object v3, v5, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 518
    neg-int v6, v10

    .line 519
    int-to-float v6, v6

    .line 520
    iget v7, v0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->slideHeight:I

    .line 522
    int-to-float v7, v7

    .line 523
    const/4 v9, 0x0

    .line 524
    invoke-virtual {v3, v6, v9, v4, v7}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 527
    iget-object v3, v5, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 529
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->hasBitmapImage()Z

    .line 532
    move-result v3

    .line 533
    if-eqz v3, :cond_1a

    .line 535
    iget-object v3, v5, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 537
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getCurrentAlpha()F

    .line 540
    move-result v3

    .line 541
    cmpl-float v3, v3, v20

    .line 543
    if-eqz v3, :cond_19

    .line 545
    goto :goto_11

    .line 546
    :cond_19
    move v15, v2

    .line 547
    move/from16 v24, v4

    .line 549
    move v7, v9

    .line 550
    move-object v9, v5

    .line 551
    goto :goto_12

    .line 552
    :cond_1a
    :goto_11
    add-int v3, v12, v11

    .line 554
    int-to-float v3, v3

    .line 555
    iget v7, v0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->slideHeight:I

    .line 557
    int-to-float v7, v7

    .line 558
    move v15, v2

    .line 559
    move v2, v6

    .line 560
    sget-object v6, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->mediaBgPaint:Landroid/graphics/Paint;

    .line 562
    move/from16 v20, v4

    .line 564
    move v4, v3

    .line 565
    const/4 v3, 0x0

    .line 566
    move/from16 v24, v9

    .line 568
    move-object v9, v5

    .line 569
    move v5, v7

    .line 570
    move/from16 v7, v24

    .line 572
    move/from16 v24, v20

    .line 574
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 577
    :goto_12
    invoke-virtual {v9, v1}, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->draw(Landroid/graphics/Canvas;)V

    .line 580
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 583
    :goto_13
    add-int/lit8 v2, v15, 0x1

    .line 585
    move v3, v7

    .line 586
    move/from16 v15, v21

    .line 588
    move/from16 v7, v23

    .line 590
    move/from16 v4, v24

    .line 592
    const/4 v9, 0x0

    .line 593
    goto/16 :goto_7

    .line 595
    :cond_1b
    move/from16 v23, v7

    .line 597
    move/from16 v21, v15

    .line 599
    const/high16 v20, 0x3f800000

    .line 601
    move v7, v3

    .line 602
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 605
    iget-object v2, v0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 607
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 610
    move-result v2

    .line 611
    move/from16 v3, v23

    .line 613
    if-le v2, v3, :cond_1f

    .line 615
    sget-object v4, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->slideDotPaint:Landroid/graphics/Paint;

    .line 617
    if-nez v4, :cond_1c

    .line 619
    new-instance v4, Landroid/graphics/Paint;

    .line 621
    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 624
    sput-object v4, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->slideDotPaint:Landroid/graphics/Paint;

    .line 626
    const/4 v3, -0x1

    .line 627
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 630
    sget-object v3, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->slideDotPaint:Landroid/graphics/Paint;

    .line 632
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 635
    move-result v4

    .line 636
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 639
    move-result v5

    .line 640
    const/high16 v6, -0x80000000

    .line 642
    invoke-virtual {v3, v4, v7, v5, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 645
    :cond_1c
    iget v3, v0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->slideHeight:I

    .line 647
    const/high16 v4, 0x41b80000    # 23.0f

    .line 649
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 652
    move-result v5

    .line 653
    sub-int/2addr v3, v5

    .line 654
    const/high16 v5, 0x40a00000    # 5.0f

    .line 656
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 659
    move-result v5

    .line 660
    add-int/2addr v5, v3

    .line 661
    int-to-float v3, v5

    .line 662
    const/high16 v5, 0x40e00000    # 7.0f

    .line 664
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 667
    move-result v5

    .line 668
    mul-int/2addr v5, v2

    .line 669
    add-int/lit8 v6, v2, -0x1

    .line 671
    const/high16 v8, 0x40c00000    # 6.0f

    .line 673
    invoke-static {v8, v6, v5}, Lj2/t;->A(FII)I

    .line 676
    move-result v5

    .line 677
    const/high16 v6, 0x40800000    # 4.0f

    .line 679
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 682
    move-result v8

    .line 683
    add-int/2addr v8, v5

    .line 684
    iget v5, v0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->currentPage:I

    .line 686
    int-to-float v5, v5

    .line 687
    iget v9, v0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->pageOffset:F

    .line 689
    add-float/2addr v5, v9

    .line 690
    const/high16 v9, 0x41500000

    .line 692
    if-ge v8, v12, :cond_1d

    .line 694
    sub-int v8, v12, v8

    .line 696
    int-to-float v8, v8

    .line 697
    div-float v8, v8, v16

    .line 699
    goto :goto_14

    .line 700
    :cond_1d
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 703
    move-result v8

    .line 704
    int-to-float v8, v8

    .line 705
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 708
    move-result v10

    .line 709
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 712
    move-result v11

    .line 713
    sub-int v11, v12, v11

    .line 715
    div-int/lit8 v11, v11, 0x2

    .line 717
    div-int/2addr v11, v10

    .line 718
    mul-int/lit8 v13, v11, 0x2

    .line 720
    sub-int v13, v2, v13

    .line 722
    const/16 v23, 0x1

    .line 724
    add-int/lit8 v13, v13, -0x1

    .line 726
    const/4 v14, 0x0

    .line 727
    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    .line 730
    move-result v13

    .line 731
    int-to-float v13, v13

    .line 732
    int-to-float v11, v11

    .line 733
    sub-float v11, v5, v11

    .line 735
    invoke-static {v11, v13, v7}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 738
    move-result v11

    .line 739
    int-to-float v10, v10

    .line 740
    mul-float/2addr v11, v10

    .line 741
    sub-float/2addr v8, v11

    .line 742
    :goto_14
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 745
    iget v10, v0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->slideHeight:I

    .line 747
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 750
    move-result v4

    .line 751
    sub-int/2addr v10, v4

    .line 752
    iget v4, v0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->slideHeight:I

    .line 754
    const/4 v14, 0x0

    .line 755
    invoke-virtual {v1, v14, v10, v12, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 758
    :goto_15
    if-ge v14, v2, :cond_1e

    .line 760
    int-to-float v4, v14

    .line 761
    sub-float/2addr v4, v5

    .line 762
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 765
    move-result v4

    .line 766
    sub-float v4, v20, v4

    .line 768
    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    .line 771
    move-result v4

    .line 772
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 775
    move-result v10

    .line 776
    int-to-float v10, v10

    .line 777
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 780
    move-result v11

    .line 781
    int-to-float v11, v11

    .line 782
    mul-float/2addr v11, v4

    .line 783
    add-float/2addr v11, v10

    .line 784
    sget-object v10, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->slideDotPaint:Landroid/graphics/Paint;

    .line 786
    const/high16 v12, 0x42be0000    # 95.0f

    .line 788
    mul-float/2addr v4, v12

    .line 789
    const/high16 v12, 0x43200000    # 160.0f

    .line 791
    add-float/2addr v4, v12

    .line 792
    float-to-int v4, v4

    .line 793
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 796
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 799
    move-result v4

    .line 800
    int-to-float v4, v4

    .line 801
    add-float/2addr v4, v8

    .line 802
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 805
    move-result v10

    .line 806
    mul-int/2addr v10, v14

    .line 807
    int-to-float v10, v10

    .line 808
    add-float/2addr v4, v10

    .line 809
    sget-object v10, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->slideDotPaint:Landroid/graphics/Paint;

    .line 811
    invoke-virtual {v1, v4, v3, v11, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 814
    add-int/lit8 v14, v14, 0x1

    .line 816
    goto :goto_15

    .line 817
    :cond_1e
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 820
    :cond_1f
    :goto_16
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->padding:Landroid/graphics/Rect;

    .line 7
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 9
    neg-int v2, v2

    .line 10
    int-to-float v2, v2

    .line 11
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 13
    neg-int v1, v1

    .line 14
    int-to-float v1, v1

    .line 15
    invoke-virtual {p1, v2, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez v0, :cond_4

    .line 23
    :try_start_0
    iget v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->touchSlop:I

    .line 25
    if-nez v0, :cond_0

    .line 27
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->view:Landroid/view/View;

    .line 29
    if-eqz v0, :cond_0

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 42
    move-result v4

    .line 43
    iput v4, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->touchSlop:I

    .line 45
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 48
    move-result v4

    .line 49
    iput v4, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->minFlingVelocity:I

    .line 51
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->maxFlingVelocity:I

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto/16 :goto_4

    .line 61
    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->downX:F

    .line 67
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->downY:F

    .line 73
    iput-boolean v2, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->dragging:Z

    .line 75
    iput-boolean v2, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->verticalDragging:Z

    .line 77
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->velocityTracker:Landroid/view/VelocityTracker;

    .line 79
    if-nez v0, :cond_1

    .line 81
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->velocityTracker:Landroid/view/VelocityTracker;

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 91
    :goto_1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->velocityTracker:Landroid/view/VelocityTracker;

    .line 93
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 96
    invoke-virtual {p0, v3}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->requestDisallowParentIntercept(Z)V

    .line 99
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->settleAnimator:Landroid/animation/ValueAnimator;

    .line 101
    if-eqz v0, :cond_2

    .line 103
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 106
    iput-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->settleAnimator:Landroid/animation/ValueAnimator;

    .line 108
    :cond_2
    iget v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->currentPage:I

    .line 110
    if-ltz v0, :cond_3

    .line 112
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 114
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 117
    move-result v1

    .line 118
    if-ge v0, v1, :cond_3

    .line 120
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 122
    iget v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->currentPage:I

    .line 124
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lorg/telegram/messenger/RichMessageLayout$MediaCell;

    .line 130
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->view:Landroid/view/View;

    .line 132
    invoke-virtual {v0, p1, v1}, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->onTouchEvent(Landroid/view/MotionEvent;Landroid/view/View;)Z

    .line 135
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->padding:Landroid/graphics/Rect;

    .line 137
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 139
    int-to-float v1, v1

    .line 140
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 142
    int-to-float v0, v0

    .line 143
    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 146
    return v3

    .line 147
    :cond_4
    const/4 v4, 0x2

    .line 148
    const/4 v5, 0x0

    .line 149
    const/4 v6, 0x3

    .line 150
    if-ne v0, v4, :cond_e

    .line 152
    :try_start_1
    iget-boolean v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->verticalDragging:Z

    .line 154
    if-eqz v0, :cond_5

    .line 156
    goto :goto_2

    .line 157
    :cond_5
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->velocityTracker:Landroid/view/VelocityTracker;

    .line 159
    if-eqz v0, :cond_6

    .line 161
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 164
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 167
    move-result v0

    .line 168
    iget v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->downX:F

    .line 170
    sub-float/2addr v0, v1

    .line 171
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 174
    move-result v1

    .line 175
    iget v4, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->downY:F

    .line 177
    sub-float/2addr v1, v4

    .line 178
    iget-boolean v4, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->dragging:Z

    .line 180
    if-nez v4, :cond_8

    .line 182
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 185
    move-result v4

    .line 186
    iget v7, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->touchSlop:I

    .line 188
    int-to-float v7, v7

    .line 189
    cmpl-float v4, v4, v7

    .line 191
    if-lez v4, :cond_8

    .line 193
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 196
    move-result v4

    .line 197
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 200
    move-result v7

    .line 201
    cmpl-float v4, v4, v7

    .line 203
    if-lez v4, :cond_8

    .line 205
    iput-boolean v3, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->verticalDragging:Z

    .line 207
    iget v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->currentPage:I

    .line 209
    if-ltz v0, :cond_7

    .line 211
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 213
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 216
    move-result v1

    .line 217
    if-ge v0, v1, :cond_7

    .line 219
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0, v6}, Landroid/view/MotionEvent;->setAction(I)V

    .line 226
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 228
    iget v4, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->currentPage:I

    .line 230
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Lorg/telegram/messenger/RichMessageLayout$MediaCell;

    .line 236
    iget-object v4, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->view:Landroid/view/View;

    .line 238
    invoke-virtual {v1, v0, v4}, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->onTouchEvent(Landroid/view/MotionEvent;Landroid/view/View;)Z

    .line 241
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 244
    :cond_7
    invoke-virtual {p0, v2}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->requestDisallowParentIntercept(Z)V

    .line 247
    goto :goto_2

    .line 248
    :cond_8
    iget-boolean v4, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->dragging:Z

    .line 250
    if-nez v4, :cond_9

    .line 252
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 255
    move-result v4

    .line 256
    iget v7, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->touchSlop:I

    .line 258
    int-to-float v7, v7

    .line 259
    cmpl-float v4, v4, v7

    .line 261
    if-lez v4, :cond_9

    .line 263
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 266
    move-result v4

    .line 267
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 270
    move-result v1

    .line 271
    cmpl-float v1, v4, v1

    .line 273
    if-lez v1, :cond_9

    .line 275
    iput-boolean v3, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->dragging:Z

    .line 277
    iget v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->currentPage:I

    .line 279
    if-ltz v1, :cond_9

    .line 281
    iget-object v4, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 283
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 286
    move-result v4

    .line 287
    if-ge v1, v4, :cond_9

    .line 289
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->setAction(I)V

    .line 296
    iget-object v4, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 298
    iget v6, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->currentPage:I

    .line 300
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    move-result-object v4

    .line 304
    check-cast v4, Lorg/telegram/messenger/RichMessageLayout$MediaCell;

    .line 306
    iget-object v6, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->view:Landroid/view/View;

    .line 308
    invoke-virtual {v4, v1, v6}, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->onTouchEvent(Landroid/view/MotionEvent;Landroid/view/View;)Z

    .line 311
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 314
    :cond_9
    iget-boolean v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->dragging:Z

    .line 316
    if-eqz v1, :cond_c

    .line 318
    neg-float v0, v0

    .line 319
    iget v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->slideWidth:I

    .line 321
    int-to-float v1, v1

    .line 322
    div-float/2addr v0, v1

    .line 323
    iget v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->currentPage:I

    .line 325
    const v2, 0x3e99999a

    .line 328
    if-nez v1, :cond_a

    .line 330
    cmpg-float v4, v0, v5

    .line 332
    if-gez v4, :cond_a

    .line 334
    mul-float/2addr v0, v2

    .line 335
    :cond_a
    iget-object v4, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 337
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 340
    move-result v4

    .line 341
    sub-int/2addr v4, v3

    .line 342
    if-ne v1, v4, :cond_b

    .line 344
    cmpl-float v1, v0, v5

    .line 346
    if-lez v1, :cond_b

    .line 348
    mul-float/2addr v0, v2

    .line 349
    :cond_b
    iput v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->pageOffset:F

    .line 351
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->view:Landroid/view/View;

    .line 353
    if-eqz v0, :cond_3

    .line 355
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 358
    goto/16 :goto_2

    .line 360
    :cond_c
    iget v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->currentPage:I

    .line 362
    if-ltz v0, :cond_d

    .line 364
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 366
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 369
    move-result v1

    .line 370
    if-ge v0, v1, :cond_d

    .line 372
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 374
    iget v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->currentPage:I

    .line 376
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Lorg/telegram/messenger/RichMessageLayout$MediaCell;

    .line 382
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->view:Landroid/view/View;

    .line 384
    invoke-virtual {v0, p1, v1}, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->onTouchEvent(Landroid/view/MotionEvent;Landroid/view/View;)Z

    .line 387
    move-result v0

    .line 388
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->padding:Landroid/graphics/Rect;

    .line 390
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 392
    int-to-float v2, v2

    .line 393
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 395
    int-to-float v1, v1

    .line 396
    invoke-virtual {p1, v2, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 399
    return v0

    .line 400
    :cond_d
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->padding:Landroid/graphics/Rect;

    .line 402
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 404
    int-to-float v1, v1

    .line 405
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 407
    int-to-float v0, v0

    .line 408
    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 411
    return v2

    .line 412
    :cond_e
    if-eq v0, v3, :cond_f

    .line 414
    if-ne v0, v6, :cond_d

    .line 416
    :cond_f
    :try_start_2
    iget-boolean v4, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->verticalDragging:Z

    .line 418
    iput-boolean v2, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->verticalDragging:Z

    .line 420
    if-nez v4, :cond_10

    .line 422
    if-ne v0, v3, :cond_10

    .line 424
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->velocityTracker:Landroid/view/VelocityTracker;

    .line 426
    if-eqz v0, :cond_10

    .line 428
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 431
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->velocityTracker:Landroid/view/VelocityTracker;

    .line 433
    iget v6, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->maxFlingVelocity:I

    .line 435
    int-to-float v6, v6

    .line 436
    const/16 v7, 0x3e8    # 1.401E-42f

    .line 438
    invoke-virtual {v0, v7, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 441
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->velocityTracker:Landroid/view/VelocityTracker;

    .line 443
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 446
    move-result v0

    .line 447
    iget-object v6, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->velocityTracker:Landroid/view/VelocityTracker;

    .line 449
    invoke-virtual {v6}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 452
    move-result v6

    .line 453
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 456
    move-result v7

    .line 457
    iget v8, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->minFlingVelocity:I

    .line 459
    int-to-float v8, v8

    .line 460
    cmpl-float v7, v7, v8

    .line 462
    if-ltz v7, :cond_10

    .line 464
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 467
    move-result v7

    .line 468
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 471
    move-result v6

    .line 472
    cmpl-float v6, v7, v6

    .line 474
    if-lez v6, :cond_10

    .line 476
    move v5, v0

    .line 477
    :cond_10
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->velocityTracker:Landroid/view/VelocityTracker;

    .line 479
    if-eqz v0, :cond_11

    .line 481
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 484
    iput-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->velocityTracker:Landroid/view/VelocityTracker;

    .line 486
    :cond_11
    invoke-virtual {p0, v2}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->requestDisallowParentIntercept(Z)V

    .line 489
    if-eqz v4, :cond_12

    .line 491
    goto/16 :goto_2

    .line 493
    :cond_12
    iget-boolean v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->dragging:Z

    .line 495
    if-eqz v0, :cond_13

    .line 497
    iput-boolean v2, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->dragging:Z

    .line 499
    invoke-direct {p0, v5}, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->settle(F)V

    .line 502
    goto/16 :goto_2

    .line 504
    :cond_13
    iget v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->currentPage:I

    .line 506
    if-ltz v0, :cond_d

    .line 508
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 510
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 513
    move-result v1

    .line 514
    if-ge v0, v1, :cond_d

    .line 516
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 518
    iget v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->currentPage:I

    .line 520
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Lorg/telegram/messenger/RichMessageLayout$MediaCell;

    .line 526
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->view:Landroid/view/View;

    .line 528
    invoke-virtual {v0, p1, v1}, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->onTouchEvent(Landroid/view/MotionEvent;Landroid/view/View;)Z

    .line 531
    move-result v0

    .line 532
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_3

    .line 534
    :goto_4
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->padding:Landroid/graphics/Rect;

    .line 536
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 538
    int-to-float v2, v2

    .line 539
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 541
    int-to-float v1, v1

    .line 542
    invoke-virtual {p1, v2, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 545
    throw v0
.end method

.method public setCurrentPage(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 9
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result p1

    .line 18
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->settleAnimator:Landroid/animation/ValueAnimator;

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 25
    const/4 v1, 0x0

    .line 26
    iput-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->settleAnimator:Landroid/animation/ValueAnimator;

    .line 28
    :cond_0
    iget v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->currentPage:I

    .line 30
    const/4 v2, 0x0

    .line 31
    if-ne v1, p1, :cond_1

    .line 33
    iget v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->pageOffset:F

    .line 35
    cmpl-float v1, v1, v2

    .line 37
    if-nez v1, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iput p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->currentPage:I

    .line 42
    iput v2, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->pageOffset:F

    .line 44
    iput-boolean v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->dragging:Z

    .line 46
    iput-boolean v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->verticalDragging:Z

    .line 48
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->view:Landroid/view/View;

    .line 50
    if-eqz p1, :cond_2

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 55
    :cond_2
    :goto_0
    return-void
.end method
