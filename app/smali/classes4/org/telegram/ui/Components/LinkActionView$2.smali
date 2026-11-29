.class Lorg/telegram/ui/Components/LinkActionView$2;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/LinkActionView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/BottomSheet;JZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/LinkActionView;

.field final synthetic val$finalContainer:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/LinkActionView;Landroid/content/Context;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/LinkActionView$2;->this$0:Lorg/telegram/ui/Components/LinkActionView;

    .line 3
    iput-object p3, p0, Lorg/telegram/ui/Components/LinkActionView$2;->val$finalContainer:Landroid/widget/FrameLayout;

    .line 5
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    const/high16 v0, 0x33000000

    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/LinkActionView$2;->this$0:Lorg/telegram/ui/Components/LinkActionView;

    .line 8
    invoke-static {v0}, Lorg/telegram/ui/Components/LinkActionView;->access$300(Lorg/telegram/ui/Components/LinkActionView;)Landroid/widget/FrameLayout;

    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lorg/telegram/ui/Components/LinkActionView$2;->val$finalContainer:Landroid/widget/FrameLayout;

    .line 14
    iget-object v3, p0, Lorg/telegram/ui/Components/LinkActionView$2;->this$0:Lorg/telegram/ui/Components/LinkActionView;

    .line 16
    invoke-static {v3}, Lorg/telegram/ui/Components/LinkActionView;->access$400(Lorg/telegram/ui/Components/LinkActionView;)[F

    .line 19
    move-result-object v3

    .line 20
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Components/LinkActionView;->access$500(Lorg/telegram/ui/Components/LinkActionView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;[F)V

    .line 23
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Components/LinkActionView$2;->this$0:Lorg/telegram/ui/Components/LinkActionView;

    .line 28
    invoke-static {v0}, Lorg/telegram/ui/Components/LinkActionView;->access$300(Lorg/telegram/ui/Components/LinkActionView;)Landroid/widget/FrameLayout;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/view/View;

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 41
    move-result v0

    .line 42
    iget-object v1, p0, Lorg/telegram/ui/Components/LinkActionView$2;->this$0:Lorg/telegram/ui/Components/LinkActionView;

    .line 44
    invoke-static {v1}, Lorg/telegram/ui/Components/LinkActionView;->access$300(Lorg/telegram/ui/Components/LinkActionView;)Landroid/widget/FrameLayout;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 51
    move-result v1

    .line 52
    add-float/2addr v1, v0

    .line 53
    const/high16 v0, 0x3f800000    # 1.0f

    .line 55
    cmpg-float v2, v1, v0

    .line 57
    const/4 v3, 0x1

    .line 58
    if-gez v2, :cond_0

    .line 60
    iget-object v2, p0, Lorg/telegram/ui/Components/LinkActionView$2;->this$0:Lorg/telegram/ui/Components/LinkActionView;

    .line 62
    invoke-static {v2}, Lorg/telegram/ui/Components/LinkActionView;->access$400(Lorg/telegram/ui/Components/LinkActionView;)[F

    .line 65
    move-result-object v2

    .line 66
    aget v2, v2, v3

    .line 68
    sub-float/2addr v2, v1

    .line 69
    add-float/2addr v2, v0

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 73
    move-result v0

    .line 74
    int-to-float v0, v0

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 78
    move-result v1

    .line 79
    int-to-float v1, v1

    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-virtual {p1, v4, v2, v0, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 84
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/LinkActionView$2;->this$0:Lorg/telegram/ui/Components/LinkActionView;

    .line 86
    invoke-static {v0}, Lorg/telegram/ui/Components/LinkActionView;->access$400(Lorg/telegram/ui/Components/LinkActionView;)[F

    .line 89
    move-result-object v0

    .line 90
    const/4 v1, 0x0

    .line 91
    aget v0, v0, v1

    .line 93
    iget-object v1, p0, Lorg/telegram/ui/Components/LinkActionView$2;->this$0:Lorg/telegram/ui/Components/LinkActionView;

    .line 95
    invoke-static {v1}, Lorg/telegram/ui/Components/LinkActionView;->access$400(Lorg/telegram/ui/Components/LinkActionView;)[F

    .line 98
    move-result-object v1

    .line 99
    aget v1, v1, v3

    .line 101
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 104
    iget-object v0, p0, Lorg/telegram/ui/Components/LinkActionView$2;->this$0:Lorg/telegram/ui/Components/LinkActionView;

    .line 106
    invoke-static {v0}, Lorg/telegram/ui/Components/LinkActionView;->access$300(Lorg/telegram/ui/Components/LinkActionView;)Landroid/widget/FrameLayout;

    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 113
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 116
    return-void
.end method
