.class public Lorg/telegram/ui/Components/FlatCheckBox;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field HEIGHT:I

.field INNER_PADDING:I

.field P:I

.field TRANSLETE_TEXT:I

.field attached:Z

.field checkAnimator:Landroid/animation/ValueAnimator;

.field checkPaint:Landroid/graphics/Paint;

.field public checked:Z

.field colorActive:I

.field colorInactive:I

.field colorTextActive:I

.field public enabled:Z

.field fillPaint:Landroid/graphics/Paint;

.field lastW:I

.field outLinePaint:Landroid/graphics/Paint;

.field progress:F

.field rectF:Landroid/graphics/RectF;

.field text:Ljava/lang/String;

.field textPaint:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Components/FlatCheckBox;->enabled:Z

    .line 7
    new-instance v0, Landroid/text/TextPaint;

    .line 9
    invoke-direct {v0, p1}, Landroid/text/TextPaint;-><init>(I)V

    .line 12
    iput-object v0, p0, Lorg/telegram/ui/Components/FlatCheckBox;->textPaint:Landroid/text/TextPaint;

    .line 14
    new-instance v0, Landroid/graphics/Paint;

    .line 16
    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/Components/FlatCheckBox;->fillPaint:Landroid/graphics/Paint;

    .line 21
    new-instance v0, Landroid/graphics/Paint;

    .line 23
    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 26
    iput-object v0, p0, Lorg/telegram/ui/Components/FlatCheckBox;->outLinePaint:Landroid/graphics/Paint;

    .line 28
    new-instance v0, Landroid/graphics/Paint;

    .line 30
    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 33
    iput-object v0, p0, Lorg/telegram/ui/Components/FlatCheckBox;->checkPaint:Landroid/graphics/Paint;

    .line 35
    const/high16 p1, 0x420c0000    # 35.0f

    .line 37
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lorg/telegram/ui/Components/FlatCheckBox;->HEIGHT:I

    .line 43
    const/high16 p1, 0x41b00000    # 22.0f

    .line 45
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lorg/telegram/ui/Components/FlatCheckBox;->INNER_PADDING:I

    .line 51
    const/high16 p1, 0x41000000    # 8.0f

    .line 53
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lorg/telegram/ui/Components/FlatCheckBox;->TRANSLETE_TEXT:I

    .line 59
    const/high16 p1, 0x40600000    # 3.5f

    .line 61
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lorg/telegram/ui/Components/FlatCheckBox;->P:I

    .line 67
    new-instance p1, Landroid/graphics/RectF;

    .line 69
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 72
    iput-object p1, p0, Lorg/telegram/ui/Components/FlatCheckBox;->rectF:Landroid/graphics/RectF;

    .line 74
    const/4 p1, 0x0

    .line 75
    iput p1, p0, Lorg/telegram/ui/Components/FlatCheckBox;->progress:F

    .line 77
    const/4 p1, 0x0

    .line 78
    iput p1, p0, Lorg/telegram/ui/Components/FlatCheckBox;->lastW:I

    .line 80
    iget-object v0, p0, Lorg/telegram/ui/Components/FlatCheckBox;->textPaint:Landroid/text/TextPaint;

    .line 82
    const/high16 v1, 0x41600000    # 14.0f

    .line 84
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 87
    move-result v1

    .line 88
    int-to-float v1, v1

    .line 89
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 92
    iget-object v0, p0, Lorg/telegram/ui/Components/FlatCheckBox;->textPaint:Landroid/text/TextPaint;

    .line 94
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 96
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 99
    iget-object v0, p0, Lorg/telegram/ui/Components/FlatCheckBox;->textPaint:Landroid/text/TextPaint;

    .line 101
    const-string v1, "sans-serif-medium"

    .line 103
    invoke-static {v1, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 110
    iget-object p1, p0, Lorg/telegram/ui/Components/FlatCheckBox;->outLinePaint:Landroid/graphics/Paint;

    .line 112
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 114
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 117
    move-result v0

    .line 118
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 121
    iget-object p1, p0, Lorg/telegram/ui/Components/FlatCheckBox;->outLinePaint:Landroid/graphics/Paint;

    .line 123
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 125
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 128
    iget-object p1, p0, Lorg/telegram/ui/Components/FlatCheckBox;->checkPaint:Landroid/graphics/Paint;

    .line 130
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 133
    iget-object p1, p0, Lorg/telegram/ui/Components/FlatCheckBox;->checkPaint:Landroid/graphics/Paint;

    .line 135
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 137
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 140
    iget-object p1, p0, Lorg/telegram/ui/Components/FlatCheckBox;->checkPaint:Landroid/graphics/Paint;

    .line 142
    const/high16 v0, 0x40000000    # 2.0f

    .line 144
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 147
    move-result v0

    .line 148
    int-to-float v0, v0

    .line 149
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 152
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/FlatCheckBox;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/FlatCheckBox;->lambda$setChecked$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$setChecked$0(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/Components/FlatCheckBox;->progress:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method


# virtual methods
.method public denied()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->shakeView(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 4
    iget v1, p0, Lorg/telegram/ui/Components/FlatCheckBox;->progress:F

    .line 6
    const/high16 v2, 0x3f000000    # 0.5f

    .line 8
    cmpg-float v3, v1, v2

    .line 10
    const/high16 v4, 0x3f800000

    .line 12
    if-gtz v3, :cond_0

    .line 14
    div-float/2addr v1, v2

    .line 15
    iget v3, p0, Lorg/telegram/ui/Components/FlatCheckBox;->colorInactive:I

    .line 17
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 20
    move-result v3

    .line 21
    iget v5, p0, Lorg/telegram/ui/Components/FlatCheckBox;->colorActive:I

    .line 23
    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    .line 26
    move-result v5

    .line 27
    sub-int/2addr v3, v5

    .line 28
    int-to-float v3, v3

    .line 29
    mul-float/2addr v3, v1

    .line 30
    float-to-int v3, v3

    .line 31
    iget v5, p0, Lorg/telegram/ui/Components/FlatCheckBox;->colorInactive:I

    .line 33
    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    .line 36
    move-result v5

    .line 37
    iget v6, p0, Lorg/telegram/ui/Components/FlatCheckBox;->colorActive:I

    .line 39
    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    .line 42
    move-result v6

    .line 43
    sub-int/2addr v5, v6

    .line 44
    int-to-float v5, v5

    .line 45
    mul-float/2addr v5, v1

    .line 46
    float-to-int v5, v5

    .line 47
    iget v6, p0, Lorg/telegram/ui/Components/FlatCheckBox;->colorInactive:I

    .line 49
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    .line 52
    move-result v6

    .line 53
    iget v7, p0, Lorg/telegram/ui/Components/FlatCheckBox;->colorActive:I

    .line 55
    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    .line 58
    move-result v7

    .line 59
    sub-int/2addr v6, v7

    .line 60
    int-to-float v6, v6

    .line 61
    mul-float/2addr v6, v1

    .line 62
    float-to-int v6, v6

    .line 63
    iget v7, p0, Lorg/telegram/ui/Components/FlatCheckBox;->colorActive:I

    .line 65
    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    .line 68
    move-result v7

    .line 69
    add-int/2addr v7, v3

    .line 70
    iget v3, p0, Lorg/telegram/ui/Components/FlatCheckBox;->colorActive:I

    .line 72
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 75
    move-result v3

    .line 76
    add-int/2addr v3, v5

    .line 77
    iget v5, p0, Lorg/telegram/ui/Components/FlatCheckBox;->colorActive:I

    .line 79
    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    .line 82
    move-result v5

    .line 83
    add-int/2addr v5, v6

    .line 84
    invoke-static {v7, v3, v5}, Landroid/graphics/Color;->rgb(III)I

    .line 87
    move-result v3

    .line 88
    iget-object v5, p0, Lorg/telegram/ui/Components/FlatCheckBox;->fillPaint:Landroid/graphics/Paint;

    .line 90
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    iget v3, p0, Lorg/telegram/ui/Components/FlatCheckBox;->colorTextActive:I

    .line 95
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 98
    move-result v3

    .line 99
    iget v5, p0, Lorg/telegram/ui/Components/FlatCheckBox;->colorInactive:I

    .line 101
    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    .line 104
    move-result v5

    .line 105
    sub-int/2addr v3, v5

    .line 106
    int-to-float v3, v3

    .line 107
    mul-float/2addr v3, v1

    .line 108
    float-to-int v3, v3

    .line 109
    iget v5, p0, Lorg/telegram/ui/Components/FlatCheckBox;->colorTextActive:I

    .line 111
    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    .line 114
    move-result v5

    .line 115
    iget v6, p0, Lorg/telegram/ui/Components/FlatCheckBox;->colorInactive:I

    .line 117
    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    .line 120
    move-result v6

    .line 121
    sub-int/2addr v5, v6

    .line 122
    int-to-float v5, v5

    .line 123
    mul-float/2addr v5, v1

    .line 124
    float-to-int v5, v5

    .line 125
    iget v6, p0, Lorg/telegram/ui/Components/FlatCheckBox;->colorTextActive:I

    .line 127
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    .line 130
    move-result v6

    .line 131
    iget v7, p0, Lorg/telegram/ui/Components/FlatCheckBox;->colorInactive:I

    .line 133
    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    .line 136
    move-result v7

    .line 137
    sub-int/2addr v6, v7

    .line 138
    int-to-float v6, v6

    .line 139
    mul-float/2addr v6, v1

    .line 140
    float-to-int v6, v6

    .line 141
    iget v7, p0, Lorg/telegram/ui/Components/FlatCheckBox;->colorInactive:I

    .line 143
    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    .line 146
    move-result v7

    .line 147
    add-int/2addr v7, v3

    .line 148
    iget v3, p0, Lorg/telegram/ui/Components/FlatCheckBox;->colorInactive:I

    .line 150
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 153
    move-result v3

    .line 154
    add-int/2addr v3, v5

    .line 155
    iget v5, p0, Lorg/telegram/ui/Components/FlatCheckBox;->colorInactive:I

    .line 157
    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    .line 160
    move-result v5

    .line 161
    add-int/2addr v5, v6

    .line 162
    invoke-static {v7, v3, v5}, Landroid/graphics/Color;->rgb(III)I

    .line 165
    move-result v3

    .line 166
    iget-object v5, p0, Lorg/telegram/ui/Components/FlatCheckBox;->textPaint:Landroid/text/TextPaint;

    .line 168
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 171
    goto :goto_0

    .line 172
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/FlatCheckBox;->textPaint:Landroid/text/TextPaint;

    .line 174
    iget v3, p0, Lorg/telegram/ui/Components/FlatCheckBox;->colorTextActive:I

    .line 176
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 179
    iget-object v1, p0, Lorg/telegram/ui/Components/FlatCheckBox;->fillPaint:Landroid/graphics/Paint;

    .line 181
    iget v3, p0, Lorg/telegram/ui/Components/FlatCheckBox;->colorInactive:I

    .line 183
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 186
    move v1, v4

    .line 187
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 190
    move-result v3

    .line 191
    shr-int/lit8 v3, v3, 0x1

    .line 193
    iget-object v5, p0, Lorg/telegram/ui/Components/FlatCheckBox;->outLinePaint:Landroid/graphics/Paint;

    .line 195
    iget v6, p0, Lorg/telegram/ui/Components/FlatCheckBox;->colorInactive:I

    .line 197
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 200
    iget-object v5, p0, Lorg/telegram/ui/Components/FlatCheckBox;->rectF:Landroid/graphics/RectF;

    .line 202
    iget v6, p0, Lorg/telegram/ui/Components/FlatCheckBox;->HEIGHT:I

    .line 204
    int-to-float v7, v6

    .line 205
    const/high16 v8, 0x40000000    # 2.0f

    .line 207
    div-float/2addr v7, v8

    .line 208
    int-to-float v6, v6

    .line 209
    div-float/2addr v6, v8

    .line 210
    iget-object v9, p0, Lorg/telegram/ui/Components/FlatCheckBox;->fillPaint:Landroid/graphics/Paint;

    .line 212
    invoke-virtual {p1, v5, v7, v6, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 215
    iget-object v5, p0, Lorg/telegram/ui/Components/FlatCheckBox;->rectF:Landroid/graphics/RectF;

    .line 217
    iget v6, p0, Lorg/telegram/ui/Components/FlatCheckBox;->HEIGHT:I

    .line 219
    int-to-float v7, v6

    .line 220
    div-float/2addr v7, v8

    .line 221
    int-to-float v6, v6

    .line 222
    div-float/2addr v6, v8

    .line 223
    iget-object v9, p0, Lorg/telegram/ui/Components/FlatCheckBox;->outLinePaint:Landroid/graphics/Paint;

    .line 225
    invoke-virtual {p1, v5, v7, v6, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 228
    iget-object v5, p0, Lorg/telegram/ui/Components/FlatCheckBox;->text:Ljava/lang/String;

    .line 230
    if-eqz v5, :cond_1

    .line 232
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 235
    move-result v6

    .line 236
    shr-int/lit8 v6, v6, 0x1

    .line 238
    int-to-float v6, v6

    .line 239
    iget v7, p0, Lorg/telegram/ui/Components/FlatCheckBox;->TRANSLETE_TEXT:I

    .line 241
    int-to-float v7, v7

    .line 242
    mul-float/2addr v1, v7

    .line 243
    add-float/2addr v1, v6

    .line 244
    int-to-float v6, v3

    .line 245
    iget-object v7, p0, Lorg/telegram/ui/Components/FlatCheckBox;->textPaint:Landroid/text/TextPaint;

    .line 247
    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    .line 250
    move-result v7

    .line 251
    const v9, 0x3eb33333    # 0.35f

    .line 254
    mul-float/2addr v7, v9

    .line 255
    add-float/2addr v7, v6

    .line 256
    iget-object v6, p0, Lorg/telegram/ui/Components/FlatCheckBox;->textPaint:Landroid/text/TextPaint;

    .line 258
    invoke-virtual {p1, v5, v1, v7, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 261
    :cond_1
    iget v1, p0, Lorg/telegram/ui/Components/FlatCheckBox;->progress:F

    .line 263
    div-float/2addr v1, v2

    .line 264
    sub-float/2addr v8, v1

    .line 265
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 268
    const/high16 v6, 0x40e00000    # 7.0f

    .line 270
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 273
    move-result v1

    .line 274
    int-to-float v5, v3

    .line 275
    const v7, 0x3f666666    # 0.9f

    .line 278
    invoke-virtual {p1, v7, v7, v1, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 281
    const/high16 v1, 0x41400000    # 12.0f

    .line 283
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 286
    move-result v1

    .line 287
    int-to-float v1, v1

    .line 288
    const/high16 v5, 0x41100000    # 9.0f

    .line 290
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 293
    move-result v5

    .line 294
    sub-int/2addr v3, v5

    .line 295
    int-to-float v3, v3

    .line 296
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 299
    iget v1, p0, Lorg/telegram/ui/Components/FlatCheckBox;->progress:F

    .line 301
    cmpl-float v1, v1, v2

    .line 303
    if-lez v1, :cond_2

    .line 305
    iget-object v1, p0, Lorg/telegram/ui/Components/FlatCheckBox;->checkPaint:Landroid/graphics/Paint;

    .line 307
    iget v2, p0, Lorg/telegram/ui/Components/FlatCheckBox;->colorTextActive:I

    .line 309
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 312
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 315
    move-result v1

    .line 316
    const/high16 v2, 0x40800000    # 4.0f

    .line 318
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 321
    move-result v3

    .line 322
    int-to-float v3, v3

    .line 323
    sub-float v7, v4, v8

    .line 325
    mul-float/2addr v3, v7

    .line 326
    sub-float/2addr v1, v3

    .line 327
    float-to-int v1, v1

    .line 328
    const/high16 v8, 0x41500000    # 13.0f

    .line 330
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 333
    move-result v3

    .line 334
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 337
    move-result v2

    .line 338
    int-to-float v2, v2

    .line 339
    mul-float/2addr v2, v7

    .line 340
    sub-float/2addr v3, v2

    .line 341
    float-to-int v2, v3

    .line 342
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 345
    move-result v3

    .line 346
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 349
    move-result v4

    .line 350
    float-to-int v4, v4

    .line 351
    int-to-float v4, v4

    .line 352
    int-to-float v1, v1

    .line 353
    int-to-float v2, v2

    .line 354
    iget-object v5, p0, Lorg/telegram/ui/Components/FlatCheckBox;->checkPaint:Landroid/graphics/Paint;

    .line 356
    move v0, v3

    .line 357
    move v3, v1

    .line 358
    move v1, v0

    .line 359
    move v0, v4

    .line 360
    move v4, v2

    .line 361
    move v2, v0

    .line 362
    move-object v0, p1

    .line 363
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 366
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 369
    move-result v0

    .line 370
    const/high16 v1, 0x41000000    # 8.0f

    .line 372
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 375
    move-result v2

    .line 376
    int-to-float v2, v2

    .line 377
    mul-float/2addr v2, v7

    .line 378
    add-float/2addr v2, v0

    .line 379
    float-to-int v0, v2

    .line 380
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 383
    move-result v2

    .line 384
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 387
    move-result v1

    .line 388
    int-to-float v1, v1

    .line 389
    mul-float/2addr v1, v7

    .line 390
    sub-float/2addr v2, v1

    .line 391
    float-to-int v1, v2

    .line 392
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 395
    move-result v2

    .line 396
    float-to-int v2, v2

    .line 397
    int-to-float v2, v2

    .line 398
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 401
    move-result v3

    .line 402
    float-to-int v3, v3

    .line 403
    int-to-float v3, v3

    .line 404
    int-to-float v0, v0

    .line 405
    int-to-float v4, v1

    .line 406
    iget-object v5, p0, Lorg/telegram/ui/Components/FlatCheckBox;->checkPaint:Landroid/graphics/Paint;

    .line 408
    move v1, v2

    .line 409
    move v2, v3

    .line 410
    move v3, v0

    .line 411
    move-object v0, p1

    .line 412
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 415
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 418
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/FlatCheckBox;->attached:Z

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
    iput-boolean v0, p0, Lorg/telegram/ui/Components/FlatCheckBox;->attached:Z

    .line 7
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/FlatCheckBox;->text:Ljava/lang/String;

    .line 3
    if-nez p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Components/FlatCheckBox;->textPaint:Landroid/text/TextPaint;

    .line 9
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 12
    move-result p1

    .line 13
    float-to-int p1, p1

    .line 14
    :goto_0
    iget p2, p0, Lorg/telegram/ui/Components/FlatCheckBox;->INNER_PADDING:I

    .line 16
    shl-int/lit8 p2, p2, 0x1

    .line 18
    add-int/2addr p1, p2

    .line 19
    iget p2, p0, Lorg/telegram/ui/Components/FlatCheckBox;->P:I

    .line 21
    mul-int/lit8 p2, p2, 0x2

    .line 23
    add-int/2addr p2, p1

    .line 24
    iget p1, p0, Lorg/telegram/ui/Components/FlatCheckBox;->HEIGHT:I

    .line 26
    const/high16 v0, 0x40800000    # 4.0f

    .line 28
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result v0

    .line 32
    add-int/2addr v0, p1

    .line 33
    invoke-virtual {p0, p2, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 39
    move-result p1

    .line 40
    iget p2, p0, Lorg/telegram/ui/Components/FlatCheckBox;->lastW:I

    .line 42
    if-eq p1, p2, :cond_1

    .line 44
    iget-object p1, p0, Lorg/telegram/ui/Components/FlatCheckBox;->rectF:Landroid/graphics/RectF;

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 49
    move-result p2

    .line 50
    int-to-float p2, p2

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    move-result v0

    .line 55
    int-to-float v0, v0

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {p1, v1, v1, p2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 60
    iget-object p1, p0, Lorg/telegram/ui/Components/FlatCheckBox;->rectF:Landroid/graphics/RectF;

    .line 62
    iget p2, p0, Lorg/telegram/ui/Components/FlatCheckBox;->P:I

    .line 64
    int-to-float p2, p2

    .line 65
    iget-object v0, p0, Lorg/telegram/ui/Components/FlatCheckBox;->outLinePaint:Landroid/graphics/Paint;

    .line 67
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 70
    move-result v0

    .line 71
    const/high16 v1, 0x40000000    # 2.0f

    .line 73
    div-float/2addr v0, v1

    .line 74
    add-float/2addr v0, p2

    .line 75
    iget p2, p0, Lorg/telegram/ui/Components/FlatCheckBox;->P:I

    .line 77
    int-to-float p2, p2

    .line 78
    iget-object v2, p0, Lorg/telegram/ui/Components/FlatCheckBox;->outLinePaint:Landroid/graphics/Paint;

    .line 80
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 83
    move-result v2

    .line 84
    div-float/2addr v2, v1

    .line 85
    add-float/2addr v2, p2

    .line 86
    invoke-virtual {p1, v0, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 89
    :cond_1
    return-void
.end method

.method public recolor(I)V
    .locals 1

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lorg/telegram/ui/Components/FlatCheckBox;->colorActive:I

    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lorg/telegram/ui/Components/FlatCheckBox;->colorTextActive:I

    .line 12
    iput p1, p0, Lorg/telegram/ui/Components/FlatCheckBox;->colorInactive:I

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/FlatCheckBox;->setChecked(ZZ)V

    return-void
.end method

.method public setChecked(ZZ)V
    .locals 3

    .line 2
    iput-boolean p1, p0, Lorg/telegram/ui/Components/FlatCheckBox;->checked:Z

    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FlatCheckBox;->attached:Z

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000

    if-eqz v0, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Components/FlatCheckBox;->checkAnimator:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p2}, Landroid/animation/Animator;->removeAllListeners()V

    .line 6
    iget-object p2, p0, Lorg/telegram/ui/Components/FlatCheckBox;->checkAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 7
    :cond_1
    iget p2, p0, Lorg/telegram/ui/Components/FlatCheckBox;->progress:F

    if-eqz p1, :cond_2

    move v1, v2

    :cond_2
    const/4 p1, 0x2

    new-array p1, p1, [F

    const/4 v0, 0x0

    aput p2, p1, v0

    const/4 p2, 0x1

    aput v1, p1, p2

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/Components/FlatCheckBox;->checkAnimator:Landroid/animation/ValueAnimator;

    .line 8
    new-instance p2, Lorg/telegram/ui/Components/bc;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, Lorg/telegram/ui/Components/bc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Components/FlatCheckBox;->checkAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Components/FlatCheckBox;->checkAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    move v1, v2

    .line 11
    :cond_4
    iput v1, p0, Lorg/telegram/ui/Components/FlatCheckBox;->progress:F

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/FlatCheckBox;->text:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    return-void
.end method
