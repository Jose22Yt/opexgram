.class public Lorg/telegram/ui/Components/RadioButton;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field private static checkedPaint:Landroid/graphics/Paint;

.field private static eraser:Landroid/graphics/Paint;

.field private static paint:Landroid/graphics/Paint;


# instance fields
.field private attachedToWindow:Z

.field private checkAnimator:Landroid/animation/ObjectAnimator;

.field private checkedColor:I

.field private color:I

.field private icon:Landroid/graphics/drawable/Drawable;

.field private iconColor:I

.field private isChecked:Z

.field private progress:F

.field private size:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    const/high16 p1, 0x41800000    # 16.0f

    .line 6
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lorg/telegram/ui/Components/RadioButton;->size:I

    .line 12
    sget-object p1, Lorg/telegram/ui/Components/RadioButton;->paint:Landroid/graphics/Paint;

    .line 14
    if-nez p1, :cond_0

    .line 16
    new-instance p1, Landroid/graphics/Paint;

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    sput-object p1, Lorg/telegram/ui/Components/RadioButton;->paint:Landroid/graphics/Paint;

    .line 24
    const/high16 v1, 0x40000000    # 2.0f

    .line 26
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 34
    sget-object p1, Lorg/telegram/ui/Components/RadioButton;->paint:Landroid/graphics/Paint;

    .line 36
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 38
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 41
    new-instance p1, Landroid/graphics/Paint;

    .line 43
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 46
    sput-object p1, Lorg/telegram/ui/Components/RadioButton;->checkedPaint:Landroid/graphics/Paint;

    .line 48
    new-instance p1, Landroid/graphics/Paint;

    .line 50
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 53
    sput-object p1, Lorg/telegram/ui/Components/RadioButton;->eraser:Landroid/graphics/Paint;

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    sget-object p1, Lorg/telegram/ui/Components/RadioButton;->eraser:Landroid/graphics/Paint;

    .line 61
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 63
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 65
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 68
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 71
    :cond_0
    return-void
.end method

