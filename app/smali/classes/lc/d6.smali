.class public final Llc/d6;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final b:I

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final h:Landroid/text/TextPaint;

.field public final l:Landroid/graphics/RectF;

.field public n:Z

.field public final p:Lorg/telegram/ui/Components/AnimatedFloat;

.field public r:I

.field public s:I

.field public t:I

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;II)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object p1, p0, Llc/d6;->e:Landroid/graphics/Paint;

    .line 12
    new-instance p1, Landroid/graphics/Paint;

    .line 14
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object p1, p0, Llc/d6;->f:Landroid/graphics/Paint;

    .line 19
    new-instance v1, Landroid/text/TextPaint;

    .line 21
    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 24
    iput-object v1, p0, Llc/d6;->h:Landroid/text/TextPaint;

    .line 26
    new-instance v2, Landroid/graphics/RectF;

    .line 28
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 31
    iput-object v2, p0, Llc/d6;->l:Landroid/graphics/RectF;

    .line 33
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 35
    const-wide/16 v7, 0xc8

    .line 37
    sget-object v9, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 39
    const-wide/16 v5, 0x0

    .line 41
    move-object v4, p0

    .line 42
    invoke-direct/range {v3 .. v9}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 45
    iput-object v3, v4, Llc/d6;->p:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 47
    iput-object p2, v4, Llc/d6;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 49
    iput p3, v4, Llc/d6;->b:I

    .line 51
    if-ne p3, v0, :cond_0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    :goto_0
    iput-boolean v0, v4, Llc/d6;->c:Z

    .line 57
    invoke-static {p4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 60
    move-result-object p2

    .line 61
    iput-object p2, v4, Llc/d6;->d:Ljava/lang/String;

    .line 63
    invoke-virtual {p0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 66
    const/high16 p2, 0x41500000    # 13.0f

    .line 68
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 71
    move-result p2

    .line 72
    int-to-float p2, p2

    .line 73
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 76
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 78
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 81
    invoke-virtual {p0}, Llc/d6;->a()V

    .line 84
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_player_progress:I

    .line 3
    iget-object v1, p0, Llc/d6;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 8
    move-result v0

    .line 9
    iput v0, p0, Llc/d6;->r:I

    .line 11
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_player_progressBackground:I

    .line 13
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 16
    move-result v0

    .line 17
    iget v2, p0, Llc/d6;->r:I

    .line 19
    sget-object v3, Llc/x;->a:[I

    .line 21
    iget-boolean v3, p0, Llc/d6;->c:Z

    .line 23
    if-eqz v3, :cond_0

    .line 25
    const v3, 0x3e75c28f    # 0.24f

    .line 28
    invoke-static {v3, v0, v2}, Lh0/a;->f(FII)I

    .line 31
    move-result v0

    .line 32
    :cond_0
    iput v0, p0, Llc/d6;->s:I

    .line 34
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 36
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 39
    move-result v0

    .line 40
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrack:I

    .line 42
    invoke-static {v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 45
    move-result v2

    .line 46
    const v3, 0x3df5c28f    # 0.12f

    .line 49
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 52
    move-result v2

    .line 53
    iput v2, p0, Llc/d6;->t:I

    .line 55
    const v2, 0x3e19999a    # 0.15f

    .line 58
    invoke-static {v0, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 61
    move-result v2

    .line 62
    iput v2, p0, Llc/d6;->v:I

    .line 64
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_radioBackgroundChecked:I

    .line 66
    invoke-static {v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 69
    move-result v1

    .line 70
    iput v1, p0, Llc/d6;->w:I

    .line 72
    iget-object v1, p0, Llc/d6;->h:Landroid/text/TextPaint;

    .line 74
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 80
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v0, Llc/d6;->n:Z

    .line 7
    const/high16 v3, 0x3f800000

    .line 9
    const/4 v7, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 12
    move v2, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v7

    .line 15
    :goto_0
    iget-object v4, v0, Llc/d6;->p:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 17
    invoke-virtual {v4, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 20
    move-result v2

    .line 21
    const/high16 v8, 0x40000000    # 2.0f

    .line 23
    invoke-static {v3, v8, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 26
    move-result v4

    .line 27
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 30
    move-result v4

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 34
    move-result v5

    .line 35
    int-to-float v5, v5

    .line 36
    const/high16 v6, 0x42700000    # 60.0f

    .line 38
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v9

    .line 42
    int-to-float v9, v9

    .line 43
    iget-object v10, v0, Llc/d6;->l:Landroid/graphics/RectF;

    .line 45
    invoke-virtual {v10, v7, v7, v5, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 48
    iget v5, v0, Llc/d6;->t:I

    .line 50
    move v9, v6

    .line 51
    iget-object v6, v0, Llc/d6;->e:Landroid/graphics/Paint;

    .line 53
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    const/high16 v5, 0x41400000    # 12.0f

    .line 58
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 61
    move-result v11

    .line 62
    int-to-float v11, v11

    .line 63
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 66
    move-result v12

    .line 67
    int-to-float v12, v12

    .line 68
    invoke-virtual {v1, v10, v11, v12, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 71
    div-float v11, v4, v8

    .line 73
    invoke-virtual {v10, v11, v11}, Landroid/graphics/RectF;->inset(FF)V

    .line 76
    iget-object v12, v0, Llc/d6;->f:Landroid/graphics/Paint;

    .line 78
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 81
    iget v4, v0, Llc/d6;->v:I

    .line 83
    iget v13, v0, Llc/d6;->w:I

    .line 85
    invoke-static {v2, v4, v13}, Lh0/a;->f(FII)I

    .line 88
    move-result v2

    .line 89
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 92
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 95
    move-result v2

    .line 96
    int-to-float v2, v2

    .line 97
    sub-float/2addr v2, v11

    .line 98
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 101
    move-result v4

    .line 102
    int-to-float v4, v4

    .line 103
    sub-float/2addr v4, v11

    .line 104
    invoke-virtual {v1, v10, v2, v4, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 107
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 110
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 112
    if-eqz v2, :cond_1

    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 117
    move-result v2

    .line 118
    int-to-float v2, v2

    .line 119
    div-float/2addr v2, v8

    .line 120
    const/high16 v4, -0x40800000    # -1.0f

    .line 122
    invoke-virtual {v1, v4, v3, v2, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 125
    :cond_1
    const/high16 v2, 0x41600000    # 14.0f

    .line 127
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 130
    move-result v3

    .line 131
    int-to-float v3, v3

    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 135
    move-result v4

    .line 136
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 139
    move-result v2

    .line 140
    sub-int/2addr v4, v2

    .line 141
    int-to-float v4, v4

    .line 142
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 145
    move-result v2

    .line 146
    int-to-float v2, v2

    .line 147
    div-float v11, v2, v8

    .line 149
    cmpg-float v2, v4, v3

    .line 151
    if-gtz v2, :cond_2

    .line 153
    move/from16 v17, v8

    .line 155
    goto/16 :goto_2

    .line 157
    :cond_2
    iget v2, v0, Llc/d6;->b:I

    .line 159
    invoke-static {v2}, Lac/c1;->N(I)I

    .line 162
    move-result v5

    .line 163
    int-to-float v5, v5

    .line 164
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 167
    move-result v5

    .line 168
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 171
    move-result v9

    .line 172
    int-to-float v9, v9

    .line 173
    const/high16 v12, 0x41000000    # 8.0f

    .line 175
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 178
    move-result v12

    .line 179
    sub-float/2addr v9, v12

    .line 180
    invoke-static {v2}, Lac/c1;->G(I)I

    .line 183
    move-result v12

    .line 184
    int-to-float v12, v12

    .line 185
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 188
    move-result v12

    .line 189
    invoke-static {v5, v12}, Ljava/lang/Math;->max(FF)F

    .line 192
    move-result v12

    .line 193
    invoke-static {v9, v12}, Ljava/lang/Math;->min(FF)F

    .line 196
    move-result v9

    .line 197
    invoke-static {v2}, Lac/c1;->I(I)I

    .line 200
    move-result v12

    .line 201
    int-to-float v12, v12

    .line 202
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 205
    move-result v12

    .line 206
    invoke-static {v2}, Lac/c1;->F(I)I

    .line 209
    move-result v13

    .line 210
    int-to-float v13, v13

    .line 211
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 214
    move-result v13

    .line 215
    invoke-static {v2}, Lac/c1;->K(I)I

    .line 218
    move-result v2

    .line 219
    int-to-float v2, v2

    .line 220
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 223
    move-result v2

    .line 224
    div-float v14, v2, v8

    .line 226
    const v2, 0x3f0ccccd    # 0.55f

    .line 229
    invoke-static {v4, v3, v2, v3}, Ld2/o0;->y(FFFF)F

    .line 232
    move-result v2

    .line 233
    div-float v15, v5, v8

    .line 235
    sub-float v5, v11, v15

    .line 237
    move/from16 v16, v7

    .line 239
    add-float v7, v11, v15

    .line 241
    div-float/2addr v12, v8

    .line 242
    move/from16 v17, v8

    .line 244
    add-float v8, v2, v12

    .line 246
    add-float v1, v8, v13

    .line 248
    sub-float/2addr v2, v12

    .line 249
    move/from16 v18, v9

    .line 251
    sub-float v9, v2, v13

    .line 253
    move/from16 v19, v2

    .line 255
    iget v2, v0, Llc/d6;->s:I

    .line 257
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 260
    invoke-virtual {v10, v1, v5, v4, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 263
    move v1, v5

    .line 264
    iget-boolean v5, v0, Llc/d6;->c:Z

    .line 266
    move/from16 v2, v19

    .line 268
    move/from16 v19, v13

    .line 270
    move v13, v2

    .line 271
    move-object v2, v10

    .line 272
    move v10, v1

    .line 273
    move-object/from16 v1, p1

    .line 275
    invoke-static/range {v1 .. v6}, Llc/x;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 278
    iget v1, v0, Llc/d6;->r:I

    .line 280
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 283
    invoke-virtual {v2, v3, v10, v9, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 286
    iget-boolean v5, v0, Llc/d6;->c:Z

    .line 288
    move-object/from16 v1, p1

    .line 290
    invoke-static/range {v1 .. v6}, Llc/x;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 293
    cmpl-float v3, v14, v16

    .line 295
    if-lez v3, :cond_4

    .line 297
    iget-boolean v3, v0, Llc/d6;->c:Z

    .line 299
    if-eqz v3, :cond_3

    .line 301
    invoke-static {v15, v14}, Ljava/lang/Math;->max(FF)F

    .line 304
    move-result v3

    .line 305
    sub-float/2addr v4, v3

    .line 306
    goto :goto_1

    .line 307
    :cond_3
    sub-float v4, v4, v19

    .line 309
    sub-float/2addr v4, v14

    .line 310
    :goto_1
    invoke-virtual {v1, v4, v11, v14, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 313
    :cond_4
    div-float v9, v18, v17

    .line 315
    sub-float v3, v11, v9

    .line 317
    add-float/2addr v11, v9

    .line 318
    invoke-virtual {v2, v13, v3, v8, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 321
    invoke-virtual {v1, v2, v12, v12, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 324
    :goto_2
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 327
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 330
    move-result v2

    .line 331
    int-to-float v2, v2

    .line 332
    iget-object v3, v0, Llc/d6;->h:Landroid/text/TextPaint;

    .line 334
    iget-object v4, v0, Llc/d6;->d:Ljava/lang/String;

    .line 336
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 339
    move-result v5

    .line 340
    sub-float/2addr v2, v5

    .line 341
    div-float v2, v2, v17

    .line 343
    const/high16 v5, 0x42a00000    # 80.0f

    .line 345
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 348
    move-result v5

    .line 349
    int-to-float v5, v5

    .line 350
    invoke-virtual {v1, v4, v2, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 353
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    const-wide v0, 0x77a937a2f1adfd68L

    .line 9
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 20
    iget-boolean v0, p0, Llc/d6;->n:Z

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 25
    iget-object v0, p0, Llc/d6;->d:Ljava/lang/String;

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 30
    return-void
.end method
