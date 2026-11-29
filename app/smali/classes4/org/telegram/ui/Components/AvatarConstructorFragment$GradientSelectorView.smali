.class Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/AvatarConstructorFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GradientSelectorView"
.end annotation


# instance fields
.field addIcon:Landroid/graphics/drawable/Drawable;

.field backgroundGradient:Lorg/telegram/ui/Components/AvatarConstructorFragment$BackgroundGradient;

.field defaultPaint:Landroid/graphics/Paint;

.field gradientTools:Lorg/telegram/ui/Components/GradientTools;

.field isCustom:Z

.field private isLocked:Z

.field lockIcon:Landroid/graphics/drawable/Drawable;

.field lockIconIsEmptyCustom:Z

.field optionsPaint:Landroid/graphics/Paint;

.field progressToSelect:Lorg/telegram/ui/Components/AnimatedFloat;

.field selected:Z

.field final synthetic this$0:Lorg/telegram/ui/Components/AvatarConstructorFragment;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/AvatarConstructorFragment;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->this$0:Lorg/telegram/ui/Components/AvatarConstructorFragment;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 8
    const-wide/16 v0, 0x190

    .line 10
    sget-object p2, Lorg/telegram/messenger/AndroidUtilities;->overshootInterpolator:Landroid/view/animation/OvershootInterpolator;

    .line 12
    invoke-direct {p1, v0, v1, p2}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(JLandroid/animation/TimeInterpolator;)V

    .line 15
    iput-object p1, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->progressToSelect:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 17
    new-instance p1, Lorg/telegram/ui/Components/GradientTools;

    .line 19
    invoke-direct {p1}, Lorg/telegram/ui/Components/GradientTools;-><init>()V

    .line 22
    iput-object p1, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->gradientTools:Lorg/telegram/ui/Components/GradientTools;

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->progressToSelect:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 26
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Components/AnimatedFloat;->setParent(Landroid/view/View;)V

    .line 29
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->progressToSelect:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 6
    iget-boolean v1, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->selected:Z

    .line 8
    const/high16 v2, 0x3f800000

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 13
    move v1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v3

    .line 16
    :goto_0
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v0, v1, v4}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    const/high16 v1, 0x40000000    # 2.0f

    .line 27
    div-float/2addr v0, v1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    move-result v5

    .line 32
    int-to-float v5, v5

    .line 33
    div-float/2addr v5, v1

    .line 34
    iget-object v6, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->backgroundGradient:Lorg/telegram/ui/Components/AvatarConstructorFragment$BackgroundGradient;

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v6, :cond_1

    .line 39
    iget-object v8, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->gradientTools:Lorg/telegram/ui/Components/GradientTools;

    .line 41
    iget v9, v6, Lorg/telegram/ui/Components/AvatarConstructorFragment$BackgroundGradient;->color1:I

    .line 43
    iget v10, v6, Lorg/telegram/ui/Components/AvatarConstructorFragment$BackgroundGradient;->color2:I

    .line 45
    iget v11, v6, Lorg/telegram/ui/Components/AvatarConstructorFragment$BackgroundGradient;->color3:I

    .line 47
    iget v6, v6, Lorg/telegram/ui/Components/AvatarConstructorFragment$BackgroundGradient;->color4:I

    .line 49
    invoke-virtual {v8, v9, v10, v11, v6}, Lorg/telegram/ui/Components/GradientTools;->setColors(IIII)V

    .line 52
    iget-object v6, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->gradientTools:Lorg/telegram/ui/Components/GradientTools;

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    move-result v8

    .line 58
    int-to-float v8, v8

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 62
    move-result v9

    .line 63
    int-to-float v9, v9

    .line 64
    invoke-virtual {v6, v3, v3, v8, v9}, Lorg/telegram/ui/Components/GradientTools;->setBounds(FFFF)V

    .line 67
    iget-object v6, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->gradientTools:Lorg/telegram/ui/Components/GradientTools;

    .line 69
    iget-object v6, v6, Lorg/telegram/ui/Components/GradientTools;->paint:Landroid/graphics/Paint;

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-object v6, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->defaultPaint:Landroid/graphics/Paint;

    .line 74
    if-nez v6, :cond_2

    .line 76
    new-instance v6, Landroid/graphics/Paint;

    .line 78
    invoke-direct {v6, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 81
    iput-object v6, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->defaultPaint:Landroid/graphics/Paint;

    .line 83
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_chat_emojiPanelBackground:I

    .line 85
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 88
    move-result v8

    .line 89
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 92
    :cond_2
    iget-object v6, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->defaultPaint:Landroid/graphics/Paint;

    .line 94
    :goto_1
    iget-object v8, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->progressToSelect:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 96
    invoke-virtual {v8}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 99
    move-result v8

    .line 100
    cmpl-float v8, v8, v3

    .line 102
    const/high16 v9, 0x40a00000

    .line 104
    if-nez v8, :cond_3

    .line 106
    const/high16 v8, 0x41700000    # 15.0f

    .line 108
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 111
    move-result v8

    .line 112
    int-to-float v8, v8

    .line 113
    invoke-virtual {p1, v0, v5, v8, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    sget-object v8, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 119
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 122
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 125
    move-result v8

    .line 126
    int-to-float v8, v8

    .line 127
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 130
    const/high16 v8, 0x41580000    # 13.5f

    .line 132
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 135
    move-result v8

    .line 136
    invoke-virtual {p1, v0, v5, v8, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 139
    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 141
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 144
    const/high16 v8, 0x41200000    # 10.0f

    .line 146
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 149
    move-result v8

    .line 150
    int-to-float v8, v8

    .line 151
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 154
    move-result v10

    .line 155
    int-to-float v10, v10

    .line 156
    iget-object v11, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->progressToSelect:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 158
    invoke-virtual {v11}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 161
    move-result v11

    .line 162
    sub-float v11, v2, v11

    .line 164
    mul-float/2addr v11, v10

    .line 165
    add-float/2addr v11, v8

    .line 166
    invoke-virtual {p1, v0, v5, v11, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 169
    :goto_2
    iget-boolean v6, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->isLocked:Z

    .line 171
    const/4 v8, -0x1

    .line 172
    if-eqz v6, :cond_9

    .line 174
    iget-object v2, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->lockIcon:Landroid/graphics/drawable/Drawable;

    .line 176
    if-eqz v2, :cond_5

    .line 178
    iget-boolean v2, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->lockIconIsEmptyCustom:Z

    .line 180
    iget-boolean v3, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->isCustom:Z

    .line 182
    if-eqz v3, :cond_4

    .line 184
    iget-object v3, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->backgroundGradient:Lorg/telegram/ui/Components/AvatarConstructorFragment$BackgroundGradient;

    .line 186
    if-nez v3, :cond_4

    .line 188
    move v3, v7

    .line 189
    goto :goto_3

    .line 190
    :cond_4
    move v3, v4

    .line 191
    :goto_3
    if-eq v2, v3, :cond_8

    .line 193
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 200
    move-result-object v2

    .line 201
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_mini_lock2:I

    .line 203
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 210
    move-result-object v2

    .line 211
    iput-object v2, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->lockIcon:Landroid/graphics/drawable/Drawable;

    .line 213
    iget-boolean v2, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->isCustom:Z

    .line 215
    if-eqz v2, :cond_6

    .line 217
    iget-object v2, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->backgroundGradient:Lorg/telegram/ui/Components/AvatarConstructorFragment$BackgroundGradient;

    .line 219
    if-nez v2, :cond_6

    .line 221
    move v4, v7

    .line 222
    :cond_6
    iput-boolean v4, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->lockIconIsEmptyCustom:Z

    .line 224
    if-eqz v4, :cond_7

    .line 226
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_emojiSearchIcon:I

    .line 228
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 231
    move-result v8

    .line 232
    :cond_7
    iget-object v2, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->lockIcon:Landroid/graphics/drawable/Drawable;

    .line 234
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 236
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 238
    invoke-direct {v3, v8, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 241
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 244
    :cond_8
    iget-object v2, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->lockIcon:Landroid/graphics/drawable/Drawable;

    .line 246
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 249
    move-result v3

    .line 250
    int-to-float v3, v3

    .line 251
    div-float/2addr v3, v1

    .line 252
    sub-float v3, v0, v3

    .line 254
    float-to-int v3, v3

    .line 255
    iget-object v4, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->lockIcon:Landroid/graphics/drawable/Drawable;

    .line 257
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 260
    move-result v4

    .line 261
    int-to-float v4, v4

    .line 262
    div-float/2addr v4, v1

    .line 263
    sub-float v4, v5, v4

    .line 265
    float-to-int v4, v4

    .line 266
    iget-object v6, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->lockIcon:Landroid/graphics/drawable/Drawable;

    .line 268
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 271
    move-result v6

    .line 272
    int-to-float v6, v6

    .line 273
    div-float/2addr v6, v1

    .line 274
    add-float/2addr v6, v0

    .line 275
    float-to-int v6, v6

    .line 276
    iget-object v7, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->lockIcon:Landroid/graphics/drawable/Drawable;

    .line 278
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 281
    move-result v7

    .line 282
    int-to-float v7, v7

    .line 283
    div-float/2addr v7, v1

    .line 284
    add-float/2addr v7, v5

    .line 285
    float-to-int v1, v7

    .line 286
    invoke-virtual {v2, v3, v4, v6, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 289
    iget-object v1, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->progressToSelect:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 291
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 294
    move-result v1

    .line 295
    const v2, 0x3f866666

    .line 298
    const v3, 0x3f6b851f    # 0.92f

    .line 301
    invoke-static {v2, v3, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 304
    move-result v1

    .line 305
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 308
    invoke-virtual {p1, v1, v1, v0, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 311
    iget-object v0, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->lockIcon:Landroid/graphics/drawable/Drawable;

    .line 313
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 316
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 319
    return-void

    .line 320
    :cond_9
    iget-boolean v4, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->isCustom:Z

    .line 322
    if-eqz v4, :cond_d

    .line 324
    iget-object v4, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->backgroundGradient:Lorg/telegram/ui/Components/AvatarConstructorFragment$BackgroundGradient;

    .line 326
    if-nez v4, :cond_b

    .line 328
    iget-object v2, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->addIcon:Landroid/graphics/drawable/Drawable;

    .line 330
    if-nez v2, :cond_a

    .line 332
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 335
    move-result-object v2

    .line 336
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_filled_plus:I

    .line 338
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 341
    move-result-object v2

    .line 342
    iput-object v2, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->addIcon:Landroid/graphics/drawable/Drawable;

    .line 344
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 346
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_emojiSearchIcon:I

    .line 348
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 351
    move-result v4

    .line 352
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 354
    invoke-direct {v3, v4, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 357
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 360
    :cond_a
    iget-object v2, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->addIcon:Landroid/graphics/drawable/Drawable;

    .line 362
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 365
    move-result v3

    .line 366
    int-to-float v3, v3

    .line 367
    div-float/2addr v3, v1

    .line 368
    sub-float v3, v0, v3

    .line 370
    float-to-int v3, v3

    .line 371
    iget-object v4, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->addIcon:Landroid/graphics/drawable/Drawable;

    .line 373
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 376
    move-result v4

    .line 377
    int-to-float v4, v4

    .line 378
    div-float/2addr v4, v1

    .line 379
    sub-float v4, v5, v4

    .line 381
    float-to-int v4, v4

    .line 382
    iget-object v6, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->addIcon:Landroid/graphics/drawable/Drawable;

    .line 384
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 387
    move-result v6

    .line 388
    int-to-float v6, v6

    .line 389
    div-float/2addr v6, v1

    .line 390
    add-float/2addr v6, v0

    .line 391
    float-to-int v0, v6

    .line 392
    iget-object v6, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->addIcon:Landroid/graphics/drawable/Drawable;

    .line 394
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 397
    move-result v6

    .line 398
    int-to-float v6, v6

    .line 399
    div-float/2addr v6, v1

    .line 400
    add-float/2addr v6, v5

    .line 401
    float-to-int v1, v6

    .line 402
    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 405
    iget-object v0, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->addIcon:Landroid/graphics/drawable/Drawable;

    .line 407
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 410
    return-void

    .line 411
    :cond_b
    iget-object v1, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->optionsPaint:Landroid/graphics/Paint;

    .line 413
    if-nez v1, :cond_c

    .line 415
    new-instance v1, Landroid/graphics/Paint;

    .line 417
    invoke-direct {v1, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 420
    iput-object v1, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->optionsPaint:Landroid/graphics/Paint;

    .line 422
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 425
    :cond_c
    iget-object v1, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->optionsPaint:Landroid/graphics/Paint;

    .line 427
    iget-object v4, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->progressToSelect:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 429
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 432
    move-result v4

    .line 433
    invoke-static {v4, v2, v3}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 436
    move-result v2

    .line 437
    const/high16 v3, 0x437f0000    # 255.0f

    .line 439
    mul-float/2addr v2, v3

    .line 440
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 443
    move-result v2

    .line 444
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 447
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 449
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 452
    move-result v2

    .line 453
    int-to-float v2, v2

    .line 454
    iget-object v3, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->optionsPaint:Landroid/graphics/Paint;

    .line 456
    invoke-virtual {p1, v0, v5, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 459
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 462
    move-result v2

    .line 463
    int-to-float v2, v2

    .line 464
    iget-object v3, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->progressToSelect:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 466
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 469
    move-result v3

    .line 470
    mul-float/2addr v3, v2

    .line 471
    sub-float v2, v0, v3

    .line 473
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 476
    move-result v3

    .line 477
    int-to-float v3, v3

    .line 478
    iget-object v4, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->optionsPaint:Landroid/graphics/Paint;

    .line 480
    invoke-virtual {p1, v2, v5, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 483
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 486
    move-result v2

    .line 487
    int-to-float v2, v2

    .line 488
    iget-object v3, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->progressToSelect:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 490
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 493
    move-result v3

    .line 494
    mul-float/2addr v3, v2

    .line 495
    add-float/2addr v3, v0

    .line 496
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 499
    move-result v0

    .line 500
    int-to-float v0, v0

    .line 501
    iget-object v1, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->optionsPaint:Landroid/graphics/Paint;

    .line 503
    invoke-virtual {p1, v3, v5, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 506
    :cond_d
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->this$0:Lorg/telegram/ui/Components/AvatarConstructorFragment;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Components/AvatarConstructorFragment;->access$2100(Lorg/telegram/ui/Components/AvatarConstructorFragment;)I

    .line 6
    move-result p1

    .line 7
    const/high16 p2, 0x40000000

    .line 9
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 12
    move-result p1

    .line 13
    const/high16 v0, 0x42400000    # 48.0f

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v0

    .line 19
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    move-result p2

    .line 23
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 26
    return-void
.end method

.method public setCustom(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->isCustom:Z

    .line 3
    return-void
.end method

.method public setGradient(Lorg/telegram/ui/Components/AvatarConstructorFragment$BackgroundGradient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->backgroundGradient:Lorg/telegram/ui/Components/AvatarConstructorFragment$BackgroundGradient;

    .line 3
    return-void
.end method

.method public setLocked(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->isLocked:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->isLocked:Z

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    return-void
.end method

.method public setSelectedInternal(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->selected:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->selected:Z

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    :cond_0
    if-nez p2, :cond_2

    .line 12
    iget-object p2, p0, Lorg/telegram/ui/Components/AvatarConstructorFragment$GradientSelectorView;->progressToSelect:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 14
    if-eqz p1, :cond_1

    .line 16
    const/high16 p1, 0x3f800000

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p2, p1, v0}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 24
    :cond_2
    return-void
.end method
