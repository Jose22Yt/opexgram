.class Lorg/telegram/ui/Stories/PeerStoriesView$31;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Stories/PeerStoriesView;->createSelfPeerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field animatedFloat:Lorg/telegram/ui/Components/AnimatedFloat;

.field loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

.field final synthetic this$0:Lorg/telegram/ui/Stories/PeerStoriesView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stories/PeerStoriesView;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$31;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Lorg/telegram/ui/Components/LoadingDrawable;

    .line 8
    invoke-direct {p1}, Lorg/telegram/ui/Components/LoadingDrawable;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$31;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 13
    new-instance p1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 15
    const-wide/16 v0, 0xfa

    .line 17
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 19
    invoke-direct {p1, v0, v1, p2}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(JLandroid/animation/TimeInterpolator;)V

    .line 22
    iput-object p1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$31;->animatedFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 24
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$31;->animatedFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 6
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/AnimatedFloat;->setParent(Landroid/view/View;)V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$31;->animatedFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$31;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 13
    iget-boolean v1, v1, Lorg/telegram/ui/Stories/PeerStoriesView;->showViewsProgress:Z

    .line 15
    const/high16 v2, 0x3f800000

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v3

    .line 23
    :goto_0
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v0, v1, v4}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$31;->animatedFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 29
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 32
    move-result v0

    .line 33
    cmpl-float v0, v0, v3

    .line 35
    if-eqz v0, :cond_2

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$31;->animatedFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 39
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 42
    move-result v0

    .line 43
    cmpl-float v0, v0, v2

    .line 45
    if-eqz v0, :cond_1

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    move-result-object v0

    .line 51
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 53
    int-to-float v7, v0

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 57
    move-result v0

    .line 58
    int-to-float v8, v0

    .line 59
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$31;->animatedFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 61
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 64
    move-result v0

    .line 65
    const/high16 v1, 0x437f0000    # 255.0f

    .line 67
    mul-float/2addr v0, v1

    .line 68
    float-to-int v9, v0

    .line 69
    const/16 v10, 0x1f

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    move-object v4, p1

    .line 74
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move-object v4, p1

    .line 79
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 82
    :goto_1
    sget-object p1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87
    move-result-object v0

    .line 88
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 90
    int-to-float v0, v0

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 94
    move-result v1

    .line 95
    int-to-float v1, v1

    .line 96
    invoke-virtual {p1, v3, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 99
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$31;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 101
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/LoadingDrawable;->setBounds(Landroid/graphics/RectF;)V

    .line 104
    iget-object p1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$31;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 106
    const/high16 v0, 0x41c00000

    .line 108
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/LoadingDrawable;->setRadiiDp(F)V

    .line 111
    iget-object p1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$31;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 113
    const/16 v0, 0x14

    .line 115
    const/4 v1, -0x1

    .line 116
    invoke-static {v1, v0}, Lh0/a;->o(II)I

    .line 119
    move-result v0

    .line 120
    const/16 v2, 0x32

    .line 122
    invoke-static {v1, v2}, Lh0/a;->o(II)I

    .line 125
    move-result v3

    .line 126
    invoke-static {v1, v2}, Lh0/a;->o(II)I

    .line 129
    move-result v2

    .line 130
    const/16 v5, 0x46

    .line 132
    invoke-static {v1, v5}, Lh0/a;->o(II)I

    .line 135
    move-result v1

    .line 136
    invoke-virtual {p1, v0, v3, v2, v1}, Lorg/telegram/ui/Components/LoadingDrawable;->setColors(IIII)V

    .line 139
    iget-object p1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$31;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 141
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Components/LoadingDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 147
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 150
    :cond_2
    return-void
.end method
