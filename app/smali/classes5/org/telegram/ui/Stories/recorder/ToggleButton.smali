.class public Lorg/telegram/ui/Stories/recorder/ToggleButton;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Stories/recorder/FlashViews$Invertable;


# instance fields
.field private activeBitmap:Landroid/graphics/Bitmap;

.field private final activeBitmapPaint:Landroid/graphics/Paint;

.field private final activePaint:Landroid/graphics/Paint;

.field private activeResId:I

.field private final clipPath:Landroid/graphics/Path;

.field private drawable:Landroid/graphics/drawable/Drawable;

.field private value:F

.field private final valueAnimated:Lorg/telegram/ui/Components/AnimatedFloat;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton;->activePaint:Landroid/graphics/Paint;

    .line 12
    new-instance v1, Landroid/graphics/Paint;

    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 18
    iput-object v1, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton;->activeBitmapPaint:Landroid/graphics/Paint;

    .line 20
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 22
    const-wide/16 v7, 0x15e

    .line 24
    sget-object v9, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 26
    const-wide/16 v5, 0x0

    .line 28
    move-object v4, p0

    .line 29
    invoke-direct/range {v3 .. v9}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 32
    iput-object v3, v4, Lorg/telegram/ui/Stories/recorder/ToggleButton;->valueAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 34
    new-instance v2, Landroid/graphics/Path;

    .line 36
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 39
    iput-object v2, v4, Lorg/telegram/ui/Stories/recorder/ToggleButton;->clipPath:Landroid/graphics/Path;

    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 52
    move-result-object p1

    .line 53
    iput-object p1, v4, Lorg/telegram/ui/Stories/recorder/ToggleButton;->drawable:Landroid/graphics/drawable/Drawable;

    .line 55
    iput p3, v4, Lorg/telegram/ui/Stories/recorder/ToggleButton;->activeResId:I

    .line 57
    const/4 p1, -0x1

    .line 58
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 63
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 65
    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 68
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 71
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton;->activeBitmap:Landroid/graphics/Bitmap;

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton;->activeResId:I

    .line 14
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton;->activeBitmap:Landroid/graphics/Bitmap;

    .line 20
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton;->activeBitmap:Landroid/graphics/Bitmap;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton;->activeBitmap:Landroid/graphics/Bitmap;

    .line 14
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton;->valueAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 6
    iget v1, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton;->value:F

    .line 8
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton;->drawable:Landroid/graphics/drawable/Drawable;

    .line 14
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton;->drawable:Landroid/graphics/drawable/Drawable;

    .line 20
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 23
    move-result v2

    .line 24
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 29
    move-result v4

    .line 30
    sub-int/2addr v4, v1

    .line 31
    div-int/lit8 v4, v4, 0x2

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 36
    move-result v5

    .line 37
    sub-int/2addr v5, v2

    .line 38
    div-int/lit8 v5, v5, 0x2

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 43
    move-result v6

    .line 44
    add-int/2addr v6, v1

    .line 45
    div-int/lit8 v6, v6, 0x2

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v2

    .line 52
    div-int/lit8 v1, v1, 0x2

    .line 54
    invoke-virtual {v3, v4, v5, v6, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 57
    const/4 v1, 0x0

    .line 58
    cmpg-float v2, v0, v1

    .line 60
    const/high16 v4, 0x41800000

    .line 62
    const/high16 v5, 0x40000000

    .line 64
    if-gtz v2, :cond_0

    .line 66
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton;->drawable:Landroid/graphics/drawable/Drawable;

    .line 68
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 71
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton;->drawable:Landroid/graphics/drawable/Drawable;

    .line 73
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 79
    cmpg-float v2, v0, v2

    .line 81
    if-gez v2, :cond_1

    .line 83
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 86
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton;->clipPath:Landroid/graphics/Path;

    .line 88
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 91
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton;->clipPath:Landroid/graphics/Path;

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 96
    move-result v6

    .line 97
    int-to-float v6, v6

    .line 98
    div-float/2addr v6, v5

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 102
    move-result v7

    .line 103
    int-to-float v7, v7

    .line 104
    div-float/2addr v7, v5

    .line 105
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 108
    move-result v8

    .line 109
    int-to-float v8, v8

    .line 110
    mul-float/2addr v8, v0

    .line 111
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 113
    invoke-virtual {v2, v6, v7, v8, v9}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 116
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton;->clipPath:Landroid/graphics/Path;

    .line 118
    sget-object v6, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 120
    invoke-virtual {p1, v2, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 123
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton;->drawable:Landroid/graphics/drawable/Drawable;

    .line 125
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 128
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton;->drawable:Landroid/graphics/drawable/Drawable;

    .line 130
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 133
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 136
    :cond_1
    :goto_0
    cmpl-float v1, v0, v1

    .line 138
    if-lez v1, :cond_3

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 143
    move-result v1

    .line 144
    int-to-float v9, v1

    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 148
    move-result v1

    .line 149
    int-to-float v10, v1

    .line 150
    const/16 v11, 0xff

    .line 152
    const/16 v12, 0x1f

    .line 154
    const/4 v7, 0x0

    .line 155
    const/4 v8, 0x0

    .line 156
    move-object v6, p1

    .line 157
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 163
    move-result p1

    .line 164
    int-to-float p1, p1

    .line 165
    div-float/2addr p1, v5

    .line 166
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 169
    move-result v1

    .line 170
    int-to-float v1, v1

    .line 171
    div-float/2addr v1, v5

    .line 172
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 175
    move-result v2

    .line 176
    int-to-float v2, v2

    .line 177
    mul-float/2addr v2, v0

    .line 178
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton;->activePaint:Landroid/graphics/Paint;

    .line 180
    invoke-virtual {v6, p1, v1, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 183
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 186
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton;->activeBitmap:Landroid/graphics/Bitmap;

    .line 188
    if-eqz p1, :cond_2

    .line 190
    const/4 v0, 0x0

    .line 191
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton;->activeBitmapPaint:Landroid/graphics/Paint;

    .line 193
    invoke-virtual {v6, p1, v0, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 196
    :cond_2
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 199
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 202
    :cond_3
    return-void
.end method

.method public setInvert(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton;->drawable:Landroid/graphics/drawable/Drawable;

    .line 3
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 5
    const/4 v2, -0x1

    .line 6
    const/high16 v3, -0x1000000

    .line 8
    invoke-static {p1, v2, v3}, Lh0/a;->f(FII)I

    .line 11
    move-result v4

    .line 12
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 14
    invoke-direct {v1, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton;->activePaint:Landroid/graphics/Paint;

    .line 22
    invoke-static {p1, v2, v3}, Lh0/a;->f(FII)I

    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    return-void
.end method

.method public setValue(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/high16 p1, 0x3f800000

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton;->value:F

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    return-void
.end method
