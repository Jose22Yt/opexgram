.class Lorg/telegram/ui/Components/ChatAttachAlert$5;
.super Lorg/telegram/ui/Components/SizeNotifierFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ChatAttachAlert;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field adjustPanLayoutHelper:Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;

.field private bulletinDelegate:Lorg/telegram/ui/Components/Bulletin$Delegate;

.field private ignoreLayout:Z

.field private initialTranslationY:F

.field private lastNotifyWidth:I

.field private rect:Landroid/graphics/RectF;

.field final synthetic this$0:Lorg/telegram/ui/Components/ChatAttachAlert;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Lorg/telegram/ui/Components/ChatAttachAlert$5$1;

    .line 8
    invoke-direct {p1, p0}, Lorg/telegram/ui/Components/ChatAttachAlert$5$1;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert$5;)V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->bulletinDelegate:Lorg/telegram/ui/Components/Bulletin$Delegate;

    .line 13
    new-instance p1, Landroid/graphics/RectF;

    .line 15
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 18
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->rect:Landroid/graphics/RectF;

    .line 20
    new-instance p1, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;

    .line 22
    invoke-direct {p1, p0, p0}, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert$5;Landroid/view/View;)V

    .line 25
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->adjustPanLayoutHelper:Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;

    .line 27
    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/ChatAttachAlert$5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert$5;->lambda$onMeasure$0()V

    return-void
.end method

