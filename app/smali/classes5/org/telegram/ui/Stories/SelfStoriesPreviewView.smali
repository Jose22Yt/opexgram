.class public abstract Lorg/telegram/ui/Stories/SelfStoriesPreviewView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;
    }
.end annotation


# instance fields
.field checkScroll:Z

.field childPadding:I

.field gestureDetector:Landroid/view/GestureDetector;

.field gradientDrawable:Landroid/graphics/drawable/GradientDrawable;

.field imageReceiversTmp:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;",
            ">;"
        }
    .end annotation
.end field

.field public imagesFromH:I

.field public imagesFromW:I

.field public imagesFromY:I

.field private isAttachedToWindow:Z

.field private lastClosestPosition:I

.field lastDrawnImageReceivers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;",
            ">;"
        }
    .end annotation
.end field

.field maxScroll:F

.field minScroll:F

.field progressToOpen:F

.field scrollAnimator:Landroid/animation/ValueAnimator;

.field private scrollToPositionInLayout:I

.field scrollX:F

.field scroller:Landroid/widget/Scroller;

.field storyItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Stories/SelfStoryViewsView$StoryItemInternal;",
            ">;"
        }
    .end annotation
.end field

.field private textWidth:F

.field topPadding:F

.field private viewH:I

.field private viewW:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->scrollToPositionInLayout:I

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iput-object v0, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->storyItems:Ljava/util/ArrayList;

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->imageReceiversTmp:Ljava/util/ArrayList;

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    iput-object v0, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->lastDrawnImageReceivers:Ljava/util/ArrayList;

    .line 28
    new-instance v0, Landroid/view/GestureDetector;

    .line 30
    new-instance v1, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$1;

    .line 32
    invoke-direct {v1, p0}, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$1;-><init>(Lorg/telegram/ui/Stories/SelfStoriesPreviewView;)V

    .line 35
    invoke-direct {v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/view/GestureDetector$OnGestureListener;)V

    .line 38
    iput-object v0, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->gestureDetector:Landroid/view/GestureDetector;

    .line 40
    new-instance v0, Landroid/widget/Scroller;

    .line 42
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    .line 44
    invoke-direct {v1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 47
    invoke-direct {v0, p1, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 50
    iput-object v0, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->scroller:Landroid/widget/Scroller;

    .line 52
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 54
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 56
    const/high16 v1, -0x1000000

    .line 58
    const/16 v2, 0xa0

    .line 60
    invoke-static {v1, v2}, Lh0/a;->o(II)I

    .line 63
    move-result v1

    .line 64
    const/4 v2, 0x0

    .line 65
    filled-new-array {v2, v1}, [I

    .line 68
    move-result-object v1

    .line 69
    invoke-direct {p1, v0, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 72
    iput-object p1, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->gradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 74
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Stories/SelfStoriesPreviewView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->lastClosestPosition:I

    .line 3
    return p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Stories/SelfStoriesPreviewView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->isAttachedToWindow:Z

    .line 3
    return p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Stories/SelfStoriesPreviewView;Landroid/text/SpannableStringBuilder;Lorg/telegram/tgnet/tl/TL_stories$StoryViews;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->formatCounterText(Landroid/text/SpannableStringBuilder;Lorg/telegram/tgnet/tl/TL_stories$StoryViews;Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Stories/SelfStoriesPreviewView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->textWidth:F

    .line 3
    return p0
.end method

.method private findOrCreateImageReceiver(ILjava/util/ArrayList;)Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;",
            ">;)",
            "Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 8
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;

    .line 14
    iget v1, v1, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;->position:I

    .line 16
    if-ne v1, p1, :cond_0

    .line 18
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;

    .line 24
    return-object p1

    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance p2, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;

    .line 30
    invoke-direct {p2, p0}, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;-><init>(Lorg/telegram/ui/Stories/SelfStoriesPreviewView;)V

    .line 33
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;->onBind(I)V

    .line 36
    iput p1, p2, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;->position:I

    .line 38
    return-object p2
.end method

.method private formatCounterText(Landroid/text/SpannableStringBuilder;Lorg/telegram/tgnet/tl/TL_stories$StoryViews;Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v1, p2, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->views_count:I

    .line 8
    :goto_0
    if-lez v1, :cond_2

    .line 10
    const-string v2, "d"

    .line 12
    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 15
    new-instance v3, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 17
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_views:I

    .line 19
    invoke-direct {v3, v4}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 22
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 25
    move-result v4

    .line 26
    add-int/lit8 v4, v4, -0x1

    .line 28
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 31
    move-result v5

    .line 32
    invoke-virtual {p1, v3, v4, v5, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 35
    const-string v3, " "

    .line 37
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 40
    move-result-object v4

    .line 41
    invoke-static {v1, v0}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 48
    if-eqz p2, :cond_2

    .line 50
    iget v1, p2, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->reactions_count:I

    .line 52
    if-lez v1, :cond_2

    .line 54
    if-eqz p3, :cond_1

    .line 56
    const-string p3, "\n"

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-string p3, "  "

    .line 61
    :goto_1
    invoke-virtual {p1, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 64
    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 67
    new-instance p3, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 69
    sget v1, Lorg/telegram/messenger/R$drawable;->mini_like_filled:I

    .line 71
    invoke-direct {p3, v1}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 74
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 77
    move-result v1

    .line 78
    add-int/lit8 v1, v1, -0x1

    .line 80
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 83
    move-result v2

    .line 84
    invoke-virtual {p1, p3, v1, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 87
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 90
    move-result-object p1

    .line 91
    iget p2, p2, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->reactions_count:I

    .line 93
    invoke-static {p2, v0}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 100
    :cond_2
    return-void
.end method

.method private scrollToClosest()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->lastClosestPosition:I

    .line 3
    if-ltz v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1, v1}, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->scrollToPosition(IZZ)V

    .line 9
    :cond_0
    return-void
.end method

.method private updateScrollParams()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->viewW:I

    .line 7
    sub-int/2addr v0, v1

    .line 8
    neg-int v0, v0

    .line 9
    int-to-float v0, v0

    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    div-float/2addr v0, v2

    .line 13
    iput v0, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->minScroll:F

    .line 15
    iget v0, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->childPadding:I

    .line 17
    add-int/2addr v1, v0

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->storyItems:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v0

    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget v1, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->childPadding:I

    .line 27
    sub-int/2addr v0, v1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    move-result v1

    .line 32
    sub-int/2addr v0, v1

    .line 33
    int-to-float v0, v0

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    move-result v1

    .line 38
    iget v3, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->viewW:I

    .line 40
    sub-int/2addr v1, v3

    .line 41
    int-to-float v1, v1

    .line 42
    div-float/2addr v1, v2

    .line 43
    add-float/2addr v1, v0

    .line 44
    iput v1, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->maxScroll:F

    .line 46
    return-void
.end method


# virtual methods
.method public abortScroll()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->scroller:Landroid/widget/Scroller;

    .line 3
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 16
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->lastClosestPosition:I

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {p0, v0, v1, v2}, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->scrollToPosition(IZZ)V

    .line 23
    return-void
.end method

.method public getCenteredImageReciever()Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->lastDrawnImageReceivers:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->lastDrawnImageReceivers:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;

    .line 18
    iget v1, v1, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;->position:I

    .line 20
    iget v2, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->lastClosestPosition:I

    .line 22
    if-ne v1, v2, :cond_0

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->lastDrawnImageReceivers:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;

    .line 32
    return-object v0

    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    return-object v0
.end method

.method public getClosestPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->lastClosestPosition:I

    .line 3
    return v0
.end method

.method public getFinalHeight()F
    .locals 1

    .line 1
    const/high16 v0, 0x43340000    # 180.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->isAttachedToWindow:Z

    .line 7
    return-void
.end method

.method public abstract onCenteredImageTap()V
.end method

.method public onClosestPositionChanged(I)V
    .locals 0

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->isAttachedToWindow:Z

    .line 7
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->lastDrawnImageReceivers:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_0

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->lastDrawnImageReceivers:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;

    .line 23
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;->onDetach()V

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->lastDrawnImageReceivers:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 34
    return-void
.end method

.method public abstract onDragging()V
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 8
    iget-object v2, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->scroller:Landroid/widget/Scroller;

    .line 10
    invoke-virtual {v2}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 16
    iget-object v2, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->scroller:Landroid/widget/Scroller;

    .line 18
    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    .line 21
    move-result v2

    .line 22
    int-to-float v2, v2

    .line 23
    iput v2, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->scrollX:F

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 28
    const/4 v2, 0x1

    .line 29
    iput-boolean v2, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->checkScroll:Z

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-boolean v2, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->checkScroll:Z

    .line 34
    if-eqz v2, :cond_1

    .line 36
    invoke-direct {v0}, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->scrollToClosest()V

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    const/high16 v3, 0x40000000    # 2.0f

    .line 46
    div-float/2addr v2, v3

    .line 47
    iget-object v4, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->imageReceiversTmp:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 52
    iget-object v4, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->imageReceiversTmp:Ljava/util/ArrayList;

    .line 54
    iget-object v5, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->lastDrawnImageReceivers:Ljava/util/ArrayList;

    .line 56
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 59
    iget-object v4, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->lastDrawnImageReceivers:Ljava/util/ArrayList;

    .line 61
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 64
    const/4 v5, -0x1

    .line 65
    const/high16 v6, 0x4f000000

    .line 67
    move v8, v5

    .line 68
    const/4 v7, 0x0

    .line 69
    :goto_1
    iget-object v9, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->storyItems:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 74
    move-result v9

    .line 75
    if-ge v7, v9, :cond_c

    .line 77
    iget v9, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->scrollX:F

    .line 79
    neg-float v9, v9

    .line 80
    iget v10, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->viewW:I

    .line 82
    iget v11, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->childPadding:I

    .line 84
    add-int/2addr v11, v10

    .line 85
    mul-int/2addr v11, v7

    .line 86
    int-to-float v11, v11

    .line 87
    add-float/2addr v9, v11

    .line 88
    int-to-float v10, v10

    .line 89
    div-float/2addr v10, v3

    .line 90
    add-float/2addr v10, v9

    .line 91
    sub-float/2addr v10, v2

    .line 92
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 95
    move-result v11

    .line 96
    iget v12, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->viewW:I

    .line 98
    int-to-float v12, v12

    .line 99
    cmpg-float v12, v11, v12

    .line 101
    const/4 v13, 0x0

    .line 102
    const/high16 v14, 0x3f800000

    .line 104
    if-gez v12, :cond_2

    .line 106
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 109
    move-result v12

    .line 110
    iget v15, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->viewW:I

    .line 112
    int-to-float v15, v15

    .line 113
    div-float/2addr v12, v15

    .line 114
    sub-float v12, v14, v12

    .line 116
    const v15, 0x3e4ccccd    # 0.2f

    .line 119
    mul-float/2addr v15, v12

    .line 120
    add-float/2addr v15, v14

    .line 121
    goto :goto_2

    .line 122
    :cond_2
    move v12, v13

    .line 123
    move v15, v14

    .line 124
    :goto_2
    if-eq v8, v5, :cond_3

    .line 126
    cmpg-float v16, v11, v6

    .line 128
    if-gez v16, :cond_4

    .line 130
    :cond_3
    move v8, v7

    .line 131
    move v6, v11

    .line 132
    :cond_4
    cmpg-float v10, v10, v13

    .line 134
    const v11, 0x3dcccccd

    .line 137
    if-gez v10, :cond_5

    .line 139
    iget v10, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->viewW:I

    .line 141
    int-to-float v10, v10

    .line 142
    mul-float/2addr v10, v11

    .line 143
    invoke-static {v14, v12, v10, v9}, Ld2/o0;->r(FFFF)F

    .line 146
    move-result v9

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    iget v10, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->viewW:I

    .line 150
    int-to-float v10, v10

    .line 151
    mul-float/2addr v10, v11

    .line 152
    invoke-static {v14, v12, v10, v9}, Ld2/o0;->y(FFFF)F

    .line 155
    move-result v9

    .line 156
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 159
    move-result v10

    .line 160
    int-to-float v10, v10

    .line 161
    cmpl-float v10, v9, v10

    .line 163
    if-gtz v10, :cond_6

    .line 165
    iget v10, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->viewW:I

    .line 167
    int-to-float v10, v10

    .line 168
    add-float/2addr v10, v9

    .line 169
    cmpg-float v10, v10, v13

    .line 171
    if-gez v10, :cond_7

    .line 173
    :cond_6
    move/from16 v19, v2

    .line 175
    move/from16 v17, v3

    .line 177
    move/from16 v20, v6

    .line 179
    goto/16 :goto_6

    .line 181
    :cond_7
    iget-object v10, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->imageReceiversTmp:Ljava/util/ArrayList;

    .line 183
    invoke-direct {v0, v7, v10}, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->findOrCreateImageReceiver(ILjava/util/ArrayList;)Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;

    .line 186
    move-result-object v10

    .line 187
    iget v11, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->viewW:I

    .line 189
    int-to-float v4, v11

    .line 190
    mul-float/2addr v4, v15

    .line 191
    iget v5, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->viewH:I

    .line 193
    move/from16 v17, v13

    .line 195
    int-to-float v13, v5

    .line 196
    mul-float/2addr v13, v15

    .line 197
    int-to-float v11, v11

    .line 198
    invoke-static {v4, v11, v3, v9}, Lorg/telegram/messenger/s;->b(FFFF)F

    .line 201
    move-result v9

    .line 202
    iget v11, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->topPadding:F

    .line 204
    int-to-float v5, v5

    .line 205
    invoke-static {v13, v5, v3, v11}, Lorg/telegram/messenger/s;->b(FFFF)F

    .line 208
    move-result v5

    .line 209
    iget v11, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->progressToOpen:F

    .line 211
    cmpl-float v11, v11, v17

    .line 213
    if-eqz v11, :cond_8

    .line 215
    iget v11, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->lastClosestPosition:I

    .line 217
    if-ne v7, v11, :cond_9

    .line 219
    :cond_8
    move/from16 v19, v2

    .line 221
    move/from16 v17, v3

    .line 223
    move/from16 v20, v6

    .line 225
    move/from16 v18, v14

    .line 227
    goto :goto_4

    .line 228
    :cond_9
    sub-int v11, v7, v11

    .line 230
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 233
    move-result v15

    .line 234
    mul-int/2addr v15, v11

    .line 235
    int-to-float v11, v15

    .line 236
    iget v15, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->imagesFromY:I

    .line 238
    int-to-float v15, v15

    .line 239
    move/from16 v17, v3

    .line 241
    iget v3, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->imagesFromH:I

    .line 243
    int-to-float v3, v3

    .line 244
    move/from16 v18, v14

    .line 246
    iget v14, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->imagesFromW:I

    .line 248
    int-to-float v14, v14

    .line 249
    move/from16 v19, v2

    .line 251
    iget-object v2, v10, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;->receiver:Lorg/telegram/messenger/ImageReceiver;

    .line 253
    move/from16 v20, v6

    .line 255
    iget v6, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->progressToOpen:F

    .line 257
    invoke-static {v11, v9, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 260
    move-result v6

    .line 261
    iget v9, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->progressToOpen:F

    .line 263
    invoke-static {v15, v5, v9}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 266
    move-result v5

    .line 267
    iget v9, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->progressToOpen:F

    .line 269
    invoke-static {v14, v4, v9}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 272
    move-result v4

    .line 273
    iget v9, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->progressToOpen:F

    .line 275
    invoke-static {v3, v13, v9}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 278
    move-result v3

    .line 279
    invoke-virtual {v2, v6, v5, v4, v3}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 282
    goto :goto_5

    .line 283
    :goto_4
    iget-object v2, v10, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;->receiver:Lorg/telegram/messenger/ImageReceiver;

    .line 285
    invoke-virtual {v2, v9, v5, v4, v13}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 288
    :goto_5
    iget v2, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->progressToOpen:F

    .line 290
    cmpl-float v2, v2, v18

    .line 292
    if-eqz v2, :cond_a

    .line 294
    iget v2, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->lastClosestPosition:I

    .line 296
    if-eq v7, v2, :cond_b

    .line 298
    :cond_a
    iget-object v2, v10, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;->receiver:Lorg/telegram/messenger/ImageReceiver;

    .line 300
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 303
    iget-object v2, v10, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;->layout:Landroid/text/StaticLayout;

    .line 305
    if-eqz v2, :cond_b

    .line 307
    const v2, 0x3e99999a    # 0.3f

    .line 310
    mul-float/2addr v12, v2

    .line 311
    const v2, 0x3f333333    # 0.7f

    .line 314
    add-float/2addr v12, v2

    .line 315
    iget-object v2, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->gradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 317
    const/high16 v3, 0x437f0000    # 255.0f

    .line 319
    mul-float/2addr v12, v3

    .line 320
    float-to-int v3, v12

    .line 321
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 324
    iget-object v2, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->gradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 326
    iget-object v4, v10, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;->receiver:Lorg/telegram/messenger/ImageReceiver;

    .line 328
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 331
    move-result v4

    .line 332
    float-to-int v4, v4

    .line 333
    iget-object v5, v10, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;->receiver:Lorg/telegram/messenger/ImageReceiver;

    .line 335
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getImageY2()F

    .line 338
    move-result v5

    .line 339
    const/high16 v6, 0x41c00000    # 24.0f

    .line 341
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 344
    move-result v6

    .line 345
    int-to-float v6, v6

    .line 346
    sub-float/2addr v5, v6

    .line 347
    float-to-int v5, v5

    .line 348
    iget-object v6, v10, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;->receiver:Lorg/telegram/messenger/ImageReceiver;

    .line 350
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->getImageX2()F

    .line 353
    move-result v6

    .line 354
    float-to-int v6, v6

    .line 355
    iget-object v9, v10, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;->receiver:Lorg/telegram/messenger/ImageReceiver;

    .line 357
    invoke-virtual {v9}, Lorg/telegram/messenger/ImageReceiver;->getImageY2()F

    .line 360
    move-result v9

    .line 361
    float-to-int v9, v9

    .line 362
    add-int/lit8 v9, v9, 0x2

    .line 364
    invoke-virtual {v2, v4, v5, v6, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 367
    iget-object v2, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->gradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 369
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 372
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 375
    iget-object v2, v10, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;->receiver:Lorg/telegram/messenger/ImageReceiver;

    .line 377
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getCenterX()F

    .line 380
    move-result v2

    .line 381
    iget v4, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->textWidth:F

    .line 383
    div-float v4, v4, v17

    .line 385
    sub-float/2addr v2, v4

    .line 386
    iget-object v4, v10, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;->receiver:Lorg/telegram/messenger/ImageReceiver;

    .line 388
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->getImageY2()F

    .line 391
    move-result v4

    .line 392
    const/high16 v5, 0x41000000    # 8.0f

    .line 394
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 397
    move-result v5

    .line 398
    int-to-float v5, v5

    .line 399
    sub-float/2addr v4, v5

    .line 400
    iget-object v5, v10, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;->layout:Landroid/text/StaticLayout;

    .line 402
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 405
    move-result v5

    .line 406
    int-to-float v5, v5

    .line 407
    sub-float/2addr v4, v5

    .line 408
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 411
    iget-object v2, v10, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;->paint:Landroid/text/TextPaint;

    .line 413
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 416
    iget-object v2, v10, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;->layout:Landroid/text/StaticLayout;

    .line 418
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 421
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 424
    :cond_b
    iget-object v2, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->lastDrawnImageReceivers:Ljava/util/ArrayList;

    .line 426
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 431
    move/from16 v3, v17

    .line 433
    move/from16 v2, v19

    .line 435
    move/from16 v6, v20

    .line 437
    const/4 v5, -0x1

    .line 438
    goto/16 :goto_1

    .line 440
    :cond_c
    iget-object v1, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 442
    if-nez v1, :cond_d

    .line 444
    iget v1, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->lastClosestPosition:I

    .line 446
    if-eq v1, v8, :cond_d

    .line 448
    iput v8, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->lastClosestPosition:I

    .line 450
    invoke-virtual {v0, v8}, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->onClosestPositionChanged(I)V

    .line 453
    :cond_d
    const/4 v4, 0x0

    .line 454
    :goto_7
    iget-object v1, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->imageReceiversTmp:Ljava/util/ArrayList;

    .line 456
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 459
    move-result v1

    .line 460
    if-ge v4, v1, :cond_e

    .line 462
    iget-object v1, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->imageReceiversTmp:Ljava/util/ArrayList;

    .line 464
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 467
    move-result-object v1

    .line 468
    check-cast v1, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;

    .line 470
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;->onDetach()V

    .line 473
    add-int/lit8 v4, v4, 0x1

    .line 475
    goto :goto_7

    .line 476
    :cond_e
    iget-object v1, v0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->imageReceiversTmp:Ljava/util/ArrayList;

    .line 478
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 481
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 4
    const/high16 p1, 0x41000000    # 8.0f

    .line 6
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 9
    move-result p2

    .line 10
    iput p2, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->childPadding:I

    .line 12
    const/high16 p2, 0x43340000    # 180.0f

    .line 14
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    const v1, 0x3f99999a    # 1.2f

    .line 22
    div-float/2addr v0, v1

    .line 23
    float-to-int v0, v0

    .line 24
    iput v0, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->viewH:I

    .line 26
    int-to-float v0, v0

    .line 27
    const/high16 v1, 0x41800000    # 16.0f

    .line 29
    div-float/2addr v0, v1

    .line 30
    const/high16 v1, 0x41100000    # 9.0f

    .line 32
    mul-float/2addr v0, v1

    .line 33
    float-to-int v0, v0

    .line 34
    iput v0, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->viewW:I

    .line 36
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result p1

    .line 40
    sub-int/2addr v0, p1

    .line 41
    int-to-float p1, v0

    .line 42
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result p2

    .line 46
    iget v0, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->viewH:I

    .line 48
    sub-int/2addr p2, v0

    .line 49
    int-to-float p2, p2

    .line 50
    const/high16 v0, 0x40000000    # 2.0f

    .line 52
    div-float/2addr p2, v0

    .line 53
    const/high16 v0, 0x41a00000    # 20.0f

    .line 55
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 58
    move-result v0

    .line 59
    int-to-float v0, v0

    .line 60
    add-float/2addr p2, v0

    .line 61
    iput p2, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->topPadding:F

    .line 63
    invoke-direct {p0}, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->updateScrollParams()V

    .line 66
    iget p2, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->scrollToPositionInLayout:I

    .line 68
    const/4 v0, 0x0

    .line 69
    if-ltz p2, :cond_0

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 74
    move-result p2

    .line 75
    if-lez p2, :cond_0

    .line 77
    const/4 p2, -0x1

    .line 78
    iput p2, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->lastClosestPosition:I

    .line 80
    iget v1, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->scrollToPositionInLayout:I

    .line 82
    invoke-virtual {p0, v1, v0, v0}, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->scrollToPosition(IZZ)V

    .line 85
    iput p2, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->scrollToPositionInLayout:I

    .line 87
    :cond_0
    iget p2, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->textWidth:F

    .line 89
    cmpl-float p2, p2, p1

    .line 91
    if-eqz p2, :cond_1

    .line 93
    iput p1, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->textWidth:F

    .line 95
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->lastDrawnImageReceivers:Ljava/util/ArrayList;

    .line 97
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 100
    move-result p1

    .line 101
    if-ge v0, p1, :cond_1

    .line 103
    iget-object p1, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->lastDrawnImageReceivers:Ljava/util/ArrayList;

    .line 105
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;

    .line 111
    iget-object p2, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->lastDrawnImageReceivers:Ljava/util/ArrayList;

    .line 113
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;

    .line 119
    iget p2, p2, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;->position:I

    .line 121
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;->onBind(I)V

    .line 124
    add-int/lit8 v0, v0, 0x1

    .line 126
    goto :goto_0

    .line 127
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->gestureDetector:Landroid/view/GestureDetector;

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v0, v1, :cond_0

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x3

    .line 18
    if-ne p1, v0, :cond_1

    .line 20
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->scroller:Landroid/widget/Scroller;

    .line 22
    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 28
    invoke-direct {p0}, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->scrollToClosest()V

    .line 31
    :cond_1
    return v1
.end method

.method public scrollToPosition(IZZ)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->lastClosestPosition:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    if-eqz p3, :cond_5

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    move-result p3

    .line 11
    if-gtz p3, :cond_1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget p3, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->lastClosestPosition:I

    .line 16
    if-eq p3, p1, :cond_2

    .line 18
    iput p1, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->lastClosestPosition:I

    .line 20
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->onClosestPositionChanged(I)V

    .line 23
    :cond_2
    iget-object p3, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->scroller:Landroid/widget/Scroller;

    .line 25
    invoke-virtual {p3}, Landroid/widget/Scroller;->abortAnimation()V

    .line 28
    const/4 p3, 0x0

    .line 29
    iput-boolean p3, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->checkScroll:Z

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 33
    if-eqz v0, :cond_3

    .line 35
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 40
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 43
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 46
    :cond_3
    const/high16 v0, 0x40000000

    .line 48
    if-nez p2, :cond_4

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 53
    move-result p2

    .line 54
    neg-int p2, p2

    .line 55
    int-to-float p2, p2

    .line 56
    div-float/2addr p2, v0

    .line 57
    iget p3, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->viewW:I

    .line 59
    int-to-float v1, p3

    .line 60
    div-float/2addr v1, v0

    .line 61
    add-float/2addr v1, p2

    .line 62
    iget p2, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->childPadding:I

    .line 64
    add-int/2addr p3, p2

    .line 65
    mul-int/2addr p3, p1

    .line 66
    int-to-float p1, p3

    .line 67
    add-float/2addr v1, p1

    .line 68
    iput v1, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->scrollX:F

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 73
    return-void

    .line 74
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 77
    move-result p2

    .line 78
    neg-int p2, p2

    .line 79
    int-to-float p2, p2

    .line 80
    div-float/2addr p2, v0

    .line 81
    iget v1, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->viewW:I

    .line 83
    int-to-float v2, v1

    .line 84
    div-float/2addr v2, v0

    .line 85
    add-float/2addr v2, p2

    .line 86
    iget p2, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->childPadding:I

    .line 88
    add-int/2addr v1, p2

    .line 89
    mul-int/2addr v1, p1

    .line 90
    int-to-float p1, v1

    .line 91
    add-float/2addr v2, p1

    .line 92
    iget p1, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->scrollX:F

    .line 94
    cmpl-float p2, v2, p1

    .line 96
    if-nez p2, :cond_6

    .line 98
    :cond_5
    :goto_0
    return-void

    .line 99
    :cond_6
    const/4 p2, 0x2

    .line 100
    new-array p2, p2, [F

    .line 102
    aput p1, p2, p3

    .line 104
    const/4 p1, 0x1

    .line 105
    aput v2, p2, p1

    .line 107
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 113
    new-instance p2, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$2;

    .line 115
    invoke-direct {p2, p0}, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$2;-><init>(Lorg/telegram/ui/Stories/SelfStoriesPreviewView;)V

    .line 118
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 121
    iget-object p1, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 123
    new-instance p2, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$3;

    .line 125
    invoke-direct {p2, p0}, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$3;-><init>(Lorg/telegram/ui/Stories/SelfStoriesPreviewView;)V

    .line 128
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 131
    iget-object p1, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 133
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 135
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 138
    iget-object p1, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 140
    const-wide/16 p2, 0xc8

    .line 142
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 145
    iget-object p1, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 147
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 150
    return-void
.end method

.method public scrollToPositionWithOffset(IF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->scroller:Landroid/widget/Scroller;

    .line 3
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 6
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 9
    move-result v0

    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    cmpl-float v0, v0, v1

    .line 14
    if-lez v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    move-result v0

    .line 31
    neg-int v0, v0

    .line 32
    int-to-float v0, v0

    .line 33
    const/high16 v1, 0x40000000    # 2.0f

    .line 35
    div-float/2addr v0, v1

    .line 36
    iget v2, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->viewW:I

    .line 38
    int-to-float v3, v2

    .line 39
    div-float/2addr v3, v1

    .line 40
    add-float/2addr v3, v0

    .line 41
    iget v0, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->childPadding:I

    .line 43
    add-int/2addr v2, v0

    .line 44
    mul-int/2addr v2, p1

    .line 45
    int-to-float v0, v2

    .line 46
    add-float/2addr v3, v0

    .line 47
    const/4 v0, 0x0

    .line 48
    cmpl-float v2, p2, v0

    .line 50
    if-lez v2, :cond_2

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 55
    move-result v2

    .line 56
    neg-int v2, v2

    .line 57
    int-to-float v2, v2

    .line 58
    div-float/2addr v2, v1

    .line 59
    iget v4, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->viewW:I

    .line 61
    int-to-float v5, v4

    .line 62
    div-float/2addr v5, v1

    .line 63
    add-float/2addr v5, v2

    .line 64
    iget v1, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->childPadding:I

    .line 66
    add-int/2addr v4, v1

    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 69
    mul-int/2addr p1, v4

    .line 70
    int-to-float p1, p1

    .line 71
    add-float/2addr v5, p1

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 76
    move-result v2

    .line 77
    neg-int v2, v2

    .line 78
    int-to-float v2, v2

    .line 79
    div-float/2addr v2, v1

    .line 80
    iget v4, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->viewW:I

    .line 82
    int-to-float v5, v4

    .line 83
    div-float/2addr v5, v1

    .line 84
    add-float/2addr v5, v2

    .line 85
    iget v1, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->childPadding:I

    .line 87
    add-int/2addr v4, v1

    .line 88
    add-int/lit8 p1, p1, -0x1

    .line 90
    mul-int/2addr p1, v4

    .line 91
    int-to-float p1, p1

    .line 92
    add-float/2addr v5, p1

    .line 93
    neg-float p2, p2

    .line 94
    :goto_0
    cmpl-float p1, p2, v0

    .line 96
    if-nez p1, :cond_3

    .line 98
    iput v3, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->scrollX:F

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-static {v3, v5, p2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 104
    move-result p1

    .line 105
    iput p1, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->scrollX:F

    .line 107
    :goto_1
    const/4 p1, 0x0

    .line 108
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->checkScroll:Z

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 113
    return-void
.end method

.method public setItems(Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Stories/SelfStoryViewsView$StoryItemInternal;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->storyItems:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->storyItems:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    invoke-direct {p0}, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->updateScrollParams()V

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x0

    .line 19
    if-lez p1, :cond_0

    .line 21
    invoke-virtual {p0, p2, v0, v0}, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->scrollToPosition(IZZ)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput p2, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->scrollToPositionInLayout:I

    .line 27
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->lastDrawnImageReceivers:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result p1

    .line 33
    if-ge v0, p1, :cond_1

    .line 35
    iget-object p1, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->lastDrawnImageReceivers:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;

    .line 43
    iget-object p2, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->lastDrawnImageReceivers:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;

    .line 51
    iget p2, p2, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;->position:I

    .line 53
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;->onBind(I)V

    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method

.method public setProgressToOpen(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->progressToOpen:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->progressToOpen:F

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    return-void
.end method

.method public update()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->lastDrawnImageReceivers:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Stories/SelfStoriesPreviewView;->lastDrawnImageReceivers:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;

    .line 18
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;->update()V

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method
