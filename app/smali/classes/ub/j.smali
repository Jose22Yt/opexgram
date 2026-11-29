.class public final Lub/j;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/text/TextPaint;

.field public final d:Landroid/graphics/RectF;

.field public final e:Lorg/telegram/ui/Components/AnimatedFloat;

.field public final f:Ljava/lang/CharSequence;

.field public h:Ljava/lang/CharSequence;

.field public l:F

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object p1, p0, Lub/j;->b:Landroid/graphics/Paint;

    .line 12
    new-instance p1, Landroid/text/TextPaint;

    .line 14
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 17
    iput-object p1, p0, Lub/j;->c:Landroid/text/TextPaint;

    .line 19
    new-instance v0, Landroid/graphics/RectF;

    .line 21
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 24
    iput-object v0, p0, Lub/j;->d:Landroid/graphics/RectF;

    .line 26
    new-instance v1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 28
    const-wide/16 v5, 0x140

    .line 30
    sget-object v7, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 32
    const-wide/16 v3, 0x0

    .line 34
    move-object v2, p0

    .line 35
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 38
    iput-object v1, v2, Lub/j;->e:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 40
    iput-object p2, v2, Lub/j;->f:Ljava/lang/CharSequence;

    .line 42
    iput-object p3, v2, Lub/j;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 44
    iput-object p2, v2, Lub/j;->h:Ljava/lang/CharSequence;

    .line 46
    const/high16 p3, 0x41600000    # 14.0f

    .line 48
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 51
    move-result p3

    .line 52
    int-to-float p3, p3

    .line 53
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 56
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 63
    const/4 p3, 0x0

    .line 64
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1, p2, p3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 71
    move-result p1

    .line 72
    iput p1, v2, Lub/j;->l:F

    .line 74
    invoke-virtual {p0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 77
    const p1, 0x3d75c28f

    .line 80
    const p2, 0x3fb33333    # 1.4f

    .line 83
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 86
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lub/j;->e:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    iget-boolean v1, p0, Lub/j;->n:Z

    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 8
    move-result v0

    .line 9
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 11
    iget-object v2, p0, Lub/j;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 13
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 16
    move-result v1

    .line 17
    const v3, 0x3dcccccd    # 0.1f

    .line 20
    invoke-static {v1, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 23
    move-result v3

    .line 24
    invoke-static {v0, v3, v1}, Lh0/a;->f(FII)I

    .line 27
    move-result v3

    .line 28
    iget-object v4, p0, Lub/j;->b:Landroid/graphics/Paint;

    .line 30
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_buttonText:I

    .line 35
    invoke-static {v3, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 38
    move-result v2

    .line 39
    invoke-static {v0, v1, v2}, Lh0/a;->f(FII)I

    .line 42
    move-result v0

    .line 43
    iget-object v11, p0, Lub/j;->c:Landroid/text/TextPaint;

    .line 45
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 51
    move-result v0

    .line 52
    int-to-float v0, v0

    .line 53
    const/high16 v1, 0x40000000    # 2.0f

    .line 55
    div-float/2addr v0, v1

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 59
    move-result v2

    .line 60
    int-to-float v2, v2

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 64
    move-result v3

    .line 65
    int-to-float v3, v3

    .line 66
    iget-object v5, p0, Lub/j;->d:Landroid/graphics/RectF;

    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-virtual {v5, v6, v6, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 72
    invoke-virtual {p1, v5, v0, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 75
    iget-object v6, p0, Lub/j;->h:Ljava/lang/CharSequence;

    .line 77
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 80
    move-result v8

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 84
    move-result v0

    .line 85
    int-to-float v0, v0

    .line 86
    iget v2, p0, Lub/j;->l:F

    .line 88
    sub-float/2addr v0, v2

    .line 89
    div-float v9, v0, v1

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 94
    move-result v0

    .line 95
    int-to-float v0, v0

    .line 96
    invoke-virtual {v11}, Landroid/graphics/Paint;->ascent()F

    .line 99
    move-result v2

    .line 100
    sub-float/2addr v0, v2

    .line 101
    invoke-virtual {v11}, Landroid/graphics/Paint;->descent()F

    .line 104
    move-result v2

    .line 105
    sub-float/2addr v0, v2

    .line 106
    div-float v10, v0, v1

    .line 108
    const/4 v7, 0x0

    .line 109
    move-object v5, p1

    .line 110
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 113
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lub/j;->f:Ljava/lang/CharSequence;

    .line 4
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 7
    move-result v2

    .line 8
    iget-object v3, p0, Lub/j;->c:Landroid/text/TextPaint;

    .line 10
    invoke-virtual {v3, v1, v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 13
    move-result v0

    .line 14
    float-to-double v0, v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 18
    move-result-wide v0

    .line 19
    double-to-int v0, v0

    .line 20
    const/high16 v1, 0x41200000    # 10.0f

    .line 22
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v1

    .line 26
    mul-int/lit8 v1, v1, 0x2

    .line 28
    add-int/2addr v1, v0

    .line 29
    invoke-static {v1, p1}, Landroid/view/View;->resolveSize(II)I

    .line 32
    move-result p1

    .line 33
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 36
    move-result p2

    .line 37
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 40
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 4
    const/high16 p2, 0x41200000    # 10.0f

    .line 6
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 9
    move-result p2

    .line 10
    mul-int/lit8 p2, p2, 0x2

    .line 12
    sub-int/2addr p1, p2

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result p1

    .line 18
    int-to-float p1, p1

    .line 19
    sget-object p3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 21
    iget-object p4, p0, Lub/j;->f:Ljava/lang/CharSequence;

    .line 23
    iget-object v0, p0, Lub/j;->c:Landroid/text/TextPaint;

    .line 25
    invoke-static {p4, v0, p1, p3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lub/j;->h:Ljava/lang/CharSequence;

    .line 31
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34
    move-result p3

    .line 35
    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lub/j;->l:F

    .line 41
    return-void
.end method
