.class public Lorg/telegram/ui/Components/VideoCompressButton;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private final clearPaint:Landroid/graphics/Paint;

.field private disabled:Z

.field private final disabledT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final fillPaint:Landroid/graphics/Paint;

.field private final sizeTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field private final sizes:[I

.field private final strokePaint:Landroid/graphics/Paint;

.field private final textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoCompressButton;->strokePaint:Landroid/graphics/Paint;

    .line 12
    new-instance v1, Landroid/graphics/Paint;

    .line 14
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object v1, p0, Lorg/telegram/ui/Components/VideoCompressButton;->fillPaint:Landroid/graphics/Paint;

    .line 19
    new-instance v2, Landroid/graphics/Paint;

    .line 21
    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    iput-object v2, p0, Lorg/telegram/ui/Components/VideoCompressButton;->clearPaint:Landroid/graphics/Paint;

    .line 26
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 28
    sget-object v10, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 30
    const-wide/16 v5, 0x0

    .line 32
    const-wide/16 v7, 0x12c

    .line 34
    move-object v4, p0

    .line 35
    move-object v9, v10

    .line 36
    invoke-direct/range {v3 .. v9}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 39
    move-object v10, v4

    .line 40
    move-object v4, v3

    .line 41
    move-object v3, v10

    .line 42
    move-object v10, v9

    .line 43
    iput-object v4, v3, Lorg/telegram/ui/Components/VideoCompressButton;->disabledT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 45
    const/16 v4, 0x8

    .line 47
    new-array v4, v4, [I

    .line 49
    fill-array-data v4, :array_0

    .line 52
    iput-object v4, v3, Lorg/telegram/ui/Components/VideoCompressButton;->sizes:[I

    .line 54
    new-instance v4, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 56
    const/4 v11, 0x0

    .line 57
    invoke-direct {v4, v0, v11, v11}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>(ZZZ)V

    .line 60
    iput-object v4, v3, Lorg/telegram/ui/Components/VideoCompressButton;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 62
    const-wide/16 v6, 0x0

    .line 64
    const-wide/16 v8, 0x168

    .line 66
    const v5, 0x3ecccccd

    .line 69
    invoke-virtual/range {v4 .. v10}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAnimationProperties(FJJLandroid/animation/TimeInterpolator;)V

    .line 72
    const-string v12, "fonts/num.otf"

    .line 74
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTypeface(Landroid/graphics/Typeface;)V

    .line 81
    const/4 v13, -0x1

    .line 82
    invoke-virtual {v4, v13}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 85
    const v5, 0x4129999a    # 10.6f

    .line 88
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 91
    move-result v5

    .line 92
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 95
    invoke-virtual {v4, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 98
    const/16 v5, 0x11

    .line 100
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setGravity(I)V

    .line 103
    new-instance v4, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 105
    invoke-direct {v4, v0, v11, v11}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>(ZZZ)V

    .line 108
    iput-object v4, v3, Lorg/telegram/ui/Components/VideoCompressButton;->sizeTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 110
    const v5, 0x3e4ccccd

    .line 113
    invoke-virtual/range {v4 .. v10}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAnimationProperties(FJJLandroid/animation/TimeInterpolator;)V

    .line 116
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v4, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTypeface(Landroid/graphics/Typeface;)V

    .line 123
    invoke-virtual {v4, v13}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 126
    const v0, 0x4109999a    # 8.6f

    .line 129
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 132
    move-result v0

    .line 133
    invoke-virtual {v4, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 136
    invoke-virtual {v4, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 139
    const/4 v0, 0x5

    .line 140
    invoke-virtual {v4, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setGravity(I)V

    .line 143
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getPaint()Landroid/text/TextPaint;

    .line 146
    move-result-object v0

    .line 147
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    .line 149
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 151
    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 154
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 157
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 159
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 161
    invoke-virtual {v4, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setOverrideFullWidth(I)V

    .line 164
    invoke-virtual {p1, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 167
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 169
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 172
    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 175
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 177
    invoke-direct {p1, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 180
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 183
    return-void

    .line 184
    nop

    .line 185
    :array_0
    .array-data 4
        0x90
        0xf0
        0x168
        0x1e0
        0x2d0
        0x438
        0x5a0
        0x870
    .end array-data
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    move-result v0

    .line 8
    int-to-float v3, v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    move-result v0

    .line 13
    int-to-float v4, v0

    .line 14
    const/16 v5, 0xff

    .line 16
    const/16 v6, 0x1f

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    move-object v0, p1

    .line 21
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoCompressButton;->disabledT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 26
    iget-boolean v2, p0, Lorg/telegram/ui/Components/VideoCompressButton;->disabled:Z

    .line 28
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lorg/telegram/ui/Components/VideoCompressButton;->strokePaint:Landroid/graphics/Paint;

    .line 34
    const/high16 v3, 0x3f800000

    .line 36
    const v4, 0x3eb33333

    .line 39
    const/high16 v5, 0x437f0000    # 255.0f

    .line 41
    invoke-static {v1, v4, v3, v5}, Ld2/o0;->B(FFFF)F

    .line 44
    move-result v7

    .line 45
    float-to-int v1, v7

    .line 46
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 49
    iget-object v2, p0, Lorg/telegram/ui/Components/VideoCompressButton;->strokePaint:Landroid/graphics/Paint;

    .line 51
    const v8, 0x3faa3d71    # 1.33f

    .line 54
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 57
    move-result v3

    .line 58
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 61
    const v2, 0x41aaa3d7    # 21.33f

    .line 64
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 67
    move-result v2

    .line 68
    const/high16 v3, 0x40c00000    # 6.0f

    .line 70
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 73
    move-result v3

    .line 74
    iget-object v4, p0, Lorg/telegram/ui/Components/VideoCompressButton;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 76
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 79
    move-result v4

    .line 80
    add-float/2addr v4, v3

    .line 81
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 84
    move-result v2

    .line 85
    const v3, 0x418aa3d7    # 17.33f

    .line 88
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 91
    move-result v3

    .line 92
    sget-object v9, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 97
    move-result v4

    .line 98
    int-to-float v4, v4

    .line 99
    sub-float/2addr v4, v2

    .line 100
    const/high16 v5, 0x40000000    # 2.0f

    .line 102
    div-float/2addr v4, v5

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 106
    move-result v6

    .line 107
    int-to-float v6, v6

    .line 108
    sub-float/2addr v6, v3

    .line 109
    div-float/2addr v6, v5

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 113
    move-result v10

    .line 114
    int-to-float v10, v10

    .line 115
    add-float/2addr v10, v2

    .line 116
    div-float/2addr v10, v5

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 120
    move-result v2

    .line 121
    int-to-float v2, v2

    .line 122
    add-float/2addr v2, v3

    .line 123
    div-float/2addr v2, v5

    .line 124
    invoke-virtual {v9, v4, v6, v10, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 127
    const/high16 v2, 0x40800000    # 4.0f

    .line 129
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 132
    move-result v4

    .line 133
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 136
    move-result v2

    .line 137
    iget-object v6, p0, Lorg/telegram/ui/Components/VideoCompressButton;->strokePaint:Landroid/graphics/Paint;

    .line 139
    invoke-virtual {p1, v9, v4, v2, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 142
    sget-object v10, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 147
    move-result v2

    .line 148
    int-to-float v2, v2

    .line 149
    sub-float/2addr v2, v3

    .line 150
    div-float/2addr v2, v5

    .line 151
    float-to-int v2, v2

    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 155
    move-result v4

    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 159
    move-result v6

    .line 160
    int-to-float v6, v6

    .line 161
    add-float/2addr v6, v3

    .line 162
    div-float/2addr v6, v5

    .line 163
    float-to-int v3, v6

    .line 164
    const/4 v11, 0x0

    .line 165
    invoke-virtual {v10, v11, v2, v4, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 168
    iget-object v2, p0, Lorg/telegram/ui/Components/VideoCompressButton;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 170
    invoke-virtual {v2, v10}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(Landroid/graphics/Rect;)V

    .line 173
    iget-object v2, p0, Lorg/telegram/ui/Components/VideoCompressButton;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 175
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAlpha(I)V

    .line 178
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoCompressButton;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 180
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 183
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoCompressButton;->sizeTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 185
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->isNotEmpty()F

    .line 188
    move-result v1

    .line 189
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 192
    move-result v2

    .line 193
    mul-float/2addr v2, v1

    .line 194
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoCompressButton;->sizeTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 196
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 199
    move-result v1

    .line 200
    add-float/2addr v1, v2

    .line 201
    const v2, 0x410547ae    # 8.33f

    .line 204
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 207
    move-result v2

    .line 208
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 211
    move-result v3

    .line 212
    int-to-float v3, v3

    .line 213
    div-float/2addr v3, v5

    .line 214
    const/high16 v4, 0x41800000    # 16.0f

    .line 216
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 219
    move-result v6

    .line 220
    add-float/2addr v6, v3

    .line 221
    sub-float/2addr v6, v1

    .line 222
    float-to-int v1, v6

    .line 223
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 226
    move-result v3

    .line 227
    int-to-float v3, v3

    .line 228
    div-float/2addr v3, v5

    .line 229
    const/high16 v6, 0x41600000    # 14.0f

    .line 231
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 234
    move-result v12

    .line 235
    sub-float/2addr v3, v12

    .line 236
    float-to-int v3, v3

    .line 237
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 240
    move-result v12

    .line 241
    int-to-float v12, v12

    .line 242
    div-float/2addr v12, v5

    .line 243
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 246
    move-result v4

    .line 247
    add-float/2addr v4, v12

    .line 248
    float-to-int v4, v4

    .line 249
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 252
    move-result v12

    .line 253
    int-to-float v12, v12

    .line 254
    div-float/2addr v12, v5

    .line 255
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 258
    move-result v5

    .line 259
    sub-float/2addr v12, v5

    .line 260
    add-float/2addr v12, v2

    .line 261
    float-to-int v2, v12

    .line 262
    invoke-virtual {v10, v1, v3, v4, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 265
    invoke-virtual {v9, v10}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 268
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 271
    move-result v1

    .line 272
    neg-float v1, v1

    .line 273
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 276
    move-result v2

    .line 277
    neg-float v2, v2

    .line 278
    invoke-virtual {v9, v1, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 281
    const v12, 0x3fd47ae1    # 1.66f

    .line 284
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 287
    move-result v1

    .line 288
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 291
    move-result v2

    .line 292
    iget-object v3, p0, Lorg/telegram/ui/Components/VideoCompressButton;->clearPaint:Landroid/graphics/Paint;

    .line 294
    invoke-virtual {p1, v9, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 297
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 300
    move-result v1

    .line 301
    int-to-float v3, v1

    .line 302
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 305
    move-result v1

    .line 306
    int-to-float v4, v1

    .line 307
    const/16 v5, 0xff

    .line 309
    const/16 v6, 0x1f

    .line 311
    const/4 v1, 0x0

    .line 312
    const/4 v2, 0x0

    .line 313
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 316
    invoke-virtual {v9, v10}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 319
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoCompressButton;->fillPaint:Landroid/graphics/Paint;

    .line 321
    iget-object v2, p0, Lorg/telegram/ui/Components/VideoCompressButton;->sizeTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 323
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->isNotEmpty()F

    .line 326
    move-result v2

    .line 327
    mul-float/2addr v2, v7

    .line 328
    float-to-int v2, v2

    .line 329
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 332
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 335
    move-result v1

    .line 336
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 339
    move-result v2

    .line 340
    iget-object v3, p0, Lorg/telegram/ui/Components/VideoCompressButton;->fillPaint:Landroid/graphics/Paint;

    .line 342
    invoke-virtual {p1, v9, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 345
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 348
    move-result v1

    .line 349
    neg-float v1, v1

    .line 350
    float-to-int v1, v1

    .line 351
    invoke-virtual {v10, v1, v11}, Landroid/graphics/Rect;->offset(II)V

    .line 354
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 357
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoCompressButton;->sizeTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 359
    invoke-virtual {v1, v10}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(Landroid/graphics/Rect;)V

    .line 362
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoCompressButton;->sizeTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 364
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 367
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 370
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 373
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 376
    return-void
.end method

.method public setPhotoState(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/VideoCompressButton;->disabled:Z

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoCompressButton;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    const-string p1, "HD"

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p1, "SD"

    .line 13
    :goto_0
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoCompressButton;->sizeTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 18
    const-string v1, ""

    .line 20
    invoke-virtual {p1, v1, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 23
    return-void
.end method

.method public setState(ZZI)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 4
    if-eqz p2, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    move p1, v0

    .line 10
    :goto_1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/VideoCompressButton;->disabled:Z

    .line 12
    const-string p1, ""

    .line 14
    if-eqz p2, :cond_2

    .line 16
    iget-object p2, p0, Lorg/telegram/ui/Components/VideoCompressButton;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 18
    const-string p3, "GIF"

    .line 20
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object p2, p0, Lorg/telegram/ui/Components/VideoCompressButton;->sizeTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 25
    invoke-virtual {p2, p1, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 28
    goto/16 :goto_5

    .line 30
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/Components/VideoCompressButton;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 32
    const/16 v1, 0x2d0

    .line 34
    if-lt p3, v1, :cond_3

    .line 36
    const-string v1, "HD"

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    const-string v1, "SD"

    .line 41
    :goto_2
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;)V

    .line 44
    iget-object p2, p0, Lorg/telegram/ui/Components/VideoCompressButton;->sizes:[I

    .line 46
    array-length p2, p2

    .line 47
    sub-int/2addr p2, v0

    .line 48
    :goto_3
    if-ltz p2, :cond_5

    .line 50
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoCompressButton;->sizes:[I

    .line 52
    aget v1, v1, p2

    .line 54
    if-lt p3, v1, :cond_4

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    add-int/lit8 p2, p2, -0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_5
    const/4 p2, -0x1

    .line 61
    :goto_4
    if-gez p2, :cond_6

    .line 63
    iget-object p2, p0, Lorg/telegram/ui/Components/VideoCompressButton;->sizeTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 65
    invoke-virtual {p2, p1, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 68
    goto :goto_5

    .line 69
    :cond_6
    const/4 p3, 0x6

    .line 70
    if-ne p2, p3, :cond_7

    .line 72
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoCompressButton;->sizeTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 74
    invoke-virtual {p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getText()Ljava/lang/CharSequence;

    .line 77
    move-result-object p2

    .line 78
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    move-result p2

    .line 82
    const-string p3, "2K"

    .line 84
    invoke-virtual {p1, p3, p2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    const/4 p3, 0x7

    .line 89
    if-ne p2, p3, :cond_8

    .line 91
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoCompressButton;->sizeTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 93
    invoke-virtual {p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getText()Ljava/lang/CharSequence;

    .line 96
    move-result-object p2

    .line 97
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    move-result p2

    .line 101
    const-string p3, "4K"

    .line 103
    invoke-virtual {p1, p3, p2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 106
    goto :goto_5

    .line 107
    :cond_8
    iget-object p3, p0, Lorg/telegram/ui/Components/VideoCompressButton;->sizeTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoCompressButton;->sizes:[I

    .line 116
    aget p1, p1, p2

    .line 118
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object p1

    .line 125
    iget-object p2, p0, Lorg/telegram/ui/Components/VideoCompressButton;->sizeTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 127
    invoke-virtual {p2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getText()Ljava/lang/CharSequence;

    .line 130
    move-result-object p2

    .line 131
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    move-result p2

    .line 135
    invoke-virtual {p3, p1, p2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 138
    :goto_5
    iget-boolean p1, p0, Lorg/telegram/ui/Components/VideoCompressButton;->disabled:Z

    .line 140
    xor-int/2addr p1, v0

    .line 141
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 147
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoCompressButton;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoCompressButton;->sizeTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 7
    if-eq v0, p1, :cond_1

    .line 9
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method
