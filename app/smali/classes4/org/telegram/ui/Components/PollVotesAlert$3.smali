.class Lorg/telegram/ui/Components/PollVotesAlert$3;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/PollVotesAlert;-><init>(Landroid/content/Context;ILorg/telegram/messenger/MessageObject;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private ignoreLayout:Z

.field private rect:Landroid/graphics/RectF;

.field final synthetic this$0:Lorg/telegram/ui/Components/PollVotesAlert;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/PollVotesAlert;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->ignoreLayout:Z

    .line 9
    new-instance p1, Landroid/graphics/RectF;

    .line 11
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 14
    iput-object p1, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->rect:Landroid/graphics/RectF;

    .line 16
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    const/high16 v0, 0x41500000    # 13.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 9
    invoke-static {v1}, Lorg/telegram/ui/Components/PollVotesAlert;->access$1600(Lorg/telegram/ui/Components/PollVotesAlert;)I

    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 15
    invoke-static {v2}, Lorg/telegram/ui/Components/PollVotesAlert;->access$1800(Lorg/telegram/ui/Components/PollVotesAlert;)I

    .line 18
    move-result v2

    .line 19
    sub-int/2addr v1, v2

    .line 20
    sub-int/2addr v1, v0

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 23
    invoke-static {v2}, Lorg/telegram/ui/Components/PollVotesAlert;->access$1900(Lorg/telegram/ui/Components/PollVotesAlert;)I

    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v2, v3, :cond_0

    .line 30
    int-to-float v1, v1

    .line 31
    iget-object v2, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 33
    invoke-static {v2}, Lorg/telegram/ui/Components/PollVotesAlert;->access$200(Lorg/telegram/ui/Components/PollVotesAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 40
    move-result v2

    .line 41
    add-float/2addr v2, v1

    .line 42
    float-to-int v1, v2

    .line 43
    :cond_0
    const/high16 v2, 0x41a00000    # 20.0f

    .line 45
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v2

    .line 49
    add-int/2addr v2, v1

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    move-result v3

    .line 54
    const/high16 v4, 0x41700000    # 15.0f

    .line 56
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 59
    move-result v4

    .line 60
    add-int/2addr v4, v3

    .line 61
    iget-object v3, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 63
    invoke-static {v3}, Lorg/telegram/ui/Components/PollVotesAlert;->access$2000(Lorg/telegram/ui/Components/PollVotesAlert;)I

    .line 66
    move-result v3

    .line 67
    add-int/2addr v3, v4

    .line 68
    iget-object v4, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 70
    invoke-static {v4}, Lorg/telegram/ui/Components/PollVotesAlert;->access$2100(Lorg/telegram/ui/Components/PollVotesAlert;)I

    .line 73
    move-result v4

    .line 74
    add-int/2addr v4, v1

    .line 75
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 78
    move-result v5

    .line 79
    const/high16 v6, 0x40800000

    .line 81
    const/high16 v7, 0x3f800000

    .line 83
    if-ge v4, v5, :cond_1

    .line 85
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 88
    move-result v4

    .line 89
    add-int/2addr v4, v0

    .line 90
    int-to-float v0, v4

    .line 91
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 94
    move-result v4

    .line 95
    sub-int/2addr v4, v1

    .line 96
    iget-object v5, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 98
    invoke-static {v5}, Lorg/telegram/ui/Components/PollVotesAlert;->access$2200(Lorg/telegram/ui/Components/PollVotesAlert;)I

    .line 101
    move-result v5

    .line 102
    sub-int/2addr v4, v5

    .line 103
    int-to-float v4, v4

    .line 104
    div-float/2addr v4, v0

    .line 105
    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    .line 108
    move-result v4

    .line 109
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 112
    move-result v5

    .line 113
    int-to-float v5, v5

    .line 114
    sub-float/2addr v5, v0

    .line 115
    mul-float/2addr v5, v4

    .line 116
    float-to-int v0, v5

    .line 117
    sub-int/2addr v1, v0

    .line 118
    sub-int/2addr v2, v0

    .line 119
    add-int/2addr v3, v0

    .line 120
    sub-float v0, v7, v4

    .line 122
    goto :goto_0

    .line 123
    :cond_1
    move v0, v7

    .line 124
    :goto_0
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 126
    add-int/2addr v1, v4

    .line 127
    add-int/2addr v2, v4

    .line 128
    iget-object v4, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 130
    invoke-static {v4}, Lorg/telegram/ui/Components/PollVotesAlert;->access$2300(Lorg/telegram/ui/Components/PollVotesAlert;)Landroid/graphics/drawable/Drawable;

    .line 133
    move-result-object v4

    .line 134
    const/4 v5, 0x0

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 138
    move-result v8

    .line 139
    invoke-virtual {v4, v5, v1, v8, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 142
    iget-object v3, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 144
    invoke-static {v3}, Lorg/telegram/ui/Components/PollVotesAlert;->access$2300(Lorg/telegram/ui/Components/PollVotesAlert;)Landroid/graphics/drawable/Drawable;

    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 151
    cmpl-float v3, v0, v7

    .line 153
    if-eqz v3, :cond_2

    .line 155
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 157
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 159
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 162
    move-result v4

    .line 163
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 166
    iget-object v3, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->rect:Landroid/graphics/RectF;

    .line 168
    iget-object v4, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 170
    invoke-static {v4}, Lorg/telegram/ui/Components/PollVotesAlert;->access$2400(Lorg/telegram/ui/Components/PollVotesAlert;)I

    .line 173
    move-result v4

    .line 174
    int-to-float v4, v4

    .line 175
    iget-object v5, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 177
    invoke-static {v5}, Lorg/telegram/ui/Components/PollVotesAlert;->access$2500(Lorg/telegram/ui/Components/PollVotesAlert;)I

    .line 180
    move-result v5

    .line 181
    add-int/2addr v5, v1

    .line 182
    int-to-float v5, v5

    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 186
    move-result v8

    .line 187
    iget-object v9, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 189
    invoke-static {v9}, Lorg/telegram/ui/Components/PollVotesAlert;->access$2600(Lorg/telegram/ui/Components/PollVotesAlert;)I

    .line 192
    move-result v9

    .line 193
    sub-int/2addr v8, v9

    .line 194
    int-to-float v8, v8

    .line 195
    iget-object v9, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 197
    invoke-static {v9}, Lorg/telegram/ui/Components/PollVotesAlert;->access$2700(Lorg/telegram/ui/Components/PollVotesAlert;)I

    .line 200
    move-result v9

    .line 201
    add-int/2addr v9, v1

    .line 202
    const/high16 v1, 0x41c00000    # 24.0f

    .line 204
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 207
    move-result v1

    .line 208
    add-int/2addr v1, v9

    .line 209
    int-to-float v1, v1

    .line 210
    invoke-virtual {v3, v4, v5, v8, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 213
    iget-object v1, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->rect:Landroid/graphics/RectF;

    .line 215
    const/high16 v3, 0x41400000    # 12.0f

    .line 217
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 220
    move-result v4

    .line 221
    int-to-float v4, v4

    .line 222
    mul-float/2addr v4, v0

    .line 223
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 226
    move-result v3

    .line 227
    int-to-float v3, v3

    .line 228
    mul-float/2addr v3, v0

    .line 229
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 231
    invoke-virtual {p1, v1, v4, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 234
    :cond_2
    const/4 v1, 0x0

    .line 235
    cmpl-float v1, v0, v1

    .line 237
    if-eqz v1, :cond_3

    .line 239
    const/high16 v1, 0x42100000    # 36.0f

    .line 241
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 244
    move-result v1

    .line 245
    iget-object v3, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->rect:Landroid/graphics/RectF;

    .line 247
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 250
    move-result v4

    .line 251
    sub-int/2addr v4, v1

    .line 252
    div-int/lit8 v4, v4, 0x2

    .line 254
    int-to-float v4, v4

    .line 255
    int-to-float v5, v2

    .line 256
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 259
    move-result v8

    .line 260
    add-int/2addr v8, v1

    .line 261
    div-int/lit8 v8, v8, 0x2

    .line 263
    int-to-float v1, v8

    .line 264
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 267
    move-result v6

    .line 268
    add-int/2addr v6, v2

    .line 269
    int-to-float v2, v6

    .line 270
    invoke-virtual {v3, v4, v5, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 273
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_sheet_scrollUp:I

    .line 275
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 278
    move-result v1

    .line 279
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 282
    move-result v2

    .line 283
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 285
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 288
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 290
    int-to-float v2, v2

    .line 291
    mul-float/2addr v2, v7

    .line 292
    mul-float/2addr v2, v0

    .line 293
    float-to-int v0, v2

    .line 294
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 297
    iget-object v0, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->rect:Landroid/graphics/RectF;

    .line 299
    const/high16 v1, 0x40000000    # 2.0f

    .line 301
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 304
    move-result v2

    .line 305
    int-to-float v2, v2

    .line 306
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 309
    move-result v1

    .line 310
    int-to-float v1, v1

    .line 311
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 313
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 316
    :cond_3
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 318
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 321
    move-result v0

    .line 322
    iget-object v1, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 324
    invoke-static {v1}, Lorg/telegram/ui/Components/PollVotesAlert;->access$1700(Lorg/telegram/ui/Components/PollVotesAlert;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 331
    move-result v1

    .line 332
    const/high16 v2, 0x437f0000    # 255.0f

    .line 334
    mul-float/2addr v1, v2

    .line 335
    float-to-int v1, v1

    .line 336
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 339
    move-result v2

    .line 340
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 343
    move-result v3

    .line 344
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 347
    move-result v0

    .line 348
    invoke-static {v1, v2, v3, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 351
    move-result v0

    .line 352
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 354
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 357
    iget-object v0, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 359
    invoke-static {v0}, Lorg/telegram/ui/Components/PollVotesAlert;->access$2800(Lorg/telegram/ui/Components/PollVotesAlert;)I

    .line 362
    move-result v0

    .line 363
    int-to-float v2, v0

    .line 364
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 367
    move-result v0

    .line 368
    iget-object v1, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 370
    invoke-static {v1}, Lorg/telegram/ui/Components/PollVotesAlert;->access$2900(Lorg/telegram/ui/Components/PollVotesAlert;)I

    .line 373
    move-result v1

    .line 374
    sub-int/2addr v0, v1

    .line 375
    int-to-float v4, v0

    .line 376
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 378
    int-to-float v5, v0

    .line 379
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 381
    const/4 v3, 0x0

    .line 382
    move-object v1, p1

    .line 383
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 386
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/Components/PollVotesAlert;->access$1600(Lorg/telegram/ui/Components/PollVotesAlert;)I

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 21
    invoke-static {v1}, Lorg/telegram/ui/Components/PollVotesAlert;->access$1600(Lorg/telegram/ui/Components/PollVotesAlert;)I

    .line 24
    move-result v1

    .line 25
    const/high16 v2, 0x41400000    # 12.0f

    .line 27
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v2

    .line 31
    add-int/2addr v2, v1

    .line 32
    int-to-float v1, v2

    .line 33
    cmpg-float v0, v0, v1

    .line 35
    if-gez v0, :cond_0

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 39
    invoke-static {v0}, Lorg/telegram/ui/Components/PollVotesAlert;->access$1700(Lorg/telegram/ui/Components/PollVotesAlert;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x0

    .line 48
    cmpl-float v0, v0, v1

    .line 50
    if-nez v0, :cond_0

    .line 52
    iget-object p1, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 54
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 57
    const/4 p1, 0x1

    .line 58
    return p1

    .line 59
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 62
    move-result p1

    .line 63
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lorg/telegram/ui/Components/PollVotesAlert$3;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-static {p2, p3}, Lorg/telegram/ui/Components/PollVotesAlert;->access$1500(Lorg/telegram/ui/Components/PollVotesAlert;Z)V

    .line 11
    return-void
.end method

.method public onMeasure(II)V
    .locals 10

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 7
    invoke-static {v1}, Lorg/telegram/ui/Components/PollVotesAlert;->access$700(Lorg/telegram/ui/Components/PollVotesAlert;)Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 15
    iput-boolean v2, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->ignoreLayout:Z

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 19
    invoke-static {v1}, Lorg/telegram/ui/Components/PollVotesAlert;->access$800(Lorg/telegram/ui/Components/PollVotesAlert;)I

    .line 22
    move-result v1

    .line 23
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 25
    iget-object v5, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 27
    invoke-static {v5}, Lorg/telegram/ui/Components/PollVotesAlert;->access$900(Lorg/telegram/ui/Components/PollVotesAlert;)I

    .line 30
    move-result v5

    .line 31
    invoke-virtual {p0, v1, v4, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 34
    iput-boolean v3, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->ignoreLayout:Z

    .line 36
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 39
    move-result v1

    .line 40
    sub-int v1, v0, v1

    .line 42
    iget-object v4, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 44
    invoke-static {v4}, Lorg/telegram/ui/Components/PollVotesAlert;->access$200(Lorg/telegram/ui/Components/PollVotesAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 54
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 57
    move-result v5

    .line 58
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 60
    iget-object v4, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 62
    invoke-static {v4}, Lorg/telegram/ui/Components/PollVotesAlert;->access$1000(Lorg/telegram/ui/Components/PollVotesAlert;)Landroid/view/View;

    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 72
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 75
    move-result v5

    .line 76
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 78
    iget-object v4, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 80
    invoke-static {v4}, Lorg/telegram/ui/Components/PollVotesAlert;->access$1100(Lorg/telegram/ui/Components/PollVotesAlert;)I

    .line 83
    move-result v4

    .line 84
    const/high16 v5, 0x41700000    # 15.0f

    .line 86
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 89
    move-result v5

    .line 90
    add-int/2addr v5, v4

    .line 91
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 93
    add-int/2addr v5, v4

    .line 94
    iget-object v4, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 96
    invoke-static {v4}, Lorg/telegram/ui/Components/PollVotesAlert;->access$1200(Lorg/telegram/ui/Components/PollVotesAlert;)Lorg/telegram/ui/Components/PollVotesAlert$Adapter;

    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4}, Lorg/telegram/ui/Components/PollVotesAlert$Adapter;->getSectionCount()I

    .line 103
    move-result v4

    .line 104
    move v6, v3

    .line 105
    :goto_0
    const/high16 v7, 0x40000000

    .line 107
    if-ge v6, v4, :cond_2

    .line 109
    if-nez v6, :cond_1

    .line 111
    iget-object v8, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 113
    invoke-static {v8}, Lorg/telegram/ui/Components/PollVotesAlert;->access$1400(Lorg/telegram/ui/Components/PollVotesAlert;)Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 116
    move-result-object v8

    .line 117
    iget-object v9, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 119
    invoke-static {v9}, Lorg/telegram/ui/Components/PollVotesAlert;->access$1300(Lorg/telegram/ui/Components/PollVotesAlert;)I

    .line 122
    move-result v9

    .line 123
    mul-int/lit8 v9, v9, 0x2

    .line 125
    sub-int v9, p1, v9

    .line 127
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 130
    move-result v9

    .line 131
    invoke-static {v9, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 134
    move-result v7

    .line 135
    invoke-virtual {v8, v7, p2}, Landroid/view/View;->measure(II)V

    .line 138
    iget-object v7, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 140
    invoke-static {v7}, Lorg/telegram/ui/Components/PollVotesAlert;->access$1400(Lorg/telegram/ui/Components/PollVotesAlert;)Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 147
    move-result v7

    .line 148
    :goto_1
    add-int/2addr v7, v5

    .line 149
    move v5, v7

    .line 150
    goto :goto_2

    .line 151
    :cond_1
    iget-object v7, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 153
    invoke-static {v7}, Lorg/telegram/ui/Components/PollVotesAlert;->access$1200(Lorg/telegram/ui/Components/PollVotesAlert;)Lorg/telegram/ui/Components/PollVotesAlert$Adapter;

    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v7, v6}, Lorg/telegram/ui/Components/PollVotesAlert$Adapter;->getCountForSection(I)I

    .line 160
    move-result v7

    .line 161
    const/high16 v8, 0x42000000    # 32.0f

    .line 163
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 166
    move-result v8

    .line 167
    const/high16 v9, 0x42480000    # 50.0f

    .line 169
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 172
    move-result v9

    .line 173
    sub-int/2addr v7, v2

    .line 174
    mul-int/2addr v7, v9

    .line 175
    add-int/2addr v7, v8

    .line 176
    goto :goto_1

    .line 177
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 179
    goto :goto_0

    .line 180
    :cond_2
    if-ge v5, v1, :cond_3

    .line 182
    sub-int/2addr v1, v5

    .line 183
    goto :goto_3

    .line 184
    :cond_3
    div-int/lit8 p2, v1, 0x5

    .line 186
    mul-int/lit8 p2, p2, 0x3

    .line 188
    sub-int/2addr v1, p2

    .line 189
    :goto_3
    const/high16 p2, 0x41000000    # 8.0f

    .line 191
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 194
    move-result p2

    .line 195
    add-int/2addr p2, v1

    .line 196
    iget-object v1, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 198
    invoke-static {v1}, Lorg/telegram/ui/Components/PollVotesAlert;->access$200(Lorg/telegram/ui/Components/PollVotesAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 205
    move-result v1

    .line 206
    if-eq v1, p2, :cond_4

    .line 208
    iput-boolean v2, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->ignoreLayout:Z

    .line 210
    iget-object v1, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 212
    invoke-static {v1}, Lorg/telegram/ui/Components/PollVotesAlert;->access$200(Lorg/telegram/ui/Components/PollVotesAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 215
    move-result-object v1

    .line 216
    neg-int v2, p2

    .line 217
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setPinnedSectionOffsetY(I)V

    .line 220
    iget-object v1, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 222
    invoke-static {v1}, Lorg/telegram/ui/Components/PollVotesAlert;->access$200(Lorg/telegram/ui/Components/PollVotesAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 225
    move-result-object v1

    .line 226
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 228
    invoke-virtual {v1, v3, p2, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 231
    iput-boolean v3, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->ignoreLayout:Z

    .line 233
    :cond_4
    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 236
    move-result p2

    .line 237
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 240
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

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
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PollVotesAlert$3;->ignoreLayout:Z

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
