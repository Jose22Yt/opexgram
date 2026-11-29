.class final Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ColorSliderView"
.end annotation


# instance fields
.field private colorPaint:Landroid/graphics/Paint;

.field private filledColor:I

.field private mode:I

.field private outlinePaint:Landroid/graphics/Paint;

.field final synthetic this$0:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->this$0:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->colorPaint:Landroid/graphics/Paint;

    .line 14
    new-instance p1, Landroid/graphics/Paint;

    .line 16
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->outlinePaint:Landroid/graphics/Paint;

    .line 21
    const/4 p2, -0x1

    .line 22
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->outlinePaint:Landroid/graphics/Paint;

    .line 27
    sget-object p2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 29
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->outlinePaint:Landroid/graphics/Paint;

    .line 34
    const/high16 p2, 0x40400000    # 3.0f

    .line 36
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result p2

    .line 40
    int-to-float p2, p2

    .line 41
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 44
    return-void
.end method

.method private invalidateShader()V
    .locals 11

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->mode:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0xff

    .line 7
    if-eq v0, v1, :cond_1

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_0

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->this$0:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->access$400(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;)I

    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->this$0:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 24
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->access$400(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;)I

    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 31
    move-result v1

    .line 32
    invoke-static {v3, v2, v0, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->this$0:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 38
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->access$400(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;)I

    .line 41
    move-result v1

    .line 42
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 45
    move-result v1

    .line 46
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->this$0:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 48
    invoke-static {v2}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->access$400(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;)I

    .line 51
    move-result v2

    .line 52
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 55
    move-result v2

    .line 56
    invoke-static {v3, v3, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 59
    move-result v1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->this$0:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 63
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->access$400(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;)I

    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 70
    move-result v0

    .line 71
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->this$0:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 73
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->access$400(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;)I

    .line 76
    move-result v1

    .line 77
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 80
    move-result v1

    .line 81
    invoke-static {v3, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 84
    move-result v0

    .line 85
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->this$0:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 87
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->access$400(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;)I

    .line 90
    move-result v1

    .line 91
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 94
    move-result v1

    .line 95
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->this$0:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 97
    invoke-static {v2}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->access$400(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;)I

    .line 100
    move-result v2

    .line 101
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 104
    move-result v2

    .line 105
    invoke-static {v3, v1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 108
    move-result v1

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->this$0:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 112
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->access$400(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;)I

    .line 115
    move-result v0

    .line 116
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 119
    move-result v0

    .line 120
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->this$0:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 122
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->access$400(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;)I

    .line 125
    move-result v1

    .line 126
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 129
    move-result v1

    .line 130
    invoke-static {v3, v0, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 133
    move-result v0

    .line 134
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->this$0:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 136
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->access$400(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;)I

    .line 139
    move-result v1

    .line 140
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 143
    move-result v1

    .line 144
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->this$0:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 146
    invoke-static {v2}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->access$400(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;)I

    .line 149
    move-result v2

    .line 150
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 153
    move-result v2

    .line 154
    invoke-static {v3, v1, v3, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 157
    move-result v1

    .line 158
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->colorPaint:Landroid/graphics/Paint;

    .line 160
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 165
    move-result v4

    .line 166
    int-to-float v6, v4

    .line 167
    filled-new-array {v0, v1}, [I

    .line 170
    move-result-object v8

    .line 171
    const/4 v9, 0x0

    .line 172
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 174
    const/4 v4, 0x0

    .line 175
    const/4 v5, 0x0

    .line 176
    const/4 v7, 0x0

    .line 177
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 180
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 183
    return-void
.end method

.method private updatePosition(F)V
    .locals 4

    .line 1
    const/high16 v0, 0x40c00000    # 6.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const/high16 v1, 0x41500000    # 13.0f

    .line 10
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->outlinePaint:Landroid/graphics/Paint;

    .line 17
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 20
    move-result v2

    .line 21
    const/high16 v3, 0x40000000    # 2.0f

    .line 23
    div-float/2addr v2, v3

    .line 24
    sub-float/2addr v1, v2

    .line 25
    sub-float/2addr p1, v0

    .line 26
    add-float/2addr p1, v1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    mul-float/2addr v0, v3

    .line 33
    sub-float/2addr v1, v0

    .line 34
    div-float/2addr p1, v1

    .line 35
    const/4 v0, 0x0

    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 38
    invoke-static {p1, v0, v1}, Lt7/i;->a(FFF)F

    .line 41
    move-result p1

    .line 42
    iget v0, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->mode:I

    .line 44
    const/4 v1, 0x1

    .line 45
    const/high16 v2, 0x437f0000

    .line 47
    const/16 v3, 0xff

    .line 49
    if-eq v0, v1, :cond_1

    .line 51
    const/4 v1, 0x2

    .line 52
    if-eq v0, v1, :cond_0

    .line 54
    mul-float/2addr p1, v2

    .line 55
    float-to-int p1, p1

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->this$0:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 58
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->access$400(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;)I

    .line 61
    move-result v0

    .line 62
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 65
    move-result v0

    .line 66
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->this$0:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 68
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->access$400(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;)I

    .line 71
    move-result v1

    .line 72
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 75
    move-result v1

    .line 76
    invoke-static {v3, p1, v0, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 79
    move-result p1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->this$0:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 83
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->access$400(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;)I

    .line 86
    move-result v0

    .line 87
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 90
    move-result v0

    .line 91
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->this$0:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 93
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->access$400(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;)I

    .line 96
    move-result v1

    .line 97
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 100
    move-result v1

    .line 101
    mul-float/2addr p1, v2

    .line 102
    float-to-int p1, p1

    .line 103
    invoke-static {v3, v0, v1, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 106
    move-result p1

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->this$0:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 110
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->access$400(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;)I

    .line 113
    move-result v0

    .line 114
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 117
    move-result v0

    .line 118
    mul-float/2addr p1, v2

    .line 119
    float-to-int p1, p1

    .line 120
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->this$0:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 122
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->access$400(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;)I

    .line 125
    move-result v1

    .line 126
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 129
    move-result v1

    .line 130
    invoke-static {v3, v0, p1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 133
    move-result p1

    .line 134
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->this$0:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 136
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->access$400(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;)I

    .line 139
    move-result v1

    .line 140
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 143
    move-result v1

    .line 144
    invoke-static {p1, v1}, Lh0/a;->o(II)I

    .line 147
    move-result p1

    .line 148
    const/4 v1, 0x4

    .line 149
    invoke-static {v0, p1, v1}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->access$900(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;II)V

    .line 152
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 155
    return-void
.end method


# virtual methods
.method public invalidateColor()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->this$0:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->access$400(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xff

    .line 9
    invoke-static {v0, v1}, Lh0/a;->o(II)I

    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->filledColor:I

    .line 15
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->invalidateShader()V

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    move-result v0

    .line 8
    int-to-float v0, v0

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 11
    div-float/2addr v0, v1

    .line 12
    const/high16 v2, 0x40c00000    # 6.0f

    .line 14
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 21
    sub-float v4, v0, v2

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    move-result v5

    .line 27
    int-to-float v5, v5

    .line 28
    sub-float/2addr v5, v2

    .line 29
    add-float v6, v0, v2

    .line 31
    invoke-virtual {v3, v2, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 34
    const/high16 v4, 0x41800000    # 16.0f

    .line 36
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v5

    .line 40
    int-to-float v5, v5

    .line 41
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result v4

    .line 45
    int-to-float v4, v4

    .line 46
    iget-object v6, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->colorPaint:Landroid/graphics/Paint;

    .line 48
    invoke-virtual {p1, v3, v5, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 51
    iget v3, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->mode:I

    .line 53
    const/4 v4, 0x1

    .line 54
    const/high16 v5, 0x437f0000

    .line 56
    if-eq v3, v4, :cond_1

    .line 58
    const/4 v4, 0x2

    .line 59
    if-eq v3, v4, :cond_0

    .line 61
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->this$0:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 63
    invoke-static {v3}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->access$400(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;)I

    .line 66
    move-result v3

    .line 67
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 70
    move-result v3

    .line 71
    :goto_0
    int-to-float v3, v3

    .line 72
    div-float/2addr v3, v5

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->this$0:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 76
    invoke-static {v3}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->access$400(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;)I

    .line 79
    move-result v3

    .line 80
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 83
    move-result v3

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->this$0:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 87
    invoke-static {v3}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->access$400(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;)I

    .line 90
    move-result v3

    .line 91
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 94
    move-result v3

    .line 95
    goto :goto_0

    .line 96
    :goto_1
    const/high16 v4, 0x41500000    # 13.0f

    .line 98
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 101
    move-result v4

    .line 102
    int-to-float v4, v4

    .line 103
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->outlinePaint:Landroid/graphics/Paint;

    .line 105
    invoke-virtual {v5}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 108
    move-result v5

    .line 109
    div-float/2addr v5, v1

    .line 110
    sub-float v5, v4, v5

    .line 112
    add-float v6, v2, v5

    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 117
    move-result v7

    .line 118
    int-to-float v7, v7

    .line 119
    mul-float/2addr v1, v2

    .line 120
    sub-float/2addr v7, v1

    .line 121
    mul-float/2addr v7, v3

    .line 122
    add-float/2addr v7, v2

    .line 123
    sub-float/2addr v7, v5

    .line 124
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 127
    move-result v1

    .line 128
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->outlinePaint:Landroid/graphics/Paint;

    .line 130
    invoke-virtual {p1, v1, v0, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 133
    iget v2, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->filledColor:I

    .line 135
    invoke-static {p1, v1, v0, v5, v2}, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;->drawColorCircle(Landroid/graphics/Canvas;FFFI)V

    .line 138
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->invalidateShader()V

    .line 7
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_1

    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v0, v3, :cond_3

    .line 14
    const/4 p1, 0x3

    .line 15
    if-eq v0, p1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 29
    move-result p1

    .line 30
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->updatePosition(F)V

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 48
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 51
    move-result p1

    .line 52
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->updatePosition(F)V

    .line 55
    :goto_0
    return v1
.end method

.method public setMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->mode:I

    .line 3
    return-void
.end method
