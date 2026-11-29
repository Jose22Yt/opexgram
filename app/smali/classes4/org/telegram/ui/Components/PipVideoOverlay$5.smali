.class Lorg/telegram/ui/Components/PipVideoOverlay$5;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/PipVideoOverlay;->showInternal(ZLandroid/app/Activity;Landroid/view/View;Lorg/telegram/ui/Components/PhotoViewerWebView;IIZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/PipVideoOverlay;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/PipVideoOverlay;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const/4 v4, 0x5

    .line 11
    if-ne v0, v4, :cond_2

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 16
    move-result v4

    .line 17
    if-ne v4, v3, :cond_1

    .line 19
    iget-object v4, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 21
    invoke-static {v4, v3}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$1802(Lorg/telegram/ui/Components/PipVideoOverlay;Z)Z

    .line 24
    iget-object v4, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 29
    move-result v5

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 33
    move-result v6

    .line 34
    new-array v7, v1, [F

    .line 36
    aput v5, v7, v2

    .line 38
    aput v6, v7, v3

    .line 40
    invoke-static {v4, v7}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$4602(Lorg/telegram/ui/Components/PipVideoOverlay;[F)[F

    .line 43
    iget-object v4, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 45
    invoke-static {v4}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$2000(Lorg/telegram/ui/Components/PipVideoOverlay;)Ljava/lang/Runnable;

    .line 48
    move-result-object v4

    .line 49
    const-wide/16 v5, 0x1f4

    .line 51
    invoke-static {v4, v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v4, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 57
    invoke-static {v4, v2}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$1802(Lorg/telegram/ui/Components/PipVideoOverlay;Z)Z

    .line 60
    iget-object v4, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 62
    invoke-static {v4}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$1900(Lorg/telegram/ui/Components/PipVideoOverlay;)V

    .line 65
    iget-object v4, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 67
    invoke-static {v4}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$2000(Lorg/telegram/ui/Components/PipVideoOverlay;)Ljava/lang/Runnable;

    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 74
    :cond_2
    :goto_0
    const/4 v4, 0x6

    .line 75
    const/4 v5, 0x3

    .line 76
    if-eq v0, v3, :cond_4

    .line 78
    if-eq v0, v5, :cond_4

    .line 80
    if-ne v0, v4, :cond_3

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    if-ne v0, v1, :cond_5

    .line 85
    iget-object v1, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 87
    invoke-static {v1}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$3200(Lorg/telegram/ui/Components/PipVideoOverlay;)Lorg/telegram/ui/PhotoViewer;

    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_5

    .line 93
    iget-object v1, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 95
    invoke-static {v1}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$3200(Lorg/telegram/ui/Components/PipVideoOverlay;)Lorg/telegram/ui/PhotoViewer;

    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lorg/telegram/ui/PhotoViewer;->getVideoPlayerRewinder()Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_5

    .line 105
    iget-object v1, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 107
    invoke-static {v1}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$3200(Lorg/telegram/ui/Components/PipVideoOverlay;)Lorg/telegram/ui/PhotoViewer;

    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lorg/telegram/ui/PhotoViewer;->getVideoPlayerRewinder()Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 114
    move-result-object v1

    .line 115
    iget-boolean v1, v1, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewinding:Z

    .line 117
    if-eqz v1, :cond_5

    .line 119
    iget-object v1, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 121
    invoke-static {v1}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$3200(Lorg/telegram/ui/Components/PipVideoOverlay;)Lorg/telegram/ui/PhotoViewer;

    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Lorg/telegram/ui/PhotoViewer;->getVideoPlayerRewinder()Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 132
    move-result v6

    .line 133
    invoke-virtual {v1, v6}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->setX(F)V

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 139
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$1802(Lorg/telegram/ui/Components/PipVideoOverlay;Z)Z

    .line 142
    iget-object v1, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 144
    invoke-static {v1}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$1900(Lorg/telegram/ui/Components/PipVideoOverlay;)V

    .line 147
    iget-object v1, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 149
    invoke-static {v1}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$2000(Lorg/telegram/ui/Components/PipVideoOverlay;)Ljava/lang/Runnable;

    .line 152
    move-result-object v1

    .line 153
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 156
    :cond_5
    :goto_2
    iget-object v1, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 158
    invoke-static {v1}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$2800(Lorg/telegram/ui/Components/PipVideoOverlay;)Landroid/view/View;

    .line 161
    move-result-object v1

    .line 162
    if-eqz v1, :cond_8

    .line 164
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 167
    move-result-object v1

    .line 168
    iget-object v6, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 170
    invoke-static {v6}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$2800(Lorg/telegram/ui/Components/PipVideoOverlay;)Landroid/view/View;

    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 177
    move-result v6

    .line 178
    iget-object v7, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 180
    invoke-static {v7}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$2800(Lorg/telegram/ui/Components/PipVideoOverlay;)Landroid/view/View;

    .line 183
    move-result-object v7

    .line 184
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 187
    move-result v7

    .line 188
    invoke-virtual {v1, v6, v7}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 191
    iget-object v6, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 193
    invoke-static {v6}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$2800(Lorg/telegram/ui/Components/PipVideoOverlay;)Landroid/view/View;

    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v6, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 200
    move-result v6

    .line 201
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 204
    if-eq v0, v3, :cond_6

    .line 206
    if-eq v0, v5, :cond_6

    .line 208
    if-ne v0, v4, :cond_7

    .line 210
    :cond_6
    iget-object v1, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 212
    const/4 v7, 0x0

    .line 213
    invoke-static {v1, v7}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$2802(Lorg/telegram/ui/Components/PipVideoOverlay;Landroid/view/View;)Landroid/view/View;

    .line 216
    :cond_7
    if-eqz v6, :cond_8

    .line 218
    goto/16 :goto_7

    .line 220
    :cond_8
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 227
    move-result v6

    .line 228
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 231
    move-result v7

    .line 232
    sub-float/2addr v6, v7

    .line 233
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 236
    move-result v7

    .line 237
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 240
    move-result v8

    .line 241
    sub-float/2addr v7, v8

    .line 242
    invoke-virtual {v1, v6, v7}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 245
    iget-object v6, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 247
    invoke-static {v6}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$3600(Lorg/telegram/ui/Components/PipVideoOverlay;)Landroid/view/ScaleGestureDetector;

    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v6, v1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 254
    move-result v6

    .line 255
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 258
    iget-object v1, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 260
    invoke-static {v1}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$3600(Lorg/telegram/ui/Components/PipVideoOverlay;)Landroid/view/ScaleGestureDetector;

    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v1}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    .line 267
    move-result v1

    .line 268
    if-nez v1, :cond_9

    .line 270
    iget-object v1, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 272
    invoke-static {v1}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$4700(Lorg/telegram/ui/Components/PipVideoOverlay;)Lorg/telegram/ui/Components/GestureDetectorFixDoubleTap;

    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/GestureDetectorFixDoubleTap;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_9

    .line 282
    move p1, v3

    .line 283
    goto :goto_3

    .line 284
    :cond_9
    move p1, v2

    .line 285
    :goto_3
    if-eq v0, v3, :cond_a

    .line 287
    if-eq v0, v5, :cond_a

    .line 289
    if-ne v0, v4, :cond_e

    .line 291
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 293
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$1702(Lorg/telegram/ui/Components/PipVideoOverlay;Z)Z

    .line 296
    iget-object v0, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 298
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$2102(Lorg/telegram/ui/Components/PipVideoOverlay;Z)Z

    .line 301
    iget-object v0, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 303
    invoke-static {v0}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$4200(Lorg/telegram/ui/Components/PipVideoOverlay;)Z

    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_b

    .line 309
    iget-object v0, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 311
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$4202(Lorg/telegram/ui/Components/PipVideoOverlay;Z)Z

    .line 314
    invoke-static {}, Lorg/telegram/ui/Components/PipVideoOverlay;->dismissAndDestroy()V

    .line 317
    goto/16 :goto_6

    .line 319
    :cond_b
    iget-object v0, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 321
    invoke-static {v0}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$1300(Lorg/telegram/ui/Components/PipVideoOverlay;)Lj1/k;

    .line 324
    move-result-object v0

    .line 325
    iget-boolean v0, v0, Lj1/h;->f:Z

    .line 327
    const/high16 v1, 0x41800000

    .line 329
    if-nez v0, :cond_d

    .line 331
    iget-object v0, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 333
    invoke-static {v0}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$1300(Lorg/telegram/ui/Components/PipVideoOverlay;)Lj1/k;

    .line 336
    move-result-object v0

    .line 337
    iget-object v4, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 339
    invoke-static {v4}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$1400(Lorg/telegram/ui/Components/PipVideoOverlay;)F

    .line 342
    move-result v4

    .line 343
    iput v4, v0, Lj1/h;->b:F

    .line 345
    iput-boolean v3, v0, Lj1/h;->c:Z

    .line 347
    iget-object v0, v0, Lj1/k;->u:Lj1/l;

    .line 349
    iget-object v4, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 351
    invoke-static {v4}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$1400(Lorg/telegram/ui/Components/PipVideoOverlay;)F

    .line 354
    move-result v4

    .line 355
    iget-object v5, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 357
    invoke-static {v5}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$900(Lorg/telegram/ui/Components/PipVideoOverlay;)I

    .line 360
    move-result v5

    .line 361
    int-to-float v5, v5

    .line 362
    const/high16 v7, 0x40000000    # 2.0f

    .line 364
    div-float/2addr v5, v7

    .line 365
    add-float/2addr v5, v4

    .line 366
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 368
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 370
    int-to-float v8, v4

    .line 371
    div-float/2addr v8, v7

    .line 372
    cmpl-float v5, v5, v8

    .line 374
    if-ltz v5, :cond_c

    .line 376
    iget-object v5, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 378
    invoke-static {v5}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$900(Lorg/telegram/ui/Components/PipVideoOverlay;)I

    .line 381
    move-result v5

    .line 382
    sub-int/2addr v4, v5

    .line 383
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 386
    move-result v5

    .line 387
    sub-int/2addr v4, v5

    .line 388
    :goto_4
    int-to-float v4, v4

    .line 389
    goto :goto_5

    .line 390
    :cond_c
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 393
    move-result v4

    .line 394
    goto :goto_4

    .line 395
    :goto_5
    float-to-double v4, v4

    .line 396
    iput-wide v4, v0, Lj1/l;->i:D

    .line 398
    iget-object v0, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 400
    invoke-static {v0}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$1300(Lorg/telegram/ui/Components/PipVideoOverlay;)Lj1/k;

    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0}, Lj1/k;->h()V

    .line 407
    :cond_d
    iget-object v0, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 409
    invoke-static {v0}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$1500(Lorg/telegram/ui/Components/PipVideoOverlay;)Lj1/k;

    .line 412
    move-result-object v0

    .line 413
    iget-boolean v0, v0, Lj1/h;->f:Z

    .line 415
    if-nez v0, :cond_e

    .line 417
    iget-object v0, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 419
    invoke-static {v0}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$1500(Lorg/telegram/ui/Components/PipVideoOverlay;)Lj1/k;

    .line 422
    move-result-object v0

    .line 423
    iget-object v4, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 425
    invoke-static {v4}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$1600(Lorg/telegram/ui/Components/PipVideoOverlay;)F

    .line 428
    move-result v4

    .line 429
    iput v4, v0, Lj1/h;->b:F

    .line 431
    iput-boolean v3, v0, Lj1/h;->c:Z

    .line 433
    iget-object v0, v0, Lj1/k;->u:Lj1/l;

    .line 435
    iget-object v4, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 437
    invoke-static {v4}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$1600(Lorg/telegram/ui/Components/PipVideoOverlay;)F

    .line 440
    move-result v4

    .line 441
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 444
    move-result v5

    .line 445
    int-to-float v5, v5

    .line 446
    sget-object v7, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 448
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 450
    iget-object v8, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 452
    invoke-static {v8}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$1100(Lorg/telegram/ui/Components/PipVideoOverlay;)I

    .line 455
    move-result v8

    .line 456
    sub-int/2addr v7, v8

    .line 457
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 460
    move-result v1

    .line 461
    sub-int/2addr v7, v1

    .line 462
    int-to-float v1, v7

    .line 463
    invoke-static {v4, v5, v1}, Lt7/i;->a(FFF)F

    .line 466
    move-result v1

    .line 467
    float-to-double v4, v1

    .line 468
    iput-wide v4, v0, Lj1/l;->i:D

    .line 470
    iget-object v0, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 472
    invoke-static {v0}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$1500(Lorg/telegram/ui/Components/PipVideoOverlay;)Lj1/k;

    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0}, Lj1/k;->h()V

    .line 479
    :cond_e
    :goto_6
    if-nez v6, :cond_10

    .line 481
    if-eqz p1, :cond_f

    .line 483
    goto :goto_7

    .line 484
    :cond_f
    return v2

    .line 485
    :cond_10
    :goto_7
    return v3
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lorg/telegram/messenger/AndroidUtilities;->checkDisplaySize(Landroid/content/Context;Landroid/content/res/Configuration;)V

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$4802(Lorg/telegram/ui/Components/PipVideoOverlay;Lorg/telegram/ui/Components/PipVideoOverlay$PipConfig;)Lorg/telegram/ui/Components/PipVideoOverlay$PipConfig;

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 16
    invoke-static {p1}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$2300(Lorg/telegram/ui/Components/PipVideoOverlay;)Landroid/view/WindowManager;

    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 22
    invoke-static {v0}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$2400(Lorg/telegram/ui/Components/PipVideoOverlay;)Landroid/view/ViewGroup;

    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 28
    invoke-static {v1}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$2200(Lorg/telegram/ui/Components/PipVideoOverlay;)Landroid/view/WindowManager$LayoutParams;

    .line 31
    move-result-object v1

    .line 32
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->setPreferredMaxRefreshRate(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 35
    iget-object p1, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 37
    invoke-static {p1}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$900(Lorg/telegram/ui/Components/PipVideoOverlay;)I

    .line 40
    move-result p1

    .line 41
    int-to-float p1, p1

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 44
    invoke-static {v0}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$1000(Lorg/telegram/ui/Components/PipVideoOverlay;)I

    .line 47
    move-result v0

    .line 48
    int-to-float v0, v0

    .line 49
    iget-object v1, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 51
    invoke-static {v1}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$600(Lorg/telegram/ui/Components/PipVideoOverlay;)F

    .line 54
    move-result v1

    .line 55
    mul-float/2addr v1, v0

    .line 56
    cmpl-float p1, p1, v1

    .line 58
    if-nez p1, :cond_1

    .line 60
    iget-object p1, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 62
    invoke-static {p1}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$1100(Lorg/telegram/ui/Components/PipVideoOverlay;)I

    .line 65
    move-result p1

    .line 66
    int-to-float p1, p1

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 69
    invoke-static {v0}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$1200(Lorg/telegram/ui/Components/PipVideoOverlay;)I

    .line 72
    move-result v0

    .line 73
    int-to-float v0, v0

    .line 74
    iget-object v1, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 76
    invoke-static {v1}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$600(Lorg/telegram/ui/Components/PipVideoOverlay;)F

    .line 79
    move-result v1

    .line 80
    mul-float/2addr v1, v0

    .line 81
    cmpl-float p1, p1, v1

    .line 83
    if-eqz p1, :cond_0

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    return-void

    .line 87
    :cond_1
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 89
    invoke-static {p1}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$2200(Lorg/telegram/ui/Components/PipVideoOverlay;)Landroid/view/WindowManager$LayoutParams;

    .line 92
    move-result-object p1

    .line 93
    iget-object v0, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 95
    invoke-static {v0}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$1000(Lorg/telegram/ui/Components/PipVideoOverlay;)I

    .line 98
    move-result v1

    .line 99
    int-to-float v1, v1

    .line 100
    iget-object v2, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 102
    invoke-static {v2}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$600(Lorg/telegram/ui/Components/PipVideoOverlay;)F

    .line 105
    move-result v2

    .line 106
    mul-float/2addr v2, v1

    .line 107
    float-to-int v1, v2

    .line 108
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$902(Lorg/telegram/ui/Components/PipVideoOverlay;I)I

    .line 111
    move-result v0

    .line 112
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 114
    iget-object p1, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 116
    invoke-static {p1}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$2200(Lorg/telegram/ui/Components/PipVideoOverlay;)Landroid/view/WindowManager$LayoutParams;

    .line 119
    move-result-object p1

    .line 120
    iget-object v0, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 122
    invoke-static {v0}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$1200(Lorg/telegram/ui/Components/PipVideoOverlay;)I

    .line 125
    move-result v1

    .line 126
    int-to-float v1, v1

    .line 127
    iget-object v2, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 129
    invoke-static {v2}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$600(Lorg/telegram/ui/Components/PipVideoOverlay;)F

    .line 132
    move-result v2

    .line 133
    mul-float/2addr v2, v1

    .line 134
    float-to-int v1, v2

    .line 135
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$1102(Lorg/telegram/ui/Components/PipVideoOverlay;I)I

    .line 138
    move-result v0

    .line 139
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 141
    iget-object p1, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 143
    invoke-static {p1}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$2300(Lorg/telegram/ui/Components/PipVideoOverlay;)Landroid/view/WindowManager;

    .line 146
    move-result-object p1

    .line 147
    iget-object v0, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 149
    invoke-static {v0}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$2400(Lorg/telegram/ui/Components/PipVideoOverlay;)Landroid/view/ViewGroup;

    .line 152
    move-result-object v0

    .line 153
    iget-object v1, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 155
    invoke-static {v1}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$2200(Lorg/telegram/ui/Components/PipVideoOverlay;)Landroid/view/WindowManager$LayoutParams;

    .line 158
    move-result-object v1

    .line 159
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->updateViewLayout(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    iget-object p1, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 164
    invoke-static {p1}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$1300(Lorg/telegram/ui/Components/PipVideoOverlay;)Lj1/k;

    .line 167
    move-result-object p1

    .line 168
    iget-object v0, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 170
    invoke-static {v0}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$1400(Lorg/telegram/ui/Components/PipVideoOverlay;)F

    .line 173
    move-result v0

    .line 174
    iput v0, p1, Lj1/h;->b:F

    .line 176
    const/4 v0, 0x1

    .line 177
    iput-boolean v0, p1, Lj1/h;->c:Z

    .line 179
    iget-object p1, p1, Lj1/k;->u:Lj1/l;

    .line 181
    iget-object v1, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 183
    invoke-static {v1}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$1400(Lorg/telegram/ui/Components/PipVideoOverlay;)F

    .line 186
    move-result v1

    .line 187
    iget-object v2, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 189
    invoke-static {v2}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$1000(Lorg/telegram/ui/Components/PipVideoOverlay;)I

    .line 192
    move-result v2

    .line 193
    int-to-float v2, v2

    .line 194
    iget-object v3, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 196
    invoke-static {v3}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$600(Lorg/telegram/ui/Components/PipVideoOverlay;)F

    .line 199
    move-result v3

    .line 200
    mul-float/2addr v3, v2

    .line 201
    const/high16 v2, 0x40000000    # 2.0f

    .line 203
    div-float/2addr v3, v2

    .line 204
    add-float/2addr v3, v1

    .line 205
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 207
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 209
    int-to-float v4, v1

    .line 210
    div-float/2addr v4, v2

    .line 211
    cmpl-float v2, v3, v4

    .line 213
    const/high16 v3, 0x41800000

    .line 215
    if-ltz v2, :cond_2

    .line 217
    int-to-float v1, v1

    .line 218
    iget-object v2, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 220
    invoke-static {v2}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$1000(Lorg/telegram/ui/Components/PipVideoOverlay;)I

    .line 223
    move-result v2

    .line 224
    int-to-float v2, v2

    .line 225
    iget-object v4, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 227
    invoke-static {v4}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$600(Lorg/telegram/ui/Components/PipVideoOverlay;)F

    .line 230
    move-result v4

    .line 231
    mul-float/2addr v4, v2

    .line 232
    sub-float/2addr v1, v4

    .line 233
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 236
    move-result v2

    .line 237
    int-to-float v2, v2

    .line 238
    sub-float/2addr v1, v2

    .line 239
    goto :goto_1

    .line 240
    :cond_2
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 243
    move-result v1

    .line 244
    int-to-float v1, v1

    .line 245
    :goto_1
    float-to-double v1, v1

    .line 246
    iput-wide v1, p1, Lj1/l;->i:D

    .line 248
    iget-object p1, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 250
    invoke-static {p1}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$1300(Lorg/telegram/ui/Components/PipVideoOverlay;)Lj1/k;

    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1}, Lj1/k;->h()V

    .line 257
    iget-object p1, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 259
    invoke-static {p1}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$1500(Lorg/telegram/ui/Components/PipVideoOverlay;)Lj1/k;

    .line 262
    move-result-object p1

    .line 263
    iget-object v1, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 265
    invoke-static {v1}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$1600(Lorg/telegram/ui/Components/PipVideoOverlay;)F

    .line 268
    move-result v1

    .line 269
    iput v1, p1, Lj1/h;->b:F

    .line 271
    iput-boolean v0, p1, Lj1/h;->c:Z

    .line 273
    iget-object p1, p1, Lj1/k;->u:Lj1/l;

    .line 275
    iget-object v0, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 277
    invoke-static {v0}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$1600(Lorg/telegram/ui/Components/PipVideoOverlay;)F

    .line 280
    move-result v0

    .line 281
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 284
    move-result v1

    .line 285
    int-to-float v1, v1

    .line 286
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 288
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 290
    int-to-float v2, v2

    .line 291
    iget-object v4, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 293
    invoke-static {v4}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$1200(Lorg/telegram/ui/Components/PipVideoOverlay;)I

    .line 296
    move-result v4

    .line 297
    int-to-float v4, v4

    .line 298
    iget-object v5, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 300
    invoke-static {v5}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$600(Lorg/telegram/ui/Components/PipVideoOverlay;)F

    .line 303
    move-result v5

    .line 304
    mul-float/2addr v5, v4

    .line 305
    sub-float/2addr v2, v5

    .line 306
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 309
    move-result v3

    .line 310
    int-to-float v3, v3

    .line 311
    sub-float/2addr v2, v3

    .line 312
    invoke-static {v0, v1, v2}, Lt7/i;->a(FFF)F

    .line 315
    move-result v0

    .line 316
    float-to-double v0, v0

    .line 317
    iput-wide v0, p1, Lj1/l;->i:D

    .line 319
    iget-object p1, p0, Lorg/telegram/ui/Components/PipVideoOverlay$5;->this$0:Lorg/telegram/ui/Components/PipVideoOverlay;

    .line 321
    invoke-static {p1}, Lorg/telegram/ui/Components/PipVideoOverlay;->access$1500(Lorg/telegram/ui/Components/PipVideoOverlay;)Lj1/k;

    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {p1}, Lj1/k;->h()V

    .line 328
    return-void
.end method
