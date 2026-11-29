.class public final Lic/h;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:Landroid/text/TextPaint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/RectF;

.field public e:[Ljava/lang/String;

.field public f:[J

.field public h:[Ljava/lang/String;

.field public l:[F

.field public n:[F

.field public p:F

.field public r:F

.field public s:F

.field public t:Landroid/animation/ValueAnimator;

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/text/TextPaint;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 10
    iput-object p1, p0, Lic/h;->a:Landroid/text/TextPaint;

    .line 12
    new-instance v1, Landroid/text/TextPaint;

    .line 14
    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 17
    iput-object v1, p0, Lic/h;->b:Landroid/text/TextPaint;

    .line 19
    new-instance v2, Landroid/graphics/Paint;

    .line 21
    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    iput-object v2, p0, Lic/h;->c:Landroid/graphics/Paint;

    .line 26
    new-instance v0, Landroid/graphics/RectF;

    .line 28
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 31
    iput-object v0, p0, Lic/h;->d:Landroid/graphics/RectF;

    .line 33
    const/4 v0, 0x0

    .line 34
    new-array v2, v0, [Ljava/lang/String;

    .line 36
    iput-object v2, p0, Lic/h;->e:[Ljava/lang/String;

    .line 38
    new-array v2, v0, [J

    .line 40
    iput-object v2, p0, Lic/h;->f:[J

    .line 42
    new-array v2, v0, [Ljava/lang/String;

    .line 44
    iput-object v2, p0, Lic/h;->h:[Ljava/lang/String;

    .line 46
    new-array v2, v0, [F

    .line 48
    iput-object v2, p0, Lic/h;->l:[F

    .line 50
    new-array v0, v0, [F

    .line 52
    iput-object v0, p0, Lic/h;->n:[F

    .line 54
    const/high16 v0, 0x3f800000    # 1.0f

    .line 56
    iput v0, p0, Lic/h;->s:F

    .line 58
    const/high16 v0, 0x41400000    # 12.0f

    .line 60
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 63
    move-result v2

    .line 64
    int-to-float v2, v2

    .line 65
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 68
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 71
    move-result p1

    .line 72
    int-to-float p1, p1

    .line 73
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 76
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 83
    return-void
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lic/h;->t:Landroid/animation/ValueAnimator;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lic/h;->t:Landroid/animation/ValueAnimator;

    .line 14
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    iput v0, p0, Lic/h;->s:F

    .line 18
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lic/h;->e:[Ljava/lang/String;

    .line 7
    array-length v2, v2

    .line 8
    if-nez v2, :cond_0

    .line 10
    goto/16 :goto_a

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 15
    move-result v3

    .line 16
    int-to-float v3, v3

    .line 17
    sget-boolean v4, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 19
    iget v5, v0, Lic/h;->p:F

    .line 21
    const/high16 v6, 0x41200000    # 10.0f

    .line 23
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v7

    .line 27
    int-to-float v7, v7

    .line 28
    add-float/2addr v5, v7

    .line 29
    iget v7, v0, Lic/h;->r:F

    .line 31
    sub-float v7, v3, v7

    .line 33
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v6

    .line 37
    int-to-float v6, v6

    .line 38
    sub-float/2addr v7, v6

    .line 39
    sub-float v6, v7, v5

    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 45
    move-result v6

    .line 46
    const/4 v9, 0x0

    .line 47
    :goto_0
    if-ge v9, v2, :cond_a

    .line 49
    const/high16 v10, 0x41800000    # 16.0f

    .line 51
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result v11

    .line 55
    const/high16 v12, 0x41000000    # 8.0f

    .line 57
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 60
    move-result v12

    .line 61
    add-int/2addr v12, v11

    .line 62
    mul-int/2addr v12, v9

    .line 63
    int-to-float v11, v12

    .line 64
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 67
    move-result v10

    .line 68
    int-to-float v10, v10

    .line 69
    const/high16 v12, 0x40000000    # 2.0f

    .line 71
    div-float/2addr v10, v12

    .line 72
    add-float/2addr v10, v11

    .line 73
    const/high16 v11, 0x41400000    # 12.0f

    .line 75
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 78
    move-result v13

    .line 79
    int-to-float v13, v13

    .line 80
    const v14, 0x3eb851ec    # 0.36f

    .line 83
    mul-float/2addr v13, v14

    .line 84
    add-float/2addr v13, v10

    .line 85
    if-nez v9, :cond_1

    .line 87
    iget v14, v0, Lic/h;->w:I

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    iget v14, v0, Lic/h;->v:I

    .line 92
    :goto_1
    iget-object v15, v0, Lic/h;->a:Landroid/text/TextPaint;

    .line 94
    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 97
    if-eqz v4, :cond_2

    .line 99
    sget-object v14, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    sget-object v14, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 104
    :goto_2
    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 107
    iget-object v14, v0, Lic/h;->e:[Ljava/lang/String;

    .line 109
    aget-object v14, v14, v9

    .line 111
    move/from16 v16, v11

    .line 113
    if-eqz v4, :cond_3

    .line 115
    move v11, v3

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    move v11, v8

    .line 118
    :goto_3
    invoke-virtual {v1, v14, v11, v13, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 121
    if-eqz v4, :cond_4

    .line 123
    sget-object v11, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 125
    goto :goto_4

    .line 126
    :cond_4
    sget-object v11, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 128
    :goto_4
    iget-object v14, v0, Lic/h;->b:Landroid/text/TextPaint;

    .line 130
    invoke-virtual {v14, v11}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 133
    iget-object v11, v0, Lic/h;->h:[Ljava/lang/String;

    .line 135
    aget-object v11, v11, v9

    .line 137
    if-eqz v4, :cond_5

    .line 139
    move v15, v8

    .line 140
    goto :goto_5

    .line 141
    :cond_5
    move v15, v3

    .line 142
    :goto_5
    invoke-virtual {v1, v11, v15, v13, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 145
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 148
    move-result v11

    .line 149
    int-to-float v11, v11

    .line 150
    div-float/2addr v11, v12

    .line 151
    if-eqz v4, :cond_6

    .line 153
    sub-float v12, v3, v7

    .line 155
    goto :goto_6

    .line 156
    :cond_6
    move v12, v5

    .line 157
    :goto_6
    sub-float v13, v10, v11

    .line 159
    add-float v14, v12, v6

    .line 161
    add-float/2addr v10, v11

    .line 162
    iget-object v15, v0, Lic/h;->d:Landroid/graphics/RectF;

    .line 164
    invoke-virtual {v15, v12, v13, v14, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 167
    iget v10, v0, Lic/h;->x:I

    .line 169
    iget-object v12, v0, Lic/h;->c:Landroid/graphics/Paint;

    .line 171
    invoke-virtual {v12, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 174
    invoke-virtual {v1, v15, v11, v11, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 177
    const/high16 v10, 0x40c00000    # 6.0f

    .line 179
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 182
    move-result v10

    .line 183
    int-to-float v10, v10

    .line 184
    iget-object v13, v0, Lic/h;->l:[F

    .line 186
    array-length v14, v13

    .line 187
    if-ge v9, v14, :cond_7

    .line 189
    aget v13, v13, v9

    .line 191
    goto :goto_7

    .line 192
    :cond_7
    move v13, v8

    .line 193
    :goto_7
    iget-object v14, v0, Lic/h;->n:[F

    .line 195
    aget v14, v14, v9

    .line 197
    sub-float/2addr v14, v13

    .line 198
    iget v8, v0, Lic/h;->s:F

    .line 200
    mul-float/2addr v14, v8

    .line 201
    add-float/2addr v14, v13

    .line 202
    const/4 v8, 0x0

    .line 203
    invoke-static {v8, v14}, Ljava/lang/Math;->max(FF)F

    .line 206
    move-result v13

    .line 207
    mul-float/2addr v13, v6

    .line 208
    invoke-static {v10, v13}, Ljava/lang/Math;->max(FF)F

    .line 211
    move-result v10

    .line 212
    if-eqz v4, :cond_8

    .line 214
    iget v13, v15, Landroid/graphics/RectF;->right:F

    .line 216
    invoke-static {v10, v6}, Ljava/lang/Math;->min(FF)F

    .line 219
    move-result v10

    .line 220
    sub-float/2addr v13, v10

    .line 221
    iput v13, v15, Landroid/graphics/RectF;->left:F

    .line 223
    goto :goto_8

    .line 224
    :cond_8
    iget v13, v15, Landroid/graphics/RectF;->left:F

    .line 226
    invoke-static {v10, v6}, Ljava/lang/Math;->min(FF)F

    .line 229
    move-result v10

    .line 230
    add-float/2addr v10, v13

    .line 231
    iput v10, v15, Landroid/graphics/RectF;->right:F

    .line 233
    :goto_8
    if-nez v9, :cond_9

    .line 235
    iget v10, v0, Lic/h;->y:I

    .line 237
    goto :goto_9

    .line 238
    :cond_9
    iget v10, v0, Lic/h;->z:I

    .line 240
    :goto_9
    invoke-virtual {v12, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 243
    invoke-virtual {v1, v15, v11, v11, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 246
    add-int/lit8 v9, v9, 0x1

    .line 248
    goto/16 :goto_0

    .line 250
    :cond_a
    :goto_a
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-object p2, p0, Lic/h;->e:[Ljava/lang/String;

    .line 3
    array-length p2, p2

    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 7
    move-result p1

    .line 8
    if-nez p2, :cond_0

    .line 10
    const/4 p2, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v0

    .line 18
    mul-int/2addr v0, p2

    .line 19
    const/high16 v1, 0x41000000    # 8.0f

    .line 21
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {p2, v2, v1, v0}, Ld2/o0;->e(IIII)I

    .line 29
    move-result p2

    .line 30
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 33
    return-void
.end method
