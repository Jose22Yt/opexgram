.class public Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;
.super Lorg/telegram/ui/Components/AnimatedLinearLayout;
.source "SourceFile"


# instance fields
.field backgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

.field private callFragmentContextView:Lorg/telegram/ui/Components/FragmentContextView;

.field private final clipPath:Landroid/graphics/Path;

.field private final clipRectF:Landroid/graphics/RectF;

.field private defaultRadiusDp:I

.field private exceptCall:Z

.field private onlyCall:Z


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
    iput-object p1, p0, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->clipPath:Landroid/graphics/Path;

    .line 11
    new-instance p1, Landroid/graphics/RectF;

    .line 13
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 16
    iput-object p1, p0, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->clipRectF:Landroid/graphics/RectF;

    .line 18
    const/16 p1, 0x18

    .line 20
    iput p1, p0, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->defaultRadiusDp:I

    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->updateColors()V

    .line 29
    return-void
.end method

.method private checkBoundsAndClipping()V
    .locals 9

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
    iget-object v2, p0, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->clipRectF:Landroid/graphics/RectF;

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
    iget v2, p0, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->defaultRadiusDp:I

    .line 50
    int-to-float v2, v2

    .line 51
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result v2

    .line 55
    int-to-float v2, v2

    .line 56
    iget-object v3, p0, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->clipRectF:Landroid/graphics/RectF;

    .line 58
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 61
    move-result v3

    .line 62
    iget-object v4, p0, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->clipRectF:Landroid/graphics/RectF;

    .line 64
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 67
    move-result v4

    .line 68
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 71
    move-result v3

    .line 72
    const/high16 v4, 0x40000000    # 2.0f

    .line 74
    div-float/2addr v3, v4

    .line 75
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 78
    move-result v2

    .line 79
    iget-object v3, p0, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->clipPath:Landroid/graphics/Path;

    .line 81
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 84
    iget-object v3, p0, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->clipPath:Landroid/graphics/Path;

    .line 86
    iget-object v5, p0, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->clipRectF:Landroid/graphics/RectF;

    .line 88
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 90
    invoke-virtual {v3, v5, v2, v2, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 93
    iget-object v2, p0, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->backgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 95
    if-eqz v2, :cond_0

    .line 97
    const/high16 v3, 0x437f0000    # 255.0f

    .line 99
    mul-float/2addr v1, v3

    .line 100
    float-to-int v1, v1

    .line 101
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setAlpha(I)V

    .line 104
    iget-object v1, p0, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->backgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 106
    const/high16 v2, 0x40800000    # 4.0f

    .line 108
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 111
    move-result v3

    .line 112
    const/high16 v5, 0x41600000    # 14.0f

    .line 114
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 117
    move-result v6

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 121
    move-result v7

    .line 122
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 125
    move-result v2

    .line 126
    sub-int/2addr v7, v2

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 130
    move-result v2

    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 134
    move-result v8

    .line 135
    add-int/2addr v8, v2

    .line 136
    float-to-int v2, v0

    .line 137
    add-int/2addr v8, v2

    .line 138
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 141
    move-result v2

    .line 142
    sub-int/2addr v8, v2

    .line 143
    invoke-virtual {v1, v3, v6, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 146
    iget-object v1, p0, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->backgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 148
    iget v2, p0, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->defaultRadiusDp:I

    .line 150
    int-to-float v2, v2

    .line 151
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 154
    move-result v2

    .line 155
    int-to-float v2, v2

    .line 156
    div-float/2addr v0, v4

    .line 157
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 160
    move-result v0

    .line 161
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 164
    :cond_0
    return-void
.end method

.method private isCallView(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->callFragmentContextView:Lorg/telegram/ui/Components/FragmentContextView;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    if-eq v0, p1, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    move-result-object v0

    .line 11
    if-ne v0, p1, :cond_1

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    return p1
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->getMetadata()Lyd/h;

    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Lyd/h;->c:Lyd/l;

    .line 11
    iget v2, v2, Lyd/l;->a:F

    .line 13
    const/4 v7, 0x0

    .line 14
    cmpl-float v2, v2, v7

    .line 16
    if-nez v2, :cond_0

    .line 18
    goto/16 :goto_5

    .line 20
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->backgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 22
    if-eqz v2, :cond_1

    .line 24
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 27
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->callFragmentContextView:Lorg/telegram/ui/Components/FragmentContextView;

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_5

    .line 34
    invoke-virtual {v2}, Lorg/telegram/ui/Components/FragmentContextView;->getCurrentStyle()I

    .line 37
    move-result v2

    .line 38
    const/4 v4, 0x3

    .line 39
    if-eq v2, v4, :cond_2

    .line 41
    if-ne v2, v9, :cond_5

    .line 43
    :cond_2
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->getEntriesCount()I

    .line 46
    move-result v2

    .line 47
    move v4, v8

    .line 48
    :goto_0
    if-ge v4, v2, :cond_5

    .line 50
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->getEntry(I)Lyd/f;

    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 57
    move-result v6

    .line 58
    int-to-float v6, v6

    .line 59
    invoke-virtual {v5}, Lyd/f;->b()Landroid/graphics/RectF;

    .line 62
    move-result-object v10

    .line 63
    iget v10, v10, Landroid/graphics/RectF;->top:F

    .line 65
    add-float/2addr v6, v10

    .line 66
    iget-object v10, v5, Lyd/f;->a:Ljava/lang/Object;

    .line 68
    check-cast v10, Lorg/telegram/ui/Components/AnimatedLinearLayout$Holder;

    .line 70
    iget-object v10, v10, Lorg/telegram/ui/Components/AnimatedLinearLayout$Holder;->view:Landroid/view/View;

    .line 72
    invoke-virtual {v5}, Lyd/f;->c()F

    .line 75
    move-result v5

    .line 76
    cmpg-float v11, v5, v7

    .line 78
    if-lez v11, :cond_4

    .line 80
    invoke-direct {v0, v10}, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->isCallView(Landroid/view/View;)Z

    .line 83
    move-result v11

    .line 84
    if-nez v11, :cond_3

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    iget-object v3, v0, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->callFragmentContextView:Lorg/telegram/ui/Components/FragmentContextView;

    .line 89
    invoke-virtual {v3}, Lorg/telegram/ui/Components/FragmentContextView;->getCapsuleBlobDrawable()Lorg/telegram/ui/Components/CapsuleBlobDrawable;

    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->getRequiredInset()I

    .line 96
    move-result v11

    .line 97
    const/high16 v12, 0x42100000    # 36.0f

    .line 99
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 102
    move-result v12

    .line 103
    mul-int/lit8 v13, v11, 0x2

    .line 105
    add-int/2addr v13, v12

    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 109
    move-result v12

    .line 110
    sub-int/2addr v12, v11

    .line 111
    neg-int v14, v11

    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 115
    move-result v15

    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 119
    move-result v16

    .line 120
    sub-int v15, v15, v16

    .line 122
    add-int/2addr v15, v11

    .line 123
    add-int/2addr v13, v14

    .line 124
    invoke-virtual {v3, v12, v14, v15, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 127
    const/high16 v11, 0x437f0000    # 255.0f

    .line 129
    mul-float/2addr v5, v11

    .line 130
    float-to-int v5, v5

    .line 131
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->setAlpha(I)V

    .line 134
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 137
    invoke-virtual {v1, v7, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 140
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 143
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 146
    move-object v3, v10

    .line 147
    :cond_4
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 149
    goto :goto_0

    .line 150
    :cond_5
    move-object v10, v3

    .line 151
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 154
    iget-object v2, v0, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->clipPath:Landroid/graphics/Path;

    .line 156
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 159
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->getEntriesCount()I

    .line 162
    move-result v11

    .line 163
    move v12, v8

    .line 164
    :goto_2
    if-ge v12, v11, :cond_8

    .line 166
    invoke-virtual {v0, v12}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->getEntry(I)Lyd/f;

    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 173
    move-result v3

    .line 174
    int-to-float v3, v3

    .line 175
    invoke-virtual {v2}, Lyd/f;->b()Landroid/graphics/RectF;

    .line 178
    move-result-object v4

    .line 179
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 181
    add-float/2addr v3, v4

    .line 182
    iget-object v4, v2, Lyd/f;->a:Ljava/lang/Object;

    .line 184
    check-cast v4, Lorg/telegram/ui/Components/AnimatedLinearLayout$Holder;

    .line 186
    iget-object v4, v4, Lorg/telegram/ui/Components/AnimatedLinearLayout$Holder;->view:Landroid/view/View;

    .line 188
    iget-object v5, v2, Lyd/f;->c:Lyd/l;

    .line 190
    iget v5, v5, Lyd/l;->a:F

    .line 192
    invoke-virtual {v2}, Lyd/f;->c()F

    .line 195
    move-result v2

    .line 196
    const/high16 v6, 0x3f800000    # 1.0f

    .line 198
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 201
    move-result v5

    .line 202
    mul-float/2addr v5, v2

    .line 203
    cmpg-float v2, v5, v7

    .line 205
    if-gtz v2, :cond_6

    .line 207
    goto :goto_3

    .line 208
    :cond_6
    if-ne v10, v4, :cond_7

    .line 210
    goto :goto_3

    .line 211
    :cond_7
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 213
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 216
    move-result v13

    .line 217
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 219
    int-to-float v4, v13

    .line 220
    mul-float/2addr v4, v5

    .line 221
    float-to-int v4, v4

    .line 222
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 225
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 228
    move-result v2

    .line 229
    int-to-float v2, v2

    .line 230
    const/high16 v4, 0x41800000    # 16.0f

    .line 232
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 235
    move-result v14

    .line 236
    int-to-float v14, v14

    .line 237
    sub-float/2addr v6, v5

    .line 238
    mul-float/2addr v14, v6

    .line 239
    add-float/2addr v2, v14

    .line 240
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 243
    move-result v5

    .line 244
    int-to-float v5, v5

    .line 245
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 248
    move-result v4

    .line 249
    int-to-float v4, v4

    .line 250
    mul-float/2addr v4, v6

    .line 251
    add-float/2addr v4, v5

    .line 252
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 255
    move-result v5

    .line 256
    int-to-float v5, v5

    .line 257
    sub-float v4, v5, v4

    .line 259
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 261
    move v5, v3

    .line 262
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 265
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 267
    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 270
    :goto_3
    add-int/lit8 v12, v12, 0x1

    .line 272
    move-object/from16 v1, p1

    .line 274
    goto :goto_2

    .line 275
    :cond_8
    if-eqz v10, :cond_9

    .line 277
    move v1, v9

    .line 278
    goto :goto_4

    .line 279
    :cond_9
    move v1, v8

    .line 280
    :goto_4
    iput-boolean v1, v0, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->exceptCall:Z

    .line 282
    iput-boolean v8, v0, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->onlyCall:Z

    .line 284
    invoke-super/range {p0 .. p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 287
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 290
    if-eqz v10, :cond_a

    .line 292
    iput-boolean v9, v0, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->onlyCall:Z

    .line 294
    iput-boolean v8, v0, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->exceptCall:Z

    .line 296
    invoke-super/range {p0 .. p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 299
    :cond_a
    :goto_5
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
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->backgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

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

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->isCallView(Landroid/view/View;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-boolean v1, p0, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->exceptCall:Z

    .line 9
    if-nez v1, :cond_1

    .line 11
    :cond_0
    if-nez v0, :cond_2

    .line 13
    iget-boolean v0, p0, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->onlyCall:Z

    .line 15
    if-eqz v0, :cond_2

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public onItemsChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->onItemsChanged()V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->checkBoundsAndClipping()V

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
    invoke-direct {p0}, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->checkBoundsAndClipping()V

    .line 7
    return-void
.end method

.method public setBlurredBackground(Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->backgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 3
    return-void
.end method

.method public setCallFragmentContextView(Lorg/telegram/ui/Components/FragmentContextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->callFragmentContextView:Lorg/telegram/ui/Components/FragmentContextView;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/Components/FragmentContextView;->getCapsuleBlobDrawable()Lorg/telegram/ui/Components/CapsuleBlobDrawable;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 10
    return-void
.end method

.method public setDefaultRadiusDp(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->defaultRadiusDp:I

    .line 3
    return-void
.end method

.method public updateColors()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->backgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->updateColors()V

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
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
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->callFragmentContextView:Lorg/telegram/ui/Components/FragmentContextView;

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
