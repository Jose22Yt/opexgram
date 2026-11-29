.class Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->highlight()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView$2;->this$0:Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView$2;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView$2;->lambda$onAnimationEnd$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$onAnimationEnd$0(Landroid/animation/ValueAnimator;)V
    .locals 3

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
    iget-object v0, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView$2;->this$0:Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;

    .line 13
    iget-object v1, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->background:Landroid/graphics/drawable/Drawable;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    const/high16 v2, 0x3f800000

    .line 19
    iget v0, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->backgroundViewAlpha:F

    .line 21
    invoke-static {v2, v0, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 24
    move-result p1

    .line 25
    const/high16 v0, 0x437f0000    # 255.0f

    .line 27
    mul-float/2addr p1, v0

    .line 28
    float-to-int p1, p1

    .line 29
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView$2;->this$0:Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;

    .line 34
    iget-object p1, p1, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->layout:Landroid/widget/LinearLayout;

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 39
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView$2;->this$0:Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->access$100(Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;)Lorg/telegram/ui/Stories/LiveCommentsView$Message;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView$2;->this$0:Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;

    .line 11
    invoke-static {p1}, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->access$800(Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;)I

    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView$2;->this$0:Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;

    .line 17
    invoke-static {v0}, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->access$100(Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;)Lorg/telegram/ui/Stories/LiveCommentsView$Message;

    .line 20
    move-result-object v0

    .line 21
    iget v0, v0, Lorg/telegram/ui/Stories/LiveCommentsView$Message;->id:I

    .line 23
    if-eq p1, v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView$2;->this$0:Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;

    .line 28
    const/4 v0, 0x2

    .line 29
    new-array v0, v0, [F

    .line 31
    fill-array-data v0, :array_0

    .line 34
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 37
    move-result-object v0

    .line 38
    invoke-static {p1, v0}, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->access$902(Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView$2;->this$0:Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;

    .line 43
    invoke-static {p1}, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->access$900(Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;)Landroid/animation/ValueAnimator;

    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Lorg/telegram/ui/Stories/b;

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Stories/b;-><init>(Ljava/lang/Object;I)V

    .line 53
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView$2;->this$0:Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;

    .line 58
    invoke-static {p1}, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->access$900(Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;)Landroid/animation/ValueAnimator;

    .line 61
    move-result-object p1

    .line 62
    const-wide/16 v0, 0xbb8

    .line 64
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 67
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView$2;->this$0:Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;

    .line 69
    invoke-static {p1}, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->access$900(Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;)Landroid/animation/ValueAnimator;

    .line 72
    move-result-object p1

    .line 73
    const-wide/16 v0, 0x226

    .line 75
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 78
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView$2;->this$0:Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;

    .line 80
    invoke-static {p1}, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->access$900(Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;)Landroid/animation/ValueAnimator;

    .line 83
    move-result-object p1

    .line 84
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 86
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 89
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 92
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView$2;->this$0:Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;

    .line 94
    invoke-static {p1}, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->access$900(Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;)Landroid/animation/ValueAnimator;

    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 101
    :cond_1
    :goto_0
    return-void

    .line 102
    nop

    .line 103
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