.method private drawChildBackground(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    instance-of v3, v2, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 9
    if-eqz v3, :cond_1a

    .line 11
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 14
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 16
    iget v3, v3, Lorg/telegram/ui/Components/ChatAttachAlert;->currentPanTranslationY:F

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 22
    const/high16 v3, 0x437f0000

    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 27
    move-result v5

    .line 28
    mul-float/2addr v5, v3

    .line 29
    float-to-int v3, v5

    .line 30
    move-object v5, v2

    .line 31
    check-cast v5, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 33
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->needsActionBar()I

    .line 36
    move-result v6

    .line 37
    const/high16 v7, 0x41500000    # 13.0f

    .line 39
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v7

    .line 43
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 45
    iget-object v8, v8, Lorg/telegram/ui/Components/ChatAttachAlert;->headerView:Landroid/widget/FrameLayout;

    .line 47
    if-eqz v8, :cond_0

    .line 49
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    .line 52
    move-result v8

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v8, v4

    .line 55
    :goto_0
    const/high16 v9, 0x41d00000    # 26.0f

    .line 57
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 60
    move-result v9

    .line 61
    int-to-float v9, v9

    .line 62
    mul-float/2addr v8, v9

    .line 63
    float-to-int v8, v8

    .line 64
    add-int/2addr v7, v8

    .line 65
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 67
    iget-object v8, v8, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    .line 69
    if-eqz v8, :cond_1

    .line 71
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    .line 74
    move-result v8

    .line 75
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 77
    iget-object v9, v9, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    .line 79
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 82
    move-result v9

    .line 83
    int-to-float v9, v9

    .line 84
    mul-float/2addr v8, v9

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move v8, v4

    .line 87
    :goto_1
    float-to-int v8, v8

    .line 88
    add-int/2addr v7, v8

    .line 89
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 91
    const/4 v9, 0x0

    .line 92
    invoke-static {v8, v9}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$5600(Lorg/telegram/ui/Components/ChatAttachAlert;I)I

    .line 95
    move-result v8

    .line 96
    iget-object v10, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 98
    invoke-static {v10}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$6200(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 101
    move-result v10

    .line 102
    sub-int/2addr v8, v10

    .line 103
    sub-int/2addr v8, v7

    .line 104
    iget-object v10, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 106
    invoke-static {v10}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$6300(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 109
    move-result v10

    .line 110
    const/4 v11, 0x1

    .line 111
    if-eq v10, v11, :cond_2

    .line 113
    iget-object v10, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 115
    invoke-static {v10}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$2200(Lorg/telegram/ui/Components/ChatAttachAlert;)Ljava/lang/Object;

    .line 118
    move-result-object v10

    .line 119
    if-eqz v10, :cond_3

    .line 121
    :cond_2
    int-to-float v8, v8

    .line 122
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 125
    move-result v10

    .line 126
    add-float/2addr v10, v8

    .line 127
    float-to-int v8, v10

    .line 128
    :cond_3
    const/high16 v10, 0x41a00000    # 20.0f

    .line 130
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 133
    move-result v10

    .line 134
    add-int/2addr v10, v8

    .line 135
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 138
    const/high16 v11, 0x42340000    # 45.0f

    .line 140
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 143
    iget-object v12, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 145
    invoke-static {v12}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$6400(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 148
    if-eqz v6, :cond_4

    .line 150
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 153
    move-result v12

    .line 154
    goto :goto_2

    .line 155
    :cond_4
    iget-object v12, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 157
    invoke-static {v12}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$6500(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 160
    move-result v12

    .line 161
    :goto_2
    const/high16 v13, 0x40800000

    .line 163
    const/4 v14, 0x2

    .line 164
    const/high16 v15, 0x3f800000

    .line 166
    if-ne v6, v14, :cond_6

    .line 168
    if-ge v8, v12, :cond_5

    .line 170
    sub-int/2addr v12, v8

    .line 171
    int-to-float v5, v12

    .line 172
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 174
    invoke-static {v7}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$6600(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 177
    move-result v7

    .line 178
    int-to-float v7, v7

    .line 179
    invoke-static {v5, v7, v15, v4}, Ld2/o0;->u(FFFF)F

    .line 182
    move-result v5

    .line 183
    move/from16 v16, v4

    .line 185
    goto :goto_6

    .line 186
    :cond_5
    move/from16 v16, v4

    .line 188
    move v5, v15

    .line 189
    goto :goto_6

    .line 190
    :cond_6
    int-to-float v7, v7

    .line 191
    move/from16 v16, v4

    .line 193
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 195
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$6100(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;

    .line 198
    move-result-object v4

    .line 199
    if-ne v5, v4, :cond_7

    .line 201
    const/high16 v4, 0x41300000    # 11.0f

    .line 203
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 206
    move-result v4

    .line 207
    :goto_3
    int-to-float v4, v4

    .line 208
    add-float/2addr v7, v4

    .line 209
    goto :goto_5

    .line 210
    :cond_7
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 212
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$1900(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 215
    move-result-object v4

    .line 216
    const/high16 v17, 0x40400000

    .line 218
    if-ne v5, v4, :cond_8

    .line 220
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 223
    move-result v4

    .line 224
    :goto_4
    int-to-float v4, v4

    .line 225
    sub-float/2addr v7, v4

    .line 226
    goto :goto_5

    .line 227
    :cond_8
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 229
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$2100(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 232
    move-result-object v4

    .line 233
    if-ne v5, v4, :cond_9

    .line 235
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 238
    move-result v4

    .line 239
    goto :goto_4

    .line 240
    :cond_9
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 243
    move-result v4

    .line 244
    goto :goto_3

    .line 245
    :goto_5
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 247
    iget-object v4, v4, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 249
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 252
    move-result v4

    .line 253
    int-to-float v5, v12

    .line 254
    sub-float/2addr v5, v7

    .line 255
    sget v7, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 257
    int-to-float v7, v7

    .line 258
    add-float/2addr v5, v7

    .line 259
    mul-float/2addr v5, v4

    .line 260
    float-to-int v5, v5

    .line 261
    sub-int/2addr v8, v5

    .line 262
    sub-int/2addr v10, v5

    .line 263
    sub-float v5, v15, v4

    .line 265
    :goto_6
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 267
    iget-boolean v7, v4, Lorg/telegram/ui/Components/ChatAttachAlert;->inBubbleMode:Z

    .line 269
    if-nez v7, :cond_a

    .line 271
    sget v7, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 273
    add-int/2addr v8, v7

    .line 274
    add-int/2addr v10, v7

    .line 275
    :cond_a
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->hasCustomBackground()Z

    .line 282
    move-result v4

    .line 283
    if-eqz v4, :cond_b

    .line 285
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 287
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getCustomBackground()I

    .line 294
    move-result v4

    .line 295
    goto :goto_7

    .line 296
    :cond_b
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 298
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$6700(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 301
    move-result v4

    .line 302
    :goto_7
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 304
    invoke-static {v7}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$6800(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/graphics/drawable/Drawable;

    .line 307
    move-result-object v7

    .line 308
    invoke-virtual {v7, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 311
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 313
    invoke-static {v7}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$7000(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/graphics/drawable/Drawable;

    .line 316
    move-result-object v7

    .line 317
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 320
    move-result v12

    .line 321
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 324
    move-result v17

    .line 325
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 328
    move-result v11

    .line 329
    add-int v11, v11, v17

    .line 331
    move/from16 v17, v13

    .line 333
    iget-object v13, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 335
    invoke-static {v13}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$6900(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 338
    move-result v13

    .line 339
    add-int/2addr v13, v11

    .line 340
    invoke-virtual {v7, v9, v8, v12, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 343
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 345
    invoke-static {v7}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$7100(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/graphics/drawable/Drawable;

    .line 348
    move-result-object v7

    .line 349
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 352
    if-ne v6, v14, :cond_c

    .line 354
    sget-object v11, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 356
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 359
    sget-object v11, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 361
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 364
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->rect:Landroid/graphics/RectF;

    .line 366
    iget-object v12, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 368
    invoke-static {v12}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$7200(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 371
    move-result v12

    .line 372
    int-to-float v12, v12

    .line 373
    iget-object v13, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 375
    invoke-static {v13}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$7300(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 378
    move-result v13

    .line 379
    add-int/2addr v13, v8

    .line 380
    int-to-float v13, v13

    .line 381
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 384
    move-result v18

    .line 385
    const/high16 v19, 0x41c00000

    .line 387
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 389
    invoke-static {v7}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$7400(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 392
    move-result v7

    .line 393
    sub-int v7, v18, v7

    .line 395
    int-to-float v7, v7

    .line 396
    move/from16 v18, v15

    .line 398
    iget-object v15, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 400
    invoke-static {v15}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$7500(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 403
    move-result v15

    .line 404
    add-int/2addr v15, v8

    .line 405
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 408
    move-result v20

    .line 409
    add-int v15, v20, v15

    .line 411
    int-to-float v15, v15

    .line 412
    invoke-virtual {v11, v12, v13, v7, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 415
    goto :goto_8

    .line 416
    :cond_c
    move/from16 v18, v15

    .line 418
    const/high16 v19, 0x41c00000

    .line 420
    :goto_8
    cmpl-float v7, v5, v18

    .line 422
    if-eqz v7, :cond_d

    .line 424
    if-ne v6, v14, :cond_e

    .line 426
    :cond_d
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 428
    invoke-static {v7}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 431
    move-result-object v7

    .line 432
    invoke-virtual {v7}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->hasCustomActionBarBackground()Z

    .line 435
    move-result v7

    .line 436
    if-eqz v7, :cond_10

    .line 438
    :cond_e
    sget-object v7, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 440
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 442
    invoke-static {v11}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 445
    move-result-object v11

    .line 446
    invoke-virtual {v11}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->hasCustomActionBarBackground()Z

    .line 449
    move-result v11

    .line 450
    if-eqz v11, :cond_f

    .line 452
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 454
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 457
    move-result-object v4

    .line 458
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getCustomActionBarBackground()I

    .line 461
    move-result v4

    .line 462
    :cond_f
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 465
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 467
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 470
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->rect:Landroid/graphics/RectF;

    .line 472
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 474
    invoke-static {v7}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$7600(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 477
    move-result v7

    .line 478
    int-to-float v7, v7

    .line 479
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 481
    invoke-static {v11}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$7700(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 484
    move-result v11

    .line 485
    add-int/2addr v11, v8

    .line 486
    int-to-float v11, v11

    .line 487
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 490
    move-result v12

    .line 491
    iget-object v13, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 493
    invoke-static {v13}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$7800(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 496
    move-result v13

    .line 497
    sub-int/2addr v12, v13

    .line 498
    int-to-float v12, v12

    .line 499
    iget-object v13, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 501
    invoke-static {v13}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$7900(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 504
    move-result v13

    .line 505
    add-int/2addr v13, v8

    .line 506
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 509
    move-result v15

    .line 510
    add-int/2addr v15, v13

    .line 511
    int-to-float v13, v15

    .line 512
    invoke-virtual {v4, v7, v11, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 515
    :cond_10
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 517
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 520
    move-result-object v4

    .line 521
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->hasCustomActionBarBackground()Z

    .line 524
    move-result v4

    .line 525
    if-eqz v4, :cond_12

    .line 527
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 529
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 531
    invoke-static {v7}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 534
    move-result-object v7

    .line 535
    invoke-virtual {v7}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getCustomActionBarBackground()I

    .line 538
    move-result v7

    .line 539
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 542
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 544
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 547
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 549
    invoke-static {v3, v9}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$5600(Lorg/telegram/ui/Components/ChatAttachAlert;I)I

    .line 552
    move-result v3

    .line 553
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 555
    iget-boolean v7, v4, Lorg/telegram/ui/Components/ChatAttachAlert;->inBubbleMode:Z

    .line 557
    if-nez v7, :cond_11

    .line 559
    sget v7, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 561
    add-int/2addr v3, v7

    .line 562
    :cond_11
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->rect:Landroid/graphics/RectF;

    .line 564
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$8000(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 567
    move-result v4

    .line 568
    int-to-float v4, v4

    .line 569
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 571
    invoke-static {v9}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$8100(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 574
    move-result v9

    .line 575
    add-int/2addr v9, v8

    .line 576
    const/high16 v8, 0x41400000    # 12.0f

    .line 578
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 581
    move-result v11

    .line 582
    add-int/2addr v11, v9

    .line 583
    int-to-float v9, v11

    .line 584
    mul-float/2addr v9, v5

    .line 585
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 588
    move-result v11

    .line 589
    iget-object v12, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 591
    invoke-static {v12}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$8200(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 594
    move-result v12

    .line 595
    sub-int/2addr v11, v12

    .line 596
    int-to-float v11, v11

    .line 597
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 600
    move-result v8

    .line 601
    add-int/2addr v8, v3

    .line 602
    int-to-float v3, v8

    .line 603
    invoke-virtual {v7, v4, v9, v11, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 606
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 609
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->rect:Landroid/graphics/RectF;

    .line 611
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 613
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 616
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 619
    :cond_12
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 621
    iget-object v3, v3, Lorg/telegram/ui/Components/ChatAttachAlert;->headerView:Landroid/widget/FrameLayout;

    .line 623
    if-eqz v3, :cond_13

    .line 625
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 628
    move-result v3

    .line 629
    cmpl-float v3, v3, v18

    .line 631
    if-eqz v3, :cond_19

    .line 633
    :cond_13
    cmpl-float v3, v5, v16

    .line 635
    if-eqz v3, :cond_19

    .line 637
    const/high16 v3, 0x42100000    # 36.0f

    .line 639
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 642
    move-result v3

    .line 643
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->rect:Landroid/graphics/RectF;

    .line 645
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 648
    move-result v7

    .line 649
    sub-int/2addr v7, v3

    .line 650
    div-int/2addr v7, v14

    .line 651
    int-to-float v7, v7

    .line 652
    int-to-float v8, v10

    .line 653
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 656
    move-result v9

    .line 657
    add-int/2addr v9, v3

    .line 658
    div-int/2addr v9, v14

    .line 659
    int-to-float v3, v9

    .line 660
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 663
    move-result v9

    .line 664
    add-int/2addr v9, v10

    .line 665
    int-to-float v9, v9

    .line 666
    invoke-virtual {v4, v7, v8, v3, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 669
    if-ne v6, v14, :cond_14

    .line 671
    const/high16 v3, 0x20000000

    .line 673
    move v15, v5

    .line 674
    goto :goto_c

    .line 675
    :cond_14
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 677
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 680
    move-result-object v3

    .line 681
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->hasCustomActionBarBackground()Z

    .line 684
    move-result v3

    .line 685
    if-eqz v3, :cond_17

    .line 687
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 689
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 692
    move-result-object v3

    .line 693
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getCustomActionBarBackground()I

    .line 696
    move-result v3

    .line 697
    invoke-static {v3}, Lh0/a;->h(I)D

    .line 700
    move-result-wide v6

    .line 701
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 703
    cmpg-double v4, v6, v8

    .line 705
    if-gez v4, :cond_15

    .line 707
    const/4 v4, -0x1

    .line 708
    goto :goto_9

    .line 709
    :cond_15
    const/high16 v4, -0x1000000

    .line 711
    :goto_9
    const/high16 v6, 0x3f000000    # 0.5f

    .line 713
    invoke-static {v6, v3, v4}, Lh0/a;->f(FII)I

    .line 716
    move-result v3

    .line 717
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 719
    iget-object v4, v4, Lorg/telegram/ui/Components/ChatAttachAlert;->headerView:Landroid/widget/FrameLayout;

    .line 721
    if-nez v4, :cond_16

    .line 723
    :goto_a
    move/from16 v15, v18

    .line 725
    goto :goto_c

    .line 726
    :cond_16
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 729
    move-result v4

    .line 730
    :goto_b
    sub-float v15, v18, v4

    .line 732
    goto :goto_c

    .line 733
    :cond_17
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 735
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_sheet_scrollUp:I

    .line 737
    invoke-static {v3, v4}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$8300(Lorg/telegram/ui/Components/ChatAttachAlert;I)I

    .line 740
    move-result v3

    .line 741
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 743
    iget-object v4, v4, Lorg/telegram/ui/Components/ChatAttachAlert;->headerView:Landroid/widget/FrameLayout;

    .line 745
    if-nez v4, :cond_18

    .line 747
    goto :goto_a

    .line 748
    :cond_18
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 751
    move-result v4

    .line 752
    goto :goto_b

    .line 753
    :goto_c
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 756
    move-result v4

    .line 757
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 759
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 762
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 764
    int-to-float v4, v4

    .line 765
    mul-float/2addr v4, v15

    .line 766
    mul-float/2addr v4, v5

    .line 767
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 770
    move-result v2

    .line 771
    mul-float/2addr v2, v4

    .line 772
    float-to-int v2, v2

    .line 773
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 776
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->rect:Landroid/graphics/RectF;

    .line 778
    const/high16 v3, 0x40000000    # 2.0f

    .line 780
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 783
    move-result v4

    .line 784
    int-to-float v4, v4

    .line 785
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 788
    move-result v3

    .line 789
    int-to-float v3, v3

    .line 790
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 792
    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 795
    :cond_19
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 798
    :cond_1a
    return-void
.end method

.method private getCurrentTop()I
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->scrollOffsetY:[I

    .line 5
    const/4 v2, 0x0

    .line 6
    aget v1, v1, v2

    .line 8
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$10800(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 11
    move-result v0

    .line 12
    mul-int/lit8 v0, v0, 0x2

    .line 14
    sub-int/2addr v1, v0

    .line 15
    const/high16 v0, 0x41500000    # 13.0f

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v0

    .line 21
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 23
    iget-object v3, v3, Lorg/telegram/ui/Components/ChatAttachAlert;->headerView:Landroid/widget/FrameLayout;

    .line 25
    if-eqz v3, :cond_0

    .line 27
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 30
    move-result v2

    .line 31
    const/high16 v3, 0x41d00000    # 26.0f

    .line 33
    mul-float/2addr v2, v3

    .line 34
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 37
    move-result v2

    .line 38
    :cond_0
    add-int/2addr v0, v2

    .line 39
    sub-int/2addr v1, v0

    .line 40
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 42
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    .line 44
    if-eqz v0, :cond_1

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 49
    move-result v0

    .line 50
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 52
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 57
    move-result v2

    .line 58
    int-to-float v2, v2

    .line 59
    mul-float/2addr v0, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v0, 0x0

    .line 62
    :goto_0
    float-to-int v0, v0

    .line 63
    sub-int/2addr v1, v0

    .line 64
    const/high16 v0, 0x41a00000    # 20.0f

    .line 66
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 69
    move-result v0

    .line 70
    add-int/2addr v0, v1

    .line 71
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 73
    iget-boolean v1, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->inBubbleMode:Z

    .line 75
    if-nez v1, :cond_2

    .line 77
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 79
    add-int/2addr v0, v1

    .line 80
    :cond_2
    return v0
.end method

.method private getRootBottomInset(I)I
    .locals 1

    .line 1
    sget-object v0, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 3
    invoke-static {p0}, Lq0/g0;->a(Landroid/view/View;)Lq0/q1;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, v0, Lq0/q1;->a:Lq0/n1;

    .line 11
    invoke-virtual {v0, p1}, Lq0/n1;->f(I)Lh0/b;

    .line 14
    move-result-object p1

    .line 15
    iget p1, p1, Lh0/b;->d:I

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method private getRootKeyboardHeight()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlert$5;->getRootBottomInset(I)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private getY(Landroid/view/View;)F
    .locals 6

    .line 1
    instance-of v0, p1, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->needsActionBar()I

    .line 12
    move-result v2

    .line 13
    const/high16 v3, 0x41500000    # 13.0f

    .line 15
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v3

    .line 19
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 21
    iget-object v4, v4, Lorg/telegram/ui/Components/ChatAttachAlert;->headerView:Landroid/widget/FrameLayout;

    .line 23
    if-eqz v4, :cond_0

    .line 25
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 28
    move-result v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v1

    .line 31
    :goto_0
    const/high16 v5, 0x41d00000    # 26.0f

    .line 33
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v5

    .line 37
    int-to-float v5, v5

    .line 38
    mul-float/2addr v4, v5

    .line 39
    float-to-int v4, v4

    .line 40
    add-int/2addr v3, v4

    .line 41
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 43
    iget-object v4, v4, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    .line 45
    if-eqz v4, :cond_1

    .line 47
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 50
    move-result v1

    .line 51
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 53
    iget-object v4, v4, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    .line 55
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 58
    move-result v4

    .line 59
    int-to-float v4, v4

    .line 60
    mul-float/2addr v1, v4

    .line 61
    :cond_1
    float-to-int v1, v1

    .line 62
    add-int/2addr v3, v1

    .line 63
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static {v1, v4}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$5600(Lorg/telegram/ui/Components/ChatAttachAlert;I)I

    .line 69
    move-result v1

    .line 70
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 72
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$5700(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 75
    move-result v4

    .line 76
    sub-int/2addr v1, v4

    .line 77
    sub-int/2addr v1, v3

    .line 78
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 80
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$5800(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x1

    .line 85
    if-eq v4, v5, :cond_2

    .line 87
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 89
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$2200(Lorg/telegram/ui/Components/ChatAttachAlert;)Ljava/lang/Object;

    .line 92
    move-result-object v4

    .line 93
    if-eqz v4, :cond_3

    .line 95
    :cond_2
    int-to-float v1, v1

    .line 96
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 99
    move-result p1

    .line 100
    add-float/2addr p1, v1

    .line 101
    float-to-int v1, p1

    .line 102
    :cond_3
    const/high16 p1, 0x41a00000    # 20.0f

    .line 104
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 107
    move-result p1

    .line 108
    add-int/2addr p1, v1

    .line 109
    if-eqz v2, :cond_4

    .line 111
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 114
    move-result v4

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 118
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$5900(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 121
    move-result v4

    .line 122
    :goto_1
    const/4 v5, 0x2

    .line 123
    if-eq v2, v5, :cond_8

    .line 125
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 127
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$6000(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 130
    move-result v2

    .line 131
    add-int/2addr v2, v1

    .line 132
    if-ge v2, v4, :cond_8

    .line 134
    int-to-float v1, v3

    .line 135
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 137
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$6100(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;

    .line 140
    move-result-object v2

    .line 141
    if-ne v0, v2, :cond_5

    .line 143
    const/high16 v0, 0x41300000    # 11.0f

    .line 145
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 148
    move-result v0

    .line 149
    :goto_2
    int-to-float v0, v0

    .line 150
    add-float/2addr v1, v0

    .line 151
    goto :goto_4

    .line 152
    :cond_5
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 154
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$1900(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 157
    move-result-object v2

    .line 158
    const/high16 v3, 0x40400000

    .line 160
    if-ne v0, v2, :cond_6

    .line 162
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 165
    move-result v0

    .line 166
    :goto_3
    int-to-float v0, v0

    .line 167
    sub-float/2addr v1, v0

    .line 168
    goto :goto_4

    .line 169
    :cond_6
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 171
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$2100(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 174
    move-result-object v2

    .line 175
    if-ne v0, v2, :cond_7

    .line 177
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 180
    move-result v0

    .line 181
    goto :goto_3

    .line 182
    :cond_7
    const/high16 v0, 0x40800000    # 4.0f

    .line 184
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 187
    move-result v0

    .line 188
    goto :goto_2

    .line 189
    :goto_4
    int-to-float v0, v4

    .line 190
    sub-float/2addr v0, v1

    .line 191
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 193
    int-to-float v1, v1

    .line 194
    add-float/2addr v0, v1

    .line 195
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 197
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 199
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 202
    move-result v1

    .line 203
    mul-float/2addr v1, v0

    .line 204
    float-to-int v0, v1

    .line 205
    sub-int/2addr p1, v0

    .line 206
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 208
    iget-boolean v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->inBubbleMode:Z

    .line 210
    if-nez v0, :cond_9

    .line 212
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 214
    add-int/2addr p1, v0

    .line 215
    :cond_9
    int-to-float p1, p1

    .line 216
    return p1

    .line 217
    :cond_a
    return v1
.end method

.method private synthetic lambda$onMeasure$0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$4400(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->notifyDataSetChanged()V

    .line 10
    return-void
.end method

.method private onMeasureInternal(II)V
    .locals 13

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 12
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 14
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$4600(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 17
    move-result v2

    .line 18
    mul-int/lit8 v2, v2, 0x2

    .line 20
    sub-int/2addr v0, v2

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 23
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 25
    invoke-virtual {v2}, Lorg/telegram/ui/Components/EditTextEmoji;->isWaitingForKeyboardOpen()Z

    .line 28
    move-result v2

    .line 29
    const/high16 v3, 0x41a00000

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    if-nez v2, :cond_0

    .line 35
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v2

    .line 39
    if-ltz v2, :cond_0

    .line 41
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 43
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 45
    invoke-virtual {v2}, Lorg/telegram/ui/Components/EditTextEmoji;->isPopupShowing()Z

    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_0

    .line 51
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 53
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 55
    invoke-virtual {v2}, Lorg/telegram/ui/Components/EditTextEmoji;->isAnimatePopupClosing()Z

    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_0

    .line 61
    iput-boolean v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->ignoreLayout:Z

    .line 63
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 65
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 67
    invoke-virtual {v2}, Lorg/telegram/ui/Components/EditTextEmoji;->hideEmojiView()V

    .line 70
    iput-boolean v5, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->ignoreLayout:Z

    .line 72
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 74
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 76
    invoke-virtual {v2}, Lorg/telegram/ui/Components/EditTextEmoji;->isWaitingForKeyboardOpen()Z

    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_1

    .line 82
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 85
    move-result v2

    .line 86
    if-ltz v2, :cond_1

    .line 88
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 90
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 92
    invoke-virtual {v2}, Lorg/telegram/ui/Components/EditTextEmoji;->isPopupShowing()Z

    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_1

    .line 98
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 100
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 102
    invoke-virtual {v2}, Lorg/telegram/ui/Components/EditTextEmoji;->isAnimatePopupClosing()Z

    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_1

    .line 108
    iput-boolean v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->ignoreLayout:Z

    .line 110
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 112
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 114
    invoke-virtual {v2}, Lorg/telegram/ui/Components/EditTextEmoji;->hideEmojiView()V

    .line 117
    iput-boolean v5, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->ignoreLayout:Z

    .line 119
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 121
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$1900(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 124
    move-result-object v2

    .line 125
    if-eqz v2, :cond_2

    .line 127
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 130
    move-result v2

    .line 131
    if-ltz v2, :cond_2

    .line 133
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 135
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$1900(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->isWaitingForKeyboardOpen()Z

    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_2

    .line 145
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 147
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$1900(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->isPopupShowing()Z

    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_2

    .line 157
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 159
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$1900(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->isAnimatePopupClosing()Z

    .line 166
    move-result v2

    .line 167
    if-nez v2, :cond_2

    .line 169
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 171
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$1900(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 174
    move-result-object v2

    .line 175
    iget-boolean v2, v2, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->isEmojiSearchOpened:Z

    .line 177
    if-nez v2, :cond_2

    .line 179
    iput-boolean v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->ignoreLayout:Z

    .line 181
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 183
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$1900(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->hideEmojiView()V

    .line 190
    iput-boolean v5, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->ignoreLayout:Z

    .line 192
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 194
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$2100(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 197
    move-result-object v2

    .line 198
    if-eqz v2, :cond_3

    .line 200
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 203
    move-result v2

    .line 204
    if-ltz v2, :cond_3

    .line 206
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 208
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$2100(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->isWaitingForKeyboardOpen()Z

    .line 215
    move-result v2

    .line 216
    if-nez v2, :cond_3

    .line 218
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 220
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$2100(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->isPopupShowing()Z

    .line 227
    move-result v2

    .line 228
    if-nez v2, :cond_3

    .line 230
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 232
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$2100(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->isAnimatePopupClosing()Z

    .line 239
    move-result v2

    .line 240
    if-nez v2, :cond_3

    .line 242
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 244
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$2100(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 247
    move-result-object v2

    .line 248
    iget-boolean v2, v2, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->isEmojiSearchOpened:Z

    .line 250
    if-nez v2, :cond_3

    .line 252
    iput-boolean v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->ignoreLayout:Z

    .line 254
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 256
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$2100(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->hideEmojiView()V

    .line 263
    iput-boolean v5, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->ignoreLayout:Z

    .line 265
    :cond_3
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 268
    move-result v2

    .line 269
    const/16 v3, 0x8

    .line 271
    if-ltz v2, :cond_b

    .line 273
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 275
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$4700(Lorg/telegram/ui/Components/ChatAttachAlert;)Z

    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_6

    .line 281
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 283
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 286
    move-result-object v2

    .line 287
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 289
    invoke-static {v6}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$1900(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 292
    move-result-object v6

    .line 293
    const/high16 v7, 0x42f00000

    .line 295
    if-ne v2, v6, :cond_4

    .line 297
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 299
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$1900(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 302
    move-result-object v2

    .line 303
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 305
    if-eqz v2, :cond_4

    .line 307
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 309
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$1900(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 312
    move-result-object v2

    .line 313
    iget-boolean v2, v2, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->isEmojiSearchOpened:Z

    .line 315
    if-eqz v2, :cond_4

    .line 317
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 320
    move-result v2

    .line 321
    goto :goto_0

    .line 322
    :cond_4
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 324
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 327
    move-result-object v2

    .line 328
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 330
    invoke-static {v6}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$2100(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 333
    move-result-object v6

    .line 334
    if-ne v2, v6, :cond_5

    .line 336
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 338
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$2100(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 341
    move-result-object v2

    .line 342
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 344
    if-eqz v2, :cond_5

    .line 346
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 348
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$2100(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 351
    move-result-object v2

    .line 352
    iget-boolean v2, v2, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->isEmojiSearchOpened:Z

    .line 354
    if-eqz v2, :cond_5

    .line 356
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 359
    move-result v2

    .line 360
    goto :goto_0

    .line 361
    :cond_5
    move v2, v5

    .line 362
    goto :goto_0

    .line 363
    :cond_6
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 365
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$4800(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 368
    move-result v2

    .line 369
    :goto_0
    invoke-direct {p0, v3}, Lorg/telegram/ui/Components/ChatAttachAlert$5;->getRootBottomInset(I)I

    .line 372
    move-result v6

    .line 373
    const/16 v7, 0x20f

    .line 375
    invoke-direct {p0, v7}, Lorg/telegram/ui/Components/ChatAttachAlert$5;->getRootBottomInset(I)I

    .line 378
    move-result v7

    .line 379
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 382
    if-lez v6, :cond_7

    .line 384
    move v6, v5

    .line 385
    goto :goto_1

    .line 386
    :cond_7
    sget v6, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 388
    :goto_1
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 391
    move-result v6

    .line 392
    iput-boolean v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->ignoreLayout:Z

    .line 394
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 396
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 399
    move-result-object v4

    .line 400
    iget-boolean v4, v4, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->occupyNavigationBar:Z

    .line 402
    const/high16 v7, 0x42780000

    .line 404
    if-eqz v4, :cond_8

    .line 406
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 408
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 411
    move-result-object v4

    .line 412
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 415
    move-result v8

    .line 416
    add-int/2addr v8, v6

    .line 417
    iput v8, v4, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->listPaddingBottom:I

    .line 419
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 421
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {v4, v0, v1}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onPreMeasure(II)V

    .line 428
    goto :goto_2

    .line 429
    :cond_8
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 431
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 434
    move-result-object v4

    .line 435
    sget v8, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 437
    iput v8, v4, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->listPaddingBottom:I

    .line 439
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 441
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 444
    move-result-object v4

    .line 445
    sub-int v8, v1, v2

    .line 447
    invoke-virtual {v4, v0, v8}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onPreMeasure(II)V

    .line 450
    :goto_2
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 452
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$1800(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 455
    move-result-object v4

    .line 456
    if-eqz v4, :cond_a

    .line 458
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 460
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$1800(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 463
    move-result-object v4

    .line 464
    iget-boolean v4, v4, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->occupyNavigationBar:Z

    .line 466
    if-eqz v4, :cond_9

    .line 468
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 470
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$1800(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 473
    move-result-object v2

    .line 474
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 477
    move-result v4

    .line 478
    add-int/2addr v4, v6

    .line 479
    iput v4, v2, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->listPaddingBottom:I

    .line 481
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 483
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$1800(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 486
    move-result-object v2

    .line 487
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onPreMeasure(II)V

    .line 490
    goto :goto_3

    .line 491
    :cond_9
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 493
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$1800(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 496
    move-result-object v4

    .line 497
    sget v6, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 499
    iput v6, v4, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->listPaddingBottom:I

    .line 501
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 503
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$1800(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 506
    move-result-object v4

    .line 507
    sub-int v2, v1, v2

    .line 509
    invoke-virtual {v4, v0, v2}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onPreMeasure(II)V

    .line 512
    :cond_a
    :goto_3
    iput-boolean v5, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->ignoreLayout:Z

    .line 514
    :cond_b
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 517
    move-result v2

    .line 518
    move v4, v5

    .line 519
    :goto_4
    if-ge v4, v2, :cond_1b

    .line 521
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 524
    move-result-object v7

    .line 525
    if-eqz v7, :cond_c

    .line 527
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 530
    move-result v6

    .line 531
    if-ne v6, v3, :cond_d

    .line 533
    :cond_c
    move v8, p1

    .line 534
    move v10, p2

    .line 535
    goto/16 :goto_7

    .line 537
    :cond_d
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 539
    invoke-static {v6}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$1700(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;

    .line 542
    move-result-object v6

    .line 543
    if-ne v7, v6, :cond_e

    .line 545
    const/4 v9, 0x0

    .line 546
    const/4 v11, 0x0

    .line 547
    move-object v6, p0

    .line 548
    move v8, p1

    .line 549
    move v10, p2

    .line 550
    invoke-virtual/range {v6 .. v11}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 553
    goto/16 :goto_7

    .line 555
    :cond_e
    move-object v6, p0

    .line 556
    move v8, p1

    .line 557
    move v10, p2

    .line 558
    sget p1, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 560
    sget p2, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 562
    instance-of v9, v7, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 564
    if-eqz v9, :cond_10

    .line 566
    move-object v9, v7

    .line 567
    check-cast v9, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 569
    iget-boolean v11, v9, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->occupyStatusBar:Z

    .line 571
    if-eqz v11, :cond_f

    .line 573
    move p1, v5

    .line 574
    :cond_f
    iget-boolean v9, v9, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->occupyNavigationBar:Z

    .line 576
    if-eqz v9, :cond_10

    .line 578
    move p2, v5

    .line 579
    :cond_10
    iget-object v9, v6, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 581
    iget-object v9, v9, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 583
    if-eqz v9, :cond_11

    .line 585
    invoke-virtual {v9, v7}, Lorg/telegram/ui/Components/EditTextEmoji;->isPopupView(Landroid/view/View;)Z

    .line 588
    move-result v9

    .line 589
    if-nez v9, :cond_14

    .line 591
    :cond_11
    iget-object v9, v6, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 593
    iget-object v9, v9, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 595
    if-eqz v9, :cond_12

    .line 597
    invoke-virtual {v9, v7}, Lorg/telegram/ui/Components/EditTextEmoji;->isPopupView(Landroid/view/View;)Z

    .line 600
    move-result v9

    .line 601
    if-nez v9, :cond_14

    .line 603
    :cond_12
    iget-object v9, v6, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 605
    invoke-static {v9}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$1900(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 608
    move-result-object v9

    .line 609
    if-eqz v9, :cond_13

    .line 611
    iget-object v9, v6, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 613
    invoke-static {v9}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$1900(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 616
    move-result-object v9

    .line 617
    iget-object v9, v9, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 619
    if-eq v7, v9, :cond_14

    .line 621
    :cond_13
    iget-object v9, v6, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 623
    invoke-static {v9}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$2100(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 626
    move-result-object v9

    .line 627
    if-eqz v9, :cond_1a

    .line 629
    iget-object v9, v6, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 631
    invoke-static {v9}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$2100(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 634
    move-result-object v9

    .line 635
    iget-object v9, v9, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 637
    if-ne v7, v9, :cond_1a

    .line 639
    :cond_14
    iget-object p1, v6, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 641
    iget-boolean p1, p1, Lorg/telegram/ui/Components/ChatAttachAlert;->inBubbleMode:Z

    .line 643
    const/high16 p2, 0x40000000

    .line 645
    if-eqz p1, :cond_15

    .line 647
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 650
    move-result p1

    .line 651
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 654
    move-result v9

    .line 655
    add-int/2addr v9, v1

    .line 656
    invoke-static {v9, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 659
    move-result p2

    .line 660
    invoke-virtual {v7, p1, p2}, Landroid/view/View;->measure(II)V

    .line 663
    goto :goto_7

    .line 664
    :cond_15
    sget-boolean p1, Lorg/telegram/messenger/AndroidUtilities;->isInMultiwindow:Z

    .line 666
    if-nez p1, :cond_17

    .line 668
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 671
    move-result p1

    .line 672
    if-eqz p1, :cond_16

    .line 674
    goto :goto_5

    .line 675
    :cond_16
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 678
    move-result p1

    .line 679
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 682
    move-result-object v9

    .line 683
    iget v9, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 685
    invoke-static {v9, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 688
    move-result p2

    .line 689
    invoke-virtual {v7, p1, p2}, Landroid/view/View;->measure(II)V

    .line 692
    goto :goto_7

    .line 693
    :cond_17
    :goto_5
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 696
    move-result p1

    .line 697
    if-eqz p1, :cond_19

    .line 699
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 702
    move-result p1

    .line 703
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 706
    move-result v9

    .line 707
    if-eqz v9, :cond_18

    .line 709
    const/high16 v9, 0x43480000

    .line 711
    goto :goto_6

    .line 712
    :cond_18
    const/high16 v9, 0x43a00000    # 320.0f

    .line 714
    :goto_6
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 717
    move-result v9

    .line 718
    sget v11, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 720
    sub-int v11, v1, v11

    .line 722
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 725
    move-result v12

    .line 726
    add-int/2addr v12, v11

    .line 727
    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    .line 730
    move-result v9

    .line 731
    invoke-static {v9, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 734
    move-result p2

    .line 735
    invoke-virtual {v7, p1, p2}, Landroid/view/View;->measure(II)V

    .line 738
    goto :goto_7

    .line 739
    :cond_19
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 742
    move-result p1

    .line 743
    sget v9, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 745
    sub-int v9, v1, v9

    .line 747
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 750
    move-result v11

    .line 751
    add-int/2addr v11, v9

    .line 752
    invoke-static {v11, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 755
    move-result p2

    .line 756
    invoke-virtual {v7, p1, p2}, Landroid/view/View;->measure(II)V

    .line 759
    goto :goto_7

    .line 760
    :cond_1a
    const/4 v9, 0x0

    .line 761
    add-int v11, p1, p2

    .line 763
    invoke-virtual/range {v6 .. v11}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 766
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 768
    move p1, v8

    .line 769
    move p2, v10

    .line 770
    goto/16 :goto_4

    .line 772
    :cond_1b
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$2900(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->blur3_InvalidateBlur()V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 22
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$10900(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 30
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$10900(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 36
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$11000(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/view/ViewGroup;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    move-result v1

    .line 44
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 46
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$11100(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/view/ViewGroup;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    move-result v2

    .line 54
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;->setSize(II)V

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 59
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$10900(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;->updateDisplayListIfNeeded()V

    .line 66
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 68
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$11200(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_1

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 76
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$11200(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 82
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$11300(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/view/ViewGroup;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 89
    move-result v1

    .line 90
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 92
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$11400(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/view/ViewGroup;

    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 99
    move-result v2

    .line 100
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;->setSize(II)V

    .line 103
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 105
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$11200(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;->updateDisplayListIfNeeded()V

    .line 112
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 115
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 117
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 120
    move-result-object v0

    .line 121
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 123
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$9100(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;

    .line 126
    move-result-object v1

    .line 127
    if-eq v0, v1, :cond_2

    .line 129
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 131
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$1800(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 134
    move-result-object v0

    .line 135
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 137
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$9100(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;

    .line 140
    move-result-object v1

    .line 141
    if-eq v0, v1, :cond_2

    .line 143
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 145
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 148
    move-result-object v0

    .line 149
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 151
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$5500(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 154
    move-result-object v1

    .line 155
    if-ne v0, v1, :cond_3

    .line 157
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 159
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$1800(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 162
    move-result-object v0

    .line 163
    if-nez v0, :cond_3

    .line 165
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 167
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 170
    move-result-object v0

    .line 171
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/ChatAttachAlert$5;->drawChildBackground(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 174
    :cond_3
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 177
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 180
    return-void
.end method

.method public drawBlurRect(Landroid/graphics/Canvas;FLandroid/graphics/Rect;Landroid/graphics/Paint;Z)V
    .locals 0

    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    instance-of v3, v2, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/high16 v6, 0x3f800000

    .line 13
    if-eqz v3, :cond_18

    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 18
    move-result v3

    .line 19
    cmpl-float v3, v3, v5

    .line 21
    if-lez v3, :cond_18

    .line 23
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 26
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 28
    iget v3, v3, Lorg/telegram/ui/Components/ChatAttachAlert;->currentPanTranslationY:F

    .line 30
    invoke-virtual {v1, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 33
    const/high16 v3, 0x437f0000

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 38
    move-result v7

    .line 39
    mul-float/2addr v7, v3

    .line 40
    float-to-int v3, v7

    .line 41
    move-object v7, v2

    .line 42
    check-cast v7, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 44
    invoke-virtual {v7}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->needsActionBar()I

    .line 47
    move-result v8

    .line 48
    const/high16 v9, 0x41500000    # 13.0f

    .line 50
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 53
    move-result v9

    .line 54
    iget-object v10, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 56
    iget-object v10, v10, Lorg/telegram/ui/Components/ChatAttachAlert;->headerView:Landroid/widget/FrameLayout;

    .line 58
    if-eqz v10, :cond_0

    .line 60
    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    .line 63
    move-result v10

    .line 64
    const/high16 v11, 0x41d00000    # 26.0f

    .line 66
    mul-float/2addr v10, v11

    .line 67
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 70
    move-result v10

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v10, v4

    .line 73
    :goto_0
    add-int/2addr v9, v10

    .line 74
    iget-object v10, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 76
    iget-object v10, v10, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    .line 78
    if-eqz v10, :cond_1

    .line 80
    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    .line 83
    move-result v10

    .line 84
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 86
    iget-object v11, v11, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    .line 88
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 91
    move-result v11

    .line 92
    int-to-float v11, v11

    .line 93
    mul-float/2addr v10, v11

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move v10, v5

    .line 96
    :goto_1
    float-to-int v10, v10

    .line 97
    add-int/2addr v9, v10

    .line 98
    iget-object v10, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 100
    invoke-static {v10}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 103
    move-result-object v11

    .line 104
    const/4 v12, 0x1

    .line 105
    if-ne v7, v11, :cond_2

    .line 107
    move v11, v4

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    move v11, v12

    .line 110
    :goto_2
    invoke-static {v10, v11}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$5600(Lorg/telegram/ui/Components/ChatAttachAlert;I)I

    .line 113
    move-result v10

    .line 114
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 116
    invoke-static {v11}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$8400(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 119
    move-result v11

    .line 120
    sub-int/2addr v10, v11

    .line 121
    sub-int/2addr v10, v9

    .line 122
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 124
    invoke-static {v11}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$8500(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 127
    move-result v11

    .line 128
    if-eq v11, v12, :cond_3

    .line 130
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 132
    invoke-static {v11}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$2200(Lorg/telegram/ui/Components/ChatAttachAlert;)Ljava/lang/Object;

    .line 135
    move-result-object v11

    .line 136
    if-eqz v11, :cond_4

    .line 138
    :cond_3
    int-to-float v10, v10

    .line 139
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 142
    move-result v11

    .line 143
    add-float/2addr v11, v10

    .line 144
    float-to-int v10, v11

    .line 145
    :cond_4
    const/high16 v11, 0x41a00000    # 20.0f

    .line 147
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 150
    move-result v11

    .line 151
    add-int/2addr v11, v10

    .line 152
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 155
    move-result v13

    .line 156
    const/high16 v14, 0x42340000    # 45.0f

    .line 158
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 161
    move-result v14

    .line 162
    add-int/2addr v14, v13

    .line 163
    iget-object v13, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 165
    invoke-static {v13}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$8600(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 168
    move-result v13

    .line 169
    add-int/2addr v13, v14

    .line 170
    if-eqz v8, :cond_5

    .line 172
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 175
    move-result v14

    .line 176
    goto :goto_3

    .line 177
    :cond_5
    iget-object v14, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 179
    invoke-static {v14}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$8700(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 182
    move-result v14

    .line 183
    :goto_3
    const/high16 v15, 0x40800000

    .line 185
    const/4 v12, 0x2

    .line 186
    if-ne v8, v12, :cond_7

    .line 188
    if-ge v10, v14, :cond_6

    .line 190
    sub-int/2addr v14, v10

    .line 191
    int-to-float v7, v14

    .line 192
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 194
    invoke-static {v9}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$8800(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 197
    move-result v9

    .line 198
    int-to-float v9, v9

    .line 199
    invoke-static {v7, v9, v6, v5}, Ld2/o0;->u(FFFF)F

    .line 202
    move-result v7

    .line 203
    move/from16 v17, v5

    .line 205
    goto :goto_8

    .line 206
    :cond_6
    move/from16 v17, v5

    .line 208
    goto :goto_7

    .line 209
    :cond_7
    move/from16 v17, v5

    .line 211
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 213
    invoke-static {v5}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$8900(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 216
    move-result v5

    .line 217
    add-int/2addr v5, v10

    .line 218
    if-ge v5, v14, :cond_b

    .line 220
    int-to-float v5, v9

    .line 221
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 223
    invoke-static {v9}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$6100(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;

    .line 226
    move-result-object v9

    .line 227
    if-ne v7, v9, :cond_8

    .line 229
    const/high16 v7, 0x41300000    # 11.0f

    .line 231
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 234
    move-result v7

    .line 235
    :goto_4
    int-to-float v7, v7

    .line 236
    add-float/2addr v5, v7

    .line 237
    goto :goto_6

    .line 238
    :cond_8
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 240
    invoke-static {v9}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$1900(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 243
    move-result-object v9

    .line 244
    const/high16 v18, 0x40400000

    .line 246
    if-ne v7, v9, :cond_9

    .line 248
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 251
    move-result v7

    .line 252
    :goto_5
    int-to-float v7, v7

    .line 253
    sub-float/2addr v5, v7

    .line 254
    goto :goto_6

    .line 255
    :cond_9
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 257
    invoke-static {v9}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$2100(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 260
    move-result-object v9

    .line 261
    if-ne v7, v9, :cond_a

    .line 263
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 266
    move-result v7

    .line 267
    goto :goto_5

    .line 268
    :cond_a
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 271
    move-result v7

    .line 272
    goto :goto_4

    .line 273
    :goto_6
    sub-int v7, v14, v10

    .line 275
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 277
    invoke-static {v9}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$9000(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 280
    move-result v9

    .line 281
    sub-int/2addr v7, v9

    .line 282
    int-to-float v7, v7

    .line 283
    div-float/2addr v7, v5

    .line 284
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 287
    move-result v7

    .line 288
    int-to-float v9, v14

    .line 289
    sub-float/2addr v9, v5

    .line 290
    mul-float/2addr v9, v7

    .line 291
    float-to-int v5, v9

    .line 292
    sub-int/2addr v10, v5

    .line 293
    sub-int/2addr v11, v5

    .line 294
    add-int/2addr v13, v5

    .line 295
    sub-float v7, v6, v7

    .line 297
    goto :goto_8

    .line 298
    :cond_b
    :goto_7
    move v7, v6

    .line 299
    :goto_8
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 301
    iget-boolean v9, v5, Lorg/telegram/ui/Components/ChatAttachAlert;->inBubbleMode:Z

    .line 303
    if-nez v9, :cond_c

    .line 305
    sget v9, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 307
    add-int/2addr v10, v9

    .line 308
    add-int/2addr v11, v9

    .line 309
    sub-int/2addr v13, v9

    .line 310
    :cond_c
    invoke-static {v5}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->hasCustomBackground()Z

    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_d

    .line 320
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 322
    invoke-static {v5}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 325
    move-result-object v5

    .line 326
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getCustomBackground()I

    .line 329
    move-result v5

    .line 330
    goto :goto_9

    .line 331
    :cond_d
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 333
    invoke-static {v5}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$6700(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 336
    move-result v5

    .line 337
    :goto_9
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 339
    invoke-static {v9}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 342
    move-result-object v9

    .line 343
    iget-object v14, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 345
    invoke-static {v14}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$9100(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;

    .line 348
    move-result-object v14

    .line 349
    if-eq v9, v14, :cond_f

    .line 351
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 353
    invoke-static {v9}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$1800(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 356
    move-result-object v9

    .line 357
    iget-object v14, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 359
    invoke-static {v14}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$9100(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;

    .line 362
    move-result-object v14

    .line 363
    if-eq v9, v14, :cond_f

    .line 365
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 367
    invoke-static {v9}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 370
    move-result-object v9

    .line 371
    iget-object v14, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 373
    invoke-static {v14}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$5500(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 376
    move-result-object v14

    .line 377
    if-ne v9, v14, :cond_e

    .line 379
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 381
    invoke-static {v9}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$1800(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 384
    move-result-object v9

    .line 385
    if-eqz v9, :cond_f

    .line 387
    :cond_e
    const/16 v16, 0x1

    .line 389
    goto :goto_a

    .line 390
    :cond_f
    move/from16 v16, v4

    .line 392
    :goto_a
    if-eqz v16, :cond_11

    .line 394
    iget-object v14, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 396
    invoke-static {v14}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$9200(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/graphics/drawable/Drawable;

    .line 399
    move-result-object v14

    .line 400
    invoke-virtual {v14, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 403
    iget-object v14, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 405
    invoke-static {v14}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$9300(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/graphics/drawable/Drawable;

    .line 408
    move-result-object v14

    .line 409
    move/from16 v18, v6

    .line 411
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 414
    move-result v6

    .line 415
    invoke-virtual {v14, v4, v10, v6, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 418
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 420
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$9400(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/graphics/drawable/Drawable;

    .line 423
    move-result-object v4

    .line 424
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 427
    if-ne v8, v12, :cond_10

    .line 429
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 431
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 434
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 436
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 439
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->rect:Landroid/graphics/RectF;

    .line 441
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 443
    invoke-static {v6}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$9500(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 446
    move-result v6

    .line 447
    int-to-float v6, v6

    .line 448
    iget-object v13, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 450
    invoke-static {v13}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$9600(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 453
    move-result v13

    .line 454
    add-int/2addr v13, v10

    .line 455
    int-to-float v13, v13

    .line 456
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 459
    move-result v14

    .line 460
    const/high16 v19, 0x41c00000

    .line 462
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 464
    invoke-static {v9}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$9700(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 467
    move-result v9

    .line 468
    sub-int/2addr v14, v9

    .line 469
    int-to-float v9, v14

    .line 470
    iget-object v14, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 472
    invoke-static {v14}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$9800(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 475
    move-result v14

    .line 476
    add-int/2addr v14, v10

    .line 477
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 480
    move-result v20

    .line 481
    add-int v14, v20, v14

    .line 483
    int-to-float v14, v14

    .line 484
    invoke-virtual {v4, v6, v13, v9, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 487
    goto :goto_c

    .line 488
    :cond_10
    :goto_b
    const/high16 v19, 0x41c00000

    .line 490
    goto :goto_c

    .line 491
    :cond_11
    move/from16 v18, v6

    .line 493
    goto :goto_b

    .line 494
    :goto_c
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 496
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$9900(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertContactsLayout;

    .line 499
    move-result-object v4

    .line 500
    if-eq v2, v4, :cond_12

    .line 502
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 504
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$10000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Business/ChatAttachAlertQuickRepliesLayout;

    .line 507
    move-result-object v4

    .line 508
    if-eq v2, v4, :cond_12

    .line 510
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 512
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$10100(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;

    .line 515
    move-result-object v4

    .line 516
    if-eq v2, v4, :cond_12

    .line 518
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 521
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 524
    move-result v4

    .line 525
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 528
    goto :goto_d

    .line 529
    :cond_12
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 532
    move-result v4

    .line 533
    :goto_d
    if-eqz v16, :cond_17

    .line 535
    cmpl-float v6, v7, v18

    .line 537
    if-eqz v6, :cond_13

    .line 539
    if-eq v8, v12, :cond_13

    .line 541
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 543
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 546
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 548
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 551
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->rect:Landroid/graphics/RectF;

    .line 553
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 555
    invoke-static {v5}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$10200(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 558
    move-result v5

    .line 559
    int-to-float v5, v5

    .line 560
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 562
    invoke-static {v6}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$10300(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 565
    move-result v6

    .line 566
    add-int/2addr v6, v10

    .line 567
    int-to-float v6, v6

    .line 568
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 571
    move-result v9

    .line 572
    iget-object v13, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 574
    invoke-static {v13}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$10400(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 577
    move-result v13

    .line 578
    sub-int/2addr v9, v13

    .line 579
    int-to-float v9, v9

    .line 580
    iget-object v13, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 582
    invoke-static {v13}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$10500(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 585
    move-result v13

    .line 586
    add-int/2addr v13, v10

    .line 587
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 590
    move-result v10

    .line 591
    add-int/2addr v10, v13

    .line 592
    int-to-float v10, v10

    .line 593
    invoke-virtual {v3, v5, v6, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 596
    :cond_13
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 598
    iget-object v3, v3, Lorg/telegram/ui/Components/ChatAttachAlert;->headerView:Landroid/widget/FrameLayout;

    .line 600
    if-eqz v3, :cond_14

    .line 602
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 605
    move-result v3

    .line 606
    cmpl-float v3, v3, v18

    .line 608
    if-eqz v3, :cond_17

    .line 610
    :cond_14
    cmpl-float v3, v7, v17

    .line 612
    if-eqz v3, :cond_17

    .line 614
    const/high16 v3, 0x42100000    # 36.0f

    .line 616
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 619
    move-result v3

    .line 620
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->rect:Landroid/graphics/RectF;

    .line 622
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 625
    move-result v6

    .line 626
    sub-int/2addr v6, v3

    .line 627
    div-int/2addr v6, v12

    .line 628
    int-to-float v6, v6

    .line 629
    int-to-float v9, v11

    .line 630
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 633
    move-result v10

    .line 634
    add-int/2addr v10, v3

    .line 635
    div-int/2addr v10, v12

    .line 636
    int-to-float v3, v10

    .line 637
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 640
    move-result v10

    .line 641
    add-int/2addr v10, v11

    .line 642
    int-to-float v10, v10

    .line 643
    invoke-virtual {v5, v6, v9, v3, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 646
    if-ne v8, v12, :cond_15

    .line 648
    const/high16 v3, 0x20000000

    .line 650
    move v6, v7

    .line 651
    goto :goto_e

    .line 652
    :cond_15
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 654
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_sheet_scrollUp:I

    .line 656
    invoke-static {v3, v5}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$10600(Lorg/telegram/ui/Components/ChatAttachAlert;I)I

    .line 659
    move-result v3

    .line 660
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 662
    iget-object v5, v5, Lorg/telegram/ui/Components/ChatAttachAlert;->headerView:Landroid/widget/FrameLayout;

    .line 664
    if-nez v5, :cond_16

    .line 666
    move/from16 v6, v18

    .line 668
    goto :goto_e

    .line 669
    :cond_16
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 672
    move-result v5

    .line 673
    sub-float v6, v18, v5

    .line 675
    :goto_e
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 678
    move-result v5

    .line 679
    sget-object v8, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 681
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 684
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 686
    int-to-float v5, v5

    .line 687
    mul-float/2addr v5, v6

    .line 688
    mul-float/2addr v5, v7

    .line 689
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 692
    move-result v2

    .line 693
    mul-float/2addr v2, v5

    .line 694
    float-to-int v2, v2

    .line 695
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 698
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->rect:Landroid/graphics/RectF;

    .line 700
    const/high16 v3, 0x40000000    # 2.0f

    .line 702
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 705
    move-result v5

    .line 706
    int-to-float v5, v5

    .line 707
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 710
    move-result v3

    .line 711
    int-to-float v3, v3

    .line 712
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 714
    invoke-virtual {v1, v2, v5, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 717
    :cond_17
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 720
    return v4

    .line 721
    :cond_18
    move/from16 v17, v5

    .line 723
    move/from16 v18, v6

    .line 725
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 727
    iget-object v5, v3, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 729
    if-ne v2, v5, :cond_1b

    .line 731
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 734
    move-result v3

    .line 735
    cmpg-float v5, v3, v17

    .line 737
    if-gtz v5, :cond_19

    .line 739
    return v4

    .line 740
    :cond_19
    cmpl-float v3, v3, v18

    .line 742
    if-ltz v3, :cond_1a

    .line 744
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 747
    move-result v1

    .line 748
    return v1

    .line 749
    :cond_1a
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 752
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 754
    iget-object v3, v3, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 756
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 759
    move-result v3

    .line 760
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 762
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 765
    move-result-object v4

    .line 766
    invoke-direct {v0, v4}, Lorg/telegram/ui/Components/ChatAttachAlert$5;->getY(Landroid/view/View;)F

    .line 769
    move-result v4

    .line 770
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 772
    iget-object v5, v5, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 774
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 777
    move-result v5

    .line 778
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 780
    iget-object v6, v6, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 782
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 785
    move-result v6

    .line 786
    int-to-float v6, v6

    .line 787
    add-float/2addr v5, v6

    .line 788
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 790
    iget-object v6, v6, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 792
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 795
    move-result v6

    .line 796
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 798
    iget-object v7, v7, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 800
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 803
    move-result v7

    .line 804
    int-to-float v7, v7

    .line 805
    add-float/2addr v6, v7

    .line 806
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 809
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 812
    move-result v2

    .line 813
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 816
    return v2

    .line 817
    :cond_1b
    instance-of v5, v2, Lorg/telegram/ui/Components/EmojiView;

    .line 819
    if-eqz v5, :cond_1c

    .line 821
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$10700(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 824
    move-result-object v3

    .line 825
    if-eqz v3, :cond_1c

    .line 827
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 830
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 832
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$10700(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 835
    move-result-object v3

    .line 836
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 839
    move-result v5

    .line 840
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 843
    move-result v6

    .line 844
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 847
    move-result v7

    .line 848
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 851
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 853
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$10700(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 856
    move-result-object v3

    .line 857
    invoke-virtual {v3}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->getPath()Landroid/graphics/Path;

    .line 860
    move-result-object v3

    .line 861
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 864
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 866
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$10700(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 869
    move-result-object v3

    .line 870
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 873
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 876
    move-result v2

    .line 877
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 880
    return v2

    .line 881
    :cond_1c
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 884
    move-result v1

    .line 885
    return v1
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->adjustPanLayoutHelper:Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;

    .line 6
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;->setResizableView(Landroid/widget/FrameLayout;)V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->adjustPanLayoutHelper:Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;->onAttach()V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 16
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->adjustPanLayoutHelper:Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;

    .line 20
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextEmoji;->setAdjustPanLayoutHelper(Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;)V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 25
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->adjustPanLayoutHelper:Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;

    .line 29
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextEmoji;->setAdjustPanLayoutHelper(Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;)V

    .line 32
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->adjustPanLayoutHelper:Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;->onDetach()V

    .line 9
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 3
    iget-boolean p1, p1, Lorg/telegram/ui/Components/ChatAttachAlert;->inBubbleMode:Z

    .line 5
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onContainerViewTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 23
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->scrollOffsetY:[I

    .line 25
    const/4 v2, 0x0

    .line 26
    aget v0, v0, v2

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 33
    move-result v0

    .line 34
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert$5;->getCurrentTop()I

    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    cmpg-float v0, v0, v2

    .line 41
    if-gez v0, :cond_1

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 45
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 50
    move-result v0

    .line 51
    const/4 v2, 0x0

    .line 52
    cmpl-float v0, v0, v2

    .line 54
    if-nez v0, :cond_1

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 58
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->onDismissWithTouchOutside()V

    .line 61
    return v1

    .line 62
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 65
    move-result p1

    .line 66
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move/from16 v2, p3

    .line 7
    move/from16 v3, p4

    .line 9
    move/from16 v4, p5

    .line 11
    iget v5, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->lastNotifyWidth:I

    .line 13
    sub-int v6, v3, v1

    .line 15
    if-eq v5, v6, :cond_0

    .line 17
    iput v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->lastNotifyWidth:I

    .line 19
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 21
    invoke-static {v5}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$4900(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/MessageSendPreview;

    .line 24
    move-result-object v5

    .line 25
    if-eqz v5, :cond_0

    .line 27
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 29
    invoke-static {v5}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$4900(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/MessageSendPreview;

    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Lorg/telegram/ui/MessageSendPreview;->isShowing()Z

    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 39
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 41
    invoke-static {v5}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$4900(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/MessageSendPreview;

    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Lorg/telegram/ui/MessageSendPreview;->dismiss()V

    .line 48
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51
    move-result v5

    .line 52
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    const/16 v8, 0x1d

    .line 56
    if-lt v7, v8, :cond_1

    .line 58
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 60
    invoke-static {v7}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$5000(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/graphics/Rect;

    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 67
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 69
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$5100(Lorg/telegram/ui/Components/ChatAttachAlert;)Ljava/util/ArrayList;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setSystemGestureExclusionRects(Ljava/util/List;)V

    .line 76
    :cond_1
    invoke-direct {v0}, Lorg/telegram/ui/Components/ChatAttachAlert$5;->getRootKeyboardHeight()I

    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 83
    move-result v3

    .line 84
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 86
    invoke-static {v7}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$5200(Lorg/telegram/ui/Components/ChatAttachAlert;)Z

    .line 89
    move-result v7

    .line 90
    if-nez v7, :cond_5

    .line 92
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 94
    invoke-static {v7}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$1900(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 97
    move-result-object v7

    .line 98
    const/high16 v9, 0x41a00000

    .line 100
    if-eqz v7, :cond_2

    .line 102
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 104
    invoke-static {v7}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 107
    move-result-object v7

    .line 108
    iget-object v10, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 110
    invoke-static {v10}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$1900(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 113
    move-result-object v10

    .line 114
    if-ne v7, v10, :cond_2

    .line 116
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 118
    invoke-static {v7}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$1900(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 121
    move-result-object v7

    .line 122
    iget-object v7, v7, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 124
    if-eqz v7, :cond_2

    .line 126
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 129
    move-result v7

    .line 130
    if-gt v1, v7, :cond_3

    .line 132
    sget-boolean v7, Lorg/telegram/messenger/AndroidUtilities;->isInMultiwindow:Z

    .line 134
    if-nez v7, :cond_3

    .line 136
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 139
    move-result v7

    .line 140
    if-nez v7, :cond_3

    .line 142
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 144
    invoke-static {v7}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$1900(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v7}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->getEmojiPadding()I

    .line 151
    move-result v7

    .line 152
    goto :goto_0

    .line 153
    :cond_2
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 155
    invoke-static {v7}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$2100(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 158
    move-result-object v7

    .line 159
    if-eqz v7, :cond_4

    .line 161
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 163
    invoke-static {v7}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 166
    move-result-object v7

    .line 167
    iget-object v10, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 169
    invoke-static {v10}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$2100(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 172
    move-result-object v10

    .line 173
    if-ne v7, v10, :cond_4

    .line 175
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 177
    invoke-static {v7}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$2100(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 180
    move-result-object v7

    .line 181
    iget-object v7, v7, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 183
    if-eqz v7, :cond_4

    .line 185
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 188
    move-result v7

    .line 189
    if-gt v1, v7, :cond_3

    .line 191
    sget-boolean v7, Lorg/telegram/messenger/AndroidUtilities;->isInMultiwindow:Z

    .line 193
    if-nez v7, :cond_3

    .line 195
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 198
    move-result v7

    .line 199
    if-nez v7, :cond_3

    .line 201
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 203
    invoke-static {v7}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$2100(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v7}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->getEmojiPadding()I

    .line 210
    move-result v7

    .line 211
    goto :goto_0

    .line 212
    :cond_3
    const/4 v7, 0x0

    .line 213
    goto :goto_0

    .line 214
    :cond_4
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 217
    move-result v7

    .line 218
    if-gt v1, v7, :cond_3

    .line 220
    sget-boolean v7, Lorg/telegram/messenger/AndroidUtilities;->isInMultiwindow:Z

    .line 222
    if-nez v7, :cond_3

    .line 224
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 227
    move-result v7

    .line 228
    if-nez v7, :cond_3

    .line 230
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 232
    invoke-virtual {v7}, Lorg/telegram/ui/Components/ChatAttachAlert;->getCommentView()Lorg/telegram/ui/Components/EditTextEmoji;

    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v7}, Lorg/telegram/ui/Components/EditTextEmoji;->getEmojiPadding()I

    .line 239
    move-result v7

    .line 240
    :goto_0
    if-lez v7, :cond_5

    .line 242
    add-int/2addr v3, v7

    .line 243
    :cond_5
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->setBottomClip(I)V

    .line 246
    const/4 v7, 0x0

    .line 247
    :goto_1
    if-ge v7, v5, :cond_1a

    .line 249
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 252
    move-result-object v9

    .line 253
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 256
    move-result v10

    .line 257
    const/16 v11, 0x8

    .line 259
    if-ne v10, v11, :cond_6

    .line 261
    goto/16 :goto_a

    .line 263
    :cond_6
    sget v10, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 265
    if-nez v1, :cond_7

    .line 267
    sget v11, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 269
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    .line 272
    move-result v11

    .line 273
    goto :goto_2

    .line 274
    :cond_7
    const/4 v11, 0x0

    .line 275
    :goto_2
    instance-of v12, v9, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 277
    if-eqz v12, :cond_9

    .line 279
    move-object v12, v9

    .line 280
    check-cast v12, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 282
    iget-boolean v13, v12, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->occupyStatusBar:Z

    .line 284
    if-eqz v13, :cond_8

    .line 286
    const/4 v10, 0x0

    .line 287
    :cond_8
    iget-boolean v12, v12, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->occupyNavigationBar:Z

    .line 289
    if-eqz v12, :cond_9

    .line 291
    const/4 v11, 0x0

    .line 292
    :cond_9
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 295
    move-result-object v12

    .line 296
    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 298
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 301
    move-result v13

    .line 302
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 305
    move-result v14

    .line 306
    iget v15, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 308
    const/4 v8, -0x1

    .line 309
    if-ne v15, v8, :cond_a

    .line 311
    const/16 v15, 0x33

    .line 313
    :cond_a
    and-int/lit8 v8, v15, 0x70

    .line 315
    and-int/lit8 v15, v15, 0x7

    .line 317
    const/4 v2, 0x1

    .line 318
    if-eq v15, v2, :cond_c

    .line 320
    const/4 v2, 0x5

    .line 321
    if-eq v15, v2, :cond_b

    .line 323
    iget v2, v12, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 325
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 328
    move-result v15

    .line 329
    add-int/2addr v15, v2

    .line 330
    goto :goto_4

    .line 331
    :cond_b
    sub-int v2, v6, v13

    .line 333
    iget v15, v12, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 335
    sub-int/2addr v2, v15

    .line 336
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 339
    move-result v15

    .line 340
    sub-int/2addr v2, v15

    .line 341
    iget-object v15, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 343
    invoke-static {v15}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$5300(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 346
    move-result v15

    .line 347
    :goto_3
    sub-int v15, v2, v15

    .line 349
    goto :goto_4

    .line 350
    :cond_c
    sub-int v2, v6, v13

    .line 352
    div-int/lit8 v2, v2, 0x2

    .line 354
    iget v15, v12, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 356
    add-int/2addr v2, v15

    .line 357
    iget v15, v12, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 359
    goto :goto_3

    .line 360
    :goto_4
    const/16 v2, 0x10

    .line 362
    if-eq v8, v2, :cond_f

    .line 364
    const/16 v2, 0x30

    .line 366
    if-eq v8, v2, :cond_e

    .line 368
    const/16 v2, 0x50

    .line 370
    if-eq v8, v2, :cond_d

    .line 372
    iget v2, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 374
    goto :goto_6

    .line 375
    :cond_d
    sub-int v2, v4, v11

    .line 377
    sub-int v2, v2, p3

    .line 379
    sub-int/2addr v2, v14

    .line 380
    iget v8, v12, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 382
    :goto_5
    sub-int/2addr v2, v8

    .line 383
    goto :goto_6

    .line 384
    :cond_e
    iget v2, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 386
    add-int/2addr v2, v10

    .line 387
    goto :goto_6

    .line 388
    :cond_f
    sub-int v2, v4, v11

    .line 390
    sub-int v2, v2, p3

    .line 392
    sub-int/2addr v2, v14

    .line 393
    div-int/lit8 v2, v2, 0x2

    .line 395
    iget v8, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 397
    add-int/2addr v2, v8

    .line 398
    iget v8, v12, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 400
    goto :goto_5

    .line 401
    :goto_6
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 403
    iget-object v10, v8, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 405
    if-eq v9, v10, :cond_10

    .line 407
    invoke-static {v8}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$1700(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;

    .line 410
    move-result-object v8

    .line 411
    if-ne v9, v8, :cond_11

    .line 413
    :cond_10
    const/4 v2, 0x0

    .line 414
    :cond_11
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 416
    iget-object v8, v8, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 418
    if-eqz v8, :cond_12

    .line 420
    invoke-virtual {v8, v9}, Lorg/telegram/ui/Components/EditTextEmoji;->isPopupView(Landroid/view/View;)Z

    .line 423
    move-result v8

    .line 424
    if-nez v8, :cond_15

    .line 426
    :cond_12
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 428
    iget-object v8, v8, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 430
    if-eqz v8, :cond_13

    .line 432
    invoke-virtual {v8, v9}, Lorg/telegram/ui/Components/EditTextEmoji;->isPopupView(Landroid/view/View;)Z

    .line 435
    move-result v8

    .line 436
    if-nez v8, :cond_15

    .line 438
    :cond_13
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 440
    invoke-static {v8}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$1900(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 443
    move-result-object v8

    .line 444
    if-eqz v8, :cond_14

    .line 446
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 448
    invoke-static {v8}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$1900(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 451
    move-result-object v8

    .line 452
    iget-object v8, v8, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 454
    if-eq v9, v8, :cond_15

    .line 456
    :cond_14
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 458
    invoke-static {v8}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$2100(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 461
    move-result-object v8

    .line 462
    if-eqz v8, :cond_17

    .line 464
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 466
    invoke-static {v8}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$2100(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 469
    move-result-object v8

    .line 470
    iget-object v8, v8, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 472
    if-ne v9, v8, :cond_17

    .line 474
    :cond_15
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 477
    move-result v2

    .line 478
    if-eqz v2, :cond_16

    .line 480
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 483
    move-result v2

    .line 484
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 487
    move-result v8

    .line 488
    :goto_7
    sub-int/2addr v2, v8

    .line 489
    goto :goto_9

    .line 490
    :cond_16
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 493
    move-result v2

    .line 494
    add-int/2addr v2, v1

    .line 495
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 498
    move-result v8

    .line 499
    goto :goto_7

    .line 500
    :cond_17
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 502
    iget-object v10, v8, Lorg/telegram/ui/Components/ChatAttachAlert;->mentionContainer:Lorg/telegram/ui/Components/MentionsContainerView;

    .line 504
    if-ne v9, v10, :cond_18

    .line 506
    iget-boolean v8, v8, Lorg/telegram/ui/Components/ChatAttachAlert;->captionAbove:Z

    .line 508
    if-eqz v8, :cond_19

    .line 510
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 512
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 515
    move-result v8

    .line 516
    :goto_8
    add-int/2addr v2, v8

    .line 517
    goto :goto_9

    .line 518
    :cond_18
    invoke-static {v8}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$5400(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/view/View;

    .line 521
    move-result-object v8

    .line 522
    if-ne v9, v8, :cond_19

    .line 524
    sget v8, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 526
    add-int/2addr v2, v8

    .line 527
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 529
    invoke-static {v8}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$4800(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 532
    move-result v8

    .line 533
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 536
    move-result v8

    .line 537
    goto :goto_8

    .line 538
    :cond_19
    :goto_9
    add-int/2addr v13, v15

    .line 539
    add-int/2addr v14, v2

    .line 540
    invoke-virtual {v9, v15, v2, v13, v14}, Landroid/view/View;->layout(IIII)V

    .line 543
    :goto_a
    add-int/lit8 v7, v7, 0x1

    .line 545
    move/from16 v2, p3

    .line 547
    goto/16 :goto_1

    .line 549
    :cond_1a
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->notifyHeightChanged()V

    .line 552
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 554
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 557
    move-result-object v2

    .line 558
    const/4 v3, 0x0

    .line 559
    invoke-virtual {v1, v2, v3, v3}, Lorg/telegram/ui/Components/ChatAttachAlert;->updateLayout(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;ZI)V

    .line 562
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 564
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$1800(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 567
    move-result-object v2

    .line 568
    invoke-virtual {v1, v2, v3, v3}, Lorg/telegram/ui/Components/ChatAttachAlert;->updateLayout(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;ZI)V

    .line 571
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 573
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->captionAbove:Z

    .line 575
    if-eqz v2, :cond_1b

    .line 577
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->updateCommentTextViewPosition()V

    .line 580
    :cond_1b
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 582
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$5500(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 585
    move-result-object v1

    .line 586
    if-eqz v1, :cond_1d

    .line 588
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 590
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$5500(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 593
    move-result-object v1

    .line 594
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->gridView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 596
    if-eqz v1, :cond_1d

    .line 598
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 600
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$5500(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 603
    move-result-object v1

    .line 604
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->gridView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 606
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RecyclerListView;->getFastScroll()Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 609
    move-result-object v1

    .line 610
    if-eqz v1, :cond_1d

    .line 612
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 614
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$5500(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 617
    move-result-object v1

    .line 618
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->gridView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 620
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RecyclerListView;->getFastScroll()Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 623
    move-result-object v1

    .line 624
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 627
    move-result v2

    .line 628
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 630
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$5500(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 633
    move-result-object v4

    .line 634
    iget v4, v4, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->listAdditionalH:I

    .line 636
    add-int/2addr v2, v4

    .line 637
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 639
    iget-boolean v5, v4, Lorg/telegram/ui/Components/ChatAttachAlert;->captionAbove:Z

    .line 641
    if-eqz v5, :cond_1c

    .line 643
    iget-object v3, v4, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    .line 645
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 648
    move-result v3

    .line 649
    int-to-float v3, v3

    .line 650
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 652
    iget-object v4, v4, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    .line 654
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 657
    move-result v4

    .line 658
    mul-float/2addr v4, v3

    .line 659
    float-to-int v8, v4

    .line 660
    goto :goto_b

    .line 661
    :cond_1c
    move v8, v3

    .line 662
    :goto_b
    add-int/2addr v2, v8

    .line 663
    iput v2, v1, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->topOffset:I

    .line 665
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 667
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$5500(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 670
    move-result-object v1

    .line 671
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->gridView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 673
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RecyclerListView;->getFastScroll()Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 676
    move-result-object v1

    .line 677
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 680
    :cond_1d
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 7
    if-lez v0, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    move-result-object p2

    .line 13
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 19
    move-result p2

    .line 20
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 22
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->inBubbleMode:Z

    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-nez v1, :cond_1

    .line 28
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->ignoreLayout:Z

    .line 30
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$4100(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 36
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$4200(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 39
    move-result v1

    .line 40
    invoke-virtual {p0, v0, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 43
    iput-boolean v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->ignoreLayout:Z

    .line 45
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 51
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$4300(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 54
    move-result v1

    .line 55
    mul-int/lit8 v1, v1, 0x2

    .line 57
    sub-int/2addr v0, v1

    .line 58
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 61
    move-result v1

    .line 62
    const/high16 v4, 0x40400000

    .line 64
    if-eqz v1, :cond_2

    .line 66
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 68
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 70
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 73
    move-result v4

    .line 74
    neg-int v4, v4

    .line 75
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setAdditionalYOffset(I)V

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 81
    iget v5, v1, Landroid/graphics/Point;->x:I

    .line 83
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 85
    if-le v5, v1, :cond_3

    .line 87
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 89
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 91
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setAdditionalYOffset(I)V

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 97
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 99
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 102
    move-result v4

    .line 103
    neg-int v4, v4

    .line 104
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setAdditionalYOffset(I)V

    .line 107
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 109
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->doneItem:Landroid/widget/TextView;

    .line 111
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 117
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 120
    move-result v4

    .line 121
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 123
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->ignoreLayout:Z

    .line 125
    int-to-float v0, v0

    .line 126
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 128
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$4400(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;

    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->getItemCount()I

    .line 135
    move-result v1

    .line 136
    int-to-float v1, v1

    .line 137
    const/high16 v2, 0x40900000    # 4.5f

    .line 139
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 142
    move-result v1

    .line 143
    div-float/2addr v0, v1

    .line 144
    float-to-int v0, v0

    .line 145
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 147
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$4500(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 150
    move-result v1

    .line 151
    if-eq v1, v0, :cond_4

    .line 153
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 155
    invoke-static {v1, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$4502(Lorg/telegram/ui/Components/ChatAttachAlert;I)I

    .line 158
    new-instance v0, Lorg/telegram/ui/Components/e3;

    .line 160
    const/4 v1, 0x4

    .line 161
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/e3;-><init>(Ljava/lang/Object;I)V

    .line 164
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 167
    :cond_4
    iput-boolean v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->ignoreLayout:Z

    .line 169
    const/high16 v0, 0x40000000

    .line 171
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 174
    move-result p2

    .line 175
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlert$5;->onMeasureInternal(II)V

    .line 178
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 p2, 0x1f

    .line 8
    const/4 p3, 0x0

    .line 9
    if-lt p1, p2, :cond_2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_2

    .line 17
    const/4 p2, 0x3

    .line 18
    invoke-virtual {p1, p2}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 21
    move-result-object p2

    .line 22
    const/4 p4, 0x2

    .line 23
    invoke-virtual {p1, p4}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 26
    move-result-object p1

    .line 27
    if-nez p2, :cond_0

    .line 29
    move p2, p3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p2}, Landroid/view/RoundedCorner;->getRadius()I

    .line 34
    move-result p2

    .line 35
    :goto_0
    if-nez p1, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p1}, Landroid/view/RoundedCorner;->getRadius()I

    .line 41
    move-result p3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move p2, p3

    .line 44
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 46
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$10700(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_3

    .line 52
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 54
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$10700(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 57
    move-result-object v0

    .line 58
    const/high16 p1, 0x41e80000    # 29.0f

    .line 60
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 63
    move-result p4

    .line 64
    int-to-float v1, p4

    .line 65
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 68
    move-result p1

    .line 69
    int-to-float v2, p1

    .line 70
    int-to-float v3, p3

    .line 71
    int-to-float v4, p2

    .line 72
    const/4 v5, 0x1

    .line 73
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(FFFFZ)V

    .line 76
    :cond_3
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onContainerViewTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->isDismissed()Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 29
    return v1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->ignoreLayout:Z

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

.method public setTranslationY(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 3
    iget v1, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentPanTranslationY:F

    .line 5
    add-float/2addr p1, v1

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$11500(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->initialTranslationY:F

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 16
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$11600(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne v0, v1, :cond_4

    .line 23
    const/4 v0, 0x0

    .line 24
    cmpg-float v2, p1, v0

    .line 26
    if-gez v2, :cond_3

    .line 28
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 30
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 37
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 39
    iget v3, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->avatarPicker:I

    .line 41
    if-nez v3, :cond_1

    .line 43
    iget-boolean v3, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->storyMediaPicker:Z

    .line 45
    if-eqz v3, :cond_2

    .line 47
    :cond_1
    iget-object v3, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->headerView:Landroid/widget/FrameLayout;

    .line 49
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$11700(Lorg/telegram/ui/Components/ChatAttachAlert;)F

    .line 52
    move-result v2

    .line 53
    add-float/2addr v2, p1

    .line 54
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 56
    iget p1, p1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentPanTranslationY:F

    .line 58
    sub-float/2addr v2, p1

    .line 59
    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 62
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 64
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 69
    move p1, v0

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 73
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 80
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 82
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    .line 84
    neg-float v2, p1

    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 88
    move-result v3

    .line 89
    int-to-float v3, v3

    .line 90
    iget v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->initialTranslationY:F

    .line 92
    div-float v4, p1, v4

    .line 94
    mul-float/2addr v4, v3

    .line 95
    add-float/2addr v4, v2

    .line 96
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 99
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 101
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$11800(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/view/ViewGroup;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 108
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 110
    iget v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentPanTranslationY:F

    .line 112
    sub-float/2addr p1, v2

    .line 113
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$11900(Lorg/telegram/ui/Components/ChatAttachAlert;)F

    .line 116
    move-result v0

    .line 117
    add-float/2addr v0, p1

    .line 118
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 121
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 123
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$12000(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 126
    move-result p1

    .line 127
    if-eq p1, v1, :cond_5

    .line 129
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 131
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 134
    move-result-object p1

    .line 135
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 137
    iget v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentPanTranslationY:F

    .line 139
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onContainerTranslationUpdated(F)V

    .line 142
    :cond_5
    return-void
.end method
