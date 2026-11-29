.class Lorg/telegram/ui/Components/AudioPlayerAlert$13;
.super Landroid/widget/ImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/AudioPlayerAlert;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final pressedT:Lorg/telegram/ui/Components/AnimatedFloat;

.field final synthetic this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/AudioPlayerAlert;Landroid/content/Context;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$13;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 8
    const-wide/16 v4, 0x96

    .line 10
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 12
    const-wide/16 v2, 0x0

    .line 14
    move-object v1, p0

    .line 15
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 18
    iput-object v0, v1, Lorg/telegram/ui/Components/AudioPlayerAlert$13;->pressedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 20
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$13;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$7100(Lorg/telegram/ui/Components/AudioPlayerAlert;)Lgc/k;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$13;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$7100(Lorg/telegram/ui/Components/AudioPlayerAlert;)Lgc/k;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$13;->pressedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 20
    move-result v2

    .line 21
    const/high16 v3, 0x3f800000

    .line 23
    if-eqz v2, :cond_0

    .line 25
    move v2, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 31
    move-result v1

    .line 32
    const v2, 0x3f6b851f    # 0.92f

    .line 35
    invoke-static {v3, v2, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 38
    move-result v1

    .line 39
    iget v2, v0, Lgc/k;->g:F

    .line 41
    cmpl-float v2, v2, v1

    .line 43
    if-eqz v2, :cond_1

    .line 45
    iput v1, v0, Lgc/k;->g:F

    .line 47
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 50
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$13;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 52
    invoke-static {v0}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$7100(Lorg/telegram/ui/Components/AudioPlayerAlert;)Lgc/k;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 59
    move-result v1

    .line 60
    int-to-float v1, v1

    .line 61
    const/high16 v2, 0x40000000    # 2.0f

    .line 63
    div-float/2addr v1, v2

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 67
    move-result v3

    .line 68
    int-to-float v3, v3

    .line 69
    div-float/2addr v3, v2

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 73
    move-result v4

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 77
    move-result v5

    .line 78
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 81
    move-result v4

    .line 82
    int-to-float v4, v4

    .line 83
    div-float/2addr v4, v2

    .line 84
    invoke-virtual {v0, p1, v1, v3, v4}, Lgc/k;->b(Landroid/graphics/Canvas;FFF)V

    .line 87
    iget-object v0, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$13;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 89
    invoke-static {v0}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$7100(Lorg/telegram/ui/Components/AudioPlayerAlert;)Lgc/k;

    .line 92
    move-result-object v0

    .line 93
    iget-boolean v0, v0, Lgc/k;->p:Z

    .line 95
    if-eqz v0, :cond_2

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 100
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 103
    return-void
.end method

.method public setPressed(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setPressed(Z)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$13;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 6
    invoke-static {p1}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$7100(Lorg/telegram/ui/Components/AudioPlayerAlert;)Lgc/k;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    :cond_0
    return-void
.end method
