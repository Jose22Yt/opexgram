.class Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$13;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->switchTab(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

.field final synthetic val$index:I

.field final synthetic val$newView:Landroid/view/View;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$13;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$13;->val$view:Landroid/view/View;

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$13;->val$newView:Landroid/view/View;

    .line 7
    iput p4, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$13;->val$index:I

    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$13;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$1900(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)I

    .line 6
    move-result v1

    .line 7
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$1802(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;I)I

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$13;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$1902(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;I)I

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$13;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 18
    iget-object v0, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->tabsLayout:Landroid/widget/LinearLayout;

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$13;->val$view:Landroid/view/View;

    .line 25
    if-eqz v0, :cond_0

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$13;->val$newView:Landroid/view/View;

    .line 29
    if-eqz v1, :cond_0

    .line 31
    const/16 v1, 0x8

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$13;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 38
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$2100(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Landroid/animation/ValueAnimator;

    .line 41
    move-result-object v0

    .line 42
    if-ne p1, v0, :cond_1

    .line 44
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$13;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$2102(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    .line 50
    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$13;->val$view:Landroid/view/View;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$13;->val$newView:Landroid/view/View;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :cond_0
    iget p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$13;->val$index:I

    .line 15
    const/4 v0, 0x2

    .line 16
    if-ne p1, v0, :cond_1

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$13;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 20
    iget-object p1, p1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 22
    const/high16 v0, 0x3f000000

    .line 24
    const/high16 v1, 0x40000000

    .line 26
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->setMinMax(FF)V

    .line 29
    return-void

    .line 30
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$13;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 32
    invoke-static {p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$000(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/Components/Paint/RenderView;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/RenderView;->getCurrentBrush()Lorg/telegram/ui/Components/Paint/Brush;

    .line 39
    move-result-object p1

    .line 40
    instance-of v0, p1, Lorg/telegram/ui/Components/Paint/Brush$Blurer;

    .line 42
    if-nez v0, :cond_3

    .line 44
    instance-of p1, p1, Lorg/telegram/ui/Components/Paint/Brush$Eraser;

    .line 46
    if-eqz p1, :cond_2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$13;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 51
    iget-object p1, p1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 53
    const v0, 0x3d4ccccd

    .line 56
    const/high16 v1, 0x3f800000

    .line 58
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->setMinMax(FF)V

    .line 61
    return-void

    .line 62
    :cond_3
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$13;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 64
    iget-object p1, p1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 66
    const v0, 0x3ecccccd

    .line 69
    const/high16 v1, 0x3fe00000

    .line 71
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->setMinMax(FF)V

    .line 74
    return-void
.end method
