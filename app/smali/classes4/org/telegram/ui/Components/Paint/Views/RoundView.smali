.class public Lorg/telegram/ui/Components/Paint/Views/RoundView;
.super Lorg/telegram/ui/Components/Paint/Views/EntityView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/Paint/Views/RoundView$RoundViewSelectionView;
    }
.end annotation


# instance fields
.field private a:F

.field private anchor:I

.field private baseSize:Lorg/telegram/ui/Components/Size;

.field private final clipPaint:Landroid/graphics/Paint;

.field private final clipPath:Landroid/graphics/Path;

.field private draw:Z

.field public final dst:Landroid/graphics/Rect;

.field private final mirrorT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private mirrored:Z

.field private shown:Z

.field private shownT:Lorg/telegram/ui/Components/AnimatedFloat;

.field public final src:Landroid/graphics/Rect;

.field public textureView:Landroid/view/TextureView;

.field private textureViewParams:Landroid/widget/FrameLayout$LayoutParams;

.field public thumbBitmap:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/PointF;FFLorg/telegram/ui/Components/Size;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-direct/range {p0 .. p2}, Lorg/telegram/ui/Components/Paint/Views/EntityView;-><init>(Landroid/content/Context;Landroid/graphics/PointF;)V

    .line 4
    const/4 p2, -0x1

    .line 5
    iput p2, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->anchor:I

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->mirrored:Z

    .line 10
    new-instance v1, Landroid/graphics/Rect;

    .line 12
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 15
    iput-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->src:Landroid/graphics/Rect;

    .line 17
    new-instance v2, Landroid/graphics/Rect;

    .line 19
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 22
    iput-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->dst:Landroid/graphics/Rect;

    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    iput v2, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->a:F

    .line 28
    new-instance v2, Landroid/graphics/Path;

    .line 30
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 33
    iput-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->clipPath:Landroid/graphics/Path;

    .line 35
    const/4 v2, 0x1

    .line 36
    iput-boolean v2, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->draw:Z

    .line 38
    iput-boolean v2, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->shown:Z

    .line 40
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 42
    sget-object v9, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 44
    const-wide/16 v5, 0x0

    .line 46
    const-wide/16 v7, 0x15e

    .line 48
    move-object v4, p0

    .line 49
    invoke-direct/range {v3 .. v9}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 52
    iput-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->shownT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 54
    new-instance v3, Landroid/graphics/Paint;

    .line 56
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 59
    iput-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->clipPaint:Landroid/graphics/Paint;

    .line 61
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 63
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 65
    invoke-direct {v2, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 68
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 71
    invoke-virtual {p0, p3}, Landroid/view/View;->setRotation(F)V

    .line 74
    invoke-virtual {p0, p4}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->setScale(F)V

    .line 77
    move-object/from16 p3, p5

    .line 79
    iput-object p3, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->baseSize:Lorg/telegram/ui/Components/Size;

    .line 81
    invoke-static/range {p6 .. p6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 84
    move-result-object p3

    .line 85
    iput-object p3, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->thumbBitmap:Landroid/graphics/Bitmap;

    .line 87
    if-eqz p3, :cond_0

    .line 89
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 92
    move-result p3

    .line 93
    int-to-float p3, p3

    .line 94
    iget-object p4, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->thumbBitmap:Landroid/graphics/Bitmap;

    .line 96
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 99
    move-result p4

    .line 100
    int-to-float p4, p4

    .line 101
    div-float/2addr p3, p4

    .line 102
    iput p3, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->a:F

    .line 104
    iget-object p3, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->thumbBitmap:Landroid/graphics/Bitmap;

    .line 106
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 109
    move-result p3

    .line 110
    iget-object p4, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->thumbBitmap:Landroid/graphics/Bitmap;

    .line 112
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 115
    move-result p4

    .line 116
    invoke-virtual {v1, v0, v0, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 119
    :cond_0
    new-instance p3, Landroid/view/TextureView;

    .line 121
    invoke-direct {p3, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 124
    iput-object p3, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->textureView:Landroid/view/TextureView;

    .line 126
    const/high16 p1, -0x40800000    # -1.0f

    .line 128
    invoke-static {p2, p1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->textureViewParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 134
    invoke-virtual {p0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    new-instance v4, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 139
    const-wide/16 v6, 0x0

    .line 141
    move-object v10, v9

    .line 142
    const-wide/16 v8, 0x1f4

    .line 144
    move-object v5, p0

    .line 145
    invoke-direct/range {v4 .. v10}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 148
    move-object p1, v4

    .line 149
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->mirrorT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 151
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/RoundView;->updatePosition()V

    .line 154
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 157
    return-void
.end method


# virtual methods
.method public createSelectionView()Lorg/telegram/ui/Components/Paint/Views/EntityView$SelectionView;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/Paint/Views/RoundView$RoundViewSelectionView;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/Paint/Views/RoundView$RoundViewSelectionView;-><init>(Lorg/telegram/ui/Components/Paint/Views/RoundView;Landroid/content/Context;)V

    .line 10
    return-object v0
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    iget-boolean v1, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->draw:Z

    .line 4
    const/4 v7, 0x0

    .line 5
    if-nez v1, :cond_0

    .line 7
    return v7

    .line 8
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->textureView:Landroid/view/TextureView;

    .line 10
    move-object/from16 v8, p2

    .line 12
    if-ne v8, v1, :cond_5

    .line 14
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->mirrorT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 19
    iget-boolean v2, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->mirrored:Z

    .line 21
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 24
    move-result v1

    .line 25
    const/high16 v2, 0x40000000    # 2.0f

    .line 27
    mul-float v3, v1, v2

    .line 29
    const/high16 v4, 0x3f800000    # 1.0f

    .line 31
    sub-float v3, v4, v3

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    move-result v5

    .line 37
    int-to-float v5, v5

    .line 38
    div-float/2addr v5, v2

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-virtual {p1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 43
    const/high16 v3, 0x40800000    # 4.0f

    .line 45
    mul-float/2addr v3, v1

    .line 46
    const/high16 v5, 0x3e800000    # 0.25f

    .line 48
    invoke-static {v4, v1, v3, v5}, Lj2/t;->b(FFFF)F

    .line 51
    move-result v1

    .line 52
    invoke-virtual {p1, v6, v1}, Landroid/graphics/Canvas;->skew(FF)V

    .line 55
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->shownT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 57
    iget-boolean v3, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->shown:Z

    .line 59
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 62
    move-result v9

    .line 63
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 66
    move-result v1

    .line 67
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 70
    move-result v3

    .line 71
    int-to-float v3, v3

    .line 72
    div-float/2addr v3, v2

    .line 73
    add-float v10, v3, v1

    .line 75
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 78
    move-result v1

    .line 79
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 82
    move-result v3

    .line 83
    int-to-float v3, v3

    .line 84
    div-float/2addr v3, v2

    .line 85
    add-float v11, v3, v1

    .line 87
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 90
    move-result v1

    .line 91
    int-to-float v1, v1

    .line 92
    div-float/2addr v1, v2

    .line 93
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 96
    move-result v3

    .line 97
    int-to-float v3, v3

    .line 98
    div-float/2addr v3, v2

    .line 99
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 102
    move-result v12

    .line 103
    cmpg-float v1, v9, v4

    .line 105
    const/4 v13, 0x0

    .line 106
    if-gez v1, :cond_2

    .line 108
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 111
    move-result v1

    .line 112
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 115
    move-result v2

    .line 116
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 119
    move-result v3

    .line 120
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 123
    move-result v4

    .line 124
    int-to-float v4, v4

    .line 125
    add-float/2addr v3, v4

    .line 126
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 129
    move-result v4

    .line 130
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 133
    move-result v5

    .line 134
    int-to-float v5, v5

    .line 135
    add-float/2addr v4, v5

    .line 136
    const/16 v5, 0x80

    .line 138
    const/16 v6, 0x1f

    .line 140
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 143
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->clipPath:Landroid/graphics/Path;

    .line 145
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 148
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->clipPath:Landroid/graphics/Path;

    .line 150
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 152
    invoke-virtual {v1, v10, v11, v12, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 155
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->clipPath:Landroid/graphics/Path;

    .line 157
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 160
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->thumbBitmap:Landroid/graphics/Bitmap;

    .line 162
    if-eqz v1, :cond_1

    .line 164
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->dst:Landroid/graphics/Rect;

    .line 166
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 169
    move-result v2

    .line 170
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 173
    move-result v3

    .line 174
    invoke-virtual {v1, v7, v7, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 177
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->thumbBitmap:Landroid/graphics/Bitmap;

    .line 179
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->src:Landroid/graphics/Rect;

    .line 181
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->dst:Landroid/graphics/Rect;

    .line 183
    invoke-virtual {p1, v1, v2, v3, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 186
    :cond_1
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 189
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 192
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 195
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->clipPath:Landroid/graphics/Path;

    .line 197
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 200
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->clipPath:Landroid/graphics/Path;

    .line 202
    mul-float/2addr v12, v9

    .line 203
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 205
    invoke-virtual {v1, v10, v11, v12, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 208
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->clipPath:Landroid/graphics/Path;

    .line 210
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 213
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->thumbBitmap:Landroid/graphics/Bitmap;

    .line 215
    if-eqz v1, :cond_3

    .line 217
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->dst:Landroid/graphics/Rect;

    .line 219
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 222
    move-result v2

    .line 223
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 226
    move-result v3

    .line 227
    invoke-virtual {v1, v7, v7, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 230
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->thumbBitmap:Landroid/graphics/Bitmap;

    .line 232
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->src:Landroid/graphics/Rect;

    .line 234
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->dst:Landroid/graphics/Rect;

    .line 236
    invoke-virtual {p1, v1, v2, v3, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 239
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 242
    move-result-object v1

    .line 243
    instance-of v1, v1, Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 245
    if-eqz v1, :cond_4

    .line 247
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 253
    iget-boolean v1, v1, Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;->drawForThumb:Z

    .line 255
    if-eqz v1, :cond_4

    .line 257
    const/4 v1, 0x1

    .line 258
    goto :goto_0

    .line 259
    :cond_4
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 262
    move-result v1

    .line 263
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 266
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 269
    return v1

    .line 270
    :cond_5
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 273
    move-result v0

    .line 274
    return v0
.end method

.method public getAnchor()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->anchor:I

    .line 3
    return v0
.end method

.method public getBaseSize()Lorg/telegram/ui/Components/Size;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->baseSize:Lorg/telegram/ui/Components/Size;

    .line 3
    return-object v0
.end method

.method public getSelectionBounds()Lorg/telegram/ui/Components/RectOld;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    if-nez v0, :cond_0

    .line 9
    new-instance v0, Lorg/telegram/ui/Components/RectOld;

    .line 11
    invoke-direct {v0}, Lorg/telegram/ui/Components/RectOld;-><init>()V

    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->getScale()F

    .line 27
    move-result v2

    .line 28
    mul-float/2addr v2, v1

    .line 29
    const/high16 v1, 0x42800000    # 64.0f

    .line 31
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result v3

    .line 35
    int-to-float v3, v3

    .line 36
    div-float/2addr v3, v0

    .line 37
    add-float/2addr v3, v2

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->getScale()F

    .line 46
    move-result v4

    .line 47
    mul-float/2addr v4, v2

    .line 48
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 51
    move-result v1

    .line 52
    int-to-float v1, v1

    .line 53
    div-float/2addr v1, v0

    .line 54
    add-float/2addr v1, v4

    .line 55
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->getPositionX()F

    .line 58
    move-result v2

    .line 59
    const/high16 v4, 0x40000000    # 2.0f

    .line 61
    invoke-static {v3, v4, v2, v0}, Lorg/telegram/messenger/s;->A(FFFF)F

    .line 64
    move-result v2

    .line 65
    mul-float/2addr v3, v0

    .line 66
    add-float/2addr v3, v2

    .line 67
    new-instance v5, Lorg/telegram/ui/Components/RectOld;

    .line 69
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->getPositionY()F

    .line 72
    move-result v6

    .line 73
    invoke-static {v1, v4, v6, v0}, Lorg/telegram/messenger/s;->A(FFFF)F

    .line 76
    move-result v4

    .line 77
    sub-float/2addr v3, v2

    .line 78
    mul-float/2addr v1, v0

    .line 79
    invoke-direct {v5, v2, v4, v3, v1}, Lorg/telegram/ui/Components/RectOld;-><init>(FFFF)V

    .line 82
    return-object v5
.end method

.method public isMirrored()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->mirrored:Z

    .line 3
    return v0
.end method

.method public mirror(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->mirrored:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->mirrored:Z

    .line 7
    if-nez p1, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->mirrorT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 11
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->textureView:Landroid/view/TextureView;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    sub-int/2addr p5, p3

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    move-result p1

    .line 10
    sub-int/2addr p5, p1

    .line 11
    div-int/lit8 p5, p5, 0x2

    .line 13
    sub-int/2addr p4, p2

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->textureView:Landroid/view/TextureView;

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    move-result p1

    .line 20
    sub-int/2addr p4, p1

    .line 21
    div-int/lit8 p4, p4, 0x2

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->textureView:Landroid/view/TextureView;

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    move-result p2

    .line 29
    add-int/2addr p2, p4

    .line 30
    iget-object p3, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->textureView:Landroid/view/TextureView;

    .line 32
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    move-result p3

    .line 36
    add-int/2addr p3, p5

    .line 37
    invoke-virtual {p1, p4, p5, p2, p3}, Landroid/view/View;->layout(IIII)V

    .line 40
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->baseSize:Lorg/telegram/ui/Components/Size;

    .line 3
    iget p2, p1, Lorg/telegram/ui/Components/Size;->width:F

    .line 5
    float-to-int p2, p2

    .line 6
    iget p1, p1, Lorg/telegram/ui/Components/Size;->height:F

    .line 8
    float-to-int p1, p1

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->textureView:Landroid/view/TextureView;

    .line 11
    if-eqz v0, :cond_2

    .line 13
    iget v1, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->a:F

    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    cmpl-float v3, v1, v2

    .line 19
    if-ltz v3, :cond_0

    .line 21
    int-to-float v3, p1

    .line 22
    mul-float/2addr v1, v3

    .line 23
    float-to-int v1, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, p2

    .line 26
    :goto_0
    const/high16 v3, 0x40000000

    .line 28
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 31
    move-result v1

    .line 32
    iget v4, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->a:F

    .line 34
    cmpl-float v2, v4, v2

    .line 36
    if-ltz v2, :cond_1

    .line 38
    move v2, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    int-to-float v2, p2

    .line 41
    div-float/2addr v2, v4

    .line 42
    float-to-int v2, v2

    .line 43
    :goto_1
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 50
    :cond_2
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 53
    return-void
.end method

.method public resizeTextureView(II)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    int-to-float p2, p2

    .line 3
    div-float/2addr p1, p2

    .line 4
    iget p2, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->a:F

    .line 6
    sub-float/2addr p2, p1

    .line 7
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 10
    move-result p2

    .line 11
    const v0, 0x38d1b717    # 1.0E-4f

    .line 14
    cmpl-float p2, p2, v0

    .line 16
    if-ltz p2, :cond_0

    .line 18
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->a:F

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 23
    :cond_0
    return-void
.end method

.method public setDraw(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->draw:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->draw:Z

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    :cond_0
    return-void
.end method

.method public setShown(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->shown:Z

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->shown:Z

    .line 7
    if-nez p2, :cond_0

    .line 9
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->shownT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p2, p1, v0}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    :cond_1
    return-void
.end method

.method public trashCenter()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public updatePosition()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/RoundView;->baseSize:Lorg/telegram/ui/Components/Size;

    .line 3
    iget v1, v0, Lorg/telegram/ui/Components/Size;->width:F

    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    div-float/2addr v1, v2

    .line 8
    iget v0, v0, Lorg/telegram/ui/Components/Size;->height:F

    .line 10
    div-float/2addr v0, v2

    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->getPositionX()F

    .line 14
    move-result v2

    .line 15
    sub-float/2addr v2, v1

    .line 16
    invoke-virtual {p0, v2}, Landroid/view/View;->setX(F)V

    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->getPositionY()F

    .line 22
    move-result v1

    .line 23
    sub-float/2addr v1, v0

    .line 24
    invoke-virtual {p0, v1}, Landroid/view/View;->setY(F)V

    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->updateSelectionView()V

    .line 30
    return-void
.end method
