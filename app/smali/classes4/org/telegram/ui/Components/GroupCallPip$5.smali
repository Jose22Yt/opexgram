.class Lorg/telegram/ui/Components/GroupCallPip$5;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/GroupCallPip;-><init>(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field paint:Landroid/graphics/Paint;

.field final synthetic this$0:Lorg/telegram/ui/Components/GroupCallPip;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/GroupCallPip;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$5;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$5;->paint:Landroid/graphics/Paint;

    .line 14
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPip$5;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/Components/GroupCallPip;->animateToPrepareRemove:Z

    .line 5
    const v2, 0x3d83126f

    .line 8
    if-eqz v1, :cond_1

    .line 10
    iget v3, v0, Lorg/telegram/ui/Components/GroupCallPip;->prepareToRemoveProgress:F

    .line 12
    const/high16 v4, 0x3f800000    # 1.0f

    .line 14
    cmpl-float v5, v3, v4

    .line 16
    if-eqz v5, :cond_1

    .line 18
    add-float/2addr v3, v2

    .line 19
    iput v3, v0, Lorg/telegram/ui/Components/GroupCallPip;->prepareToRemoveProgress:F

    .line 21
    cmpl-float v1, v3, v4

    .line 23
    if-lez v1, :cond_0

    .line 25
    iput v4, v0, Lorg/telegram/ui/Components/GroupCallPip;->prepareToRemoveProgress:F

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-nez v1, :cond_3

    .line 33
    iget v1, v0, Lorg/telegram/ui/Components/GroupCallPip;->prepareToRemoveProgress:F

    .line 35
    const/4 v3, 0x0

    .line 36
    cmpl-float v4, v1, v3

    .line 38
    if-eqz v4, :cond_3

    .line 40
    sub-float/2addr v1, v2

    .line 41
    iput v1, v0, Lorg/telegram/ui/Components/GroupCallPip;->prepareToRemoveProgress:F

    .line 43
    cmpg-float v1, v1, v3

    .line 45
    if-gez v1, :cond_2

    .line 47
    iput v3, v0, Lorg/telegram/ui/Components/GroupCallPip;->prepareToRemoveProgress:F

    .line 49
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 52
    :cond_3
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPip$5;->paint:Landroid/graphics/Paint;

    .line 54
    iget-object v1, p0, Lorg/telegram/ui/Components/GroupCallPip$5;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 56
    iget v1, v1, Lorg/telegram/ui/Components/GroupCallPip;->prepareToRemoveProgress:F

    .line 58
    const v2, 0x66050d15

    .line 61
    const v3, 0x66350c12

    .line 64
    invoke-static {v1, v2, v3}, Lh0/a;->f(FII)I

    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    const/high16 v0, 0x420c0000    # 35.0f

    .line 73
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 76
    move-result v0

    .line 77
    int-to-float v0, v0

    .line 78
    const/high16 v1, 0x40a00000    # 5.0f

    .line 80
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 83
    move-result v1

    .line 84
    int-to-float v1, v1

    .line 85
    iget-object v2, p0, Lorg/telegram/ui/Components/GroupCallPip$5;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 87
    iget v2, v2, Lorg/telegram/ui/Components/GroupCallPip;->prepareToRemoveProgress:F

    .line 89
    mul-float/2addr v1, v2

    .line 90
    add-float/2addr v1, v0

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 94
    move-result v0

    .line 95
    int-to-float v0, v0

    .line 96
    const/high16 v2, 0x40000000    # 2.0f

    .line 98
    div-float/2addr v0, v2

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 102
    move-result v3

    .line 103
    int-to-float v3, v3

    .line 104
    div-float/2addr v3, v2

    .line 105
    const/high16 v2, 0x41c80000    # 25.0f

    .line 107
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 110
    move-result v2

    .line 111
    int-to-float v2, v2

    .line 112
    sub-float/2addr v3, v2

    .line 113
    iget-object v2, p0, Lorg/telegram/ui/Components/GroupCallPip$5;->paint:Landroid/graphics/Paint;

    .line 115
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 118
    return-void
.end method

.method public setAlpha(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPip$5;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 6
    iget-object v0, v0, Lorg/telegram/ui/Components/GroupCallPip;->windowRemoveTooltipOverlayView:Landroid/widget/FrameLayout;

    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 11
    return-void
.end method

.method public setScaleX(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPip$5;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 6
    iget-object v0, v0, Lorg/telegram/ui/Components/GroupCallPip;->windowRemoveTooltipOverlayView:Landroid/widget/FrameLayout;

    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 11
    return-void
.end method

.method public setScaleY(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPip$5;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 6
    iget-object v0, v0, Lorg/telegram/ui/Components/GroupCallPip;->windowRemoveTooltipOverlayView:Landroid/widget/FrameLayout;

    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 11
    return-void
.end method

.method public setTranslationY(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPip$5;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 6
    iget-object v0, v0, Lorg/telegram/ui/Components/GroupCallPip;->windowRemoveTooltipOverlayView:Landroid/widget/FrameLayout;

    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 11
    return-void
.end method
