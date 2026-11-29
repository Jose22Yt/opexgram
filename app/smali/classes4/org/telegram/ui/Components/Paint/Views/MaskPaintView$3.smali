.class Lorg/telegram/ui/Components/Paint/Views/MaskPaintView$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/Paint/RenderView$RenderViewDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;-><init>(Landroid/content/Context;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILorg/telegram/messenger/MediaController$CropState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView$3;->this$0:Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic invalidateInputView()V
    .locals 0

    .line 1
    invoke-static {p0}, Lmf/j;->a(Lorg/telegram/ui/Components/Paint/RenderView$RenderViewDelegate;)V

    return-void
.end method

.method public onBeganDrawing()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView$3;->this$0:Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->setViewHidden(Z)V

    .line 9
    return-void
.end method

.method public onFinishedDrawing(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView$3;->this$0:Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->access$200(Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;)Lorg/telegram/ui/Components/Paint/UndoStore;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/UndoStore;->getDelegate()Lorg/telegram/ui/Components/Paint/UndoStore$UndoStoreDelegate;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lorg/telegram/ui/Components/Paint/UndoStore$UndoStoreDelegate;->historyChanged()V

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView$3;->this$0:Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;

    .line 16
    iget-object p1, p1, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->setViewHidden(Z)V

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView$3;->this$0:Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;

    .line 24
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->onDrawn()V

    .line 27
    return-void
.end method

.method public onFirstDraw()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView$3;->this$0:Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->access$000(Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;)Lorg/telegram/ui/Components/Paint/RenderView;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 10
    move-result-object v0

    .line 11
    const/high16 v1, 0x3f800000

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 16
    move-result-object v0

    .line 17
    const-wide/16 v1, 0x140

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView$3;->this$0:Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;

    .line 25
    new-instance v2, Lbc/l;

    .line 27
    const/16 v3, 0xd

    .line 29
    invoke-direct {v2, v1, v3}, Lbc/l;-><init>(Ljava/lang/Object;I)V

    .line 32
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 41
    return-void
.end method

.method public resetBrush()V
    .locals 0

    return-void
.end method

.method public shouldDraw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
