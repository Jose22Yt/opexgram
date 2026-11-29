.class Lorg/telegram/ui/Stories/recorder/PaintView$21;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Stories/recorder/PaintView;->switchTab(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

.field final synthetic val$index:I

.field final synthetic val$newView:Landroid/view/View;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stories/recorder/PaintView;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/PaintView$21;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Stories/recorder/PaintView$21;->val$view:Landroid/view/View;

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/Stories/recorder/PaintView$21;->val$newView:Landroid/view/View;

    .line 7
    iput p4, p0, Lorg/telegram/ui/Stories/recorder/PaintView$21;->val$index:I

    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/PaintView$21;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1900(Lorg/telegram/ui/Stories/recorder/PaintView;)I

    .line 6
    move-result v1

    .line 7
    invoke-static {v0, v1}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$3402(Lorg/telegram/ui/Stories/recorder/PaintView;I)I

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/PaintView$21;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-static {v0, v1}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1902(Lorg/telegram/ui/Stories/recorder/PaintView;I)I

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/PaintView$21;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 18
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$3500(Lorg/telegram/ui/Stories/recorder/PaintView;)Landroid/widget/LinearLayout;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/PaintView$21;->val$view:Landroid/view/View;

    .line 27
    if-eqz v0, :cond_0

    .line 29
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/PaintView$21;->val$newView:Landroid/view/View;

    .line 31
    if-eqz v1, :cond_0

    .line 33
    const/16 v1, 0x8

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/PaintView$21;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 40
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$3600(Lorg/telegram/ui/Stories/recorder/PaintView;)Landroid/animation/ValueAnimator;

    .line 43
    move-result-object v0

    .line 44
    if-ne p1, v0, :cond_1

    .line 46
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/PaintView$21;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-static {p1, v0}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$3602(Lorg/telegram/ui/Stories/recorder/PaintView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    .line 52
    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/PaintView$21;->val$view:Landroid/view/View;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/PaintView$21;->val$newView:Landroid/view/View;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :cond_0
    iget p1, p0, Lorg/telegram/ui/Stories/recorder/PaintView$21;->val$index:I

    .line 15
    const/4 v0, 0x2

    .line 16
    if-ne p1, v0, :cond_1

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/PaintView$21;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 20
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$600(Lorg/telegram/ui/Stories/recorder/PaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 23
    move-result-object p1

    .line 24
    const/high16 v0, 0x3f000000

    .line 26
    const/high16 v1, 0x40000000

    .line 28
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->setMinMax(FF)V

    .line 31
    return-void

    .line 32
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/PaintView$21;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 34
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$000(Lorg/telegram/ui/Stories/recorder/PaintView;)Lorg/telegram/ui/Components/Paint/RenderView;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/RenderView;->getCurrentBrush()Lorg/telegram/ui/Components/Paint/Brush;

    .line 41
    move-result-object p1

    .line 42
    instance-of v0, p1, Lorg/telegram/ui/Components/Paint/Brush$Blurer;

    .line 44
    if-nez v0, :cond_3

    .line 46
    instance-of p1, p1, Lorg/telegram/ui/Components/Paint/Brush$Eraser;

    .line 48
    if-eqz p1, :cond_2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/PaintView$21;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 53
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$600(Lorg/telegram/ui/Stories/recorder/PaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 56
    move-result-object p1

    .line 57
    const v0, 0x3d4ccccd

    .line 60
    const/high16 v1, 0x3f800000

    .line 62
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->setMinMax(FF)V

    .line 65
    return-void

    .line 66
    :cond_3
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/PaintView$21;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 68
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$600(Lorg/telegram/ui/Stories/recorder/PaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 71
    move-result-object p1

    .line 72
    const v0, 0x3ecccccd

    .line 75
    const/high16 v1, 0x3fe00000

    .line 77
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->setMinMax(FF)V

    .line 80
    return-void
.end method
