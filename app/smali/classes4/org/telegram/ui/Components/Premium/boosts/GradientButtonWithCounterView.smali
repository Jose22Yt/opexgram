.class public Lorg/telegram/ui/Components/Premium/boosts/GradientButtonWithCounterView;
.super Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;
.source "SourceFile"


# instance fields
.field private final flickerDrawable:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

.field private incGradient:Z

.field private progress:F

.field private final rect:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 4
    new-instance p1, Landroid/graphics/RectF;

    .line 6
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/GradientButtonWithCounterView;->rect:Landroid/graphics/RectF;

    .line 11
    new-instance p1, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 13
    invoke-direct {p1}, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;-><init>()V

    .line 16
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/GradientButtonWithCounterView;->flickerDrawable:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 18
    const p2, 0x3f99999a    # 1.2f

    .line 21
    iput p2, p1, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->animationSpeedScale:F

    .line 23
    const/4 p2, 0x0

    .line 24
    iput-boolean p2, p1, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->drawFrame:Z

    .line 26
    const/high16 p2, 0x40800000    # 4.0f

    .line 28
    iput p2, p1, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->repeatProgress:F

    .line 30
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Premium/boosts/GradientButtonWithCounterView;->incGradient:Z

    .line 3
    const v1, 0x3c83126f

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget v0, p0, Lorg/telegram/ui/Components/Premium/boosts/GradientButtonWithCounterView;->progress:F

    .line 10
    add-float/2addr v0, v1

    .line 11
    iput v0, p0, Lorg/telegram/ui/Components/Premium/boosts/GradientButtonWithCounterView;->progress:F

    .line 13
    const/high16 v1, 0x40400000    # 3.0f

    .line 15
    cmpl-float v0, v0, v1

    .line 17
    if-lez v0, :cond_1

    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/boosts/GradientButtonWithCounterView;->incGradient:Z

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/Premium/boosts/GradientButtonWithCounterView;->progress:F

    .line 25
    sub-float/2addr v0, v1

    .line 26
    iput v0, p0, Lorg/telegram/ui/Components/Premium/boosts/GradientButtonWithCounterView;->progress:F

    .line 28
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    cmpg-float v0, v0, v1

    .line 32
    if-gez v0, :cond_1

    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/boosts/GradientButtonWithCounterView;->incGradient:Z

    .line 37
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/GradientButtonWithCounterView;->rect:Landroid/graphics/RectF;

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 42
    move-result v1

    .line 43
    int-to-float v1, v1

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    move-result v2

    .line 48
    int-to-float v2, v2

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 53
    invoke-static {}, Lorg/telegram/ui/Components/Premium/PremiumGradient;->getInstance()Lorg/telegram/ui/Components/Premium/PremiumGradient;

    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 60
    move-result v7

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 64
    move-result v8

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 68
    move-result v0

    .line 69
    neg-int v0, v0

    .line 70
    int-to-float v0, v0

    .line 71
    const v1, 0x3dcccccd    # 0.1f

    .line 74
    mul-float/2addr v0, v1

    .line 75
    iget v1, p0, Lorg/telegram/ui/Components/Premium/boosts/GradientButtonWithCounterView;->progress:F

    .line 77
    mul-float v9, v0, v1

    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-virtual/range {v4 .. v10}, Lorg/telegram/ui/Components/Premium/PremiumGradient;->updateMainGradientMatrix(IIIIFF)V

    .line 85
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/GradientButtonWithCounterView;->rect:Landroid/graphics/RectF;

    .line 87
    const/high16 v1, 0x41000000    # 8.0f

    .line 89
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 92
    move-result v2

    .line 93
    int-to-float v2, v2

    .line 94
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 97
    move-result v3

    .line 98
    int-to-float v3, v3

    .line 99
    invoke-static {}, Lorg/telegram/ui/Components/Premium/PremiumGradient;->getInstance()Lorg/telegram/ui/Components/Premium/PremiumGradient;

    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Premium/PremiumGradient;->getMainGradientPaint()Landroid/graphics/Paint;

    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 110
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/GradientButtonWithCounterView;->flickerDrawable:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 115
    move-result v2

    .line 116
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->setParentWidth(I)V

    .line 119
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/GradientButtonWithCounterView;->flickerDrawable:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 121
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/GradientButtonWithCounterView;->rect:Landroid/graphics/RectF;

    .line 123
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 126
    move-result v1

    .line 127
    int-to-float v1, v1

    .line 128
    const/4 v3, 0x0

    .line 129
    invoke-virtual {v0, p1, v2, v1, v3}, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLandroid/view/View;)V

    .line 132
    invoke-super {p0, p1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->onDraw(Landroid/graphics/Canvas;)V

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 138
    return-void
.end method
