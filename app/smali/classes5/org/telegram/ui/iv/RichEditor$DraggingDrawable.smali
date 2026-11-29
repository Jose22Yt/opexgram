.class public Lorg/telegram/ui/iv/RichEditor$DraggingDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/iv/RichEditor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DraggingDrawable"
.end annotation


# instance fields
.field private alpha:I

.field private final animatedDragging:Lorg/telegram/ui/Components/AnimatedFloat;

.field private dragging:Z

.field private final paint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(I)V
    .locals 9

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/iv/RichEditor$DraggingDrawable;->paint:Landroid/graphics/Paint;

    .line 12
    new-instance v2, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 14
    new-instance v3, Lac/y0;

    .line 16
    const/16 v0, 0xe

    .line 18
    invoke-direct {v3, p0, v0}, Lac/y0;-><init>(Ljava/lang/Object;I)V

    .line 21
    const-wide/16 v6, 0x1a4

    .line 23
    sget-object v8, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 25
    const-wide/16 v4, 0x0

    .line 27
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Ljava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    .line 30
    iput-object v2, p0, Lorg/telegram/ui/iv/RichEditor$DraggingDrawable;->animatedDragging:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 32
    const/16 v0, 0xff

    .line 34
    iput v0, p0, Lorg/telegram/ui/iv/RichEditor$DraggingDrawable;->alpha:I

    .line 36
    invoke-virtual {p0, p1}, Lorg/telegram/ui/iv/RichEditor$DraggingDrawable;->setColor(I)V

    .line 39
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor$DraggingDrawable;->animatedDragging:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    iget-boolean v1, p0, Lorg/telegram/ui/iv/RichEditor$DraggingDrawable;->dragging:Z

    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v2, v0, v1

    .line 12
    if-gtz v2, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditor$DraggingDrawable;->paint:Landroid/graphics/Paint;

    .line 17
    iget v3, p0, Lorg/telegram/ui/iv/RichEditor$DraggingDrawable;->alpha:I

    .line 19
    int-to-float v3, v3

    .line 20
    mul-float/2addr v3, v0

    .line 21
    float-to-int v3, v3

    .line 22
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 25
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditor$DraggingDrawable;->paint:Landroid/graphics/Paint;

    .line 27
    const/high16 v3, 0x41400000    # 12.0f

    .line 29
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result v4

    .line 33
    int-to-float v4, v4

    .line 34
    mul-float/2addr v4, v0

    .line 35
    const/high16 v5, 0x40400000    # 3.0f

    .line 37
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v5

    .line 41
    int-to-float v5, v5

    .line 42
    const/high16 v6, 0x30000000

    .line 44
    invoke-static {v6, v0}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 47
    move-result v6

    .line 48
    invoke-virtual {v2, v4, v1, v5, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 51
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 54
    move-result-object v2

    .line 55
    const/high16 v4, 0x41000000    # 8.0f

    .line 57
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 60
    move-result v4

    .line 61
    int-to-float v4, v4

    .line 62
    mul-float/2addr v4, v0

    .line 63
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 66
    move-result v1

    .line 67
    int-to-float v1, v1

    .line 68
    mul-float/2addr v1, v0

    .line 69
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 72
    move-result v3

    .line 73
    int-to-float v3, v3

    .line 74
    mul-float v10, v3, v0

    .line 76
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 78
    int-to-float v3, v3

    .line 79
    add-float v6, v3, v4

    .line 81
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 83
    int-to-float v3, v3

    .line 84
    add-float v7, v3, v1

    .line 86
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 88
    int-to-float v3, v3

    .line 89
    sub-float v8, v3, v4

    .line 91
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 93
    int-to-float v2, v2

    .line 94
    sub-float/2addr v2, v1

    .line 95
    const/high16 v1, 0x40c00000    # 6.0f

    .line 97
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 100
    move-result v1

    .line 101
    int-to-float v1, v1

    .line 102
    mul-float/2addr v1, v0

    .line 103
    add-float v9, v1, v2

    .line 105
    iget-object v12, p0, Lorg/telegram/ui/iv/RichEditor$DraggingDrawable;->paint:Landroid/graphics/Paint;

    .line 107
    move v11, v10

    .line 108
    move-object v5, p1

    .line 109
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 112
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/iv/RichEditor$DraggingDrawable;->alpha:I

    .line 3
    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor$DraggingDrawable;->paint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor$DraggingDrawable;->paint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 6
    return-void
.end method

.method public setDragging(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/iv/RichEditor$DraggingDrawable;->dragging:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/iv/RichEditor$DraggingDrawable;->dragging:Z

    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 11
    return-void
.end method
