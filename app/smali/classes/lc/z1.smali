.class public final Llc/z1;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/text/TextPaint;

.field public final f:Landroid/graphics/RectF;

.field public final h:Landroid/graphics/drawable/Drawable;

.field public final l:Landroid/graphics/drawable/Drawable;

.field public final n:Landroid/graphics/drawable/Drawable;

.field public final p:Lorg/telegram/ui/Components/AnimatedFloat;

.field public r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Llc/z1;->d:Landroid/graphics/Paint;

    .line 12
    new-instance v0, Landroid/text/TextPaint;

    .line 14
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 17
    iput-object v0, p0, Llc/z1;->e:Landroid/text/TextPaint;

    .line 19
    new-instance v1, Landroid/graphics/RectF;

    .line 21
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 24
    iput-object v1, p0, Llc/z1;->f:Landroid/graphics/RectF;

    .line 26
    new-instance v2, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 28
    sget-object v8, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 30
    const-wide/16 v4, 0x0

    .line 32
    const-wide/16 v6, 0x140

    .line 34
    move-object v3, p0

    .line 35
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 38
    iput-object v2, v3, Llc/z1;->p:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 40
    iput-object p2, v3, Llc/z1;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 42
    iput p3, v3, Llc/z1;->b:I

    .line 44
    sget-object p2, Llc/a2;->l:[I

    .line 46
    aget p2, p2, p3

    .line 48
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 51
    move-result-object p2

    .line 52
    iput-object p2, v3, Llc/z1;->c:Ljava/lang/String;

    .line 54
    invoke-virtual {p0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 57
    const/high16 p2, 0x41500000    # 13.0f

    .line 59
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result p2

    .line 63
    int-to-float p2, p2

    .line 64
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 67
    sget p2, Lorg/telegram/messenger/R$drawable;->input_smile:I

    .line 69
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 72
    move-result-object p2

    .line 73
    const/4 p3, 0x0

    .line 74
    if-nez p2, :cond_0

    .line 76
    move-object p2, p3

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 81
    move-result-object p2

    .line 82
    :goto_0
    iput-object p2, v3, Llc/z1;->h:Landroid/graphics/drawable/Drawable;

    .line 84
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_input_attach2:I

    .line 86
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 89
    move-result-object p2

    .line 90
    if-nez p2, :cond_1

    .line 92
    move-object p2, p3

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 97
    move-result-object p2

    .line 98
    :goto_1
    iput-object p2, v3, Llc/z1;->l:Landroid/graphics/drawable/Drawable;

    .line 100
    sget p2, Lorg/telegram/messenger/R$drawable;->input_mic:I

    .line 102
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 105
    move-result-object p1

    .line 106
    if-nez p1, :cond_2

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 112
    move-result-object p3

    .line 113
    :goto_2
    iput-object p3, v3, Llc/z1;->n:Landroid/graphics/drawable/Drawable;

    .line 115
    invoke-virtual {p0}, Llc/z1;->b()V

    .line 118
    return-void
.end method

.method public static a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFF)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    div-float/2addr p4, v0

    .line 7
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 10
    move-result p4

    .line 11
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 14
    move-result v0

    .line 15
    sub-int/2addr v0, p4

    .line 16
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 19
    move-result v1

    .line 20
    sub-int/2addr v1, p4

    .line 21
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 24
    move-result p2

    .line 25
    add-int/2addr p2, p4

    .line 26
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 29
    move-result p3

    .line 30
    add-int/2addr p3, p4

    .line 31
    invoke-virtual {p1, v0, v1, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 34
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 37
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 3
    iget-object v1, p0, Llc/z1;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Llc/z1;->e:Landroid/text/TextPaint;

    .line 11
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 16
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelIcons:I

    .line 18
    invoke-static {v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 21
    move-result v2

    .line 22
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 24
    invoke-direct {v0, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 27
    iget-object v2, p0, Llc/z1;->h:Landroid/graphics/drawable/Drawable;

    .line 29
    if-eqz v2, :cond_0

    .line 31
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 34
    :cond_0
    iget-object v2, p0, Llc/z1;->l:Landroid/graphics/drawable/Drawable;

    .line 36
    if-eqz v2, :cond_1

    .line 38
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 41
    :cond_1
    iget-object v0, p0, Llc/z1;->n:Landroid/graphics/drawable/Drawable;

    .line 43
    if-eqz v0, :cond_2

    .line 45
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 47
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelVoicePressed:I

    .line 49
    invoke-static {v4, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 52
    move-result v1

    .line 53
    invoke-direct {v2, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 56
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 59
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 62
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v0, Llc/z1;->r:Z

    .line 7
    const/4 v3, 0x0

    .line 8
    const/high16 v4, 0x3f800000

    .line 10
    if-eqz v2, :cond_0

    .line 12
    move v2, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v3

    .line 15
    :goto_0
    iget-object v5, v0, Llc/z1;->p:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 17
    invoke-virtual {v5, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 20
    move-result v2

    .line 21
    const/high16 v5, 0x41400000    # 12.0f

    .line 23
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 26
    move-result v5

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    move-result v6

    .line 31
    int-to-float v6, v6

    .line 32
    const/high16 v7, 0x42200000    # 40.0f

    .line 34
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 37
    move-result v8

    .line 38
    int-to-float v8, v8

    .line 39
    iget-object v9, v0, Llc/z1;->f:Landroid/graphics/RectF;

    .line 41
    invoke-virtual {v9, v3, v3, v6, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 44
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 46
    iget-object v8, v0, Llc/z1;->d:Landroid/graphics/Paint;

    .line 48
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper:I

    .line 53
    iget-object v11, v0, Llc/z1;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 55
    invoke-static {v10, v11}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 58
    move-result v10

    .line 59
    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    .line 62
    move-result v12

    .line 63
    const/16 v13, 0xff

    .line 65
    if-ne v12, v13, :cond_1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 70
    invoke-static {v12, v11}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 73
    move-result v12

    .line 74
    invoke-static {v10, v12}, Lh0/a;->k(II)I

    .line 77
    move-result v10

    .line 78
    :goto_1
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    invoke-virtual {v1, v9, v5, v5, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 84
    add-float v10, v2, v4

    .line 86
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 89
    move-result v10

    .line 90
    const/high16 v12, 0x40000000    # 2.0f

    .line 92
    div-float v13, v10, v12

    .line 94
    invoke-virtual {v9, v13, v13}, Landroid/graphics/RectF;->inset(FF)V

    .line 97
    sget-object v13, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 99
    invoke-virtual {v8, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 102
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 105
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 107
    invoke-static {v10, v11}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 110
    move-result v10

    .line 111
    const v13, 0x3df5c28f    # 0.12f

    .line 114
    invoke-static {v10, v13}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 117
    move-result v10

    .line 118
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_radioBackgroundChecked:I

    .line 120
    invoke-static {v13, v11}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 123
    move-result v13

    .line 124
    invoke-static {v2, v10, v13}, Lh0/a;->f(FII)I

    .line 127
    move-result v2

    .line 128
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 131
    invoke-virtual {v1, v9, v5, v5, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 134
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 137
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 140
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 142
    if-eqz v2, :cond_2

    .line 144
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 147
    move-result v2

    .line 148
    int-to-float v2, v2

    .line 149
    div-float/2addr v2, v12

    .line 150
    const/high16 v5, -0x40800000    # -1.0f

    .line 152
    invoke-virtual {v1, v5, v4, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 155
    :cond_2
    const/high16 v2, 0x41c00000    # 24.0f

    .line 157
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 160
    move-result v3

    .line 161
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 164
    move-result v4

    .line 165
    int-to-float v4, v4

    .line 166
    sub-float/2addr v4, v3

    .line 167
    div-float/2addr v4, v12

    .line 168
    add-float v5, v4, v3

    .line 170
    div-float v6, v3, v12

    .line 172
    add-float v10, v4, v6

    .line 174
    const/high16 v13, 0x40e00000    # 7.0f

    .line 176
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 179
    move-result v14

    .line 180
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 183
    move-result v15

    .line 184
    int-to-float v15, v15

    .line 185
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 188
    move-result v13

    .line 189
    sub-float/2addr v15, v13

    .line 190
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 193
    move-result v7

    .line 194
    int-to-float v7, v7

    .line 195
    div-float v7, v3, v7

    .line 197
    const/high16 v13, 0x40400000

    .line 199
    move/from16 v16, v2

    .line 201
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 204
    move-result v2

    .line 205
    int-to-float v2, v2

    .line 206
    mul-float/2addr v2, v7

    .line 207
    move/from16 v17, v12

    .line 209
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 212
    move-result v12

    .line 213
    int-to-float v12, v12

    .line 214
    mul-float/2addr v12, v7

    .line 215
    move/from16 v16, v13

    .line 217
    invoke-static {v11}, Llc/u;->h(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 220
    move-result v13

    .line 221
    move/from16 v18, v2

    .line 223
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelSend:I

    .line 225
    invoke-static {v2, v11}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 228
    move-result v2

    .line 229
    move/from16 v19, v3

    .line 231
    iget-object v3, v0, Llc/z1;->l:Landroid/graphics/drawable/Drawable;

    .line 233
    move/from16 v20, v7

    .line 235
    iget-object v7, v0, Llc/z1;->h:Landroid/graphics/drawable/Drawable;

    .line 237
    move/from16 v21, v13

    .line 239
    iget-object v13, v0, Llc/z1;->n:Landroid/graphics/drawable/Drawable;

    .line 241
    const/high16 v22, 0x41a00000

    .line 243
    move-object/from16 v23, v3

    .line 245
    iget v3, v0, Llc/z1;->b:I

    .line 247
    if-nez v3, :cond_3

    .line 249
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelBackground:I

    .line 251
    invoke-static {v3, v11}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 254
    move-result v3

    .line 255
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 258
    invoke-virtual {v9, v14, v4, v15, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 261
    invoke-virtual {v1, v9, v6, v6, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 264
    const/high16 v3, 0x42100000    # 36.0f

    .line 266
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 269
    move-result v3

    .line 270
    int-to-float v3, v3

    .line 271
    mul-float v3, v3, v20

    .line 273
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 276
    move-result v4

    .line 277
    int-to-float v4, v4

    .line 278
    mul-float v4, v4, v20

    .line 280
    sub-float/2addr v15, v4

    .line 281
    div-float v3, v3, v17

    .line 283
    sub-float/2addr v15, v3

    .line 284
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 287
    invoke-virtual {v1, v15, v10, v3, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 290
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 293
    move-result v2

    .line 294
    int-to-float v2, v2

    .line 295
    mul-float v2, v2, v20

    .line 297
    invoke-static {v1, v13, v15, v10, v2}, Llc/z1;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFF)V

    .line 300
    sub-float/2addr v15, v3

    .line 301
    sub-float/2addr v15, v6

    .line 302
    add-float v2, v14, v6

    .line 304
    invoke-static {v1, v7, v2, v10, v12}, Llc/z1;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFF)V

    .line 307
    move-object/from16 v2, v23

    .line 309
    invoke-static {v1, v2, v15, v10, v12}, Llc/z1;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFF)V

    .line 312
    add-float v14, v14, v19

    .line 314
    sub-float/2addr v15, v6

    .line 315
    move-object/from16 v23, v11

    .line 317
    goto/16 :goto_2

    .line 319
    :cond_3
    move-object/from16 v0, v23

    .line 321
    move-object/from16 v23, v11

    .line 323
    const/4 v11, 0x1

    .line 324
    if-ne v3, v11, :cond_4

    .line 326
    sub-float v3, v15, v19

    .line 328
    const/high16 v11, 0x40c00000    # 6.0f

    .line 330
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 333
    move-result v11

    .line 334
    int-to-float v11, v11

    .line 335
    mul-float v11, v11, v20

    .line 337
    sub-float v11, v3, v11

    .line 339
    const/high16 v18, 0x41600000

    .line 341
    move-object/from16 v24, v0

    .line 343
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 346
    move-result v0

    .line 347
    int-to-float v0, v0

    .line 348
    mul-float v0, v0, v20

    .line 350
    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    .line 353
    move-result v0

    .line 354
    move-object/from16 v25, v7

    .line 356
    move/from16 v7, v21

    .line 358
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 361
    invoke-virtual {v9, v14, v4, v11, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 364
    invoke-virtual {v1, v9, v6, v6, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 367
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 370
    invoke-virtual {v9, v3, v4, v15, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 373
    invoke-virtual {v1, v9, v0, v0, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 376
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 379
    move-result v0

    .line 380
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 383
    move-result v2

    .line 384
    int-to-float v2, v2

    .line 385
    mul-float v2, v2, v20

    .line 387
    invoke-static {v1, v13, v0, v10, v2}, Llc/z1;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFF)V

    .line 390
    sub-float/2addr v11, v6

    .line 391
    add-float v0, v14, v6

    .line 393
    move-object/from16 v3, v25

    .line 395
    invoke-static {v1, v3, v0, v10, v12}, Llc/z1;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFF)V

    .line 398
    move-object/from16 v0, v24

    .line 400
    invoke-static {v1, v0, v11, v10, v12}, Llc/z1;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFF)V

    .line 403
    add-float v14, v14, v19

    .line 405
    sub-float v15, v11, v6

    .line 407
    goto :goto_2

    .line 408
    :cond_4
    move-object v3, v7

    .line 409
    move/from16 v7, v21

    .line 411
    add-float v4, v14, v6

    .line 413
    sub-float/2addr v15, v6

    .line 414
    sub-float v5, v15, v19

    .line 416
    sub-float v5, v5, v18

    .line 418
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 421
    invoke-virtual {v1, v4, v10, v6, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 424
    invoke-virtual {v1, v5, v10, v6, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 427
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 430
    invoke-virtual {v1, v15, v10, v6, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 433
    invoke-static {v1, v3, v4, v10, v12}, Llc/z1;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFF)V

    .line 436
    invoke-static {v1, v0, v5, v10, v12}, Llc/z1;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFF)V

    .line 439
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 442
    move-result v0

    .line 443
    int-to-float v0, v0

    .line 444
    mul-float v0, v0, v20

    .line 446
    invoke-static {v1, v13, v15, v10, v0}, Llc/z1;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFF)V

    .line 449
    add-float v14, v14, v19

    .line 451
    add-float v14, v14, v18

    .line 453
    sub-float/2addr v5, v6

    .line 454
    sub-float v15, v5, v18

    .line 456
    :goto_2
    sub-float v0, v15, v14

    .line 458
    const v2, 0x3f1eb852    # 0.62f

    .line 461
    mul-float/2addr v0, v2

    .line 462
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 465
    move-result v2

    .line 466
    int-to-float v2, v2

    .line 467
    cmpl-float v2, v0, v2

    .line 469
    if-lez v2, :cond_5

    .line 471
    add-float/2addr v14, v15

    .line 472
    div-float v14, v14, v17

    .line 474
    div-float v0, v0, v17

    .line 476
    sub-float v2, v14, v0

    .line 478
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 480
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 483
    move-result v4

    .line 484
    sub-float v4, v10, v4

    .line 486
    add-float/2addr v14, v0

    .line 487
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 490
    move-result v0

    .line 491
    add-float/2addr v0, v10

    .line 492
    invoke-virtual {v9, v2, v4, v14, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 495
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelHint:I

    .line 497
    move-object/from16 v2, v23

    .line 499
    invoke-static {v0, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 502
    move-result v0

    .line 503
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 506
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 509
    move-result v0

    .line 510
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 513
    move-result v2

    .line 514
    invoke-virtual {v1, v9, v0, v2, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 517
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 520
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 523
    move-result v0

    .line 524
    int-to-float v0, v0

    .line 525
    move-object/from16 v2, p0

    .line 527
    iget-object v3, v2, Llc/z1;->e:Landroid/text/TextPaint;

    .line 529
    iget-object v4, v2, Llc/z1;->c:Ljava/lang/String;

    .line 531
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 534
    move-result v5

    .line 535
    sub-float/2addr v0, v5

    .line 536
    div-float v0, v0, v17

    .line 538
    const/high16 v5, 0x42700000    # 60.0f

    .line 540
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 543
    move-result v5

    .line 544
    int-to-float v5, v5

    .line 545
    invoke-virtual {v1, v4, v0, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 548
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    const-class v0, Lorg/telegram/ui/Components/RadioButton;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 17
    iget-boolean v0, p0, Llc/z1;->r:Z

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 22
    iget-object v0, p0, Llc/z1;->c:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 27
    return-void
.end method
