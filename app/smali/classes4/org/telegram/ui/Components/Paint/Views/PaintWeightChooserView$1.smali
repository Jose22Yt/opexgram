.class Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field startDeltaY:F

.field startWeight:F

.field startedY:Z

.field final synthetic this$0:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->access$000(Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;)Landroid/graphics/RectF;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 18
    move-result p1

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 21
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->access$100(Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;)Z

    .line 24
    move-result v0

    .line 25
    if-eq v0, p1, :cond_1

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 29
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->access$102(Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;Z)Z

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 37
    if-eqz p1, :cond_1

    .line 39
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 41
    invoke-static {p1}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->access$200(Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;)Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;

    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_0

    .line 47
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 49
    invoke-static {p1}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->access$200(Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;)Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;

    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;->get()F

    .line 56
    move-result p1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 60
    invoke-static {p1}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->access$300(Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;)Lorg/telegram/ui/Components/Paint/Swatch;

    .line 63
    move-result-object p1

    .line 64
    iget p1, p1, Lorg/telegram/ui/Components/Paint/Swatch;->brushWeight:F

    .line 66
    :goto_0
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$1;->startWeight:F

    .line 68
    const/4 p1, 0x0

    .line 69
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$1;->startedY:Z

    .line 71
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 73
    invoke-static {p1}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->access$100(Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;)Z

    .line 76
    move-result p1

    .line 77
    return p1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    .line 1
    iget-object p3, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 3
    invoke-static {p3}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->access$100(Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;)Z

    .line 6
    move-result p3

    .line 7
    if-eqz p3, :cond_3

    .line 9
    iget-boolean p3, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$1;->startedY:Z

    .line 11
    const/4 p4, 0x1

    .line 12
    if-nez p3, :cond_0

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17
    move-result p3

    .line 18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 21
    move-result v0

    .line 22
    sub-float/2addr p3, v0

    .line 23
    iput p3, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$1;->startDeltaY:F

    .line 25
    iput-boolean p4, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$1;->startedY:Z

    .line 27
    :cond_0
    iget p3, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$1;->startWeight:F

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 32
    move-result p1

    .line 33
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 36
    move-result p2

    .line 37
    sub-float/2addr p1, p2

    .line 38
    iget p2, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$1;->startDeltaY:F

    .line 40
    sub-float/2addr p1, p2

    .line 41
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 43
    invoke-static {p2}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->access$000(Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;)Landroid/graphics/RectF;

    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 50
    move-result p2

    .line 51
    div-float/2addr p1, p2

    .line 52
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 54
    invoke-static {p2}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->access$400(Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;)F

    .line 57
    move-result p2

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 60
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->access$500(Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;)F

    .line 63
    move-result v0

    .line 64
    sub-float/2addr p2, v0

    .line 65
    mul-float/2addr p2, p1

    .line 66
    add-float/2addr p2, p3

    .line 67
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 69
    invoke-static {p1}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->access$500(Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;)F

    .line 72
    move-result p1

    .line 73
    iget-object p3, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 75
    invoke-static {p3}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->access$400(Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;)F

    .line 78
    move-result p3

    .line 79
    invoke-static {p2, p1, p3}, Lt7/i;->a(FFF)F

    .line 82
    move-result p1

    .line 83
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 85
    invoke-static {p2}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->access$200(Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;)Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;

    .line 88
    move-result-object p2

    .line 89
    if-eqz p2, :cond_1

    .line 91
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 93
    invoke-static {p2}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->access$200(Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;)Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;

    .line 96
    move-result-object p2

    .line 97
    invoke-interface {p2, p1}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;->set(F)V

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 103
    invoke-static {p2}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->access$300(Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;)Lorg/telegram/ui/Components/Paint/Swatch;

    .line 106
    move-result-object p2

    .line 107
    iput p1, p2, Lorg/telegram/ui/Components/Paint/Swatch;->brushWeight:F

    .line 109
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 111
    invoke-static {p2}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->access$600(Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;)Lorg/telegram/ui/Components/AnimatedFloat;

    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2, p1, p4}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 118
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 120
    invoke-static {p1}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->access$700(Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;)Ljava/lang/Runnable;

    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_2

    .line 126
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 128
    invoke-static {p1}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->access$700(Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;)Ljava/lang/Runnable;

    .line 131
    move-result-object p1

    .line 132
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 135
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 137
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 140
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 142
    invoke-static {p1}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->access$100(Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;)Z

    .line 145
    move-result p1

    .line 146
    return p1
.end method
