.class public Lorg/telegram/ui/Components/QuoteSpan$ExpandDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/QuoteSpan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExpandDrawable"
.end annotation


# instance fields
.field private alpha:I

.field private final animatedState:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final paint:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;

.field private state:Z

.field private final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Components/QuoteSpan$ExpandDrawable;->paint:Landroid/graphics/Paint;

    .line 12
    new-instance v1, Landroid/graphics/Path;

    .line 14
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 17
    iput-object v1, p0, Lorg/telegram/ui/Components/QuoteSpan$ExpandDrawable;->path:Landroid/graphics/Path;

    .line 19
    const/16 v2, 0xff

    .line 21
    iput v2, p0, Lorg/telegram/ui/Components/QuoteSpan$ExpandDrawable;->alpha:I

    .line 23
    iput-object p1, p0, Lorg/telegram/ui/Components/QuoteSpan$ExpandDrawable;->view:Landroid/view/View;

    .line 25
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 27
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 30
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 32
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 35
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 37
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 40
    const/high16 v2, 0x3f800000    # 1.0f

    .line 42
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v2

    .line 46
    int-to-float v2, v2

    .line 47
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 50
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 52
    const-wide/16 v7, 0x15e

    .line 54
    sget-object v9, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 56
    const-wide/16 v5, 0x0

    .line 58
    move-object v4, p1

    .line 59
    invoke-direct/range {v3 .. v9}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 62
    iput-object v3, p0, Lorg/telegram/ui/Components/QuoteSpan$ExpandDrawable;->animatedState:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 64
    const p1, 0x40951eb8    # 4.66f

    .line 67
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 70
    move-result p1

    .line 71
    const v0, 0x400a3d71    # 2.16f

    .line 74
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 77
    move-result v0

    .line 78
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 81
    const/high16 v2, 0x40000000    # 2.0f

    .line 83
    div-float v3, p1, v2

    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 89
    neg-float p1, p1

    .line 90
    div-float/2addr p1, v2

    .line 91
    invoke-virtual {v1, p1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 94
    add-float v2, p1, v0

    .line 96
    neg-float v3, v0

    .line 97
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 100
    invoke-virtual {v1, p1, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 103
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 106
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lorg/telegram/ui/Components/QuoteSpan$ExpandDrawable;->animatedState:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 19
    iget-boolean v3, p0, Lorg/telegram/ui/Components/QuoteSpan$ExpandDrawable;->state:Z

    .line 21
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 24
    move-result v2

    .line 25
    const v3, 0x4020a3d7    # 2.51f

    .line 28
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 31
    move-result v3

    .line 32
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 35
    int-to-float v0, v0

    .line 36
    int-to-float v1, v1

    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 40
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 43
    invoke-virtual {p1, v3, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 46
    const/high16 v0, 0x42340000

    .line 48
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 51
    const/high16 v0, -0x40800000

    .line 53
    const/high16 v1, 0x3f800000    # 1.0f

    .line 55
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 58
    move-result v4

    .line 59
    invoke-virtual {p1, v4, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 62
    iget-object v4, p0, Lorg/telegram/ui/Components/QuoteSpan$ExpandDrawable;->path:Landroid/graphics/Path;

    .line 64
    iget-object v5, p0, Lorg/telegram/ui/Components/QuoteSpan$ExpandDrawable;->paint:Landroid/graphics/Paint;

    .line 66
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 69
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 72
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 75
    neg-float v3, v3

    .line 76
    invoke-virtual {p1, v3, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 79
    const/high16 v3, 0x43610000

    .line 81
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 84
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 87
    move-result v0

    .line 88
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 91
    iget-object v0, p0, Lorg/telegram/ui/Components/QuoteSpan$ExpandDrawable;->path:Landroid/graphics/Path;

    .line 93
    iget-object v1, p0, Lorg/telegram/ui/Components/QuoteSpan$ExpandDrawable;->paint:Landroid/graphics/Paint;

    .line 95
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 98
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 101
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 104
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/QuoteSpan$ExpandDrawable;->paint:Landroid/graphics/Paint;

    .line 3
    iput p1, p0, Lorg/telegram/ui/Components/QuoteSpan$ExpandDrawable;->alpha:I

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 8
    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/QuoteSpan$ExpandDrawable;->paint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Components/QuoteSpan$ExpandDrawable;->paint:Landroid/graphics/Paint;

    .line 8
    iget v0, p0, Lorg/telegram/ui/Components/QuoteSpan$ExpandDrawable;->alpha:I

    .line 10
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 13
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public setState(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/QuoteSpan$ExpandDrawable;->state:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Components/QuoteSpan$ExpandDrawable;->state:Z

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Components/QuoteSpan$ExpandDrawable;->view:Landroid/view/View;

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 12
    :cond_0
    return-void
.end method
