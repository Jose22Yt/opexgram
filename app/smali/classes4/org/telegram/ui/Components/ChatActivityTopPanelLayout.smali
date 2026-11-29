.class public Lorg/telegram/ui/Components/ChatActivityTopPanelLayout;
.super Lorg/telegram/ui/Components/AnimatedLinearLayout;
.source "SourceFile"


# instance fields
.field backgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

.field private callFragmentContextView:Lorg/telegram/ui/Components/FragmentContextView;

.field private final clipPath:Landroid/graphics/Path;

.field private final clipRectF:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/AnimatedLinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/graphics/Path;

    .line 6
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityTopPanelLayout;->clipPath:Landroid/graphics/Path;

    .line 11
    new-instance p1, Landroid/graphics/RectF;

    .line 13
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 16
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityTopPanelLayout;->clipRectF:Landroid/graphics/RectF;

    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityTopPanelLayout;->updateColors()V

    .line 25
    return-void
.end method

.method private checkBoundsAndClipping()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->getMetadata()Lyd/h;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lyd/h;->g:Lyd/l;

    .line 7
    iget v0, v0, Lyd/l;->a:F

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->getMetadata()Lyd/h;

    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lyd/h;->c:Lyd/l;

    .line 15
    iget v1, v1, Lyd/l;->a:F

    .line 17
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityTopPanelLayout;->clipRectF:Landroid/graphics/RectF;

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 22
    move-result v3

    .line 23
    int-to-float v3, v3

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 27
    move-result v4

    .line 28
    int-to-float v4, v4

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    move-result v5

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 36
    move-result v6

    .line 37
    sub-int/2addr v5, v6

    .line 38
    int-to-float v5, v5

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 42
    move-result v6

    .line 43
    int-to-float v6, v6

    .line 44
    add-float/2addr v6, v0

    .line 45
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 48
    const/high16 v2, 0x41900000    # 18.0f

    .line 50
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 53
    move-result v2

    .line 54
    int-to-float v2, v2

    .line 55
    sget-object v3, Llc/s6;->a:Lac/w;

    .line 57
    const/4 v3, 0x3

    .line 58
    invoke-static {v2, v3}, Lac/f3;->b(FI)F

    .line 61
    move-result v2

    .line 62
    invoke-static {}, Lac/w0;->a()V

    .line 65
    sget-boolean v3, Lac/w0;->c:Z

    .line 67
    if-eqz v3, :cond_0

    .line 69
    const/high16 v2, 0x41a00000    # 20.0f

    .line 71
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 74
    move-result v2

    .line 75
    :cond_0
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityTopPanelLayout;->clipRectF:Landroid/graphics/RectF;

    .line 77
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 80
    move-result v3

    .line 81
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatActivityTopPanelLayout;->clipRectF:Landroid/graphics/RectF;

    .line 83
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 86
    move-result v4

    .line 87
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 90
    move-result v3

    .line 91
    const/high16 v4, 0x40000000    # 2.0f

    .line 93
    div-float/2addr v3, v4

    .line 94
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 97
    move-result v3

    .line 98
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatActivityTopPanelLayout;->clipPath:Landroid/graphics/Path;

    .line 100
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 103
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatActivityTopPanelLayout;->clipPath:Landroid/graphics/Path;

    .line 105
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatActivityTopPanelLayout;->clipRectF:Landroid/graphics/RectF;

    .line 107
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 109
    invoke-virtual {v5, v6, v3, v3, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 112
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityTopPanelLayout;->backgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 114
    if-eqz v3, :cond_1

    .line 116
    const/high16 v5, 0x437f0000    # 255.0f

    .line 118
    mul-float/2addr v1, v5

    .line 119
    float-to-int v1, v1

    .line 120
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setAlpha(I)V

    .line 123
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityTopPanelLayout;->backgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 128
    move-result v3

    .line 129
    const/high16 v5, 0x40e00000    # 7.0f

    .line 131
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 134
    move-result v6

    .line 135
    sub-int/2addr v3, v6

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 139
    move-result v6

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 143
    move-result v7

    .line 144
    sub-int/2addr v6, v7

    .line 145
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 148
    move-result v5

    .line 149
    add-int/2addr v5, v6

    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 153
    move-result v6

    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 157
    move-result v7

    .line 158
    add-int/2addr v7, v6

    .line 159
    float-to-int v6, v0

    .line 160
    add-int/2addr v7, v6

    .line 161
    const/4 v6, 0x0

    .line 162
    invoke-virtual {v1, v3, v6, v5, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 165
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityTopPanelLayout;->backgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 167
    div-float/2addr v0, v4

    .line 168
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 171
    move-result v0

    .line 172
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 175
    :cond_1
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->getMetadata()Lyd/h;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lyd/h;->c:Lyd/l;

    .line 7
    iget v0, v0, Lyd/l;->a:F

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpl-float v0, v0, v1

    .line 12
    if-nez v0, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityTopPanelLayout;->backgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 22
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityTopPanelLayout;->callFragmentContextView:Lorg/telegram/ui/Components/FragmentContextView;

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_6

    .line 27
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentContextView;->getCurrentStyle()I

    .line 30
    move-result v0

    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eq v0, v3, :cond_2

    .line 35
    if-ne v0, v4, :cond_6

    .line 37
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->getEntriesCount()I

    .line 40
    move-result v0

    .line 41
    move v3, v2

    .line 42
    move v5, v3

    .line 43
    :goto_0
    if-ge v3, v0, :cond_7

    .line 45
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->getEntry(I)Lyd/f;

    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 52
    move-result v7

    .line 53
    int-to-float v7, v7

    .line 54
    invoke-virtual {v6}, Lyd/f;->b()Landroid/graphics/RectF;

    .line 57
    move-result-object v8

    .line 58
    iget v8, v8, Landroid/graphics/RectF;->top:F

    .line 60
    add-float/2addr v7, v8

    .line 61
    iget-object v8, v6, Lyd/f;->a:Ljava/lang/Object;

    .line 63
    check-cast v8, Lorg/telegram/ui/Components/AnimatedLinearLayout$Holder;

    .line 65
    iget-object v8, v8, Lorg/telegram/ui/Components/AnimatedLinearLayout$Holder;->view:Landroid/view/View;

    .line 67
    invoke-virtual {v6}, Lyd/f;->c()F

    .line 70
    move-result v6

    .line 71
    cmpg-float v9, v6, v1

    .line 73
    if-gtz v9, :cond_3

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget-object v9, p0, Lorg/telegram/ui/Components/ChatActivityTopPanelLayout;->callFragmentContextView:Lorg/telegram/ui/Components/FragmentContextView;

    .line 78
    if-eq v9, v8, :cond_4

    .line 80
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 83
    move-result-object v9

    .line 84
    if-ne v9, v8, :cond_5

    .line 86
    :cond_4
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatActivityTopPanelLayout;->callFragmentContextView:Lorg/telegram/ui/Components/FragmentContextView;

    .line 88
    invoke-virtual {v5}, Lorg/telegram/ui/Components/FragmentContextView;->getCapsuleBlobDrawable()Lorg/telegram/ui/Components/CapsuleBlobDrawable;

    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->getRequiredInset()I

    .line 95
    move-result v8

    .line 96
    const/high16 v9, 0x42100000    # 36.0f

    .line 98
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 101
    move-result v9

    .line 102
    mul-int/lit8 v10, v8, 0x2

    .line 104
    add-int/2addr v10, v9

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 108
    move-result v9

    .line 109
    sub-int/2addr v9, v8

    .line 110
    neg-int v11, v8

    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 114
    move-result v12

    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 118
    move-result v13

    .line 119
    sub-int/2addr v12, v13

    .line 120
    add-int/2addr v12, v8

    .line 121
    add-int/2addr v10, v11

    .line 122
    invoke-virtual {v5, v9, v11, v12, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 125
    const/high16 v8, 0x437f0000    # 255.0f

    .line 127
    mul-float/2addr v6, v8

    .line 128
    float-to-int v6, v6

    .line 129
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->setAlpha(I)V

    .line 132
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 135
    invoke-virtual {p1, v1, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 138
    invoke-virtual {v5, p1}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 141
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 144
    move v5, v4

    .line 145
    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 147
    goto :goto_0

    .line 148
    :cond_6
    move v5, v2

    .line 149
    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 152
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityTopPanelLayout;->clipPath:Landroid/graphics/Path;

    .line 154
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 157
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->getEntriesCount()I

    .line 160
    move-result v0

    .line 161
    :goto_2
    if-ge v2, v0, :cond_b

    .line 163
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->getEntry(I)Lyd/f;

    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 170
    move-result v4

    .line 171
    int-to-float v4, v4

    .line 172
    invoke-virtual {v3}, Lyd/f;->b()Landroid/graphics/RectF;

    .line 175
    move-result-object v6

    .line 176
    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 178
    add-float v9, v4, v6

    .line 180
    iget-object v4, v3, Lyd/f;->a:Ljava/lang/Object;

    .line 182
    check-cast v4, Lorg/telegram/ui/Components/AnimatedLinearLayout$Holder;

    .line 184
    iget-object v4, v4, Lorg/telegram/ui/Components/AnimatedLinearLayout$Holder;->view:Landroid/view/View;

    .line 186
    iget-object v6, v3, Lyd/f;->c:Lyd/l;

    .line 188
    iget v6, v6, Lyd/l;->a:F

    .line 190
    invoke-virtual {v3}, Lyd/f;->c()F

    .line 193
    move-result v3

    .line 194
    const/high16 v7, 0x3f800000    # 1.0f

    .line 196
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    .line 199
    move-result v6

    .line 200
    mul-float/2addr v6, v3

    .line 201
    cmpg-float v3, v6, v1

    .line 203
    if-gtz v3, :cond_9

    .line 205
    :cond_8
    :goto_3
    move-object v7, p1

    .line 206
    goto :goto_4

    .line 207
    :cond_9
    if-eqz v5, :cond_a

    .line 209
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityTopPanelLayout;->callFragmentContextView:Lorg/telegram/ui/Components/FragmentContextView;

    .line 211
    if-eqz v3, :cond_a

    .line 213
    if-eq v3, v4, :cond_8

    .line 215
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 218
    move-result-object v3

    .line 219
    if-ne v3, v4, :cond_a

    .line 221
    goto :goto_3

    .line 222
    :cond_a
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 224
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 227
    move-result v3

    .line 228
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 230
    int-to-float v8, v3

    .line 231
    mul-float/2addr v8, v6

    .line 232
    float-to-int v8, v8

    .line 233
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 236
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 239
    move-result v4

    .line 240
    int-to-float v4, v4

    .line 241
    const/high16 v8, 0x41800000    # 16.0f

    .line 243
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 246
    move-result v10

    .line 247
    int-to-float v10, v10

    .line 248
    sub-float/2addr v7, v6

    .line 249
    mul-float/2addr v10, v7

    .line 250
    add-float/2addr v10, v4

    .line 251
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 254
    move-result v4

    .line 255
    int-to-float v4, v4

    .line 256
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 259
    move-result v6

    .line 260
    int-to-float v6, v6

    .line 261
    mul-float/2addr v6, v7

    .line 262
    add-float/2addr v6, v4

    .line 263
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 266
    move-result v4

    .line 267
    int-to-float v4, v4

    .line 268
    sub-float/2addr v4, v6

    .line 269
    sget-object v12, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 271
    move v11, v9

    .line 272
    move-object v7, p1

    .line 273
    move v8, v10

    .line 274
    move v10, v4

    .line 275
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 278
    sget-object p1, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 280
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 283
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 285
    move-object p1, v7

    .line 286
    goto :goto_2

    .line 287
    :cond_b
    move-object v7, p1

    .line 288
    invoke-super {p0, v7}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 291
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 294
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityTopPanelLayout;->backgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    move-result v1

    .line 25
    float-to-int v1, v1

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 29
    move-result p1

    .line 30
    float-to-int p1, p1

    .line 31
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return p1

    .line 40
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 41
    return p1
.end method

.method public onItemsChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->onItemsChanged()V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatActivityTopPanelLayout;->checkBoundsAndClipping()V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->onLayout(ZIIII)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatActivityTopPanelLayout;->checkBoundsAndClipping()V

    .line 7
    return-void
.end method

.method public setBlurredBackground(Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityTopPanelLayout;->backgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 3
    return-void
.end method

.method public setCallFragmentContextView(Lorg/telegram/ui/Components/FragmentContextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityTopPanelLayout;->callFragmentContextView:Lorg/telegram/ui/Components/FragmentContextView;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/Components/FragmentContextView;->getCapsuleBlobDrawable()Lorg/telegram/ui/Components/CapsuleBlobDrawable;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 10
    return-void
.end method

.method public setPadding(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatActivityTopPanelLayout;->checkBoundsAndClipping()V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    return-void
.end method

.method public updateColors()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityTopPanelLayout;->backgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->updateColors()V

    .line 8
    :cond_0
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 10
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityTopPanelLayout;->callFragmentContextView:Lorg/telegram/ui/Components/FragmentContextView;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentContextView;->getCapsuleBlobDrawable()Lorg/telegram/ui/Components/CapsuleBlobDrawable;

    .line 14
    move-result-object v0

    .line 15
    if-ne v0, p1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method
