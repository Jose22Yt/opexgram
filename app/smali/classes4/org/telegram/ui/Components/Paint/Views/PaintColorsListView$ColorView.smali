.class final Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView$ColorView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ColorView"
.end annotation


# instance fields
.field private mColor:I

.field private selectProgress:F

.field final synthetic this$0:Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView$ColorView;->this$0:Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    const/high16 p1, 0x40800000    # 4.0f

    .line 8
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 11
    move-result p2

    .line 12
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result v0

    .line 16
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 19
    move-result v1

    .line 20
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p2, v0, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 27
    new-instance p1, Ln4/b1;

    .line 29
    const/4 p2, -0x2

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p1, p2, v0}, Ln4/b1;-><init>(II)V

    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView$ColorView;->this$0:Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;->access$200(Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;)Landroid/graphics/Paint;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView$ColorView;->mColor:I

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 22
    move-result v1

    .line 23
    sub-int/2addr v0, v1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 27
    move-result v1

    .line 28
    sub-int/2addr v0, v1

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    move-result v1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 36
    move-result v2

    .line 37
    sub-int/2addr v1, v2

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 41
    move-result v2

    .line 42
    sub-int/2addr v1, v2

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 46
    move-result v0

    .line 47
    int-to-float v0, v0

    .line 48
    const/high16 v1, 0x40000000    # 2.0f

    .line 50
    div-float/2addr v0, v1

    .line 51
    iget v2, p0, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView$ColorView;->selectProgress:F

    .line 53
    const/4 v3, 0x0

    .line 54
    cmpl-float v2, v2, v3

    .line 56
    if-eqz v2, :cond_0

    .line 58
    const/high16 v2, 0x40400000    # 3.0f

    .line 60
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 63
    move-result v2

    .line 64
    int-to-float v2, v2

    .line 65
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView$ColorView;->this$0:Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 67
    invoke-static {v4}, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;->access$300(Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;)Landroid/graphics/Paint;

    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 74
    move-result v4

    .line 75
    add-float/2addr v4, v2

    .line 76
    iget v2, p0, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView$ColorView;->selectProgress:F

    .line 78
    mul-float/2addr v4, v2

    .line 79
    sub-float/2addr v0, v4

    .line 80
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 83
    move-result v2

    .line 84
    int-to-float v2, v2

    .line 85
    div-float/2addr v2, v1

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 89
    move-result v4

    .line 90
    int-to-float v4, v4

    .line 91
    add-float/2addr v2, v4

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 95
    move-result v4

    .line 96
    int-to-float v4, v4

    .line 97
    sub-float/2addr v2, v4

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 101
    move-result v4

    .line 102
    int-to-float v4, v4

    .line 103
    div-float/2addr v4, v1

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 107
    move-result v5

    .line 108
    int-to-float v5, v5

    .line 109
    add-float/2addr v4, v5

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 113
    move-result v5

    .line 114
    int-to-float v5, v5

    .line 115
    sub-float/2addr v4, v5

    .line 116
    iget v5, p0, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView$ColorView;->mColor:I

    .line 118
    invoke-static {p1, v2, v4, v0, v5}, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;->drawColorCircle(Landroid/graphics/Canvas;FFFI)V

    .line 121
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView$ColorView;->selectProgress:F

    .line 123
    cmpl-float v0, v0, v3

    .line 125
    if-eqz v0, :cond_1

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 130
    move-result v0

    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 134
    move-result v3

    .line 135
    sub-int/2addr v0, v3

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 139
    move-result v3

    .line 140
    sub-int/2addr v0, v3

    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 144
    move-result v3

    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 148
    move-result v5

    .line 149
    sub-int/2addr v3, v5

    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 153
    move-result v5

    .line 154
    sub-int/2addr v3, v5

    .line 155
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 158
    move-result v0

    .line 159
    int-to-float v0, v0

    .line 160
    div-float/2addr v0, v1

    .line 161
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 164
    move-result v1

    .line 165
    int-to-float v1, v1

    .line 166
    sub-float/2addr v0, v1

    .line 167
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView$ColorView;->this$0:Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 169
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;->access$300(Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;)Landroid/graphics/Paint;

    .line 172
    move-result-object v1

    .line 173
    iget v3, p0, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView$ColorView;->mColor:I

    .line 175
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 178
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView$ColorView;->this$0:Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 180
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;->access$300(Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;)Landroid/graphics/Paint;

    .line 183
    move-result-object v1

    .line 184
    const/16 v3, 0xff

    .line 186
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 189
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView$ColorView;->this$0:Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 191
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;->access$300(Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;)Landroid/graphics/Paint;

    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {p1, v2, v4, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 198
    :cond_1
    return-void
.end method

.method public setColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView$ColorView;->mColor:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setSelected(ZZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    const/high16 p1, 0x3f800000

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    const/4 p1, 0x0

    .line 10
    :goto_0
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView$ColorView;->selectProgress:F

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    return-void
.end method
