.class public Lorg/telegram/ui/Components/CheckBoxSquare;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private attachedToWindow:Z

.field private checkAnimator:Landroid/animation/ObjectAnimator;

.field private drawBitmap:Landroid/graphics/Bitmap;

.field private drawCanvas:Landroid/graphics/Canvas;

.field private isAlert:Z

.field private isChecked:Z

.field private isDisabled:Z

.field private key1:I

.field private key2:I

.field private key3:I

.field private progress:F

.field private rectF:Landroid/graphics/RectF;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lorg/telegram/ui/Components/CheckBoxSquare;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 3
    iput-object p3, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 4
    sget-object p3, Lorg/telegram/ui/ActionBar/Theme;->checkboxSquare_backgroundPaint:Landroid/graphics/Paint;

    if-nez p3, :cond_0

    .line 5
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->createCommonResources(Landroid/content/Context;)V

    .line 6
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->isAlert:Z

    if-eqz p1, :cond_1

    sget p3, Lorg/telegram/ui/ActionBar/Theme;->key_dialogCheckboxSquareUnchecked:I

    goto :goto_0

    :cond_1
    sget p3, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxSquareUnchecked:I

    :goto_0
    iput p3, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->key1:I

    if-eqz p1, :cond_2

    .line 7
    sget p3, Lorg/telegram/ui/ActionBar/Theme;->key_dialogCheckboxSquareBackground:I

    goto :goto_1

    :cond_2
    sget p3, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxSquareBackground:I

    :goto_1
    iput p3, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->key2:I

    if-eqz p1, :cond_3

    .line 8
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogCheckboxSquareCheck:I

    goto :goto_2

    :cond_3
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxSquareCheck:I

    :goto_2
    iput p1, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->key3:I

    .line 9
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->rectF:Landroid/graphics/RectF;

    const/high16 p1, 0x41900000    # 18.0f

    .line 10
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p3

    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {p3, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->drawBitmap:Landroid/graphics/Bitmap;

    .line 11
    new-instance p1, Landroid/graphics/Canvas;

    iget-object p3, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->drawBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p1, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->drawCanvas:Landroid/graphics/Canvas;

    .line 12
    iput-boolean p2, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->isAlert:Z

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
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->checkAnimator:Landroid/animation/ObjectAnimator;

    .line 21
    const-wide/16 v0, 0x12c

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->checkAnimator:Landroid/animation/ObjectAnimator;

    .line 28
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 31
    return-void
.end method

.method private cancelCheckAnimator()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->checkAnimator:Landroid/animation/ObjectAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public getProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->progress:F

    .line 3
    return v0
.end method

.method public getThemedColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isChecked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->isChecked:Z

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
    iput-boolean v0, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->attachedToWindow:Z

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
    iput-boolean v0, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->attachedToWindow:Z

    .line 7
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget v1, v0, Lorg/telegram/ui/Components/CheckBoxSquare;->key1:I

    .line 12
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/CheckBoxSquare;->getThemedColor(I)I

    .line 15
    move-result v1

    .line 16
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxSquare;->key2:I

    .line 18
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/CheckBoxSquare;->getThemedColor(I)I

    .line 21
    move-result v2

    .line 22
    iget v3, v0, Lorg/telegram/ui/Components/CheckBoxSquare;->progress:F

    .line 24
    const/high16 v4, 0x3f000000    # 0.5f

    .line 26
    cmpg-float v5, v3, v4

    .line 28
    const/high16 v6, 0x40000000

    .line 30
    const/high16 v7, 0x3f800000

    .line 32
    if-gtz v5, :cond_1

    .line 34
    div-float/2addr v3, v4

    .line 35
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 38
    move-result v5

    .line 39
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 42
    move-result v8

    .line 43
    sub-int/2addr v5, v8

    .line 44
    int-to-float v5, v5

    .line 45
    mul-float/2addr v5, v3

    .line 46
    float-to-int v5, v5

    .line 47
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 50
    move-result v8

    .line 51
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 54
    move-result v9

    .line 55
    sub-int/2addr v8, v9

    .line 56
    int-to-float v8, v8

    .line 57
    mul-float/2addr v8, v3

    .line 58
    float-to-int v8, v8

    .line 59
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 62
    move-result v2

    .line 63
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 66
    move-result v9

    .line 67
    sub-int/2addr v2, v9

    .line 68
    int-to-float v2, v2

    .line 69
    mul-float/2addr v2, v3

    .line 70
    float-to-int v2, v2

    .line 71
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 74
    move-result v9

    .line 75
    add-int/2addr v9, v5

    .line 76
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 79
    move-result v5

    .line 80
    add-int/2addr v5, v8

    .line 81
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 84
    move-result v1

    .line 85
    add-int/2addr v1, v2

    .line 86
    invoke-static {v9, v5, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 89
    move-result v1

    .line 90
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->checkboxSquare_backgroundPaint:Landroid/graphics/Paint;

    .line 92
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    move v1, v3

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    div-float/2addr v3, v4

    .line 98
    sub-float v3, v6, v3

    .line 100
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->checkboxSquare_backgroundPaint:Landroid/graphics/Paint;

    .line 102
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 105
    move v1, v7

    .line 106
    :goto_0
    iget-boolean v2, v0, Lorg/telegram/ui/Components/CheckBoxSquare;->isDisabled:Z

    .line 108
    if-eqz v2, :cond_3

    .line 110
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->checkboxSquare_backgroundPaint:Landroid/graphics/Paint;

    .line 112
    iget-boolean v5, v0, Lorg/telegram/ui/Components/CheckBoxSquare;->isAlert:Z

    .line 114
    if-eqz v5, :cond_2

    .line 116
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_dialogCheckboxSquareDisabled:I

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxSquareDisabled:I

    .line 121
    :goto_1
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Components/CheckBoxSquare;->getThemedColor(I)I

    .line 124
    move-result v5

    .line 125
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 128
    :cond_3
    sget-object v2, Llc/x;->a:[I

    .line 130
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->md3Controls:Z

    .line 132
    if-eqz v2, :cond_4

    .line 134
    move v5, v6

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    const/high16 v5, 0x40800000    # 4.0f

    .line 138
    :goto_2
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 141
    move-result v5

    .line 142
    if-eqz v2, :cond_5

    .line 144
    :goto_3
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 147
    move-result v6

    .line 148
    goto :goto_4

    .line 149
    :cond_5
    const v6, 0x3faa3d71

    .line 152
    goto :goto_3

    .line 153
    :goto_4
    const/high16 v8, 0x40400000

    .line 155
    const/4 v9, 0x0

    .line 156
    if-eqz v2, :cond_6

    .line 158
    sub-float v2, v5, v6

    .line 160
    invoke-static {v9, v2}, Ljava/lang/Math;->max(FF)F

    .line 163
    move-result v2

    .line 164
    goto :goto_5

    .line 165
    :cond_6
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 168
    move-result v2

    .line 169
    :goto_5
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 172
    move-result v10

    .line 173
    int-to-float v10, v10

    .line 174
    mul-float/2addr v10, v3

    .line 175
    iget-object v11, v0, Lorg/telegram/ui/Components/CheckBoxSquare;->rectF:Landroid/graphics/RectF;

    .line 177
    const/high16 v12, 0x41900000    # 18.0f

    .line 179
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 182
    move-result v13

    .line 183
    int-to-float v13, v13

    .line 184
    sub-float/2addr v13, v10

    .line 185
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 188
    move-result v14

    .line 189
    int-to-float v14, v14

    .line 190
    sub-float/2addr v14, v10

    .line 191
    invoke-virtual {v11, v10, v10, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 194
    iget-object v11, v0, Lorg/telegram/ui/Components/CheckBoxSquare;->drawBitmap:Landroid/graphics/Bitmap;

    .line 196
    const/4 v13, 0x0

    .line 197
    invoke-virtual {v11, v13}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 200
    iget-object v11, v0, Lorg/telegram/ui/Components/CheckBoxSquare;->drawCanvas:Landroid/graphics/Canvas;

    .line 202
    iget-object v13, v0, Lorg/telegram/ui/Components/CheckBoxSquare;->rectF:Landroid/graphics/RectF;

    .line 204
    sget-object v14, Lorg/telegram/ui/ActionBar/Theme;->checkboxSquare_backgroundPaint:Landroid/graphics/Paint;

    .line 206
    invoke-virtual {v11, v13, v5, v5, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 209
    cmpl-float v5, v1, v7

    .line 211
    const/high16 v11, 0x40e00000

    .line 213
    if-eqz v5, :cond_7

    .line 215
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 218
    move-result v5

    .line 219
    int-to-float v5, v5

    .line 220
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 223
    move-result v13

    .line 224
    int-to-float v13, v13

    .line 225
    mul-float/2addr v13, v1

    .line 226
    add-float/2addr v13, v10

    .line 227
    invoke-static {v5, v13}, Ljava/lang/Math;->min(FF)F

    .line 230
    move-result v1

    .line 231
    iget-object v5, v0, Lorg/telegram/ui/Components/CheckBoxSquare;->rectF:Landroid/graphics/RectF;

    .line 233
    add-float v10, v6, v1

    .line 235
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 238
    move-result v13

    .line 239
    int-to-float v13, v13

    .line 240
    sub-float/2addr v13, v6

    .line 241
    sub-float/2addr v13, v1

    .line 242
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 245
    move-result v12

    .line 246
    int-to-float v12, v12

    .line 247
    sub-float/2addr v12, v6

    .line 248
    sub-float/2addr v12, v1

    .line 249
    invoke-virtual {v5, v10, v10, v13, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 252
    iget-object v1, v0, Lorg/telegram/ui/Components/CheckBoxSquare;->drawCanvas:Landroid/graphics/Canvas;

    .line 254
    iget-object v5, v0, Lorg/telegram/ui/Components/CheckBoxSquare;->rectF:Landroid/graphics/RectF;

    .line 256
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->checkboxSquare_eraserPaint:Landroid/graphics/Paint;

    .line 258
    invoke-virtual {v1, v5, v2, v2, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 261
    :cond_7
    iget v1, v0, Lorg/telegram/ui/Components/CheckBoxSquare;->progress:F

    .line 263
    cmpl-float v1, v1, v4

    .line 265
    if-lez v1, :cond_8

    .line 267
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->checkboxSquare_checkPaint:Landroid/graphics/Paint;

    .line 269
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxSquare;->key3:I

    .line 271
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/CheckBoxSquare;->getThemedColor(I)I

    .line 274
    move-result v2

    .line 275
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 278
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 281
    move-result v1

    .line 282
    int-to-float v1, v1

    .line 283
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 286
    move-result v2

    .line 287
    int-to-float v2, v2

    .line 288
    sub-float/2addr v7, v3

    .line 289
    mul-float/2addr v2, v7

    .line 290
    sub-float/2addr v1, v2

    .line 291
    float-to-int v1, v1

    .line 292
    const/high16 v2, 0x41500000    # 13.0f

    .line 294
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 297
    move-result v3

    .line 298
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 301
    move-result v4

    .line 302
    int-to-float v4, v4

    .line 303
    mul-float/2addr v4, v7

    .line 304
    sub-float/2addr v3, v4

    .line 305
    float-to-int v3, v3

    .line 306
    iget-object v12, v0, Lorg/telegram/ui/Components/CheckBoxSquare;->drawCanvas:Landroid/graphics/Canvas;

    .line 308
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 311
    move-result v4

    .line 312
    int-to-float v13, v4

    .line 313
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 316
    move-result v4

    .line 317
    float-to-int v4, v4

    .line 318
    int-to-float v14, v4

    .line 319
    int-to-float v15, v1

    .line 320
    int-to-float v1, v3

    .line 321
    sget-object v17, Lorg/telegram/ui/ActionBar/Theme;->checkboxSquare_checkPaint:Landroid/graphics/Paint;

    .line 323
    move/from16 v16, v1

    .line 325
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 328
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 331
    move-result v1

    .line 332
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 335
    move-result v3

    .line 336
    int-to-float v3, v3

    .line 337
    mul-float/2addr v3, v7

    .line 338
    add-float/2addr v3, v1

    .line 339
    float-to-int v1, v3

    .line 340
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 343
    move-result v3

    .line 344
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 347
    move-result v4

    .line 348
    int-to-float v4, v4

    .line 349
    mul-float/2addr v4, v7

    .line 350
    sub-float/2addr v3, v4

    .line 351
    float-to-int v3, v3

    .line 352
    iget-object v12, v0, Lorg/telegram/ui/Components/CheckBoxSquare;->drawCanvas:Landroid/graphics/Canvas;

    .line 354
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 357
    move-result v4

    .line 358
    float-to-int v4, v4

    .line 359
    int-to-float v13, v4

    .line 360
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 363
    move-result v2

    .line 364
    float-to-int v2, v2

    .line 365
    int-to-float v14, v2

    .line 366
    int-to-float v15, v1

    .line 367
    int-to-float v1, v3

    .line 368
    sget-object v17, Lorg/telegram/ui/ActionBar/Theme;->checkboxSquare_checkPaint:Landroid/graphics/Paint;

    .line 370
    move/from16 v16, v1

    .line 372
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 375
    :cond_8
    iget-object v1, v0, Lorg/telegram/ui/Components/CheckBoxSquare;->drawBitmap:Landroid/graphics/Bitmap;

    .line 377
    const/4 v2, 0x0

    .line 378
    move-object/from16 v3, p1

    .line 380
    invoke-virtual {v3, v1, v9, v9, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 383
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 4
    return-void
.end method

.method public setChecked(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->isChecked:Z

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->isChecked:Z

    .line 8
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->attachedToWindow:Z

    .line 10
    if-eqz v0, :cond_1

    .line 12
    if-eqz p2, :cond_1

    .line 14
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/CheckBoxSquare;->animateToCheckedState(Z)V

    .line 17
    return-void

    .line 18
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/Components/CheckBoxSquare;->cancelCheckAnimator()V

    .line 21
    if-eqz p1, :cond_2

    .line 23
    const/high16 p1, 0x3f800000

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 p1, 0x0

    .line 27
    :goto_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/CheckBoxSquare;->setProgress(F)V

    .line 30
    return-void
.end method

.method public setColors(III)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->key1:I

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->key2:I

    .line 5
    iput p3, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->key3:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    return-void
.end method

.method public setDisabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->isDisabled:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->progress:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->progress:F

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    return-void
.end method
