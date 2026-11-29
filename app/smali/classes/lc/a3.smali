.class public final Llc/a3;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/RectF;

.field public final f:Landroid/graphics/RectF;

.field public final h:Landroid/graphics/Path;

.field public final l:Lorg/telegram/ui/Components/AnimatedFloat;

.field public final n:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public v:Llc/z2;

.field public w:Llc/z2;

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object p1, p0, Llc/a3;->b:Landroid/graphics/Paint;

    .line 12
    new-instance v1, Landroid/graphics/Paint;

    .line 14
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object v1, p0, Llc/a3;->c:Landroid/graphics/Paint;

    .line 19
    new-instance v2, Landroid/graphics/Paint;

    .line 21
    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    iput-object v2, p0, Llc/a3;->d:Landroid/graphics/Paint;

    .line 26
    new-instance v0, Landroid/graphics/RectF;

    .line 28
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 31
    iput-object v0, p0, Llc/a3;->e:Landroid/graphics/RectF;

    .line 33
    new-instance v0, Landroid/graphics/RectF;

    .line 35
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 38
    iput-object v0, p0, Llc/a3;->f:Landroid/graphics/RectF;

    .line 40
    new-instance v0, Landroid/graphics/Path;

    .line 42
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 45
    iput-object v0, p0, Llc/a3;->h:Landroid/graphics/Path;

    .line 47
    new-instance v2, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 49
    const-wide/16 v6, 0x168

    .line 51
    sget-object v8, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 53
    const-wide/16 v4, 0x0

    .line 55
    move-object v3, p0

    .line 56
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 59
    iput-object v2, v3, Llc/a3;->l:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 61
    iput-object p2, v3, Llc/a3;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 63
    sget v0, Lorg/telegram/messenger/R$string;->FontSizePreviewName:I

    .line 65
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    iput-object v0, v3, Llc/a3;->n:Ljava/lang/String;

    .line 71
    sget v0, Lorg/telegram/messenger/R$string;->FontSizePreviewLine1:I

    .line 73
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    iput-object v0, v3, Llc/a3;->p:Ljava/lang/String;

    .line 79
    sget v0, Lorg/telegram/messenger/R$string;->FontSizePreviewLine2:I

    .line 81
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    iput-object v0, v3, Llc/a3;->r:Ljava/lang/String;

    .line 87
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lorg/telegram/messenger/LocaleController;->getFormatterDay()Lorg/telegram/messenger/time/FastDateFormat;

    .line 94
    move-result-object v0

    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    move-result-wide v4

    .line 99
    invoke-virtual {v0, v4, v5}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    iput-object v0, v3, Llc/a3;->s:Ljava/lang/String;

    .line 105
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inBubble:I

    .line 107
    invoke-static {v0, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 110
    move-result v0

    .line 111
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 114
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outBubble:I

    .line 116
    invoke-static {p1, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 119
    move-result p1

    .line 120
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 123
    iget-object p1, v3, Llc/a3;->v:Llc/z2;

    .line 125
    if-eqz p1, :cond_0

    .line 127
    invoke-virtual {p1}, Llc/z2;->f()V

    .line 130
    :cond_0
    iget-object p1, v3, Llc/a3;->w:Llc/z2;

    .line 132
    if-eqz p1, :cond_1

    .line 134
    invoke-virtual {p1}, Llc/z2;->f()V

    .line 137
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 140
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Llc/a3;->t:Ljava/lang/String;

    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Llc/a3;->w:Llc/z2;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iput-object p1, p0, Llc/a3;->t:Ljava/lang/String;

    .line 16
    new-instance v0, Llc/z2;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p1, v1}, Lcc/i;->c(Ljava/lang/String;Z)Landroid/graphics/Typeface;

    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {p1, v2}, Lcc/i;->c(Ljava/lang/String;Z)Landroid/graphics/Typeface;

    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, p0, v1, p1}, Llc/z2;-><init>(Llc/a3;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    .line 31
    if-eqz p2, :cond_1

    .line 33
    iget-object p1, p0, Llc/a3;->w:Llc/z2;

    .line 35
    if-eqz p1, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    :goto_0
    iput-object p1, p0, Llc/a3;->v:Llc/z2;

    .line 41
    iput-object v0, p0, Llc/a3;->w:Llc/z2;

    .line 43
    if-nez p1, :cond_2

    .line 45
    const/high16 p1, 0x3f800000

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    :goto_1
    iget-object p2, p0, Llc/a3;->l:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 51
    invoke-virtual {p2, p1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 57
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->emojiLoaded:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 7
    move-result-object v0

    .line 8
    sget v1, Lorg/telegram/messenger/NotificationCenter;->emojiLoaded:I

    .line 10
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 13
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 7
    move-result-object v0

    .line 8
    sget v1, Lorg/telegram/messenger/NotificationCenter;->emojiLoaded:I

    .line 10
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 13
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    move-result v7

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    move-result v8

    .line 11
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 13
    iget-object v9, v0, Llc/a3;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 15
    invoke-static {v1, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 18
    move-result v1

    .line 19
    iget-object v6, v0, Llc/a3;->d:Landroid/graphics/Paint;

    .line 21
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    int-to-float v4, v7

    .line 25
    int-to-float v5, v8

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    move-object/from16 v1, p1

    .line 30
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 33
    const/high16 v2, 0x41800000    # 16.0f

    .line 35
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v3

    .line 39
    int-to-float v3, v3

    .line 40
    const/high16 v4, 0x41000000    # 8.0f

    .line 42
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v5

    .line 46
    int-to-float v5, v5

    .line 47
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result v10

    .line 51
    sub-int v10, v7, v10

    .line 53
    int-to-float v10, v10

    .line 54
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 57
    move-result v4

    .line 58
    sub-int v4, v8, v4

    .line 60
    int-to-float v4, v4

    .line 61
    iget-object v11, v0, Llc/a3;->e:Landroid/graphics/RectF;

    .line 63
    invoke-virtual {v11, v3, v5, v10, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 66
    iget v3, v0, Llc/a3;->x:I

    .line 68
    iget-object v4, v0, Llc/a3;->h:Landroid/graphics/Path;

    .line 70
    if-ne v3, v7, :cond_0

    .line 72
    iget v3, v0, Llc/a3;->y:I

    .line 74
    if-eq v3, v8, :cond_1

    .line 76
    :cond_0
    iput v7, v0, Llc/a3;->x:I

    .line 78
    iput v8, v0, Llc/a3;->y:I

    .line 80
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 83
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 86
    move-result v3

    .line 87
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 90
    move-result v2

    .line 91
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 93
    invoke-virtual {v4, v11, v3, v2, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 96
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 99
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 102
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getCachedWallpaperNonBlocking()Landroid/graphics/drawable/Drawable;

    .line 105
    move-result-object v2

    .line 106
    instance-of v3, v2, Landroid/graphics/drawable/ColorDrawable;

    .line 108
    const/high16 v4, 0x40000000

    .line 110
    if-nez v3, :cond_5

    .line 112
    instance-of v3, v2, Landroid/graphics/drawable/GradientDrawable;

    .line 114
    if-nez v3, :cond_5

    .line 116
    instance-of v3, v2, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 118
    if-eqz v3, :cond_2

    .line 120
    goto/16 :goto_1

    .line 122
    :cond_2
    instance-of v3, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 124
    if-eqz v3, :cond_4

    .line 126
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 129
    move-result v3

    .line 130
    if-lez v3, :cond_4

    .line 132
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 135
    move-result v3

    .line 136
    if-lez v3, :cond_4

    .line 138
    move-object v3, v2

    .line 139
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 141
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 144
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getTileModeX()Landroid/graphics/Shader$TileMode;

    .line 147
    move-result-object v3

    .line 148
    sget-object v5, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 150
    if-ne v3, v5, :cond_3

    .line 152
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 159
    move-result-object v3

    .line 160
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 162
    div-float v3, v4, v3

    .line 164
    iget v5, v11, Landroid/graphics/RectF;->left:F

    .line 166
    iget v6, v11, Landroid/graphics/RectF;->top:F

    .line 168
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 171
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 174
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 177
    move-result v5

    .line 178
    div-float/2addr v5, v3

    .line 179
    float-to-double v5, v5

    .line 180
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 183
    move-result-wide v5

    .line 184
    double-to-int v5, v5

    .line 185
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 188
    move-result v6

    .line 189
    div-float/2addr v6, v3

    .line 190
    float-to-double v6, v6

    .line 191
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 194
    move-result-wide v6

    .line 195
    double-to-int v3, v6

    .line 196
    const/4 v6, 0x0

    .line 197
    invoke-virtual {v2, v6, v6, v5, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 200
    goto :goto_0

    .line 201
    :cond_3
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 204
    move-result v3

    .line 205
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 208
    move-result v5

    .line 209
    int-to-float v5, v5

    .line 210
    div-float/2addr v3, v5

    .line 211
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 214
    move-result v5

    .line 215
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 218
    move-result v6

    .line 219
    int-to-float v6, v6

    .line 220
    div-float/2addr v5, v6

    .line 221
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 224
    move-result v3

    .line 225
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 228
    move-result v5

    .line 229
    int-to-float v5, v5

    .line 230
    mul-float/2addr v5, v3

    .line 231
    float-to-double v5, v5

    .line 232
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 235
    move-result-wide v5

    .line 236
    double-to-int v5, v5

    .line 237
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 240
    move-result v6

    .line 241
    int-to-float v6, v6

    .line 242
    mul-float/2addr v6, v3

    .line 243
    float-to-double v6, v6

    .line 244
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 247
    move-result-wide v6

    .line 248
    double-to-int v3, v6

    .line 249
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    .line 252
    move-result v6

    .line 253
    int-to-float v7, v5

    .line 254
    div-float/2addr v7, v4

    .line 255
    sub-float/2addr v6, v7

    .line 256
    float-to-int v6, v6

    .line 257
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 260
    move-result v7

    .line 261
    int-to-float v8, v3

    .line 262
    div-float/2addr v8, v4

    .line 263
    sub-float/2addr v7, v8

    .line 264
    float-to-int v7, v7

    .line 265
    add-int/2addr v5, v6

    .line 266
    add-int/2addr v3, v7

    .line 267
    invoke-virtual {v2, v6, v7, v5, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 270
    :goto_0
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 273
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 276
    goto :goto_2

    .line 277
    :cond_4
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper:I

    .line 279
    invoke-static {v2, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 282
    move-result v2

    .line 283
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 286
    invoke-virtual {v1, v11, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 289
    goto :goto_2

    .line 290
    :cond_5
    :goto_1
    iget v3, v11, Landroid/graphics/RectF;->left:F

    .line 292
    float-to-int v3, v3

    .line 293
    iget v5, v11, Landroid/graphics/RectF;->top:F

    .line 295
    float-to-int v5, v5

    .line 296
    iget v6, v11, Landroid/graphics/RectF;->right:F

    .line 298
    float-to-int v6, v6

    .line 299
    iget v7, v11, Landroid/graphics/RectF;->bottom:F

    .line 301
    float-to-int v7, v7

    .line 302
    invoke-virtual {v2, v3, v5, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 305
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 308
    :goto_2
    iget-object v2, v0, Llc/a3;->w:Llc/z2;

    .line 310
    if-eqz v2, :cond_d

    .line 312
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 315
    move-result v3

    .line 316
    const v5, 0x3f4ccccd    # 0.8f

    .line 319
    mul-float/2addr v3, v5

    .line 320
    float-to-int v3, v3

    .line 321
    invoke-virtual {v2, v3}, Llc/z2;->d(I)V

    .line 324
    iget-object v5, v0, Llc/a3;->v:Llc/z2;

    .line 326
    const/high16 v6, 0x3f800000

    .line 328
    if-nez v5, :cond_6

    .line 330
    move v5, v6

    .line 331
    goto :goto_3

    .line 332
    :cond_6
    iget-object v5, v0, Llc/a3;->l:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 334
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 337
    move-result v5

    .line 338
    :goto_3
    iget-object v7, v0, Llc/a3;->v:Llc/z2;

    .line 340
    if-eqz v7, :cond_7

    .line 342
    move-object v8, v7

    .line 343
    goto :goto_4

    .line 344
    :cond_7
    move-object v8, v2

    .line 345
    :goto_4
    if-eqz v7, :cond_8

    .line 347
    invoke-virtual {v7, v3}, Llc/z2;->d(I)V

    .line 350
    :cond_8
    iget v3, v8, Llc/z2;->o:F

    .line 352
    iget v7, v2, Llc/z2;->o:F

    .line 354
    invoke-static {v3, v7, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 357
    move-result v3

    .line 358
    iget v7, v8, Llc/z2;->p:F

    .line 360
    iget v9, v2, Llc/z2;->p:F

    .line 362
    invoke-static {v7, v9, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 365
    move-result v7

    .line 366
    iget v9, v8, Llc/z2;->q:F

    .line 368
    iget v10, v2, Llc/z2;->q:F

    .line 370
    invoke-static {v9, v10, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 373
    move-result v9

    .line 374
    iget v10, v8, Llc/z2;->r:F

    .line 376
    iget v12, v2, Llc/z2;->r:F

    .line 378
    invoke-static {v10, v12, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 381
    move-result v10

    .line 382
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 385
    move-result v12

    .line 386
    const/high16 v13, 0x40c00000    # 6.0f

    .line 388
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 391
    move-result v14

    .line 392
    int-to-float v14, v14

    .line 393
    add-float/2addr v14, v7

    .line 394
    add-float/2addr v14, v10

    .line 395
    div-float/2addr v14, v4

    .line 396
    sub-float/2addr v12, v14

    .line 397
    sget v14, Lorg/telegram/messenger/SharedConfig;->bubbleRadius:I

    .line 399
    int-to-float v14, v14

    .line 400
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 403
    move-result v14

    .line 404
    int-to-float v14, v14

    .line 405
    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    .line 408
    move-result v15

    .line 409
    div-float/2addr v15, v4

    .line 410
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 413
    move-result v4

    .line 414
    sget-boolean v14, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 416
    const/high16 v15, 0x41200000

    .line 418
    move/from16 v16, v6

    .line 420
    if-eqz v14, :cond_9

    .line 422
    iget v6, v11, Landroid/graphics/RectF;->right:F

    .line 424
    move/from16 v17, v13

    .line 426
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 429
    move-result v13

    .line 430
    int-to-float v13, v13

    .line 431
    sub-float/2addr v6, v13

    .line 432
    sub-float/2addr v6, v3

    .line 433
    goto :goto_5

    .line 434
    :cond_9
    move/from16 v17, v13

    .line 436
    iget v6, v11, Landroid/graphics/RectF;->left:F

    .line 438
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 441
    move-result v13

    .line 442
    int-to-float v13, v13

    .line 443
    add-float/2addr v6, v13

    .line 444
    :goto_5
    add-float/2addr v3, v6

    .line 445
    add-float/2addr v7, v12

    .line 446
    iget-object v13, v0, Llc/a3;->f:Landroid/graphics/RectF;

    .line 448
    invoke-virtual {v13, v6, v12, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 451
    iget-object v3, v0, Llc/a3;->b:Landroid/graphics/Paint;

    .line 453
    invoke-virtual {v1, v13, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 456
    if-eq v8, v2, :cond_a

    .line 458
    sub-float v6, v16, v5

    .line 460
    invoke-virtual {v8, v1, v13, v6}, Llc/z2;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 463
    :cond_a
    invoke-virtual {v2, v1, v13, v5}, Llc/z2;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 466
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 469
    move-result v3

    .line 470
    int-to-float v3, v3

    .line 471
    add-float/2addr v7, v3

    .line 472
    if-eqz v14, :cond_b

    .line 474
    iget v3, v11, Landroid/graphics/RectF;->left:F

    .line 476
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 479
    move-result v6

    .line 480
    int-to-float v6, v6

    .line 481
    add-float/2addr v3, v6

    .line 482
    goto :goto_6

    .line 483
    :cond_b
    iget v3, v11, Landroid/graphics/RectF;->right:F

    .line 485
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 488
    move-result v6

    .line 489
    int-to-float v6, v6

    .line 490
    sub-float/2addr v3, v6

    .line 491
    sub-float/2addr v3, v9

    .line 492
    :goto_6
    add-float/2addr v9, v3

    .line 493
    add-float/2addr v10, v7

    .line 494
    invoke-virtual {v13, v3, v7, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 497
    iget-object v3, v0, Llc/a3;->c:Landroid/graphics/Paint;

    .line 499
    invoke-virtual {v1, v13, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 502
    if-eq v8, v2, :cond_c

    .line 504
    sub-float v6, v16, v5

    .line 506
    invoke-virtual {v8, v1, v13, v6}, Llc/z2;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 509
    :cond_c
    invoke-virtual {v2, v1, v13, v5}, Llc/z2;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 512
    iget-object v2, v0, Llc/a3;->v:Llc/z2;

    .line 514
    if-eqz v2, :cond_d

    .line 516
    cmpl-float v2, v5, v16

    .line 518
    if-ltz v2, :cond_d

    .line 520
    const/4 v2, 0x0

    .line 521
    iput-object v2, v0, Llc/a3;->v:Llc/z2;

    .line 523
    :cond_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 526
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x43300000    # 176.0f

    .line 7
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 14
    return-void
.end method
