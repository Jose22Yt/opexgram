.class public Lorg/telegram/ui/Components/voip/CellFlickerDrawable$DrawableInterface;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/voip/CellFlickerDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DrawableInterface"
.end annotation


# instance fields
.field public radius:F

.field svgDrawable:Lorg/telegram/messenger/SvgHelper$SvgDrawable;

.field final synthetic this$0:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/voip/CellFlickerDrawable;Lorg/telegram/messenger/SvgHelper$SvgDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/CellFlickerDrawable$DrawableInterface;->this$0:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 6
    iput-object p2, p0, Lorg/telegram/ui/Components/voip/CellFlickerDrawable$DrawableInterface;->svgDrawable:Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 8
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/CellFlickerDrawable$DrawableInterface;->this$0:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->setParentWidth(I)V

    .line 14
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 16
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/CellFlickerDrawable$DrawableInterface;->this$0:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 25
    iget v2, p0, Lorg/telegram/ui/Components/voip/CellFlickerDrawable$DrawableInterface;->radius:F

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v1, p1, v0, v2, v3}, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLandroid/view/View;)V

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/CellFlickerDrawable$DrawableInterface;->svgDrawable:Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 33
    if-eqz v0, :cond_0

    .line 35
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/CellFlickerDrawable$DrawableInterface;->this$0:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 37
    invoke-static {v1}, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->access$000(Lorg/telegram/ui/Components/voip/CellFlickerDrawable;)Landroid/graphics/Paint;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/SvgHelper$SvgDrawable;->setPaint(Landroid/graphics/Paint;)V

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/CellFlickerDrawable$DrawableInterface;->this$0:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 46
    iget v1, v0, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->parentWidth:I

    .line 48
    iget v2, v0, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->size:I

    .line 50
    mul-int/lit8 v3, v2, 0x2

    .line 52
    add-int/2addr v3, v1

    .line 53
    int-to-float v3, v3

    .line 54
    iget v0, v0, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->progress:F

    .line 56
    mul-float/2addr v3, v0

    .line 57
    int-to-float v0, v2

    .line 58
    sub-float/2addr v3, v0

    .line 59
    int-to-float v0, v1

    .line 60
    const/high16 v1, 0x3f000000    # 0.5f

    .line 62
    mul-float/2addr v0, v1

    .line 63
    float-to-int v0, v0

    .line 64
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/CellFlickerDrawable$DrawableInterface;->svgDrawable:Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 66
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 73
    move-result v2

    .line 74
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 81
    move-result v4

    .line 82
    invoke-virtual {v1, v2, v4}, Lorg/telegram/messenger/SvgHelper$SvgDrawable;->getScale(II)F

    .line 85
    move-result v1

    .line 86
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/CellFlickerDrawable$DrawableInterface;->this$0:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 88
    iget-object v2, v2, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->matrix:Landroid/graphics/Matrix;

    .line 90
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 93
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/CellFlickerDrawable$DrawableInterface;->this$0:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 95
    iget-object v4, v2, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->matrix:Landroid/graphics/Matrix;

    .line 97
    const/high16 v5, 0x3f800000    # 1.0f

    .line 99
    div-float/2addr v5, v1

    .line 100
    iget v2, v2, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->size:I

    .line 102
    int-to-float v2, v2

    .line 103
    const/high16 v6, 0x40000000    # 2.0f

    .line 105
    div-float/2addr v2, v6

    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-virtual {v4, v5, v6, v2, v6}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 110
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/CellFlickerDrawable$DrawableInterface;->this$0:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 112
    iget-object v2, v2, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->matrix:Landroid/graphics/Matrix;

    .line 114
    iget-object v4, p0, Lorg/telegram/ui/Components/voip/CellFlickerDrawable$DrawableInterface;->svgDrawable:Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 116
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 119
    move-result-object v4

    .line 120
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 122
    int-to-float v4, v4

    .line 123
    sub-float/2addr v3, v4

    .line 124
    iget-object v4, p0, Lorg/telegram/ui/Components/voip/CellFlickerDrawable$DrawableInterface;->this$0:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 126
    iget v4, v4, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->size:I

    .line 128
    int-to-float v4, v4

    .line 129
    div-float/2addr v4, v1

    .line 130
    sub-float/2addr v3, v4

    .line 131
    invoke-virtual {v2, v3, v6}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 134
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/CellFlickerDrawable$DrawableInterface;->this$0:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 136
    invoke-static {v1}, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->access$100(Lorg/telegram/ui/Components/voip/CellFlickerDrawable;)Landroid/graphics/Shader;

    .line 139
    move-result-object v1

    .line 140
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/CellFlickerDrawable$DrawableInterface;->this$0:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 142
    iget-object v2, v2, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->matrix:Landroid/graphics/Matrix;

    .line 144
    invoke-virtual {v1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 147
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/CellFlickerDrawable$DrawableInterface;->svgDrawable:Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 149
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 156
    move-result v2

    .line 157
    div-int/lit8 v0, v0, 0x2

    .line 159
    sub-int/2addr v2, v0

    .line 160
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 167
    move-result v3

    .line 168
    sub-int/2addr v3, v0

    .line 169
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 176
    move-result v4

    .line 177
    add-int/2addr v4, v0

    .line 178
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    .line 185
    move-result v5

    .line 186
    add-int/2addr v5, v0

    .line 187
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 190
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/CellFlickerDrawable$DrawableInterface;->svgDrawable:Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 192
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/SvgHelper$SvgDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 195
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/CellFlickerDrawable$DrawableInterface;->this$0:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 197
    iget-object p1, p1, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->parentView:Landroid/view/View;

    .line 199
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 202
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/CellFlickerDrawable$DrawableInterface;->this$0:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->access$000(Lorg/telegram/ui/Components/voip/CellFlickerDrawable;)Landroid/graphics/Paint;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/CellFlickerDrawable$DrawableInterface;->this$0:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->access$200(Lorg/telegram/ui/Components/voip/CellFlickerDrawable;)Landroid/graphics/Paint;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 19
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
