.class public Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;,
        Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$OverlayAccessibilityHelper;,
        Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;,
        Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$SheetView;
    }
.end annotation


# instance fields
.field private accessibilityHelper:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$OverlayAccessibilityHelper;

.field private actionBarLayout:Landroid/view/View;

.field private final animatedCount:Lorg/telegram/ui/Components/AnimatedFloat;

.field private animator:Landroid/animation/ValueAnimator;

.field private blurBitmap:Landroid/graphics/Bitmap;

.field private blurBitmapPaint:Landroid/graphics/Paint;

.field private blurBitmapShader:Landroid/graphics/BitmapShader;

.field private blurMatrix:Landroid/graphics/Matrix;

.field private final clipPath:Landroid/graphics/Path;

.field private final clipRect:Landroid/graphics/RectF;

.field private closeAllButtonBackground:Landroid/graphics/drawable/Drawable;

.field private closeAllButtonBackgroundDark:Z

.field private closeAllButtonText:Lorg/telegram/ui/Components/Text;

.field private dismissProgress:F

.field private dismissingSheet:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;

.field private dismissingTab:Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;

.field private gradientClip:Lorg/telegram/ui/GradientClip;

.field private hitCloseAllButton:Z

.field private horizontallySwiping:Z

.field public isOpen:Z

.field private lastY:F

.field private final maximumVelocity:I

.field private final minimumVelocity:I

.field private navigationBarInset:I

.field public offset:F

.field private openAnimator:Landroid/animation/ValueAnimator;

.field private openProgress:F

.field private openingProgress:F

.field private openingSheet:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;

.field private openingTab:Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;

.field private openingTabScroll:F

