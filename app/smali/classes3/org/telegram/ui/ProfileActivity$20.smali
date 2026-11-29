.class Lorg/telegram/ui/ProfileActivity$20;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ProfileActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field canvasButton:Lorg/telegram/ui/Components/CanvasButton;

.field final synthetic this$0:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity$20;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/ProfileActivity$20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ProfileActivity$20;->lambda$dispatchDraw$0()V

    return-void
.end method

.method private synthetic lambda$dispatchDraw$0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$20;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$20200(Lorg/telegram/ui/ProfileActivity;)F

    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    cmpl-float v0, v0, v1

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$20;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ProfileGalleryView;->scrollToLastItem()V

    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$20;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$20100(Lorg/telegram/ui/ProfileActivity;)Landroid/view/View;

    .line 9
    move-result-object v0

    .line 10
    const/high16 v1, 0x3f800000

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$20;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 20
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$12500(Lorg/telegram/ui/ProfileActivity;)[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 23
    move-result-object v0

    .line 24
    aget-object v0, v0, v2

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 29
    move-result v0

    .line 30
    iget-object v3, p0, Lorg/telegram/ui/ProfileActivity$20;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 32
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$12500(Lorg/telegram/ui/ProfileActivity;)[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 35
    move-result-object v3

    .line 36
    aget-object v3, v3, v2

    .line 38
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 41
    move-result v3

    .line 42
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$20;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 47
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$20100(Lorg/telegram/ui/ProfileActivity;)Landroid/view/View;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 54
    move-result v0

    .line 55
    int-to-float v6, v0

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$20;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 58
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$20100(Lorg/telegram/ui/ProfileActivity;)Landroid/view/View;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 65
    move-result v0

    .line 66
    int-to-float v7, v0

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$20;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 69
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$2000(Lorg/telegram/ui/ProfileActivity;)F

    .line 72
    move-result v0

    .line 73
    sub-float v0, v1, v0

    .line 75
    const/high16 v3, 0x437f0000    # 255.0f

    .line 77
    mul-float/2addr v0, v3

    .line 78
    float-to-int v8, v0

    .line 79
    const/16 v9, 0x1f

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    move-object v3, p1

    .line 84
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 87
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$20;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 89
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$20100(Lorg/telegram/ui/ProfileActivity;)Landroid/view/View;

    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 96
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 99
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    move-object v3, p1

    .line 107
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$20;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 109
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$9400(Lorg/telegram/ui/ProfileActivity;)Z

    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_4

    .line 115
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$20;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 117
    iget v0, p1, Lorg/telegram/ui/ProfileActivity;->photoDescriptionProgress:F

    .line 119
    const/4 v4, 0x0

    .line 120
    cmpl-float v0, v0, v4

    .line 122
    if-eqz v0, :cond_4

    .line 124
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$20200(Lorg/telegram/ui/ProfileActivity;)F

    .line 127
    move-result p1

    .line 128
    cmpl-float p1, p1, v1

    .line 130
    if-eqz p1, :cond_4

    .line 132
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$20;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 134
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$12500(Lorg/telegram/ui/ProfileActivity;)[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 137
    move-result-object p1

    .line 138
    const/4 v0, 0x1

    .line 139
    aget-object p1, p1, v0

    .line 141
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 144
    move-result p1

    .line 145
    iget-object v5, p0, Lorg/telegram/ui/ProfileActivity$20;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 147
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$12500(Lorg/telegram/ui/ProfileActivity;)[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 150
    move-result-object v5

    .line 151
    aget-object v5, v5, v0

    .line 153
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 156
    move-result v5

    .line 157
    int-to-float v5, v5

    .line 158
    const/high16 v6, 0x40000000    # 2.0f

    .line 160
    div-float/2addr v5, v6

    .line 161
    add-float/2addr v5, p1

    .line 162
    const/high16 p1, 0x41b00000    # 22.0f

    .line 164
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 167
    move-result p1

    .line 168
    int-to-float p1, p1

    .line 169
    const/high16 v7, 0x41e00000    # 28.0f

    .line 171
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 174
    move-result v8

    .line 175
    int-to-float v8, v8

    .line 176
    iget-object v9, p0, Lorg/telegram/ui/ProfileActivity$20;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 178
    invoke-static {v9}, Lorg/telegram/ui/ProfileActivity;->access$20300(Lorg/telegram/ui/ProfileActivity;)F

    .line 181
    move-result v9

    .line 182
    sub-float/2addr v8, v9

    .line 183
    iget-object v9, p0, Lorg/telegram/ui/ProfileActivity$20;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 185
    invoke-static {v9}, Lorg/telegram/ui/ProfileActivity;->access$12500(Lorg/telegram/ui/ProfileActivity;)[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 188
    move-result-object v9

    .line 189
    aget-object v9, v9, v0

    .line 191
    invoke-virtual {v9}, Landroid/view/View;->getX()F

    .line 194
    move-result v9

    .line 195
    add-float/2addr v9, v8

    .line 196
    sub-float/2addr v9, p1

    .line 197
    iget-object v8, p0, Lorg/telegram/ui/ProfileActivity$20;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 199
    invoke-static {v8}, Lorg/telegram/ui/ProfileActivity;->access$20400(Lorg/telegram/ui/ProfileActivity;)F

    .line 202
    move-result v8

    .line 203
    sub-float/2addr v9, v8

    .line 204
    iget-object v8, p0, Lorg/telegram/ui/ProfileActivity$20;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 206
    invoke-static {v8}, Lorg/telegram/ui/ProfileActivity;->access$20500(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/messenger/ImageReceiver;

    .line 209
    move-result-object v8

    .line 210
    div-float v6, p1, v6

    .line 212
    sub-float v6, v5, v6

    .line 214
    invoke-virtual {v8, v9, v6, p1, p1}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 217
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$20;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 219
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$20500(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/messenger/ImageReceiver;

    .line 222
    move-result-object p1

    .line 223
    iget-object v6, p0, Lorg/telegram/ui/ProfileActivity$20;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 225
    iget v6, v6, Lorg/telegram/ui/ProfileActivity;->photoDescriptionProgress:F

    .line 227
    invoke-virtual {p1, v6}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 230
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 233
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$20;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 235
    iget v6, p1, Lorg/telegram/ui/ProfileActivity;->photoDescriptionProgress:F

    .line 237
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$20500(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/messenger/ImageReceiver;

    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->getCenterX()F

    .line 244
    move-result p1

    .line 245
    iget-object v8, p0, Lorg/telegram/ui/ProfileActivity$20;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 247
    invoke-static {v8}, Lorg/telegram/ui/ProfileActivity;->access$20500(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/messenger/ImageReceiver;

    .line 250
    move-result-object v8

    .line 251
    invoke-virtual {v8}, Lorg/telegram/messenger/ImageReceiver;->getCenterY()F

    .line 254
    move-result v8

    .line 255
    invoke-virtual {v3, v6, v6, p1, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 258
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$20;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 260
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$20500(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/messenger/ImageReceiver;

    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p1, v3}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 267
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 270
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$20;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 272
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$20200(Lorg/telegram/ui/ProfileActivity;)F

    .line 275
    move-result p1

    .line 276
    cmpl-float p1, p1, v4

    .line 278
    if-nez p1, :cond_3

    .line 280
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$20;->canvasButton:Lorg/telegram/ui/Components/CanvasButton;

    .line 282
    if-nez p1, :cond_1

    .line 284
    new-instance p1, Lorg/telegram/ui/Components/CanvasButton;

    .line 286
    invoke-direct {p1, p0}, Lorg/telegram/ui/Components/CanvasButton;-><init>(Landroid/view/View;)V

    .line 289
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity$20;->canvasButton:Lorg/telegram/ui/Components/CanvasButton;

    .line 291
    new-instance v6, Lorg/telegram/ui/rw;

    .line 293
    const/4 v8, 0x1

    .line 294
    invoke-direct {v6, p0, v8}, Lorg/telegram/ui/rw;-><init>(Ljava/lang/Object;I)V

    .line 297
    invoke-virtual {p1, v6}, Lorg/telegram/ui/Components/CanvasButton;->setDelegate(Ljava/lang/Runnable;)V

    .line 300
    :cond_1
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 303
    move-result p1

    .line 304
    int-to-float p1, p1

    .line 305
    iget-object v6, p0, Lorg/telegram/ui/ProfileActivity$20;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 307
    invoke-static {v6}, Lorg/telegram/ui/ProfileActivity;->access$20200(Lorg/telegram/ui/ProfileActivity;)F

    .line 310
    move-result v6

    .line 311
    sub-float/2addr v1, v6

    .line 312
    mul-float/2addr v1, p1

    .line 313
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$20;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 315
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$12500(Lorg/telegram/ui/ProfileActivity;)[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 318
    move-result-object p1

    .line 319
    const/4 v6, 0x2

    .line 320
    aget-object p1, p1, v6

    .line 322
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getTextWidth()I

    .line 325
    move-result p1

    .line 326
    int-to-float p1, p1

    .line 327
    iget-object v6, p0, Lorg/telegram/ui/ProfileActivity$20;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 329
    invoke-static {v6}, Lorg/telegram/ui/ProfileActivity;->access$13000(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/StarRatingView;

    .line 332
    move-result-object v6

    .line 333
    const/high16 v7, 0x40800000

    .line 335
    if-eqz v6, :cond_2

    .line 337
    const/high16 v4, 0x41c00000    # 24.0f

    .line 339
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 342
    move-result v4

    .line 343
    int-to-float v4, v4

    .line 344
    add-float/2addr v4, p1

    .line 345
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 348
    move-result v6

    .line 349
    int-to-float v6, v6

    .line 350
    add-float/2addr v4, v6

    .line 351
    iget-object v6, p0, Lorg/telegram/ui/ProfileActivity$20;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 353
    invoke-static {v6}, Lorg/telegram/ui/ProfileActivity;->access$13000(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/StarRatingView;

    .line 356
    move-result-object v6

    .line 357
    invoke-virtual {v6}, Lorg/telegram/ui/Components/StarRatingView;->getVisibilityFactor()F

    .line 360
    move-result v6

    .line 361
    mul-float/2addr v4, v6

    .line 362
    :cond_2
    invoke-static {p1, v4}, Ljava/lang/Math;->max(FF)F

    .line 365
    move-result p1

    .line 366
    add-float/2addr p1, v1

    .line 367
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 369
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 372
    move-result v4

    .line 373
    int-to-float v4, v4

    .line 374
    sub-float v4, v9, v4

    .line 376
    const/high16 v6, 0x41600000    # 14.0f

    .line 378
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 381
    move-result v8

    .line 382
    int-to-float v8, v8

    .line 383
    sub-float v8, v5, v8

    .line 385
    add-float/2addr v9, p1

    .line 386
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 389
    move-result p1

    .line 390
    int-to-float p1, p1

    .line 391
    add-float/2addr v9, p1

    .line 392
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 395
    move-result p1

    .line 396
    int-to-float p1, p1

    .line 397
    add-float/2addr v5, p1

    .line 398
    invoke-virtual {v1, v4, v8, v9, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 401
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$20;->canvasButton:Lorg/telegram/ui/Components/CanvasButton;

    .line 403
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/CanvasButton;->setRect(Landroid/graphics/RectF;)V

    .line 406
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$20;->canvasButton:Lorg/telegram/ui/Components/CanvasButton;

    .line 408
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/CanvasButton;->setRounded(Z)V

    .line 411
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$20;->canvasButton:Lorg/telegram/ui/Components/CanvasButton;

    .line 413
    const/4 v0, -0x1

    .line 414
    const/16 v1, 0x32

    .line 416
    invoke-static {v0, v1}, Lh0/a;->o(II)I

    .line 419
    move-result v0

    .line 420
    invoke-virtual {p1, v2, v0}, Lorg/telegram/ui/Components/CanvasButton;->setColor(II)V

    .line 423
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$20;->canvasButton:Lorg/telegram/ui/Components/CanvasButton;

    .line 425
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/CanvasButton;->draw(Landroid/graphics/Canvas;)V

    .line 428
    return-void

    .line 429
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$20;->canvasButton:Lorg/telegram/ui/Components/CanvasButton;

    .line 431
    if-eqz p1, :cond_4

    .line 433
    invoke-virtual {p1}, Lorg/telegram/ui/Components/CanvasButton;->cancelRipple()V

    .line 436
    :cond_4
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$20;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$20500(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/messenger/ImageReceiver;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 13
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$20;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$20500(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/messenger/ImageReceiver;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 13
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$20;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$20200(Lorg/telegram/ui/ProfileActivity;)F

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 10
    if-nez v0, :cond_0

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$20;->canvasButton:Lorg/telegram/ui/Components/CanvasButton;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/CanvasButton;->checkTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 22
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 28
    :cond_1
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_2
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lorg/telegram/ui/ProfileActivity$20;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 7
    invoke-virtual {p2}, Lorg/telegram/ui/ProfileActivity;->updateCollectibleHint()V

    .line 10
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$20;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$20200(Lorg/telegram/ui/ProfileActivity;)F

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 10
    if-nez v0, :cond_0

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$20;->canvasButton:Lorg/telegram/ui/Components/CanvasButton;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/CanvasButton;->checkTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 22
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 28
    :cond_1
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_2
    const/4 p1, 0x0

    .line 31
    return p1
.end method
