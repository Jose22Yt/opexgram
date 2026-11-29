.class public Lorg/telegram/ui/Components/Paint/Views/ColorPicker;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/Paint/Views/ColorPicker$ColorPickerDelegate;
    }
.end annotation


# static fields
.field private static final COLORS:[I

.field private static final LOCATIONS:[F


# instance fields
.field private backgroundPaint:Landroid/graphics/Paint;

.field private changingWeight:Z

.field private dragging:Z

.field private draggingFactor:F

.field private gradientPaint:Landroid/graphics/Paint;

.field private interacting:Z

.field private interpolator:Landroid/view/animation/OvershootInterpolator;

.field private location:F

.field private rectF:Landroid/graphics/RectF;

.field public settingsButton:Landroid/widget/ImageView;

.field private shadowDrawable:Landroid/graphics/drawable/Drawable;

.field private swatchPaint:Landroid/graphics/Paint;

.field private swatchStrokePaint:Landroid/graphics/Paint;

.field private undoButton:Landroid/widget/ImageView;

.field private wasChangingWeight:Z

.field private weight:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x9

    .line 3
    new-array v1, v0, [I

    .line 5
    fill-array-data v1, :array_0

    .line 8
    sput-object v1, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->COLORS:[I

    .line 10
    new-array v0, v0, [F

    .line 12
    fill-array-data v0, :array_1

    .line 15
    sput-object v0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->LOCATIONS:[F

    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        -0x15d8c7
        -0x24c52e
        -0xcfae1d
        -0xb63a13
        -0x7f379c
        -0x3219b
        -0x369b3
        -0x1000000
        -0x1
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3e0f5c29    # 0.14f
        0x3e75c28f    # 0.24f
        0x3ec7ae14    # 0.39f
        0x3efae148    # 0.49f
        0x3f1eb852    # 0.62f
        0x3f3ae148    # 0.73f
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private interpolateColors(IIF)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    .line 5
    move-result p3

    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    .line 11
    move-result p3

    .line 12
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 15
    move-result v0

    .line 16
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 19
    move-result v1

    .line 20
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 23
    move-result v2

    .line 24
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 27
    move-result v3

    .line 28
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 31
    move-result p1

    .line 32
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    .line 35
    move-result p2

    .line 36
    int-to-float v4, v0

    .line 37
    sub-int/2addr v1, v0

    .line 38
    int-to-float v0, v1

    .line 39
    mul-float/2addr v0, p3

    .line 40
    add-float/2addr v0, v4

    .line 41
    float-to-int v0, v0

    .line 42
    const/16 v1, 0xff

    .line 44
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 47
    move-result v0

    .line 48
    int-to-float v4, v2

    .line 49
    sub-int/2addr v3, v2

    .line 50
    int-to-float v2, v3

    .line 51
    mul-float/2addr v2, p3

    .line 52
    add-float/2addr v2, v4

    .line 53
    float-to-int v2, v2

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 57
    move-result v2

    .line 58
    int-to-float v3, p1

    .line 59
    sub-int/2addr p2, p1

    .line 60
    int-to-float p1, p2

    .line 61
    mul-float/2addr p1, p3

    .line 62
    add-float/2addr p1, v3

    .line 63
    float-to-int p1, p1

    .line 64
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 67
    move-result p1

    .line 68
    invoke-static {v1, v0, v2, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 71
    move-result p1

    .line 72
    return p1
.end method

.method private setDragging(ZZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->dragging:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->dragging:Z

    .line 8
    if-eqz p1, :cond_1

    .line 10
    const/high16 p1, 0x3f800000

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    :goto_0
    if-eqz p2, :cond_3

    .line 16
    iget p2, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->draggingFactor:F

    .line 18
    const/4 v0, 0x2

    .line 19
    new-array v0, v0, [F

    .line 21
    const/4 v1, 0x0

    .line 22
    aput p2, v0, v1

    .line 24
    const/4 p2, 0x1

    .line 25
    aput p1, v0, p2

    .line 27
    const-string p1, "draggingFactor"

    .line 29
    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 32
    move-result-object p1

    .line 33
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->interpolator:Landroid/view/animation/OvershootInterpolator;

    .line 35
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 38
    iget-boolean p2, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->wasChangingWeight:Z

    .line 40
    const/16 v0, 0x12c

    .line 42
    if-eqz p2, :cond_2

    .line 44
    int-to-float p2, v0

    .line 45
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->weight:F

    .line 47
    const/high16 v1, 0x42960000    # 75.0f

    .line 49
    mul-float/2addr v0, v1

    .line 50
    add-float/2addr v0, p2

    .line 51
    float-to-int v0, v0

    .line 52
    :cond_2
    int-to-long v0, v0

    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 56
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 59
    return-void

    .line 60
    :cond_3
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->setDraggingFactor(F)V

    .line 63
    return-void
.end method

.method private setDraggingFactor(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->draggingFactor:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method


# virtual methods
.method public colorForLocation(F)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 4
    if-gtz v0, :cond_0

    .line 6
    sget-object p1, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->COLORS:[I

    .line 8
    const/4 v0, 0x0

    .line 9
    aget p1, p1, v0

    .line 11
    return p1

    .line 12
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    cmpl-float v0, p1, v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ltz v0, :cond_1

    .line 19
    sget-object p1, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->COLORS:[I

    .line 21
    array-length v0, p1

    .line 22
    sub-int/2addr v0, v1

    .line 23
    aget p1, p1, v0

    .line 25
    return p1

    .line 26
    :cond_1
    :goto_0
    sget-object v0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->LOCATIONS:[F

    .line 28
    array-length v2, v0

    .line 29
    if-ge v1, v2, :cond_3

    .line 31
    aget v2, v0, v1

    .line 33
    cmpl-float v2, v2, p1

    .line 35
    if-ltz v2, :cond_2

    .line 37
    add-int/lit8 v2, v1, -0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/4 v1, -0x1

    .line 44
    move v2, v1

    .line 45
    :goto_1
    aget v3, v0, v2

    .line 47
    sget-object v4, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->COLORS:[I

    .line 49
    aget v2, v4, v2

    .line 51
    aget v0, v0, v1

    .line 53
    aget v1, v4, v1

    .line 55
    sub-float/2addr p1, v3

    .line 56
    sub-float/2addr v0, v3

    .line 57
    div-float/2addr p1, v0

    .line 58
    invoke-direct {p0, v2, v1, p1}, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->interpolateColors(IIF)I

    .line 61
    move-result p1

    .line 62
    return p1
.end method

.method public getDraggingFactor()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->draggingFactor:F

    .line 3
    return v0
.end method

.method public getSettingsButton()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->settingsButton:Landroid/widget/ImageView;

    .line 3
    return-object v0
.end method

.method public getSwatch()Lorg/telegram/ui/Components/Paint/Swatch;
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/Paint/Swatch;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->location:F

    .line 5
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->colorForLocation(F)I

    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->location:F

    .line 11
    iget v3, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->weight:F

    .line 13
    invoke-direct {v0, v1, v2, v3}, Lorg/telegram/ui/Components/Paint/Swatch;-><init>(IFF)V

    .line 16
    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->rectF:Landroid/graphics/RectF;

    .line 3
    const/high16 v1, 0x40c00000    # 6.0f

    .line 5
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 8
    move-result v2

    .line 9
    int-to-float v2, v2

    .line 10
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->gradientPaint:Landroid/graphics/Paint;

    .line 17
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->rectF:Landroid/graphics/RectF;

    .line 22
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 24
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->location:F

    .line 30
    mul-float/2addr v0, v2

    .line 31
    add-float/2addr v0, v1

    .line 32
    float-to-int v0, v0

    .line 33
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->rectF:Landroid/graphics/RectF;

    .line 35
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 38
    move-result v1

    .line 39
    iget v2, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->draggingFactor:F

    .line 41
    const/high16 v3, 0x428c0000    # 70.0f

    .line 43
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v3

    .line 47
    neg-int v3, v3

    .line 48
    int-to-float v3, v3

    .line 49
    mul-float/2addr v2, v3

    .line 50
    add-float/2addr v2, v1

    .line 51
    iget-boolean v1, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->changingWeight:Z

    .line 53
    if-eqz v1, :cond_0

    .line 55
    iget v1, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->weight:F

    .line 57
    const/high16 v3, 0x433e0000    # 190.0f

    .line 59
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result v3

    .line 63
    int-to-float v3, v3

    .line 64
    mul-float/2addr v1, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v1, 0x0

    .line 67
    :goto_0
    sub-float/2addr v2, v1

    .line 68
    float-to-int v1, v2

    .line 69
    const/high16 v2, 0x41c00000    # 24.0f

    .line 71
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 74
    move-result v2

    .line 75
    int-to-float v2, v2

    .line 76
    iget v3, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->draggingFactor:F

    .line 78
    const/high16 v4, 0x3f800000    # 1.0f

    .line 80
    add-float/2addr v3, v4

    .line 81
    const/high16 v5, 0x3f000000    # 0.5f

    .line 83
    mul-float/2addr v3, v5

    .line 84
    mul-float/2addr v3, v2

    .line 85
    float-to-int v2, v3

    .line 86
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 88
    sub-int v6, v0, v2

    .line 90
    sub-int v7, v1, v2

    .line 92
    add-int v8, v0, v2

    .line 94
    add-int/2addr v2, v1

    .line 95
    invoke-virtual {v3, v6, v7, v8, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 98
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 100
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 103
    const/high16 v2, 0x40800000    # 4.0f

    .line 105
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 108
    move-result v3

    .line 109
    int-to-float v3, v3

    .line 110
    const/high16 v6, 0x41980000    # 19.0f

    .line 112
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 115
    move-result v6

    .line 116
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 119
    move-result v2

    .line 120
    sub-int/2addr v6, v2

    .line 121
    int-to-float v2, v6

    .line 122
    iget v6, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->weight:F

    .line 124
    mul-float/2addr v2, v6

    .line 125
    add-float/2addr v2, v3

    .line 126
    float-to-double v2, v2

    .line 127
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 130
    move-result-wide v2

    .line 131
    double-to-int v2, v2

    .line 132
    int-to-float v2, v2

    .line 133
    iget v3, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->draggingFactor:F

    .line 135
    add-float/2addr v3, v4

    .line 136
    mul-float/2addr v3, v2

    .line 137
    const/high16 v2, 0x40000000    # 2.0f

    .line 139
    div-float/2addr v3, v2

    .line 140
    int-to-float v0, v0

    .line 141
    int-to-float v1, v1

    .line 142
    const/high16 v2, 0x41b00000    # 22.0f

    .line 144
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 147
    move-result v2

    .line 148
    div-int/lit8 v2, v2, 0x2

    .line 150
    int-to-float v2, v2

    .line 151
    iget v6, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->draggingFactor:F

    .line 153
    add-float/2addr v6, v4

    .line 154
    mul-float/2addr v6, v2

    .line 155
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->backgroundPaint:Landroid/graphics/Paint;

    .line 157
    invoke-virtual {p1, v0, v1, v6, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 160
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->swatchPaint:Landroid/graphics/Paint;

    .line 162
    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 165
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 168
    move-result v2

    .line 169
    int-to-float v2, v2

    .line 170
    sub-float/2addr v3, v2

    .line 171
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->swatchStrokePaint:Landroid/graphics/Paint;

    .line 173
    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 176
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 8

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->gradientPaint:Landroid/graphics/Paint;

    .line 5
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 7
    const/high16 p2, 0x42600000    # 56.0f

    .line 9
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 12
    move-result p3

    .line 13
    int-to-float v1, p3

    .line 14
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result p3

    .line 18
    sub-int p3, p4, p3

    .line 20
    int-to-float v3, p3

    .line 21
    sget-object v5, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->COLORS:[I

    .line 23
    sget-object v6, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->LOCATIONS:[F

    .line 25
    sget-object v7, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 32
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 35
    const/high16 p1, 0x42000000    # 32.0f

    .line 37
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result p1

    .line 41
    sub-int p1, p5, p1

    .line 43
    iget-object p3, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->rectF:Landroid/graphics/RectF;

    .line 45
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v0

    .line 49
    int-to-float v0, v0

    .line 50
    int-to-float v1, p1

    .line 51
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result p2

    .line 55
    sub-int p2, p4, p2

    .line 57
    int-to-float p2, p2

    .line 58
    const/high16 v2, 0x41400000    # 12.0f

    .line 60
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 63
    move-result v2

    .line 64
    add-int/2addr v2, p1

    .line 65
    int-to-float p1, v2

    .line 66
    invoke-virtual {p3, v0, v1, p2, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 69
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->settingsButton:Landroid/widget/ImageView;

    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 74
    move-result p2

    .line 75
    sub-int p2, p4, p2

    .line 77
    const/high16 p3, 0x42500000    # 52.0f

    .line 79
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 82
    move-result v0

    .line 83
    sub-int v0, p5, v0

    .line 85
    invoke-virtual {p1, p2, v0, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 88
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->undoButton:Landroid/widget/ImageView;

    .line 90
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 93
    move-result p2

    .line 94
    sub-int p2, p5, p2

    .line 96
    iget-object p3, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->settingsButton:Landroid/widget/ImageView;

    .line 98
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 101
    move-result p3

    .line 102
    const/4 p4, 0x0

    .line 103
    invoke-virtual {p1, p4, p2, p3, p5}, Landroid/view/View;->layout(IIII)V

    .line 106
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-le v0, v2, :cond_0

    .line 9
    return v1

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 13
    move-result v0

    .line 14
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->rectF:Landroid/graphics/RectF;

    .line 16
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 18
    sub-float/2addr v0, v3

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 22
    move-result v3

    .line 23
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->rectF:Landroid/graphics/RectF;

    .line 25
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 27
    sub-float/2addr v3, v4

    .line 28
    iget-boolean v4, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->interacting:Z

    .line 30
    const/high16 v5, 0x41200000

    .line 32
    if-nez v4, :cond_1

    .line 34
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 37
    move-result v4

    .line 38
    neg-int v4, v4

    .line 39
    int-to-float v4, v4

    .line 40
    cmpg-float v4, v3, v4

    .line 42
    if-gez v4, :cond_1

    .line 44
    return v1

    .line 45
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 48
    move-result p1

    .line 49
    const/4 v4, 0x3

    .line 50
    if-eq p1, v4, :cond_6

    .line 52
    if-eq p1, v2, :cond_6

    .line 54
    const/4 v4, 0x6

    .line 55
    if-ne p1, v4, :cond_2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    if-eqz p1, :cond_3

    .line 60
    const/4 v4, 0x2

    .line 61
    if-ne p1, v4, :cond_7

    .line 63
    :cond_3
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->interacting:Z

    .line 65
    if-nez p1, :cond_4

    .line 67
    iput-boolean v2, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->interacting:Z

    .line 69
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->rectF:Landroid/graphics/RectF;

    .line 71
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 74
    move-result p1

    .line 75
    div-float/2addr v0, p1

    .line 76
    const/high16 p1, 0x3f800000    # 1.0f

    .line 78
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 81
    move-result v0

    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 86
    move-result v0

    .line 87
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->setLocation(F)V

    .line 90
    invoke-direct {p0, v2, v2}, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->setDragging(ZZ)V

    .line 93
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 96
    move-result v0

    .line 97
    neg-int v0, v0

    .line 98
    int-to-float v0, v0

    .line 99
    cmpg-float v0, v3, v0

    .line 101
    if-gez v0, :cond_5

    .line 103
    iput-boolean v2, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->changingWeight:Z

    .line 105
    neg-float v0, v3

    .line 106
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 109
    move-result v3

    .line 110
    int-to-float v3, v3

    .line 111
    sub-float/2addr v0, v3

    .line 112
    const/high16 v3, 0x433e0000    # 190.0f

    .line 114
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 117
    move-result v3

    .line 118
    int-to-float v3, v3

    .line 119
    div-float/2addr v0, v3

    .line 120
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 123
    move-result p1

    .line 124
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 127
    move-result p1

    .line 128
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->setWeight(F)V

    .line 131
    :cond_5
    return v2

    .line 132
    :cond_6
    :goto_0
    iput-boolean v1, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->interacting:Z

    .line 134
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->changingWeight:Z

    .line 136
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->wasChangingWeight:Z

    .line 138
    iput-boolean v1, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->changingWeight:Z

    .line 140
    invoke-direct {p0, v1, v2}, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->setDragging(ZZ)V

    .line 143
    :cond_7
    return v1
.end method

.method public setDelegate(Lorg/telegram/ui/Components/Paint/Views/ColorPicker$ColorPickerDelegate;)V
    .locals 0

    return-void
.end method

.method public setLocation(F)V
    .locals 5

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->location:F

    .line 3
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->colorForLocation(F)I

    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->swatchPaint:Landroid/graphics/Paint;

    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    const/4 v0, 0x3

    .line 13
    new-array v0, v0, [F

    .line 15
    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 18
    const/4 v1, 0x0

    .line 19
    aget v1, v0, v1

    .line 21
    float-to-double v1, v1

    .line 22
    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    .line 27
    cmpg-double v1, v1, v3

    .line 29
    if-gez v1, :cond_0

    .line 31
    const/4 v1, 0x1

    .line 32
    aget v1, v0, v1

    .line 34
    float-to-double v1, v1

    .line 35
    cmpg-double v1, v1, v3

    .line 37
    if-gez v1, :cond_0

    .line 39
    const/4 v1, 0x2

    .line 40
    aget v0, v0, v1

    .line 42
    const v1, 0x3f6b851f    # 0.92f

    .line 45
    cmpl-float v2, v0, v1

    .line 47
    if-lez v2, :cond_0

    .line 49
    sub-float/2addr v0, v1

    .line 50
    const p1, 0x3da3d70a    # 0.08f

    .line 53
    div-float/2addr v0, p1

    .line 54
    const p1, 0x3e6147ae    # 0.22f

    .line 57
    mul-float/2addr v0, p1

    .line 58
    const/high16 p1, 0x3f800000    # 1.0f

    .line 60
    sub-float/2addr p1, v0

    .line 61
    const/high16 v0, 0x437f0000    # 255.0f

    .line 63
    mul-float/2addr p1, v0

    .line 64
    float-to-int p1, p1

    .line 65
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->swatchStrokePaint:Landroid/graphics/Paint;

    .line 67
    invoke-static {p1, p1, p1}, Landroid/graphics/Color;->rgb(III)I

    .line 70
    move-result p1

    .line 71
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->swatchStrokePaint:Landroid/graphics/Paint;

    .line 77
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 83
    return-void
.end method

.method public setSettingsButtonImage(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->settingsButton:Landroid/widget/ImageView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    return-void
.end method

.method public setSwatch(Lorg/telegram/ui/Components/Paint/Swatch;)V
    .locals 1

    .line 1
    iget v0, p1, Lorg/telegram/ui/Components/Paint/Swatch;->colorLocation:F

    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->setLocation(F)V

    .line 6
    iget p1, p1, Lorg/telegram/ui/Components/Paint/Swatch;->brushWeight:F

    .line 8
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->setWeight(F)V

    .line 11
    return-void
.end method

.method public setUndoEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->undoButton:Landroid/widget/ImageView;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/high16 v1, 0x3f800000

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const v1, 0x3e99999a

    .line 11
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->undoButton:Landroid/widget/ImageView;

    .line 16
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 19
    return-void
.end method

.method public setWeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->weight:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method
