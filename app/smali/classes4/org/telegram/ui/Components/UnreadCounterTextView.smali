.class public Lorg/telegram/ui/Components/UnreadCounterTextView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field animatedFromBottom:Z

.field private circleWidth:I

.field counterColor:I

.field private currentCounter:I

.field private currentCounterString:Ljava/lang/String;

.field private icon:Landroid/graphics/drawable/Drawable;

.field private iconOut:Landroid/graphics/drawable/Drawable;

.field lastText:Ljava/lang/CharSequence;

.field private layoutPaint:Landroid/text/TextPaint;

.field private layoutTextWidth:I

.field private paint:Landroid/graphics/Paint;

.field panelBackgroundColor:I

.field private rect:Landroid/graphics/RectF;

.field replaceAnimator:Landroid/animation/ValueAnimator;

.field replaceProgress:F

.field private rippleColor:I

.field selectableBackground:Landroid/graphics/drawable/Drawable;

.field textColor:I

.field textColorKey:I

.field private textLayout:Landroid/text/StaticLayout;

.field private textLayoutOut:Landroid/text/StaticLayout;

.field private textPaint:Landroid/text/TextPaint;

.field private textWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/text/TextPaint;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 10
    iput-object p1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->textPaint:Landroid/text/TextPaint;

    .line 12
    new-instance p1, Landroid/graphics/Paint;

    .line 14
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->paint:Landroid/graphics/Paint;

    .line 19
    new-instance p1, Landroid/graphics/RectF;

    .line 21
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 24
    iput-object p1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->rect:Landroid/graphics/RectF;

    .line 26
    new-instance p1, Landroid/text/TextPaint;

    .line 28
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 31
    iput-object p1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->layoutPaint:Landroid/text/TextPaint;

    .line 33
    const/high16 p1, 0x3f800000    # 1.0f

    .line 35
    iput p1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->replaceProgress:F

    .line 37
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_fieldOverlayText:I

    .line 39
    iput p1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->textColorKey:I

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->textPaint:Landroid/text/TextPaint;

    .line 43
    const/high16 v0, 0x41500000    # 13.0f

    .line 45
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v0

    .line 49
    int-to-float v0, v0

    .line 50
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 53
    iget-object p1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->textPaint:Landroid/text/TextPaint;

    .line 55
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 62
    iget-object p1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->layoutPaint:Landroid/text/TextPaint;

    .line 64
    const/high16 v0, 0x41700000    # 15.0f

    .line 66
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 69
    move-result v0

    .line 70
    int-to-float v0, v0

    .line 71
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 74
    iget-object p1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->layoutPaint:Landroid/text/TextPaint;

    .line 76
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 83
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/UnreadCounterTextView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/UnreadCounterTextView;->lambda$setText$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$setText$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->replaceProgress:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method


# virtual methods
.method public drawableStateChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->selectableBackground:Landroid/graphics/drawable/Drawable;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 15
    :cond_0
    return-void
.end method

