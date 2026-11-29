.class public Lorg/telegram/ui/Components/MotionPhotoDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field private final animatedDisabled:Lorg/telegram/ui/Components/AnimatedFloat;

.field public final clearPaint:Landroid/graphics/Paint;

.field private disabled:Z

.field private final play:Landroid/graphics/Path;

.field public final playPaint:Landroid/graphics/Paint;

.field public final strokePaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/MotionPhotoDrawable;->play:Landroid/graphics/Path;

    .line 11
    new-instance v1, Landroid/graphics/Paint;

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object v1, p0, Lorg/telegram/ui/Components/MotionPhotoDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 19
    new-instance v3, Landroid/graphics/Paint;

    .line 21
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    iput-object v3, p0, Lorg/telegram/ui/Components/MotionPhotoDrawable;->playPaint:Landroid/graphics/Paint;

    .line 26
    new-instance v4, Landroid/graphics/Paint;

    .line 28
    invoke-direct {v4, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    iput-object v4, p0, Lorg/telegram/ui/Components/MotionPhotoDrawable;->clearPaint:Landroid/graphics/Paint;

    .line 33
    new-instance v5, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 35
    new-instance v6, Lorg/telegram/ui/Components/g7;

    .line 37
    const/16 v2, 0x17

    .line 39
    invoke-direct {v6, p0, v2}, Lorg/telegram/ui/Components/g7;-><init>(Ljava/lang/Object;I)V

    .line 42
    const-wide/16 v9, 0x140

    .line 44
    sget-object v11, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 46
    const-wide/16 v7, 0x0

    .line 48
    invoke-direct/range {v5 .. v11}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Ljava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    .line 51
    iput-object v5, p0, Lorg/telegram/ui/Components/MotionPhotoDrawable;->animatedDisabled:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 53
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 55
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 58
    const/4 v5, -0x1

    .line 59
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    new-instance v1, Landroid/graphics/CornerPathEffect;

    .line 64
    const/high16 v6, 0x40000000    # 2.0f

    .line 66
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 69
    move-result v6

    .line 70
    invoke-direct {v1, v6}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 73
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 76
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 82
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 84
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 86
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 89
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 92
    const/high16 v1, 0x40700000    # 3.75f

    .line 94
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 97
    move-result v2

    .line 98
    neg-float v2, v2

    .line 99
    const v3, 0x40ad54ca    # 5.4166f

    .line 102
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 105
    move-result v4

    .line 106
    neg-float v4, v4

    .line 107
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 110
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 113
    move-result v2

    .line 114
    const/4 v4, 0x0

    .line 115
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 118
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 121
    move-result v1

    .line 122
    neg-float v1, v1

    .line 123
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 126
    move-result v2

    .line 127
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 130
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 133
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v1, p0, Lorg/telegram/ui/Components/MotionPhotoDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 3
    const v2, 0x3fd47ae1    # 1.66f

    .line 6
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 9
    move-result v2

    .line 10
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Components/MotionPhotoDrawable;->clearPaint:Landroid/graphics/Paint;

    .line 15
    const v2, 0x40547ae1    # 3.32f

    .line 18
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/Components/MotionPhotoDrawable;->animatedDisabled:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 27
    iget-boolean v2, p0, Lorg/telegram/ui/Components/MotionPhotoDrawable;->disabled:Z

    .line 29
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 32
    move-result v6

    .line 33
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 40
    move-result v1

    .line 41
    int-to-float v7, v1

    .line 42
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 49
    move-result v1

    .line 50
    int-to-float v8, v1

    .line 51
    const v1, 0x412a8f5c    # 10.66f

    .line 54
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 57
    move-result v1

    .line 58
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 60
    sub-float v3, v7, v1

    .line 62
    sub-float v4, v8, v1

    .line 64
    add-float v5, v7, v1

    .line 66
    add-float/2addr v1, v8

    .line 67
    invoke-virtual {v2, v3, v4, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 70
    const v9, 0x410547ae    # 8.33f

    .line 73
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 76
    move-result v1

    .line 77
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 80
    move-result v3

    .line 81
    iget-object v4, p0, Lorg/telegram/ui/Components/MotionPhotoDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 83
    invoke-virtual {p1, v2, v1, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 86
    const/4 v1, 0x0

    .line 87
    cmpl-float v1, v6, v1

    .line 89
    if-lez v1, :cond_0

    .line 91
    const/16 v3, 0xff

    .line 93
    const/16 v4, 0x1f

    .line 95
    invoke-virtual {p1, v2, v3, v4}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 102
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 105
    const/high16 v2, 0x3f800000    # 1.0f

    .line 107
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 110
    move-result v2

    .line 111
    add-float/2addr v2, v7

    .line 112
    const/high16 v3, 0x3f000000    # 0.5f

    .line 114
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 117
    move-result v3

    .line 118
    sub-float v3, v8, v3

    .line 120
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 123
    iget-object v2, p0, Lorg/telegram/ui/Components/MotionPhotoDrawable;->play:Landroid/graphics/Path;

    .line 125
    iget-object v3, p0, Lorg/telegram/ui/Components/MotionPhotoDrawable;->playPaint:Landroid/graphics/Paint;

    .line 127
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 130
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 133
    if-lez v1, :cond_2

    .line 135
    iget-boolean v1, p0, Lorg/telegram/ui/Components/MotionPhotoDrawable;->disabled:Z

    .line 137
    const v10, 0x418547ae

    .line 140
    if-eqz v1, :cond_1

    .line 142
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 145
    move-result v1

    .line 146
    sub-float v1, v7, v1

    .line 148
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 151
    move-result v2

    .line 152
    sub-float v2, v8, v2

    .line 154
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 157
    move-result v3

    .line 158
    sub-float v3, v7, v3

    .line 160
    invoke-static {v10, v6, v3}, Lj2/t;->a(FFF)F

    .line 163
    move-result v3

    .line 164
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 167
    move-result v4

    .line 168
    sub-float v4, v8, v4

    .line 170
    invoke-static {v10, v6, v4}, Lj2/t;->a(FFF)F

    .line 173
    move-result v4

    .line 174
    iget-object v5, p0, Lorg/telegram/ui/Components/MotionPhotoDrawable;->clearPaint:Landroid/graphics/Paint;

    .line 176
    move-object v0, p1

    .line 177
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 180
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 183
    move-result v0

    .line 184
    sub-float v1, v7, v0

    .line 186
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 189
    move-result v0

    .line 190
    sub-float v2, v8, v0

    .line 192
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 195
    move-result v0

    .line 196
    sub-float/2addr v7, v0

    .line 197
    invoke-static {v10, v6, v7}, Lj2/t;->a(FFF)F

    .line 200
    move-result v3

    .line 201
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 204
    move-result v0

    .line 205
    sub-float/2addr v8, v0

    .line 206
    invoke-static {v10, v6, v8}, Lj2/t;->a(FFF)F

    .line 209
    move-result v4

    .line 210
    iget-object v5, p0, Lorg/telegram/ui/Components/MotionPhotoDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 212
    move-object v0, p1

    .line 213
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 216
    goto :goto_1

    .line 217
    :cond_1
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 220
    move-result v0

    .line 221
    add-float v1, v0, v7

    .line 223
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 226
    move-result v0

    .line 227
    add-float v2, v0, v8

    .line 229
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 232
    move-result v0

    .line 233
    add-float/2addr v0, v7

    .line 234
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 237
    move-result v3

    .line 238
    mul-float/2addr v3, v6

    .line 239
    sub-float v3, v0, v3

    .line 241
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 244
    move-result v0

    .line 245
    add-float/2addr v0, v8

    .line 246
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 249
    move-result v4

    .line 250
    mul-float/2addr v4, v6

    .line 251
    sub-float v4, v0, v4

    .line 253
    iget-object v5, p0, Lorg/telegram/ui/Components/MotionPhotoDrawable;->clearPaint:Landroid/graphics/Paint;

    .line 255
    move-object v0, p1

    .line 256
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 259
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 262
    move-result v0

    .line 263
    add-float v1, v0, v7

    .line 265
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 268
    move-result v0

    .line 269
    add-float v2, v0, v8

    .line 271
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 274
    move-result v0

    .line 275
    add-float/2addr v0, v7

    .line 276
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 279
    move-result v3

    .line 280
    mul-float/2addr v3, v6

    .line 281
    sub-float v3, v0, v3

    .line 283
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 286
    move-result v0

    .line 287
    add-float/2addr v0, v8

    .line 288
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 291
    move-result v4

    .line 292
    mul-float/2addr v4, v6

    .line 293
    sub-float v4, v0, v4

    .line 295
    iget-object v5, p0, Lorg/telegram/ui/Components/MotionPhotoDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 297
    move-object v0, p1

    .line 298
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 301
    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 304
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    const/high16 v0, 0x41c00000    # 24.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    const/high16 v0, 0x41c00000    # 24.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionPhotoDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionPhotoDrawable;->playPaint:Landroid/graphics/Paint;

    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 11
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionPhotoDrawable;->playPaint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionPhotoDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 11
    return-void
.end method

.method public setDisabled(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/MotionPhotoDrawable;->disabled:Z

    .line 3
    if-nez p2, :cond_0

    .line 5
    iget-object p2, p0, Lorg/telegram/ui/Components/MotionPhotoDrawable;->animatedDisabled:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 7
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/AnimatedFloat;->force(Z)V

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 13
    return-void
.end method
