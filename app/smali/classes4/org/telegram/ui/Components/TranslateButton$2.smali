.class Lorg/telegram/ui/Components/TranslateButton$2;
.super Landroid/widget/ScrollView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/TranslateButton;->onMenuClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field alphaFloat:Lorg/telegram/ui/Components/AnimatedFloat;

.field final synthetic this$0:Lorg/telegram/ui/Components/TranslateButton;

.field topShadowDrawable:Landroid/graphics/drawable/Drawable;

.field private wasCanScrollVertically:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/TranslateButton;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/TranslateButton$2;->this$0:Lorg/telegram/ui/Components/TranslateButton;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 8
    const-wide/16 v0, 0x15e

    .line 10
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 12
    invoke-direct {p1, p0, v0, v1, p2}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    .line 15
    iput-object p1, p0, Lorg/telegram/ui/Components/TranslateButton$2;->alphaFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 17
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/TranslateButton$2;->alphaFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 14
    const/high16 v1, 0x3f800000

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 21
    move-result v0

    .line 22
    const/high16 v1, 0x3f000000    # 0.5f

    .line 24
    mul-float/2addr v0, v1

    .line 25
    cmpl-float v1, v0, v2

    .line 27
    if-lez v1, :cond_2

    .line 29
    iget-object v1, p0, Lorg/telegram/ui/Components/TranslateButton$2;->topShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 31
    if-nez v1, :cond_1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    move-result-object v1

    .line 41
    sget v2, Lorg/telegram/messenger/R$drawable;->header_shadow:I

    .line 43
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lorg/telegram/ui/Components/TranslateButton$2;->topShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 49
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/TranslateButton$2;->topShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 54
    move-result v2

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 58
    move-result v3

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 62
    move-result v4

    .line 63
    iget-object v5, p0, Lorg/telegram/ui/Components/TranslateButton$2;->topShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 65
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 68
    move-result v5

    .line 69
    add-int/2addr v5, v4

    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-virtual {v1, v4, v2, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 74
    iget-object v1, p0, Lorg/telegram/ui/Components/TranslateButton$2;->topShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 76
    const/high16 v2, 0x437f0000    # 255.0f

    .line 78
    mul-float/2addr v0, v2

    .line 79
    float-to-int v0, v0

    .line 80
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 83
    iget-object v0, p0, Lorg/telegram/ui/Components/TranslateButton$2;->topShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 85
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 88
    :cond_2
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/ScrollView;->onNestedScroll(Landroid/view/View;IIII)V

    .line 4
    move-object p1, p0

    .line 5
    const/4 p2, -0x1

    .line 6
    invoke-virtual {p0, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 9
    move-result p2

    .line 10
    iget-boolean p3, p1, Lorg/telegram/ui/Components/TranslateButton$2;->wasCanScrollVertically:Z

    .line 12
    if-eq p3, p2, :cond_0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    iput-boolean p2, p1, Lorg/telegram/ui/Components/TranslateButton$2;->wasCanScrollVertically:Z

    .line 19
    :cond_0
    return-void
.end method
