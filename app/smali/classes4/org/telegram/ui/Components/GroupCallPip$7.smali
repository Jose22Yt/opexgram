.class Lorg/telegram/ui/Components/GroupCallPip$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/GroupCallPip;->showAlert(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/GroupCallPip;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/GroupCallPip;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$7;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPip$7;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/GroupCallPip;->alertContainer:Landroid/widget/FrameLayout;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPip$7;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 14
    iget-object v1, v0, Lorg/telegram/ui/Components/GroupCallPip;->alertContainer:Landroid/widget/FrameLayout;

    .line 16
    iget-object v0, v0, Lorg/telegram/ui/Components/GroupCallPip;->location:[I

    .line 18
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPip$7;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 23
    iget-object v1, v0, Lorg/telegram/ui/Components/GroupCallPip;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 25
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 27
    int-to-float v1, v1

    .line 28
    iget v2, v0, Lorg/telegram/ui/Components/GroupCallPip;->windowOffsetLeft:F

    .line 30
    add-float/2addr v1, v2

    .line 31
    invoke-static {v0}, Lorg/telegram/ui/Components/GroupCallPip;->access$600(Lorg/telegram/ui/Components/GroupCallPip;)Lorg/telegram/ui/Components/GroupCallPipButton;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    const/high16 v2, 0x40000000    # 2.0f

    .line 42
    div-float/2addr v0, v2

    .line 43
    add-float/2addr v0, v1

    .line 44
    iget-object v1, p0, Lorg/telegram/ui/Components/GroupCallPip$7;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 46
    iget-object v3, v1, Lorg/telegram/ui/Components/GroupCallPip;->location:[I

    .line 48
    const/4 v4, 0x0

    .line 49
    aget v3, v3, v4

    .line 51
    int-to-float v3, v3

    .line 52
    sub-float/2addr v0, v3

    .line 53
    iget-object v3, v1, Lorg/telegram/ui/Components/GroupCallPip;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 55
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 57
    int-to-float v3, v3

    .line 58
    iget v5, v1, Lorg/telegram/ui/Components/GroupCallPip;->windowOffsetTop:F

    .line 60
    add-float/2addr v3, v5

    .line 61
    invoke-static {v1}, Lorg/telegram/ui/Components/GroupCallPip;->access$600(Lorg/telegram/ui/Components/GroupCallPip;)Lorg/telegram/ui/Components/GroupCallPipButton;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 68
    move-result v1

    .line 69
    int-to-float v1, v1

    .line 70
    div-float/2addr v1, v2

    .line 71
    add-float/2addr v1, v3

    .line 72
    iget-object v2, p0, Lorg/telegram/ui/Components/GroupCallPip$7;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 74
    iget-object v2, v2, Lorg/telegram/ui/Components/GroupCallPip;->location:[I

    .line 76
    const/4 v3, 0x1

    .line 77
    aget v2, v2, v3

    .line 79
    int-to-float v2, v2

    .line 80
    sub-float/2addr v1, v2

    .line 81
    const/high16 v2, 0x42740000    # 61.0f

    .line 83
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 86
    move-result v5

    .line 87
    int-to-float v5, v5

    .line 88
    sub-float v5, v1, v5

    .line 90
    const/4 v6, 0x0

    .line 91
    cmpl-float v5, v5, v6

    .line 93
    if-lez v5, :cond_0

    .line 95
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 98
    move-result v5

    .line 99
    int-to-float v5, v5

    .line 100
    add-float/2addr v5, v1

    .line 101
    iget-object v6, p0, Lorg/telegram/ui/Components/GroupCallPip$7;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 103
    iget-object v6, v6, Lorg/telegram/ui/Components/GroupCallPip;->alertContainer:Landroid/widget/FrameLayout;

    .line 105
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 108
    move-result v6

    .line 109
    int-to-float v6, v6

    .line 110
    cmpg-float v5, v5, v6

    .line 112
    if-gez v5, :cond_0

    .line 114
    move v5, v3

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    move v5, v4

    .line 117
    :goto_0
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 120
    move-result v6

    .line 121
    int-to-float v6, v6

    .line 122
    add-float/2addr v6, v0

    .line 123
    iget-object v7, p0, Lorg/telegram/ui/Components/GroupCallPip$7;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 125
    iget-object v7, v7, Lorg/telegram/ui/Components/GroupCallPip;->pipAlertView:Lorg/telegram/ui/Components/GroupCallPipAlertView;

    .line 127
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 130
    move-result v7

    .line 131
    int-to-float v7, v7

    .line 132
    add-float/2addr v6, v7

    .line 133
    iget-object v7, p0, Lorg/telegram/ui/Components/GroupCallPip$7;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 135
    iget-object v7, v7, Lorg/telegram/ui/Components/GroupCallPip;->alertContainer:Landroid/widget/FrameLayout;

    .line 137
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 140
    move-result v7

    .line 141
    const/high16 v8, 0x41800000    # 16.0f

    .line 143
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 146
    move-result v9

    .line 147
    sub-int/2addr v7, v9

    .line 148
    int-to-float v7, v7

    .line 149
    cmpg-float v6, v6, v7

    .line 151
    const/high16 v7, 0x3f800000

    .line 153
    const/high16 v9, 0x42200000

    .line 155
    if-gez v6, :cond_1

    .line 157
    if-eqz v5, :cond_1

    .line 159
    iget-object v3, p0, Lorg/telegram/ui/Components/GroupCallPip$7;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 161
    iget-object v3, v3, Lorg/telegram/ui/Components/GroupCallPip;->pipAlertView:Lorg/telegram/ui/Components/GroupCallPipAlertView;

    .line 163
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 166
    move-result v2

    .line 167
    int-to-float v2, v2

    .line 168
    add-float/2addr v2, v0

    .line 169
    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 172
    iget-object v2, p0, Lorg/telegram/ui/Components/GroupCallPip$7;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 174
    iget-object v2, v2, Lorg/telegram/ui/Components/GroupCallPip;->alertContainer:Landroid/widget/FrameLayout;

    .line 176
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 179
    move-result v2

    .line 180
    int-to-float v2, v2

    .line 181
    div-float v2, v1, v2

    .line 183
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 186
    move-result v3

    .line 187
    int-to-float v3, v3

    .line 188
    iget-object v5, p0, Lorg/telegram/ui/Components/GroupCallPip$7;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 190
    iget-object v5, v5, Lorg/telegram/ui/Components/GroupCallPip;->pipAlertView:Lorg/telegram/ui/Components/GroupCallPipAlertView;

    .line 192
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 195
    move-result v5

    .line 196
    int-to-float v5, v5

    .line 197
    div-float/2addr v3, v5

    .line 198
    sub-float/2addr v7, v3

    .line 199
    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    .line 202
    move-result v2

    .line 203
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 206
    move-result v2

    .line 207
    iget-object v3, p0, Lorg/telegram/ui/Components/GroupCallPip$7;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 209
    iget-object v3, v3, Lorg/telegram/ui/Components/GroupCallPip;->pipAlertView:Lorg/telegram/ui/Components/GroupCallPipAlertView;

    .line 211
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 214
    move-result v5

    .line 215
    int-to-float v5, v5

    .line 216
    mul-float/2addr v5, v2

    .line 217
    sub-float v2, v1, v5

    .line 219
    float-to-int v2, v2

    .line 220
    int-to-float v2, v2

    .line 221
    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 224
    iget-object v2, p0, Lorg/telegram/ui/Components/GroupCallPip$7;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 226
    iget-object v2, v2, Lorg/telegram/ui/Components/GroupCallPip;->pipAlertView:Lorg/telegram/ui/Components/GroupCallPipAlertView;

    .line 228
    invoke-virtual {v2, v4, v0, v1}, Lorg/telegram/ui/Components/GroupCallPipAlertView;->setPosition(IFF)V

    .line 231
    goto/16 :goto_1

    .line 233
    :cond_1
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 236
    move-result v6

    .line 237
    int-to-float v6, v6

    .line 238
    sub-float v6, v0, v6

    .line 240
    iget-object v10, p0, Lorg/telegram/ui/Components/GroupCallPip$7;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 242
    iget-object v10, v10, Lorg/telegram/ui/Components/GroupCallPip;->pipAlertView:Lorg/telegram/ui/Components/GroupCallPipAlertView;

    .line 244
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 247
    move-result v10

    .line 248
    int-to-float v10, v10

    .line 249
    sub-float/2addr v6, v10

    .line 250
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 253
    move-result v8

    .line 254
    int-to-float v8, v8

    .line 255
    cmpl-float v6, v6, v8

    .line 257
    if-lez v6, :cond_2

    .line 259
    if-eqz v5, :cond_2

    .line 261
    iget-object v5, p0, Lorg/telegram/ui/Components/GroupCallPip$7;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 263
    iget-object v5, v5, Lorg/telegram/ui/Components/GroupCallPip;->alertContainer:Landroid/widget/FrameLayout;

    .line 265
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 268
    move-result v5

    .line 269
    int-to-float v5, v5

    .line 270
    div-float v5, v1, v5

    .line 272
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 275
    move-result v6

    .line 276
    int-to-float v6, v6

    .line 277
    iget-object v8, p0, Lorg/telegram/ui/Components/GroupCallPip$7;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 279
    iget-object v8, v8, Lorg/telegram/ui/Components/GroupCallPip;->pipAlertView:Lorg/telegram/ui/Components/GroupCallPipAlertView;

    .line 281
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 284
    move-result v8

    .line 285
    int-to-float v8, v8

    .line 286
    div-float/2addr v6, v8

    .line 287
    sub-float/2addr v7, v6

    .line 288
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 291
    move-result v5

    .line 292
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 295
    move-result v5

    .line 296
    iget-object v6, p0, Lorg/telegram/ui/Components/GroupCallPip$7;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 298
    iget-object v6, v6, Lorg/telegram/ui/Components/GroupCallPip;->pipAlertView:Lorg/telegram/ui/Components/GroupCallPipAlertView;

    .line 300
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 303
    move-result v2

    .line 304
    int-to-float v2, v2

    .line 305
    sub-float v2, v0, v2

    .line 307
    iget-object v7, p0, Lorg/telegram/ui/Components/GroupCallPip$7;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 309
    iget-object v7, v7, Lorg/telegram/ui/Components/GroupCallPip;->pipAlertView:Lorg/telegram/ui/Components/GroupCallPipAlertView;

    .line 311
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 314
    move-result v7

    .line 315
    int-to-float v7, v7

    .line 316
    sub-float/2addr v2, v7

    .line 317
    float-to-int v2, v2

    .line 318
    int-to-float v2, v2

    .line 319
    invoke-virtual {v6, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 322
    iget-object v2, p0, Lorg/telegram/ui/Components/GroupCallPip$7;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 324
    iget-object v2, v2, Lorg/telegram/ui/Components/GroupCallPip;->pipAlertView:Lorg/telegram/ui/Components/GroupCallPipAlertView;

    .line 326
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 329
    move-result v6

    .line 330
    int-to-float v6, v6

    .line 331
    mul-float/2addr v6, v5

    .line 332
    sub-float v5, v1, v6

    .line 334
    float-to-int v5, v5

    .line 335
    int-to-float v5, v5

    .line 336
    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 339
    iget-object v2, p0, Lorg/telegram/ui/Components/GroupCallPip$7;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 341
    iget-object v2, v2, Lorg/telegram/ui/Components/GroupCallPip;->pipAlertView:Lorg/telegram/ui/Components/GroupCallPipAlertView;

    .line 343
    invoke-virtual {v2, v3, v0, v1}, Lorg/telegram/ui/Components/GroupCallPipAlertView;->setPosition(IFF)V

    .line 346
    goto/16 :goto_1

    .line 348
    :cond_2
    iget-object v3, p0, Lorg/telegram/ui/Components/GroupCallPip$7;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 350
    iget-object v3, v3, Lorg/telegram/ui/Components/GroupCallPip;->alertContainer:Landroid/widget/FrameLayout;

    .line 352
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 355
    move-result v3

    .line 356
    int-to-float v3, v3

    .line 357
    const v5, 0x3e99999a    # 0.3f

    .line 360
    mul-float/2addr v3, v5

    .line 361
    cmpl-float v3, v1, v3

    .line 363
    if-lez v3, :cond_3

    .line 365
    iget-object v3, p0, Lorg/telegram/ui/Components/GroupCallPip$7;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 367
    iget-object v3, v3, Lorg/telegram/ui/Components/GroupCallPip;->alertContainer:Landroid/widget/FrameLayout;

    .line 369
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 372
    move-result v3

    .line 373
    int-to-float v3, v3

    .line 374
    div-float v3, v0, v3

    .line 376
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 379
    move-result v5

    .line 380
    int-to-float v5, v5

    .line 381
    iget-object v6, p0, Lorg/telegram/ui/Components/GroupCallPip$7;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 383
    iget-object v6, v6, Lorg/telegram/ui/Components/GroupCallPip;->pipAlertView:Lorg/telegram/ui/Components/GroupCallPipAlertView;

    .line 385
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 388
    move-result v6

    .line 389
    int-to-float v6, v6

    .line 390
    div-float/2addr v5, v6

    .line 391
    sub-float/2addr v7, v5

    .line 392
    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    .line 395
    move-result v3

    .line 396
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 399
    move-result v3

    .line 400
    iget-object v5, p0, Lorg/telegram/ui/Components/GroupCallPip$7;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 402
    iget-object v5, v5, Lorg/telegram/ui/Components/GroupCallPip;->pipAlertView:Lorg/telegram/ui/Components/GroupCallPipAlertView;

    .line 404
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 407
    move-result v6

    .line 408
    int-to-float v6, v6

    .line 409
    mul-float/2addr v6, v3

    .line 410
    sub-float v3, v0, v6

    .line 412
    float-to-int v3, v3

    .line 413
    int-to-float v3, v3

    .line 414
    invoke-virtual {v5, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 417
    iget-object v3, p0, Lorg/telegram/ui/Components/GroupCallPip$7;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 419
    iget-object v3, v3, Lorg/telegram/ui/Components/GroupCallPip;->pipAlertView:Lorg/telegram/ui/Components/GroupCallPipAlertView;

    .line 421
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 424
    move-result v5

    .line 425
    int-to-float v5, v5

    .line 426
    sub-float v5, v1, v5

    .line 428
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 431
    move-result v2

    .line 432
    int-to-float v2, v2

    .line 433
    sub-float/2addr v5, v2

    .line 434
    float-to-int v2, v5

    .line 435
    int-to-float v2, v2

    .line 436
    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 439
    iget-object v2, p0, Lorg/telegram/ui/Components/GroupCallPip$7;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 441
    iget-object v2, v2, Lorg/telegram/ui/Components/GroupCallPip;->pipAlertView:Lorg/telegram/ui/Components/GroupCallPipAlertView;

    .line 443
    const/4 v3, 0x3    # 4.2E-45f

    .line 444
    invoke-virtual {v2, v3, v0, v1}, Lorg/telegram/ui/Components/GroupCallPipAlertView;->setPosition(IFF)V

    .line 447
    goto :goto_1

    .line 448
    :cond_3
    iget-object v3, p0, Lorg/telegram/ui/Components/GroupCallPip$7;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 450
    iget-object v3, v3, Lorg/telegram/ui/Components/GroupCallPip;->alertContainer:Landroid/widget/FrameLayout;

    .line 452
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 455
    move-result v3

    .line 456
    int-to-float v3, v3

    .line 457
    div-float v3, v0, v3

    .line 459
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 462
    move-result v5

    .line 463
    int-to-float v5, v5

    .line 464
    iget-object v6, p0, Lorg/telegram/ui/Components/GroupCallPip$7;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 466
    iget-object v6, v6, Lorg/telegram/ui/Components/GroupCallPip;->pipAlertView:Lorg/telegram/ui/Components/GroupCallPipAlertView;

    .line 468
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 471
    move-result v6

    .line 472
    int-to-float v6, v6

    .line 473
    div-float/2addr v5, v6

    .line 474
    sub-float/2addr v7, v5

    .line 475
    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    .line 478
    move-result v3

    .line 479
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 482
    move-result v3

    .line 483
    iget-object v5, p0, Lorg/telegram/ui/Components/GroupCallPip$7;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 485
    iget-object v5, v5, Lorg/telegram/ui/Components/GroupCallPip;->pipAlertView:Lorg/telegram/ui/Components/GroupCallPipAlertView;

    .line 487
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 490
    move-result v6

    .line 491
    int-to-float v6, v6

    .line 492
    mul-float/2addr v6, v3

    .line 493
    sub-float v3, v0, v6

    .line 495
    float-to-int v3, v3

    .line 496
    int-to-float v3, v3

    .line 497
    invoke-virtual {v5, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 500
    iget-object v3, p0, Lorg/telegram/ui/Components/GroupCallPip$7;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 502
    iget-object v3, v3, Lorg/telegram/ui/Components/GroupCallPip;->pipAlertView:Lorg/telegram/ui/Components/GroupCallPipAlertView;

    .line 504
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 507
    move-result v2

    .line 508
    int-to-float v2, v2

    .line 509
    add-float/2addr v2, v1

    .line 510
    float-to-int v2, v2

    .line 511
    int-to-float v2, v2

    .line 512
    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 515
    iget-object v2, p0, Lorg/telegram/ui/Components/GroupCallPip$7;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 517
    iget-object v2, v2, Lorg/telegram/ui/Components/GroupCallPip;->pipAlertView:Lorg/telegram/ui/Components/GroupCallPipAlertView;

    .line 519
    const/4 v3, 0x2    # 2.8E-45f

    .line 520
    invoke-virtual {v2, v3, v0, v1}, Lorg/telegram/ui/Components/GroupCallPipAlertView;->setPosition(IFF)V

    .line 523
    :goto_1
    return v4
.end method
