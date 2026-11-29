.class Lorg/telegram/ui/Components/Paint/Input$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/Paint/Input;->fill(Lorg/telegram/ui/Components/Paint/Brush;ZLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/Paint/Input;

.field final synthetic val$R:F

.field final synthetic val$finalBrush:Lorg/telegram/ui/Components/Paint/Brush;

.field final synthetic val$onDone:Ljava/lang/Runnable;

.field final synthetic val$point:Lorg/telegram/ui/Components/Paint/Point;

.field final synthetic val$registerUndo:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Paint/Input;Lorg/telegram/ui/Components/Paint/Point;FLorg/telegram/ui/Components/Paint/Brush;ZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Input$1;->this$0:Lorg/telegram/ui/Components/Paint/Input;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Components/Paint/Input$1;->val$point:Lorg/telegram/ui/Components/Paint/Point;

    .line 5
    iput p3, p0, Lorg/telegram/ui/Components/Paint/Input$1;->val$R:F

    .line 7
    iput-object p4, p0, Lorg/telegram/ui/Components/Paint/Input$1;->val$finalBrush:Lorg/telegram/ui/Components/Paint/Brush;

    .line 9
    iput-boolean p5, p0, Lorg/telegram/ui/Components/Paint/Input$1;->val$registerUndo:Z

    .line 11
    iput-object p6, p0, Lorg/telegram/ui/Components/Paint/Input$1;->val$onDone:Ljava/lang/Runnable;

    .line 13
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Input$1;->this$0:Lorg/telegram/ui/Components/Paint/Input;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/Paint/Input;->access$002(Lorg/telegram/ui/Components/Paint/Input;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    .line 7
    new-instance p1, Lorg/telegram/ui/Components/Paint/Path;

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Input$1;->val$point:Lorg/telegram/ui/Components/Paint/Point;

    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v3, v2, [Lorg/telegram/ui/Components/Paint/Point;

    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v1, v3, v4

    .line 17
    invoke-direct {p1, v3}, Lorg/telegram/ui/Components/Paint/Path;-><init>([Lorg/telegram/ui/Components/Paint/Point;)V

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Input$1;->this$0:Lorg/telegram/ui/Components/Paint/Input;

    .line 22
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/Input;->access$100(Lorg/telegram/ui/Components/Paint/Input;)Lorg/telegram/ui/Components/Paint/RenderView;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Paint/RenderView;->getCurrentColor()I

    .line 29
    move-result v1

    .line 30
    const/high16 v3, 0x3f800000

    .line 32
    iget v4, p0, Lorg/telegram/ui/Components/Paint/Input$1;->val$R:F

    .line 34
    mul-float/2addr v4, v3

    .line 35
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Input$1;->val$finalBrush:Lorg/telegram/ui/Components/Paint/Brush;

    .line 37
    invoke-virtual {p1, v1, v4, v3}, Lorg/telegram/ui/Components/Paint/Path;->setup(IFLorg/telegram/ui/Components/Paint/Brush;)V

    .line 40
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Input$1;->val$finalBrush:Lorg/telegram/ui/Components/Paint/Brush;

    .line 42
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Paint/Brush;->isEraser()Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 48
    const/4 v1, -0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Input$1;->this$0:Lorg/telegram/ui/Components/Paint/Input;

    .line 52
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/Input;->access$100(Lorg/telegram/ui/Components/Paint/Input;)Lorg/telegram/ui/Components/Paint/RenderView;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Paint/RenderView;->getCurrentColor()I

    .line 59
    move-result v1

    .line 60
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Input$1;->this$0:Lorg/telegram/ui/Components/Paint/Input;

    .line 62
    invoke-static {v3}, Lorg/telegram/ui/Components/Paint/Input;->access$100(Lorg/telegram/ui/Components/Paint/Input;)Lorg/telegram/ui/Components/Paint/RenderView;

    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Paint/RenderView;->getPainting()Lorg/telegram/ui/Components/Paint/Painting;

    .line 69
    move-result-object v3

    .line 70
    iget-boolean v4, p0, Lorg/telegram/ui/Components/Paint/Input$1;->val$registerUndo:Z

    .line 72
    invoke-virtual {v3, p1, v1, v4, v0}, Lorg/telegram/ui/Components/Paint/Painting;->commitPath(Lorg/telegram/ui/Components/Paint/Path;IZLjava/lang/Runnable;)V

    .line 75
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Input$1;->val$registerUndo:Z

    .line 77
    if-eqz p1, :cond_1

    .line 79
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Input$1;->this$0:Lorg/telegram/ui/Components/Paint/Input;

    .line 81
    invoke-static {p1}, Lorg/telegram/ui/Components/Paint/Input;->access$100(Lorg/telegram/ui/Components/Paint/Input;)Lorg/telegram/ui/Components/Paint/RenderView;

    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/Paint/RenderView;->onFinishedDrawing(Z)V

    .line 88
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Input$1;->val$onDone:Ljava/lang/Runnable;

    .line 90
    if-eqz p1, :cond_2

    .line 92
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 95
    :cond_2
    return-void
.end method
