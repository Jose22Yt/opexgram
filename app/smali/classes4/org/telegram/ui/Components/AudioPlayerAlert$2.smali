.class Lorg/telegram/ui/Components/AudioPlayerAlert$2;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/AudioPlayerAlert;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private ignoreLayout:Z

.field private lastMeasturedHeight:I

.field private lastMeasturedWidth:I

.field private rect:Landroid/graphics/RectF;

.field final synthetic this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/AudioPlayerAlert;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/RectF;

    .line 8
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->rect:Landroid/graphics/RectF;

    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->ignoreLayout:Z

    .line 16
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    new-instance v0, Lorg/telegram/ui/Components/AudioPlayerAlert$2$1;

    .line 6
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/AudioPlayerAlert$2$1;-><init>(Lorg/telegram/ui/Components/AudioPlayerAlert$2;)V

    .line 9
    invoke-static {p0, v0}, Lorg/telegram/ui/Components/Bulletin;->addDelegate(Landroid/widget/FrameLayout;Lorg/telegram/ui/Components/Bulletin$Delegate;)V

    .line 12
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    invoke-static {p0}, Lorg/telegram/ui/Components/Bulletin;->removeDelegate(Landroid/widget/FrameLayout;)V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$4300(Lorg/telegram/ui/Components/AudioPlayerAlert;)V

    .line 12
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$1100(Lorg/telegram/ui/Components/AudioPlayerAlert;)Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-gt v0, v1, :cond_0

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 17
    invoke-static {v0}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$2500(Lorg/telegram/ui/Components/AudioPlayerAlert;)Landroid/graphics/drawable/Drawable;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    move-result v1

    .line 25
    iget-object v3, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 27
    invoke-static {v3}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$600(Lorg/telegram/ui/Components/AudioPlayerAlert;)Landroid/widget/FrameLayout;

    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    move-result v3

    .line 35
    sub-int/2addr v1, v3

    .line 36
    iget-object v3, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 38
    invoke-static {v3}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$2400(Lorg/telegram/ui/Components/AudioPlayerAlert;)I

    .line 41
    move-result v3

    .line 42
    sub-int/2addr v1, v3

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    move-result v3

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 50
    move-result v4

    .line 51
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 56
    invoke-static {v0}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$2600(Lorg/telegram/ui/Components/AudioPlayerAlert;)Landroid/graphics/drawable/Drawable;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 63
    iget-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 65
    invoke-static {p1}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$2700(Lorg/telegram/ui/Components/AudioPlayerAlert;)Z

    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_6

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 73
    invoke-static {p1}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$2200(Lorg/telegram/ui/Components/AudioPlayerAlert;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 76
    move-result-object p1

    .line 77
    const/16 v0, 0x8

    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 82
    return-void

    .line 83
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 85
    invoke-static {v0}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$800(Lorg/telegram/ui/Components/AudioPlayerAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_1

    .line 95
    goto/16 :goto_1

    .line 97
    :cond_1
    const/high16 v0, 0x41500000    # 13.0f

    .line 99
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 102
    move-result v0

    .line 103
    iget-object v1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 105
    invoke-static {v1}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$2100(Lorg/telegram/ui/Components/AudioPlayerAlert;)I

    .line 108
    move-result v1

    .line 109
    iget-object v3, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 111
    invoke-static {v3}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$2800(Lorg/telegram/ui/Components/AudioPlayerAlert;)I

    .line 114
    move-result v3

    .line 115
    sub-int/2addr v1, v3

    .line 116
    sub-int/2addr v1, v0

    .line 117
    int-to-float v1, v1

    .line 118
    iget-object v3, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 120
    invoke-static {v3}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$800(Lorg/telegram/ui/Components/AudioPlayerAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 127
    move-result v3

    .line 128
    add-float/2addr v3, v1

    .line 129
    float-to-int v1, v3

    .line 130
    iget-object v3, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 132
    invoke-static {v3}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$2700(Lorg/telegram/ui/Components/AudioPlayerAlert;)Z

    .line 135
    move-result v3

    .line 136
    const/high16 v4, 0x41200000

    .line 138
    if-eqz v3, :cond_2

    .line 140
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 143
    move-result v3

    .line 144
    sub-int/2addr v1, v3

    .line 145
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 148
    move-result v3

    .line 149
    add-int/2addr v1, v3

    .line 150
    :cond_2
    const/high16 v3, 0x41a00000    # 20.0f

    .line 152
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 155
    move-result v3

    .line 156
    add-int/2addr v3, v1

    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 160
    move-result v5

    .line 161
    const/high16 v6, 0x41700000    # 15.0f

    .line 163
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 166
    move-result v6

    .line 167
    add-int/2addr v6, v5

    .line 168
    iget-object v5, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 170
    invoke-static {v5}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$2900(Lorg/telegram/ui/Components/AudioPlayerAlert;)I

    .line 173
    move-result v5

    .line 174
    add-int/2addr v5, v6

    .line 175
    iget-object v6, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 177
    invoke-static {v6}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$2700(Lorg/telegram/ui/Components/AudioPlayerAlert;)Z

    .line 180
    move-result v6

    .line 181
    const/high16 v7, 0x40800000

    .line 183
    const/4 v8, 0x0

    .line 184
    const/high16 v9, 0x3f800000

    .line 186
    if-nez v6, :cond_3

    .line 188
    iget-object v6, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 190
    invoke-static {v6}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$3000(Lorg/telegram/ui/Components/AudioPlayerAlert;)I

    .line 193
    move-result v6

    .line 194
    add-int/2addr v6, v1

    .line 195
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 198
    move-result v10

    .line 199
    if-ge v6, v10, :cond_3

    .line 201
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 204
    move-result v6

    .line 205
    add-int/2addr v6, v0

    .line 206
    int-to-float v0, v6

    .line 207
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 210
    move-result v6

    .line 211
    sub-int/2addr v6, v1

    .line 212
    iget-object v10, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 214
    invoke-static {v10}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$3100(Lorg/telegram/ui/Components/AudioPlayerAlert;)I

    .line 217
    move-result v10

    .line 218
    sub-int/2addr v6, v10

    .line 219
    int-to-float v6, v6

    .line 220
    div-float/2addr v6, v0

    .line 221
    invoke-static {v9, v6}, Ljava/lang/Math;->min(FF)F

    .line 224
    move-result v6

    .line 225
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 228
    move-result v10

    .line 229
    int-to-float v10, v10

    .line 230
    sub-float/2addr v10, v0

    .line 231
    mul-float/2addr v10, v6

    .line 232
    float-to-int v0, v10

    .line 233
    sub-int/2addr v1, v0

    .line 234
    sub-int/2addr v3, v0

    .line 235
    add-int/2addr v5, v0

    .line 236
    sub-float v0, v9, v6

    .line 238
    goto :goto_0

    .line 239
    :cond_3
    move v6, v8

    .line 240
    move v0, v9

    .line 241
    :goto_0
    sget v10, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 243
    int-to-float v11, v10

    .line 244
    sub-float v6, v9, v6

    .line 246
    mul-float/2addr v11, v6

    .line 247
    float-to-int v11, v11

    .line 248
    add-int/2addr v1, v11

    .line 249
    int-to-float v10, v10

    .line 250
    mul-float/2addr v10, v6

    .line 251
    float-to-int v6, v10

    .line 252
    add-int/2addr v3, v6

    .line 253
    iget-object v6, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 255
    invoke-static {v6}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$3200(Lorg/telegram/ui/Components/AudioPlayerAlert;)Landroid/graphics/drawable/Drawable;

    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 262
    move-result v10

    .line 263
    invoke-virtual {v6, v2, v1, v10, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 266
    iget-object v5, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 268
    invoke-static {v5}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$3300(Lorg/telegram/ui/Components/AudioPlayerAlert;)Landroid/graphics/drawable/Drawable;

    .line 271
    move-result-object v5

    .line 272
    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 275
    iget-object v5, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 277
    invoke-static {v5}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$2700(Lorg/telegram/ui/Components/AudioPlayerAlert;)Z

    .line 280
    move-result v5

    .line 281
    if-nez v5, :cond_4

    .line 283
    cmpl-float v5, v0, v9

    .line 285
    if-eqz v5, :cond_4

    .line 287
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 289
    iget-object v6, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 291
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 293
    invoke-static {v6, v10}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$3400(Lorg/telegram/ui/Components/AudioPlayerAlert;I)I

    .line 296
    move-result v6

    .line 297
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 300
    iget-object v5, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->rect:Landroid/graphics/RectF;

    .line 302
    iget-object v6, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 304
    invoke-static {v6}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$3500(Lorg/telegram/ui/Components/AudioPlayerAlert;)I

    .line 307
    move-result v6

    .line 308
    int-to-float v6, v6

    .line 309
    iget-object v10, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 311
    invoke-static {v10}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$3600(Lorg/telegram/ui/Components/AudioPlayerAlert;)I

    .line 314
    move-result v10

    .line 315
    add-int/2addr v10, v1

    .line 316
    int-to-float v10, v10

    .line 317
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 320
    move-result v11

    .line 321
    iget-object v12, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 323
    invoke-static {v12}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$3700(Lorg/telegram/ui/Components/AudioPlayerAlert;)I

    .line 326
    move-result v12

    .line 327
    sub-int/2addr v11, v12

    .line 328
    int-to-float v11, v11

    .line 329
    iget-object v12, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 331
    invoke-static {v12}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$3800(Lorg/telegram/ui/Components/AudioPlayerAlert;)I

    .line 334
    move-result v12

    .line 335
    add-int/2addr v12, v1

    .line 336
    const/high16 v13, 0x41c00000    # 24.0f

    .line 338
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 341
    move-result v13

    .line 342
    add-int/2addr v13, v12

    .line 343
    int-to-float v12, v13

    .line 344
    invoke-virtual {v5, v6, v10, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 347
    iget-object v5, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->rect:Landroid/graphics/RectF;

    .line 349
    const/high16 v6, 0x41400000    # 12.0f

    .line 351
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 354
    move-result v10

    .line 355
    int-to-float v10, v10

    .line 356
    mul-float/2addr v10, v0

    .line 357
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 360
    move-result v6

    .line 361
    int-to-float v6, v6

    .line 362
    mul-float/2addr v6, v0

    .line 363
    sget-object v11, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 365
    invoke-virtual {p1, v5, v10, v6, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 368
    :cond_4
    iget-object v5, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 370
    invoke-static {v5}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$2700(Lorg/telegram/ui/Components/AudioPlayerAlert;)Z

    .line 373
    move-result v5

    .line 374
    if-nez v5, :cond_5

    .line 376
    cmpl-float v5, v0, v8

    .line 378
    if-eqz v5, :cond_5

    .line 380
    const/high16 v5, 0x42100000    # 36.0f

    .line 382
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 385
    move-result v5

    .line 386
    iget-object v6, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->rect:Landroid/graphics/RectF;

    .line 388
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 391
    move-result v10

    .line 392
    sub-int/2addr v10, v5

    .line 393
    div-int/lit8 v10, v10, 0x2

    .line 395
    int-to-float v10, v10

    .line 396
    int-to-float v11, v3

    .line 397
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 400
    move-result v12

    .line 401
    add-int/2addr v12, v5

    .line 402
    div-int/lit8 v12, v12, 0x2

    .line 404
    int-to-float v5, v12

    .line 405
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 408
    move-result v7

    .line 409
    add-int/2addr v7, v3

    .line 410
    int-to-float v3, v7

    .line 411
    invoke-virtual {v6, v10, v11, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 414
    iget-object v3, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 416
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_sheet_scrollUp:I

    .line 418
    invoke-static {v3, v5}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$3900(Lorg/telegram/ui/Components/AudioPlayerAlert;I)I

    .line 421
    move-result v3

    .line 422
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 425
    move-result v5

    .line 426
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 428
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 431
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 433
    int-to-float v5, v5

    .line 434
    mul-float/2addr v5, v9

    .line 435
    mul-float/2addr v5, v0

    .line 436
    float-to-int v0, v5

    .line 437
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 440
    iget-object v0, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->rect:Landroid/graphics/RectF;

    .line 442
    const/high16 v3, 0x40000000    # 2.0f

    .line 444
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 447
    move-result v5

    .line 448
    int-to-float v5, v5

    .line 449
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 452
    move-result v3

    .line 453
    int-to-float v3, v3

    .line 454
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 456
    invoke-virtual {p1, v0, v5, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 459
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 461
    invoke-static {p1}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$2700(Lorg/telegram/ui/Components/AudioPlayerAlert;)Z

    .line 464
    move-result p1

    .line 465
    if-eqz p1, :cond_6

    .line 467
    iget-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 469
    invoke-static {p1}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$2200(Lorg/telegram/ui/Components/AudioPlayerAlert;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 472
    move-result-object p1

    .line 473
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 476
    iget-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 478
    invoke-static {p1}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$2200(Lorg/telegram/ui/Components/AudioPlayerAlert;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 481
    move-result-object p1

    .line 482
    iget-object v0, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 484
    invoke-static {v0}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$4000(Lorg/telegram/ui/Components/AudioPlayerAlert;)I

    .line 487
    move-result v0

    .line 488
    sub-int v0, v1, v0

    .line 490
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 493
    move-result v2

    .line 494
    sub-int/2addr v0, v2

    .line 495
    int-to-float v0, v0

    .line 496
    const/high16 v2, 0x40c00000    # 6.0f

    .line 498
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 501
    move-result v3

    .line 502
    int-to-float v3, v3

    .line 503
    iget-object v5, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 505
    invoke-static {v5}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$4100(Lorg/telegram/ui/Components/AudioPlayerAlert;)F

    .line 508
    move-result v5

    .line 509
    sub-float v5, v9, v5

    .line 511
    mul-float/2addr v5, v3

    .line 512
    add-float/2addr v5, v0

    .line 513
    iget-object v0, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 515
    invoke-static {v0}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$2200(Lorg/telegram/ui/Components/AudioPlayerAlert;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 522
    move-result v0

    .line 523
    int-to-float v0, v0

    .line 524
    sub-float/2addr v5, v0

    .line 525
    invoke-static {v8, v5}, Ljava/lang/Math;->max(FF)F

    .line 528
    move-result v0

    .line 529
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setTranslationY(F)V

    .line 532
    iget-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 534
    invoke-static {p1}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$900(Lorg/telegram/ui/Components/AudioPlayerAlert;)Landroid/view/View;

    .line 537
    move-result-object p1

    .line 538
    iget-object v0, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 540
    invoke-static {v0}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$4200(Lorg/telegram/ui/Components/AudioPlayerAlert;)I

    .line 543
    move-result v0

    .line 544
    sub-int/2addr v1, v0

    .line 545
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 548
    move-result v0

    .line 549
    sub-int/2addr v1, v0

    .line 550
    int-to-float v0, v1

    .line 551
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 554
    move-result v1

    .line 555
    int-to-float v1, v1

    .line 556
    iget-object v2, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 558
    invoke-static {v2}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$4100(Lorg/telegram/ui/Components/AudioPlayerAlert;)F

    .line 561
    move-result v2

    .line 562
    sub-float/2addr v9, v2

    .line 563
    mul-float/2addr v9, v1

    .line 564
    add-float/2addr v9, v0

    .line 565
    iget-object v0, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 567
    invoke-static {v0}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$2200(Lorg/telegram/ui/Components/AudioPlayerAlert;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 574
    move-result v0

    .line 575
    int-to-float v0, v0

    .line 576
    sub-float/2addr v9, v0

    .line 577
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 580
    move-result v0

    .line 581
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 584
    :cond_6
    :goto_1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$2100(Lorg/telegram/ui/Components/AudioPlayerAlert;)I

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 17
    invoke-static {v0}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$2200(Lorg/telegram/ui/Components/AudioPlayerAlert;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    cmpl-float v0, v0, v1

    .line 28
    if-nez v0, :cond_1

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 32
    invoke-static {v0}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$2300(Lorg/telegram/ui/Components/AudioPlayerAlert;)Lorg/telegram/ui/Components/AudioPlayerAlert$ListAdapter;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AudioPlayerAlert$ListAdapter;->getItemCount()I

    .line 39
    move-result v0

    .line 40
    if-lez v0, :cond_0

    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 45
    move-result v0

    .line 46
    iget-object v1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 48
    invoke-static {v1}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$2100(Lorg/telegram/ui/Components/AudioPlayerAlert;)I

    .line 51
    move-result v1

    .line 52
    const/high16 v2, 0x41400000    # 12.0f

    .line 54
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, v1

    .line 59
    int-to-float v1, v2

    .line 60
    cmpg-float v0, v0, v1

    .line 62
    if-gez v0, :cond_1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 68
    move-result v0

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 72
    move-result v1

    .line 73
    iget-object v2, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 75
    invoke-static {v2}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$1000(Lorg/telegram/ui/Components/AudioPlayerAlert;)I

    .line 78
    move-result v2

    .line 79
    add-int/lit8 v2, v2, 0xc

    .line 81
    int-to-float v2, v2

    .line 82
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 85
    move-result v2

    .line 86
    sub-int/2addr v1, v2

    .line 87
    int-to-float v1, v1

    .line 88
    cmpg-float v0, v0, v1

    .line 90
    if-gez v0, :cond_1

    .line 92
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 94
    invoke-virtual {p1}, Lorg/telegram/ui/Components/AudioPlayerAlert;->dismiss()V

    .line 97
    const/4 p1, 0x1

    .line 98
    return p1

    .line 99
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 102
    move-result p1

    .line 103
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 7
    invoke-static {p2}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$1800(Lorg/telegram/ui/Components/AudioPlayerAlert;)V

    .line 10
    iget-object p2, p1, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 12
    invoke-static {p2}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$1900(Lorg/telegram/ui/Components/AudioPlayerAlert;)V

    .line 15
    iget-object p2, p1, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 17
    invoke-static {p2}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$2000(Lorg/telegram/ui/Components/AudioPlayerAlert;)V

    .line 20
    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p2

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->lastMeasturedHeight:I

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne p2, v1, :cond_0

    .line 14
    iget v1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->lastMeasturedWidth:I

    .line 16
    if-eq v0, v1, :cond_2

    .line 18
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 20
    invoke-static {v1}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$200(Lorg/telegram/ui/Components/AudioPlayerAlert;)Landroid/widget/FrameLayout;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 32
    invoke-static {v1, v2, v2}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$300(Lorg/telegram/ui/Components/AudioPlayerAlert;ZZ)V

    .line 35
    :cond_1
    iput v0, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->lastMeasturedWidth:I

    .line 37
    iput p2, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->lastMeasturedHeight:I

    .line 39
    :cond_2
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->ignoreLayout:Z

    .line 42
    iget-object v1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 44
    invoke-static {v1}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$600(Lorg/telegram/ui/Components/AudioPlayerAlert;)Landroid/widget/FrameLayout;

    .line 47
    move-result-object v1

    .line 48
    iget-object v3, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 50
    invoke-static {v3}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$400(Lorg/telegram/ui/Components/AudioPlayerAlert;)Z

    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_4

    .line 56
    iget-object v3, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 58
    invoke-static {v3}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$500(Lorg/telegram/ui/Components/AudioPlayerAlert;)Z

    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_3

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move v3, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    :goto_0
    const/4 v3, 0x4

    .line 68
    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 71
    iget-object v1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 73
    invoke-static {v1}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$700(Lorg/telegram/ui/Components/AudioPlayerAlert;)Landroid/view/View;

    .line 76
    move-result-object v1

    .line 77
    iget-object v3, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 79
    invoke-static {v3}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$600(Lorg/telegram/ui/Components/AudioPlayerAlert;)Landroid/widget/FrameLayout;

    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 86
    move-result v3

    .line 87
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 93
    move-result v1

    .line 94
    sub-int v1, p2, v1

    .line 96
    iget-object v3, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 98
    invoke-static {v3}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$800(Lorg/telegram/ui/Components/AudioPlayerAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 108
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 111
    move-result v4

    .line 112
    sget v5, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 114
    add-int/2addr v4, v5

    .line 115
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 117
    iget-object v3, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 119
    invoke-static {v3}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$900(Lorg/telegram/ui/Components/AudioPlayerAlert;)Landroid/view/View;

    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 129
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 132
    move-result v4

    .line 133
    sget v5, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 135
    add-int/2addr v4, v5

    .line 136
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 138
    iget-object v3, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 140
    invoke-static {v3}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$200(Lorg/telegram/ui/Components/AudioPlayerAlert;)Landroid/widget/FrameLayout;

    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 153
    move-result v4

    .line 154
    neg-int v4, v4

    .line 155
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 157
    iget-object v3, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 159
    invoke-static {v3}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$1000(Lorg/telegram/ui/Components/AudioPlayerAlert;)I

    .line 162
    move-result v3

    .line 163
    int-to-float v3, v3

    .line 164
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 167
    move-result v3

    .line 168
    iget-object v4, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 170
    invoke-static {v4}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$1100(Lorg/telegram/ui/Components/AudioPlayerAlert;)Ljava/util/ArrayList;

    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 177
    move-result v4

    .line 178
    if-le v4, v0, :cond_5

    .line 180
    iget-object v4, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 182
    invoke-static {v4}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$1200(Lorg/telegram/ui/Components/AudioPlayerAlert;)I

    .line 185
    move-result v4

    .line 186
    iget-object v5, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 188
    invoke-static {v5}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$1100(Lorg/telegram/ui/Components/AudioPlayerAlert;)Ljava/util/ArrayList;

    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 195
    move-result v5

    .line 196
    const/high16 v6, 0x42600000    # 56.0f

    .line 198
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 201
    move-result v6

    .line 202
    mul-int/2addr v6, v5

    .line 203
    add-int/2addr v6, v4

    .line 204
    add-int/2addr v3, v6

    .line 205
    :cond_5
    iget-object v4, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 207
    invoke-static {v4}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$1300(Lorg/telegram/ui/Components/AudioPlayerAlert;)Z

    .line 210
    move-result v4

    .line 211
    const/high16 v5, 0x41000000

    .line 213
    if-nez v4, :cond_9

    .line 215
    iget-object v4, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 217
    invoke-static {v4}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$1400(Lorg/telegram/ui/Components/AudioPlayerAlert;)Z

    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_6

    .line 223
    goto :goto_4

    .line 224
    :cond_6
    if-ge v3, v1, :cond_7

    .line 226
    :goto_2
    sub-int v3, v1, v3

    .line 228
    goto :goto_3

    .line 229
    :cond_7
    div-int/lit8 v3, v1, 0x5

    .line 231
    int-to-float v3, v3

    .line 232
    const/high16 v4, 0x40600000    # 3.5f

    .line 234
    mul-float/2addr v3, v4

    .line 235
    float-to-int v3, v3

    .line 236
    goto :goto_2

    .line 237
    :goto_3
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 240
    move-result v4

    .line 241
    add-int/2addr v4, v3

    .line 242
    iget-object v3, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 244
    invoke-static {v3}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$1000(Lorg/telegram/ui/Components/AudioPlayerAlert;)I

    .line 247
    move-result v3

    .line 248
    add-int/lit16 v3, v3, 0x96

    .line 250
    int-to-float v3, v3

    .line 251
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 254
    move-result v3

    .line 255
    sub-int v3, v1, v3

    .line 257
    if-le v4, v3, :cond_8

    .line 259
    iget-object v3, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 261
    invoke-static {v3}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$1000(Lorg/telegram/ui/Components/AudioPlayerAlert;)I

    .line 264
    move-result v3

    .line 265
    add-int/lit16 v3, v3, 0x96

    .line 267
    int-to-float v3, v3

    .line 268
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 271
    move-result v3

    .line 272
    sub-int v4, v1, v3

    .line 274
    :cond_8
    if-gez v4, :cond_a

    .line 276
    move v4, v2

    .line 277
    goto :goto_5

    .line 278
    :cond_9
    :goto_4
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 281
    move-result v4

    .line 282
    :cond_a
    :goto_5
    iget-object v1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 284
    invoke-static {v1}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$1500(Lorg/telegram/ui/Components/AudioPlayerAlert;)Z

    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_b

    .line 290
    move v4, v2

    .line 291
    :cond_b
    iget-object v1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 293
    invoke-static {v1}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$800(Lorg/telegram/ui/Components/AudioPlayerAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 300
    move-result v1

    .line 301
    if-eq v1, v4, :cond_d

    .line 303
    iget-object v1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 305
    invoke-static {v1}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$800(Lorg/telegram/ui/Components/AudioPlayerAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 308
    move-result-object v1

    .line 309
    iget-object v3, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 311
    invoke-static {v3}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$1300(Lorg/telegram/ui/Components/AudioPlayerAlert;)Z

    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_c

    .line 317
    iget-object v3, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 319
    invoke-static {v3}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$1600(Lorg/telegram/ui/Components/AudioPlayerAlert;)Z

    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_c

    .line 325
    move v3, v2

    .line 326
    goto :goto_6

    .line 327
    :cond_c
    iget-object v3, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 329
    invoke-static {v3}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$800(Lorg/telegram/ui/Components/AudioPlayerAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 336
    move-result v3

    .line 337
    :goto_6
    invoke-virtual {v1, v2, v4, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 340
    :cond_d
    iput-boolean v2, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->ignoreLayout:Z

    .line 342
    const/high16 v1, 0x40000000

    .line 344
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 347
    move-result v1

    .line 348
    invoke-super {p0, p1, v1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 351
    iget-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 353
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 356
    move-result v1

    .line 357
    if-lt v1, p2, :cond_e

    .line 359
    move v2, v0

    .line 360
    :cond_e
    invoke-static {p1, v2}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$1702(Lorg/telegram/ui/Components/AudioPlayerAlert;Z)Z

    .line 363
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->isDismissed()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$2;->ignoreLayout:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 9
    return-void
.end method
