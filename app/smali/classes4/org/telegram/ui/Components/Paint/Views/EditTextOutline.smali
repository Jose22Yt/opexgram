.class public Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;
.super Lorg/telegram/ui/Components/EditTextBoldCursor;
.source "SourceFile"


# instance fields
.field public framePadding:Landroid/graphics/RectF;

.field private isFrameDirty:Z

.field private lastFrameRoundRadius:F

.field private lines:[Landroid/graphics/RectF;

.field private mCache:Landroid/graphics/Bitmap;

.field private mCanvas:Landroid/graphics/Canvas;

.field private mFrameColor:I

.field private mStrokeColor:I

.field private mStrokeWidth:F

.field private mUpdateCachedBitmap:Z

.field private paint:Landroid/graphics/Paint;

.field private path:Lorg/telegram/ui/Components/CornerPath;

.field private textPaint:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/graphics/Canvas;

    .line 6
    invoke-direct {p1}, Landroid/graphics/Canvas;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->mCanvas:Landroid/graphics/Canvas;

    .line 11
    new-instance p1, Landroid/text/TextPaint;

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->textPaint:Landroid/text/TextPaint;

    .line 19
    new-instance p1, Landroid/graphics/Paint;

    .line 21
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->paint:Landroid/graphics/Paint;

    .line 26
    new-instance p1, Lorg/telegram/ui/Components/CornerPath;

    .line 28
    invoke-direct {p1}, Lorg/telegram/ui/Components/CornerPath;-><init>()V

    .line 31
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->path:Lorg/telegram/ui/Components/CornerPath;

    .line 33
    const/4 p1, 0x0

    .line 34
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->mStrokeColor:I

    .line 36
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    .line 39
    move-result p1

    .line 40
    const/high16 v1, 0xa0000

    .line 42
    or-int/2addr p1, v1

    .line 43
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setInputType(I)V

    .line 46
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->mUpdateCachedBitmap:Z

    .line 48
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->isFrameDirty:Z

    .line 50
    const/high16 p1, 0x41800000    # 16.0f

    .line 52
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 55
    move-result p1

    .line 56
    int-to-float p1, p1

    .line 57
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->setFrameRoundRadius(F)V

    .line 60
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->textPaint:Landroid/text/TextPaint;

    .line 62
    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 64
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 67
    return-void
.end method

.method private setFrameRoundRadius(F)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->lastFrameRoundRadius:F

    .line 3
    sub-float/2addr v0, p1

    .line 4
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 7
    move-result v0

    .line 8
    const v1, 0x3dcccccd    # 0.1f

    .line 11
    cmpl-float v0, v0, v1

    .line 13
    if-lez v0, :cond_0

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->paint:Landroid/graphics/Paint;

    .line 17
    new-instance v1, Landroid/graphics/CornerPathEffect;

    .line 19
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->lastFrameRoundRadius:F

    .line 21
    invoke-direct {v1, p1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->mCache:Landroid/graphics/Bitmap;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 7
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->mStrokeColor:I

    .line 9
    if-eqz v0, :cond_3

    .line 11
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->mUpdateCachedBitmap:Z

    .line 13
    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 22
    move-result v3

    .line 23
    sub-int/2addr v0, v3

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 27
    move-result v3

    .line 28
    sub-int v7, v0, v3

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 37
    move-result-object v5

    .line 38
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->mCanvas:Landroid/graphics/Canvas;

    .line 40
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->mCache:Landroid/graphics/Bitmap;

    .line 42
    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 45
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->mCanvas:Landroid/graphics/Canvas;

    .line 47
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 49
    invoke-virtual {v3, v1, v4}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 52
    iget v3, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->mStrokeWidth:F

    .line 54
    cmpl-float v4, v3, v2

    .line 56
    if-lez v4, :cond_0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 62
    move-result v3

    .line 63
    const/high16 v4, 0x41380000    # 11.5f

    .line 65
    div-float/2addr v3, v4

    .line 66
    float-to-double v3, v3

    .line 67
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 70
    move-result-wide v3

    .line 71
    double-to-float v3, v3

    .line 72
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->textPaint:Landroid/text/TextPaint;

    .line 74
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 77
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->textPaint:Landroid/text/TextPaint;

    .line 79
    iget v4, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->mStrokeColor:I

    .line 81
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->textPaint:Landroid/text/TextPaint;

    .line 86
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 89
    move-result v4

    .line 90
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 93
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->textPaint:Landroid/text/TextPaint;

    .line 95
    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 102
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->textPaint:Landroid/text/TextPaint;

    .line 104
    sget-object v4, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 106
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 109
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 111
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 114
    move-result-object v4

    .line 115
    if-eqz v4, :cond_1

    .line 117
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    .line 124
    move-result-object v3

    .line 125
    :cond_1
    move-object v8, v3

    .line 126
    new-instance v4, Landroid/text/StaticLayout;

    .line 128
    iget-object v6, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->textPaint:Landroid/text/TextPaint;

    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v11, 0x1

    .line 132
    const/high16 v9, 0x3f800000    # 1.0f

    .line 134
    invoke-direct/range {v4 .. v11}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 137
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->mCanvas:Landroid/graphics/Canvas;

    .line 139
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 145
    move-result v3

    .line 146
    sub-int/2addr v0, v3

    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 150
    move-result v3

    .line 151
    sub-int/2addr v0, v3

    .line 152
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 155
    move-result v3

    .line 156
    sub-int/2addr v0, v3

    .line 157
    int-to-float v0, v0

    .line 158
    const/high16 v3, 0x40000000    # 2.0f

    .line 160
    div-float/2addr v0, v3

    .line 161
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->mCanvas:Landroid/graphics/Canvas;

    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 166
    move-result v5

    .line 167
    int-to-float v5, v5

    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 171
    move-result v6

    .line 172
    int-to-float v6, v6

    .line 173
    add-float/2addr v0, v6

    .line 174
    invoke-virtual {v3, v5, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 177
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->mCanvas:Landroid/graphics/Canvas;

    .line 179
    invoke-virtual {v4, v0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 182
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->mCanvas:Landroid/graphics/Canvas;

    .line 184
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 187
    iput-boolean v1, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->mUpdateCachedBitmap:Z

    .line 189
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->mCache:Landroid/graphics/Bitmap;

    .line 191
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->textPaint:Landroid/text/TextPaint;

    .line 193
    invoke-virtual {p1, v0, v2, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 196
    :cond_3
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->mFrameColor:I

    .line 198
    if-eqz v0, :cond_18

    .line 200
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 203
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 206
    move-result v0

    .line 207
    int-to-float v0, v0

    .line 208
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 211
    move-result v3

    .line 212
    int-to-float v3, v3

    .line 213
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 216
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->paint:Landroid/graphics/Paint;

    .line 218
    iget v3, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->mFrameColor:I

    .line 220
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 223
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 226
    move-result-object v0

    .line 227
    if-nez v0, :cond_4

    .line 229
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onDraw(Landroid/graphics/Canvas;)V

    .line 232
    return-void

    .line 233
    :cond_4
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->lines:[Landroid/graphics/RectF;

    .line 235
    const/4 v4, 0x1

    .line 236
    if-eqz v3, :cond_5

    .line 238
    array-length v3, v3

    .line 239
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 242
    move-result v5

    .line 243
    if-eq v3, v5, :cond_6

    .line 245
    :cond_5
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 248
    move-result v3

    .line 249
    new-array v3, v3, [Landroid/graphics/RectF;

    .line 251
    iput-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->lines:[Landroid/graphics/RectF;

    .line 253
    iput-boolean v4, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->isFrameDirty:Z

    .line 255
    :cond_6
    iget-boolean v3, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->isFrameDirty:Z

    .line 257
    const/high16 v5, 0x40400000

    .line 259
    const/high16 v6, 0x3f800000

    .line 261
    if-eqz v3, :cond_d

    .line 263
    iput-boolean v1, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->isFrameDirty:Z

    .line 265
    move v3, v1

    .line 266
    :goto_1
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 269
    move-result v7

    .line 270
    if-ge v3, v7, :cond_a

    .line 272
    iget-object v7, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->lines:[Landroid/graphics/RectF;

    .line 274
    aget-object v8, v7, v3

    .line 276
    if-nez v8, :cond_7

    .line 278
    new-instance v8, Landroid/graphics/RectF;

    .line 280
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 283
    aput-object v8, v7, v3

    .line 285
    :cond_7
    iget-object v7, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->lines:[Landroid/graphics/RectF;

    .line 287
    aget-object v7, v7, v3

    .line 289
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 292
    move-result v8

    .line 293
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineTop(I)I

    .line 296
    move-result v9

    .line 297
    int-to-float v9, v9

    .line 298
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineRight(I)F

    .line 301
    move-result v10

    .line 302
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 305
    move-result v11

    .line 306
    int-to-float v11, v11

    .line 307
    invoke-virtual {v7, v8, v9, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 310
    iget-object v7, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->lines:[Landroid/graphics/RectF;

    .line 312
    aget-object v7, v7, v3

    .line 314
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 317
    move-result v7

    .line 318
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 321
    move-result v8

    .line 322
    int-to-float v8, v8

    .line 323
    cmpl-float v7, v7, v8

    .line 325
    if-lez v7, :cond_8

    .line 327
    iget-object v7, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->lines:[Landroid/graphics/RectF;

    .line 329
    aget-object v7, v7, v3

    .line 331
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 334
    move-result v8

    .line 335
    neg-float v8, v8

    .line 336
    div-float/2addr v8, v5

    .line 337
    invoke-virtual {v7, v8, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 340
    iget-object v7, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->lines:[Landroid/graphics/RectF;

    .line 342
    aget-object v7, v7, v3

    .line 344
    iget v8, v7, Landroid/graphics/RectF;->top:F

    .line 346
    const v9, 0x3f99999a    # 1.2f

    .line 349
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 352
    move-result v9

    .line 353
    add-float/2addr v9, v8

    .line 354
    iput v9, v7, Landroid/graphics/RectF;->top:F

    .line 356
    iget-object v7, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->lines:[Landroid/graphics/RectF;

    .line 358
    aget-object v7, v7, v3

    .line 360
    iget v8, v7, Landroid/graphics/RectF;->bottom:F

    .line 362
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 365
    move-result v9

    .line 366
    add-float/2addr v9, v8

    .line 367
    iput v9, v7, Landroid/graphics/RectF;->bottom:F

    .line 369
    iget-object v7, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->lines:[Landroid/graphics/RectF;

    .line 371
    aget-object v7, v7, v3

    .line 373
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 376
    move-result v8

    .line 377
    neg-int v8, v8

    .line 378
    int-to-float v8, v8

    .line 379
    iget-object v9, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->lines:[Landroid/graphics/RectF;

    .line 381
    aget-object v9, v9, v3

    .line 383
    iget v9, v9, Landroid/graphics/RectF;->left:F

    .line 385
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 388
    move-result v8

    .line 389
    iput v8, v7, Landroid/graphics/RectF;->left:F

    .line 391
    iget-object v7, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->lines:[Landroid/graphics/RectF;

    .line 393
    aget-object v7, v7, v3

    .line 395
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 398
    move-result v8

    .line 399
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 402
    move-result v9

    .line 403
    sub-int/2addr v8, v9

    .line 404
    int-to-float v8, v8

    .line 405
    iget-object v9, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->lines:[Landroid/graphics/RectF;

    .line 407
    aget-object v9, v9, v3

    .line 409
    iget v9, v9, Landroid/graphics/RectF;->right:F

    .line 411
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 414
    move-result v8

    .line 415
    iput v8, v7, Landroid/graphics/RectF;->right:F

    .line 417
    goto :goto_2

    .line 418
    :cond_8
    iget-object v7, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->lines:[Landroid/graphics/RectF;

    .line 420
    aget-object v7, v7, v3

    .line 422
    iget v8, v7, Landroid/graphics/RectF;->right:F

    .line 424
    iput v8, v7, Landroid/graphics/RectF;->left:F

    .line 426
    :goto_2
    if-lez v3, :cond_9

    .line 428
    iget-object v7, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->lines:[Landroid/graphics/RectF;

    .line 430
    add-int/lit8 v8, v3, -0x1

    .line 432
    aget-object v7, v7, v8

    .line 434
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 437
    move-result v7

    .line 438
    cmpl-float v7, v7, v2

    .line 440
    if-lez v7, :cond_9

    .line 442
    iget-object v7, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->lines:[Landroid/graphics/RectF;

    .line 444
    aget-object v8, v7, v8

    .line 446
    aget-object v7, v7, v3

    .line 448
    iget v7, v7, Landroid/graphics/RectF;->top:F

    .line 450
    iput v7, v8, Landroid/graphics/RectF;->bottom:F

    .line 452
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 454
    goto/16 :goto_1

    .line 456
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->framePadding:Landroid/graphics/RectF;

    .line 458
    if-nez v0, :cond_b

    .line 460
    new-instance v0, Landroid/graphics/RectF;

    .line 462
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 465
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->framePadding:Landroid/graphics/RectF;

    .line 467
    :cond_b
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->framePadding:Landroid/graphics/RectF;

    .line 469
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 472
    move-result v3

    .line 473
    int-to-float v3, v3

    .line 474
    iput v3, v0, Landroid/graphics/RectF;->left:F

    .line 476
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->framePadding:Landroid/graphics/RectF;

    .line 478
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 481
    move-result v3

    .line 482
    int-to-float v3, v3

    .line 483
    iput v3, v0, Landroid/graphics/RectF;->top:F

    .line 485
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->framePadding:Landroid/graphics/RectF;

    .line 487
    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 489
    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 491
    move v0, v1

    .line 492
    :goto_3
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->lines:[Landroid/graphics/RectF;

    .line 494
    array-length v3, v3

    .line 495
    if-ge v0, v3, :cond_c

    .line 497
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->framePadding:Landroid/graphics/RectF;

    .line 499
    iget v7, v3, Landroid/graphics/RectF;->left:F

    .line 501
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 504
    move-result v8

    .line 505
    int-to-float v8, v8

    .line 506
    iget-object v9, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->lines:[Landroid/graphics/RectF;

    .line 508
    aget-object v9, v9, v0

    .line 510
    iget v9, v9, Landroid/graphics/RectF;->left:F

    .line 512
    add-float/2addr v8, v9

    .line 513
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 516
    move-result v7

    .line 517
    iput v7, v3, Landroid/graphics/RectF;->left:F

    .line 519
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->framePadding:Landroid/graphics/RectF;

    .line 521
    iget v7, v3, Landroid/graphics/RectF;->top:F

    .line 523
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 526
    move-result v8

    .line 527
    int-to-float v8, v8

    .line 528
    iget-object v9, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->lines:[Landroid/graphics/RectF;

    .line 530
    aget-object v9, v9, v0

    .line 532
    iget v9, v9, Landroid/graphics/RectF;->top:F

    .line 534
    add-float/2addr v8, v9

    .line 535
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 538
    move-result v7

    .line 539
    iput v7, v3, Landroid/graphics/RectF;->top:F

    .line 541
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->framePadding:Landroid/graphics/RectF;

    .line 543
    iget v7, v3, Landroid/graphics/RectF;->right:F

    .line 545
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 548
    move-result v8

    .line 549
    int-to-float v8, v8

    .line 550
    iget-object v9, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->lines:[Landroid/graphics/RectF;

    .line 552
    aget-object v9, v9, v0

    .line 554
    iget v9, v9, Landroid/graphics/RectF;->right:F

    .line 556
    add-float/2addr v8, v9

    .line 557
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 560
    move-result v7

    .line 561
    iput v7, v3, Landroid/graphics/RectF;->right:F

    .line 563
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->framePadding:Landroid/graphics/RectF;

    .line 565
    iget v7, v3, Landroid/graphics/RectF;->bottom:F

    .line 567
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 570
    move-result v8

    .line 571
    int-to-float v8, v8

    .line 572
    iget-object v9, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->lines:[Landroid/graphics/RectF;

    .line 574
    aget-object v9, v9, v0

    .line 576
    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    .line 578
    add-float/2addr v8, v9

    .line 579
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 582
    move-result v7

    .line 583
    iput v7, v3, Landroid/graphics/RectF;->bottom:F

    .line 585
    add-int/lit8 v0, v0, 0x1

    .line 587
    goto :goto_3

    .line 588
    :cond_c
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->framePadding:Landroid/graphics/RectF;

    .line 590
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 593
    move-result v3

    .line 594
    int-to-float v3, v3

    .line 595
    iget-object v7, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->framePadding:Landroid/graphics/RectF;

    .line 597
    iget v8, v7, Landroid/graphics/RectF;->right:F

    .line 599
    sub-float/2addr v3, v8

    .line 600
    iput v3, v0, Landroid/graphics/RectF;->right:F

    .line 602
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 605
    move-result v0

    .line 606
    int-to-float v0, v0

    .line 607
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->framePadding:Landroid/graphics/RectF;

    .line 609
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 611
    sub-float/2addr v0, v3

    .line 612
    iput v0, v7, Landroid/graphics/RectF;->bottom:F

    .line 614
    :cond_d
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->path:Lorg/telegram/ui/Components/CornerPath;

    .line 616
    invoke-virtual {v0}, Lorg/telegram/ui/Components/CornerPath;->rewind()V

    .line 619
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 622
    move-result v0

    .line 623
    div-float/2addr v0, v5

    .line 624
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 626
    mul-float/2addr v3, v0

    .line 627
    move v5, v4

    .line 628
    :goto_4
    iget-object v7, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->lines:[Landroid/graphics/RectF;

    .line 630
    array-length v8, v7

    .line 631
    if-ge v5, v8, :cond_15

    .line 633
    add-int/lit8 v8, v5, -0x1

    .line 635
    aget-object v8, v7, v8

    .line 637
    aget-object v7, v7, v5

    .line 639
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 642
    move-result v9

    .line 643
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 646
    move-result v10

    .line 647
    int-to-float v10, v10

    .line 648
    cmpg-float v9, v9, v10

    .line 650
    if-ltz v9, :cond_14

    .line 652
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 655
    move-result v9

    .line 656
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 659
    move-result v10

    .line 660
    int-to-float v10, v10

    .line 661
    cmpg-float v9, v9, v10

    .line 663
    if-gez v9, :cond_e

    .line 665
    goto/16 :goto_8

    .line 667
    :cond_e
    iget v9, v8, Landroid/graphics/RectF;->left:F

    .line 669
    iget v10, v7, Landroid/graphics/RectF;->left:F

    .line 671
    sub-float/2addr v9, v10

    .line 672
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 675
    move-result v9

    .line 676
    cmpg-float v9, v9, v3

    .line 678
    if-gez v9, :cond_f

    .line 680
    iget v9, v7, Landroid/graphics/RectF;->left:F

    .line 682
    iget v10, v8, Landroid/graphics/RectF;->left:F

    .line 684
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 687
    move-result v9

    .line 688
    iput v9, v8, Landroid/graphics/RectF;->left:F

    .line 690
    iput v9, v7, Landroid/graphics/RectF;->left:F

    .line 692
    move v9, v4

    .line 693
    goto :goto_5

    .line 694
    :cond_f
    move v9, v1

    .line 695
    :goto_5
    iget v10, v8, Landroid/graphics/RectF;->right:F

    .line 697
    iget v11, v7, Landroid/graphics/RectF;->right:F

    .line 699
    sub-float/2addr v10, v11

    .line 700
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 703
    move-result v10

    .line 704
    cmpg-float v10, v10, v3

    .line 706
    if-gez v10, :cond_10

    .line 708
    iget v9, v7, Landroid/graphics/RectF;->right:F

    .line 710
    iget v10, v8, Landroid/graphics/RectF;->right:F

    .line 712
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 715
    move-result v9

    .line 716
    iput v9, v8, Landroid/graphics/RectF;->right:F

    .line 718
    iput v9, v7, Landroid/graphics/RectF;->right:F

    .line 720
    move v9, v4

    .line 721
    :cond_10
    if-eqz v9, :cond_14

    .line 723
    move v7, v5

    .line 724
    :goto_6
    if-lt v7, v4, :cond_14

    .line 726
    iget-object v8, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->lines:[Landroid/graphics/RectF;

    .line 728
    add-int/lit8 v9, v7, -0x1

    .line 730
    aget-object v9, v8, v9

    .line 732
    aget-object v8, v8, v7

    .line 734
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 737
    move-result v10

    .line 738
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 741
    move-result v11

    .line 742
    int-to-float v11, v11

    .line 743
    cmpg-float v10, v10, v11

    .line 745
    if-ltz v10, :cond_13

    .line 747
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 750
    move-result v10

    .line 751
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 754
    move-result v11

    .line 755
    int-to-float v11, v11

    .line 756
    cmpg-float v10, v10, v11

    .line 758
    if-gez v10, :cond_11

    .line 760
    goto :goto_7

    .line 761
    :cond_11
    iget v10, v9, Landroid/graphics/RectF;->left:F

    .line 763
    iget v11, v8, Landroid/graphics/RectF;->left:F

    .line 765
    sub-float/2addr v10, v11

    .line 766
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 769
    move-result v10

    .line 770
    cmpg-float v10, v10, v3

    .line 772
    if-gez v10, :cond_12

    .line 774
    iget v10, v8, Landroid/graphics/RectF;->left:F

    .line 776
    iget v11, v9, Landroid/graphics/RectF;->left:F

    .line 778
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 781
    move-result v10

    .line 782
    iput v10, v9, Landroid/graphics/RectF;->left:F

    .line 784
    iput v10, v8, Landroid/graphics/RectF;->left:F

    .line 786
    :cond_12
    iget v10, v9, Landroid/graphics/RectF;->right:F

    .line 788
    iget v11, v8, Landroid/graphics/RectF;->right:F

    .line 790
    sub-float/2addr v10, v11

    .line 791
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 794
    move-result v10

    .line 795
    cmpg-float v10, v10, v3

    .line 797
    if-gez v10, :cond_13

    .line 799
    iget v10, v8, Landroid/graphics/RectF;->right:F

    .line 801
    iget v11, v9, Landroid/graphics/RectF;->right:F

    .line 803
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 806
    move-result v10

    .line 807
    iput v10, v9, Landroid/graphics/RectF;->right:F

    .line 809
    iput v10, v8, Landroid/graphics/RectF;->right:F

    .line 811
    :cond_13
    :goto_7
    add-int/lit8 v7, v7, -0x1

    .line 813
    goto :goto_6

    .line 814
    :cond_14
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 816
    goto/16 :goto_4

    .line 818
    :cond_15
    :goto_9
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->lines:[Landroid/graphics/RectF;

    .line 820
    array-length v4, v3

    .line 821
    if-ge v1, v4, :cond_17

    .line 823
    aget-object v3, v3, v1

    .line 825
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 828
    move-result v3

    .line 829
    cmpl-float v3, v3, v2

    .line 831
    if-nez v3, :cond_16

    .line 833
    goto :goto_a

    .line 834
    :cond_16
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->path:Lorg/telegram/ui/Components/CornerPath;

    .line 836
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->lines:[Landroid/graphics/RectF;

    .line 838
    aget-object v4, v4, v1

    .line 840
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 842
    invoke-virtual {v3, v4, v5}, Lorg/telegram/ui/Components/CornerPath;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 845
    :goto_a
    add-int/lit8 v1, v1, 0x1

    .line 847
    goto :goto_9

    .line 848
    :cond_17
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->path:Lorg/telegram/ui/Components/CornerPath;

    .line 850
    invoke-virtual {v1}, Lorg/telegram/ui/Components/CornerPath;->closeRects()V

    .line 853
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->setFrameRoundRadius(F)V

    .line 856
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->path:Lorg/telegram/ui/Components/CornerPath;

    .line 858
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->paint:Landroid/graphics/Paint;

    .line 860
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 863
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 866
    goto :goto_b

    .line 867
    :cond_18
    const/4 v0, 0x0

    .line 868
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->framePadding:Landroid/graphics/RectF;

    .line 870
    :goto_b
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onDraw(Landroid/graphics/Canvas;)V

    .line 873
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/EditTextEffects;->onSizeChanged(IIII)V

    .line 4
    if-lez p1, :cond_1

    .line 6
    if-lez p2, :cond_1

    .line 8
    const/4 p3, 0x1

    .line 9
    iput-boolean p3, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->mUpdateCachedBitmap:Z

    .line 11
    iput-boolean p3, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->isFrameDirty:Z

    .line 13
    iget-object p3, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->mCache:Landroid/graphics/Bitmap;

    .line 15
    if-eqz p3, :cond_0

    .line 17
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    .line 20
    :cond_0
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 22
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->mCache:Landroid/graphics/Bitmap;

    .line 28
    return-void

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->mCache:Landroid/graphics/Bitmap;

    .line 32
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->mUpdateCachedBitmap:Z

    .line 7
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->isFrameDirty:Z

    .line 9
    return-void
.end method

.method public onTextContextMenuItem(I)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTextContextMenuItem(I)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public setFrameColor(I)V
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->mFrameColor:I

    .line 3
    const/4 v1, -0x1

    .line 4
    const/high16 v2, 0x40e00000

    .line 6
    if-nez v0, :cond_0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    const/high16 v0, 0x41980000    # 19.0f

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result v3

    .line 16
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 19
    move-result v4

    .line 20
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v0

    .line 24
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0, v3, v4, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 31
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-eqz v0, :cond_1

    .line 37
    if-nez p1, :cond_1

    .line 39
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v0

    .line 43
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v3

    .line 47
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result v4

    .line 51
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result v2

    .line 55
    invoke-virtual {p0, v0, v3, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 58
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 61
    :cond_1
    :goto_0
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->mFrameColor:I

    .line 63
    const/4 v0, 0x1

    .line 64
    if-eqz p1, :cond_4

    .line 66
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 69
    move-result p1

    .line 70
    const/4 v2, 0x0

    .line 71
    cmpl-float v2, p1, v2

    .line 73
    if-nez v2, :cond_2

    .line 75
    iget p1, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->mFrameColor:I

    .line 77
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 80
    move-result p1

    .line 81
    int-to-float p1, p1

    .line 82
    const/high16 v2, 0x437f0000    # 255.0f

    .line 84
    div-float/2addr p1, v2

    .line 85
    :cond_2
    float-to-double v2, p1

    .line 86
    const-wide v4, 0x3febd70a3d70a3d7L    # 0.87

    .line 91
    cmpl-double p1, v2, v4

    .line 93
    if-lez p1, :cond_3

    .line 95
    const/high16 p1, -0x1000000

    .line 97
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 104
    :goto_1
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->isFrameDirty:Z

    .line 106
    :cond_4
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->mUpdateCachedBitmap:Z

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 111
    return-void
.end method

.method public setGravity(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/EditText;->setGravity(I)V

    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->mUpdateCachedBitmap:Z

    .line 7
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->isFrameDirty:Z

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    return-void
.end method

.method public setStrokeColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->mStrokeColor:I

    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->mUpdateCachedBitmap:Z

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->mStrokeWidth:F

    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->mUpdateCachedBitmap:Z

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    return-void
.end method
