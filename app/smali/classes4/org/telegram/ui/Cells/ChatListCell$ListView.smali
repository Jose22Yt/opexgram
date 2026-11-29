.class Lorg/telegram/ui/Cells/ChatListCell$ListView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Cells/ChatListCell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ListView"
.end annotation


# instance fields
.field private button:Lorg/telegram/ui/Components/RadioButton;

.field private isThreeLines:Z

.field private rect:Landroid/graphics/RectF;

.field private textPaint:Landroid/text/TextPaint;

.field final synthetic this$0:Lorg/telegram/ui/Cells/ChatListCell;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Cells/ChatListCell;Landroid/content/Context;Z)V
    .locals 9

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/ChatListCell$ListView;->this$0:Lorg/telegram/ui/Cells/ChatListCell;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance v0, Landroid/graphics/RectF;

    .line 8
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/Cells/ChatListCell$ListView;->rect:Landroid/graphics/RectF;

    .line 13
    new-instance v0, Landroid/text/TextPaint;

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/Cells/ChatListCell$ListView;->textPaint:Landroid/text/TextPaint;

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 25
    iput-boolean p3, p0, Lorg/telegram/ui/Cells/ChatListCell$ListView;->isThreeLines:Z

    .line 27
    if-eqz p3, :cond_0

    .line 29
    sget p3, Lorg/telegram/messenger/R$string;->ChatListExpanded:I

    .line 31
    :goto_0
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 34
    move-result-object p3

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    sget p3, Lorg/telegram/messenger/R$string;->ChatListDefault:I

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    invoke-virtual {p0, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 42
    iget-object p3, p0, Lorg/telegram/ui/Cells/ChatListCell$ListView;->textPaint:Landroid/text/TextPaint;

    .line 44
    const/high16 v2, 0x41500000    # 13.0f

    .line 46
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 49
    move-result v2

    .line 50
    int-to-float v2, v2

    .line 51
    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 54
    new-instance p3, Lorg/telegram/ui/Cells/ChatListCell$ListView$1;

    .line 56
    invoke-direct {p3, p0, p2, p1}, Lorg/telegram/ui/Cells/ChatListCell$ListView$1;-><init>(Lorg/telegram/ui/Cells/ChatListCell$ListView;Landroid/content/Context;Lorg/telegram/ui/Cells/ChatListCell;)V

    .line 59
    iput-object p3, p0, Lorg/telegram/ui/Cells/ChatListCell$ListView;->button:Lorg/telegram/ui/Components/RadioButton;

    .line 61
    const/high16 p1, 0x41a00000    # 20.0f

    .line 63
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 66
    move-result p1

    .line 67
    invoke-virtual {p3, p1}, Lorg/telegram/ui/Components/RadioButton;->setSize(I)V

    .line 70
    iget-object p1, p0, Lorg/telegram/ui/Cells/ChatListCell$ListView;->button:Lorg/telegram/ui/Components/RadioButton;

    .line 72
    const/high16 v7, 0x41200000

    .line 74
    const/4 v8, 0x0

    .line 75
    const/16 v2, 0x16

    .line 77
    const/high16 v3, 0x41b00000

    .line 79
    const/16 v4, 0x35

    .line 81
    const/4 v5, 0x0

    .line 82
    const/high16 v6, 0x41d00000    # 26.0f

    .line 84
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    iget-object p1, p0, Lorg/telegram/ui/Cells/ChatListCell$ListView;->button:Lorg/telegram/ui/Components/RadioButton;

    .line 93
    iget-boolean p2, p0, Lorg/telegram/ui/Cells/ChatListCell$ListView;->isThreeLines:Z

    .line 95
    if-eqz p2, :cond_1

    .line 97
    sget-boolean p3, Lorg/telegram/messenger/SharedConfig;->useThreeLinesLayout:Z

    .line 99
    if-nez p3, :cond_3

    .line 101
    :cond_1
    if-nez p2, :cond_2

    .line 103
    sget-boolean p2, Lorg/telegram/messenger/SharedConfig;->useThreeLinesLayout:Z

    .line 105
    if-nez p2, :cond_2

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    move v1, v0

    .line 109
    :cond_3
    :goto_2
    invoke-virtual {p1, v1, v0}, Lorg/telegram/ui/Components/RadioButton;->setChecked(ZZ)V

    .line 112
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Cells/ChatListCell$ListView;)Lorg/telegram/ui/Components/RadioButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Cells/ChatListCell$ListView;->button:Lorg/telegram/ui/Components/RadioButton;

    .line 3
    return-object p0
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrack:I

    .line 7
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 14
    move-result v3

    .line 15
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 18
    move-result v4

    .line 19
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 22
    move-result v2

    .line 23
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatListCell$ListView;->button:Lorg/telegram/ui/Components/RadioButton;

    .line 25
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_radioBackground:I

    .line 27
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 30
    move-result v6

    .line 31
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_radioBackgroundChecked:I

    .line 33
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 36
    move-result v7

    .line 37
    invoke-virtual {v5, v6, v7}, Lorg/telegram/ui/Components/RadioButton;->setColor(II)V

    .line 40
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatListCell$ListView;->rect:Landroid/graphics/RectF;

    .line 42
    const/high16 v6, 0x3f800000    # 1.0f

    .line 44
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 47
    move-result v7

    .line 48
    int-to-float v7, v7

    .line 49
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v8

    .line 53
    int-to-float v8, v8

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    move-result v9

    .line 58
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 61
    move-result v10

    .line 62
    sub-int/2addr v9, v10

    .line 63
    int-to-float v9, v9

    .line 64
    const/high16 v10, 0x42920000    # 73.0f

    .line 66
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 69
    move-result v10

    .line 70
    int-to-float v10, v10

    .line 71
    invoke-virtual {v5, v7, v8, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 74
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->chat_instantViewRectPaint:Landroid/graphics/Paint;

    .line 76
    iget-object v7, v0, Lorg/telegram/ui/Cells/ChatListCell$ListView;->button:Lorg/telegram/ui/Components/RadioButton;

    .line 78
    invoke-virtual {v7}, Lorg/telegram/ui/Components/RadioButton;->getProgress()F

    .line 81
    move-result v7

    .line 82
    const/high16 v8, 0x422c0000    # 43.0f

    .line 84
    mul-float/2addr v7, v8

    .line 85
    float-to-int v7, v7

    .line 86
    invoke-static {v7, v3, v4, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 89
    move-result v7

    .line 90
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatListCell$ListView;->rect:Landroid/graphics/RectF;

    .line 95
    const/high16 v7, 0x40c00000    # 6.0f

    .line 97
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 100
    move-result v8

    .line 101
    int-to-float v8, v8

    .line 102
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 105
    move-result v9

    .line 106
    int-to-float v9, v9

    .line 107
    sget-object v10, Lorg/telegram/ui/ActionBar/Theme;->chat_instantViewRectPaint:Landroid/graphics/Paint;

    .line 109
    invoke-virtual {v1, v5, v8, v9, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 112
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatListCell$ListView;->rect:Landroid/graphics/RectF;

    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 117
    move-result v8

    .line 118
    int-to-float v8, v8

    .line 119
    const/high16 v9, 0x42940000    # 74.0f

    .line 121
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 124
    move-result v9

    .line 125
    int-to-float v9, v9

    .line 126
    const/4 v10, 0x0

    .line 127
    invoke-virtual {v5, v10, v10, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 130
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 132
    iget-object v8, v0, Lorg/telegram/ui/Cells/ChatListCell$ListView;->button:Lorg/telegram/ui/Components/RadioButton;

    .line 134
    invoke-virtual {v8}, Lorg/telegram/ui/Components/RadioButton;->getProgress()F

    .line 137
    move-result v8

    .line 138
    sub-float/2addr v6, v8

    .line 139
    const/high16 v8, 0x41f80000    # 31.0f

    .line 141
    mul-float/2addr v6, v8

    .line 142
    float-to-int v6, v6

    .line 143
    invoke-static {v6, v3, v4, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 146
    move-result v6

    .line 147
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 150
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatListCell$ListView;->rect:Landroid/graphics/RectF;

    .line 152
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 155
    move-result v6

    .line 156
    int-to-float v6, v6

    .line 157
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 160
    move-result v7

    .line 161
    int-to-float v7, v7

    .line 162
    sget-object v8, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 164
    invoke-virtual {v1, v5, v6, v7, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 167
    iget-boolean v5, v0, Lorg/telegram/ui/Cells/ChatListCell$ListView;->isThreeLines:Z

    .line 169
    if-eqz v5, :cond_0

    .line 171
    sget v5, Lorg/telegram/messenger/R$string;->ChatListExpanded:I

    .line 173
    :goto_0
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 176
    move-result-object v5

    .line 177
    goto :goto_1

    .line 178
    :cond_0
    sget v5, Lorg/telegram/messenger/R$string;->ChatListDefault:I

    .line 180
    goto :goto_0

    .line 181
    :goto_1
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatListCell$ListView;->textPaint:Landroid/text/TextPaint;

    .line 183
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 186
    move-result v6

    .line 187
    float-to-double v6, v6

    .line 188
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 191
    move-result-wide v6

    .line 192
    double-to-int v6, v6

    .line 193
    iget-object v7, v0, Lorg/telegram/ui/Cells/ChatListCell$ListView;->textPaint:Landroid/text/TextPaint;

    .line 195
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 197
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 200
    move-result v8

    .line 201
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 204
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 207
    move-result v7

    .line 208
    sub-int/2addr v7, v6

    .line 209
    const/4 v6, 0x2

    .line 210
    div-int/2addr v7, v6

    .line 211
    int-to-float v7, v7

    .line 212
    const/high16 v8, 0x42c00000    # 96.0f

    .line 214
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 217
    move-result v8

    .line 218
    int-to-float v8, v8

    .line 219
    iget-object v9, v0, Lorg/telegram/ui/Cells/ChatListCell$ListView;->textPaint:Landroid/text/TextPaint;

    .line 221
    invoke-virtual {v1, v5, v7, v8, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 224
    const/4 v7, 0x0

    .line 225
    :goto_2
    if-ge v7, v6, :cond_9

    .line 227
    if-nez v7, :cond_1

    .line 229
    const/high16 v8, 0x41a80000

    .line 231
    goto :goto_3

    .line 232
    :cond_1
    const/high16 v8, 0x42540000    # 53.0f

    .line 234
    :goto_3
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 237
    move-result v8

    .line 238
    sget-object v9, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 240
    const/16 v10, 0x5a

    .line 242
    const/16 v11, 0xcc

    .line 244
    if-nez v7, :cond_2

    .line 246
    move v12, v11

    .line 247
    goto :goto_4

    .line 248
    :cond_2
    move v12, v10

    .line 249
    :goto_4
    invoke-static {v12, v3, v4, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 252
    move-result v12

    .line 253
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 256
    const/high16 v9, 0x41b00000    # 22.0f

    .line 258
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 261
    move-result v9

    .line 262
    int-to-float v9, v9

    .line 263
    int-to-float v12, v8

    .line 264
    const/high16 v13, 0x41300000    # 11.0f

    .line 266
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 269
    move-result v13

    .line 270
    int-to-float v13, v13

    .line 271
    sget-object v14, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 273
    invoke-virtual {v1, v9, v12, v13, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 276
    const/4 v9, 0x0

    .line 277
    :goto_5
    iget-boolean v12, v0, Lorg/telegram/ui/Cells/ChatListCell$ListView;->isThreeLines:Z

    .line 279
    if-eqz v12, :cond_3

    .line 281
    const/4 v12, 0x3

    .line 282
    goto :goto_6

    .line 283
    :cond_3
    move v12, v6

    .line 284
    :goto_6
    if-ge v9, v12, :cond_8

    .line 286
    sget-object v12, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 288
    if-nez v9, :cond_4

    .line 290
    move v13, v11

    .line 291
    goto :goto_7

    .line 292
    :cond_4
    move v13, v10

    .line 293
    :goto_7
    invoke-static {v13, v3, v4, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 296
    move-result v13

    .line 297
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 300
    iget-boolean v12, v0, Lorg/telegram/ui/Cells/ChatListCell$ListView;->isThreeLines:Z

    .line 302
    const/high16 v13, 0x42400000

    .line 304
    const/high16 v14, 0x42900000

    .line 306
    const/high16 v15, 0x42240000

    .line 308
    if-eqz v12, :cond_6

    .line 310
    iget-object v12, v0, Lorg/telegram/ui/Cells/ChatListCell$ListView;->rect:Landroid/graphics/RectF;

    .line 312
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 315
    move-result v15

    .line 316
    int-to-float v15, v15

    .line 317
    mul-int/lit8 v5, v9, 0x7

    .line 319
    int-to-float v5, v5

    .line 320
    const v16, 0x4104cccd    # 8.3f

    .line 323
    sub-float v16, v16, v5

    .line 325
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 328
    move-result v16

    .line 329
    sub-int v6, v8, v16

    .line 331
    int-to-float v6, v6

    .line 332
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 335
    move-result v16

    .line 336
    if-nez v9, :cond_5

    .line 338
    move v13, v14

    .line 339
    :cond_5
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 342
    move-result v13

    .line 343
    sub-int v13, v16, v13

    .line 345
    int-to-float v13, v13

    .line 346
    const v14, 0x40a9999a    # 5.3f

    .line 349
    sub-float/2addr v14, v5

    .line 350
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 353
    move-result v5

    .line 354
    sub-int v5, v8, v5

    .line 356
    int-to-float v5, v5

    .line 357
    invoke-virtual {v12, v15, v6, v13, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 360
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatListCell$ListView;->rect:Landroid/graphics/RectF;

    .line 362
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 364
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 367
    move-result v12

    .line 368
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 371
    move-result v6

    .line 372
    sget-object v13, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 374
    invoke-virtual {v1, v5, v12, v6, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 377
    goto :goto_8

    .line 378
    :cond_6
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatListCell$ListView;->rect:Landroid/graphics/RectF;

    .line 380
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 383
    move-result v6

    .line 384
    int-to-float v6, v6

    .line 385
    mul-int/lit8 v12, v9, 0xa

    .line 387
    rsub-int/lit8 v15, v12, 0x7

    .line 389
    int-to-float v15, v15

    .line 390
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 393
    move-result v15

    .line 394
    sub-int v15, v8, v15

    .line 396
    int-to-float v15, v15

    .line 397
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 400
    move-result v16

    .line 401
    if-nez v9, :cond_7

    .line 403
    move v13, v14

    .line 404
    :cond_7
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 407
    move-result v13

    .line 408
    sub-int v13, v16, v13

    .line 410
    int-to-float v13, v13

    .line 411
    rsub-int/lit8 v12, v12, 0x3

    .line 413
    int-to-float v12, v12

    .line 414
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 417
    move-result v12

    .line 418
    sub-int v12, v8, v12

    .line 420
    int-to-float v12, v12

    .line 421
    invoke-virtual {v5, v6, v15, v13, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 424
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatListCell$ListView;->rect:Landroid/graphics/RectF;

    .line 426
    const/high16 v6, 0x40000000    # 2.0f

    .line 428
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 431
    move-result v12

    .line 432
    int-to-float v12, v12

    .line 433
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 436
    move-result v6

    .line 437
    int-to-float v6, v6

    .line 438
    sget-object v13, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 440
    invoke-virtual {v1, v5, v12, v6, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 443
    :goto_8
    add-int/lit8 v9, v9, 0x1

    .line 445
    const/4 v6, 0x2

    .line 446
    goto/16 :goto_5

    .line 448
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 450
    const/4 v6, 0x2

    .line 451
    goto/16 :goto_2

    .line 453
    :cond_9
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    const-class v0, Lorg/telegram/ui/Components/RadioButton;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatListCell$ListView;->button:Lorg/telegram/ui/Components/RadioButton;

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RadioButton;->isChecked()Z

    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 26
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/ChatListCell$ListView;->isThreeLines:Z

    .line 28
    if-eqz v0, :cond_0

    .line 30
    sget v0, Lorg/telegram/messenger/R$string;->ChatListExpanded:I

    .line 32
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    sget v0, Lorg/telegram/messenger/R$string;->ChatListDefault:I

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 43
    return-void
.end method