.method public getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTopOffset()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public jumpDrawablesToCurrentState()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->selectableBackground:Landroid/graphics/drawable/Drawable;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 11
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->textLayout:Landroid/text/StaticLayout;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget v1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->textColorKey:I

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 14
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/UnreadCounterTextView;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 21
    move-result v1

    .line 22
    iget v2, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->textColor:I

    .line 24
    if-eq v2, v1, :cond_1

    .line 26
    iget-object v2, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->layoutPaint:Landroid/text/TextPaint;

    .line 28
    iput v1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->textColor:I

    .line 30
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    :cond_1
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelBackground:I

    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/Components/UnreadCounterTextView;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 38
    move-result-object v2

    .line 39
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 42
    move-result v1

    .line 43
    iget v2, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->panelBackgroundColor:I

    .line 45
    if-eq v2, v1, :cond_2

    .line 47
    iget-object v2, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->textPaint:Landroid/text/TextPaint;

    .line 49
    iput v1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->panelBackgroundColor:I

    .line 51
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    :cond_2
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_goDownButtonCounterBackground:I

    .line 56
    invoke-virtual {p0}, Lorg/telegram/ui/Components/UnreadCounterTextView;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 59
    move-result-object v2

    .line 60
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 63
    move-result v1

    .line 64
    iget v2, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->counterColor:I

    .line 66
    if-eq v2, v1, :cond_3

    .line 68
    iget-object v2, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->paint:Landroid/graphics/Paint;

    .line 70
    iput v1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->counterColor:I

    .line 72
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 78
    move-result-object v1

    .line 79
    const/4 v2, 0x0

    .line 80
    if-eqz v1, :cond_8

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 85
    move-result v1

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 89
    move-result v3

    .line 90
    sub-int/2addr v3, v1

    .line 91
    div-int/lit8 v3, v3, 0x2

    .line 93
    iget v4, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->rippleColor:I

    .line 95
    iget v5, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->textColorKey:I

    .line 97
    invoke-virtual {p0}, Lorg/telegram/ui/Components/UnreadCounterTextView;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 100
    move-result-object v6

    .line 101
    invoke-static {v5, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 104
    move-result v5

    .line 105
    if-ne v4, v5, :cond_4

    .line 107
    iget-object v4, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->selectableBackground:Landroid/graphics/drawable/Drawable;

    .line 109
    if-nez v4, :cond_5

    .line 111
    :cond_4
    const/high16 v4, 0x42700000    # 60.0f

    .line 113
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 116
    move-result v4

    .line 117
    iget v5, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->textColorKey:I

    .line 119
    invoke-virtual {p0}, Lorg/telegram/ui/Components/UnreadCounterTextView;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 122
    move-result-object v6

    .line 123
    invoke-static {v5, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 126
    move-result v5

    .line 127
    iput v5, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->rippleColor:I

    .line 129
    const/16 v6, 0x1a

    .line 131
    invoke-static {v5, v6}, Lh0/a;->o(II)I

    .line 134
    move-result v5

    .line 135
    invoke-static {v4, v2, v5}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorCircleDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 138
    move-result-object v4

    .line 139
    iput-object v4, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->selectableBackground:Landroid/graphics/drawable/Drawable;

    .line 141
    invoke-virtual {v4, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 144
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 147
    move-result v4

    .line 148
    add-int/2addr v4, v3

    .line 149
    const/high16 v5, 0x41a00000

    .line 151
    if-gtz v4, :cond_6

    .line 153
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 156
    move-result v4

    .line 157
    sub-int v4, v3, v4

    .line 159
    goto :goto_1

    .line 160
    :cond_6
    move v4, v3

    .line 161
    :goto_1
    add-int/2addr v3, v1

    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Landroid/view/View;

    .line 168
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 171
    move-result v6

    .line 172
    if-le v3, v6, :cond_7

    .line 174
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 177
    move-result v5

    .line 178
    add-int/2addr v3, v5

    .line 179
    :cond_7
    iget-object v5, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->selectableBackground:Landroid/graphics/drawable/Drawable;

    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 184
    move-result v6

    .line 185
    div-int/lit8 v6, v6, 0x2

    .line 187
    div-int/lit8 v1, v1, 0x2

    .line 189
    sub-int/2addr v6, v1

    .line 190
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 193
    move-result v7

    .line 194
    div-int/lit8 v7, v7, 0x2

    .line 196
    add-int/2addr v7, v1

    .line 197
    invoke-virtual {v5, v4, v6, v3, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 200
    iget-object v1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->selectableBackground:Landroid/graphics/drawable/Drawable;

    .line 202
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 205
    :cond_8
    iget-object v1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->textLayout:Landroid/text/StaticLayout;

    .line 207
    const/high16 v3, 0x40c00000

    .line 209
    if-eqz v1, :cond_12

    .line 211
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 214
    iget v1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->replaceProgress:F

    .line 216
    const/high16 v4, 0x3f800000    # 1.0f

    .line 218
    cmpl-float v1, v1, v4

    .line 220
    const/high16 v5, 0x40400000

    .line 222
    if-eqz v1, :cond_f

    .line 224
    iget-object v1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->textLayoutOut:Landroid/text/StaticLayout;

    .line 226
    if-eqz v1, :cond_f

    .line 228
    iget-object v1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->layoutPaint:Landroid/text/TextPaint;

    .line 230
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 233
    move-result v1

    .line 234
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 237
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 240
    move-result v6

    .line 241
    iget-object v7, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->textLayoutOut:Landroid/text/StaticLayout;

    .line 243
    invoke-virtual {v7}, Landroid/text/Layout;->getWidth()I

    .line 246
    move-result v7

    .line 247
    sub-int/2addr v6, v7

    .line 248
    div-int/lit8 v6, v6, 0x2

    .line 250
    iget v7, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->circleWidth:I

    .line 252
    div-int/lit8 v7, v7, 0x2

    .line 254
    sub-int/2addr v6, v7

    .line 255
    int-to-float v6, v6

    .line 256
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 259
    move-result v7

    .line 260
    iget-object v8, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->textLayout:Landroid/text/StaticLayout;

    .line 262
    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    .line 265
    move-result v8

    .line 266
    sub-int/2addr v7, v8

    .line 267
    div-int/lit8 v7, v7, 0x2

    .line 269
    int-to-float v7, v7

    .line 270
    invoke-virtual {p0}, Lorg/telegram/ui/Components/UnreadCounterTextView;->getTopOffset()F

    .line 273
    move-result v8

    .line 274
    add-float/2addr v8, v7

    .line 275
    invoke-virtual {p1, v6, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 278
    iget-object v6, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->iconOut:Landroid/graphics/drawable/Drawable;

    .line 280
    if-eqz v6, :cond_9

    .line 282
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 285
    move-result v6

    .line 286
    div-int/lit8 v6, v6, 0x2

    .line 288
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 291
    move-result v7

    .line 292
    add-int/2addr v7, v6

    .line 293
    goto :goto_2

    .line 294
    :cond_9
    move v7, v2

    .line 295
    :goto_2
    int-to-float v6, v7

    .line 296
    iget-boolean v7, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->animatedFromBottom:Z

    .line 298
    const/high16 v8, -0x40800000

    .line 300
    if-eqz v7, :cond_a

    .line 302
    move v7, v8

    .line 303
    goto :goto_3

    .line 304
    :cond_a
    move v7, v4

    .line 305
    :goto_3
    const/high16 v9, 0x41900000    # 18.0f

    .line 307
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 310
    move-result v10

    .line 311
    int-to-float v10, v10

    .line 312
    mul-float/2addr v7, v10

    .line 313
    iget v10, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->replaceProgress:F

    .line 315
    mul-float/2addr v7, v10

    .line 316
    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 319
    iget-object v6, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->iconOut:Landroid/graphics/drawable/Drawable;

    .line 321
    if-eqz v6, :cond_b

    .line 323
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 326
    move-result v7

    .line 327
    neg-int v7, v7

    .line 328
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 331
    move-result v10

    .line 332
    sub-int/2addr v7, v10

    .line 333
    iget-object v10, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->textLayout:Landroid/text/StaticLayout;

    .line 335
    invoke-virtual {v10}, Landroid/text/Layout;->getHeight()I

    .line 338
    move-result v10

    .line 339
    iget-object v11, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->iconOut:Landroid/graphics/drawable/Drawable;

    .line 341
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 344
    move-result v11

    .line 345
    sub-int/2addr v10, v11

    .line 346
    div-int/lit8 v10, v10, 0x2

    .line 348
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 351
    move-result v11

    .line 352
    add-int/2addr v11, v10

    .line 353
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 356
    move-result v10

    .line 357
    neg-int v10, v10

    .line 358
    iget-object v12, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->textLayout:Landroid/text/StaticLayout;

    .line 360
    invoke-virtual {v12}, Landroid/text/Layout;->getHeight()I

    .line 363
    move-result v12

    .line 364
    iget-object v13, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->iconOut:Landroid/graphics/drawable/Drawable;

    .line 366
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 369
    move-result v13

    .line 370
    add-int/2addr v13, v12

    .line 371
    div-int/lit8 v13, v13, 0x2

    .line 373
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 376
    move-result v12

    .line 377
    add-int/2addr v12, v13

    .line 378
    invoke-virtual {v6, v7, v11, v10, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 381
    iget-object v6, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->iconOut:Landroid/graphics/drawable/Drawable;

    .line 383
    int-to-float v7, v1

    .line 384
    iget v10, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->replaceProgress:F

    .line 386
    sub-float v10, v4, v10

    .line 388
    mul-float/2addr v10, v7

    .line 389
    float-to-int v7, v10

    .line 390
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 393
    iget-object v6, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->iconOut:Landroid/graphics/drawable/Drawable;

    .line 395
    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 398
    :cond_b
    iget-object v6, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->layoutPaint:Landroid/text/TextPaint;

    .line 400
    int-to-float v7, v1

    .line 401
    iget v10, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->replaceProgress:F

    .line 403
    sub-float v10, v4, v10

    .line 405
    mul-float/2addr v10, v7

    .line 406
    float-to-int v10, v10

    .line 407
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 410
    iget-object v6, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->textLayoutOut:Landroid/text/StaticLayout;

    .line 412
    invoke-virtual {v6, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 415
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 418
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 421
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 424
    move-result v6

    .line 425
    iget v10, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->layoutTextWidth:I

    .line 427
    sub-int/2addr v6, v10

    .line 428
    div-int/lit8 v6, v6, 0x2

    .line 430
    iget v10, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->circleWidth:I

    .line 432
    div-int/lit8 v10, v10, 0x2

    .line 434
    sub-int/2addr v6, v10

    .line 435
    int-to-float v6, v6

    .line 436
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 439
    move-result v10

    .line 440
    iget-object v11, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->textLayout:Landroid/text/StaticLayout;

    .line 442
    invoke-virtual {v11}, Landroid/text/Layout;->getHeight()I

    .line 445
    move-result v11

    .line 446
    sub-int/2addr v10, v11

    .line 447
    div-int/lit8 v10, v10, 0x2

    .line 449
    int-to-float v10, v10

    .line 450
    invoke-virtual {p0}, Lorg/telegram/ui/Components/UnreadCounterTextView;->getTopOffset()F

    .line 453
    move-result v11

    .line 454
    add-float/2addr v11, v10

    .line 455
    invoke-virtual {p1, v6, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 458
    iget-object v6, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->icon:Landroid/graphics/drawable/Drawable;

    .line 460
    if-eqz v6, :cond_c

    .line 462
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 465
    move-result v6

    .line 466
    div-int/lit8 v6, v6, 0x2

    .line 468
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 471
    move-result v5

    .line 472
    add-int/2addr v5, v6

    .line 473
    goto :goto_4

    .line 474
    :cond_c
    move v5, v2

    .line 475
    :goto_4
    int-to-float v5, v5

    .line 476
    iget-boolean v6, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->animatedFromBottom:Z

    .line 478
    if-eqz v6, :cond_d

    .line 480
    move v8, v4

    .line 481
    :cond_d
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 484
    move-result v6

    .line 485
    int-to-float v6, v6

    .line 486
    mul-float/2addr v8, v6

    .line 487
    iget v6, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->replaceProgress:F

    .line 489
    sub-float v6, v4, v6

    .line 491
    mul-float/2addr v6, v8

    .line 492
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 495
    iget-object v5, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->icon:Landroid/graphics/drawable/Drawable;

    .line 497
    if-eqz v5, :cond_e

    .line 499
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 502
    move-result v6

    .line 503
    neg-int v6, v6

    .line 504
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 507
    move-result v8

    .line 508
    sub-int/2addr v6, v8

    .line 509
    iget-object v8, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->textLayout:Landroid/text/StaticLayout;

    .line 511
    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    .line 514
    move-result v8

    .line 515
    iget-object v9, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->icon:Landroid/graphics/drawable/Drawable;

    .line 517
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 520
    move-result v9

    .line 521
    sub-int/2addr v8, v9

    .line 522
    div-int/lit8 v8, v8, 0x2

    .line 524
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 527
    move-result v9

    .line 528
    add-int/2addr v9, v8

    .line 529
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 532
    move-result v8

    .line 533
    neg-int v8, v8

    .line 534
    iget-object v10, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->textLayout:Landroid/text/StaticLayout;

    .line 536
    invoke-virtual {v10}, Landroid/text/Layout;->getHeight()I

    .line 539
    move-result v10

    .line 540
    iget-object v11, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->icon:Landroid/graphics/drawable/Drawable;

    .line 542
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 545
    move-result v11

    .line 546
    add-int/2addr v11, v10

    .line 547
    div-int/lit8 v11, v11, 0x2

    .line 549
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 552
    move-result v4

    .line 553
    add-int/2addr v4, v11

    .line 554
    invoke-virtual {v5, v6, v9, v8, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 557
    iget-object v4, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->icon:Landroid/graphics/drawable/Drawable;

    .line 559
    iget v5, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->replaceProgress:F

    .line 561
    mul-float/2addr v5, v7

    .line 562
    float-to-int v5, v5

    .line 563
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 566
    iget-object v4, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->icon:Landroid/graphics/drawable/Drawable;

    .line 568
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 571
    :cond_e
    iget-object v4, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->layoutPaint:Landroid/text/TextPaint;

    .line 573
    iget v5, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->replaceProgress:F

    .line 575
    mul-float/2addr v7, v5

    .line 576
    float-to-int v5, v7

    .line 577
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 580
    iget-object v4, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->textLayout:Landroid/text/StaticLayout;

    .line 582
    invoke-virtual {v4, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 585
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 588
    iget-object v4, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->layoutPaint:Landroid/text/TextPaint;

    .line 590
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 593
    goto/16 :goto_6

    .line 595
    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 598
    move-result v1

    .line 599
    iget v6, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->layoutTextWidth:I

    .line 601
    sub-int/2addr v1, v6

    .line 602
    div-int/lit8 v1, v1, 0x2

    .line 604
    iget v6, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->circleWidth:I

    .line 606
    div-int/lit8 v6, v6, 0x2

    .line 608
    sub-int/2addr v1, v6

    .line 609
    iget-object v6, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->icon:Landroid/graphics/drawable/Drawable;

    .line 611
    if-eqz v6, :cond_10

    .line 613
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 616
    move-result v6

    .line 617
    div-int/lit8 v6, v6, 0x2

    .line 619
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 622
    move-result v5

    .line 623
    add-int/2addr v5, v6

    .line 624
    goto :goto_5

    .line 625
    :cond_10
    move v5, v2

    .line 626
    :goto_5
    add-int/2addr v1, v5

    .line 627
    int-to-float v1, v1

    .line 628
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 631
    move-result v5

    .line 632
    iget-object v6, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->textLayout:Landroid/text/StaticLayout;

    .line 634
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 637
    move-result v6

    .line 638
    sub-int/2addr v5, v6

    .line 639
    div-int/lit8 v5, v5, 0x2

    .line 641
    int-to-float v5, v5

    .line 642
    invoke-virtual {p0}, Lorg/telegram/ui/Components/UnreadCounterTextView;->getTopOffset()F

    .line 645
    move-result v6

    .line 646
    add-float/2addr v6, v5

    .line 647
    invoke-virtual {p1, v1, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 650
    iget-object v1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->icon:Landroid/graphics/drawable/Drawable;

    .line 652
    if-eqz v1, :cond_11

    .line 654
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 657
    move-result v5

    .line 658
    neg-int v5, v5

    .line 659
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 662
    move-result v6

    .line 663
    sub-int/2addr v5, v6

    .line 664
    iget-object v6, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->textLayout:Landroid/text/StaticLayout;

    .line 666
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 669
    move-result v6

    .line 670
    iget-object v7, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->icon:Landroid/graphics/drawable/Drawable;

    .line 672
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 675
    move-result v7

    .line 676
    sub-int/2addr v6, v7

    .line 677
    div-int/lit8 v6, v6, 0x2

    .line 679
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 682
    move-result v7

    .line 683
    add-int/2addr v7, v6

    .line 684
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 687
    move-result v6

    .line 688
    neg-int v6, v6

    .line 689
    iget-object v8, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->textLayout:Landroid/text/StaticLayout;

    .line 691
    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    .line 694
    move-result v8

    .line 695
    iget-object v9, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->icon:Landroid/graphics/drawable/Drawable;

    .line 697
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 700
    move-result v9

    .line 701
    add-int/2addr v9, v8

    .line 702
    div-int/lit8 v9, v9, 0x2

    .line 704
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 707
    move-result v4

    .line 708
    add-int/2addr v4, v9

    .line 709
    invoke-virtual {v1, v5, v7, v6, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 712
    iget-object v1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->icon:Landroid/graphics/drawable/Drawable;

    .line 714
    const/16 v4, 0xff

    .line 716
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 719
    iget-object v1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->icon:Landroid/graphics/drawable/Drawable;

    .line 721
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 724
    :cond_11
    iget-object v1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->textLayout:Landroid/text/StaticLayout;

    .line 726
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 729
    :goto_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 732
    :cond_12
    iget-object v1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->currentCounterString:Ljava/lang/String;

    .line 734
    if-eqz v1, :cond_13

    .line 736
    if-eqz v0, :cond_13

    .line 738
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 741
    move-result v0

    .line 742
    float-to-double v0, v0

    .line 743
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 746
    move-result-wide v0

    .line 747
    double-to-int v0, v0

    .line 748
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 751
    move-result v1

    .line 752
    sub-int/2addr v1, v0

    .line 753
    div-int/lit8 v1, v1, 0x2

    .line 755
    add-int/2addr v1, v0

    .line 756
    iget v0, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->circleWidth:I

    .line 758
    div-int/lit8 v0, v0, 0x2

    .line 760
    sub-int/2addr v1, v0

    .line 761
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 764
    move-result v0

    .line 765
    add-int/2addr v0, v1

    .line 766
    iget-object v1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->rect:Landroid/graphics/RectF;

    .line 768
    int-to-float v2, v0

    .line 769
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 772
    move-result v3

    .line 773
    div-int/lit8 v3, v3, 0x2

    .line 775
    const/high16 v4, 0x41200000    # 10.0f

    .line 777
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 780
    move-result v5

    .line 781
    sub-int/2addr v3, v5

    .line 782
    int-to-float v3, v3

    .line 783
    iget v5, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->circleWidth:I

    .line 785
    add-int/2addr v0, v5

    .line 786
    int-to-float v0, v0

    .line 787
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 790
    move-result v5

    .line 791
    div-int/lit8 v5, v5, 0x2

    .line 793
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 796
    move-result v6

    .line 797
    add-int/2addr v6, v5

    .line 798
    int-to-float v5, v6

    .line 799
    invoke-virtual {v1, v2, v3, v0, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 802
    iget-object v0, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->rect:Landroid/graphics/RectF;

    .line 804
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 807
    move-result v1

    .line 808
    int-to-float v1, v1

    .line 809
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 812
    move-result v2

    .line 813
    int-to-float v2, v2

    .line 814
    iget-object v3, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->paint:Landroid/graphics/Paint;

    .line 816
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 819
    iget-object v0, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->currentCounterString:Ljava/lang/String;

    .line 821
    iget-object v1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->rect:Landroid/graphics/RectF;

    .line 823
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 826
    move-result v1

    .line 827
    iget v2, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->textWidth:I

    .line 829
    int-to-float v2, v2

    .line 830
    const/high16 v3, 0x40000000    # 2.0f

    .line 832
    div-float/2addr v2, v3

    .line 833
    sub-float/2addr v1, v2

    .line 834
    iget-object v2, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->rect:Landroid/graphics/RectF;

    .line 836
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 838
    const/high16 v3, 0x41680000    # 14.5f

    .line 840
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 843
    move-result v3

    .line 844
    int-to-float v3, v3

    .line 845
    add-float/2addr v2, v3

    .line 846
    iget-object v3, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->textPaint:Landroid/text/TextPaint;

    .line 848
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 851
    :cond_13
    return-void
.end method

.method public setCounter(I)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->currentCounter:I

    .line 3
    if-eq v0, p1, :cond_2

    .line 5
    iput p1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->currentCounter:I

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->currentCounterString:Ljava/lang/String;

    .line 13
    iput v0, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->circleWidth:I

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1, v0}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->currentCounterString:Ljava/lang/String;

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->textPaint:Landroid/text/TextPaint;

    .line 24
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 27
    move-result p1

    .line 28
    float-to-double v0, p1

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 32
    move-result-wide v0

    .line 33
    double-to-int p1, v0

    .line 34
    iput p1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->textWidth:I

    .line 36
    const/high16 p1, 0x41a00000    # 20.0f

    .line 38
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result p1

    .line 42
    const/high16 v0, 0x41400000    # 12.0f

    .line 44
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 47
    move-result v0

    .line 48
    iget v1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->textWidth:I

    .line 50
    add-int/2addr v0, v1

    .line 51
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 54
    move-result p1

    .line 55
    iget v0, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->circleWidth:I

    .line 57
    if-eq v0, p1, :cond_1

    .line 59
    iput p1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->circleWidth:I

    .line 61
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 64
    :cond_2
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 9

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->layoutPaint:Landroid/text/TextPaint;

    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->layoutPaint:Landroid/text/TextPaint;

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iput v0, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->layoutTextWidth:I

    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->icon:Landroid/graphics/drawable/Drawable;

    .line 23
    new-instance v1, Landroid/text/StaticLayout;

    iget-object v3, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->layoutPaint:Landroid/text/TextPaint;

    iget v4, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->layoutTextWidth:I

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/high16 v6, 0x3f800000

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->textLayout:Landroid/text/StaticLayout;

    .line 24
    invoke-virtual {p0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->lastText:Ljava/lang/CharSequence;

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->lastText:Ljava/lang/CharSequence;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->animatedFromBottom:Z

    .line 4
    iget-object p2, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->textLayout:Landroid/text/StaticLayout;

    iput-object p2, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->textLayoutOut:Landroid/text/StaticLayout;

    .line 5
    iget-object p2, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->icon:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->iconOut:Landroid/graphics/drawable/Drawable;

    .line 6
    iget-object p2, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->layoutPaint:Landroid/text/TextPaint;

    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 7
    iget-object p2, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->layoutPaint:Landroid/text/TextPaint;

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {p2, p1, v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p2

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p2, v0

    iput p2, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->layoutTextWidth:I

    const/4 p2, 0x0

    .line 8
    iput-object p2, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->icon:Landroid/graphics/drawable/Drawable;

    .line 9
    new-instance v0, Landroid/text/StaticLayout;

    iget-object v2, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->layoutPaint:Landroid/text/TextPaint;

    iget v3, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->layoutTextWidth:I

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/high16 v5, 0x3f800000

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v0, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->textLayout:Landroid/text/StaticLayout;

    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->textLayoutOut:Landroid/text/StaticLayout;

    if-nez p1, :cond_2

    iget-object p1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->iconOut:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 13
    :cond_2
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->replaceAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_3

    .line 14
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->replaceProgress:F

    const/4 p1, 0x2

    .line 16
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->replaceAnimator:Landroid/animation/ValueAnimator;

    .line 17
    new-instance p2, Lorg/telegram/ui/Components/ro;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lorg/telegram/ui/Components/ro;-><init>(Landroid/view/View;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->replaceAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x96

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->replaceAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setTextColorKey(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->textColorKey:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setTextInfo(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)V
    .locals 9

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->layoutPaint:Landroid/text/TextPaint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->layoutPaint:Landroid/text/TextPaint;

    const/4 v1, 0x0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v0, p2, v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iput v0, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->layoutTextWidth:I

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->icon:Landroid/graphics/drawable/Drawable;

    .line 10
    new-instance v1, Landroid/text/StaticLayout;

    iget-object v3, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->layoutPaint:Landroid/text/TextPaint;

    iget p1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->layoutTextWidth:I

    add-int/lit8 v4, p1, 0x1

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/high16 v6, 0x3f800000

    move-object v2, p2

    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->textLayout:Landroid/text/StaticLayout;

    .line 11
    invoke-virtual {p0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTextInfo(Ljava/lang/CharSequence;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->layoutPaint:Landroid/text/TextPaint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->layoutPaint:Landroid/text/TextPaint;

    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {v0, p1, v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    iput v0, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->layoutTextWidth:I

    .line 3
    iput-object v1, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->icon:Landroid/graphics/drawable/Drawable;

    .line 4
    new-instance v2, Landroid/text/StaticLayout;

    iget-object v4, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->layoutPaint:Landroid/text/TextPaint;

    iget v0, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->layoutTextWidth:I

    add-int/lit8 v5, v0, 0x1

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/high16 v7, 0x3f800000

    move-object v3, p1

    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v2, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->textLayout:Landroid/text/StaticLayout;

    .line 5
    invoke-virtual {p0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/UnreadCounterTextView;->selectableBackground:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    if-eq v0, p1, :cond_1

    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 21
    move-result p1

    .line 22
    return p1
.end method