.field private final pos:[I

.field private final pos2:[I

.field private final pos3:[I

.field private pressTab:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

.field private pressTabClose:Z

.field private final rect:Landroid/graphics/RectF;

.field private final rect2:Landroid/graphics/RectF;

.field private scrollAnimator:Landroid/animation/ValueAnimator;

.field private final scroller:Landroid/widget/OverScroller;

.field private slowerDismiss:Z

.field private startTime:J

.field private startX:F

.field private startY:F

.field private final tabs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;",
            ">;"
        }
    .end annotation
.end field

.field private tabsView:Lorg/telegram/ui/ActionBar/BottomSheetTabs;

.field private final tabsViewBounds:Landroid/graphics/RectF;

.field private velocityTracker:Landroid/view/VelocityTracker;

.field private verticallyScrolling:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 6
    const-wide/16 v4, 0x15e

    .line 8
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 10
    const-wide/16 v2, 0x0

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 16
    iput-object v0, v1, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->animatedCount:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 18
    new-instance v0, Landroid/graphics/RectF;

    .line 20
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 23
    iput-object v0, v1, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabsViewBounds:Landroid/graphics/RectF;

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iput-object v0, v1, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabs:Ljava/util/ArrayList;

    .line 32
    const/4 v0, 0x2

    .line 33
    new-array v2, v0, [I

    .line 35
    iput-object v2, v1, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pos:[I

    .line 37
    new-array v2, v0, [I

    .line 39
    iput-object v2, v1, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pos2:[I

    .line 41
    new-array v2, v0, [I

    .line 43
    iput-object v2, v1, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pos3:[I

    .line 45
    new-instance v2, Landroid/graphics/RectF;

    .line 47
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 50
    iput-object v2, v1, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect:Landroid/graphics/RectF;

    .line 52
    new-instance v2, Landroid/graphics/RectF;

    .line 54
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 57
    iput-object v2, v1, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect2:Landroid/graphics/RectF;

    .line 59
    new-instance v2, Landroid/graphics/RectF;

    .line 61
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 64
    iput-object v2, v1, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->clipRect:Landroid/graphics/RectF;

    .line 66
    new-instance v2, Landroid/graphics/Path;

    .line 68
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 71
    iput-object v2, v1, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->clipPath:Landroid/graphics/Path;

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 77
    new-instance v2, Landroid/widget/OverScroller;

    .line 79
    invoke-direct {v2, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 82
    iput-object v2, v1, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->scroller:Landroid/widget/OverScroller;

    .line 84
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 91
    move-result v2

    .line 92
    iput v2, v1, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->maximumVelocity:I

    .line 94
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 97
    move-result p1

    .line 98
    iput p1, v1, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->minimumVelocity:I

    .line 100
    new-instance p1, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$OverlayAccessibilityHelper;

    .line 102
    invoke-direct {p1, p0, p0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$OverlayAccessibilityHelper;-><init>(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;Landroid/view/View;)V

    .line 105
    iput-object p1, v1, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->accessibilityHelper:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$OverlayAccessibilityHelper;

    .line 107
    invoke-static {p0, p1}, Lq0/n0;->j(Landroid/view/View;Lq0/b;)V

    .line 110
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 113
    new-instance p1, Lorg/telegram/ui/ActionBar/c;

    .line 115
    const/4 v0, 0x7

    .line 116
    invoke-direct {p1, p0, v0}, Lorg/telegram/ui/ActionBar/c;-><init>(Ljava/lang/Object;I)V

    .line 119
    invoke-static {p0, p1}, Lq0/f0;->j(Landroid/view/View;Lq0/s;)V

    .line 122
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;Landroid/view/View;Lq0/q1;)Lq0/q1;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->onApplyWindowInsets(Landroid/view/View;Lq0/q1;)Lq0/q1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$000(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;)Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->openingSheet:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->clearTabs()V

    .line 4
    return-void
.end method

.method public static synthetic access$402(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;)Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->dismissingSheet:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;

    .line 3
    return-object p1
.end method

.method public static synthetic access$500(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;)Lorg/telegram/ui/ActionBar/BottomSheetTabs;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabsView:Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->openProgress:F

    .line 3
    return p0
.end method

.method public static synthetic access$602(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->openProgress:F

    .line 3
    return p1
.end method

.method public static synthetic access$700(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->closeAllButtonBackground:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabs:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method private animateOpen(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->isOpen:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->openAnimator:Landroid/animation/ValueAnimator;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    :cond_1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->isOpen:Z

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabsView:Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 20
    iput-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs;->drawTabs:Z

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 25
    :cond_2
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->setModalAccessibility(Z)V

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->openProgress:F

    .line 33
    if-eqz p1, :cond_3

    .line 35
    const/high16 p1, 0x3f800000

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const/4 p1, 0x0

    .line 39
    :goto_0
    const/4 v2, 0x2

    .line 40
    new-array v2, v2, [F

    .line 42
    aput v0, v2, v1

    .line 44
    const/4 v0, 0x1

    .line 45
    aput p1, v2, v0

    .line 47
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->openAnimator:Landroid/animation/ValueAnimator;

    .line 53
    new-instance v0, Lorg/telegram/ui/ActionBar/j0;

    .line 55
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/ActionBar/j0;-><init>(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;I)V

    .line 58
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 61
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->openAnimator:Landroid/animation/ValueAnimator;

    .line 63
    new-instance v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$3;

    .line 65
    invoke-direct {v0, p0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$3;-><init>(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;)V

    .line 68
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->openAnimator:Landroid/animation/ValueAnimator;

    .line 73
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 75
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 78
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->openAnimator:Landroid/animation/ValueAnimator;

    .line 80
    const-wide/16 v0, 0x140

    .line 82
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 85
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->openAnimator:Landroid/animation/ValueAnimator;

    .line 87
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 90
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->lambda$dispatchTouchEvent$0(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->lambda$animateOpen$6(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private clearTabs()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabs:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->lambda$scrollTo$5(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private drawDismissingTab(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->dismissingSheet:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pos2:[I

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabsView:Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pos:[I

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabsView:Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect:Landroid/graphics/RectF;

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/BottomSheetTabs;->getTabBounds(Landroid/graphics/RectF;F)V

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect:Landroid/graphics/RectF;

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pos:[I

    .line 29
    const/4 v2, 0x0

    .line 30
    aget v3, v1, v2

    .line 32
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pos2:[I

    .line 34
    aget v5, v4, v2

    .line 36
    sub-int/2addr v3, v5

    .line 37
    int-to-float v3, v3

    .line 38
    const/4 v5, 0x1

    .line 39
    aget v1, v1, v5

    .line 41
    aget v4, v4, v5

    .line 43
    sub-int/2addr v1, v4

    .line 44
    int-to-float v1, v1

    .line 45
    invoke-virtual {v0, v3, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 48
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 54
    move-result v0

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 58
    move-result v1

    .line 59
    iget v3, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->navigationBarInset:I

    .line 61
    sub-int/2addr v1, v3

    .line 62
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 65
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->dismissingSheet:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;

    .line 67
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;->getWindowView()Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$SheetView;

    .line 70
    move-result-object v1

    .line 71
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect:Landroid/graphics/RectF;

    .line 73
    iget v4, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->dismissProgress:F

    .line 75
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->clipRect:Landroid/graphics/RectF;

    .line 77
    const/4 v7, 0x0

    .line 78
    move v6, v4

    .line 79
    move-object v2, p1

    .line 80
    invoke-interface/range {v1 .. v7}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$SheetView;->drawInto(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLandroid/graphics/RectF;FZ)F

    .line 83
    move-result v11

    .line 84
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->dismissingTab:Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;

    .line 86
    if-eqz p1, :cond_0

    .line 88
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->clipPath:Landroid/graphics/Path;

    .line 90
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 93
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->clipPath:Landroid/graphics/Path;

    .line 95
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->clipRect:Landroid/graphics/RectF;

    .line 97
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 99
    invoke-virtual {p1, v0, v11, v11, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 102
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 105
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->clipPath:Landroid/graphics/Path;

    .line 107
    invoke-virtual {v2, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 110
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->clipRect:Landroid/graphics/RectF;

    .line 112
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 114
    const/high16 v0, 0x42480000    # 50.0f

    .line 116
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 119
    move-result v1

    .line 120
    int-to-float v1, v1

    .line 121
    const/high16 v3, 0x3f800000

    .line 123
    iget v4, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->dismissProgress:F

    .line 125
    invoke-static {v3, v4, v1, p1}, Ld2/o0;->r(FFFF)F

    .line 128
    move-result p1

    .line 129
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect:Landroid/graphics/RectF;

    .line 131
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->clipRect:Landroid/graphics/RectF;

    .line 133
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 135
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 137
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 140
    move-result v0

    .line 141
    int-to-float v0, v0

    .line 142
    add-float/2addr v0, p1

    .line 143
    invoke-virtual {v1, v4, p1, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 146
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabsView:Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 148
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->dismissingTab:Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;

    .line 150
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabs;->setupTab(Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;)V

    .line 153
    iget-object v8, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->dismissingTab:Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;

    .line 155
    iget-object v10, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect:Landroid/graphics/RectF;

    .line 157
    iget v12, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->dismissProgress:F

    .line 159
    const/high16 v13, 0x3f800000

    .line 161
    move-object v9, v2

    .line 162
    invoke-virtual/range {v8 .. v13}, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFF)V

    .line 165
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 168
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 171
    :cond_1
    return-void
.end method

.method private drawTabsPreview(Landroid/graphics/Canvas;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    iget v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->openProgress:F

    .line 7
    const/4 v9, 0x0

    .line 8
    cmpg-float v1, v1, v9

    .line 10
    if-gtz v1, :cond_0

    .line 12
    iget v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->openingProgress:F

    .line 14
    cmpg-float v1, v1, v9

    .line 16
    if-gtz v1, :cond_0

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 22
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->actionBarLayout:Landroid/view/View;

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x1

    .line 26
    if-eqz v1, :cond_1

    .line 28
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pos:[I

    .line 30
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 33
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pos2:[I

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 38
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabsViewBounds:Landroid/graphics/RectF;

    .line 40
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pos:[I

    .line 42
    aget v4, v3, v10

    .line 44
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pos2:[I

    .line 46
    aget v6, v5, v10

    .line 48
    sub-int v7, v4, v6

    .line 50
    int-to-float v7, v7

    .line 51
    aget v3, v3, v11

    .line 53
    aget v5, v5, v11

    .line 55
    sub-int/2addr v3, v5

    .line 56
    int-to-float v3, v3

    .line 57
    sub-int/2addr v4, v6

    .line 58
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->actionBarLayout:Landroid/view/View;

    .line 60
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 63
    move-result v5

    .line 64
    add-int/2addr v5, v4

    .line 65
    int-to-float v4, v5

    .line 66
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pos:[I

    .line 68
    aget v5, v5, v11

    .line 70
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pos2:[I

    .line 72
    aget v6, v6, v11

    .line 74
    sub-int/2addr v5, v6

    .line 75
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->actionBarLayout:Landroid/view/View;

    .line 77
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 80
    move-result v6

    .line 81
    add-int/2addr v6, v5

    .line 82
    int-to-float v5, v6

    .line 83
    invoke-virtual {v1, v7, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pos:[I

    .line 89
    aput v10, v1, v11

    .line 91
    aput v10, v1, v10

    .line 93
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabsViewBounds:Landroid/graphics/RectF;

    .line 95
    invoke-virtual {v1, v9, v9, v9, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 98
    :goto_0
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabsViewBounds:Landroid/graphics/RectF;

    .line 100
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 103
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabsViewBounds:Landroid/graphics/RectF;

    .line 105
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 107
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 109
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 112
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabsViewBounds:Landroid/graphics/RectF;

    .line 114
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 117
    move-result v4

    .line 118
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabsViewBounds:Landroid/graphics/RectF;

    .line 120
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 123
    move-result v5

    .line 124
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->blurBitmap:Landroid/graphics/Bitmap;

    .line 126
    const/high16 v12, 0x437f0000

    .line 128
    if-eqz v1, :cond_2

    .line 130
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->blurMatrix:Landroid/graphics/Matrix;

    .line 132
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 135
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabsViewBounds:Landroid/graphics/RectF;

    .line 137
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 140
    move-result v1

    .line 141
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->blurBitmap:Landroid/graphics/Bitmap;

    .line 143
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 146
    move-result v3

    .line 147
    int-to-float v3, v3

    .line 148
    div-float/2addr v1, v3

    .line 149
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->blurMatrix:Landroid/graphics/Matrix;

    .line 151
    invoke-virtual {v3, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 154
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->blurBitmapShader:Landroid/graphics/BitmapShader;

    .line 156
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->blurMatrix:Landroid/graphics/Matrix;

    .line 158
    invoke-virtual {v1, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 161
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->blurBitmapPaint:Landroid/graphics/Paint;

    .line 163
    iget v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->openProgress:F

    .line 165
    mul-float/2addr v3, v12

    .line 166
    float-to-int v3, v3

    .line 167
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 170
    const/4 v3, 0x0

    .line 171
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->blurBitmapPaint:Landroid/graphics/Paint;

    .line 173
    const/4 v2, 0x0

    .line 174
    move-object/from16 v1, p1

    .line 176
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 179
    :cond_2
    const/16 v6, 0xff

    .line 181
    const/16 v7, 0x1f

    .line 183
    const/4 v2, 0x0

    .line 184
    const/4 v3, 0x0

    .line 185
    move-object/from16 v1, p1

    .line 187
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 190
    move-object v2, v1

    .line 191
    move v13, v4

    .line 192
    move v14, v5

    .line 193
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 195
    const/high16 v3, 0x42200000    # 40.0f

    .line 197
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 200
    move-result v3

    .line 201
    add-int/2addr v3, v1

    .line 202
    const/high16 v1, 0x425c0000    # 55.0f

    .line 204
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 207
    move-result v1

    .line 208
    add-int/2addr v1, v3

    .line 209
    int-to-float v15, v1

    .line 210
    const/high16 v1, 0x42880000    # 68.0f

    .line 212
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 215
    move-result v1

    .line 216
    int-to-float v1, v1

    .line 217
    const/high16 v3, 0x43aa0000    # 340.0f

    .line 219
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 222
    move-result v3

    .line 223
    int-to-float v3, v3

    .line 224
    const v4, 0x3f733333    # 0.95f

    .line 227
    mul-float/2addr v4, v13

    .line 228
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 231
    move-result v3

    .line 232
    float-to-int v3, v3

    .line 233
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 236
    move-result v4

    .line 237
    const/high16 v16, 0x3f000000

    .line 239
    if-eqz v4, :cond_3

    .line 241
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabsViewBounds:Landroid/graphics/RectF;

    .line 243
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 246
    move-result v4

    .line 247
    mul-float v4, v4, v16

    .line 249
    goto :goto_1

    .line 250
    :cond_3
    const/high16 v4, 0x3f400000    # 0.75f

    .line 252
    mul-float/2addr v4, v14

    .line 253
    :goto_1
    float-to-int v4, v4

    .line 254
    const/high16 v17, 0x40000000    # 2.0f

    .line 256
    div-float v18, v13, v17

    .line 258
    move v6, v9

    .line 259
    move v5, v10

    .line 260
    :goto_2
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabs:Ljava/util/ArrayList;

    .line 262
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 265
    move-result v7

    .line 266
    const/high16 v8, 0x3f800000

    .line 268
    if-ge v5, v7, :cond_5

    .line 270
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabs:Ljava/util/ArrayList;

    .line 272
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    move-result-object v7

    .line 276
    check-cast v7, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 278
    iget-object v7, v7, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->tabDrawable:Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;

    .line 280
    iget v7, v7, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->index:I

    .line 282
    if-ltz v7, :cond_4

    .line 284
    goto :goto_3

    .line 285
    :cond_4
    move v8, v9

    .line 286
    :goto_3
    add-float/2addr v6, v8

    .line 287
    add-int/lit8 v5, v5, 0x1

    .line 289
    goto :goto_2

    .line 290
    :cond_5
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->animatedCount:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 292
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 295
    move-result v19

    .line 296
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollWindow()F

    .line 299
    move-result v5

    .line 300
    cmpg-float v5, v5, v9

    .line 302
    if-gtz v5, :cond_6

    .line 304
    move v5, v9

    .line 305
    goto :goto_4

    .line 306
    :cond_6
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollMin()F

    .line 309
    move-result v5

    .line 310
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollOffset()F

    .line 313
    move-result v6

    .line 314
    sub-float/2addr v5, v6

    .line 315
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollWindow()F

    .line 318
    move-result v6

    .line 319
    const v7, 0x3e19999a    # 0.15f

    .line 322
    mul-float/2addr v6, v7

    .line 323
    div-float/2addr v5, v6

    .line 324
    const v6, 0x3e4ccccd    # 0.2f

    .line 327
    mul-float/2addr v5, v6

    .line 328
    :goto_4
    invoke-static {v5, v8, v9}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 331
    move-result v5

    .line 332
    sub-float v5, v8, v5

    .line 334
    iget v6, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->openProgress:F

    .line 336
    invoke-static {v9, v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 339
    move-result v5

    .line 340
    const/4 v6, -0x1

    .line 341
    move v7, v10

    .line 342
    move/from16 v20, v7

    .line 344
    :goto_5
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabs:Ljava/util/ArrayList;

    .line 346
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 349
    move-result v10

    .line 350
    add-int/2addr v10, v11

    .line 351
    if-ge v7, v10, :cond_17

    .line 353
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabs:Ljava/util/ArrayList;

    .line 355
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 358
    move-result v10

    .line 359
    if-ne v7, v10, :cond_8

    .line 361
    if-ltz v6, :cond_7

    .line 363
    iget v10, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->openingProgress:F

    .line 365
    cmpl-float v10, v10, v16

    .line 367
    if-lez v10, :cond_7

    .line 369
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabs:Ljava/util/ArrayList;

    .line 371
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 374
    move-result-object v10

    .line 375
    check-cast v10, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 377
    :goto_6
    move/from16 v21, v12

    .line 379
    goto :goto_7

    .line 380
    :cond_7
    move/from16 v26, v1

    .line 382
    move/from16 v29, v3

    .line 384
    move/from16 v28, v4

    .line 386
    move v9, v5

    .line 387
    move v10, v7

    .line 388
    move/from16 v24, v8

    .line 390
    move/from16 v22, v11

    .line 392
    move/from16 v21, v12

    .line 394
    move v11, v6

    .line 395
    goto/16 :goto_10

    .line 397
    :cond_8
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabs:Ljava/util/ArrayList;

    .line 399
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 402
    move-result-object v10

    .line 403
    check-cast v10, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 405
    goto :goto_6

    .line 406
    :goto_7
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabs:Ljava/util/ArrayList;

    .line 408
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 411
    move-result v12

    .line 412
    if-ge v7, v12, :cond_9

    .line 414
    iget-object v12, v10, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->tabDrawable:Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;

    .line 416
    move/from16 v22, v11

    .line 418
    iget-object v11, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->openingTab:Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;

    .line 420
    if-ne v12, v11, :cond_a

    .line 422
    iget v11, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->openingProgress:F

    .line 424
    cmpl-float v11, v11, v16

    .line 426
    if-lez v11, :cond_a

    .line 428
    move/from16 v26, v1

    .line 430
    move/from16 v29, v3

    .line 432
    move/from16 v28, v4

    .line 434
    move v9, v5

    .line 435
    move v6, v7

    .line 436
    move v10, v6

    .line 437
    move/from16 v24, v8

    .line 439
    goto/16 :goto_11

    .line 441
    :cond_9
    move/from16 v22, v11

    .line 443
    :cond_a
    iget-object v11, v10, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->tabDrawable:Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;

    .line 445
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->openingTab:Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;

    .line 447
    if-ne v11, v12, :cond_b

    .line 449
    move/from16 v23, v8

    .line 451
    goto :goto_8

    .line 452
    :cond_b
    move/from16 v23, v5

    .line 454
    :goto_8
    if-ne v11, v12, :cond_c

    .line 456
    iget v12, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->openingProgress:F

    .line 458
    goto :goto_9

    .line 459
    :cond_c
    move v12, v9

    .line 460
    :goto_9
    sub-float v24, v19, v8

    .line 462
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->getPosition()F

    .line 465
    move-result v11

    .line 466
    sub-float v11, v24, v11

    .line 468
    iget-object v8, v10, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->tabDrawable:Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;

    .line 470
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->openingTab:Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;

    .line 472
    if-ne v8, v9, :cond_d

    .line 474
    iget v8, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->openingTabScroll:F

    .line 476
    :goto_a
    const/4 v9, 0x0

    .line 477
    goto :goto_b

    .line 478
    :cond_d
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollMin()F

    .line 481
    move-result v8

    .line 482
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollOffset()F

    .line 485
    move-result v9

    .line 486
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 489
    move-result v8

    .line 490
    sub-float v8, v11, v8

    .line 492
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollWindow()F

    .line 495
    move-result v9

    .line 496
    div-float/2addr v8, v9

    .line 497
    goto :goto_a

    .line 498
    :goto_b
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 501
    move/from16 v26, v1

    .line 503
    const/high16 v9, 0x3f800000    # 1.0f

    .line 505
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 508
    move-result v1

    .line 509
    const/high16 v9, -0x3f800000    # -4.0f

    .line 511
    invoke-static {v1, v9}, Ljava/lang/Math;->max(FF)F

    .line 514
    const/high16 v1, 0x40c00000    # 6.0f

    .line 516
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 519
    move-result v1

    .line 520
    int-to-float v1, v1

    .line 521
    const/high16 v9, 0x40a00000    # 5.0f

    .line 523
    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    .line 526
    move-result v9

    .line 527
    mul-float/2addr v9, v1

    .line 528
    add-float/2addr v9, v15

    .line 529
    sub-float v1, v14, v26

    .line 531
    move/from16 v27, v1

    .line 533
    int-to-float v1, v4

    .line 534
    const v28, 0x3e851eb8    # 0.26f

    .line 537
    mul-float v28, v28, v1

    .line 539
    sub-float v27, v27, v28

    .line 541
    sub-float v27, v27, v9

    .line 543
    mul-float v27, v27, v8

    .line 545
    add-float v8, v27, v9

    .line 547
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect2:Landroid/graphics/RectF;

    .line 549
    move/from16 v27, v1

    .line 551
    int-to-float v1, v3

    .line 552
    div-float v1, v1, v17

    .line 554
    move/from16 v28, v1

    .line 556
    sub-float v1, v18, v28

    .line 558
    move/from16 v29, v3

    .line 560
    add-float v3, v18, v28

    .line 562
    move/from16 v28, v4

    .line 564
    add-float v4, v8, v27

    .line 566
    invoke-virtual {v9, v1, v8, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 569
    iget-object v1, v10, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->tabDrawable:Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;

    .line 571
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->openingTab:Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;

    .line 573
    const v4, 0x3dcccccd

    .line 576
    if-eq v1, v3, :cond_f

    .line 578
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect2:Landroid/graphics/RectF;

    .line 580
    iget v9, v8, Landroid/graphics/RectF;->top:F

    .line 582
    cmpl-float v9, v9, v14

    .line 584
    if-gtz v9, :cond_e

    .line 586
    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    .line 588
    const/16 v25, 0x0

    .line 590
    cmpg-float v8, v8, v25

    .line 592
    if-ltz v8, :cond_e

    .line 594
    cmpg-float v8, v5, v4

    .line 596
    if-gez v8, :cond_f

    .line 598
    :cond_e
    const/high16 v8, 0x40400000    # 3.0f

    .line 600
    sub-float v8, v19, v8

    .line 602
    cmpg-float v8, v11, v8

    .line 604
    if-gez v8, :cond_f

    .line 606
    move v8, v4

    .line 607
    move/from16 v4, v22

    .line 609
    goto :goto_c

    .line 610
    :cond_f
    move v8, v4

    .line 611
    move/from16 v4, v20

    .line 613
    :goto_c
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->openingSheet:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;

    .line 615
    if-eqz v9, :cond_10

    .line 617
    if-ne v1, v3, :cond_10

    .line 619
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect:Landroid/graphics/RectF;

    .line 621
    invoke-interface {v9}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;->getWindowView()Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$SheetView;

    .line 624
    move-result-object v3

    .line 625
    invoke-interface {v3}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$SheetView;->getRect()Landroid/graphics/RectF;

    .line 628
    move-result-object v3

    .line 629
    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 632
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect2:Landroid/graphics/RectF;

    .line 634
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect:Landroid/graphics/RectF;

    .line 636
    invoke-static {v1, v3, v12, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerpCentered(Landroid/graphics/RectF;Landroid/graphics/RectF;FLandroid/graphics/RectF;)V

    .line 639
    move/from16 v30, v4

    .line 641
    move/from16 v27, v8

    .line 643
    goto :goto_d

    .line 644
    :cond_10
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabsView:Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 646
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect:Landroid/graphics/RectF;

    .line 648
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->getPosition()F

    .line 651
    move-result v1

    .line 652
    move/from16 v30, v4

    .line 654
    move/from16 v27, v8

    .line 656
    const/4 v4, 0x0

    .line 657
    const/high16 v8, 0x3f800000    # 1.0f

    .line 659
    invoke-static {v1, v8, v4}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 662
    move-result v1

    .line 663
    invoke-virtual {v3, v9, v1}, Lorg/telegram/ui/ActionBar/BottomSheetTabs;->getTabBounds(Landroid/graphics/RectF;F)V

    .line 666
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect:Landroid/graphics/RectF;

    .line 668
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabsView:Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 670
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 673
    move-result v3

    .line 674
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabsView:Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 676
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 679
    move-result v4

    .line 680
    invoke-virtual {v1, v3, v4}, Landroid/graphics/RectF;->offset(FF)V

    .line 683
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect:Landroid/graphics/RectF;

    .line 685
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect2:Landroid/graphics/RectF;

    .line 687
    invoke-static {v1, v3, v5, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerpCentered(Landroid/graphics/RectF;Landroid/graphics/RectF;FLandroid/graphics/RectF;)V

    .line 690
    :goto_d
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabsView:Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 692
    if-eqz v1, :cond_11

    .line 694
    iget-object v3, v10, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->tabDrawable:Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;

    .line 696
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/BottomSheetTabs;->setupTab(Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;)V

    .line 699
    :cond_11
    iget-object v1, v10, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->tabDrawable:Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;

    .line 701
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->openingTab:Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;

    .line 703
    if-eq v1, v3, :cond_13

    .line 705
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect2:Landroid/graphics/RectF;

    .line 707
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 709
    cmpl-float v3, v3, v14

    .line 711
    if-gtz v3, :cond_12

    .line 713
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 715
    const/16 v25, 0x0

    .line 717
    cmpg-float v1, v1, v25

    .line 719
    if-gez v1, :cond_13

    .line 721
    :cond_12
    move v9, v5

    .line 722
    move v11, v6

    .line 723
    move v10, v7

    .line 724
    const/high16 v24, 0x3f800000

    .line 726
    goto/16 :goto_10

    .line 728
    :cond_13
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 731
    iget-object v1, v10, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->clickBounds:Landroid/graphics/RectF;

    .line 733
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect2:Landroid/graphics/RectF;

    .line 735
    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 738
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->access$900(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;)Landroid/graphics/Matrix;

    .line 741
    move-result-object v1

    .line 742
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 745
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->access$1000(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;)[F

    .line 748
    move-result-object v1

    .line 749
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect2:Landroid/graphics/RectF;

    .line 751
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 753
    aput v3, v1, v20

    .line 755
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->access$1000(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;)[F

    .line 758
    move-result-object v1

    .line 759
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect2:Landroid/graphics/RectF;

    .line 761
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 763
    aput v3, v1, v22

    .line 765
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->access$1000(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;)[F

    .line 768
    move-result-object v1

    .line 769
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect2:Landroid/graphics/RectF;

    .line 771
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 773
    const/4 v4, 0x2

    .line 774
    aput v3, v1, v4

    .line 776
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->access$1000(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;)[F

    .line 779
    move-result-object v1

    .line 780
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect2:Landroid/graphics/RectF;

    .line 782
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 784
    const/4 v8, 0x3

    .line 785
    aput v3, v1, v8

    .line 787
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->access$1000(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;)[F

    .line 790
    move-result-object v1

    .line 791
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect2:Landroid/graphics/RectF;

    .line 793
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 795
    const/4 v9, 0x4

    .line 796
    aput v3, v1, v9

    .line 798
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->access$1000(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;)[F

    .line 801
    move-result-object v1

    .line 802
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect2:Landroid/graphics/RectF;

    .line 804
    move/from16 v31, v4

    .line 806
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 808
    move/from16 v32, v8

    .line 810
    const/high16 v8, 0x3f800000    # 1.0f

    .line 812
    invoke-static {v3, v8, v4}, Lj2/t;->d(Landroid/graphics/RectF;FF)F

    .line 815
    move-result v3

    .line 816
    const/4 v4, 0x5

    .line 817
    aput v3, v1, v4

    .line 819
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->access$1000(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;)[F

    .line 822
    move-result-object v1

    .line 823
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect2:Landroid/graphics/RectF;

    .line 825
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 827
    const/16 v33, 0x6

    .line 829
    aput v3, v1, v33

    .line 831
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->access$1000(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;)[F

    .line 834
    move-result-object v1

    .line 835
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect2:Landroid/graphics/RectF;

    .line 837
    move/from16 v34, v4

    .line 839
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 841
    invoke-static {v3, v8, v4}, Lj2/t;->d(Landroid/graphics/RectF;FF)F

    .line 844
    move-result v3

    .line 845
    const/4 v4, 0x7

    .line 846
    aput v3, v1, v4

    .line 848
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->access$1100(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;)[F

    .line 851
    move-result-object v1

    .line 852
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect2:Landroid/graphics/RectF;

    .line 854
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 856
    aput v3, v1, v20

    .line 858
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->access$1100(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;)[F

    .line 861
    move-result-object v1

    .line 862
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect2:Landroid/graphics/RectF;

    .line 864
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 866
    const/16 v25, 0x0

    .line 868
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 871
    move-result v8

    .line 872
    int-to-float v8, v8

    .line 873
    sub-float/2addr v3, v8

    .line 874
    aput v3, v1, v22

    .line 876
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->access$1100(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;)[F

    .line 879
    move-result-object v1

    .line 880
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect2:Landroid/graphics/RectF;

    .line 882
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 884
    aput v3, v1, v31

    .line 886
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->access$1100(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;)[F

    .line 889
    move-result-object v1

    .line 890
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect2:Landroid/graphics/RectF;

    .line 892
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 894
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 897
    move-result v8

    .line 898
    int-to-float v8, v8

    .line 899
    sub-float/2addr v3, v8

    .line 900
    aput v3, v1, v32

    .line 902
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->access$1100(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;)[F

    .line 905
    move-result-object v1

    .line 906
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect2:Landroid/graphics/RectF;

    .line 908
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 911
    move-result v3

    .line 912
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect2:Landroid/graphics/RectF;

    .line 914
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 917
    move-result v8

    .line 918
    div-float v8, v8, v17

    .line 920
    move/from16 v31, v4

    .line 922
    const/high16 v4, 0x3f800000    # 1.0f

    .line 924
    sub-float v24, v4, v12

    .line 926
    move/from16 v32, v9

    .line 928
    mul-float v9, v24, v23

    .line 930
    move-object/from16 v35, v1

    .line 932
    const v1, 0x3f547ae1    # 0.83f

    .line 935
    invoke-static {v4, v1, v9}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 938
    move-result v36

    .line 939
    mul-float v36, v36, v8

    .line 941
    add-float v36, v36, v3

    .line 943
    aput v36, v35, v32

    .line 945
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->access$1100(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;)[F

    .line 948
    move-result-object v3

    .line 949
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect2:Landroid/graphics/RectF;

    .line 951
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 953
    const/16 v25, 0x0

    .line 955
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 958
    move-result v8

    .line 959
    int-to-float v8, v8

    .line 960
    sub-float/2addr v4, v8

    .line 961
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect2:Landroid/graphics/RectF;

    .line 963
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 966
    move-result v8

    .line 967
    const/high16 v1, 0x3f800000    # 1.0f

    .line 969
    mul-float/2addr v8, v1

    .line 970
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 973
    move-result v1

    .line 974
    int-to-float v1, v1

    .line 975
    add-float/2addr v8, v1

    .line 976
    const v1, 0x3f19999a

    .line 979
    move-object/from16 v35, v3

    .line 981
    const/high16 v3, 0x3f800000    # 1.0f

    .line 983
    invoke-static {v3, v1, v9}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 986
    move-result v24

    .line 987
    mul-float v24, v24, v8

    .line 989
    add-float v24, v24, v4

    .line 991
    aput v24, v35, v34

    .line 993
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->access$1100(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;)[F

    .line 996
    move-result-object v4

    .line 997
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect2:Landroid/graphics/RectF;

    .line 999
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 1002
    move-result v8

    .line 1003
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect2:Landroid/graphics/RectF;

    .line 1005
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 1008
    move-result v1

    .line 1009
    div-float v1, v1, v17

    .line 1011
    move/from16 v35, v1

    .line 1013
    const v1, 0x3f547ae1    # 0.83f

    .line 1016
    invoke-static {v3, v1, v9}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1019
    move-result v1

    .line 1020
    mul-float v1, v1, v35

    .line 1022
    sub-float/2addr v8, v1

    .line 1023
    aput v8, v4, v33

    .line 1025
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->access$1100(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;)[F

    .line 1028
    move-result-object v1

    .line 1029
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect2:Landroid/graphics/RectF;

    .line 1031
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 1033
    const/16 v25, 0x0

    .line 1035
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1038
    move-result v4

    .line 1039
    int-to-float v4, v4

    .line 1040
    sub-float/2addr v3, v4

    .line 1041
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect2:Landroid/graphics/RectF;

    .line 1043
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 1046
    move-result v4

    .line 1047
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1049
    mul-float/2addr v4, v8

    .line 1050
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1053
    move-result v8

    .line 1054
    int-to-float v8, v8

    .line 1055
    add-float/2addr v4, v8

    .line 1056
    move-object/from16 v32, v1

    .line 1058
    const/high16 v1, 0x3f800000

    .line 1060
    const v8, 0x3f19999a    # 0.6f

    .line 1063
    invoke-static {v1, v8, v9}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1066
    move-result v8

    .line 1067
    mul-float/2addr v8, v4

    .line 1068
    add-float/2addr v8, v3

    .line 1069
    aput v8, v32, v31

    .line 1071
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->access$900(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;)Landroid/graphics/Matrix;

    .line 1074
    move-result-object v33

    .line 1075
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->access$1000(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;)[F

    .line 1078
    move-result-object v34

    .line 1079
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->access$1100(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;)[F

    .line 1082
    move-result-object v36

    .line 1083
    const/16 v37, 0x0

    .line 1085
    const/16 v38, 0x4

    .line 1087
    const/16 v35, 0x0

    .line 1089
    invoke-virtual/range {v33 .. v38}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    .line 1092
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->access$900(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;)Landroid/graphics/Matrix;

    .line 1095
    move-result-object v1

    .line 1096
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1099
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect2:Landroid/graphics/RectF;

    .line 1101
    iget-object v1, v10, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->tabDrawable:Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;

    .line 1103
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->openingTab:Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;

    .line 1105
    if-ne v1, v4, :cond_14

    .line 1107
    const/high16 v1, 0x3f800000

    .line 1109
    goto :goto_e

    .line 1110
    :cond_14
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->getAlpha()F

    .line 1113
    move-result v1

    .line 1114
    iget v4, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->openProgress:F

    .line 1116
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1118
    invoke-static {v1, v8, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1121
    move-result v1

    .line 1122
    :goto_e
    iget-object v4, v10, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->tabDrawable:Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;

    .line 1124
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->openingTab:Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;

    .line 1126
    if-ne v4, v8, :cond_15

    .line 1128
    const/high16 v9, 0x3f800000

    .line 1130
    :cond_15
    sub-float v11, v11, v19

    .line 1132
    add-float v11, v11, v17

    .line 1134
    invoke-static {v11}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 1137
    move-result v4

    .line 1138
    sub-float v23, v23, v27

    .line 1140
    const v8, 0x3f4ccccd    # 0.8f

    .line 1143
    div-float v23, v23, v8

    .line 1145
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 1148
    move-result v8

    .line 1149
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1151
    invoke-static {v4, v11, v8}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1154
    move-result v8

    .line 1155
    move/from16 v24, v11

    .line 1157
    move/from16 v4, v30

    .line 1159
    move v11, v6

    .line 1160
    move v6, v9

    .line 1161
    move v9, v5

    .line 1162
    move v5, v1

    .line 1163
    move-object v1, v10

    .line 1164
    move v10, v7

    .line 1165
    move v7, v12

    .line 1166
    invoke-virtual/range {v1 .. v8}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;ZFFFF)V

    .line 1169
    move v6, v7

    .line 1170
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->openingSheet:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;

    .line 1172
    if-eqz v2, :cond_16

    .line 1174
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->tabDrawable:Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;

    .line 1176
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->openingTab:Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;

    .line 1178
    if-ne v1, v3, :cond_16

    .line 1180
    invoke-interface {v2}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;->getWindowView()Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$SheetView;

    .line 1183
    move-result-object v1

    .line 1184
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect2:Landroid/graphics/RectF;

    .line 1186
    const/high16 v4, 0x3f800000

    .line 1188
    const/4 v7, 0x1

    .line 1189
    move-object v5, v3

    .line 1190
    move-object/from16 v2, p1

    .line 1192
    invoke-interface/range {v1 .. v7}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$SheetView;->drawInto(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLandroid/graphics/RectF;FZ)F

    .line 1195
    goto :goto_f

    .line 1196
    :cond_16
    move-object/from16 v2, p1

    .line 1198
    :goto_f
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1201
    :goto_10
    move v6, v11

    .line 1202
    :goto_11
    add-int/lit8 v7, v10, 0x1

    .line 1204
    move v5, v9

    .line 1205
    move/from16 v12, v21

    .line 1207
    move/from16 v11, v22

    .line 1209
    move/from16 v8, v24

    .line 1211
    move/from16 v1, v26

    .line 1213
    move/from16 v4, v28

    .line 1215
    move/from16 v3, v29

    .line 1217
    const/4 v9, 0x0

    .line 1218
    goto/16 :goto_5

    .line 1220
    :cond_17
    move/from16 v22, v11

    .line 1222
    move/from16 v21, v12

    .line 1224
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 1227
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->gradientClip:Lorg/telegram/ui/GradientClip;

    .line 1229
    if-nez v1, :cond_18

    .line 1231
    new-instance v1, Lorg/telegram/ui/GradientClip;

    .line 1233
    invoke-direct {v1}, Lorg/telegram/ui/GradientClip;-><init>()V

    .line 1236
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->gradientClip:Lorg/telegram/ui/GradientClip;

    .line 1238
    :cond_18
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 1240
    const/4 v4, 0x0

    .line 1241
    invoke-virtual {v1, v4, v4, v13, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1244
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->gradientClip:Lorg/telegram/ui/GradientClip;

    .line 1246
    iget v4, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->openProgress:F

    .line 1248
    move/from16 v5, v22

    .line 1250
    invoke-virtual {v3, v2, v1, v5, v4}, Lorg/telegram/ui/GradientClip;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;ZF)V

    .line 1253
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1256
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1259
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->closeAllButtonText:Lorg/telegram/ui/Components/Text;

    .line 1261
    const/high16 v3, 0x41600000

    .line 1263
    if-nez v1, :cond_19

    .line 1265
    new-instance v1, Lorg/telegram/ui/Components/Text;

    .line 1267
    sget v4, Lorg/telegram/messenger/R$string;->BotCloseAllTabs:I

    .line 1269
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1272
    move-result-object v4

    .line 1273
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 1276
    move-result-object v5

    .line 1277
    invoke-direct {v1, v4, v3, v5}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 1280
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->closeAllButtonText:Lorg/telegram/ui/Components/Text;

    .line 1282
    :cond_19
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->closeAllButtonBackground:Landroid/graphics/drawable/Drawable;

    .line 1284
    if-eqz v1, :cond_1a

    .line 1286
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->closeAllButtonBackgroundDark:Z

    .line 1288
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 1291
    move-result v4

    .line 1292
    if-eq v1, v4, :cond_1c

    .line 1294
    :cond_1a
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 1297
    move-result v1

    .line 1298
    iput-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->closeAllButtonBackgroundDark:Z

    .line 1300
    const/16 v4, 0x40

    .line 1302
    if-eqz v1, :cond_1b

    .line 1304
    const v1, 0x20ffffff

    .line 1307
    const v5, 0x33ffffff

    .line 1310
    invoke-static {v4, v1, v5}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 1313
    move-result-object v1

    .line 1314
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->closeAllButtonBackground:Landroid/graphics/drawable/Drawable;

    .line 1316
    goto :goto_12

    .line 1317
    :cond_1b
    const/high16 v1, 0x2e000000

    .line 1319
    const/high16 v5, 0x44000000

    .line 1321
    invoke-static {v4, v1, v5}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 1324
    move-result-object v1

    .line 1325
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->closeAllButtonBackground:Landroid/graphics/drawable/Drawable;

    .line 1327
    :goto_12
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->closeAllButtonBackground:Landroid/graphics/drawable/Drawable;

    .line 1329
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 1332
    :cond_1c
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->closeAllButtonText:Lorg/telegram/ui/Components/Text;

    .line 1334
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 1337
    move-result v1

    .line 1338
    const/high16 v4, 0x41c00000    # 24.0f

    .line 1340
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1343
    move-result v4

    .line 1344
    int-to-float v4, v4

    .line 1345
    add-float/2addr v1, v4

    .line 1346
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->closeAllButtonBackground:Landroid/graphics/drawable/Drawable;

    .line 1348
    sub-float v5, v13, v1

    .line 1350
    div-float v5, v5, v17

    .line 1352
    float-to-int v6, v5

    .line 1353
    const/high16 v7, 0x42be0000    # 95.0f

    .line 1355
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1358
    move-result v8

    .line 1359
    int-to-float v8, v8

    .line 1360
    div-float v8, v8, v17

    .line 1362
    sub-float v8, v15, v8

    .line 1364
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1367
    move-result v9

    .line 1368
    int-to-float v9, v9

    .line 1369
    sub-float/2addr v8, v9

    .line 1370
    float-to-int v8, v8

    .line 1371
    add-float/2addr v1, v13

    .line 1372
    div-float v1, v1, v17

    .line 1374
    float-to-int v1, v1

    .line 1375
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1378
    move-result v9

    .line 1379
    int-to-float v9, v9

    .line 1380
    div-float v9, v9, v17

    .line 1382
    sub-float v9, v15, v9

    .line 1384
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1387
    move-result v3

    .line 1388
    int-to-float v3, v3

    .line 1389
    add-float/2addr v9, v3

    .line 1390
    float-to-int v3, v9

    .line 1391
    invoke-virtual {v4, v6, v8, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1394
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->closeAllButtonBackground:Landroid/graphics/drawable/Drawable;

    .line 1396
    iget v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->openProgress:F

    .line 1398
    mul-float v3, v3, v21

    .line 1400
    float-to-int v3, v3

    .line 1401
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1404
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->closeAllButtonBackground:Landroid/graphics/drawable/Drawable;

    .line 1406
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1409
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->closeAllButtonText:Lorg/telegram/ui/Components/Text;

    .line 1411
    const/high16 v3, 0x41400000    # 12.0f

    .line 1413
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1416
    move-result v3

    .line 1417
    int-to-float v3, v3

    .line 1418
    add-float/2addr v3, v5

    .line 1419
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1422
    move-result v4

    .line 1423
    int-to-float v4, v4

    .line 1424
    div-float v4, v4, v17

    .line 1426
    sub-float v4, v15, v4

    .line 1428
    const/4 v5, -0x1

    .line 1429
    iget v6, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->openProgress:F

    .line 1431
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 1434
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1437
    return-void
.end method

.method public static synthetic e(Lorg/telegram/messenger/Utilities$Callback;Landroid/graphics/Bitmap;Landroid/view/Surface;Landroid/graphics/SurfaceTexture;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->lambda$renderHardwareViewToBitmap$8(Lorg/telegram/messenger/Utilities$Callback;Landroid/graphics/Bitmap;Landroid/view/Surface;Landroid/graphics/SurfaceTexture;I)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->lambda$dispatchTouchEvent$1(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->lambda$dismissSheet$3(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;)V

    return-void
.end method

.method private getScrollStep()F
    .locals 1

    .line 1
    const/high16 v0, 0x43480000    # 200.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    return v0
.end method

.method private getTabAt(FF)Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->openProgress:F

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    cmpg-float v0, v0, v1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-gez v0, :cond_0

    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabs:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 19
    :goto_0
    if-ltz v0, :cond_2

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabs:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 29
    iget v3, v2, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->dismissProgress:F

    .line 31
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 34
    move-result v3

    .line 35
    const v4, 0x3ecccccd    # 0.4f

    .line 38
    cmpg-float v3, v3, v4

    .line 40
    if-gez v3, :cond_1

    .line 42
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->clickBounds:Landroid/graphics/RectF;

    .line 44
    invoke-virtual {v3, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 50
    return-object v2

    .line 51
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-object v1
.end method

.method public static synthetic h(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->lambda$dismissSheet$4(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$animateOpen$6(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->openProgress:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private static synthetic lambda$dismissSheet$3(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;->getWindowView()Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$SheetView;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-interface {p0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;->getWindowView()Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$SheetView;

    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-interface {p0, v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$SheetView;->setDrawingFromOverlay(Z)V

    .line 17
    :cond_0
    return-void
.end method

.method private synthetic lambda$dismissSheet$4(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->dismissProgress:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private synthetic lambda$dispatchTouchEvent$0(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_2

    .line 8
    iget p2, p1, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->dismissProgress:F

    .line 10
    cmpg-float p2, p2, v0

    .line 12
    if-gez p2, :cond_0

    .line 14
    const/high16 p2, -0x40800000

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/high16 p2, 0x3f800000

    .line 19
    :goto_0
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->animateDismiss(F)V

    .line 22
    iget p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->offset:F

    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollMax(Z)F

    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollMin(Z)F

    .line 32
    move-result p2

    .line 33
    invoke-static {p1, v0, p2}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 36
    move-result p1

    .line 37
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->scrollTo(F)V

    .line 40
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabsView:Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 42
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheetTabs;->getTabs()Ljava/util/ArrayList;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 52
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->closeTabsView()V

    .line 55
    :cond_1
    return-void

    .line 56
    :cond_2
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->animateDismiss(F)V

    .line 59
    return-void
.end method

.method private synthetic lambda$dispatchTouchEvent$1(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_1

    .line 7
    const/high16 p2, 0x3f800000

    .line 9
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->animateDismiss(F)V

    .line 12
    iget p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->offset:F

    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollMax(Z)F

    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollMin(Z)F

    .line 22
    move-result p2

    .line 23
    invoke-static {p1, v0, p2}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 26
    move-result p1

    .line 27
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->scrollTo(F)V

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabsView:Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 32
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheetTabs;->getTabs()Ljava/util/ArrayList;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 42
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->closeTabsView()V

    .line 45
    :cond_0
    return-void

    .line 46
    :cond_1
    const/4 p2, 0x0

    .line 47
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->animateDismiss(F)V

    .line 50
    return-void
.end method

.method private static synthetic lambda$renderHardwareViewToBitmap$8(Lorg/telegram/messenger/Utilities$Callback;Landroid/graphics/Bitmap;Landroid/view/Surface;Landroid/graphics/SurfaceTexture;I)V
    .locals 0

    .line 1
    if-nez p4, :cond_0

    .line 3
    invoke-interface {p0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-interface {p0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 14
    :goto_0
    invoke-virtual {p2}, Landroid/view/Surface;->release()V

    .line 17
    invoke-virtual {p3}, Landroid/graphics/SurfaceTexture;->release()V

    .line 20
    return-void
.end method

.method private synthetic lambda$scrollTo$5(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->offset:F

    .line 13
    return-void
.end method

.method private onApplyWindowInsets(Landroid/view/View;Lq0/q1;)Lq0/q1;
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    iget-object p2, p2, Lq0/q1;->a:Lq0/n1;

    .line 4
    invoke-virtual {p2, p1}, Lq0/n1;->f(I)Lh0/b;

    .line 7
    move-result-object p1

    .line 8
    iget p1, p1, Lh0/b;->d:I

    .line 10
    iput p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->navigationBarInset:I

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    sget-object p1, Lq0/q1;->b:Lq0/q1;

    .line 17
    return-object p1
.end method

.method private prepareBlur(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lorg/telegram/messenger/AndroidUtilities;->makingGlobalBlurBitmap:Z

    .line 4
    const/high16 v1, 0x41600000

    .line 6
    const/16 v2, 0xe

    .line 8
    invoke-static {p1, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->makeBlurBitmap(Landroid/view/View;FI)Landroid/graphics/Bitmap;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->blurBitmap:Landroid/graphics/Bitmap;

    .line 14
    const/4 p1, 0x0

    .line 15
    sput-boolean p1, Lorg/telegram/messenger/AndroidUtilities;->makingGlobalBlurBitmap:Z

    .line 17
    new-instance p1, Landroid/graphics/Paint;

    .line 19
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->blurBitmapPaint:Landroid/graphics/Paint;

    .line 24
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 26
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->blurBitmap:Landroid/graphics/Bitmap;

    .line 28
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 30
    invoke-direct {v0, v1, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 33
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->blurBitmapShader:Landroid/graphics/BitmapShader;

    .line 35
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 38
    new-instance p1, Landroid/graphics/ColorMatrix;

    .line 40
    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 43
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 49
    const v0, 0x3da3d70a

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/high16 v0, 0x3e800000    # 0.25f

    .line 55
    :goto_0
    invoke-static {p1, v0}, Lorg/telegram/messenger/AndroidUtilities;->adjustSaturationColorMatrix(Landroid/graphics/ColorMatrix;F)V

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->blurBitmapPaint:Landroid/graphics/Paint;

    .line 60
    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    .line 62
    invoke-direct {v1, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 65
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 68
    new-instance p1, Landroid/graphics/Matrix;

    .line 70
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 73
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->blurMatrix:Landroid/graphics/Matrix;

    .line 75
    return-void
.end method

.method private prepareTabs()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabsView:Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabs;->getTabs()Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabsView:Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BottomSheetTabs;->getTabDrawables()Ljava/util/ArrayList;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    sub-int/2addr v2, v3

    .line 19
    :goto_0
    if-ltz v2, :cond_3

    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;

    .line 27
    const/4 v5, 0x0

    .line 28
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v6

    .line 32
    if-ge v5, v6, :cond_1

    .line 34
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;

    .line 40
    iget-object v7, v6, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->tab:Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;

    .line 42
    if-ne v7, v4, :cond_0

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v6, 0x0

    .line 49
    :goto_2
    if-nez v6, :cond_2

    .line 51
    goto :goto_3

    .line 52
    :cond_2
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabs:Ljava/util/ArrayList;

    .line 54
    new-instance v7, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 56
    invoke-direct {v7, p0, v4, v6}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;-><init>(Landroid/view/View;Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;)V

    .line 59
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    :goto_3
    add-int/lit8 v2, v2, -0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->animatedCount:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 67
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabs:Ljava/util/ArrayList;

    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 72
    move-result v1

    .line 73
    int-to-float v1, v1

    .line 74
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 77
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollMax()F

    .line 80
    move-result v0

    .line 81
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->setScrollOffset(F)V

    .line 84
    return-void
.end method

.method public static renderHardwareViewToBitmap(Landroid/view/View;FLorg/telegram/messenger/Utilities$Callback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "F",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 3
    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    move-result v0

    .line 15
    if-gtz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/b4;->b()Landroid/graphics/SurfaceTexture;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 33
    new-instance v1, Landroid/view/Surface;

    .line 35
    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 45
    move-result v3

    .line 46
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 48
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 55
    move-result-object v3

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-virtual {v3, v4, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 60
    invoke-virtual {p0, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 63
    invoke-virtual {v1, v3}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 66
    new-instance p0, Lorg/telegram/ui/ActionBar/l0;

    .line 68
    invoke-direct {p0, p2, v2, v1, v0}, Lorg/telegram/ui/ActionBar/l0;-><init>(Lorg/telegram/messenger/Utilities$Callback;Landroid/graphics/Bitmap;Landroid/view/Surface;Landroid/graphics/SurfaceTexture;)V

    .line 71
    new-instance p1, Landroid/os/Handler;

    .line 73
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 76
    invoke-static {v1, v2, p0, p1}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 79
    return-void

    .line 80
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 82
    const/4 p0, 0x0

    .line 83
    invoke-interface {p2, p0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 86
    :cond_2
    return-void
.end method

.method private scrollTo(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 11
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->offset:F

    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v2, v1, [F

    .line 16
    const/4 v3, 0x0

    .line 17
    aput v0, v2, v3

    .line 19
    const/4 v0, 0x1

    .line 20
    aput p1, v2, v0

    .line 22
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 28
    new-instance v0, Lorg/telegram/ui/ActionBar/j0;

    .line 30
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/ActionBar/j0;-><init>(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;I)V

    .line 33
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 36
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 38
    const-wide/16 v0, 0xfa

    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 43
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 45
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 47
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 50
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 52
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 55
    return-void
.end method

.method private setModalAccessibility(Z)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x2

    .line 6
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 15
    if-eqz v1, :cond_3

    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    move-result v3

    .line 25
    if-ge v2, v3, :cond_3

    .line 27
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    move-result-object v3

    .line 31
    if-ne v3, p0, :cond_1

    .line 33
    goto :goto_3

    .line 34
    :cond_1
    if-eqz p1, :cond_2

    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v4, v1

    .line 39
    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 42
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->accessibilityHelper:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$OverlayAccessibilityHelper;

    .line 47
    if-eqz v0, :cond_4

    .line 49
    invoke-virtual {v0}, Li1/b;->invalidateRoot()V

    .line 52
    :cond_4
    if-eqz p1, :cond_5

    .line 54
    const/16 p1, 0x20

    .line 56
    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 59
    :cond_5
    return-void
.end method


# virtual methods
.method public closeTabsView()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->animateOpen(Z)V

    .line 5
    return-void
.end method

.method public computeScroll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->scroller:Landroid/widget/OverScroller;

    .line 3
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->scroller:Landroid/widget/OverScroller;

    .line 11
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollStep()F

    .line 19
    move-result v1

    .line 20
    div-float/2addr v0, v1

    .line 21
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->setScrollOffset(F)V

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 27
    :cond_0
    return-void
.end method

.method public dismissSheet(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabsView:Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 7
    if-nez v1, :cond_1

    .line 9
    :goto_0
    return v0

    .line 10
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->dismissingSheet:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;

    .line 12
    if-nez v1, :cond_2

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->openingSheet:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;

    .line 16
    if-eqz v1, :cond_3

    .line 18
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->animator:Landroid/animation/ValueAnimator;

    .line 20
    if-eqz v1, :cond_3

    .line 22
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->end()V

    .line 25
    const/4 v1, 0x0

    .line 26
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->animator:Landroid/animation/ValueAnimator;

    .line 28
    :cond_3
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->dismissingSheet:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;

    .line 30
    invoke-interface {p1, v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;->setLastVisible(Z)V

    .line 33
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->animator:Landroid/animation/ValueAnimator;

    .line 35
    if-eqz v1, :cond_4

    .line 37
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 40
    :cond_4
    invoke-interface {p1}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;->saveState()Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;

    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabsView:Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 46
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/BottomSheetTabs;->pushTab(Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;)Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;

    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->dismissingTab:Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;

    .line 52
    new-instance v2, Lorg/telegram/ui/ActionBar/f0;

    .line 54
    const/16 v3, 0xd

    .line 56
    invoke-direct {v2, p1, v3}, Lorg/telegram/ui/ActionBar/f0;-><init>(Ljava/lang/Object;I)V

    .line 59
    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 65
    const/4 v2, 0x0

    .line 66
    iput v2, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->dismissProgress:F

    .line 68
    const/4 v2, 0x2

    .line 69
    new-array v2, v2, [F

    .line 71
    fill-array-data v2, :array_0

    .line 74
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 77
    move-result-object v2

    .line 78
    iput-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->animator:Landroid/animation/ValueAnimator;

    .line 80
    new-instance v3, Lorg/telegram/ui/ActionBar/j0;

    .line 82
    const/4 v4, 0x1

    .line 83
    invoke-direct {v3, p0, v4}, Lorg/telegram/ui/ActionBar/j0;-><init>(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;I)V

    .line 86
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 89
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->animator:Landroid/animation/ValueAnimator;

    .line 91
    new-instance v3, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$2;

    .line 93
    invoke-direct {v3, p0, v1, p1}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$2;-><init>(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;)V

    .line 96
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 99
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->animator:Landroid/animation/ValueAnimator;

    .line 101
    const-wide/high16 v8, 0x403e000000000000L

    .line 103
    const-wide/high16 v10, 0x3ff0000000000000L

    .line 105
    const-wide v6, 0x406b800000000000L    # 220.0

    .line 110
    invoke-static/range {v5 .. v11}, Lorg/telegram/messenger/AndroidUtilities;->applySpring(Landroid/animation/Animator;DDD)V

    .line 113
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->animator:Landroid/animation/ValueAnimator;

    .line 115
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getDuration()J

    .line 118
    move-result-wide v1

    .line 119
    long-to-float v1, v1

    .line 120
    const v2, 0x3f8ccccd    # 1.1f

    .line 123
    mul-float/2addr v1, v2

    .line 124
    float-to-long v1, v1

    .line 125
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 128
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->animator:Landroid/animation/ValueAnimator;

    .line 130
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 133
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->slowerDismiss:Z

    .line 135
    return v4

    .line 136
    nop

    .line 137
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 4
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->drawDismissingTab(Landroid/graphics/Canvas;)V

    .line 7
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->drawTabsPreview(Landroid/graphics/Canvas;)V

    .line 10
    return-void
.end method

.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->openProgress:F

    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 6
    if-lez v0, :cond_0

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->accessibilityHelper:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$OverlayAccessibilityHelper;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0, p1}, Li1/b;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 16
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabsViewBounds:Landroid/graphics/RectF;

    .line 18
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 21
    move-result v3

    .line 22
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 25
    move-result v4

    .line 26
    invoke-virtual {v1, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 32
    goto/16 :goto_9

    .line 34
    :cond_0
    iget v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->openProgress:F

    .line 36
    const/4 v3, 0x0

    .line 37
    cmpl-float v1, v1, v3

    .line 39
    if-lez v1, :cond_2d

    .line 41
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->velocityTracker:Landroid/view/VelocityTracker;

    .line 43
    if-nez v1, :cond_1

    .line 45
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->velocityTracker:Landroid/view/VelocityTracker;

    .line 51
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->velocityTracker:Landroid/view/VelocityTracker;

    .line 53
    move-object/from16 v4, p1

    .line 55
    invoke-virtual {v1, v4}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 58
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    .line 61
    move-result v1

    .line 62
    const/high16 v5, 0x41c00000

    .line 64
    const/4 v6, 0x2

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x1

    .line 67
    if-nez v1, :cond_a

    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    move-result-wide v9

    .line 73
    iput-wide v9, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->startTime:J

    .line 75
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 78
    move-result v1

    .line 79
    iput v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->startX:F

    .line 81
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 84
    move-result v1

    .line 85
    iput v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->startY:F

    .line 87
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 90
    move-result v1

    .line 91
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 94
    move-result v3

    .line 95
    invoke-direct {v0, v1, v3}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getTabAt(FF)Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 98
    move-result-object v1

    .line 99
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTab:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 101
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->closeAllButtonBackground:Landroid/graphics/drawable/Drawable;

    .line 103
    if-eqz v1, :cond_2

    .line 105
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 112
    move-result v3

    .line 113
    float-to-int v3, v3

    .line 114
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 117
    move-result v9

    .line 118
    float-to-int v9, v9

    .line 119
    invoke-virtual {v1, v3, v9}, Landroid/graphics/Rect;->contains(II)Z

    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_2

    .line 125
    move v1, v8

    .line 126
    goto :goto_0

    .line 127
    :cond_2
    move v1, v2

    .line 128
    :goto_0
    iput-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->hitCloseAllButton:Z

    .line 130
    if-eqz v1, :cond_3

    .line 132
    iput-object v7, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTab:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 134
    :cond_3
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->closeAllButtonBackground:Landroid/graphics/drawable/Drawable;

    .line 136
    const v3, 0x101009e

    .line 139
    const v9, 0x10100a7

    .line 142
    if-eqz v1, :cond_5

    .line 144
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 147
    move-result v10

    .line 148
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 151
    move-result v11

    .line 152
    invoke-virtual {v1, v10, v11}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 155
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->closeAllButtonBackground:Landroid/graphics/drawable/Drawable;

    .line 157
    iget-boolean v10, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->hitCloseAllButton:Z

    .line 159
    if-eqz v10, :cond_4

    .line 161
    new-array v10, v6, [I

    .line 163
    aput v9, v10, v2

    .line 165
    aput v3, v10, v8

    .line 167
    goto :goto_1

    .line 168
    :cond_4
    new-array v10, v2, [I

    .line 170
    :goto_1
    invoke-virtual {v1, v10}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 173
    :cond_5
    iput-boolean v2, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->verticallyScrolling:Z

    .line 175
    iput-boolean v2, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->horizontallySwiping:Z

    .line 177
    iput-boolean v2, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTabClose:Z

    .line 179
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTab:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 181
    if-eqz v1, :cond_8

    .line 183
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->cancelDismissAnimator()V

    .line 186
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTab:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 188
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->tabDrawable:Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;

    .line 190
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->closeRipple:Landroid/graphics/drawable/Drawable;

    .line 192
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 199
    move-result v10

    .line 200
    iget-object v11, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTab:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 202
    iget-object v11, v11, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->clickBounds:Landroid/graphics/RectF;

    .line 204
    iget v11, v11, Landroid/graphics/RectF;->left:F

    .line 206
    sub-float/2addr v10, v11

    .line 207
    float-to-int v10, v10

    .line 208
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 211
    move-result v11

    .line 212
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTab:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 214
    iget-object v12, v12, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->clickBounds:Landroid/graphics/RectF;

    .line 216
    iget v12, v12, Landroid/graphics/RectF;->top:F

    .line 218
    sub-float/2addr v11, v12

    .line 219
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 222
    move-result v5

    .line 223
    int-to-float v5, v5

    .line 224
    sub-float/2addr v11, v5

    .line 225
    float-to-int v5, v11

    .line 226
    invoke-virtual {v1, v10, v5}, Landroid/graphics/Rect;->contains(II)Z

    .line 229
    move-result v1

    .line 230
    iput-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTabClose:Z

    .line 232
    if-eqz v1, :cond_6

    .line 234
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTab:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 236
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->tabDrawable:Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;

    .line 238
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->closeRipple:Landroid/graphics/drawable/Drawable;

    .line 240
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 243
    move-result v5

    .line 244
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect:Landroid/graphics/RectF;

    .line 246
    iget v10, v10, Landroid/graphics/RectF;->left:F

    .line 248
    sub-float/2addr v5, v10

    .line 249
    float-to-int v5, v5

    .line 250
    int-to-float v5, v5

    .line 251
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 254
    move-result v10

    .line 255
    iget-object v11, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->rect:Landroid/graphics/RectF;

    .line 257
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 260
    move-result v11

    .line 261
    sub-float/2addr v10, v11

    .line 262
    float-to-int v10, v10

    .line 263
    int-to-float v10, v10

    .line 264
    invoke-virtual {v1, v5, v10}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 267
    :cond_6
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTab:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 269
    iget-boolean v5, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTabClose:Z

    .line 271
    xor-int/2addr v5, v8

    .line 272
    invoke-virtual {v1, v5}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->setPressed(Z)V

    .line 275
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTab:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 277
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->tabDrawable:Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;

    .line 279
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->closeRipple:Landroid/graphics/drawable/Drawable;

    .line 281
    iget-boolean v5, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTabClose:Z

    .line 283
    if-eqz v5, :cond_7

    .line 285
    new-array v5, v6, [I

    .line 287
    aput v9, v5, v2

    .line 289
    aput v3, v5, v8

    .line 291
    goto :goto_2

    .line 292
    :cond_7
    new-array v5, v2, [I

    .line 294
    :goto_2
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 297
    :cond_8
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 300
    move-result v1

    .line 301
    iput v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->lastY:F

    .line 303
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->scroller:Landroid/widget/OverScroller;

    .line 305
    invoke-virtual {v1}, Landroid/widget/OverScroller;->isFinished()Z

    .line 308
    move-result v1

    .line 309
    if-nez v1, :cond_9

    .line 311
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->scroller:Landroid/widget/OverScroller;

    .line 313
    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 316
    :cond_9
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 318
    if-eqz v1, :cond_2c

    .line 320
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 323
    iput-object v7, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 325
    return v8

    .line 326
    :cond_a
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    .line 329
    move-result v1

    .line 330
    if-ne v1, v6, :cond_1c

    .line 332
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTab:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 334
    if-eqz v1, :cond_19

    .line 336
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->isPressed()Z

    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_10

    .line 342
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->horizontallySwiping:Z

    .line 344
    if-nez v1, :cond_b

    .line 346
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->verticallyScrolling:Z

    .line 348
    if-nez v1, :cond_b

    .line 350
    iget v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->startX:F

    .line 352
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 355
    move-result v5

    .line 356
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 359
    move-result v6

    .line 360
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 363
    move-result v9

    .line 364
    invoke-static {v1, v5, v6, v9}, Ls7/m7;->a(FFFF)F

    .line 367
    move-result v1

    .line 368
    sget v5, Lorg/telegram/messenger/AndroidUtilities;->touchSlop:F

    .line 370
    cmpl-float v1, v1, v5

    .line 372
    if-lez v1, :cond_b

    .line 374
    iput-boolean v8, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->horizontallySwiping:Z

    .line 376
    :cond_b
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->verticallyScrolling:Z

    .line 378
    if-nez v1, :cond_e

    .line 380
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->horizontallySwiping:Z

    .line 382
    if-nez v1, :cond_e

    .line 384
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 387
    move-result v1

    .line 388
    iget v5, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->startY:F

    .line 390
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 393
    move-result v6

    .line 394
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 397
    move-result v9

    .line 398
    invoke-static {v1, v5, v6, v9}, Ls7/m7;->a(FFFF)F

    .line 401
    move-result v1

    .line 402
    sget v5, Lorg/telegram/messenger/AndroidUtilities;->touchSlop:F

    .line 404
    cmpl-float v1, v1, v5

    .line 406
    if-lez v1, :cond_e

    .line 408
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->scroller:Landroid/widget/OverScroller;

    .line 410
    invoke-virtual {v1}, Landroid/widget/OverScroller;->isFinished()Z

    .line 413
    move-result v1

    .line 414
    if-nez v1, :cond_c

    .line 416
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->scroller:Landroid/widget/OverScroller;

    .line 418
    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 421
    :cond_c
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 423
    if-eqz v1, :cond_d

    .line 425
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 428
    iput-object v7, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 430
    :cond_d
    iput-boolean v8, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->verticallyScrolling:Z

    .line 432
    :cond_e
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabsView:Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 434
    if-eqz v1, :cond_15

    .line 436
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->verticallyScrolling:Z

    .line 438
    if-nez v1, :cond_f

    .line 440
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->horizontallySwiping:Z

    .line 442
    if-eqz v1, :cond_15

    .line 444
    :cond_f
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTab:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 446
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->setPressed(Z)V

    .line 449
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTab:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 451
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->cancelDismissAnimator()V

    .line 454
    goto/16 :goto_3

    .line 456
    :cond_10
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTabClose:Z

    .line 458
    if-nez v1, :cond_11

    .line 460
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->horizontallySwiping:Z

    .line 462
    if-nez v1, :cond_11

    .line 464
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->verticallyScrolling:Z

    .line 466
    if-nez v1, :cond_11

    .line 468
    iget v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->startX:F

    .line 470
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 473
    move-result v6

    .line 474
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 477
    move-result v9

    .line 478
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 481
    move-result v10

    .line 482
    invoke-static {v1, v6, v9, v10}, Ls7/m7;->a(FFFF)F

    .line 485
    move-result v1

    .line 486
    sget v6, Lorg/telegram/messenger/AndroidUtilities;->touchSlop:F

    .line 488
    cmpl-float v1, v1, v6

    .line 490
    if-lez v1, :cond_11

    .line 492
    iput-boolean v8, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->horizontallySwiping:Z

    .line 494
    :cond_11
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTabClose:Z

    .line 496
    if-nez v1, :cond_14

    .line 498
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->verticallyScrolling:Z

    .line 500
    if-nez v1, :cond_14

    .line 502
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->horizontallySwiping:Z

    .line 504
    if-nez v1, :cond_14

    .line 506
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 509
    move-result v1

    .line 510
    iget v6, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->startY:F

    .line 512
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 515
    move-result v9

    .line 516
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 519
    move-result v10

    .line 520
    invoke-static {v1, v6, v9, v10}, Ls7/m7;->a(FFFF)F

    .line 523
    move-result v1

    .line 524
    sget v6, Lorg/telegram/messenger/AndroidUtilities;->touchSlop:F

    .line 526
    cmpl-float v1, v1, v6

    .line 528
    if-lez v1, :cond_14

    .line 530
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->scroller:Landroid/widget/OverScroller;

    .line 532
    invoke-virtual {v1}, Landroid/widget/OverScroller;->isFinished()Z

    .line 535
    move-result v1

    .line 536
    if-nez v1, :cond_12

    .line 538
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->scroller:Landroid/widget/OverScroller;

    .line 540
    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 543
    :cond_12
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 545
    if-eqz v1, :cond_13

    .line 547
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 550
    iput-object v7, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 552
    :cond_13
    iput-boolean v8, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->verticallyScrolling:Z

    .line 554
    :cond_14
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTabClose:Z

    .line 556
    if-eqz v1, :cond_15

    .line 558
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTab:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 560
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->tabDrawable:Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;

    .line 562
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->closeRipple:Landroid/graphics/drawable/Drawable;

    .line 564
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 571
    move-result v6

    .line 572
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTab:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 574
    iget-object v7, v7, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->clickBounds:Landroid/graphics/RectF;

    .line 576
    iget v7, v7, Landroid/graphics/RectF;->left:F

    .line 578
    sub-float/2addr v6, v7

    .line 579
    float-to-int v6, v6

    .line 580
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 583
    move-result v7

    .line 584
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTab:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 586
    iget-object v9, v9, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->clickBounds:Landroid/graphics/RectF;

    .line 588
    iget v9, v9, Landroid/graphics/RectF;->top:F

    .line 590
    sub-float/2addr v7, v9

    .line 591
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 594
    move-result v5

    .line 595
    int-to-float v5, v5

    .line 596
    sub-float/2addr v7, v5

    .line 597
    float-to-int v5, v7

    .line 598
    invoke-virtual {v1, v6, v5}, Landroid/graphics/Rect;->contains(II)Z

    .line 601
    move-result v1

    .line 602
    iput-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTabClose:Z

    .line 604
    if-nez v1, :cond_15

    .line 606
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTab:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 608
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->tabDrawable:Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;

    .line 610
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->closeRipple:Landroid/graphics/drawable/Drawable;

    .line 612
    new-array v5, v2, [I

    .line 614
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 617
    :cond_15
    :goto_3
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTab:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 619
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->isPressed()Z

    .line 622
    move-result v1

    .line 623
    if-nez v1, :cond_18

    .line 625
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->horizontallySwiping:Z

    .line 627
    if-eqz v1, :cond_16

    .line 629
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTab:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 631
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 634
    move-result v3

    .line 635
    iget v5, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->startX:F

    .line 637
    sub-float/2addr v3, v5

    .line 638
    const/high16 v5, 0x43960000    # 300.0f

    .line 640
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 643
    move-result v5

    .line 644
    int-to-float v5, v5

    .line 645
    div-float/2addr v3, v5

    .line 646
    iput v3, v1, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->dismissProgress:F

    .line 648
    goto :goto_4

    .line 649
    :cond_16
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->verticallyScrolling:Z

    .line 651
    if-eqz v1, :cond_18

    .line 653
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 656
    move-result v1

    .line 657
    iget v5, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->lastY:F

    .line 659
    sub-float/2addr v1, v5

    .line 660
    iget v5, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->offset:F

    .line 662
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollMin()F

    .line 665
    move-result v6

    .line 666
    cmpg-float v5, v5, v6

    .line 668
    if-gez v5, :cond_17

    .line 670
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollMin()F

    .line 673
    move-result v5

    .line 674
    iget v6, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->offset:F

    .line 676
    sub-float/2addr v5, v6

    .line 677
    invoke-direct {v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollStep()F

    .line 680
    move-result v6

    .line 681
    div-float/2addr v5, v6

    .line 682
    const/high16 v6, 0x3f800000    # 1.0f

    .line 684
    invoke-static {v5, v6, v3}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 687
    move-result v3

    .line 688
    const/high16 v5, 0x3f000000    # 0.5f

    .line 690
    mul-float/2addr v3, v5

    .line 691
    sub-float/2addr v6, v3

    .line 692
    mul-float/2addr v1, v6

    .line 693
    :cond_17
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollOffset()F

    .line 696
    move-result v3

    .line 697
    invoke-direct {v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollStep()F

    .line 700
    move-result v5

    .line 701
    mul-float/2addr v3, v5

    .line 702
    sub-float/2addr v3, v1

    .line 703
    invoke-direct {v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollStep()F

    .line 706
    move-result v1

    .line 707
    div-float/2addr v3, v1

    .line 708
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollMax()F

    .line 711
    move-result v1

    .line 712
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollMin()F

    .line 715
    move-result v5

    .line 716
    const v6, 0x3fb33333

    .line 719
    invoke-direct {v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollStep()F

    .line 722
    move-result v7

    .line 723
    mul-float/2addr v7, v6

    .line 724
    sub-float/2addr v5, v7

    .line 725
    invoke-static {v3, v1, v5}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 728
    move-result v1

    .line 729
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->setScrollOffset(F)V

    .line 732
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 735
    :cond_18
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 738
    :cond_19
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->closeAllButtonBackground:Landroid/graphics/drawable/Drawable;

    .line 740
    if-eqz v1, :cond_1b

    .line 742
    iget-boolean v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->hitCloseAllButton:Z

    .line 744
    if-eqz v3, :cond_1b

    .line 746
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTab:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 748
    if-nez v3, :cond_1a

    .line 750
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 753
    move-result-object v1

    .line 754
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 757
    move-result v3

    .line 758
    float-to-int v3, v3

    .line 759
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 762
    move-result v5

    .line 763
    float-to-int v5, v5

    .line 764
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Rect;->contains(II)Z

    .line 767
    move-result v1

    .line 768
    if-eqz v1, :cond_1a

    .line 770
    move v1, v8

    .line 771
    goto :goto_5

    .line 772
    :cond_1a
    move v1, v2

    .line 773
    :goto_5
    iput-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->hitCloseAllButton:Z

    .line 775
    if-nez v1, :cond_1b

    .line 777
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->closeAllButtonBackground:Landroid/graphics/drawable/Drawable;

    .line 779
    new-array v2, v2, [I

    .line 781
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 784
    :cond_1b
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 787
    move-result v1

    .line 788
    iput v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->lastY:F

    .line 790
    return v8

    .line 791
    :cond_1c
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    .line 794
    move-result v1

    .line 795
    if-ne v1, v8, :cond_29

    .line 797
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTab:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 799
    if-eqz v1, :cond_25

    .line 801
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabsView:Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 803
    if-eqz v6, :cond_1d

    .line 805
    iget v1, v1, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->dismissProgress:F

    .line 807
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 810
    move-result v1

    .line 811
    const v6, 0x3ecccccd    # 0.4f

    .line 814
    cmpl-float v1, v1, v6

    .line 816
    if-lez v1, :cond_1d

    .line 818
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTab:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 820
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabsView:Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 822
    iget-object v6, v1, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->tabData:Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;

    .line 824
    new-instance v9, Lorg/telegram/ui/ActionBar/k0;

    .line 826
    const/4 v10, 0x0

    .line 827
    invoke-direct {v9, v0, v1, v10}, Lorg/telegram/ui/ActionBar/k0;-><init>(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;I)V

    .line 830
    invoke-virtual {v3, v6, v9}, Lorg/telegram/ui/ActionBar/BottomSheetTabs;->removeTab(Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 833
    goto/16 :goto_7

    .line 835
    :cond_1d
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTab:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 837
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->animateDismiss(F)V

    .line 840
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabsView:Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 842
    if-eqz v1, :cond_1e

    .line 844
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTab:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 846
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->isPressed()Z

    .line 849
    move-result v1

    .line 850
    if-eqz v1, :cond_1e

    .line 852
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->closeTabsView()V

    .line 855
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTab:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 857
    iput-object v7, v1, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->webView:Landroid/webkit/WebView;

    .line 859
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabsView:Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 861
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->tabData:Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;

    .line 863
    invoke-virtual {v3, v1}, Lorg/telegram/ui/ActionBar/BottomSheetTabs;->openTab(Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;)V

    .line 866
    goto/16 :goto_7

    .line 868
    :cond_1e
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->verticallyScrolling:Z

    .line 870
    if-eqz v1, :cond_22

    .line 872
    iget v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->offset:F

    .line 874
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollMin()F

    .line 877
    move-result v3

    .line 878
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollWindow()F

    .line 881
    move-result v6

    .line 882
    const v9, 0x3e19999a    # 0.15f

    .line 885
    mul-float/2addr v6, v9

    .line 886
    sub-float/2addr v3, v6

    .line 887
    cmpg-float v1, v1, v3

    .line 889
    if-gez v1, :cond_1f

    .line 891
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->closeTabsView()V

    .line 894
    goto/16 :goto_6

    .line 896
    :cond_1f
    iget v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->offset:F

    .line 898
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollMin()F

    .line 901
    move-result v3

    .line 902
    cmpg-float v1, v1, v3

    .line 904
    if-gez v1, :cond_20

    .line 906
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollMin()F

    .line 909
    move-result v1

    .line 910
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->scrollTo(F)V

    .line 913
    goto :goto_6

    .line 914
    :cond_20
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->velocityTracker:Landroid/view/VelocityTracker;

    .line 916
    iget v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->maximumVelocity:I

    .line 918
    int-to-float v3, v3

    .line 919
    const/16 v6, 0x3e8    # 1.401E-42f

    .line 921
    invoke-virtual {v1, v6, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 924
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->velocityTracker:Landroid/view/VelocityTracker;

    .line 926
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 929
    move-result v1

    .line 930
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 933
    move-result v3

    .line 934
    iget v6, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->minimumVelocity:I

    .line 936
    int-to-float v6, v6

    .line 937
    cmpl-float v3, v3, v6

    .line 939
    if-lez v3, :cond_21

    .line 941
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->scroller:Landroid/widget/OverScroller;

    .line 943
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollOffset()F

    .line 946
    move-result v3

    .line 947
    invoke-direct {v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollStep()F

    .line 950
    move-result v6

    .line 951
    mul-float/2addr v3, v6

    .line 952
    float-to-int v11, v3

    .line 953
    neg-float v1, v1

    .line 954
    float-to-int v13, v1

    .line 955
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollMin()F

    .line 958
    move-result v1

    .line 959
    invoke-direct {v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollStep()F

    .line 962
    move-result v3

    .line 963
    mul-float/2addr v1, v3

    .line 964
    float-to-int v1, v1

    .line 965
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollMax()F

    .line 968
    move-result v3

    .line 969
    invoke-direct {v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollStep()F

    .line 972
    move-result v6

    .line 973
    mul-float/2addr v3, v6

    .line 974
    float-to-int v3, v3

    .line 975
    const v6, 0x3dcccccd

    .line 978
    invoke-direct {v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollStep()F

    .line 981
    move-result v10

    .line 982
    mul-float/2addr v10, v6

    .line 983
    float-to-int v6, v10

    .line 984
    const/4 v10, 0x0

    .line 985
    const/4 v12, 0x0

    .line 986
    const/4 v14, 0x0

    .line 987
    const/4 v15, 0x0

    .line 988
    const/16 v18, 0x0

    .line 990
    move/from16 v16, v1

    .line 992
    move/from16 v17, v3

    .line 994
    move/from16 v19, v6

    .line 996
    invoke-virtual/range {v9 .. v19}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    .line 999
    goto :goto_6

    .line 1000
    :cond_21
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->scroller:Landroid/widget/OverScroller;

    .line 1002
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollOffset()F

    .line 1005
    move-result v3

    .line 1006
    invoke-direct {v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollStep()F

    .line 1009
    move-result v6

    .line 1010
    mul-float/2addr v3, v6

    .line 1011
    float-to-int v3, v3

    .line 1012
    const/16 v23, 0x0

    .line 1014
    const/16 v24, 0x0

    .line 1016
    const/16 v20, 0x0

    .line 1018
    const/16 v22, 0x0

    .line 1020
    move-object/from16 v19, v1

    .line 1022
    move/from16 v21, v3

    .line 1024
    invoke-virtual/range {v19 .. v24}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 1027
    :goto_6
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->velocityTracker:Landroid/view/VelocityTracker;

    .line 1029
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 1032
    iput-object v7, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->velocityTracker:Landroid/view/VelocityTracker;

    .line 1034
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 1037
    :cond_22
    :goto_7
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTab:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 1039
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->setPressed(Z)V

    .line 1042
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTabClose:Z

    .line 1044
    if-eqz v1, :cond_23

    .line 1046
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTab:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 1048
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->tabDrawable:Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;

    .line 1050
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->closeRipple:Landroid/graphics/drawable/Drawable;

    .line 1052
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 1055
    move-result-object v1

    .line 1056
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 1059
    move-result v3

    .line 1060
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTab:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 1062
    iget-object v6, v6, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->clickBounds:Landroid/graphics/RectF;

    .line 1064
    iget v6, v6, Landroid/graphics/RectF;->left:F

    .line 1066
    sub-float/2addr v3, v6

    .line 1067
    float-to-int v3, v3

    .line 1068
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 1071
    move-result v4

    .line 1072
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTab:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 1074
    iget-object v6, v6, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->clickBounds:Landroid/graphics/RectF;

    .line 1076
    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 1078
    sub-float/2addr v4, v6

    .line 1079
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1082
    move-result v5

    .line 1083
    int-to-float v5, v5

    .line 1084
    sub-float/2addr v4, v5

    .line 1085
    float-to-int v4, v4

    .line 1086
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 1089
    move-result v1

    .line 1090
    iput-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTabClose:Z

    .line 1092
    :cond_23
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTabClose:Z

    .line 1094
    if-eqz v1, :cond_24

    .line 1096
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTab:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 1098
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabsView:Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 1100
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->tabData:Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;

    .line 1102
    new-instance v5, Lorg/telegram/ui/ActionBar/k0;

    .line 1104
    const/4 v6, 0x1

    .line 1105
    invoke-direct {v5, v0, v1, v6}, Lorg/telegram/ui/ActionBar/k0;-><init>(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;I)V

    .line 1108
    invoke-virtual {v3, v4, v5}, Lorg/telegram/ui/ActionBar/BottomSheetTabs;->removeTab(Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 1111
    :cond_24
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTab:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 1113
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->tabDrawable:Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;

    .line 1115
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->closeRipple:Landroid/graphics/drawable/Drawable;

    .line 1117
    new-array v3, v2, [I

    .line 1119
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 1122
    goto :goto_8

    .line 1123
    :cond_25
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->hitCloseAllButton:Z

    .line 1125
    if-eqz v1, :cond_26

    .line 1127
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabsView:Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 1129
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BottomSheetTabs;->removeAll()Z

    .line 1132
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->closeTabsView()V

    .line 1135
    goto :goto_8

    .line 1136
    :cond_26
    iget v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->startX:F

    .line 1138
    iget v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->startY:F

    .line 1140
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 1143
    move-result v5

    .line 1144
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 1147
    move-result v4

    .line 1148
    invoke-static {v1, v3, v5, v4}, Ls7/m7;->a(FFFF)F

    .line 1151
    move-result v1

    .line 1152
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->touchSlop:F

    .line 1154
    cmpg-float v1, v1, v3

    .line 1156
    if-gtz v1, :cond_27

    .line 1158
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->verticallyScrolling:Z

    .line 1160
    if-nez v1, :cond_27

    .line 1162
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->horizontallySwiping:Z

    .line 1164
    if-nez v1, :cond_27

    .line 1166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1169
    move-result-wide v3

    .line 1170
    iget-wide v5, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->startTime:J

    .line 1172
    sub-long/2addr v3, v5

    .line 1173
    long-to-float v1, v3

    .line 1174
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 1177
    move-result v3

    .line 1178
    int-to-float v3, v3

    .line 1179
    const v4, 0x3f99999a    # 1.2f

    .line 1182
    mul-float/2addr v3, v4

    .line 1183
    cmpg-float v1, v1, v3

    .line 1185
    if-gtz v1, :cond_27

    .line 1187
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->closeTabsView()V

    .line 1190
    :cond_27
    :goto_8
    iput-object v7, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTab:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 1192
    iput-boolean v2, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTabClose:Z

    .line 1194
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->velocityTracker:Landroid/view/VelocityTracker;

    .line 1196
    if-eqz v1, :cond_28

    .line 1198
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 1201
    iput-object v7, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->velocityTracker:Landroid/view/VelocityTracker;

    .line 1203
    :cond_28
    iput-boolean v2, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->hitCloseAllButton:Z

    .line 1205
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->closeAllButtonBackground:Landroid/graphics/drawable/Drawable;

    .line 1207
    if-eqz v1, :cond_2c

    .line 1209
    new-array v2, v2, [I

    .line 1211
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 1214
    return v8

    .line 1215
    :cond_29
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    .line 1218
    move-result v1

    .line 1219
    const/4 v4, 0x3

    .line 1220
    if-ne v1, v4, :cond_2c

    .line 1222
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTab:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 1224
    if-eqz v1, :cond_2a

    .line 1226
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->animateDismiss(F)V

    .line 1229
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTab:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 1231
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->setPressed(Z)V

    .line 1234
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTab:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 1236
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->tabDrawable:Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;

    .line 1238
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->closeRipple:Landroid/graphics/drawable/Drawable;

    .line 1240
    new-array v3, v2, [I

    .line 1242
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 1245
    :cond_2a
    iput-object v7, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTab:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 1247
    iput-boolean v2, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pressTabClose:Z

    .line 1249
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->velocityTracker:Landroid/view/VelocityTracker;

    .line 1251
    if-eqz v1, :cond_2b

    .line 1253
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 1256
    iput-object v7, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->velocityTracker:Landroid/view/VelocityTracker;

    .line 1258
    :cond_2b
    iput-boolean v2, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->hitCloseAllButton:Z

    .line 1260
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->closeAllButtonBackground:Landroid/graphics/drawable/Drawable;

    .line 1262
    if-eqz v1, :cond_2c

    .line 1264
    new-array v2, v2, [I

    .line 1266
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 1269
    :cond_2c
    return v8

    .line 1270
    :cond_2d
    :goto_9
    return v2
.end method

.method public getScrollMax()F
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollMax(Z)F

    move-result v0

    return v0
.end method

.method public getScrollMax(Z)F
    .locals 4

    .line 2
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollRange(Z)F

    move-result v0

    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollWindow(Z)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollWindow(Z)F

    move-result v1

    const/high16 v2, 0x40400000    # 3.0f

    div-float/2addr v1, v2

    const/high16 v2, 0x40800000

    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollRange(Z)F

    move-result p1

    sub-float/2addr v2, p1

    const/high16 p1, 0x3f000000

    const/4 v3, 0x0

    invoke-static {v2, p1, v3}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    move-result p1

    mul-float/2addr p1, v1

    sub-float/2addr v0, p1

    return v0
.end method

.method public getScrollMin()F
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollMin(Z)F

    move-result v0

    return v0
.end method

.method public getScrollMin(Z)F
    .locals 3

    .line 2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollWindow()F

    move-result v0

    neg-float v0, v0

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v0, v1

    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollRange(Z)F

    move-result p1

    const/high16 v1, 0x3f800000

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    move-result p1

    mul-float/2addr p1, v0

    return p1
.end method

.method public getScrollOffset()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->offset:F

    .line 3
    return v0
.end method

.method public getScrollRange()F
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollRange(Z)F

    move-result v0

    return v0
.end method

.method public getScrollRange(Z)F
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    .line 2
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabs:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    .line 3
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabs:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;

    .line 4
    iget-object v3, v3, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->tabDrawable:Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;

    iget v3, v3, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->index:I

    if-ltz v3, :cond_0

    const/high16 v3, 0x3f800000

    goto :goto_1

    :cond_0
    move v3, v0

    :goto_1
    add-float/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->animatedCount:Lorg/telegram/ui/Components/AnimatedFloat;

    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    move-result p1

    return p1

    :cond_2
    return v2
.end method

.method public getScrollWindow()F
    .locals 2

    const/high16 v0, 0x40400000

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollRange()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method public getScrollWindow(Z)F
    .locals 1

    const/high16 v0, 0x40400000

    .line 2
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->getScrollRange(Z)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    return p1
.end method

.method public onBackPressed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->isOpen:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->closeTabsView()V

    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public openTabsView()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabsView:Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Landroid/view/View;

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto/16 :goto_2

    .line 15
    :cond_0
    sget-object v0, Lorg/telegram/ui/bots/BotWebViewSheet;->activeSheets:Ljava/util/HashSet;

    .line 17
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez v0, :cond_2

    .line 24
    new-instance v0, Ljava/util/HashSet;

    .line 26
    sget-object v2, Lorg/telegram/ui/bots/BotWebViewSheet;->activeSheets:Ljava/util/HashSet;

    .line 28
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 31
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 47
    invoke-virtual {v2, v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->dismiss(Z)V

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v0, Lorg/telegram/ui/ActionBar/f0;

    .line 53
    const/16 v1, 0xe

    .line 55
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/ActionBar/f0;-><init>(Ljava/lang/Object;I)V

    .line 58
    const-wide/16 v1, 0x64

    .line 60
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 63
    return-void

    .line 64
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->stopAnimations()V

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabsView:Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/view/View;

    .line 75
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->actionBarLayout:Landroid/view/View;

    .line 77
    const/4 v2, 0x0

    .line 78
    if-eqz v0, :cond_3

    .line 80
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pos:[I

    .line 82
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pos:[I

    .line 88
    aput v2, v0, v1

    .line 90
    aput v2, v0, v2

    .line 92
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pos2:[I

    .line 94
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 97
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabsViewBounds:Landroid/graphics/RectF;

    .line 99
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pos:[I

    .line 101
    aget v4, v3, v2

    .line 103
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pos2:[I

    .line 105
    aget v2, v5, v2

    .line 107
    sub-int/2addr v4, v2

    .line 108
    int-to-float v2, v4

    .line 109
    aget v3, v3, v1

    .line 111
    aget v5, v5, v1

    .line 113
    sub-int/2addr v3, v5

    .line 114
    int-to-float v3, v3

    .line 115
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->actionBarLayout:Landroid/view/View;

    .line 117
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 120
    move-result v5

    .line 121
    add-int/2addr v5, v4

    .line 122
    int-to-float v4, v5

    .line 123
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pos:[I

    .line 125
    aget v5, v5, v1

    .line 127
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->pos2:[I

    .line 129
    aget v6, v6, v1

    .line 131
    sub-int/2addr v5, v6

    .line 132
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->actionBarLayout:Landroid/view/View;

    .line 134
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 137
    move-result v6

    .line 138
    add-int/2addr v6, v5

    .line 139
    int-to-float v5, v6

    .line 140
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 143
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->actionBarLayout:Landroid/view/View;

    .line 145
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->prepareBlur(Landroid/view/View;)V

    .line 148
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->clearTabs()V

    .line 151
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->prepareTabs()V

    .line 154
    invoke-direct {p0, v1}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->animateOpen(Z)V

    .line 157
    :cond_4
    :goto_2
    return-void
.end method

.method public setScrollOffset(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->offset:F

    .line 3
    return-void
.end method

.method public setSlowerDismiss(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->slowerDismiss:Z

    .line 3
    return-void
.end method

.method public setTabsView(Lorg/telegram/ui/ActionBar/BottomSheetTabs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->tabsView:Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 3
    return-void
.end method

.method public stopAnimations()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->animator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->animator:Landroid/animation/ValueAnimator;

    .line 11
    :cond_0
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->closeAllButtonBackground:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method
