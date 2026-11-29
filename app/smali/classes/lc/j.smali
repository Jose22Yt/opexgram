.class public final Llc/j;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final b:Landroid/text/TextPaint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/RectF;

.field public final f:Lorg/telegram/ui/Components/ButtonBounce;

.field public h:Landroid/graphics/drawable/Drawable;

.field public l:Ljava/lang/String;

.field public n:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/text/TextPaint;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 10
    iput-object p1, p0, Llc/j;->b:Landroid/text/TextPaint;

    .line 12
    new-instance v1, Landroid/graphics/Paint;

    .line 14
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object v1, p0, Llc/j;->c:Landroid/graphics/Paint;

    .line 19
    new-instance v1, Landroid/graphics/Paint;

    .line 21
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    iput-object v1, p0, Llc/j;->d:Landroid/graphics/Paint;

    .line 26
    new-instance v2, Landroid/graphics/RectF;

    .line 28
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 31
    iput-object v2, p0, Llc/j;->e:Landroid/graphics/RectF;

    .line 33
    new-instance v2, Lorg/telegram/ui/Components/ButtonBounce;

    .line 35
    invoke-direct {v2, p0}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;)V

    .line 38
    iput-object v2, p0, Llc/j;->f:Lorg/telegram/ui/Components/ButtonBounce;

    .line 40
    const-wide v2, 0x77a93f5cf1adfd68L

    .line 45
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Llc/j;->l:Ljava/lang/String;

    .line 51
    iput-object p2, p0, Llc/j;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 53
    const/high16 p2, 0x41600000    # 14.0f

    .line 55
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 58
    move-result p2

    .line 59
    int-to-float p2, p2

    .line 60
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 63
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 70
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 72
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 75
    const p1, 0x3f28f5c3    # 0.66f

    .line 78
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 81
    move-result p1

    .line 82
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 85
    move-result p1

    .line 86
    int-to-float p1, p1

    .line 87
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 90
    invoke-virtual {p0}, Llc/j;->b()V

    .line 93
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 20
    move-result-object p1

    .line 21
    :goto_0
    iput-object p1, p0, Llc/j;->h:Landroid/graphics/drawable/Drawable;

    .line 23
    if-nez p2, :cond_1

    .line 25
    const-wide p1, 0x77a93f5bf1adfd68L

    .line 30
    invoke-static {p1, p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 33
    move-result-object p2

    .line 34
    :cond_1
    iput-object p2, p0, Llc/j;->l:Ljava/lang/String;

    .line 36
    invoke-virtual {p0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 39
    iget-object p1, p0, Llc/j;->b:Landroid/text/TextPaint;

    .line 41
    iget-object p2, p0, Llc/j;->l:Ljava/lang/String;

    .line 43
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 46
    move-result p1

    .line 47
    iput p1, p0, Llc/j;->n:F

    .line 49
    invoke-virtual {p0}, Llc/j;->b()V

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 58
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_player_actionBarTitle:I

    .line 3
    iget-object v1, p0, Llc/j;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Llc/j;->b:Landroid/text/TextPaint;

    .line 11
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_player_background:I

    .line 16
    invoke-static {v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Llc/j;->c:Landroid/graphics/Paint;

    .line 22
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    const v1, 0x3e23d70a    # 0.16f

    .line 28
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Llc/j;->d:Landroid/graphics/Paint;

    .line 34
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    iget-object v1, p0, Llc/j;->h:Landroid/graphics/drawable/Drawable;

    .line 39
    if-eqz v1, :cond_0

    .line 41
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 43
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 45
    invoke-direct {v2, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 48
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 51
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 54
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Llc/j;->f:Lorg/telegram/ui/Components/ButtonBounce;

    .line 3
    const v1, 0x3d23d70a

    .line 6
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    const/high16 v2, 0x40000000    # 2.0f

    .line 20
    div-float/2addr v1, v2

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    move-result v3

    .line 25
    int-to-float v3, v3

    .line 26
    div-float/2addr v3, v2

    .line 27
    invoke-virtual {p1, v0, v0, v1, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    iget-object v3, p0, Llc/j;->e:Landroid/graphics/RectF;

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {v3, v4, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 46
    const/high16 v0, 0x41900000    # 18.0f

    .line 48
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 51
    move-result v1

    .line 52
    int-to-float v1, v1

    .line 53
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 56
    move-result v4

    .line 57
    int-to-float v4, v4

    .line 58
    iget-object v5, p0, Llc/j;->c:Landroid/graphics/Paint;

    .line 60
    invoke-virtual {p1, v3, v1, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 63
    iget-object v1, p0, Llc/j;->d:Landroid/graphics/Paint;

    .line 65
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 68
    move-result v4

    .line 69
    div-float/2addr v4, v2

    .line 70
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 73
    move-result v5

    .line 74
    div-float/2addr v5, v2

    .line 75
    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->inset(FF)V

    .line 78
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 81
    move-result v4

    .line 82
    int-to-float v4, v4

    .line 83
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 86
    move-result v5

    .line 87
    int-to-float v5, v5

    .line 88
    invoke-virtual {p1, v3, v4, v5, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 91
    const/high16 v1, 0x41800000    # 16.0f

    .line 93
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 96
    move-result v1

    .line 97
    int-to-float v1, v1

    .line 98
    iget-object v3, p0, Llc/j;->h:Landroid/graphics/drawable/Drawable;

    .line 100
    if-eqz v3, :cond_0

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 105
    move-result v3

    .line 106
    const/4 v4, 0x2

    .line 107
    invoke-static {v0, v3, v4}, Lj2/t;->z(FII)I

    .line 110
    move-result v3

    .line 111
    iget-object v4, p0, Llc/j;->h:Landroid/graphics/drawable/Drawable;

    .line 113
    float-to-int v5, v1

    .line 114
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 117
    move-result v6

    .line 118
    add-int/2addr v6, v5

    .line 119
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 122
    move-result v7

    .line 123
    add-int/2addr v7, v3

    .line 124
    invoke-virtual {v4, v5, v3, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 127
    iget-object v3, p0, Llc/j;->h:Landroid/graphics/drawable/Drawable;

    .line 129
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 132
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 135
    move-result v0

    .line 136
    const/high16 v3, 0x40c00000    # 6.0f

    .line 138
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 141
    move-result v3

    .line 142
    add-int/2addr v3, v0

    .line 143
    int-to-float v0, v3

    .line 144
    add-float/2addr v1, v0

    .line 145
    :cond_0
    iget-object v0, p0, Llc/j;->l:Ljava/lang/String;

    .line 147
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_1

    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 156
    move-result v0

    .line 157
    int-to-float v0, v0

    .line 158
    div-float/2addr v0, v2

    .line 159
    iget-object v3, p0, Llc/j;->b:Landroid/text/TextPaint;

    .line 161
    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    .line 164
    move-result v4

    .line 165
    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    .line 168
    move-result v5

    .line 169
    add-float/2addr v5, v4

    .line 170
    div-float/2addr v5, v2

    .line 171
    sub-float/2addr v0, v5

    .line 172
    iget-object v2, p0, Llc/j;->l:Ljava/lang/String;

    .line 174
    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 177
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 180
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    const/high16 p1, 0x41800000    # 16.0f

    .line 3
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result p1

    .line 7
    mul-int/lit8 p1, p1, 0x2

    .line 9
    iget p2, p0, Llc/j;->n:F

    .line 11
    float-to-double v0, p2

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 15
    move-result-wide v0

    .line 16
    double-to-int p2, v0

    .line 17
    add-int/2addr p1, p2

    .line 18
    iget-object p2, p0, Llc/j;->h:Landroid/graphics/drawable/Drawable;

    .line 20
    if-eqz p2, :cond_0

    .line 22
    const/high16 p2, 0x41900000    # 18.0f

    .line 24
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 27
    move-result p2

    .line 28
    const/high16 v0, 0x40c00000    # 6.0f

    .line 30
    invoke-static {v0, p2, p1}, Lj2/t;->f(FII)I

    .line 33
    move-result p1

    .line 34
    :cond_0
    const/high16 p2, 0x42100000    # 36.0f

    .line 36
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result p2

    .line 40
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 43
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Llc/j;->f:Lorg/telegram/ui/Components/ButtonBounce;

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_3

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v0, v2, :cond_1

    .line 13
    const/4 v4, 0x3

    .line 14
    if-eq v0, v4, :cond_0

    .line 16
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 24
    return v2

    .line 25
    :cond_1
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 34
    :cond_2
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 37
    return v2

    .line 38
    :cond_3
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 41
    return v2
.end method
