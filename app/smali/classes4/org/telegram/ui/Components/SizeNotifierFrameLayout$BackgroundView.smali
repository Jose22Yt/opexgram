.class Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/SizeNotifierFrameLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BackgroundView"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public invalidate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->onBackgroundViewInvalidate()V

    .line 9
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 7
    invoke-static {v2}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$000(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)Landroid/graphics/drawable/Drawable;

    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_22

    .line 13
    iget-object v2, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 15
    invoke-static {v2}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$100(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    goto/16 :goto_e

    .line 23
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 25
    invoke-virtual {v2}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->getNewDrawable()Landroid/graphics/drawable/Drawable;

    .line 28
    move-result-object v2

    .line 29
    iget-object v3, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 31
    invoke-virtual {v3}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->getNewDrawableMotion()Z

    .line 34
    move-result v3

    .line 35
    iget-object v4, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 37
    invoke-static {v4}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$000(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)Landroid/graphics/drawable/Drawable;

    .line 40
    move-result-object v4

    .line 41
    const/4 v5, 0x0

    .line 42
    if-eq v2, v4, :cond_5

    .line 44
    if-eqz v2, :cond_5

    .line 46
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isAnimatingColor()Z

    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 52
    iget-object v4, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 54
    invoke-static {v4}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$000(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)Landroid/graphics/drawable/Drawable;

    .line 57
    move-result-object v6

    .line 58
    invoke-static {v4, v6}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$202(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 61
    iget-object v4, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 63
    invoke-static {v4}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$400(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)Z

    .line 66
    move-result v6

    .line 67
    invoke-static {v4, v6}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$302(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;Z)Z

    .line 70
    :cond_1
    instance-of v4, v2, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 72
    if-eqz v4, :cond_2

    .line 74
    move-object v4, v2

    .line 75
    check-cast v4, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 77
    iget-object v6, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 79
    iget-object v6, v6, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->backgroundView:Landroid/view/View;

    .line 81
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->setParentView(Landroid/view/View;)V

    .line 84
    :cond_2
    iget-object v4, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 86
    invoke-static {v4, v2}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$002(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 89
    iget-object v2, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 91
    iget-boolean v4, v2, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->attached:Z

    .line 93
    if-eqz v4, :cond_3

    .line 95
    invoke-static {v2}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$000(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)Landroid/graphics/drawable/Drawable;

    .line 98
    move-result-object v2

    .line 99
    instance-of v2, v2, Lorg/telegram/ui/ChatBackgroundDrawable;

    .line 101
    if-eqz v2, :cond_3

    .line 103
    iget-object v2, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 105
    invoke-static {v2}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$000(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)Landroid/graphics/drawable/Drawable;

    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lorg/telegram/ui/ChatBackgroundDrawable;

    .line 111
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ChatBackgroundDrawable;->onAttachedToWindow(Landroid/view/View;)V

    .line 114
    :cond_3
    iget-object v2, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 116
    iget-boolean v4, v2, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->attached:Z

    .line 118
    if-eqz v4, :cond_4

    .line 120
    invoke-static {v2}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$000(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)Landroid/graphics/drawable/Drawable;

    .line 123
    move-result-object v2

    .line 124
    instance-of v2, v2, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 126
    if-eqz v2, :cond_4

    .line 128
    iget-object v2, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 130
    invoke-static {v2}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$000(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)Landroid/graphics/drawable/Drawable;

    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 136
    invoke-virtual {v2}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->onAttachedToWindow()V

    .line 139
    :cond_4
    iget-object v2, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 141
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$402(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;Z)Z

    .line 144
    iget-object v2, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 146
    invoke-static {v2, v5}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$502(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;F)F

    .line 149
    iget-object v2, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 151
    invoke-static {v2}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$000(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)Landroid/graphics/drawable/Drawable;

    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->onUpdateBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 158
    iget-object v2, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 160
    invoke-static {v2}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$600(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)V

    .line 163
    goto :goto_0

    .line 164
    :cond_5
    iget-object v2, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 166
    invoke-static {v2}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$400(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)Z

    .line 169
    move-result v2

    .line 170
    if-eq v2, v3, :cond_6

    .line 172
    iget-object v2, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 174
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$402(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;Z)Z

    .line 177
    iget-object v2, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 179
    invoke-static {v2}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$600(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)V

    .line 182
    :cond_6
    :goto_0
    iget-object v2, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 184
    invoke-static {v2}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$500(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)F

    .line 187
    move-result v3

    .line 188
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->screenRefreshTime:F

    .line 190
    const/high16 v6, 0x43480000    # 200.0f

    .line 192
    div-float/2addr v4, v6

    .line 193
    add-float/2addr v4, v3

    .line 194
    const/high16 v3, 0x3f800000    # 1.0f

    .line 196
    invoke-static {v4, v3, v5}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 199
    move-result v4

    .line 200
    invoke-static {v2, v4}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$502(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;F)F

    .line 203
    const/4 v2, 0x0

    .line 204
    move v4, v2

    .line 205
    :goto_1
    const/4 v6, 0x2

    .line 206
    if-ge v4, v6, :cond_21

    .line 208
    iget-object v7, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 210
    if-nez v4, :cond_7

    .line 212
    invoke-static {v7}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$200(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)Landroid/graphics/drawable/Drawable;

    .line 215
    move-result-object v7

    .line 216
    goto :goto_2

    .line 217
    :cond_7
    invoke-static {v7}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$000(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)Landroid/graphics/drawable/Drawable;

    .line 220
    move-result-object v7

    .line 221
    :goto_2
    if-nez v7, :cond_8

    .line 223
    move v13, v3

    .line 224
    move/from16 v16, v4

    .line 226
    goto/16 :goto_d

    .line 228
    :cond_8
    const/4 v8, 0x1

    .line 229
    if-ne v4, v8, :cond_9

    .line 231
    iget-object v8, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 233
    invoke-static {v8}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$200(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)Landroid/graphics/drawable/Drawable;

    .line 236
    move-result-object v8

    .line 237
    if-eqz v8, :cond_9

    .line 239
    iget-object v8, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 241
    invoke-static {v8}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$700(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 244
    move-result-object v8

    .line 245
    if-eqz v8, :cond_9

    .line 247
    iget-object v8, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 249
    invoke-static {v8}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$500(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)F

    .line 252
    move-result v8

    .line 253
    const/high16 v9, 0x437f0000    # 255.0f

    .line 255
    mul-float/2addr v8, v9

    .line 256
    float-to-int v8, v8

    .line 257
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 260
    goto :goto_3

    .line 261
    :cond_9
    const/16 v8, 0xff

    .line 263
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 266
    :goto_3
    iget-object v8, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 268
    if-nez v4, :cond_a

    .line 270
    invoke-static {v8}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$300(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)Z

    .line 273
    move-result v8

    .line 274
    goto :goto_4

    .line 275
    :cond_a
    invoke-static {v8}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$400(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)Z

    .line 278
    move-result v8

    .line 279
    :goto_4
    if-eqz v8, :cond_b

    .line 281
    iget-object v8, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 283
    invoke-static {v8}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$800(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)F

    .line 286
    move-result v8

    .line 287
    iget-object v9, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 289
    invoke-static {v9}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$900(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)F

    .line 292
    move-result v9

    .line 293
    iget-object v10, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 295
    invoke-static {v10}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$1000(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)F

    .line 298
    move-result v10

    .line 299
    goto :goto_5

    .line 300
    :cond_b
    move v8, v3

    .line 301
    move v9, v5

    .line 302
    move v10, v9

    .line 303
    :goto_5
    instance-of v11, v7, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 305
    if-eqz v11, :cond_11

    .line 307
    move-object v11, v7

    .line 308
    check-cast v11, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 310
    invoke-virtual {v11}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->hasPattern()Z

    .line 313
    move-result v12

    .line 314
    if-eqz v12, :cond_f

    .line 316
    iget-object v11, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 318
    invoke-virtual {v11}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->isActionBarVisible()Z

    .line 321
    move-result v11

    .line 322
    if-eqz v11, :cond_c

    .line 324
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 327
    move-result v11

    .line 328
    goto :goto_6

    .line 329
    :cond_c
    move v11, v2

    .line 330
    :goto_6
    iget-object v12, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 332
    invoke-virtual {v12}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->isStatusBarVisible()Z

    .line 335
    move-result v12

    .line 336
    if-eqz v12, :cond_d

    .line 338
    iget-object v12, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 340
    invoke-static {v12}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$1100(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)Z

    .line 343
    move-result v12

    .line 344
    if-eqz v12, :cond_d

    .line 346
    sget v12, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 348
    goto :goto_7

    .line 349
    :cond_d
    move v12, v2

    .line 350
    :goto_7
    add-int/2addr v11, v12

    .line 351
    iget-object v12, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 353
    invoke-virtual {v12}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->useRootView()Z

    .line 356
    move-result v12

    .line 357
    if-eqz v12, :cond_e

    .line 359
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 362
    move-result-object v12

    .line 363
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 366
    move-result v12

    .line 367
    sub-int/2addr v12, v11

    .line 368
    goto :goto_8

    .line 369
    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 372
    move-result v12

    .line 373
    :goto_8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 376
    move-result v13

    .line 377
    int-to-float v13, v13

    .line 378
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 381
    move-result v14

    .line 382
    int-to-float v14, v14

    .line 383
    div-float/2addr v13, v14

    .line 384
    int-to-float v14, v12

    .line 385
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 388
    move-result v15

    .line 389
    int-to-float v15, v15

    .line 390
    div-float/2addr v14, v15

    .line 391
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    .line 394
    move-result v13

    .line 395
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 398
    move-result v14

    .line 399
    int-to-float v14, v14

    .line 400
    mul-float/2addr v14, v13

    .line 401
    mul-float/2addr v14, v8

    .line 402
    float-to-double v14, v14

    .line 403
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 406
    move-result-wide v14

    .line 407
    double-to-int v14, v14

    .line 408
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 411
    move-result v15

    .line 412
    int-to-float v15, v15

    .line 413
    mul-float/2addr v15, v13

    .line 414
    mul-float/2addr v15, v8

    .line 415
    move v13, v3

    .line 416
    move/from16 v16, v4

    .line 418
    float-to-double v3, v15

    .line 419
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 422
    move-result-wide v3

    .line 423
    double-to-int v3, v3

    .line 424
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 427
    move-result v4

    .line 428
    sub-int/2addr v4, v14

    .line 429
    div-int/2addr v4, v6

    .line 430
    float-to-int v8, v9

    .line 431
    add-int/2addr v4, v8

    .line 432
    iget-object v8, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 434
    invoke-static {v8}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$1200(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)I

    .line 437
    move-result v8

    .line 438
    sub-int/2addr v12, v3

    .line 439
    div-int/2addr v12, v6

    .line 440
    add-int/2addr v12, v8

    .line 441
    add-int/2addr v12, v11

    .line 442
    float-to-int v6, v10

    .line 443
    add-int/2addr v12, v6

    .line 444
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 447
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 450
    move-result v6

    .line 451
    iget-object v8, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 453
    invoke-static {v8}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$1300(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)I

    .line 456
    move-result v8

    .line 457
    sub-int/2addr v6, v8

    .line 458
    invoke-virtual {v1, v2, v11, v14, v6}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 461
    add-int/2addr v14, v4

    .line 462
    add-int/2addr v3, v12

    .line 463
    invoke-virtual {v7, v4, v12, v14, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 466
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 469
    iget-object v3, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 471
    invoke-static {v3, v1}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$1400(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;Landroid/graphics/Canvas;)V

    .line 474
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 477
    goto/16 :goto_c

    .line 479
    :cond_f
    move v13, v3

    .line 480
    move/from16 v16, v4

    .line 482
    iget-object v3, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 484
    invoke-static {v3}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$1300(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)I

    .line 487
    move-result v3

    .line 488
    if-eqz v3, :cond_10

    .line 490
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 493
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 496
    move-result v3

    .line 497
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 500
    move-result-object v4

    .line 501
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 504
    move-result v4

    .line 505
    iget-object v6, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 507
    invoke-static {v6}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$1300(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)I

    .line 510
    move-result v6

    .line 511
    sub-int/2addr v4, v6

    .line 512
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 515
    :cond_10
    iget-object v3, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 517
    invoke-static {v3}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$1200(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)I

    .line 520
    move-result v3

    .line 521
    invoke-virtual {v11, v3}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->setTranslationY(I)V

    .line 524
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 527
    move-result-object v3

    .line 528
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 531
    move-result v3

    .line 532
    iget-object v4, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 534
    invoke-static {v4}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$1200(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)I

    .line 537
    move-result v4

    .line 538
    sub-int/2addr v3, v4

    .line 539
    int-to-float v3, v3

    .line 540
    add-float/2addr v3, v10

    .line 541
    float-to-int v3, v3

    .line 542
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 545
    move-result v4

    .line 546
    invoke-virtual {v7, v2, v2, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 549
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 552
    iget-object v3, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 554
    invoke-static {v3}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$1300(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)I

    .line 557
    move-result v3

    .line 558
    if-eqz v3, :cond_1d

    .line 560
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 563
    goto/16 :goto_c

    .line 565
    :cond_11
    move v13, v3

    .line 566
    move/from16 v16, v4

    .line 568
    instance-of v3, v7, Landroid/graphics/drawable/ColorDrawable;

    .line 570
    if-eqz v3, :cond_13

    .line 572
    iget-object v3, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 574
    invoke-static {v3}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$1300(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)I

    .line 577
    move-result v3

    .line 578
    if-eqz v3, :cond_12

    .line 580
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 583
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 586
    move-result v3

    .line 587
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 590
    move-result v4

    .line 591
    iget-object v6, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 593
    invoke-static {v6}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$1300(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)I

    .line 596
    move-result v6

    .line 597
    sub-int/2addr v4, v6

    .line 598
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 601
    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 604
    move-result v3

    .line 605
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 608
    move-result-object v4

    .line 609
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 612
    move-result v4

    .line 613
    invoke-virtual {v7, v2, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 616
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 619
    iget-object v3, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 621
    invoke-static {v3, v1}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$1400(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;Landroid/graphics/Canvas;)V

    .line 624
    iget-object v3, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 626
    invoke-static {v3}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$1300(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)I

    .line 629
    move-result v3

    .line 630
    if-eqz v3, :cond_1d

    .line 632
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 635
    goto/16 :goto_c

    .line 637
    :cond_13
    instance-of v3, v7, Landroid/graphics/drawable/GradientDrawable;

    .line 639
    if-eqz v3, :cond_15

    .line 641
    iget-object v3, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 643
    invoke-static {v3}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$1300(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)I

    .line 646
    move-result v3

    .line 647
    if-eqz v3, :cond_14

    .line 649
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 652
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 655
    move-result v3

    .line 656
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 659
    move-result-object v4

    .line 660
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 663
    move-result v4

    .line 664
    iget-object v6, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 666
    invoke-static {v6}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$1300(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)I

    .line 669
    move-result v6

    .line 670
    sub-int/2addr v4, v6

    .line 671
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 674
    :cond_14
    iget-object v3, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 676
    invoke-static {v3}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$1200(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)I

    .line 679
    move-result v3

    .line 680
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 683
    move-result v4

    .line 684
    iget-object v6, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 686
    invoke-static {v6}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$1200(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)I

    .line 689
    move-result v6

    .line 690
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 693
    move-result-object v8

    .line 694
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 697
    move-result v8

    .line 698
    add-int/2addr v8, v6

    .line 699
    invoke-virtual {v7, v2, v3, v4, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 702
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 705
    iget-object v3, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 707
    invoke-static {v3, v1}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$1400(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;Landroid/graphics/Canvas;)V

    .line 710
    iget-object v3, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 712
    invoke-static {v3}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$1300(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)I

    .line 715
    move-result v3

    .line 716
    if-eqz v3, :cond_1d

    .line 718
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 721
    goto/16 :goto_c

    .line 723
    :cond_15
    instance-of v3, v7, Landroid/graphics/drawable/BitmapDrawable;

    .line 725
    const/high16 v4, 0x40000000

    .line 727
    if-eqz v3, :cond_1a

    .line 729
    move-object v3, v7

    .line 730
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 732
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getTileModeX()Landroid/graphics/Shader$TileMode;

    .line 735
    move-result-object v3

    .line 736
    sget-object v11, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 738
    if-ne v3, v11, :cond_16

    .line 740
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 743
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 745
    div-float/2addr v4, v3

    .line 746
    invoke-virtual {v1, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 749
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 752
    move-result v3

    .line 753
    int-to-float v3, v3

    .line 754
    div-float/2addr v3, v4

    .line 755
    float-to-double v8, v3

    .line 756
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 759
    move-result-wide v8

    .line 760
    double-to-int v3, v8

    .line 761
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 764
    move-result-object v6

    .line 765
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 768
    move-result v6

    .line 769
    int-to-float v6, v6

    .line 770
    div-float/2addr v6, v4

    .line 771
    float-to-double v8, v6

    .line 772
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 775
    move-result-wide v8

    .line 776
    double-to-int v4, v8

    .line 777
    invoke-virtual {v7, v2, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 780
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 783
    iget-object v3, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 785
    invoke-static {v3, v1}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$1400(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;Landroid/graphics/Canvas;)V

    .line 788
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 791
    goto/16 :goto_c

    .line 793
    :cond_16
    iget-object v3, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 795
    invoke-virtual {v3}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->isActionBarVisible()Z

    .line 798
    move-result v3

    .line 799
    if-eqz v3, :cond_17

    .line 801
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 804
    move-result v3

    .line 805
    goto :goto_9

    .line 806
    :cond_17
    move v3, v2

    .line 807
    :goto_9
    iget-object v4, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 809
    invoke-virtual {v4}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->isStatusBarVisible()Z

    .line 812
    move-result v4

    .line 813
    if-eqz v4, :cond_18

    .line 815
    iget-object v4, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 817
    invoke-static {v4}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$1100(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)Z

    .line 820
    move-result v4

    .line 821
    if-eqz v4, :cond_18

    .line 823
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 825
    goto :goto_a

    .line 826
    :cond_18
    move v4, v2

    .line 827
    :goto_a
    add-int/2addr v3, v4

    .line 828
    iget-object v4, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 830
    invoke-virtual {v4}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->useRootView()Z

    .line 833
    move-result v4

    .line 834
    if-eqz v4, :cond_19

    .line 836
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 839
    move-result-object v4

    .line 840
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 843
    move-result v4

    .line 844
    sub-int/2addr v4, v3

    .line 845
    goto :goto_b

    .line 846
    :cond_19
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 849
    move-result v4

    .line 850
    :goto_b
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 853
    move-result v11

    .line 854
    int-to-float v11, v11

    .line 855
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 858
    move-result v12

    .line 859
    int-to-float v12, v12

    .line 860
    div-float/2addr v11, v12

    .line 861
    int-to-float v12, v4

    .line 862
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 865
    move-result v14

    .line 866
    int-to-float v14, v14

    .line 867
    div-float/2addr v12, v14

    .line 868
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    .line 871
    move-result v11

    .line 872
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 875
    move-result v12

    .line 876
    int-to-float v12, v12

    .line 877
    mul-float/2addr v12, v11

    .line 878
    mul-float/2addr v12, v8

    .line 879
    float-to-double v14, v12

    .line 880
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 883
    move-result-wide v14

    .line 884
    double-to-int v12, v14

    .line 885
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 888
    move-result v14

    .line 889
    int-to-float v14, v14

    .line 890
    mul-float/2addr v14, v11

    .line 891
    mul-float/2addr v14, v8

    .line 892
    float-to-double v14, v14

    .line 893
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 896
    move-result-wide v14

    .line 897
    double-to-int v8, v14

    .line 898
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 901
    move-result v11

    .line 902
    sub-int/2addr v11, v12

    .line 903
    div-int/2addr v11, v6

    .line 904
    float-to-int v9, v9

    .line 905
    add-int/2addr v11, v9

    .line 906
    iget-object v9, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 908
    invoke-static {v9}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$1200(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)I

    .line 911
    move-result v9

    .line 912
    sub-int/2addr v4, v8

    .line 913
    div-int/2addr v4, v6

    .line 914
    add-int/2addr v4, v9

    .line 915
    add-int/2addr v4, v3

    .line 916
    float-to-int v6, v10

    .line 917
    add-int/2addr v4, v6

    .line 918
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 921
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 924
    move-result v6

    .line 925
    iget-object v9, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 927
    invoke-static {v9}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$1300(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)I

    .line 930
    move-result v9

    .line 931
    sub-int/2addr v6, v9

    .line 932
    invoke-virtual {v1, v2, v3, v12, v6}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 935
    add-int/2addr v12, v11

    .line 936
    add-int/2addr v8, v4

    .line 937
    invoke-virtual {v7, v11, v4, v12, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 940
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 943
    iget-object v3, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 945
    invoke-static {v3, v1}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$1400(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;Landroid/graphics/Canvas;)V

    .line 948
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 951
    goto/16 :goto_c

    .line 953
    :cond_1a
    iget-object v3, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 955
    invoke-static {v3}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$1300(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)I

    .line 958
    move-result v3

    .line 959
    if-eqz v3, :cond_1b

    .line 961
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 964
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 967
    move-result v3

    .line 968
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 971
    move-result-object v6

    .line 972
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 975
    move-result v6

    .line 976
    iget-object v11, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 978
    invoke-static {v11}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$1300(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)I

    .line 981
    move-result v11

    .line 982
    sub-int/2addr v6, v11

    .line 983
    invoke-virtual {v1, v2, v2, v3, v6}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 986
    :cond_1b
    instance-of v3, v7, Lorg/telegram/ui/ChatBackgroundDrawable;

    .line 988
    if-eqz v3, :cond_1c

    .line 990
    move-object v3, v7

    .line 991
    check-cast v3, Lorg/telegram/ui/ChatBackgroundDrawable;

    .line 993
    invoke-virtual {v3, v0}, Lorg/telegram/ui/ChatBackgroundDrawable;->setParent(Landroid/view/View;)V

    .line 996
    :cond_1c
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 999
    move-result v3

    .line 1000
    neg-int v3, v3

    .line 1001
    int-to-float v3, v3

    .line 1002
    sub-float v6, v8, v13

    .line 1004
    invoke-static {v3, v6, v4, v9}, La2/b;->c(FFFF)F

    .line 1007
    move-result v3

    .line 1008
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 1011
    move-result-object v9

    .line 1012
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 1015
    move-result v9

    .line 1016
    neg-int v9, v9

    .line 1017
    int-to-float v9, v9

    .line 1018
    invoke-static {v9, v6, v4, v10}, La2/b;->c(FFFF)F

    .line 1021
    move-result v4

    .line 1022
    float-to-int v6, v3

    .line 1023
    iget-object v9, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 1025
    invoke-static {v9}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$1200(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)I

    .line 1028
    move-result v9

    .line 1029
    int-to-float v9, v9

    .line 1030
    add-float/2addr v9, v4

    .line 1031
    float-to-int v9, v9

    .line 1032
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1035
    move-result v10

    .line 1036
    int-to-float v10, v10

    .line 1037
    mul-float/2addr v10, v8

    .line 1038
    add-float/2addr v10, v3

    .line 1039
    float-to-int v3, v10

    .line 1040
    iget-object v10, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 1042
    invoke-static {v10}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$1200(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)I

    .line 1045
    move-result v10

    .line 1046
    int-to-float v10, v10

    .line 1047
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 1050
    move-result-object v11

    .line 1051
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 1054
    move-result v11

    .line 1055
    int-to-float v11, v11

    .line 1056
    invoke-static {v11, v8, v10, v4}, Lorg/telegram/ui/v;->b(FFFF)F

    .line 1059
    move-result v4

    .line 1060
    float-to-int v4, v4

    .line 1061
    invoke-virtual {v7, v6, v9, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1064
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1067
    iget-object v3, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 1069
    invoke-static {v3, v1}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$1400(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;Landroid/graphics/Canvas;)V

    .line 1072
    iget-object v3, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 1074
    invoke-static {v3}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$1300(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)I

    .line 1077
    move-result v3

    .line 1078
    if-eqz v3, :cond_1d

    .line 1080
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1083
    :cond_1d
    :goto_c
    if-nez v16, :cond_20

    .line 1085
    iget-object v3, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 1087
    invoke-static {v3}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$200(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)Landroid/graphics/drawable/Drawable;

    .line 1090
    move-result-object v3

    .line 1091
    if-eqz v3, :cond_20

    .line 1093
    iget-object v3, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 1095
    invoke-static {v3}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$500(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)F

    .line 1098
    move-result v3

    .line 1099
    cmpl-float v3, v3, v13

    .line 1101
    if-ltz v3, :cond_20

    .line 1103
    iget-object v3, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 1105
    iget-boolean v4, v3, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->attached:Z

    .line 1107
    if-eqz v4, :cond_1e

    .line 1109
    invoke-static {v3}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$200(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)Landroid/graphics/drawable/Drawable;

    .line 1112
    move-result-object v3

    .line 1113
    instance-of v3, v3, Lorg/telegram/ui/ChatBackgroundDrawable;

    .line 1115
    if-eqz v3, :cond_1e

    .line 1117
    iget-object v3, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 1119
    invoke-static {v3}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$200(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)Landroid/graphics/drawable/Drawable;

    .line 1122
    move-result-object v3

    .line 1123
    check-cast v3, Lorg/telegram/ui/ChatBackgroundDrawable;

    .line 1125
    iget-object v4, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 1127
    iget-object v4, v4, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->backgroundView:Landroid/view/View;

    .line 1129
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ChatBackgroundDrawable;->onDetachedFromWindow(Landroid/view/View;)V

    .line 1132
    :cond_1e
    iget-object v3, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 1134
    iget-boolean v4, v3, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->attached:Z

    .line 1136
    if-eqz v4, :cond_1f

    .line 1138
    invoke-static {v3}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$200(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)Landroid/graphics/drawable/Drawable;

    .line 1141
    move-result-object v3

    .line 1142
    instance-of v3, v3, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 1144
    if-eqz v3, :cond_1f

    .line 1146
    iget-object v3, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 1148
    invoke-static {v3}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$200(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)Landroid/graphics/drawable/Drawable;

    .line 1151
    move-result-object v3

    .line 1152
    check-cast v3, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 1154
    invoke-virtual {v3}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->onDetachedFromWindow()V

    .line 1157
    :cond_1f
    iget-object v3, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 1159
    const/4 v4, 0x0

    .line 1160
    invoke-static {v3, v4}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$202(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 1163
    iget-object v3, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 1165
    invoke-static {v3, v2}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$302(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;Z)Z

    .line 1168
    iget-object v3, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 1170
    invoke-static {v3}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$600(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)V

    .line 1173
    iget-object v3, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 1175
    iget-object v3, v3, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->backgroundView:Landroid/view/View;

    .line 1177
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 1180
    :cond_20
    :goto_d
    add-int/lit8 v4, v16, 0x1

    .line 1182
    move v3, v13

    .line 1183
    goto/16 :goto_1

    .line 1185
    :cond_21
    move v13, v3

    .line 1186
    iget-object v1, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 1188
    invoke-static {v1}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->access$500(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)F

    .line 1191
    move-result v1

    .line 1192
    cmpl-float v1, v1, v13

    .line 1194
    if-eqz v1, :cond_22

    .line 1196
    iget-object v1, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout$BackgroundView;->this$0:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 1198
    iget-object v1, v1, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->backgroundView:Landroid/view/View;

    .line 1200
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 1203
    :cond_22
    :goto_e
    return-void
.end method
