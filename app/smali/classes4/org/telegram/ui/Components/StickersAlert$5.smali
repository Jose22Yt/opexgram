.class Lorg/telegram/ui/Components/StickersAlert$5;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/StickersAlert;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private fullHeight:Z

.field private lastNotifyWidth:I

.field private rect:Landroid/graphics/RectF;

.field private statusBarOpen:Ljava/lang/Boolean;

.field final synthetic this$0:Lorg/telegram/ui/Components/StickersAlert;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/StickersAlert;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/RectF;

    .line 8
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Components/StickersAlert$5;->rect:Landroid/graphics/RectF;

    .line 13
    return-void
.end method

.method private updateLightStatusBar(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$5;->statusBarOpen:Ljava/lang/Boolean;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    move-result v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 14
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 16
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/StickersAlert;->access$2800(Lorg/telegram/ui/Components/StickersAlert;I)I

    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 23
    move-result v0

    .line 24
    const v1, 0x3f389375    # 0.721f

    .line 27
    cmpl-float v0, v0, v1

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-lez v0, :cond_1

    .line 33
    move v0, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v0, v2

    .line 36
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 38
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefault:I

    .line 40
    invoke-static {v4, v5}, Lorg/telegram/ui/Components/StickersAlert;->access$2900(Lorg/telegram/ui/Components/StickersAlert;I)I

    .line 43
    move-result v4

    .line 44
    const/high16 v5, 0x33000000

    .line 46
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    .line 49
    move-result v4

    .line 50
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 53
    move-result v4

    .line 54
    cmpl-float v1, v4, v1

    .line 56
    if-lez v1, :cond_2

    .line 58
    move v2, v3

    .line 59
    :cond_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lorg/telegram/ui/Components/StickersAlert$5;->statusBarOpen:Ljava/lang/Boolean;

    .line 65
    if-eqz p1, :cond_3

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move v0, v2

    .line 69
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 71
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1, v0}, Lorg/telegram/messenger/AndroidUtilities;->setLightStatusBar(Landroid/view/Window;Z)V

    .line 78
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/StickersAlert;->access$1000(Lorg/telegram/ui/Components/StickersAlert;)I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 9
    invoke-static {v1}, Lorg/telegram/ui/Components/StickersAlert;->access$3000(Lorg/telegram/ui/Components/StickersAlert;)I

    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    const/high16 v1, 0x40c00000    # 6.0f

    .line 16
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 19
    move-result v1

    .line 20
    add-int/2addr v1, v0

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 23
    invoke-static {v0}, Lorg/telegram/ui/Components/StickersAlert;->access$1000(Lorg/telegram/ui/Components/StickersAlert;)I

    .line 26
    move-result v0

    .line 27
    iget-object v2, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 29
    invoke-static {v2}, Lorg/telegram/ui/Components/StickersAlert;->access$3100(Lorg/telegram/ui/Components/StickersAlert;)I

    .line 32
    move-result v2

    .line 33
    sub-int/2addr v0, v2

    .line 34
    const/high16 v2, 0x41500000    # 13.0f

    .line 36
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v2

    .line 40
    sub-int/2addr v0, v2

    .line 41
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 43
    add-int/2addr v0, v2

    .line 44
    add-int/2addr v1, v2

    .line 45
    iget-boolean v2, p0, Lorg/telegram/ui/Components/StickersAlert$5;->fullHeight:Z

    .line 47
    const/4 v3, 0x0

    .line 48
    const/high16 v4, 0x3f800000

    .line 50
    if-eqz v2, :cond_2

    .line 52
    iget-object v2, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 54
    invoke-static {v2}, Lorg/telegram/ui/Components/StickersAlert;->access$3200(Lorg/telegram/ui/Components/StickersAlert;)I

    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, v0

    .line 59
    sget v5, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 61
    mul-int/lit8 v6, v5, 0x2

    .line 63
    if-ge v2, v6, :cond_0

    .line 65
    mul-int/lit8 v2, v5, 0x2

    .line 67
    sub-int/2addr v2, v0

    .line 68
    iget-object v6, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 70
    invoke-static {v6}, Lorg/telegram/ui/Components/StickersAlert;->access$3300(Lorg/telegram/ui/Components/StickersAlert;)I

    .line 73
    move-result v6

    .line 74
    sub-int/2addr v2, v6

    .line 75
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 78
    move-result v2

    .line 79
    sub-int/2addr v0, v2

    .line 80
    mul-int/lit8 v2, v2, 0x2

    .line 82
    int-to-float v2, v2

    .line 83
    sget v5, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 85
    int-to-float v5, v5

    .line 86
    div-float/2addr v2, v5

    .line 87
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 90
    move-result v2

    .line 91
    sub-float v2, v4, v2

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move v2, v4

    .line 95
    :goto_0
    iget-object v5, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 97
    invoke-static {v5}, Lorg/telegram/ui/Components/StickersAlert;->access$3400(Lorg/telegram/ui/Components/StickersAlert;)I

    .line 100
    move-result v5

    .line 101
    add-int/2addr v5, v0

    .line 102
    sget v6, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 104
    if-ge v5, v6, :cond_1

    .line 106
    sub-int v5, v6, v0

    .line 108
    iget-object v7, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 110
    invoke-static {v7}, Lorg/telegram/ui/Components/StickersAlert;->access$3500(Lorg/telegram/ui/Components/StickersAlert;)I

    .line 113
    move-result v7

    .line 114
    sub-int/2addr v5, v7

    .line 115
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 118
    move-result v5

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    move v5, v3

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    move v5, v3

    .line 123
    move v2, v4

    .line 124
    :goto_1
    iget-object v6, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 126
    invoke-static {v6}, Lorg/telegram/ui/Components/StickersAlert;->access$3600(Lorg/telegram/ui/Components/StickersAlert;)Landroid/graphics/drawable/Drawable;

    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 133
    move-result v7

    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 137
    move-result v8

    .line 138
    invoke-virtual {v6, v3, v0, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 141
    iget-object v6, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 143
    invoke-static {v6}, Lorg/telegram/ui/Components/StickersAlert;->access$3700(Lorg/telegram/ui/Components/StickersAlert;)Landroid/graphics/drawable/Drawable;

    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 150
    cmpl-float v6, v2, v4

    .line 152
    if-eqz v6, :cond_3

    .line 154
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 156
    iget-object v7, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 158
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 160
    invoke-static {v7, v8}, Lorg/telegram/ui/Components/StickersAlert;->access$3800(Lorg/telegram/ui/Components/StickersAlert;I)I

    .line 163
    move-result v7

    .line 164
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 167
    iget-object v6, p0, Lorg/telegram/ui/Components/StickersAlert$5;->rect:Landroid/graphics/RectF;

    .line 169
    iget-object v7, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 171
    invoke-static {v7}, Lorg/telegram/ui/Components/StickersAlert;->access$3900(Lorg/telegram/ui/Components/StickersAlert;)I

    .line 174
    move-result v7

    .line 175
    int-to-float v7, v7

    .line 176
    iget-object v8, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 178
    invoke-static {v8}, Lorg/telegram/ui/Components/StickersAlert;->access$4000(Lorg/telegram/ui/Components/StickersAlert;)I

    .line 181
    move-result v8

    .line 182
    add-int/2addr v8, v0

    .line 183
    int-to-float v8, v8

    .line 184
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 187
    move-result v9

    .line 188
    iget-object v10, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 190
    invoke-static {v10}, Lorg/telegram/ui/Components/StickersAlert;->access$4100(Lorg/telegram/ui/Components/StickersAlert;)I

    .line 193
    move-result v10

    .line 194
    sub-int/2addr v9, v10

    .line 195
    int-to-float v9, v9

    .line 196
    iget-object v10, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 198
    invoke-static {v10}, Lorg/telegram/ui/Components/StickersAlert;->access$4200(Lorg/telegram/ui/Components/StickersAlert;)I

    .line 201
    move-result v10

    .line 202
    add-int/2addr v10, v0

    .line 203
    const/high16 v0, 0x41c00000    # 24.0f

    .line 205
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 208
    move-result v0

    .line 209
    add-int/2addr v0, v10

    .line 210
    int-to-float v0, v0

    .line 211
    invoke-virtual {v6, v7, v8, v9, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 214
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$5;->rect:Landroid/graphics/RectF;

    .line 216
    const/high16 v6, 0x41400000    # 12.0f

    .line 218
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 221
    move-result v7

    .line 222
    int-to-float v7, v7

    .line 223
    mul-float/2addr v7, v2

    .line 224
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 227
    move-result v6

    .line 228
    int-to-float v6, v6

    .line 229
    mul-float/2addr v6, v2

    .line 230
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 232
    invoke-virtual {p1, v0, v7, v6, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 235
    :cond_3
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->REPLACING_TAG_TYPE_LINK:I

    .line 237
    const/high16 v0, 0x42100000    # 36.0f

    .line 239
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 242
    move-result v0

    .line 243
    iget-object v2, p0, Lorg/telegram/ui/Components/StickersAlert$5;->rect:Landroid/graphics/RectF;

    .line 245
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 248
    move-result v6

    .line 249
    sub-int/2addr v6, v0

    .line 250
    div-int/lit8 v6, v6, 0x2

    .line 252
    int-to-float v6, v6

    .line 253
    int-to-float v7, v1

    .line 254
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 257
    move-result v8

    .line 258
    add-int/2addr v8, v0

    .line 259
    div-int/lit8 v8, v8, 0x2

    .line 261
    int-to-float v0, v8

    .line 262
    const/high16 v8, 0x40800000    # 4.0f

    .line 264
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 267
    move-result v8

    .line 268
    add-int/2addr v8, v1

    .line 269
    int-to-float v8, v8

    .line 270
    invoke-virtual {v2, v6, v7, v0, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 273
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 275
    iget-object v2, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 277
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_sheet_scrollUp:I

    .line 279
    invoke-static {v2, v6}, Lorg/telegram/ui/Components/StickersAlert;->access$4300(Lorg/telegram/ui/Components/StickersAlert;I)I

    .line 282
    move-result v2

    .line 283
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 286
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 288
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 291
    move-result v2

    .line 292
    int-to-float v2, v2

    .line 293
    sget v6, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 295
    sub-int/2addr v1, v6

    .line 296
    int-to-float v1, v1

    .line 297
    const/high16 v6, 0x41800000    # 16.0f

    .line 299
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 302
    move-result v6

    .line 303
    int-to-float v6, v6

    .line 304
    div-float/2addr v1, v6

    .line 305
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 308
    move-result v1

    .line 309
    const/4 v4, 0x0

    .line 310
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 313
    move-result v1

    .line 314
    mul-float/2addr v1, v2

    .line 315
    float-to-int v1, v1

    .line 316
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 319
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$5;->rect:Landroid/graphics/RectF;

    .line 321
    const/high16 v1, 0x40000000    # 2.0f

    .line 323
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 326
    move-result v2

    .line 327
    int-to-float v2, v2

    .line 328
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 331
    move-result v1

    .line 332
    int-to-float v1, v1

    .line 333
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 335
    invoke-virtual {p1, v0, v2, v1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 338
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 340
    div-int/lit8 v0, v0, 0x2

    .line 342
    if-le v5, v0, :cond_4

    .line 344
    const/4 v3, 0x1

    .line 345
    :cond_4
    invoke-direct {p0, v3}, Lorg/telegram/ui/Components/StickersAlert$5;->updateLightStatusBar(Z)V

    .line 348
    if-lez v5, :cond_5

    .line 350
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 352
    iget-object v1, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 354
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 356
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/StickersAlert;->access$4400(Lorg/telegram/ui/Components/StickersAlert;I)I

    .line 359
    move-result v1

    .line 360
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 363
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 365
    invoke-static {v0}, Lorg/telegram/ui/Components/StickersAlert;->access$4500(Lorg/telegram/ui/Components/StickersAlert;)I

    .line 368
    move-result v0

    .line 369
    int-to-float v7, v0

    .line 370
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 372
    sub-int/2addr v0, v5

    .line 373
    int-to-float v8, v0

    .line 374
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 377
    move-result v0

    .line 378
    iget-object v1, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 380
    invoke-static {v1}, Lorg/telegram/ui/Components/StickersAlert;->access$4600(Lorg/telegram/ui/Components/StickersAlert;)I

    .line 383
    move-result v1

    .line 384
    sub-int/2addr v0, v1

    .line 385
    int-to-float v9, v0

    .line 386
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 388
    int-to-float v10, v0

    .line 389
    sget-object v11, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 391
    move-object v6, p1

    .line 392
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 395
    :cond_5
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/Components/StickersAlert;->access$1000(Lorg/telegram/ui/Components/StickersAlert;)I

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 21
    invoke-static {v1}, Lorg/telegram/ui/Components/StickersAlert;->access$1000(Lorg/telegram/ui/Components/StickersAlert;)I

    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    cmpg-float v0, v0, v1

    .line 28
    if-gez v0, :cond_0

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 32
    invoke-virtual {p1}, Lorg/telegram/ui/Components/StickersAlert;->dismiss()V

    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/StickersAlert$5;->lastNotifyWidth:I

    .line 3
    sub-int v1, p4, p2

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    iput v1, p0, Lorg/telegram/ui/Components/StickersAlert$5;->lastNotifyWidth:I

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Components/StickersAlert;->access$500(Lorg/telegram/ui/Components/StickersAlert;)Lorg/telegram/ui/Components/StickersAlert$GridAdapter;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/Components/StickersAlert;->access$2000(Lorg/telegram/ui/Components/StickersAlert;)Ljava/util/ArrayList;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 27
    invoke-static {v0}, Lorg/telegram/ui/Components/StickersAlert;->access$500(Lorg/telegram/ui/Components/StickersAlert;)Lorg/telegram/ui/Components/StickersAlert$GridAdapter;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lorg/telegram/ui/Components/StickersAlert$GridAdapter;->notifyDataSetChanged()V

    .line 34
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 37
    move-object p1, p0

    .line 38
    iget-object p2, p1, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 40
    invoke-static {p2}, Lorg/telegram/ui/Components/StickersAlert;->access$2700(Lorg/telegram/ui/Components/StickersAlert;)V

    .line 43
    return-void
.end method

.method public onMeasure(II)V
    .locals 11

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p2

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/StickersAlert;->access$1102(Lorg/telegram/ui/Components/StickersAlert;Z)Z

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 13
    invoke-static {v0}, Lorg/telegram/ui/Components/StickersAlert;->access$1200(Lorg/telegram/ui/Components/StickersAlert;)I

    .line 16
    move-result v0

    .line 17
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 19
    iget-object v3, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 21
    invoke-static {v3}, Lorg/telegram/ui/Components/StickersAlert;->access$1300(Lorg/telegram/ui/Components/StickersAlert;)I

    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {p0, v0, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 31
    invoke-static {v0, v4}, Lorg/telegram/ui/Components/StickersAlert;->access$1102(Lorg/telegram/ui/Components/StickersAlert;Z)Z

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 36
    invoke-static {v0}, Lorg/telegram/ui/Components/StickersAlert;->access$1400(Lorg/telegram/ui/Components/StickersAlert;)Z

    .line 39
    move-result v0

    .line 40
    const/high16 v2, 0x42100000

    .line 42
    const/high16 v3, 0x42700000

    .line 44
    if-eqz v0, :cond_2

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 48
    invoke-static {v0}, Lorg/telegram/ui/Components/StickersAlert;->access$1500(Lorg/telegram/ui/Components/StickersAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_0

    .line 58
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 60
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 62
    :cond_0
    iget-object v5, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 64
    invoke-static {v5}, Lorg/telegram/ui/Components/StickersAlert;->access$500(Lorg/telegram/ui/Components/StickersAlert;)Lorg/telegram/ui/Components/StickersAlert$GridAdapter;

    .line 67
    move-result-object v5

    .line 68
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_1

    .line 74
    move v6, v3

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/high16 v6, 0x42340000    # 45.0f

    .line 78
    :goto_0
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 81
    move-result v6

    .line 82
    div-int/2addr v0, v6

    .line 83
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 86
    move-result v0

    .line 87
    invoke-static {v5, v0}, Lorg/telegram/ui/Components/StickersAlert$GridAdapter;->access$1602(Lorg/telegram/ui/Components/StickersAlert$GridAdapter;I)I

    .line 90
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 92
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 95
    move-result v5

    .line 96
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 99
    move-result v2

    .line 100
    sub-int/2addr v5, v2

    .line 101
    iget-object v2, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 103
    invoke-static {v2}, Lorg/telegram/ui/Components/StickersAlert;->access$500(Lorg/telegram/ui/Components/StickersAlert;)Lorg/telegram/ui/Components/StickersAlert$GridAdapter;

    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Lorg/telegram/ui/Components/StickersAlert$GridAdapter;->access$1600(Lorg/telegram/ui/Components/StickersAlert$GridAdapter;)I

    .line 110
    move-result v2

    .line 111
    div-int/2addr v5, v2

    .line 112
    invoke-static {v0, v5}, Lorg/telegram/ui/Components/StickersAlert;->access$1702(Lorg/telegram/ui/Components/StickersAlert;I)I

    .line 115
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 117
    invoke-static {v0}, Lorg/telegram/ui/Components/StickersAlert;->access$1700(Lorg/telegram/ui/Components/StickersAlert;)I

    .line 120
    move-result v2

    .line 121
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/StickersAlert;->access$1802(Lorg/telegram/ui/Components/StickersAlert;I)I

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 127
    invoke-static {v0}, Lorg/telegram/ui/Components/StickersAlert;->access$500(Lorg/telegram/ui/Components/StickersAlert;)Lorg/telegram/ui/Components/StickersAlert$GridAdapter;

    .line 130
    move-result-object v0

    .line 131
    const/4 v5, 0x5

    .line 132
    invoke-static {v0, v5}, Lorg/telegram/ui/Components/StickersAlert$GridAdapter;->access$1602(Lorg/telegram/ui/Components/StickersAlert$GridAdapter;I)I

    .line 135
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 137
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 140
    move-result v5

    .line 141
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 144
    move-result v2

    .line 145
    sub-int/2addr v5, v2

    .line 146
    iget-object v2, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 148
    invoke-static {v2}, Lorg/telegram/ui/Components/StickersAlert;->access$500(Lorg/telegram/ui/Components/StickersAlert;)Lorg/telegram/ui/Components/StickersAlert$GridAdapter;

    .line 151
    move-result-object v2

    .line 152
    invoke-static {v2}, Lorg/telegram/ui/Components/StickersAlert$GridAdapter;->access$1600(Lorg/telegram/ui/Components/StickersAlert$GridAdapter;)I

    .line 155
    move-result v2

    .line 156
    div-int/2addr v5, v2

    .line 157
    invoke-static {v0, v5}, Lorg/telegram/ui/Components/StickersAlert;->access$1702(Lorg/telegram/ui/Components/StickersAlert;I)I

    .line 160
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 162
    const/high16 v2, 0x42a40000    # 82.0f

    .line 164
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 167
    move-result v2

    .line 168
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/StickersAlert;->access$1802(Lorg/telegram/ui/Components/StickersAlert;I)I

    .line 171
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 173
    invoke-static {v0}, Lorg/telegram/ui/Components/StickersAlert;->access$500(Lorg/telegram/ui/Components/StickersAlert;)Lorg/telegram/ui/Components/StickersAlert$GridAdapter;

    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lorg/telegram/ui/Components/StickersAlert$GridAdapter;->access$1600(Lorg/telegram/ui/Components/StickersAlert$GridAdapter;)I

    .line 180
    move-result v0

    .line 181
    int-to-float v0, v0

    .line 182
    iget-object v2, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 184
    invoke-static {v2}, Lorg/telegram/ui/Components/StickersAlert;->access$1500(Lorg/telegram/ui/Components/StickersAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 194
    iget-object v5, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 196
    invoke-static {v5}, Lorg/telegram/ui/Components/StickersAlert;->access$300(Lorg/telegram/ui/Components/StickersAlert;)Ljava/util/ArrayList;

    .line 199
    move-result-object v5

    .line 200
    const/4 v6, 0x3

    .line 201
    const/high16 v7, 0x42400000

    .line 203
    const/high16 v8, 0x41000000

    .line 205
    if-eqz v5, :cond_3

    .line 207
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 210
    move-result v3

    .line 211
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 213
    add-int/2addr v3, v2

    .line 214
    iget-object v2, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 216
    invoke-static {v2}, Lorg/telegram/ui/Components/StickersAlert;->access$300(Lorg/telegram/ui/Components/StickersAlert;)Ljava/util/ArrayList;

    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 223
    move-result v2

    .line 224
    int-to-float v2, v2

    .line 225
    div-float/2addr v2, v0

    .line 226
    float-to-double v9, v2

    .line 227
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 230
    move-result-wide v9

    .line 231
    double-to-int v0, v9

    .line 232
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 235
    move-result v0

    .line 236
    iget-object v2, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 238
    invoke-static {v2}, Lorg/telegram/ui/Components/StickersAlert;->access$1800(Lorg/telegram/ui/Components/StickersAlert;)I

    .line 241
    move-result v2

    .line 242
    mul-int/2addr v2, v0

    .line 243
    add-int/2addr v2, v3

    .line 244
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 246
    invoke-static {v0}, Lorg/telegram/ui/Components/StickersAlert;->access$1900(Lorg/telegram/ui/Components/StickersAlert;)I

    .line 249
    move-result v0

    .line 250
    add-int/2addr v0, v2

    .line 251
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 253
    :goto_2
    add-int/2addr v0, v2

    .line 254
    goto/16 :goto_4

    .line 256
    :cond_3
    iget-object v5, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 258
    invoke-static {v5}, Lorg/telegram/ui/Components/StickersAlert;->access$2000(Lorg/telegram/ui/Components/StickersAlert;)Ljava/util/ArrayList;

    .line 261
    move-result-object v5

    .line 262
    if-eqz v5, :cond_4

    .line 264
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 267
    move-result v0

    .line 268
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 270
    add-int/2addr v0, v2

    .line 271
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 274
    move-result v2

    .line 275
    iget-object v3, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 277
    invoke-static {v3}, Lorg/telegram/ui/Components/StickersAlert;->access$2000(Lorg/telegram/ui/Components/StickersAlert;)Ljava/util/ArrayList;

    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 284
    move-result v3

    .line 285
    mul-int/2addr v3, v2

    .line 286
    add-int/2addr v3, v0

    .line 287
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 289
    invoke-static {v0}, Lorg/telegram/ui/Components/StickersAlert;->access$500(Lorg/telegram/ui/Components/StickersAlert;)Lorg/telegram/ui/Components/StickersAlert$GridAdapter;

    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0}, Lorg/telegram/ui/Components/StickersAlert$GridAdapter;->access$2100(Lorg/telegram/ui/Components/StickersAlert$GridAdapter;)I

    .line 296
    move-result v0

    .line 297
    iget-object v2, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 299
    invoke-static {v2}, Lorg/telegram/ui/Components/StickersAlert;->access$1800(Lorg/telegram/ui/Components/StickersAlert;)I

    .line 302
    move-result v2

    .line 303
    mul-int/2addr v2, v0

    .line 304
    add-int/2addr v2, v3

    .line 305
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 307
    invoke-static {v0}, Lorg/telegram/ui/Components/StickersAlert;->access$2200(Lorg/telegram/ui/Components/StickersAlert;)I

    .line 310
    move-result v0

    .line 311
    add-int/2addr v0, v2

    .line 312
    const/high16 v2, 0x41c00000    # 24.0f

    .line 314
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 317
    move-result v2

    .line 318
    add-int/2addr v0, v2

    .line 319
    goto :goto_4

    .line 320
    :cond_4
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 323
    move-result v3

    .line 324
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 326
    add-int/2addr v3, v2

    .line 327
    iget-object v2, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 329
    invoke-static {v2}, Lorg/telegram/ui/Components/StickersAlert;->access$1400(Lorg/telegram/ui/Components/StickersAlert;)Z

    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_5

    .line 335
    const/4 v6, 0x2

    .line 336
    :cond_5
    iget-object v2, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 338
    iget-object v2, v2, Lorg/telegram/ui/Components/StickersAlert;->stickerSet:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 340
    if-eqz v2, :cond_6

    .line 342
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 344
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 347
    move-result v2

    .line 348
    int-to-float v2, v2

    .line 349
    div-float/2addr v2, v0

    .line 350
    float-to-double v9, v2

    .line 351
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 354
    move-result-wide v9

    .line 355
    double-to-int v0, v9

    .line 356
    goto :goto_3

    .line 357
    :cond_6
    move v0, v4

    .line 358
    :goto_3
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 361
    move-result v0

    .line 362
    iget-object v2, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 364
    invoke-static {v2}, Lorg/telegram/ui/Components/StickersAlert;->access$1800(Lorg/telegram/ui/Components/StickersAlert;)I

    .line 367
    move-result v2

    .line 368
    mul-int/2addr v2, v0

    .line 369
    add-int/2addr v2, v3

    .line 370
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 372
    invoke-static {v0}, Lorg/telegram/ui/Components/StickersAlert;->access$2300(Lorg/telegram/ui/Components/StickersAlert;)I

    .line 375
    move-result v0

    .line 376
    add-int/2addr v0, v2

    .line 377
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 379
    goto :goto_2

    .line 380
    :goto_4
    iget-object v2, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 382
    invoke-static {v2}, Lorg/telegram/ui/Components/StickersAlert;->access$1400(Lorg/telegram/ui/Components/StickersAlert;)Z

    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_7

    .line 388
    int-to-float v0, v0

    .line 389
    iget-object v2, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 391
    invoke-static {v2}, Lorg/telegram/ui/Components/StickersAlert;->access$1800(Lorg/telegram/ui/Components/StickersAlert;)I

    .line 394
    move-result v2

    .line 395
    int-to-float v2, v2

    .line 396
    const v3, 0x3e19999a    # 0.15f

    .line 399
    mul-float/2addr v2, v3

    .line 400
    add-float/2addr v2, v0

    .line 401
    float-to-int v0, v2

    .line 402
    :cond_7
    iget-object v2, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 404
    invoke-static {v2}, Lorg/telegram/ui/Components/StickersAlert;->access$2400(Lorg/telegram/ui/Components/StickersAlert;)Landroid/widget/TextView;

    .line 407
    move-result-object v2

    .line 408
    if-eqz v2, :cond_8

    .line 410
    iget-object v2, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 412
    invoke-static {v2}, Lorg/telegram/ui/Components/StickersAlert;->access$2400(Lorg/telegram/ui/Components/StickersAlert;)Landroid/widget/TextView;

    .line 415
    move-result-object v2

    .line 416
    const/16 v3, 0x270f

    .line 418
    const/high16 v5, -0x80000000

    .line 420
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 423
    move-result v3

    .line 424
    invoke-virtual {v2, p1, v3}, Landroid/view/View;->measure(II)V

    .line 427
    iget-object v2, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 429
    invoke-static {v2}, Lorg/telegram/ui/Components/StickersAlert;->access$2400(Lorg/telegram/ui/Components/StickersAlert;)Landroid/widget/TextView;

    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 436
    move-result v2

    .line 437
    add-int/2addr v0, v2

    .line 438
    :cond_8
    int-to-double v2, v0

    .line 439
    int-to-float v5, p2

    .line 440
    const/high16 v6, 0x40a00000    # 5.0f

    .line 442
    div-float/2addr v5, v6

    .line 443
    float-to-double v6, v5

    .line 444
    const-wide v9, 0x400999999999999aL    # 3.2

    .line 449
    mul-double/2addr v6, v9

    .line 450
    cmpg-double v2, v2, v6

    .line 452
    if-gez v2, :cond_9

    .line 454
    move v2, v4

    .line 455
    goto :goto_5

    .line 456
    :cond_9
    const/high16 v2, 0x40000000    # 2.0f

    .line 458
    mul-float/2addr v5, v2

    .line 459
    float-to-int v2, v5

    .line 460
    :goto_5
    if-eqz v2, :cond_a

    .line 462
    if-ge v0, p2, :cond_a

    .line 464
    sub-int v3, p2, v0

    .line 466
    sub-int/2addr v2, v3

    .line 467
    :cond_a
    if-nez v2, :cond_b

    .line 469
    iget-object v2, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 471
    invoke-static {v2}, Lorg/telegram/ui/Components/StickersAlert;->access$2500(Lorg/telegram/ui/Components/StickersAlert;)I

    .line 474
    move-result v2

    .line 475
    :cond_b
    iget-object v3, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 477
    invoke-static {v3}, Lorg/telegram/ui/Components/StickersAlert;->access$2400(Lorg/telegram/ui/Components/StickersAlert;)Landroid/widget/TextView;

    .line 480
    move-result-object v3

    .line 481
    if-eqz v3, :cond_c

    .line 483
    const/high16 v3, 0x42000000    # 32.0f

    .line 485
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 488
    move-result v3

    .line 489
    iget-object v5, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 491
    invoke-static {v5}, Lorg/telegram/ui/Components/StickersAlert;->access$2400(Lorg/telegram/ui/Components/StickersAlert;)Landroid/widget/TextView;

    .line 494
    move-result-object v5

    .line 495
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 498
    move-result v5

    .line 499
    add-int/2addr v5, v3

    .line 500
    add-int/2addr v2, v5

    .line 501
    :cond_c
    iget-object v3, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 503
    invoke-static {v3}, Lorg/telegram/ui/Components/StickersAlert;->access$2000(Lorg/telegram/ui/Components/StickersAlert;)Ljava/util/ArrayList;

    .line 506
    move-result-object v3

    .line 507
    if-eqz v3, :cond_d

    .line 509
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 512
    move-result v3

    .line 513
    add-int/2addr v2, v3

    .line 514
    :cond_d
    iget-object v3, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 516
    invoke-static {v3}, Lorg/telegram/ui/Components/StickersAlert;->access$1500(Lorg/telegram/ui/Components/StickersAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 519
    move-result-object v3

    .line 520
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 523
    move-result v3

    .line 524
    if-eq v3, v2, :cond_e

    .line 526
    iget-object v3, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 528
    invoke-static {v3, v1}, Lorg/telegram/ui/Components/StickersAlert;->access$1102(Lorg/telegram/ui/Components/StickersAlert;Z)Z

    .line 531
    iget-object v3, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 533
    invoke-static {v3}, Lorg/telegram/ui/Components/StickersAlert;->access$1500(Lorg/telegram/ui/Components/StickersAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 536
    move-result-object v3

    .line 537
    const/high16 v5, 0x41200000    # 10.0f

    .line 539
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 542
    move-result v6

    .line 543
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 546
    move-result v5

    .line 547
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 550
    move-result v7

    .line 551
    invoke-virtual {v3, v6, v2, v5, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 554
    iget-object v3, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 556
    invoke-static {v3}, Lorg/telegram/ui/Components/StickersAlert;->access$2600(Lorg/telegram/ui/Components/StickersAlert;)Landroid/widget/FrameLayout;

    .line 559
    move-result-object v3

    .line 560
    invoke-virtual {v3, v4, v2, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 563
    iget-object v2, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 565
    invoke-static {v2, v4}, Lorg/telegram/ui/Components/StickersAlert;->access$1102(Lorg/telegram/ui/Components/StickersAlert;Z)Z

    .line 568
    :cond_e
    if-lt v0, p2, :cond_f

    .line 570
    goto :goto_6

    .line 571
    :cond_f
    move v1, v4

    .line 572
    :goto_6
    iput-boolean v1, p0, Lorg/telegram/ui/Components/StickersAlert$5;->fullHeight:Z

    .line 574
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 577
    move-result p2

    .line 578
    const/high16 v0, 0x40000000

    .line 580
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 583
    move-result p2

    .line 584
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 587
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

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
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$5;->this$0:Lorg/telegram/ui/Components/StickersAlert;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/StickersAlert;->access$1100(Lorg/telegram/ui/Components/StickersAlert;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 13
    return-void
.end method
