.class Lorg/telegram/ui/Charts/view_data/LegendSignatureView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Charts/view_data/LegendSignatureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Charts/view_data/LegendSignatureView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Charts/view_data/LegendSignatureView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView$1;->this$0:Lorg/telegram/ui/Charts/view_data/LegendSignatureView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView$1;->this$0:Lorg/telegram/ui/Charts/view_data/LegendSignatureView;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->chevron:Landroid/widget/ImageView;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 8
    move-result-object v0

    .line 9
    const-wide/16 v1, 0x78

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 14
    move-result-object v0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView$1;->this$0:Lorg/telegram/ui/Charts/view_data/LegendSignatureView;

    .line 21
    invoke-static {v0}, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->access$000(Lorg/telegram/ui/Charts/view_data/LegendSignatureView;)Lorg/telegram/ui/Components/RadialProgressView;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 28
    move-result-object v0

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView$1;->this$0:Lorg/telegram/ui/Charts/view_data/LegendSignatureView;

    .line 39
    invoke-static {v0}, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->access$000(Lorg/telegram/ui/Charts/view_data/LegendSignatureView;)Lorg/telegram/ui/Components/RadialProgressView;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView$1;->this$0:Lorg/telegram/ui/Charts/view_data/LegendSignatureView;

    .line 51
    invoke-static {v0}, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->access$000(Lorg/telegram/ui/Charts/view_data/LegendSignatureView;)Lorg/telegram/ui/Components/RadialProgressView;

    .line 54
    move-result-object v0

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 59
    iget-object v0, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView$1;->this$0:Lorg/telegram/ui/Charts/view_data/LegendSignatureView;

    .line 61
    invoke-static {v0}, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->access$000(Lorg/telegram/ui/Charts/view_data/LegendSignatureView;)Lorg/telegram/ui/Components/RadialProgressView;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 68
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView$1;->this$0:Lorg/telegram/ui/Charts/view_data/LegendSignatureView;

    .line 70
    invoke-static {v0}, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->access$000(Lorg/telegram/ui/Charts/view_data/LegendSignatureView;)Lorg/telegram/ui/Components/RadialProgressView;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 81
    move-result-object v0

    .line 82
    const/high16 v1, 0x3f800000

    .line 84
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 91
    return-void
.end method
