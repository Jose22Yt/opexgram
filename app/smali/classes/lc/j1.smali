.class public final Llc/j1;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final b:Llc/c1;

.field public final c:Lorg/telegram/messenger/ImageReceiver;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/text/TextPaint;

.field public final h:Landroid/text/TextPaint;

.field public final l:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/Path;

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Llc/c1;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Llc/c1;-><init>(I)V

    .line 10
    iput-object p1, p0, Llc/j1;->b:Llc/c1;

    .line 12
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 14
    invoke-direct {p1, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 17
    iput-object p1, p0, Llc/j1;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 19
    new-instance v1, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 21
    invoke-direct {v1}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 24
    new-instance v2, Landroid/graphics/Paint;

    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 30
    iput-object v2, p0, Llc/j1;->d:Landroid/graphics/Paint;

    .line 32
    new-instance v2, Landroid/graphics/Paint;

    .line 34
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 37
    iput-object v2, p0, Llc/j1;->e:Landroid/graphics/Paint;

    .line 39
    new-instance v4, Landroid/text/TextPaint;

    .line 41
    invoke-direct {v4, v3}, Landroid/text/TextPaint;-><init>(I)V

    .line 44
    iput-object v4, p0, Llc/j1;->f:Landroid/text/TextPaint;

    .line 46
    new-instance v5, Landroid/text/TextPaint;

    .line 48
    invoke-direct {v5, v3}, Landroid/text/TextPaint;-><init>(I)V

    .line 51
    iput-object v5, p0, Llc/j1;->h:Landroid/text/TextPaint;

    .line 53
    new-instance v3, Landroid/graphics/RectF;

    .line 55
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 58
    iput-object v3, p0, Llc/j1;->l:Landroid/graphics/RectF;

    .line 60
    new-instance v3, Landroid/graphics/Path;

    .line 62
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 65
    iput-object v3, p0, Llc/j1;->n:Landroid/graphics/Path;

    .line 67
    const-wide v6, 0x77a93e78f1adfd68L

    .line 72
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 75
    move-result-object v3

    .line 76
    iput-object v3, p0, Llc/j1;->p:Ljava/lang/String;

    .line 78
    iput-object p3, p0, Llc/j1;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 80
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 82
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 85
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 87
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 90
    move-result v3

    .line 91
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 94
    const/high16 v3, 0x41880000    # 17.0f

    .line 96
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 99
    move-result v3

    .line 100
    int-to-float v3, v3

    .line 101
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 104
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 111
    const/high16 v3, 0x41600000    # 14.0f

    .line 113
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 116
    move-result v3

    .line 117
    int-to-float v3, v3

    .line 118
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 121
    invoke-static {p2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 128
    move-result-object v3

    .line 129
    if-eqz v3, :cond_0

    .line 131
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 133
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 135
    invoke-static {v6, v7}, Lorg/telegram/messenger/ContactsController;->formatName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object v6

    .line 139
    iput-object v6, p0, Llc/j1;->p:Ljava/lang/String;

    .line 141
    invoke-virtual {v1, p2, v3}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$User;)V

    .line 144
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/ImageReceiver;->setCurrentAccount(I)V

    .line 147
    invoke-virtual {p1, v3, v1}, Lorg/telegram/messenger/ImageReceiver;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;)V

    .line 150
    :cond_0
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 153
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 155
    invoke-static {p1, p3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 158
    move-result p2

    .line 159
    const v0, 0x3e6147ae    # 0.22f

    .line 162
    invoke-static {p2, v0}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 165
    move-result p2

    .line 166
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 169
    invoke-static {p1, p3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 172
    move-result p1

    .line 173
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 176
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 178
    invoke-static {p1, p3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 181
    move-result p1

    .line 182
    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 185
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 188
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Ljava/lang/String;Landroid/text/TextPaint;FF)V
    .locals 8

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 10
    invoke-static {p2, p3, p4, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 13
    move-result-object v2

    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 18
    move-result p4

    .line 19
    invoke-virtual {p3, v2, p2, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 22
    move-result p2

    .line 23
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 26
    move-result v4

    .line 27
    iget-object p4, p0, Llc/j1;->l:Landroid/graphics/RectF;

    .line 29
    invoke-virtual {p4}, Landroid/graphics/RectF;->centerX()F

    .line 32
    move-result p4

    .line 33
    const/high16 v0, 0x40000000    # 2.0f

    .line 35
    div-float/2addr p2, v0

    .line 36
    sub-float v5, p4, p2

    .line 38
    const/4 v3, 0x0

    .line 39
    move-object v1, p1

    .line 40
    move-object v7, p3

    .line 41
    move v6, p5

    .line 42
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 45
    return-void
.end method

.method public getShape()I
    .locals 1

    .line 1
    iget-object v0, p0, Llc/j1;->b:Llc/c1;

    .line 3
    iget v0, v0, Llc/c1;->e:I

    .line 5
    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Llc/j1;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Llc/j1;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 9
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    move-result v1

    .line 7
    int-to-float v4, v1

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    move-result v1

    .line 12
    int-to-float v5, v1

    .line 13
    iget-object v1, v0, Llc/j1;->d:Landroid/graphics/Paint;

    .line 15
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 17
    iget-object v3, v0, Llc/j1;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 19
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 22
    move-result v2

    .line 23
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    const/4 v3, 0x0

    .line 27
    iget-object v6, v0, Llc/j1;->d:Landroid/graphics/Paint;

    .line 29
    const/4 v2, 0x0

    .line 30
    move-object/from16 v1, p1

    .line 32
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 35
    iget-object v2, v0, Llc/j1;->l:Landroid/graphics/RectF;

    .line 37
    const/high16 v3, 0x41800000    # 16.0f

    .line 39
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v6

    .line 43
    int-to-float v6, v6

    .line 44
    const/high16 v7, 0x41000000    # 8.0f

    .line 46
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 49
    move-result v8

    .line 50
    int-to-float v8, v8

    .line 51
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result v9

    .line 55
    int-to-float v9, v9

    .line 56
    sub-float/2addr v4, v9

    .line 57
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 60
    move-result v7

    .line 61
    int-to-float v7, v7

    .line 62
    sub-float/2addr v5, v7

    .line 63
    invoke-virtual {v2, v6, v8, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 66
    iget-object v2, v0, Llc/j1;->d:Landroid/graphics/Paint;

    .line 68
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 70
    iget-object v5, v0, Llc/j1;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 72
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 75
    move-result v4

    .line 76
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    iget-object v2, v0, Llc/j1;->l:Landroid/graphics/RectF;

    .line 81
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 84
    move-result v4

    .line 85
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 88
    move-result v3

    .line 89
    iget-object v5, v0, Llc/j1;->d:Landroid/graphics/Paint;

    .line 91
    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 94
    const/high16 v2, 0x42d80000    # 108.0f

    .line 96
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 99
    move-result v2

    .line 100
    int-to-float v10, v2

    .line 101
    iget-object v2, v0, Llc/j1;->l:Landroid/graphics/RectF;

    .line 103
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 106
    move-result v2

    .line 107
    const/high16 v3, 0x40000000    # 2.0f

    .line 109
    div-float v8, v10, v3

    .line 111
    sub-float v4, v2, v8

    .line 113
    iget-object v2, v0, Llc/j1;->l:Landroid/graphics/RectF;

    .line 115
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 117
    const/high16 v3, 0x41b00000    # 22.0f

    .line 119
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 122
    move-result v3

    .line 123
    int-to-float v3, v3

    .line 124
    add-float v5, v2, v3

    .line 126
    iget-object v2, v0, Llc/j1;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 128
    invoke-virtual {v2, v4, v5, v10, v10}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 131
    sget-object v2, Llc/c1;->k:[I

    .line 133
    invoke-static {}, Lac/v;->a()V

    .line 136
    sget-boolean v2, Lac/v;->f:Z

    .line 138
    if-nez v2, :cond_1

    .line 140
    iget-object v2, v0, Llc/j1;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 142
    const/4 v3, 0x0

    .line 143
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/ImageReceiver;->setShapeCutByParent(Z)V

    .line 146
    invoke-static {v8}, Llc/s6;->b(F)F

    .line 149
    move-result v2

    .line 150
    float-to-int v2, v2

    .line 151
    iget-object v6, v0, Llc/j1;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 153
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->getRoundRadius()[I

    .line 156
    move-result-object v6

    .line 157
    aget v3, v6, v3

    .line 159
    if-eq v3, v2, :cond_0

    .line 161
    iget-object v3, v0, Llc/j1;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 163
    invoke-virtual {v3, v2}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 166
    :cond_0
    iget-object v2, v0, Llc/j1;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 168
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 171
    iget-object v2, v0, Llc/j1;->n:Landroid/graphics/Path;

    .line 173
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 176
    iget-object v2, v0, Llc/j1;->n:Landroid/graphics/Path;

    .line 178
    add-float/2addr v4, v8

    .line 179
    add-float v3, v5, v8

    .line 181
    invoke-static {v8}, Llc/s6;->b(F)F

    .line 184
    move-result v6

    .line 185
    invoke-static {v2, v4, v3, v8, v6}, Llc/s6;->a(Landroid/graphics/Path;FFFF)V

    .line 188
    iget-object v2, v0, Llc/j1;->n:Landroid/graphics/Path;

    .line 190
    iget-object v3, v0, Llc/j1;->e:Landroid/graphics/Paint;

    .line 192
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 195
    goto :goto_0

    .line 196
    :cond_1
    iget-object v2, v0, Llc/j1;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 198
    const/4 v3, 0x1

    .line 199
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/ImageReceiver;->setShapeCutByParent(Z)V

    .line 202
    iget-object v2, v0, Llc/j1;->b:Llc/c1;

    .line 204
    add-float v14, v4, v10

    .line 206
    add-float v15, v5, v10

    .line 208
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    invoke-static {v1, v4, v5, v14, v15}, Llc/c1;->a(Landroid/graphics/Canvas;FFFF)I

    .line 214
    move-result v3

    .line 215
    iget-object v2, v0, Llc/j1;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 217
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 220
    iget-object v1, v0, Llc/j1;->b:Llc/c1;

    .line 222
    const/high16 v9, 0x3f800000

    .line 224
    move-object/from16 v2, p1

    .line 226
    move v6, v14

    .line 227
    move v7, v15

    .line 228
    invoke-virtual/range {v1 .. v9}, Llc/c1;->c(Landroid/graphics/Canvas;IFFFFFF)V

    .line 231
    move-object v1, v2

    .line 232
    move/from16 v16, v8

    .line 234
    iget-object v11, v0, Llc/j1;->b:Llc/c1;

    .line 236
    const/high16 v17, 0x3f800000

    .line 238
    move v12, v4

    .line 239
    move v13, v5

    .line 240
    invoke-virtual/range {v11 .. v17}, Llc/c1;->i(FFFFFF)Landroid/graphics/Path;

    .line 243
    move-result-object v2

    .line 244
    iget-object v3, v0, Llc/j1;->e:Landroid/graphics/Paint;

    .line 246
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 249
    :goto_0
    iget-object v2, v0, Llc/j1;->l:Landroid/graphics/RectF;

    .line 251
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 254
    move-result v2

    .line 255
    const/high16 v3, 0x41c00000    # 24.0f

    .line 257
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 260
    move-result v3

    .line 261
    int-to-float v3, v3

    .line 262
    sub-float v4, v2, v3

    .line 264
    iget-object v2, v0, Llc/j1;->p:Ljava/lang/String;

    .line 266
    iget-object v3, v0, Llc/j1;->f:Landroid/text/TextPaint;

    .line 268
    add-float v6, v5, v10

    .line 270
    const/high16 v5, 0x41f00000    # 30.0f

    .line 272
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 275
    move-result v5

    .line 276
    int-to-float v5, v5

    .line 277
    add-float/2addr v5, v6

    .line 278
    invoke-virtual/range {v0 .. v5}, Llc/j1;->a(Landroid/graphics/Canvas;Ljava/lang/String;Landroid/text/TextPaint;FF)V

    .line 281
    invoke-static {}, Lac/v;->a()V

    .line 284
    sget-boolean v1, Lac/v;->f:Z

    .line 286
    if-eqz v1, :cond_2

    .line 288
    iget-object v1, v0, Llc/j1;->b:Llc/c1;

    .line 290
    iget v1, v1, Llc/c1;->e:I

    .line 292
    invoke-static {v1}, Llc/c1;->h(I)I

    .line 295
    move-result v1

    .line 296
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 299
    move-result-object v2

    .line 300
    iget-object v3, v0, Llc/j1;->h:Landroid/text/TextPaint;

    .line 302
    const/high16 v1, 0x42580000    # 54.0f

    .line 304
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 307
    move-result v1

    .line 308
    int-to-float v1, v1

    .line 309
    add-float v5, v6, v1

    .line 311
    move-object/from16 v1, p1

    .line 313
    invoke-virtual/range {v0 .. v5}, Llc/j1;->a(Landroid/graphics/Canvas;Ljava/lang/String;Landroid/text/TextPaint;FF)V

    .line 316
    :cond_2
    iget-object v1, v0, Llc/j1;->b:Llc/c1;

    .line 318
    iget-boolean v1, v1, Llc/c1;->j:Z

    .line 320
    if-eqz v1, :cond_3

    .line 322
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 325
    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x43580000    # 216.0f

    .line 7
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 14
    return-void
.end method

.method public setKind(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Llc/j1;->b:Llc/c1;

    .line 3
    iget v1, v0, Llc/c1;->f:I

    .line 5
    if-ne v1, p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput p1, v0, Llc/c1;->f:I

    .line 10
    const-wide/16 v1, 0x0

    .line 12
    iput-wide v1, v0, Llc/c1;->i:J

    .line 14
    :goto_0
    const/4 p1, 0x1

    .line 15
    invoke-virtual {v0, p1}, Llc/c1;->f(Z)V

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    return-void
.end method
