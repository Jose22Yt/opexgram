.class Lorg/telegram/ui/Components/voip/VoIPPiPView$4;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/voip/VoIPPiPView;-><init>(Landroid/content/Context;IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

.field final synthetic val$outerDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/voip/VoIPPiPView;Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$4;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 3
    iput-object p3, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$4;->val$outerDrawable:Landroid/graphics/drawable/Drawable;

    .line 5
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$4;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 6
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->floatingView:Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$4;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 14
    iget-object v1, v1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->floatingView:Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$4;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 22
    iget-object v2, v2, Lorg/telegram/ui/Components/voip/VoIPPiPView;->floatingView:Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;

    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$4;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 31
    iget-object v3, v3, Lorg/telegram/ui/Components/voip/VoIPPiPView;->floatingView:Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;

    .line 33
    invoke-virtual {v3}, Landroid/view/View;->getPivotX()F

    .line 36
    move-result v3

    .line 37
    add-float/2addr v3, v2

    .line 38
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$4;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 40
    iget-object v2, v2, Lorg/telegram/ui/Components/voip/VoIPPiPView;->floatingView:Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;

    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 45
    move-result v2

    .line 46
    int-to-float v2, v2

    .line 47
    iget-object v4, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$4;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 49
    iget-object v4, v4, Lorg/telegram/ui/Components/voip/VoIPPiPView;->floatingView:Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;

    .line 51
    invoke-virtual {v4}, Landroid/view/View;->getPivotY()F

    .line 54
    move-result v4

    .line 55
    add-float/2addr v4, v2

    .line 56
    invoke-virtual {p1, v0, v1, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 59
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$4;->val$outerDrawable:Landroid/graphics/drawable/Drawable;

    .line 61
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$4;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 63
    iget-object v1, v1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->floatingView:Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;

    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 68
    move-result v1

    .line 69
    const/high16 v2, 0x40000000    # 2.0f

    .line 71
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 74
    move-result v3

    .line 75
    sub-int/2addr v1, v3

    .line 76
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$4;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 78
    iget-object v3, v3, Lorg/telegram/ui/Components/voip/VoIPPiPView;->floatingView:Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;

    .line 80
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 83
    move-result v3

    .line 84
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 87
    move-result v4

    .line 88
    sub-int/2addr v3, v4

    .line 89
    iget-object v4, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$4;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 91
    iget-object v4, v4, Lorg/telegram/ui/Components/voip/VoIPPiPView;->floatingView:Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;

    .line 93
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 96
    move-result v4

    .line 97
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 100
    move-result v5

    .line 101
    add-int/2addr v5, v4

    .line 102
    iget-object v4, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$4;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 104
    iget-object v4, v4, Lorg/telegram/ui/Components/voip/VoIPPiPView;->floatingView:Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;

    .line 106
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 109
    move-result v4

    .line 110
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 113
    move-result v2

    .line 114
    add-int/2addr v2, v4

    .line 115
    invoke-virtual {v0, v1, v3, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 118
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$4;->val$outerDrawable:Landroid/graphics/drawable/Drawable;

    .line 120
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 123
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 126
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 129
    return-void
.end method
