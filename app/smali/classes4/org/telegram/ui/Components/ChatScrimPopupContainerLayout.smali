.class public abstract Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field private bottomView:Landroid/view/View;

.field private bottomViewReactionsOffset:F

.field private bottomViewYOffset:F

.field private expandSize:F

.field private maxHeight:I

.field private popupLayoutLeftOffset:F

.field private popupWindowLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

.field private progressToSwipeBack:F

.field private reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;Lorg/telegram/ui/Components/PopupSwipeBackLayout;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->lambda$setPopupWindowLayout$1(Lorg/telegram/ui/Components/PopupSwipeBackLayout;FF)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->lambda$setPopupWindowLayout$0(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V

    return-void
.end method

.method private synthetic lambda$setPopupWindowLayout$0(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->bottomView:Landroid/view/View;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getVisibleHeight()I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    move-result p1

    .line 13
    sub-int/2addr v0, p1

    .line 14
    int-to-float p1, v0

    .line 15
    iput p1, p0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->bottomViewYOffset:F

    .line 17
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->updateBottomViewPosition()V

    .line 20
    :cond_0
    return-void
.end method

.method private synthetic lambda$setPopupWindowLayout$1(Lorg/telegram/ui/Components/PopupSwipeBackLayout;FF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->bottomView:Landroid/view/View;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/high16 p2, 0x3f800000    # 1.0f

    .line 7
    sub-float/2addr p2, p3

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 11
    :cond_0
    iput p3, p0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->progressToSwipeBack:F

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->updatePopupTranslation()V

    .line 16
    return-void
.end method

.method private updateBottomViewPosition()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->bottomView:Landroid/view/View;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v1, p0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->bottomViewYOffset:F

    .line 7
    iget v2, p0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->expandSize:F

    .line 9
    add-float/2addr v1, v2

    .line 10
    iget v2, p0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->bottomViewReactionsOffset:F

    .line 12
    add-float/2addr v1, v2

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 16
    :cond_0
    return-void
.end method

.method private updatePopupTranslation()V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->progressToSwipeBack:F

    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v1, p0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->popupLayoutLeftOffset:F

    .line 8
    mul-float/2addr v0, v1

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->popupWindowLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 11
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->bottomView:Landroid/view/View;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public applyViewBottom(Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->bottomView:Landroid/view/View;

    .line 3
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 4
    return-void
.end method

.method public onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget v2, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->maxHeight:I

    .line 7
    if-eqz v2, :cond_0

    .line 9
    const/high16 v3, -0x80000000

    .line 11
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 14
    move-result v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move/from16 v2, p2

    .line 18
    :goto_0
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 20
    if-eqz v3, :cond_15

    .line 22
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->popupWindowLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 24
    if-eqz v4, :cond_15

    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    move-result-object v3

    .line 30
    const/4 v4, -0x2

    .line 31
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 35
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 41
    const/4 v5, 0x0

    .line 42
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 44
    const/4 v3, 0x0

    .line 45
    iput v3, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->popupLayoutLeftOffset:F

    .line 47
    invoke-super {v0, v1, v2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 50
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 52
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 55
    move-result v6

    .line 56
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->popupWindowLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 58
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lorg/telegram/ui/Components/PopupSwipeBackLayout;

    .line 61
    move-result-object v7

    .line 62
    if-eqz v7, :cond_1

    .line 64
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->popupWindowLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 66
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lorg/telegram/ui/Components/PopupSwipeBackLayout;

    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 73
    move-result v7

    .line 74
    if-le v7, v6, :cond_1

    .line 76
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->popupWindowLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 78
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lorg/telegram/ui/Components/PopupSwipeBackLayout;

    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 85
    move-result v6

    .line 86
    :cond_1
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->popupWindowLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 88
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 91
    move-result v7

    .line 92
    if-le v7, v6, :cond_2

    .line 94
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->popupWindowLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 96
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 99
    move-result v6

    .line 100
    :cond_2
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 102
    invoke-virtual {v7}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->showCustomEmojiReaction()Z

    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_3

    .line 108
    const/high16 v1, 0x40000000

    .line 110
    invoke-static {v6, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 113
    move-result v1

    .line 114
    :cond_3
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 116
    invoke-virtual {v7}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->measureHint()V

    .line 119
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 121
    invoke-virtual {v7}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->getTotalWidth()I

    .line 124
    move-result v7

    .line 125
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->popupWindowLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 127
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lorg/telegram/ui/Components/PopupSwipeBackLayout;

    .line 130
    move-result-object v8

    .line 131
    if-eqz v8, :cond_4

    .line 133
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->popupWindowLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 135
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lorg/telegram/ui/Components/PopupSwipeBackLayout;

    .line 138
    move-result-object v8

    .line 139
    :goto_1
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 142
    move-result-object v8

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->popupWindowLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 146
    goto :goto_1

    .line 147
    :goto_2
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 150
    move-result v9

    .line 151
    const/high16 v10, 0x41800000    # 16.0f

    .line 153
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 156
    move-result v11

    .line 157
    add-int/2addr v11, v9

    .line 158
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 161
    move-result v9

    .line 162
    add-int/2addr v9, v11

    .line 163
    const/high16 v11, 0x42100000    # 36.0f

    .line 165
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 168
    move-result v12

    .line 169
    add-int/2addr v12, v9

    .line 170
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 172
    invoke-virtual {v9}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->getHintTextWidth()I

    .line 175
    move-result v9

    .line 176
    if-le v9, v12, :cond_5

    .line 178
    move v12, v9

    .line 179
    goto :goto_3

    .line 180
    :cond_5
    if-le v12, v6, :cond_6

    .line 182
    move v12, v6

    .line 183
    :cond_6
    :goto_3
    iget-object v13, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 185
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 188
    move-result v14

    .line 189
    iput v14, v13, Lorg/telegram/ui/Components/ReactionsContainerLayout;->bigCircleOffset:I

    .line 191
    iget-object v13, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 193
    invoke-virtual {v13}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->showCustomEmojiReaction()Z

    .line 196
    move-result v13

    .line 197
    const/high16 v14, 0x41000000

    .line 199
    if-eqz v13, :cond_7

    .line 201
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 203
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 206
    move-result-object v9

    .line 207
    iput v7, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 209
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 211
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 214
    move-result v12

    .line 215
    sub-int/2addr v7, v12

    .line 216
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 219
    move-result v12

    .line 220
    sub-int/2addr v7, v12

    .line 221
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 224
    move-result v12

    .line 225
    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    .line 228
    move-result v7

    .line 229
    iput v7, v9, Lorg/telegram/ui/Components/ReactionsContainerLayout;->bigCircleOffset:I

    .line 231
    move/from16 p1, v10

    .line 233
    goto :goto_5

    .line 234
    :cond_7
    if-le v7, v12, :cond_b

    .line 236
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 239
    move-result v13

    .line 240
    sub-int/2addr v12, v13

    .line 241
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 244
    move-result v13

    .line 245
    div-int/2addr v12, v13

    .line 246
    add-int/lit8 v12, v12, 0x1

    .line 248
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 251
    move-result v13

    .line 252
    mul-int/2addr v13, v12

    .line 253
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 256
    move-result v15

    .line 257
    add-int/2addr v15, v13

    .line 258
    const/high16 v13, 0x41c00000    # 24.0f

    .line 260
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 263
    move-result v16

    .line 264
    move/from16 p1, v10

    .line 266
    add-int v10, v16, v9

    .line 268
    if-le v10, v15, :cond_8

    .line 270
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 273
    move-result v10

    .line 274
    add-int v15, v10, v9

    .line 276
    :cond_8
    if-gt v15, v7, :cond_a

    .line 278
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 280
    invoke-virtual {v9}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->getItemsCount()I

    .line 283
    move-result v9

    .line 284
    if-ne v12, v9, :cond_9

    .line 286
    goto :goto_4

    .line 287
    :cond_9
    move v7, v15

    .line 288
    :cond_a
    :goto_4
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 290
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 293
    move-result-object v9

    .line 294
    iput v7, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 296
    goto :goto_5

    .line 297
    :cond_b
    move/from16 p1, v10

    .line 299
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 301
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 304
    move-result-object v7

    .line 305
    iput v4, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 307
    :goto_5
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 309
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 312
    move-result v7

    .line 313
    if-ne v7, v6, :cond_e

    .line 315
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 317
    invoke-virtual {v7}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->showCustomEmojiReaction()Z

    .line 320
    move-result v7

    .line 321
    if-nez v7, :cond_c

    .line 323
    goto :goto_6

    .line 324
    :cond_c
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 327
    move-result v4

    .line 328
    sub-int/2addr v6, v4

    .line 329
    int-to-float v4, v6

    .line 330
    const/high16 v6, 0x3e800000    # 0.25f

    .line 332
    mul-float/2addr v4, v6

    .line 333
    iput v4, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->popupLayoutLeftOffset:F

    .line 335
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 337
    iget v7, v6, Lorg/telegram/ui/Components/ReactionsContainerLayout;->bigCircleOffset:I

    .line 339
    int-to-float v7, v7

    .line 340
    sub-float/2addr v7, v4

    .line 341
    float-to-int v4, v7

    .line 342
    iput v4, v6, Lorg/telegram/ui/Components/ReactionsContainerLayout;->bigCircleOffset:I

    .line 344
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 347
    move-result v6

    .line 348
    if-ge v4, v6, :cond_d

    .line 350
    iput v3, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->popupLayoutLeftOffset:F

    .line 352
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 354
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 357
    move-result v4

    .line 358
    iput v4, v3, Lorg/telegram/ui/Components/ReactionsContainerLayout;->bigCircleOffset:I

    .line 360
    :cond_d
    invoke-direct {v0}, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->updatePopupTranslation()V

    .line 363
    goto :goto_9

    .line 364
    :cond_e
    :goto_6
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->popupWindowLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 366
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lorg/telegram/ui/Components/PopupSwipeBackLayout;

    .line 369
    move-result-object v7

    .line 370
    if-eqz v7, :cond_f

    .line 372
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->popupWindowLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 374
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lorg/telegram/ui/Components/PopupSwipeBackLayout;

    .line 377
    move-result-object v7

    .line 378
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 381
    move-result v7

    .line 382
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->popupWindowLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 384
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lorg/telegram/ui/Components/PopupSwipeBackLayout;

    .line 387
    move-result-object v9

    .line 388
    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 391
    move-result-object v9

    .line 392
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 395
    move-result v9

    .line 396
    sub-int/2addr v7, v9

    .line 397
    goto :goto_7

    .line 398
    :cond_f
    move v7, v5

    .line 399
    :goto_7
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 401
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 404
    move-result-object v9

    .line 405
    iget v9, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 407
    if-eq v9, v4, :cond_10

    .line 409
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 411
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 414
    move-result-object v4

    .line 415
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 417
    add-int/2addr v4, v7

    .line 418
    if-le v4, v6, :cond_10

    .line 420
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 422
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 425
    move-result-object v4

    .line 426
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 428
    sub-int/2addr v6, v4

    .line 429
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 432
    move-result v4

    .line 433
    add-int v7, v4, v6

    .line 435
    :cond_10
    if-gez v7, :cond_11

    .line 437
    goto :goto_8

    .line 438
    :cond_11
    move v5, v7

    .line 439
    :goto_8
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 441
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 444
    move-result-object v4

    .line 445
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 447
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 449
    iput v3, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->popupLayoutLeftOffset:F

    .line 451
    invoke-direct {v0}, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->updatePopupTranslation()V

    .line 454
    :goto_9
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->bottomView:Landroid/view/View;

    .line 456
    if-eqz v3, :cond_14

    .line 458
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 460
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->showCustomEmojiReaction()Z

    .line 463
    move-result v3

    .line 464
    if-eqz v3, :cond_12

    .line 466
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->bottomView:Landroid/view/View;

    .line 468
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 471
    move-result-object v3

    .line 472
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 475
    move-result v4

    .line 476
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 479
    move-result v6

    .line 480
    add-int/2addr v6, v4

    .line 481
    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 483
    invoke-direct {v0}, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->updatePopupTranslation()V

    .line 486
    goto :goto_a

    .line 487
    :cond_12
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->bottomView:Landroid/view/View;

    .line 489
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 492
    move-result-object v3

    .line 493
    const/4 v4, -0x1

    .line 494
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 496
    :goto_a
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->popupWindowLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 498
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lorg/telegram/ui/Components/PopupSwipeBackLayout;

    .line 501
    move-result-object v3

    .line 502
    if-eqz v3, :cond_13

    .line 504
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->bottomView:Landroid/view/View;

    .line 506
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 509
    move-result-object v3

    .line 510
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 512
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 515
    move-result v4

    .line 516
    add-int/2addr v4, v5

    .line 517
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 519
    goto :goto_b

    .line 520
    :cond_13
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->bottomView:Landroid/view/View;

    .line 522
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 525
    move-result-object v3

    .line 526
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 528
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 531
    move-result v4

    .line 532
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 534
    :cond_14
    :goto_b
    invoke-super {v0, v1, v2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 537
    goto :goto_c

    .line 538
    :cond_15
    invoke-super {v0, v1, v2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 541
    :goto_c
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 544
    move-result v1

    .line 545
    iput v1, v0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->maxHeight:I

    .line 547
    return-void
.end method

.method public setExpandSize(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->popupWindowLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 6
    iput p1, p0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->expandSize:F

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->updateBottomViewPosition()V

    .line 11
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->maxHeight:I

    .line 3
    return-void
.end method

.method public setPopupAlpha(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->popupWindowLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->bottomView:Landroid/view/View;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 13
    :cond_0
    return-void
.end method

.method public setPopupWindowLayout(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->popupWindowLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 3
    new-instance v0, Lorg/telegram/ui/Components/w6;

    .line 5
    const/16 v1, 0x18

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/ui/Components/w6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setOnSizeChangedListener(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$onSizeChangedListener;)V

    .line 13
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lorg/telegram/ui/Components/PopupSwipeBackLayout;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lorg/telegram/ui/Components/PopupSwipeBackLayout;

    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lorg/telegram/ui/Components/fb;

    .line 25
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/fb;-><init>(Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;)V

    .line 28
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/PopupSwipeBackLayout;->addOnSwipeBackProgressListener(Lorg/telegram/ui/Components/PopupSwipeBackLayout$OnSwipeBackProgressListener;)V

    .line 31
    :cond_0
    return-void
.end method

.method public setReactionsLayout(Lorg/telegram/ui/Components/ReactionsContainerLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->setChatScrimView(Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;)V

    .line 8
    :cond_0
    return-void
.end method

.method public setReactionsTransitionProgress(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->popupWindowLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setReactionsTransitionProgress(F)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->bottomView:Landroid/view/View;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 13
    const/high16 v0, 0x3f000000    # 0.5f

    .line 15
    mul-float v1, p1, v0

    .line 17
    add-float/2addr v1, v0

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->bottomView:Landroid/view/View;

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->bottomView:Landroid/view/View;

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->popupWindowLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    move-result v0

    .line 40
    neg-int v0, v0

    .line 41
    int-to-float v0, v0

    .line 42
    const/high16 v2, 0x3f800000    # 1.0f

    .line 44
    sub-float/2addr v2, p1

    .line 45
    mul-float/2addr v2, v0

    .line 46
    iput v2, p0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->bottomViewReactionsOffset:F

    .line 48
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->updateBottomViewPosition()V

    .line 51
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->bottomView:Landroid/view/View;

    .line 53
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->bottomView:Landroid/view/View;

    .line 58
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 61
    :cond_0
    return-void
.end method
