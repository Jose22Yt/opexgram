.class public Lorg/telegram/ui/Stories/recorder/ToggleButton2;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Stories/recorder/FlashViews$Invertable;


# instance fields
.field private activeBitmap:Landroid/graphics/Bitmap;

.field private final activeBitmapPaint:Landroid/graphics/Paint;

.field private final activePaint:Landroid/graphics/Paint;

.field private final animatedSelected:Lorg/telegram/ui/Components/AnimatedFloat;

.field private animator:Landroid/animation/ValueAnimator;

.field private final clipPath:Landroid/graphics/Path;

.field private currentIcon:I

.field private drawable:Landroid/graphics/drawable/Drawable;

.field private scale:F

.field private selected:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/graphics/Path;

    .line 6
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->clipPath:Landroid/graphics/Path;

    .line 11
    new-instance p1, Landroid/graphics/Paint;

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->activePaint:Landroid/graphics/Paint;

    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 25
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->activeBitmapPaint:Landroid/graphics/Paint;

    .line 27
    new-instance v2, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 29
    const-wide/16 v6, 0x17c

    .line 31
    sget-object v8, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 33
    const-wide/16 v4, 0x0

    .line 35
    move-object v3, p0

    .line 36
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 39
    iput-object v2, v3, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->animatedSelected:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 41
    const/high16 v1, 0x3f800000    # 1.0f

    .line 43
    iput v1, v3, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->scale:F

    .line 45
    const/4 v1, -0x1

    .line 46
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 51
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 53
    invoke-direct {p1, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 56
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 59
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Stories/recorder/ToggleButton2;Ljava/util/concurrent/atomic/AtomicBoolean;ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->lambda$setIcon$0(Ljava/util/concurrent/atomic/AtomicBoolean;ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Stories/recorder/ToggleButton2;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/graphics/drawable/Drawable;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->lambda$setIcon$1(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/graphics/drawable/Drawable;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$setIcon$0(Ljava/util/concurrent/atomic/AtomicBoolean;ILandroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Ljava/lang/Float;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p3

    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 13
    sub-float v1, p3, v0

    .line 15
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 18
    move-result v1

    .line 19
    add-float/2addr v1, v0

    .line 20
    iput v1, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->scale:F

    .line 22
    cmpl-float p3, p3, v0

    .line 24
    if-ltz p3, :cond_0

    .line 26
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 29
    move-result p3

    .line 30
    if-nez p3, :cond_0

    .line 32
    const/4 p3, 0x1

    .line 33
    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 36
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->setDrawable(I)V

    .line 39
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    return-void
.end method

.method private synthetic lambda$setIcon$1(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/graphics/drawable/Drawable;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Ljava/lang/Float;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p3

    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 13
    sub-float v1, p3, v0

    .line 15
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 18
    move-result v1

    .line 19
    add-float/2addr v1, v0

    .line 20
    iput v1, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->scale:F

    .line 22
    cmpl-float p3, p3, v0

    .line 24
    if-ltz p3, :cond_0

    .line 26
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 29
    move-result p3

    .line 30
    if-nez p3, :cond_0

    .line 32
    const/4 p3, 0x1

    .line 33
    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 36
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    :cond_0
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->drawable:Landroid/graphics/drawable/Drawable;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->animatedSelected:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 9
    iget-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->selected:Z

    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->drawable:Landroid/graphics/drawable/Drawable;

    .line 17
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->drawable:Landroid/graphics/drawable/Drawable;

    .line 23
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 26
    move-result v2

    .line 27
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    move-result v4

    .line 33
    sub-int/2addr v4, v1

    .line 34
    div-int/lit8 v4, v4, 0x2

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 39
    move-result v5

    .line 40
    sub-int/2addr v5, v2

    .line 41
    div-int/lit8 v5, v5, 0x2

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 46
    move-result v6

    .line 47
    add-int/2addr v6, v1

    .line 48
    div-int/lit8 v6, v6, 0x2

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 53
    move-result v1

    .line 54
    add-int/2addr v1, v2

    .line 55
    div-int/lit8 v1, v1, 0x2

    .line 57
    invoke-virtual {v3, v4, v5, v6, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 60
    const/4 v1, 0x0

    .line 61
    cmpg-float v2, v0, v1

    .line 63
    const/high16 v4, 0x41800000

    .line 65
    const/high16 v5, 0x40000000

    .line 67
    if-gtz v2, :cond_1

    .line 69
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->drawable:Landroid/graphics/drawable/Drawable;

    .line 71
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 74
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->drawable:Landroid/graphics/drawable/Drawable;

    .line 76
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 82
    cmpg-float v2, v0, v2

    .line 84
    if-gez v2, :cond_2

    .line 86
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 89
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->clipPath:Landroid/graphics/Path;

    .line 91
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 94
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->clipPath:Landroid/graphics/Path;

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 99
    move-result v6

    .line 100
    int-to-float v6, v6

    .line 101
    div-float/2addr v6, v5

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 105
    move-result v7

    .line 106
    int-to-float v7, v7

    .line 107
    div-float/2addr v7, v5

    .line 108
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 111
    move-result v8

    .line 112
    int-to-float v8, v8

    .line 113
    mul-float/2addr v8, v0

    .line 114
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 116
    invoke-virtual {v2, v6, v7, v8, v9}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 119
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->clipPath:Landroid/graphics/Path;

    .line 121
    sget-object v6, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 123
    invoke-virtual {p1, v2, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 126
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->drawable:Landroid/graphics/drawable/Drawable;

    .line 128
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 131
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->drawable:Landroid/graphics/drawable/Drawable;

    .line 133
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 136
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 139
    :cond_2
    :goto_0
    cmpl-float v1, v0, v1

    .line 141
    if-lez v1, :cond_4

    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 146
    move-result v1

    .line 147
    int-to-float v9, v1

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 151
    move-result v1

    .line 152
    int-to-float v10, v1

    .line 153
    const/16 v11, 0xff

    .line 155
    const/16 v12, 0x1f

    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v8, 0x0

    .line 159
    move-object v6, p1

    .line 160
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 166
    move-result p1

    .line 167
    int-to-float p1, p1

    .line 168
    div-float/2addr p1, v5

    .line 169
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 172
    move-result v1

    .line 173
    int-to-float v1, v1

    .line 174
    div-float/2addr v1, v5

    .line 175
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 178
    move-result v2

    .line 179
    int-to-float v2, v2

    .line 180
    mul-float/2addr v2, v0

    .line 181
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->activePaint:Landroid/graphics/Paint;

    .line 183
    invoke-virtual {v6, p1, v1, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 186
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 189
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->activeBitmap:Landroid/graphics/Bitmap;

    .line 191
    if-eqz p1, :cond_3

    .line 193
    const/4 v0, 0x0

    .line 194
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->activeBitmapPaint:Landroid/graphics/Paint;

    .line 196
    invoke-virtual {v6, p1, v0, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 199
    :cond_3
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 202
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 205
    :cond_4
    :goto_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->activeBitmap:Landroid/graphics/Bitmap;

    .line 6
    if-nez v0, :cond_0

    .line 8
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->currentIcon:I

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    move-result-object v0

    .line 16
    iget v1, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->currentIcon:I

    .line 18
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->activeBitmap:Landroid/graphics/Bitmap;

    .line 24
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->activeBitmap:Landroid/graphics/Bitmap;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->activeBitmap:Landroid/graphics/Bitmap;

    .line 14
    :cond_0
    return-void
.end method

.method public setDrawable(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->drawable:Landroid/graphics/drawable/Drawable;

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->activeBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->activeBitmap:Landroid/graphics/Bitmap;

    .line 5
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->activeBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->activeBitmap:Landroid/graphics/Bitmap;

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 8
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->drawable:Landroid/graphics/drawable/Drawable;

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->activeBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->activeBitmap:Landroid/graphics/Bitmap;

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->activeBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v0, :cond_1

    .line 13
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->activeBitmap:Landroid/graphics/Bitmap;

    .line 14
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->activeBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 15
    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->activeBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIcon(IZ)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->currentIcon:I

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->currentIcon:I

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->animator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->animator:Landroid/animation/ValueAnimator;

    :cond_1
    if-eqz p2, :cond_2

    const/4 p2, 0x2

    .line 6
    new-array v0, p2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->animator:Landroid/animation/ValueAnimator;

    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->animator:Landroid/animation/ValueAnimator;

    new-instance v2, Lnf/j;

    invoke-direct {v2, p0, v0, p1, p2}, Lnf/j;-><init>(Landroid/view/View;Ljava/io/Serializable;II)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_2
    const/high16 p2, 0x3f800000    # 1.0f

    .line 10
    iput p2, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->scale:F

    .line 11
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->setDrawable(I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;Z)V
    .locals 3

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->drawable:Landroid/graphics/drawable/Drawable;

    if-ne v0, p1, :cond_0

    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->animator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->animator:Landroid/animation/ValueAnimator;

    :cond_1
    if-eqz p2, :cond_2

    const/4 p2, 0x2

    .line 16
    new-array v0, p2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->animator:Landroid/animation/ValueAnimator;

    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->animator:Landroid/animation/ValueAnimator;

    new-instance v2, Lnf/h;

    invoke-direct {v2, p2, p0, v0, p1}, Lnf/h;-><init>(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_2
    const/high16 p2, 0x3f800000    # 1.0f

    .line 20
    iput p2, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->scale:F

    .line 21
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setInvert(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->drawable:Landroid/graphics/drawable/Drawable;

    .line 3
    const/high16 v1, -0x1000000

    .line 5
    const/4 v2, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 10
    invoke-static {p1, v2, v1}, Lh0/a;->f(FII)I

    .line 13
    move-result v4

    .line 14
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 16
    invoke-direct {v3, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 19
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 22
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->activePaint:Landroid/graphics/Paint;

    .line 24
    invoke-static {p1, v2, v1}, Lh0/a;->f(FII)I

    .line 27
    move-result p1

    .line 28
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34
    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->selected:Z

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setSelected(ZZ)V
    .locals 1

    .line 3
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->selected:Z

    if-nez p2, :cond_1

    .line 4
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->animatedSelected:Lorg/telegram/ui/Components/AnimatedFloat;

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