.method private animateToCheckedState(Z)V
    .locals 2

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
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [F

    .line 10
    const/4 v1, 0x0

    .line 11
    aput p1, v0, v1

    .line 13
    const-string p1, "progress"

    .line 15
    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lorg/telegram/ui/Components/RadioButton;->checkAnimator:Landroid/animation/ObjectAnimator;

    .line 21
    const-wide/16 v0, 0xc8

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/Components/RadioButton;->checkAnimator:Landroid/animation/ObjectAnimator;

    .line 28
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 31
    return-void
.end method

.method private cancelCheckAnimator()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RadioButton;->checkAnimator:Landroid/animation/ObjectAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public getColor()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/RadioButton;->color:I

    .line 3
    return v0
.end method

.method public getProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/RadioButton;->progress:F

    .line 3
    return v0
.end method

.method public isChecked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RadioButton;->isChecked:Z

    .line 3
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RadioButton;->attachedToWindow:Z

    .line 7
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RadioButton;->attachedToWindow:Z

    .line 7
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/RadioButton;->progress:F

    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 5
    cmpg-float v2, v0, v1

    .line 7
    const/high16 v3, 0x3f800000

    .line 9
    const/high16 v4, 0x40000000

    .line 11
    if-gtz v2, :cond_0

    .line 13
    sget-object v0, Lorg/telegram/ui/Components/RadioButton;->paint:Landroid/graphics/Paint;

    .line 15
    iget v2, p0, Lorg/telegram/ui/Components/RadioButton;->color:I

    .line 17
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    sget-object v0, Lorg/telegram/ui/Components/RadioButton;->checkedPaint:Landroid/graphics/Paint;

    .line 22
    iget v2, p0, Lorg/telegram/ui/Components/RadioButton;->color:I

    .line 24
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    iget v0, p0, Lorg/telegram/ui/Components/RadioButton;->progress:F

    .line 29
    div-float/2addr v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    div-float/2addr v0, v1

    .line 32
    sub-float v0, v4, v0

    .line 34
    iget v2, p0, Lorg/telegram/ui/Components/RadioButton;->color:I

    .line 36
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 39
    move-result v2

    .line 40
    iget v5, p0, Lorg/telegram/ui/Components/RadioButton;->checkedColor:I

    .line 42
    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    .line 45
    move-result v5

    .line 46
    sub-int/2addr v5, v2

    .line 47
    int-to-float v5, v5

    .line 48
    sub-float v6, v3, v0

    .line 50
    mul-float/2addr v5, v6

    .line 51
    float-to-int v5, v5

    .line 52
    iget v7, p0, Lorg/telegram/ui/Components/RadioButton;->color:I

    .line 54
    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    .line 57
    move-result v7

    .line 58
    iget v8, p0, Lorg/telegram/ui/Components/RadioButton;->checkedColor:I

    .line 60
    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    .line 63
    move-result v8

    .line 64
    sub-int/2addr v8, v7

    .line 65
    int-to-float v8, v8

    .line 66
    mul-float/2addr v8, v6

    .line 67
    float-to-int v8, v8

    .line 68
    iget v9, p0, Lorg/telegram/ui/Components/RadioButton;->color:I

    .line 70
    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    .line 73
    move-result v9

    .line 74
    iget v10, p0, Lorg/telegram/ui/Components/RadioButton;->checkedColor:I

    .line 76
    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    .line 79
    move-result v10

    .line 80
    sub-int/2addr v10, v9

    .line 81
    int-to-float v10, v10

    .line 82
    mul-float/2addr v10, v6

    .line 83
    float-to-int v6, v10

    .line 84
    add-int/2addr v2, v5

    .line 85
    add-int/2addr v7, v8

    .line 86
    add-int/2addr v9, v6

    .line 87
    invoke-static {v2, v7, v9}, Landroid/graphics/Color;->rgb(III)I

    .line 90
    move-result v2

    .line 91
    sget-object v5, Lorg/telegram/ui/Components/RadioButton;->paint:Landroid/graphics/Paint;

    .line 93
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 96
    sget-object v5, Lorg/telegram/ui/Components/RadioButton;->checkedPaint:Landroid/graphics/Paint;

    .line 98
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    :goto_0
    sget-object v2, Llc/x;->a:[I

    .line 103
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->md3Controls:Z

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 108
    move-result v5

    .line 109
    int-to-float v9, v5

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 113
    move-result v5

    .line 114
    int-to-float v10, v5

    .line 115
    const/16 v11, 0xff

    .line 117
    const/16 v12, 0x1f

    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    move-object v6, p1

    .line 122
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 125
    if-eqz v2, :cond_1

    .line 127
    iget p1, p0, Lorg/telegram/ui/Components/RadioButton;->size:I

    .line 129
    int-to-float p1, p1

    .line 130
    div-float/2addr p1, v4

    .line 131
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 134
    move-result v5

    .line 135
    div-float/2addr v5, v4

    .line 136
    :goto_1
    sub-float/2addr p1, v5

    .line 137
    goto :goto_2

    .line 138
    :cond_1
    iget p1, p0, Lorg/telegram/ui/Components/RadioButton;->size:I

    .line 140
    div-int/lit8 p1, p1, 0x2

    .line 142
    int-to-float p1, p1

    .line 143
    add-float v5, v0, v3

    .line 145
    sget v7, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 147
    mul-float/2addr v5, v7

    .line 148
    goto :goto_1

    .line 149
    :goto_2
    if-eqz v2, :cond_2

    .line 151
    const/high16 v2, 0x40a00000    # 5.0f

    .line 153
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 156
    move-result v2

    .line 157
    goto :goto_3

    .line 158
    :cond_2
    iget v2, p0, Lorg/telegram/ui/Components/RadioButton;->size:I

    .line 160
    int-to-float v2, v2

    .line 161
    const/high16 v5, 0x40800000    # 4.0f

    .line 163
    div-float/2addr v2, v5

    .line 164
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 167
    move-result v5

    .line 168
    div-int/lit8 v5, v5, 0x2

    .line 170
    int-to-float v5, v5

    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 174
    move-result v7

    .line 175
    div-int/lit8 v7, v7, 0x2

    .line 177
    int-to-float v7, v7

    .line 178
    sget-object v8, Lorg/telegram/ui/Components/RadioButton;->paint:Landroid/graphics/Paint;

    .line 180
    invoke-virtual {v6, v5, v7, p1, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 183
    iget-object v5, p0, Lorg/telegram/ui/Components/RadioButton;->icon:Landroid/graphics/drawable/Drawable;

    .line 185
    if-nez v5, :cond_4

    .line 187
    iget v5, p0, Lorg/telegram/ui/Components/RadioButton;->progress:F

    .line 189
    cmpg-float v1, v5, v1

    .line 191
    if-gtz v1, :cond_3

    .line 193
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 196
    move-result v1

    .line 197
    div-int/lit8 v1, v1, 0x2

    .line 199
    int-to-float v1, v1

    .line 200
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 203
    move-result v2

    .line 204
    div-int/lit8 v2, v2, 0x2

    .line 206
    int-to-float v2, v2

    .line 207
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 210
    move-result v5

    .line 211
    int-to-float v5, v5

    .line 212
    sub-float v5, p1, v5

    .line 214
    sget-object v7, Lorg/telegram/ui/Components/RadioButton;->checkedPaint:Landroid/graphics/Paint;

    .line 216
    invoke-virtual {v6, v1, v2, v5, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 219
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 222
    move-result v1

    .line 223
    div-int/lit8 v1, v1, 0x2

    .line 225
    int-to-float v1, v1

    .line 226
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 229
    move-result v2

    .line 230
    div-int/lit8 v2, v2, 0x2

    .line 232
    int-to-float v2, v2

    .line 233
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 236
    move-result v5

    .line 237
    int-to-float v5, v5

    .line 238
    sub-float/2addr p1, v5

    .line 239
    sub-float v0, v3, v0

    .line 241
    mul-float/2addr v0, p1

    .line 242
    sget-object p1, Lorg/telegram/ui/Components/RadioButton;->eraser:Landroid/graphics/Paint;

    .line 244
    invoke-virtual {v6, v1, v2, v0, p1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 247
    goto :goto_4

    .line 248
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 251
    move-result v1

    .line 252
    div-int/lit8 v1, v1, 0x2

    .line 254
    int-to-float v1, v1

    .line 255
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 258
    move-result v5

    .line 259
    div-int/lit8 v5, v5, 0x2

    .line 261
    int-to-float v5, v5

    .line 262
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 265
    move-result v7

    .line 266
    int-to-float v7, v7

    .line 267
    sub-float/2addr p1, v7

    .line 268
    sub-float/2addr p1, v2

    .line 269
    mul-float/2addr p1, v0

    .line 270
    add-float/2addr p1, v2

    .line 271
    sget-object v0, Lorg/telegram/ui/Components/RadioButton;->checkedPaint:Landroid/graphics/Paint;

    .line 273
    invoke-virtual {v6, v1, v5, p1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 276
    :cond_4
    :goto_4
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 279
    iget-object p1, p0, Lorg/telegram/ui/Components/RadioButton;->icon:Landroid/graphics/drawable/Drawable;

    .line 281
    if-eqz p1, :cond_6

    .line 283
    iget p1, p0, Lorg/telegram/ui/Components/RadioButton;->color:I

    .line 285
    iget v0, p0, Lorg/telegram/ui/Components/RadioButton;->checkedColor:I

    .line 287
    iget v1, p0, Lorg/telegram/ui/Components/RadioButton;->progress:F

    .line 289
    const/4 v2, 0x0

    .line 290
    invoke-static {v1, v3, v2}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 293
    move-result v1

    .line 294
    invoke-static {v1, p1, v0}, Lh0/a;->f(FII)I

    .line 297
    move-result p1

    .line 298
    iget v0, p0, Lorg/telegram/ui/Components/RadioButton;->iconColor:I

    .line 300
    if-eq v0, p1, :cond_5

    .line 302
    iget-object v0, p0, Lorg/telegram/ui/Components/RadioButton;->icon:Landroid/graphics/drawable/Drawable;

    .line 304
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 306
    iput p1, p0, Lorg/telegram/ui/Components/RadioButton;->iconColor:I

    .line 308
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 310
    invoke-direct {v1, p1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 313
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 316
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Components/RadioButton;->icon:Landroid/graphics/drawable/Drawable;

    .line 318
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 321
    move-result v0

    .line 322
    int-to-float v0, v0

    .line 323
    div-float/2addr v0, v4

    .line 324
    iget-object v1, p0, Lorg/telegram/ui/Components/RadioButton;->icon:Landroid/graphics/drawable/Drawable;

    .line 326
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 329
    move-result v1

    .line 330
    int-to-float v1, v1

    .line 331
    div-float/2addr v1, v4

    .line 332
    sub-float/2addr v0, v1

    .line 333
    float-to-int v0, v0

    .line 334
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 337
    move-result v1

    .line 338
    int-to-float v1, v1

    .line 339
    div-float/2addr v1, v4

    .line 340
    iget-object v2, p0, Lorg/telegram/ui/Components/RadioButton;->icon:Landroid/graphics/drawable/Drawable;

    .line 342
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 345
    move-result v2

    .line 346
    int-to-float v2, v2

    .line 347
    div-float/2addr v2, v4

    .line 348
    sub-float/2addr v1, v2

    .line 349
    float-to-int v1, v1

    .line 350
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 353
    move-result v2

    .line 354
    int-to-float v2, v2

    .line 355
    div-float/2addr v2, v4

    .line 356
    iget-object v3, p0, Lorg/telegram/ui/Components/RadioButton;->icon:Landroid/graphics/drawable/Drawable;

    .line 358
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 361
    move-result v3

    .line 362
    int-to-float v3, v3

    .line 363
    div-float/2addr v3, v4

    .line 364
    add-float/2addr v3, v2

    .line 365
    float-to-int v2, v3

    .line 366
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 369
    move-result v3

    .line 370
    int-to-float v3, v3

    .line 371
    div-float/2addr v3, v4

    .line 372
    iget-object v5, p0, Lorg/telegram/ui/Components/RadioButton;->icon:Landroid/graphics/drawable/Drawable;

    .line 374
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 377
    move-result v5

    .line 378
    int-to-float v5, v5

    .line 379
    div-float/2addr v5, v4

    .line 380
    add-float/2addr v5, v3

    .line 381
    float-to-int v3, v5

    .line 382
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 385
    iget-object p1, p0, Lorg/telegram/ui/Components/RadioButton;->icon:Landroid/graphics/drawable/Drawable;

    .line 387
    invoke-virtual {p1, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 390
    :cond_6
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/RadioButton;->color:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setChecked(ZZ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RadioButton;->isChecked:Z

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RadioButton;->isChecked:Z

    .line 8
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RadioButton;->attachedToWindow:Z

    .line 10
    if-eqz v0, :cond_3

    .line 12
    if-eqz p2, :cond_3

    .line 14
    if-eqz p1, :cond_2

    .line 16
    sget-object p2, Lec/b;->a:Landroid/media/AudioAttributes;

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    move-result-wide v0

    .line 22
    sget-wide v2, Lec/b;->e:J

    .line 24
    sub-long/2addr v0, v2

    .line 25
    const-wide/16 v2, 0xa0

    .line 27
    cmp-long p2, v0, v2

    .line 29
    if-lez p2, :cond_1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string p2, "checkbox"

    .line 40
    invoke-static {p0, p2}, Lec/b;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 43
    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/RadioButton;->animateToCheckedState(Z)V

    .line 46
    return-void

    .line 47
    :cond_3
    invoke-direct {p0}, Lorg/telegram/ui/Components/RadioButton;->cancelCheckAnimator()V

    .line 50
    if-eqz p1, :cond_4

    .line 52
    const/high16 p1, 0x3f800000

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    const/4 p1, 0x0

    .line 56
    :goto_1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RadioButton;->setProgress(F)V

    .line 59
    return-void
.end method

.method public setCheckedColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/RadioButton;->checkedColor:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setColor(II)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/RadioButton;->color:I

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/RadioButton;->checkedColor:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/telegram/ui/Components/RadioButton;->iconColor:I

    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Components/RadioButton;->icon:Landroid/graphics/drawable/Drawable;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/RadioButton;->progress:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/RadioButton;->progress:F

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    return-void
.end method

.method public setSize(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/RadioButton;->size:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/RadioButton;->size:I

    .line 8
    return-void
.end method
