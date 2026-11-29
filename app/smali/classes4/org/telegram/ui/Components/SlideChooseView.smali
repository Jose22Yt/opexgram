.class public Lorg/telegram/ui/Components/SlideChooseView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/SlideChooseView$Callback;
    }
.end annotation


# instance fields
.field private final accessibilityDelegate:Lorg/telegram/ui/Components/SeekBarAccessibilityDelegate;

.field private callback:Lorg/telegram/ui/Components/SlideChooseView$Callback;

.field private circleSize:I

.field private dashedFrom:I

.field private gapSize:I

.field private lastDash:I

.field private leftDrawables:[Landroid/graphics/drawable/Drawable;

.field private linePaint:Landroid/graphics/Paint;

.field private lineSize:I

.field private minIndex:I

.field private moving:Z

.field private movingAnimatedHolder:Lorg/telegram/ui/Components/AnimatedFloat;

.field private optionsSizes:[I

.field private optionsStr:[Ljava/lang/String;

.field private paint:Landroid/graphics/Paint;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private selectedIndex:I

.field private selectedIndexAnimatedHolder:Lorg/telegram/ui/Components/AnimatedFloat;

.field private selectedIndexTouch:F

.field private sideSide:I

.field private startMoving:Z

.field private startMovingPreset:I

.field private textPaint:Landroid/text/TextPaint;

.field private touchWasClose:Z

.field private xTouchDown:F

.field private yTouchDown:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/SlideChooseView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lorg/telegram/ui/Components/SlideChooseView;->dashedFrom:I

    const/high16 p1, -0x80000000

    .line 4
    iput p1, p0, Lorg/telegram/ui/Components/SlideChooseView;->minIndex:I

    .line 5
    new-instance p1, Lorg/telegram/ui/Components/AnimatedFloat;

    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    const-wide/16 v1, 0x78

    invoke-direct {p1, p0, v1, v2, v0}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    iput-object p1, p0, Lorg/telegram/ui/Components/SlideChooseView;->selectedIndexAnimatedHolder:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 6
    new-instance p1, Lorg/telegram/ui/Components/AnimatedFloat;

    const-wide/16 v1, 0x96

    invoke-direct {p1, p0, v1, v2, v0}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    iput-object p1, p0, Lorg/telegram/ui/Components/SlideChooseView;->movingAnimatedHolder:Lorg/telegram/ui/Components/AnimatedFloat;

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lorg/telegram/ui/Components/SlideChooseView;->touchWasClose:Z

    .line 8
    iput-object p2, p0, Lorg/telegram/ui/Components/SlideChooseView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 9
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lorg/telegram/ui/Components/SlideChooseView;->paint:Landroid/graphics/Paint;

    .line 10
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1, p2}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p1, p0, Lorg/telegram/ui/Components/SlideChooseView;->textPaint:Landroid/text/TextPaint;

    .line 11
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lorg/telegram/ui/Components/SlideChooseView;->linePaint:Landroid/graphics/Paint;

    const/high16 p2, 0x40000000    # 2.0f

    .line 12
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Components/SlideChooseView;->linePaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/SlideChooseView;->textPaint:Landroid/text/TextPaint;

    const/high16 p2, 0x41500000    # 13.0f

    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 15
    new-instance p1, Lorg/telegram/ui/Components/SlideChooseView$1;

    invoke-direct {p1, p0}, Lorg/telegram/ui/Components/SlideChooseView$1;-><init>(Lorg/telegram/ui/Components/SlideChooseView;)V

    iput-object p1, p0, Lorg/telegram/ui/Components/SlideChooseView;->accessibilityDelegate:Lorg/telegram/ui/Components/SeekBarAccessibilityDelegate;

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/SlideChooseView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/SlideChooseView;->selectedIndex:I

    .line 3
    return p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/SlideChooseView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/SlideChooseView;->setOption(I)V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/SlideChooseView;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/SlideChooseView;->optionsStr:[Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method private drawMd3(Landroid/graphics/Canvas;F)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v10, p2

    .line 5
    iget-object v1, v0, Lorg/telegram/ui/Components/SlideChooseView;->optionsStr:[Ljava/lang/String;

    .line 7
    array-length v1, v1

    .line 8
    const/4 v2, 0x1

    .line 9
    add-int/lit8 v11, v1, -0x1

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    const/high16 v12, 0x40000000    # 2.0f

    .line 18
    div-float/2addr v1, v12

    .line 19
    const/high16 v3, 0x41300000    # 11.0f

    .line 21
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 24
    move-result v3

    .line 25
    add-float v13, v3, v1

    .line 27
    sget-object v1, Llc/x;->a:[I

    .line 29
    invoke-static {}, Lac/c1;->M()I

    .line 32
    move-result v1

    .line 33
    int-to-float v1, v1

    .line 34
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 37
    move-result v1

    .line 38
    div-float/2addr v1, v12

    .line 39
    invoke-static {}, Lac/c1;->H()I

    .line 42
    move-result v3

    .line 43
    int-to-float v3, v3

    .line 44
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 47
    move-result v3

    .line 48
    invoke-static {}, Lac/c1;->L()I

    .line 51
    move-result v4

    .line 52
    invoke-static {v4}, Lac/c1;->G(I)I

    .line 55
    move-result v4

    .line 56
    int-to-float v4, v4

    .line 57
    invoke-static {}, Lac/c1;->M()I

    .line 60
    move-result v5

    .line 61
    int-to-float v5, v5

    .line 62
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 65
    move-result v4

    .line 66
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 69
    move-result v14

    .line 70
    invoke-static {}, Lac/c1;->L()I

    .line 73
    move-result v4

    .line 74
    invoke-static {v4}, Lac/c1;->F(I)I

    .line 77
    move-result v4

    .line 78
    int-to-float v4, v4

    .line 79
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 82
    move-result v4

    .line 83
    invoke-static {}, Lac/c1;->L()I

    .line 86
    move-result v5

    .line 87
    invoke-static {v5}, Lac/c1;->K(I)I

    .line 90
    move-result v5

    .line 91
    int-to-float v5, v5

    .line 92
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 95
    move-result v5

    .line 96
    div-float v15, v5, v12

    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-direct {v0, v5}, Lorg/telegram/ui/Components/SlideChooseView;->optionCx(F)F

    .line 102
    move-result v6

    .line 103
    sub-float/2addr v6, v1

    .line 104
    int-to-float v7, v11

    .line 105
    invoke-direct {v0, v7}, Lorg/telegram/ui/Components/SlideChooseView;->optionCx(F)F

    .line 108
    move-result v7

    .line 109
    add-float/2addr v7, v1

    .line 110
    move v8, v4

    .line 111
    sub-float v4, v13, v1

    .line 113
    add-float/2addr v1, v13

    .line 114
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrackChecked:I

    .line 116
    invoke-direct {v0, v9}, Lorg/telegram/ui/Components/SlideChooseView;->getThemedColor(I)I

    .line 119
    move-result v9

    .line 120
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrack:I

    .line 122
    invoke-direct {v0, v5}, Lorg/telegram/ui/Components/SlideChooseView;->getThemedColor(I)I

    .line 125
    move-result v5

    .line 126
    move/from16 v17, v12

    .line 128
    invoke-static {}, Lac/c1;->L()I

    .line 131
    move-result v12

    .line 132
    if-ne v12, v2, :cond_0

    .line 134
    const v2, 0x3e75c28f    # 0.24f

    .line 137
    invoke-static {v2, v5, v9}, Lh0/a;->f(FII)I

    .line 140
    move-result v5

    .line 141
    :cond_0
    invoke-direct {v0, v10}, Lorg/telegram/ui/Components/SlideChooseView;->optionCx(F)F

    .line 144
    move-result v2

    .line 145
    div-float v12, v3, v17

    .line 147
    sub-float v3, v2, v12

    .line 149
    move/from16 v18, v9

    .line 151
    sub-float v9, v3, v8

    .line 153
    add-float/2addr v2, v12

    .line 154
    add-float/2addr v8, v2

    .line 155
    move/from16 v19, v1

    .line 157
    iget v1, v0, Lorg/telegram/ui/Components/SlideChooseView;->dashedFrom:I

    .line 159
    move/from16 v20, v2

    .line 161
    const/4 v2, -0x1

    .line 162
    if-eq v1, v2, :cond_1

    .line 164
    int-to-float v1, v1

    .line 165
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/SlideChooseView;->optionCx(F)F

    .line 168
    move-result v1

    .line 169
    goto :goto_0

    .line 170
    :cond_1
    move v1, v7

    .line 171
    :goto_0
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 174
    move-result v2

    .line 175
    move/from16 v21, v3

    .line 177
    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    .line 180
    move-result v3

    .line 181
    move/from16 v22, v9

    .line 183
    const/16 v9, 0xff

    .line 185
    move v10, v8

    .line 186
    move/from16 v16, v14

    .line 188
    move/from16 v14, v22

    .line 190
    move v8, v5

    .line 191
    move/from16 v5, v19

    .line 193
    move/from16 v19, v12

    .line 195
    move v12, v1

    .line 196
    move-object/from16 v1, p1

    .line 198
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/Components/SlideChooseView;->drawTrack(Landroid/graphics/Canvas;FFFFFFII)V

    .line 201
    invoke-static {v10, v12}, Ljava/lang/Math;->max(FF)F

    .line 204
    move-result v2

    .line 205
    const/16 v9, 0x80

    .line 207
    move v3, v7

    .line 208
    move-object/from16 v0, p0

    .line 210
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/Components/SlideChooseView;->drawTrack(Landroid/graphics/Canvas;FFFFFFII)V

    .line 213
    move v12, v8

    .line 214
    iget v1, v0, Lorg/telegram/ui/Components/SlideChooseView;->minIndex:I

    .line 216
    const/high16 v2, -0x80000000

    .line 218
    if-eq v1, v2, :cond_2

    .line 220
    int-to-float v1, v1

    .line 221
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/SlideChooseView;->optionCx(F)F

    .line 224
    move-result v1

    .line 225
    goto :goto_1

    .line 226
    :cond_2
    move v1, v6

    .line 227
    :goto_1
    invoke-static {v1, v14}, Ljava/lang/Math;->min(FF)F

    .line 230
    move-result v3

    .line 231
    const/16 v9, 0x80

    .line 233
    move v2, v6

    .line 234
    move/from16 v22, v10

    .line 236
    move/from16 v8, v18

    .line 238
    move v10, v1

    .line 239
    move-object/from16 v1, p1

    .line 241
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/Components/SlideChooseView;->drawTrack(Landroid/graphics/Canvas;FFFFFFII)V

    .line 244
    invoke-static {v10, v6}, Ljava/lang/Math;->max(FF)F

    .line 247
    move-result v2

    .line 248
    const/16 v9, 0xff

    .line 250
    move-object/from16 v0, p0

    .line 252
    move v3, v14

    .line 253
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/Components/SlideChooseView;->drawTrack(Landroid/graphics/Canvas;FFFFFFII)V

    .line 256
    const/4 v2, 0x0

    .line 257
    move v3, v2

    .line 258
    :goto_2
    const/16 v4, 0xff

    .line 260
    if-gt v3, v11, :cond_5

    .line 262
    int-to-float v5, v3

    .line 263
    invoke-direct {v0, v5}, Lorg/telegram/ui/Components/SlideChooseView;->optionCx(F)F

    .line 266
    move-result v5

    .line 267
    sub-float v9, v14, v15

    .line 269
    cmpl-float v6, v5, v9

    .line 271
    if-lez v6, :cond_3

    .line 273
    add-float v6, v22, v15

    .line 275
    cmpg-float v6, v5, v6

    .line 277
    if-gez v6, :cond_3

    .line 279
    goto :goto_4

    .line 280
    :cond_3
    iget-object v6, v0, Lorg/telegram/ui/Components/SlideChooseView;->paint:Landroid/graphics/Paint;

    .line 282
    cmpg-float v7, v5, v14

    .line 284
    if-gez v7, :cond_4

    .line 286
    move v9, v12

    .line 287
    goto :goto_3

    .line 288
    :cond_4
    move v9, v8

    .line 289
    :goto_3
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 292
    iget-object v6, v0, Lorg/telegram/ui/Components/SlideChooseView;->paint:Landroid/graphics/Paint;

    .line 294
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 297
    iget-object v4, v0, Lorg/telegram/ui/Components/SlideChooseView;->paint:Landroid/graphics/Paint;

    .line 299
    invoke-virtual {v1, v5, v13, v15, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 302
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 304
    goto :goto_2

    .line 305
    :cond_5
    :goto_5
    if-gt v2, v11, :cond_6

    .line 307
    int-to-float v3, v2

    .line 308
    invoke-direct {v0, v3}, Lorg/telegram/ui/Components/SlideChooseView;->optionCx(F)F

    .line 311
    move-result v5

    .line 312
    sub-float v3, v3, p2

    .line 314
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 317
    move-result v3

    .line 318
    const/high16 v6, 0x3f800000    # 1.0f

    .line 320
    sub-float/2addr v6, v3

    .line 321
    const/4 v3, 0x0

    .line 322
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 325
    move-result v6

    .line 326
    invoke-direct {v0, v1, v2, v5, v6}, Lorg/telegram/ui/Components/SlideChooseView;->drawOptionLabel(Landroid/graphics/Canvas;IFF)V

    .line 329
    add-int/lit8 v2, v2, 0x1

    .line 331
    goto :goto_5

    .line 332
    :cond_6
    iget-object v2, v0, Lorg/telegram/ui/Components/SlideChooseView;->paint:Landroid/graphics/Paint;

    .line 334
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 337
    iget-object v2, v0, Lorg/telegram/ui/Components/SlideChooseView;->paint:Landroid/graphics/Paint;

    .line 339
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 342
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 344
    div-float v14, v16, v17

    .line 346
    sub-float v3, v13, v14

    .line 348
    add-float/2addr v13, v14

    .line 349
    move/from16 v5, v20

    .line 351
    move/from16 v4, v21

    .line 353
    invoke-virtual {v2, v4, v3, v5, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 356
    iget-object v3, v0, Lorg/telegram/ui/Components/SlideChooseView;->paint:Landroid/graphics/Paint;

    .line 358
    move/from16 v4, v19

    .line 360
    invoke-virtual {v1, v2, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 363
    return-void
.end method

.method private drawOptionLabel(Landroid/graphics/Canvas;IFF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SlideChooseView;->optionsSizes:[I

    .line 3
    aget v0, v0, p2

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/SlideChooseView;->optionsStr:[Ljava/lang/String;

    .line 7
    aget-object v1, v1, p2

    .line 9
    iget-object v2, p0, Lorg/telegram/ui/Components/SlideChooseView;->textPaint:Landroid/text/TextPaint;

    .line 11
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 13
    invoke-direct {p0, v3}, Lorg/telegram/ui/Components/SlideChooseView;->getThemedColor(I)I

    .line 16
    move-result v3

    .line 17
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText:I

    .line 19
    invoke-direct {p0, v4}, Lorg/telegram/ui/Components/SlideChooseView;->getThemedColor(I)I

    .line 22
    move-result v4

    .line 23
    invoke-static {p4, v3, v4}, Lh0/a;->f(FII)I

    .line 26
    move-result p4

    .line 27
    invoke-virtual {v2, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    iget-object p4, p0, Lorg/telegram/ui/Components/SlideChooseView;->leftDrawables:[Landroid/graphics/drawable/Drawable;

    .line 32
    const/high16 v2, 0x41b00000

    .line 34
    const/high16 v3, 0x40000000

    .line 36
    const/high16 v4, 0x41e00000

    .line 38
    if-eqz p4, :cond_3

    .line 40
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 43
    if-nez p2, :cond_0

    .line 45
    const/high16 p4, 0x41400000    # 12.0f

    .line 47
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result p4

    .line 51
    int-to-float p4, p4

    .line 52
    const/high16 v5, 0x41780000    # 15.5f

    .line 54
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 57
    move-result v5

    .line 58
    int-to-float v5, v5

    .line 59
    invoke-virtual {p1, p4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object p4, p0, Lorg/telegram/ui/Components/SlideChooseView;->optionsStr:[Ljava/lang/String;

    .line 65
    array-length p4, p4

    .line 66
    add-int/lit8 p4, p4, -0x1

    .line 68
    const/high16 v5, 0x41480000

    .line 70
    const/high16 v6, 0x41200000

    .line 72
    if-ne p2, p4, :cond_1

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 77
    move-result p4

    .line 78
    sub-int/2addr p4, v0

    .line 79
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 82
    move-result v7

    .line 83
    sub-int/2addr p4, v7

    .line 84
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 87
    move-result v6

    .line 88
    sub-int/2addr p4, v6

    .line 89
    int-to-float p4, p4

    .line 90
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 93
    move-result v6

    .line 94
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 97
    move-result v5

    .line 98
    sub-int/2addr v6, v5

    .line 99
    int-to-float v5, v6

    .line 100
    invoke-virtual {p1, p4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    int-to-float p4, v0

    .line 105
    div-float/2addr p4, v3

    .line 106
    sub-float p4, p3, p4

    .line 108
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 111
    move-result v6

    .line 112
    int-to-float v6, v6

    .line 113
    sub-float/2addr p4, v6

    .line 114
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 117
    move-result v6

    .line 118
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 121
    move-result v5

    .line 122
    sub-int/2addr v6, v5

    .line 123
    int-to-float v5, v6

    .line 124
    invoke-virtual {p1, p4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 127
    :goto_0
    iget-object p4, p0, Lorg/telegram/ui/Components/SlideChooseView;->leftDrawables:[Landroid/graphics/drawable/Drawable;

    .line 129
    aget-object p4, p4, p2

    .line 131
    iget-object v5, p0, Lorg/telegram/ui/Components/SlideChooseView;->textPaint:Landroid/text/TextPaint;

    .line 133
    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    .line 136
    move-result v5

    .line 137
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 139
    invoke-virtual {p4, v5, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 142
    iget-object p4, p0, Lorg/telegram/ui/Components/SlideChooseView;->leftDrawables:[Landroid/graphics/drawable/Drawable;

    .line 144
    aget-object p4, p4, p2

    .line 146
    invoke-virtual {p4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 149
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 152
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 155
    iget-object p4, p0, Lorg/telegram/ui/Components/SlideChooseView;->leftDrawables:[Landroid/graphics/drawable/Drawable;

    .line 157
    aget-object p4, p4, p2

    .line 159
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 162
    move-result p4

    .line 163
    int-to-float p4, p4

    .line 164
    div-float/2addr p4, v3

    .line 165
    if-nez p2, :cond_2

    .line 167
    const/high16 v5, 0x40400000

    .line 169
    goto :goto_1

    .line 170
    :cond_2
    move v5, v3

    .line 171
    :goto_1
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 174
    move-result v5

    .line 175
    int-to-float v5, v5

    .line 176
    sub-float/2addr p4, v5

    .line 177
    const/4 v5, 0x0

    .line 178
    invoke-virtual {p1, p4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 181
    :cond_3
    if-nez p2, :cond_4

    .line 183
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 186
    move-result p2

    .line 187
    int-to-float p2, p2

    .line 188
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 191
    move-result p3

    .line 192
    int-to-float p3, p3

    .line 193
    iget-object p4, p0, Lorg/telegram/ui/Components/SlideChooseView;->textPaint:Landroid/text/TextPaint;

    .line 195
    invoke-virtual {p1, v1, p2, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 198
    goto :goto_2

    .line 199
    :cond_4
    iget-object p4, p0, Lorg/telegram/ui/Components/SlideChooseView;->optionsStr:[Ljava/lang/String;

    .line 201
    array-length p4, p4

    .line 202
    add-int/lit8 p4, p4, -0x1

    .line 204
    if-ne p2, p4, :cond_5

    .line 206
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 209
    move-result p2

    .line 210
    sub-int/2addr p2, v0

    .line 211
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 214
    move-result p3

    .line 215
    sub-int/2addr p2, p3

    .line 216
    int-to-float p2, p2

    .line 217
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 220
    move-result p3

    .line 221
    int-to-float p3, p3

    .line 222
    iget-object p4, p0, Lorg/telegram/ui/Components/SlideChooseView;->textPaint:Landroid/text/TextPaint;

    .line 224
    invoke-virtual {p1, v1, p2, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 227
    goto :goto_2

    .line 228
    :cond_5
    int-to-float p2, v0

    .line 229
    div-float/2addr p2, v3

    .line 230
    sub-float/2addr p3, p2

    .line 231
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 234
    move-result p2

    .line 235
    int-to-float p2, p2

    .line 236
    iget-object p4, p0, Lorg/telegram/ui/Components/SlideChooseView;->textPaint:Landroid/text/TextPaint;

    .line 238
    invoke-virtual {p1, v1, p3, p2, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 241
    :goto_2
    iget-object p2, p0, Lorg/telegram/ui/Components/SlideChooseView;->leftDrawables:[Landroid/graphics/drawable/Drawable;

    .line 243
    if-eqz p2, :cond_6

    .line 245
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 248
    :cond_6
    return-void
.end method

.method private drawTrack(Landroid/graphics/Canvas;FFFFFFII)V
    .locals 1

    .line 1
    cmpg-float v0, p3, p2

    .line 3
    if-gtz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/SlideChooseView;->paint:Landroid/graphics/Paint;

    .line 8
    invoke-virtual {v0, p8}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    iget-object p8, p0, Lorg/telegram/ui/Components/SlideChooseView;->paint:Landroid/graphics/Paint;

    .line 13
    invoke-virtual {p8, p9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16
    move p8, p2

    .line 17
    sget-object p2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 19
    invoke-virtual {p2, p8, p4, p3, p5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 22
    move p3, p6

    .line 23
    iget-object p6, p0, Lorg/telegram/ui/Components/SlideChooseView;->paint:Landroid/graphics/Paint;

    .line 25
    sget-object p4, Llc/x;->a:[I

    .line 27
    invoke-static {}, Lac/c1;->L()I

    .line 30
    move-result p4

    .line 31
    const/4 p5, 0x1

    .line 32
    if-ne p4, p5, :cond_1

    .line 34
    :goto_0
    move p4, p7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p5, 0x0

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    invoke-static/range {p1 .. p6}, Llc/x;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 41
    return-void
.end method

.method private getThemedColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SlideChooseView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private optionCx(F)F
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/SlideChooseView;->sideSide:I

    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lorg/telegram/ui/Components/SlideChooseView;->lineSize:I

    .line 6
    iget v2, p0, Lorg/telegram/ui/Components/SlideChooseView;->gapSize:I

    .line 8
    mul-int/lit8 v2, v2, 0x2

    .line 10
    add-int/2addr v2, v1

    .line 11
    iget v1, p0, Lorg/telegram/ui/Components/SlideChooseView;->circleSize:I

    .line 13
    add-int/2addr v2, v1

    .line 14
    int-to-float v2, v2

    .line 15
    mul-float/2addr v2, p1

    .line 16
    add-float/2addr v2, v0

    .line 17
    int-to-float p1, v1

    .line 18
    const/high16 v0, 0x40000000    # 2.0f

    .line 20
    div-float/2addr p1, v0

    .line 21
    add-float/2addr p1, v2

    .line 22
    return p1
.end method

.method private setOption(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/SlideChooseView;->selectedIndex:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->vibrateCursor(Landroid/view/View;)V

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/SlideChooseView;->selectedIndex:I

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/SlideChooseView;->callback:Lorg/telegram/ui/Components/SlideChooseView$Callback;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-interface {v0, p1}, Lorg/telegram/ui/Components/SlideChooseView$Callback;->onOptionSelected(I)V

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    return-void
.end method


# virtual methods
.method public getSelectedIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/SlideChooseView;->selectedIndex:I

    .line 3
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/SlideChooseView;->selectedIndexAnimatedHolder:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 7
    iget v3, v0, Lorg/telegram/ui/Components/SlideChooseView;->selectedIndex:I

    .line 9
    int-to-float v3, v3

    .line 10
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 13
    move-result v7

    .line 14
    iget-object v2, v0, Lorg/telegram/ui/Components/SlideChooseView;->movingAnimatedHolder:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 16
    iget-boolean v3, v0, Lorg/telegram/ui/Components/SlideChooseView;->moving:Z

    .line 18
    const/4 v8, 0x0

    .line 19
    const/high16 v9, 0x3f800000

    .line 21
    if-eqz v3, :cond_0

    .line 23
    move v3, v9

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v8

    .line 26
    :goto_0
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 29
    move-result v10

    .line 30
    sget-object v2, Llc/x;->a:[I

    .line 32
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->md3Controls:Z

    .line 34
    if-eqz v2, :cond_1

    .line 36
    invoke-direct {v0, v1, v7}, Lorg/telegram/ui/Components/SlideChooseView;->drawMd3(Landroid/graphics/Canvas;F)V

    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    move-result v2

    .line 44
    const/4 v11, 0x2

    .line 45
    div-int/2addr v2, v11

    .line 46
    const/high16 v3, 0x41300000    # 11.0f

    .line 48
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 51
    move-result v3

    .line 52
    add-int v12, v3, v2

    .line 54
    const/4 v14, 0x0

    .line 55
    :goto_1
    iget-object v2, v0, Lorg/telegram/ui/Components/SlideChooseView;->optionsStr:[Ljava/lang/String;

    .line 57
    array-length v2, v2

    .line 58
    if-ge v14, v2, :cond_6

    .line 60
    iget v2, v0, Lorg/telegram/ui/Components/SlideChooseView;->sideSide:I

    .line 62
    iget v4, v0, Lorg/telegram/ui/Components/SlideChooseView;->lineSize:I

    .line 64
    iget v5, v0, Lorg/telegram/ui/Components/SlideChooseView;->gapSize:I

    .line 66
    mul-int/2addr v5, v11

    .line 67
    add-int/2addr v5, v4

    .line 68
    iget v4, v0, Lorg/telegram/ui/Components/SlideChooseView;->circleSize:I

    .line 70
    add-int/2addr v5, v4

    .line 71
    mul-int/2addr v5, v14

    .line 72
    add-int/2addr v5, v2

    .line 73
    div-int/2addr v4, v11

    .line 74
    add-int/2addr v4, v5

    .line 75
    int-to-float v2, v14

    .line 76
    sub-float v5, v2, v7

    .line 78
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 81
    move-result v6

    .line 82
    sub-float v6, v9, v6

    .line 84
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 87
    move-result v15

    .line 88
    sub-float v2, v7, v2

    .line 90
    add-float/2addr v2, v9

    .line 91
    invoke-static {v2, v8, v9}, Lt7/i;->a(FFF)F

    .line 94
    move-result v2

    .line 95
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrack:I

    .line 97
    invoke-direct {v0, v6}, Lorg/telegram/ui/Components/SlideChooseView;->getThemedColor(I)I

    .line 100
    move-result v6

    .line 101
    const/high16 v16, 0x40c00000

    .line 103
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrackChecked:I

    .line 105
    invoke-direct {v0, v3}, Lorg/telegram/ui/Components/SlideChooseView;->getThemedColor(I)I

    .line 108
    move-result v3

    .line 109
    const/16 v17, 0x0

    .line 111
    iget v13, v0, Lorg/telegram/ui/Components/SlideChooseView;->minIndex:I

    .line 113
    move/from16 v18, v9

    .line 115
    const/high16 v9, -0x80000000

    .line 117
    if-eq v13, v9, :cond_2

    .line 119
    if-gt v14, v13, :cond_2

    .line 121
    const/high16 v9, 0x3f000000

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    move/from16 v9, v18

    .line 126
    :goto_2
    invoke-static {v3, v9}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 129
    move-result v3

    .line 130
    invoke-static {v2, v6, v3}, Lh0/a;->f(FII)I

    .line 133
    move-result v2

    .line 134
    iget-object v3, v0, Lorg/telegram/ui/Components/SlideChooseView;->paint:Landroid/graphics/Paint;

    .line 136
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 139
    iget-object v3, v0, Lorg/telegram/ui/Components/SlideChooseView;->linePaint:Landroid/graphics/Paint;

    .line 141
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 144
    int-to-float v9, v4

    .line 145
    int-to-float v3, v12

    .line 146
    iget v2, v0, Lorg/telegram/ui/Components/SlideChooseView;->circleSize:I

    .line 148
    div-int/2addr v2, v11

    .line 149
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 152
    move-result v6

    .line 153
    invoke-static {v2, v6, v15}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 156
    move-result v2

    .line 157
    int-to-float v2, v2

    .line 158
    iget-object v6, v0, Lorg/telegram/ui/Components/SlideChooseView;->paint:Landroid/graphics/Paint;

    .line 160
    invoke-virtual {v1, v9, v3, v2, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 163
    if-eqz v14, :cond_5

    .line 165
    iget v2, v0, Lorg/telegram/ui/Components/SlideChooseView;->circleSize:I

    .line 167
    div-int/2addr v2, v11

    .line 168
    sub-int/2addr v4, v2

    .line 169
    iget v2, v0, Lorg/telegram/ui/Components/SlideChooseView;->gapSize:I

    .line 171
    sub-int/2addr v4, v2

    .line 172
    iget v2, v0, Lorg/telegram/ui/Components/SlideChooseView;->lineSize:I

    .line 174
    sub-int/2addr v4, v2

    .line 175
    iget v6, v0, Lorg/telegram/ui/Components/SlideChooseView;->dashedFrom:I

    .line 177
    const/4 v13, -0x1

    .line 178
    const/high16 v19, 0x40400000

    .line 180
    if-eq v6, v13, :cond_4

    .line 182
    add-int/lit8 v13, v14, -0x1

    .line 184
    if-lt v13, v6, :cond_4

    .line 186
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 189
    move-result v5

    .line 190
    add-int/2addr v5, v4

    .line 191
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 194
    move-result v4

    .line 195
    sub-int/2addr v2, v4

    .line 196
    const/high16 v4, 0x41500000    # 13.0f

    .line 198
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 201
    move-result v4

    .line 202
    div-int v4, v2, v4

    .line 204
    iget v6, v0, Lorg/telegram/ui/Components/SlideChooseView;->lastDash:I

    .line 206
    if-eq v6, v4, :cond_3

    .line 208
    const/high16 v6, 0x41000000    # 8.0f

    .line 210
    invoke-static {v6, v4, v2}, La2/b;->d(FII)I

    .line 213
    move-result v6

    .line 214
    int-to-float v6, v6

    .line 215
    add-int/lit8 v13, v4, -0x1

    .line 217
    int-to-float v13, v13

    .line 218
    div-float/2addr v6, v13

    .line 219
    iget-object v13, v0, Lorg/telegram/ui/Components/SlideChooseView;->linePaint:Landroid/graphics/Paint;

    .line 221
    new-instance v8, Landroid/graphics/DashPathEffect;

    .line 223
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 226
    move-result v1

    .line 227
    int-to-float v1, v1

    .line 228
    move/from16 v16, v1

    .line 230
    new-array v1, v11, [F

    .line 232
    aput v16, v1, v17

    .line 234
    const/16 v16, 0x1

    .line 236
    aput v6, v1, v16

    .line 238
    const/4 v6, 0x0

    .line 239
    invoke-direct {v8, v1, v6}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 242
    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 245
    iput v4, v0, Lorg/telegram/ui/Components/SlideChooseView;->lastDash:I

    .line 247
    :cond_3
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 250
    move-result v1

    .line 251
    add-int/2addr v1, v5

    .line 252
    int-to-float v1, v1

    .line 253
    add-int/2addr v5, v2

    .line 254
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 257
    move-result v2

    .line 258
    sub-int/2addr v5, v2

    .line 259
    int-to-float v4, v5

    .line 260
    iget-object v6, v0, Lorg/telegram/ui/Components/SlideChooseView;->linePaint:Landroid/graphics/Paint;

    .line 262
    move v5, v3

    .line 263
    move v2, v1

    .line 264
    move-object/from16 v1, p1

    .line 266
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 269
    const/4 v8, 0x0

    .line 270
    goto :goto_3

    .line 271
    :cond_4
    sub-float v1, v5, v18

    .line 273
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 276
    move-result v3

    .line 277
    sub-float v3, v18, v3

    .line 279
    move/from16 v6, v18

    .line 281
    const/4 v8, 0x0

    .line 282
    invoke-static {v3, v8, v6}, Lt7/i;->a(FFF)F

    .line 285
    move-result v3

    .line 286
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 289
    move-result v5

    .line 290
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 293
    move-result v1

    .line 294
    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    .line 297
    move-result v1

    .line 298
    sub-float v1, v6, v1

    .line 300
    invoke-static {v1, v8, v6}, Lt7/i;->a(FFF)F

    .line 303
    move-result v1

    .line 304
    int-to-float v2, v2

    .line 305
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 308
    move-result v5

    .line 309
    int-to-float v5, v5

    .line 310
    mul-float/2addr v5, v1

    .line 311
    sub-float/2addr v2, v5

    .line 312
    float-to-int v1, v2

    .line 313
    int-to-float v2, v4

    .line 314
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 317
    move-result v4

    .line 318
    int-to-float v4, v4

    .line 319
    mul-float/2addr v4, v3

    .line 320
    add-float/2addr v4, v2

    .line 321
    float-to-int v2, v4

    .line 322
    move v3, v2

    .line 323
    int-to-float v2, v3

    .line 324
    const/high16 v18, 0x3f800000    # 1.0f

    .line 326
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 329
    move-result v4

    .line 330
    sub-int v4, v12, v4

    .line 332
    int-to-float v4, v4

    .line 333
    add-int/2addr v1, v3

    .line 334
    int-to-float v1, v1

    .line 335
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 338
    move-result v3

    .line 339
    add-int/2addr v3, v12

    .line 340
    int-to-float v5, v3

    .line 341
    iget-object v6, v0, Lorg/telegram/ui/Components/SlideChooseView;->paint:Landroid/graphics/Paint;

    .line 343
    move v3, v4

    .line 344
    move v4, v1

    .line 345
    move-object/from16 v1, p1

    .line 347
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 350
    :cond_5
    :goto_3
    invoke-direct {v0, v1, v14, v9, v15}, Lorg/telegram/ui/Components/SlideChooseView;->drawOptionLabel(Landroid/graphics/Canvas;IFF)V

    .line 353
    add-int/lit8 v14, v14, 0x1

    .line 355
    move/from16 v9, v18

    .line 357
    goto/16 :goto_1

    .line 359
    :cond_6
    const/high16 v16, 0x40c00000

    .line 361
    iget v2, v0, Lorg/telegram/ui/Components/SlideChooseView;->sideSide:I

    .line 363
    int-to-float v2, v2

    .line 364
    iget v3, v0, Lorg/telegram/ui/Components/SlideChooseView;->lineSize:I

    .line 366
    iget v4, v0, Lorg/telegram/ui/Components/SlideChooseView;->gapSize:I

    .line 368
    mul-int/2addr v4, v11

    .line 369
    add-int/2addr v4, v3

    .line 370
    iget v3, v0, Lorg/telegram/ui/Components/SlideChooseView;->circleSize:I

    .line 372
    add-int/2addr v4, v3

    .line 373
    int-to-float v4, v4

    .line 374
    mul-float/2addr v4, v7

    .line 375
    add-float/2addr v4, v2

    .line 376
    div-int/2addr v3, v11

    .line 377
    int-to-float v2, v3

    .line 378
    add-float/2addr v4, v2

    .line 379
    iget-object v2, v0, Lorg/telegram/ui/Components/SlideChooseView;->paint:Landroid/graphics/Paint;

    .line 381
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrackChecked:I

    .line 383
    invoke-direct {v0, v3}, Lorg/telegram/ui/Components/SlideChooseView;->getThemedColor(I)I

    .line 386
    move-result v5

    .line 387
    const/16 v6, 0x50

    .line 389
    invoke-static {v5, v6}, Lh0/a;->o(II)I

    .line 392
    move-result v5

    .line 393
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 396
    int-to-float v2, v12

    .line 397
    const/high16 v5, 0x41400000    # 12.0f

    .line 399
    mul-float/2addr v10, v5

    .line 400
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 403
    move-result v5

    .line 404
    int-to-float v5, v5

    .line 405
    iget-object v6, v0, Lorg/telegram/ui/Components/SlideChooseView;->paint:Landroid/graphics/Paint;

    .line 407
    invoke-virtual {v1, v4, v2, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 410
    iget-object v5, v0, Lorg/telegram/ui/Components/SlideChooseView;->paint:Landroid/graphics/Paint;

    .line 412
    invoke-direct {v0, v3}, Lorg/telegram/ui/Components/SlideChooseView;->getThemedColor(I)I

    .line 415
    move-result v3

    .line 416
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 419
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 422
    move-result v3

    .line 423
    int-to-float v3, v3

    .line 424
    iget-object v5, v0, Lorg/telegram/ui/Components/SlideChooseView;->paint:Landroid/graphics/Paint;

    .line 426
    invoke-virtual {v1, v4, v2, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 429
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/SlideChooseView;->accessibilityDelegate:Lorg/telegram/ui/Components/SeekBarAccessibilityDelegate;

    .line 6
    invoke-virtual {v0, p0, p1}, Lorg/telegram/ui/Components/SeekBarAccessibilityDelegate;->onInitializeAccessibilityNodeInfoInternal(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 9
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    const/high16 p2, 0x42940000    # 74.0f

    .line 3
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result p2

    .line 7
    const/high16 v0, 0x40000000

    .line 9
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 12
    move-result p2

    .line 13
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 16
    const/high16 p1, 0x40c00000    # 6.0f

    .line 18
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lorg/telegram/ui/Components/SlideChooseView;->circleSize:I

    .line 24
    const/high16 p1, 0x40000000    # 2.0f

    .line 26
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lorg/telegram/ui/Components/SlideChooseView;->gapSize:I

    .line 32
    const/high16 p1, 0x41b00000    # 22.0f

    .line 34
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lorg/telegram/ui/Components/SlideChooseView;->sideSide:I

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    move-result p1

    .line 44
    iget p2, p0, Lorg/telegram/ui/Components/SlideChooseView;->circleSize:I

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Components/SlideChooseView;->optionsStr:[Ljava/lang/String;

    .line 48
    array-length v1, v0

    .line 49
    mul-int/2addr p2, v1

    .line 50
    sub-int/2addr p1, p2

    .line 51
    iget p2, p0, Lorg/telegram/ui/Components/SlideChooseView;->gapSize:I

    .line 53
    mul-int/lit8 p2, p2, 0x2

    .line 55
    array-length v1, v0

    .line 56
    const/4 v2, 0x1

    .line 57
    sub-int/2addr v1, v2

    .line 58
    mul-int/2addr v1, p2

    .line 59
    sub-int/2addr p1, v1

    .line 60
    iget p2, p0, Lorg/telegram/ui/Components/SlideChooseView;->sideSide:I

    .line 62
    mul-int/lit8 p2, p2, 0x2

    .line 64
    sub-int/2addr p1, p2

    .line 65
    array-length p2, v0

    .line 66
    sub-int/2addr p2, v2

    .line 67
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 70
    move-result p2

    .line 71
    div-int/2addr p1, p2

    .line 72
    iput p1, p0, Lorg/telegram/ui/Components/SlideChooseView;->lineSize:I

    .line 74
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lorg/telegram/ui/Components/SlideChooseView;->sideSide:I

    .line 11
    int-to-float v2, v2

    .line 12
    sub-float v2, v0, v2

    .line 14
    iget v3, p0, Lorg/telegram/ui/Components/SlideChooseView;->circleSize:I

    .line 16
    int-to-float v4, v3

    .line 17
    const/high16 v5, 0x40000000    # 2.0f

    .line 19
    div-float/2addr v4, v5

    .line 20
    add-float/2addr v4, v2

    .line 21
    iget v2, p0, Lorg/telegram/ui/Components/SlideChooseView;->lineSize:I

    .line 23
    iget v5, p0, Lorg/telegram/ui/Components/SlideChooseView;->gapSize:I

    .line 25
    const/4 v6, 0x2

    .line 26
    mul-int/2addr v5, v6

    .line 27
    add-int/2addr v5, v2

    .line 28
    add-int/2addr v5, v3

    .line 29
    int-to-float v2, v5

    .line 30
    div-float/2addr v4, v2

    .line 31
    iget-object v2, p0, Lorg/telegram/ui/Components/SlideChooseView;->optionsStr:[Ljava/lang/String;

    .line 33
    array-length v2, v2

    .line 34
    const/4 v3, 0x1

    .line 35
    sub-int/2addr v2, v3

    .line 36
    int-to-float v2, v2

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static {v4, v5, v2}, Lt7/i;->a(FFF)F

    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 45
    move-result v4

    .line 46
    int-to-float v4, v4

    .line 47
    sub-float v4, v2, v4

    .line 49
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 52
    move-result v4

    .line 53
    const v5, 0x3eb33333    # 0.35f

    .line 56
    cmpg-float v4, v4, v5

    .line 58
    const/4 v5, 0x0

    .line 59
    if-gez v4, :cond_0

    .line 61
    move v4, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v4, v5

    .line 64
    :goto_0
    if-eqz v4, :cond_1

    .line 66
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 69
    move-result v2

    .line 70
    int-to-float v2, v2

    .line 71
    :cond_1
    iget v7, p0, Lorg/telegram/ui/Components/SlideChooseView;->minIndex:I

    .line 73
    const/high16 v8, -0x80000000

    .line 75
    if-eq v7, v8, :cond_2

    .line 77
    int-to-float v7, v7

    .line 78
    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    .line 81
    move-result v2

    .line 82
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 85
    move-result v7

    .line 86
    if-nez v7, :cond_3

    .line 88
    iput v0, p0, Lorg/telegram/ui/Components/SlideChooseView;->xTouchDown:F

    .line 90
    iput v1, p0, Lorg/telegram/ui/Components/SlideChooseView;->yTouchDown:F

    .line 92
    iput v2, p0, Lorg/telegram/ui/Components/SlideChooseView;->selectedIndexTouch:F

    .line 94
    iget p1, p0, Lorg/telegram/ui/Components/SlideChooseView;->selectedIndex:I

    .line 96
    iput p1, p0, Lorg/telegram/ui/Components/SlideChooseView;->startMovingPreset:I

    .line 98
    iput-boolean v3, p0, Lorg/telegram/ui/Components/SlideChooseView;->startMoving:Z

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 103
    goto/16 :goto_2

    .line 105
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 108
    move-result v7

    .line 109
    if-ne v7, v6, :cond_7

    .line 111
    iget-boolean p1, p0, Lorg/telegram/ui/Components/SlideChooseView;->moving:Z

    .line 113
    if-nez p1, :cond_4

    .line 115
    iget p1, p0, Lorg/telegram/ui/Components/SlideChooseView;->xTouchDown:F

    .line 117
    sub-float/2addr p1, v0

    .line 118
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 121
    move-result p1

    .line 122
    iget v6, p0, Lorg/telegram/ui/Components/SlideChooseView;->yTouchDown:F

    .line 124
    sub-float/2addr v6, v1

    .line 125
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 128
    move-result v1

    .line 129
    cmpl-float p1, p1, v1

    .line 131
    if-lez p1, :cond_4

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 136
    move-result-object p1

    .line 137
    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 140
    :cond_4
    iget-boolean p1, p0, Lorg/telegram/ui/Components/SlideChooseView;->startMoving:Z

    .line 142
    if-eqz p1, :cond_5

    .line 144
    iget p1, p0, Lorg/telegram/ui/Components/SlideChooseView;->xTouchDown:F

    .line 146
    sub-float/2addr p1, v0

    .line 147
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 150
    move-result p1

    .line 151
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->touchSlop:F

    .line 153
    cmpl-float p1, p1, v0

    .line 155
    if-ltz p1, :cond_5

    .line 157
    iput-boolean v3, p0, Lorg/telegram/ui/Components/SlideChooseView;->moving:Z

    .line 159
    iput-boolean v5, p0, Lorg/telegram/ui/Components/SlideChooseView;->startMoving:Z

    .line 161
    :cond_5
    iget-boolean p1, p0, Lorg/telegram/ui/Components/SlideChooseView;->moving:Z

    .line 163
    if-eqz p1, :cond_6

    .line 165
    iput v2, p0, Lorg/telegram/ui/Components/SlideChooseView;->selectedIndexTouch:F

    .line 167
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 170
    iget p1, p0, Lorg/telegram/ui/Components/SlideChooseView;->selectedIndexTouch:F

    .line 172
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 175
    move-result p1

    .line 176
    iget v0, p0, Lorg/telegram/ui/Components/SlideChooseView;->selectedIndex:I

    .line 178
    if-eq p1, v0, :cond_6

    .line 180
    if-eqz v4, :cond_6

    .line 182
    iget p1, p0, Lorg/telegram/ui/Components/SlideChooseView;->selectedIndexTouch:F

    .line 184
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 187
    move-result p1

    .line 188
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/SlideChooseView;->setOption(I)V

    .line 191
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 194
    goto :goto_2

    .line 195
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 198
    move-result v0

    .line 199
    if-eq v0, v3, :cond_8

    .line 201
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 204
    move-result v0

    .line 205
    const/4 v1, 0x3

    .line 206
    if-ne v0, v1, :cond_c

    .line 208
    :cond_8
    iget-boolean v0, p0, Lorg/telegram/ui/Components/SlideChooseView;->moving:Z

    .line 210
    if-nez v0, :cond_9

    .line 212
    iput v2, p0, Lorg/telegram/ui/Components/SlideChooseView;->selectedIndexTouch:F

    .line 214
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 217
    move-result p1

    .line 218
    if-ne p1, v3, :cond_a

    .line 220
    iget p1, p0, Lorg/telegram/ui/Components/SlideChooseView;->selectedIndexTouch:F

    .line 222
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 225
    move-result p1

    .line 226
    iget v0, p0, Lorg/telegram/ui/Components/SlideChooseView;->selectedIndex:I

    .line 228
    if-eq p1, v0, :cond_a

    .line 230
    iget p1, p0, Lorg/telegram/ui/Components/SlideChooseView;->selectedIndexTouch:F

    .line 232
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 235
    move-result p1

    .line 236
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/SlideChooseView;->setOption(I)V

    .line 239
    goto :goto_1

    .line 240
    :cond_9
    iget p1, p0, Lorg/telegram/ui/Components/SlideChooseView;->selectedIndex:I

    .line 242
    iget v0, p0, Lorg/telegram/ui/Components/SlideChooseView;->startMovingPreset:I

    .line 244
    if-eq p1, v0, :cond_a

    .line 246
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/SlideChooseView;->setOption(I)V

    .line 249
    :cond_a
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Components/SlideChooseView;->callback:Lorg/telegram/ui/Components/SlideChooseView$Callback;

    .line 251
    if-eqz p1, :cond_b

    .line 253
    invoke-interface {p1}, Lorg/telegram/ui/Components/SlideChooseView$Callback;->onTouchEnd()V

    .line 256
    :cond_b
    iput-boolean v5, p0, Lorg/telegram/ui/Components/SlideChooseView;->startMoving:Z

    .line 258
    iput-boolean v5, p0, Lorg/telegram/ui/Components/SlideChooseView;->moving:Z

    .line 260
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 263
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 266
    move-result-object p1

    .line 267
    invoke-interface {p1, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 270
    :cond_c
    :goto_2
    return v3
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/SlideChooseView;->accessibilityDelegate:Lorg/telegram/ui/Components/SeekBarAccessibilityDelegate;

    .line 9
    invoke-virtual {v0, p0, p1, p2}, Lorg/telegram/ui/Components/SeekBarAccessibilityDelegate;->performAccessibilityActionInternal(Landroid/view/View;ILandroid/os/Bundle;)Z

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

.method public setCallback(Lorg/telegram/ui/Components/SlideChooseView$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/SlideChooseView;->callback:Lorg/telegram/ui/Components/SlideChooseView$Callback;

    .line 3
    return-void
.end method

.method public setDashedFrom(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/SlideChooseView;->dashedFrom:I

    .line 3
    return-void
.end method

.method public setMinAllowedIndex(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/SlideChooseView;->optionsStr:[Ljava/lang/String;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    array-length v0, v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 11
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 14
    move-result p1

    .line 15
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/SlideChooseView;->minIndex:I

    .line 17
    if-eq v0, p1, :cond_2

    .line 19
    iput p1, p0, Lorg/telegram/ui/Components/SlideChooseView;->minIndex:I

    .line 21
    iget v0, p0, Lorg/telegram/ui/Components/SlideChooseView;->selectedIndex:I

    .line 23
    if-ge v0, p1, :cond_1

    .line 25
    iput p1, p0, Lorg/telegram/ui/Components/SlideChooseView;->selectedIndex:I

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    :cond_2
    return-void
.end method

.method public varargs setOptions(I[Landroid/graphics/drawable/Drawable;[Ljava/lang/String;)V
    .locals 4

    .line 2
    iput-object p3, p0, Lorg/telegram/ui/Components/SlideChooseView;->optionsStr:[Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Components/SlideChooseView;->leftDrawables:[Landroid/graphics/drawable/Drawable;

    .line 4
    iput p1, p0, Lorg/telegram/ui/Components/SlideChooseView;->selectedIndex:I

    .line 5
    array-length p1, p3

    new-array p1, p1, [I

    iput-object p1, p0, Lorg/telegram/ui/Components/SlideChooseView;->optionsSizes:[I

    const/4 p1, 0x0

    move p2, p1

    .line 6
    :goto_0
    iget-object p3, p0, Lorg/telegram/ui/Components/SlideChooseView;->optionsStr:[Ljava/lang/String;

    array-length v0, p3

    if-ge p2, v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/SlideChooseView;->optionsSizes:[I

    iget-object v1, p0, Lorg/telegram/ui/Components/SlideChooseView;->textPaint:Landroid/text/TextPaint;

    aget-object p3, p3, p2

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p3

    float-to-double v1, p3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int p3, v1

    aput p3, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 8
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Components/SlideChooseView;->leftDrawables:[Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_1

    .line 9
    array-length p3, p2

    move v0, p1

    :goto_1
    if-ge v0, p3, :cond_1

    aget-object v1, p2, v0

    .line 10
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    invoke-virtual {v1, p1, p1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public varargs setOptions(I[Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lorg/telegram/ui/Components/SlideChooseView;->setOptions(I[Landroid/graphics/drawable/Drawable;[Ljava/lang/String;)V

    return-void
.end method
