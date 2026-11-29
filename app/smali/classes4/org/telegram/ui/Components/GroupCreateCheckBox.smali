.class public Lorg/telegram/ui/Components/GroupCreateCheckBox;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field private static eraser:Landroid/graphics/Paint;

.field private static eraser2:Landroid/graphics/Paint;


# instance fields
.field private attachedToWindow:Z

.field private backgroundInnerPaint:Landroid/graphics/Paint;

.field private backgroundKey:I

.field private backgroundPaint:Landroid/graphics/Paint;

.field private bitmapCanvas:Landroid/graphics/Canvas;

.field private checkKey:I

.field private checkPaint:Landroid/graphics/Paint;

.field private checkScale:F

.field private drawBitmap:Landroid/graphics/Bitmap;

.field private innerKey:I

.field private innerRadDiff:I

.field private isCheckAnimation:Z

.field private progress:F


# virtual methods
.method public getProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/GroupCreateCheckBox;->progress:F

    .line 3
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/Components/GroupCreateCheckBox;->updateColors()V

    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lorg/telegram/ui/Components/GroupCreateCheckBox;->attachedToWindow:Z

    .line 10
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/GroupCreateCheckBox;->attachedToWindow:Z

    .line 7
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 4
    move-result v1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    goto/16 :goto_4

    .line 9
    :cond_0
    iget v1, p0, Lorg/telegram/ui/Components/GroupCreateCheckBox;->progress:F

    .line 11
    const/4 v2, 0x0

    .line 12
    cmpl-float v1, v1, v2

    .line 14
    if-eqz v1, :cond_7

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    move-result v1

    .line 20
    div-int/lit8 v1, v1, 0x2

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    move-result v3

    .line 26
    div-int/lit8 v3, v3, 0x2

    .line 28
    sget-object v4, Lorg/telegram/ui/Components/GroupCreateCheckBox;->eraser2:Landroid/graphics/Paint;

    .line 30
    const/high16 v5, 0x41f00000    # 30.0f

    .line 32
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result v5

    .line 36
    int-to-float v5, v5

    .line 37
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 40
    iget-object v4, p0, Lorg/telegram/ui/Components/GroupCreateCheckBox;->drawBitmap:Landroid/graphics/Bitmap;

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-virtual {v4, v5}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 46
    iget v4, p0, Lorg/telegram/ui/Components/GroupCreateCheckBox;->progress:F

    .line 48
    const/high16 v5, 0x3f000000    # 0.5f

    .line 50
    cmpl-float v6, v4, v5

    .line 52
    const/high16 v7, 0x3f800000

    .line 54
    if-ltz v6, :cond_1

    .line 56
    move v6, v7

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    div-float v6, v4, v5

    .line 60
    :goto_0
    cmpg-float v8, v4, v5

    .line 62
    if-gez v8, :cond_2

    .line 64
    move v8, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    sub-float v8, v4, v5

    .line 68
    div-float/2addr v8, v5

    .line 69
    :goto_1
    iget-boolean v5, p0, Lorg/telegram/ui/Components/GroupCreateCheckBox;->isCheckAnimation:Z

    .line 71
    if-eqz v5, :cond_3

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    sub-float v4, v7, v4

    .line 76
    :goto_2
    const v5, 0x3e4ccccd    # 0.2f

    .line 79
    cmpg-float v9, v4, v5

    .line 81
    const/high16 v10, 0x40000000

    .line 83
    if-gez v9, :cond_4

    .line 85
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 88
    move-result v9

    .line 89
    int-to-float v9, v9

    .line 90
    mul-float/2addr v9, v4

    .line 91
    div-float/2addr v9, v5

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    const v9, 0x3ecccccd    # 0.4f

    .line 96
    cmpg-float v9, v4, v9

    .line 98
    if-gez v9, :cond_5

    .line 100
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 103
    move-result v9

    .line 104
    int-to-float v9, v9

    .line 105
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 108
    move-result v11

    .line 109
    int-to-float v11, v11

    .line 110
    sub-float/2addr v4, v5

    .line 111
    mul-float/2addr v4, v11

    .line 112
    div-float/2addr v4, v5

    .line 113
    sub-float/2addr v9, v4

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    move v9, v2

    .line 116
    :goto_3
    cmpl-float v4, v8, v2

    .line 118
    if-eqz v4, :cond_6

    .line 120
    int-to-float v4, v1

    .line 121
    int-to-float v5, v3

    .line 122
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 125
    move-result v11

    .line 126
    sub-int v11, v1, v11

    .line 128
    int-to-float v11, v11

    .line 129
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 132
    move-result v12

    .line 133
    int-to-float v12, v12

    .line 134
    mul-float/2addr v12, v8

    .line 135
    add-float/2addr v12, v11

    .line 136
    sub-float/2addr v12, v9

    .line 137
    iget-object v11, p0, Lorg/telegram/ui/Components/GroupCreateCheckBox;->backgroundPaint:Landroid/graphics/Paint;

    .line 139
    invoke-virtual {p1, v4, v5, v12, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 142
    :cond_6
    iget v4, p0, Lorg/telegram/ui/Components/GroupCreateCheckBox;->innerRadDiff:I

    .line 144
    sub-int v4, v1, v4

    .line 146
    int-to-float v4, v4

    .line 147
    sub-float/2addr v4, v9

    .line 148
    iget-object v5, p0, Lorg/telegram/ui/Components/GroupCreateCheckBox;->bitmapCanvas:Landroid/graphics/Canvas;

    .line 150
    int-to-float v9, v1

    .line 151
    int-to-float v11, v3

    .line 152
    iget-object v12, p0, Lorg/telegram/ui/Components/GroupCreateCheckBox;->backgroundInnerPaint:Landroid/graphics/Paint;

    .line 154
    invoke-virtual {v5, v9, v11, v4, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 157
    iget-object v5, p0, Lorg/telegram/ui/Components/GroupCreateCheckBox;->bitmapCanvas:Landroid/graphics/Canvas;

    .line 159
    sub-float v6, v7, v6

    .line 161
    mul-float/2addr v6, v4

    .line 162
    sget-object v4, Lorg/telegram/ui/Components/GroupCreateCheckBox;->eraser:Landroid/graphics/Paint;

    .line 164
    invoke-virtual {v5, v9, v11, v6, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 167
    iget-object v4, p0, Lorg/telegram/ui/Components/GroupCreateCheckBox;->drawBitmap:Landroid/graphics/Bitmap;

    .line 169
    const/4 v5, 0x0

    .line 170
    invoke-virtual {p1, v4, v2, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 173
    const/high16 v2, 0x41200000    # 10.0f

    .line 175
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 178
    move-result v2

    .line 179
    int-to-float v2, v2

    .line 180
    mul-float/2addr v2, v8

    .line 181
    iget v4, p0, Lorg/telegram/ui/Components/GroupCreateCheckBox;->checkScale:F

    .line 183
    mul-float v6, v2, v4

    .line 185
    const/high16 v2, 0x40a00000    # 5.0f

    .line 187
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 190
    move-result v2

    .line 191
    int-to-float v2, v2

    .line 192
    mul-float/2addr v2, v8

    .line 193
    iget v4, p0, Lorg/telegram/ui/Components/GroupCreateCheckBox;->checkScale:F

    .line 195
    mul-float/2addr v2, v4

    .line 196
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 199
    move-result v4

    .line 200
    sub-int v7, v1, v4

    .line 202
    const/high16 v1, 0x40800000    # 4.0f

    .line 204
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 207
    move-result v1

    .line 208
    add-int/2addr v1, v3

    .line 209
    mul-float/2addr v2, v2

    .line 210
    div-float/2addr v2, v10

    .line 211
    float-to-double v2, v2

    .line 212
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 215
    move-result-wide v2

    .line 216
    double-to-float v2, v2

    .line 217
    int-to-float v3, v7

    .line 218
    int-to-float v1, v1

    .line 219
    move v4, v2

    .line 220
    move v2, v1

    .line 221
    move v1, v3

    .line 222
    sub-float v3, v1, v4

    .line 224
    sub-float v4, v2, v4

    .line 226
    iget-object v5, p0, Lorg/telegram/ui/Components/GroupCreateCheckBox;->checkPaint:Landroid/graphics/Paint;

    .line 228
    move-object v0, p1

    .line 229
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 232
    mul-float/2addr v6, v6

    .line 233
    div-float/2addr v6, v10

    .line 234
    float-to-double v0, v6

    .line 235
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 238
    move-result-wide v0

    .line 239
    double-to-float v0, v0

    .line 240
    const v1, 0x3f99999a    # 1.2f

    .line 243
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 246
    move-result v1

    .line 247
    sub-int/2addr v7, v1

    .line 248
    int-to-float v1, v7

    .line 249
    add-float v3, v1, v0

    .line 251
    sub-float v4, v2, v0

    .line 253
    iget-object v5, p0, Lorg/telegram/ui/Components/GroupCreateCheckBox;->checkPaint:Landroid/graphics/Paint;

    .line 255
    move-object v0, p1

    .line 256
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 259
    :cond_7
    :goto_4
    return-void
.end method

.method public setCheckScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/GroupCreateCheckBox;->checkScale:F

    .line 3
    return-void
.end method

.method public setInnerRadDiff(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/GroupCreateCheckBox;->innerRadDiff:I

    .line 3
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/GroupCreateCheckBox;->progress:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/GroupCreateCheckBox;->progress:F

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    return-void
.end method

.method public updateColors()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCreateCheckBox;->backgroundInnerPaint:Landroid/graphics/Paint;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/GroupCreateCheckBox;->innerKey:I

    .line 5
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCreateCheckBox;->backgroundPaint:Landroid/graphics/Paint;

    .line 14
    iget v1, p0, Lorg/telegram/ui/Components/GroupCreateCheckBox;->backgroundKey:I

    .line 16
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCreateCheckBox;->checkPaint:Landroid/graphics/Paint;

    .line 25
    iget v1, p0, Lorg/telegram/ui/Components/GroupCreateCheckBox;->checkKey:I

    .line 27
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    return-void
.end method
