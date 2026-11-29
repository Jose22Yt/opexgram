.class Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/PhotoCropActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PhotoCropView"
.end annotation


# instance fields
.field bitmapHeight:I

.field bitmapWidth:I

.field bitmapX:I

.field bitmapY:I

.field circlePaint:Landroid/graphics/Paint;

.field draggingState:I

.field freeform:Z

.field halfPaint:Landroid/graphics/Paint;

.field oldX:F

.field oldY:F

.field rectPaint:Landroid/graphics/Paint;

.field rectSizeX:F

.field rectSizeY:F

.field rectX:F

.field rectY:F

.field final synthetic this$0:Lorg/telegram/ui/PhotoCropActivity;

.field viewHeight:I

.field viewWidth:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoCropActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->this$0:Lorg/telegram/ui/PhotoCropActivity;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectPaint:Landroid/graphics/Paint;

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->circlePaint:Landroid/graphics/Paint;

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->halfPaint:Landroid/graphics/Paint;

    .line 13
    const/high16 p1, 0x44160000    # 600.0f

    .line 15
    iput p1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeX:F

    .line 17
    iput p1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 19
    const/high16 p1, -0x40800000    # -1.0f

    .line 21
    iput p1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectX:F

    .line 23
    iput p1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 25
    const/4 p1, 0x0

    .line 26
    iput p1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->draggingState:I

    .line 28
    const/4 p1, 0x0

    .line 29
    iput p1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->oldX:F

    .line 31
    iput p1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->oldY:F

    .line 33
    invoke-direct {p0}, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->init()V

    .line 36
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->lambda$init$0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private init()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 6
    iput-object v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectPaint:Landroid/graphics/Paint;

    .line 8
    const v1, 0x3ffafafa

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectPaint:Landroid/graphics/Paint;

    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 18
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectPaint:Landroid/graphics/Paint;

    .line 28
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33
    new-instance v0, Landroid/graphics/Paint;

    .line 35
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 38
    iput-object v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->circlePaint:Landroid/graphics/Paint;

    .line 40
    const/4 v1, -0x1

    .line 41
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    new-instance v0, Landroid/graphics/Paint;

    .line 46
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 49
    iput-object v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->halfPaint:Landroid/graphics/Paint;

    .line 51
    const/high16 v1, -0x38000000

    .line 53
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    const v0, -0xcccccd

    .line 59
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 62
    new-instance v0, Lorg/telegram/ui/zs;

    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/zs;-><init>(Ljava/lang/Object;I)V

    .line 68
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 71
    return-void
.end method

.method private synthetic lambda$init$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x41600000    # 14.0f

    .line 11
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 14
    move-result v1

    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x5

    .line 21
    const/4 v5, 0x4

    .line 22
    const/4 v6, 0x3

    .line 23
    const/4 v7, 0x2

    .line 24
    const/4 v8, 0x1

    .line 25
    if-nez v2, :cond_6

    .line 27
    iget p2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectX:F

    .line 29
    int-to-float v1, v1

    .line 30
    sub-float v2, p2, v1

    .line 32
    cmpg-float v2, v2, p1

    .line 34
    if-gez v2, :cond_0

    .line 36
    add-float v2, p2, v1

    .line 38
    cmpl-float v2, v2, p1

    .line 40
    if-lez v2, :cond_0

    .line 42
    iget v2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 44
    sub-float v9, v2, v1

    .line 46
    cmpg-float v9, v9, v0

    .line 48
    if-gez v9, :cond_0

    .line 50
    add-float/2addr v2, v1

    .line 51
    cmpl-float v2, v2, v0

    .line 53
    if-lez v2, :cond_0

    .line 55
    iput v8, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->draggingState:I

    .line 57
    goto/16 :goto_0

    .line 59
    :cond_0
    sub-float v2, p2, v1

    .line 61
    iget v9, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeX:F

    .line 63
    add-float/2addr v2, v9

    .line 64
    cmpg-float v2, v2, p1

    .line 66
    if-gez v2, :cond_1

    .line 68
    add-float v2, p2, v1

    .line 70
    add-float/2addr v2, v9

    .line 71
    cmpl-float v2, v2, p1

    .line 73
    if-lez v2, :cond_1

    .line 75
    iget v2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 77
    sub-float v10, v2, v1

    .line 79
    cmpg-float v10, v10, v0

    .line 81
    if-gez v10, :cond_1

    .line 83
    add-float/2addr v2, v1

    .line 84
    cmpl-float v2, v2, v0

    .line 86
    if-lez v2, :cond_1

    .line 88
    iput v7, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->draggingState:I

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    sub-float v2, p2, v1

    .line 93
    cmpg-float v2, v2, p1

    .line 95
    if-gez v2, :cond_2

    .line 97
    add-float v2, p2, v1

    .line 99
    cmpl-float v2, v2, p1

    .line 101
    if-lez v2, :cond_2

    .line 103
    iget v2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 105
    sub-float v7, v2, v1

    .line 107
    iget v10, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 109
    add-float/2addr v7, v10

    .line 110
    cmpg-float v7, v7, v0

    .line 112
    if-gez v7, :cond_2

    .line 114
    add-float/2addr v2, v1

    .line 115
    add-float/2addr v2, v10

    .line 116
    cmpl-float v2, v2, v0

    .line 118
    if-lez v2, :cond_2

    .line 120
    iput v6, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->draggingState:I

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    sub-float v2, p2, v1

    .line 125
    add-float/2addr v2, v9

    .line 126
    cmpg-float v2, v2, p1

    .line 128
    if-gez v2, :cond_3

    .line 130
    add-float v2, p2, v1

    .line 132
    add-float/2addr v2, v9

    .line 133
    cmpl-float v2, v2, p1

    .line 135
    if-lez v2, :cond_3

    .line 137
    iget v2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 139
    sub-float v6, v2, v1

    .line 141
    iget v7, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 143
    add-float/2addr v6, v7

    .line 144
    cmpg-float v6, v6, v0

    .line 146
    if-gez v6, :cond_3

    .line 148
    add-float/2addr v2, v1

    .line 149
    add-float/2addr v2, v7

    .line 150
    cmpl-float v1, v2, v0

    .line 152
    if-lez v1, :cond_3

    .line 154
    iput v5, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->draggingState:I

    .line 156
    goto :goto_0

    .line 157
    :cond_3
    cmpg-float v1, p2, p1

    .line 159
    if-gez v1, :cond_4

    .line 161
    add-float/2addr p2, v9

    .line 162
    cmpl-float p2, p2, p1

    .line 164
    if-lez p2, :cond_4

    .line 166
    iget p2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 168
    cmpg-float v1, p2, v0

    .line 170
    if-gez v1, :cond_4

    .line 172
    iget v1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 174
    add-float/2addr p2, v1

    .line 175
    cmpl-float p2, p2, v0

    .line 177
    if-lez p2, :cond_4

    .line 179
    iput v4, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->draggingState:I

    .line 181
    goto :goto_0

    .line 182
    :cond_4
    iput v3, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->draggingState:I

    .line 184
    :goto_0
    iget p2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->draggingState:I

    .line 186
    if-eqz p2, :cond_5

    .line 188
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 191
    :cond_5
    iput p1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->oldX:F

    .line 193
    iput v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->oldY:F

    .line 195
    goto/16 :goto_4

    .line 197
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 200
    move-result v1

    .line 201
    if-ne v1, v8, :cond_7

    .line 203
    iput v3, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->draggingState:I

    .line 205
    goto/16 :goto_4

    .line 207
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 210
    move-result p2

    .line 211
    if-ne p2, v7, :cond_26

    .line 213
    iget p2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->draggingState:I

    .line 215
    if-eqz p2, :cond_26

    .line 217
    iget v1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->oldX:F

    .line 219
    sub-float v1, p1, v1

    .line 221
    iget v2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->oldY:F

    .line 223
    sub-float v2, v0, v2

    .line 225
    if-ne p2, v4, :cond_b

    .line 227
    iget p2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectX:F

    .line 229
    add-float/2addr p2, v1

    .line 230
    iput p2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectX:F

    .line 232
    iget v1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 234
    add-float/2addr v1, v2

    .line 235
    iput v1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 237
    iget v2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapX:I

    .line 239
    int-to-float v3, v2

    .line 240
    cmpg-float v3, p2, v3

    .line 242
    if-gez v3, :cond_8

    .line 244
    int-to-float p2, v2

    .line 245
    iput p2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectX:F

    .line 247
    goto :goto_1

    .line 248
    :cond_8
    iget v3, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeX:F

    .line 250
    add-float/2addr p2, v3

    .line 251
    iget v4, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapWidth:I

    .line 253
    add-int v5, v2, v4

    .line 255
    int-to-float v5, v5

    .line 256
    cmpl-float p2, p2, v5

    .line 258
    if-lez p2, :cond_9

    .line 260
    add-int/2addr v2, v4

    .line 261
    int-to-float p2, v2

    .line 262
    sub-float/2addr p2, v3

    .line 263
    iput p2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectX:F

    .line 265
    :cond_9
    :goto_1
    iget p2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapY:I

    .line 267
    int-to-float v2, p2

    .line 268
    cmpg-float v2, v1, v2

    .line 270
    if-gez v2, :cond_a

    .line 272
    int-to-float p2, p2

    .line 273
    iput p2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 275
    goto/16 :goto_3

    .line 277
    :cond_a
    iget v2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 279
    add-float/2addr v1, v2

    .line 280
    iget v3, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapHeight:I

    .line 282
    add-int v4, p2, v3

    .line 284
    int-to-float v4, v4

    .line 285
    cmpl-float v1, v1, v4

    .line 287
    if-lez v1, :cond_25

    .line 289
    add-int/2addr p2, v3

    .line 290
    int-to-float p2, p2

    .line 291
    sub-float/2addr p2, v2

    .line 292
    iput p2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 294
    goto/16 :goto_3

    .line 296
    :cond_b
    const/high16 v3, 0x43200000

    .line 298
    if-ne p2, v8, :cond_12

    .line 300
    iget p2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeX:F

    .line 302
    sub-float v4, p2, v1

    .line 304
    cmpg-float v4, v4, v3

    .line 306
    if-gez v4, :cond_c

    .line 308
    sub-float v1, p2, v3

    .line 310
    :cond_c
    iget v4, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectX:F

    .line 312
    add-float v5, v4, v1

    .line 314
    iget v6, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapX:I

    .line 316
    int-to-float v7, v6

    .line 317
    cmpg-float v5, v5, v7

    .line 319
    if-gez v5, :cond_d

    .line 321
    int-to-float v1, v6

    .line 322
    sub-float/2addr v1, v4

    .line 323
    :cond_d
    iget-boolean v5, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->freeform:Z

    .line 325
    if-nez v5, :cond_f

    .line 327
    iget v2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 329
    add-float v3, v2, v1

    .line 331
    iget v5, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapY:I

    .line 333
    int-to-float v6, v5

    .line 334
    cmpg-float v3, v3, v6

    .line 336
    if-gez v3, :cond_e

    .line 338
    int-to-float v1, v5

    .line 339
    sub-float/2addr v1, v2

    .line 340
    :cond_e
    add-float/2addr v4, v1

    .line 341
    iput v4, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectX:F

    .line 343
    add-float/2addr v2, v1

    .line 344
    iput v2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 346
    sub-float/2addr p2, v1

    .line 347
    iput p2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeX:F

    .line 349
    iget p2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 351
    sub-float/2addr p2, v1

    .line 352
    iput p2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 354
    goto/16 :goto_3

    .line 356
    :cond_f
    iget v5, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 358
    sub-float v6, v5, v2

    .line 360
    cmpg-float v6, v6, v3

    .line 362
    if-gez v6, :cond_10

    .line 364
    sub-float v2, v5, v3

    .line 366
    :cond_10
    iget v3, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 368
    add-float v6, v3, v2

    .line 370
    iget v7, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapY:I

    .line 372
    int-to-float v9, v7

    .line 373
    cmpg-float v6, v6, v9

    .line 375
    if-gez v6, :cond_11

    .line 377
    int-to-float v2, v7

    .line 378
    sub-float/2addr v2, v3

    .line 379
    :cond_11
    add-float/2addr v4, v1

    .line 380
    iput v4, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectX:F

    .line 382
    add-float/2addr v3, v2

    .line 383
    iput v3, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 385
    sub-float/2addr p2, v1

    .line 386
    iput p2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeX:F

    .line 388
    sub-float/2addr v5, v2

    .line 389
    iput v5, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 391
    goto/16 :goto_3

    .line 393
    :cond_12
    if-ne p2, v7, :cond_19

    .line 395
    iget p2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeX:F

    .line 397
    add-float v4, p2, v1

    .line 399
    cmpg-float v4, v4, v3

    .line 401
    if-gez v4, :cond_13

    .line 403
    sub-float v1, p2, v3

    .line 405
    neg-float v1, v1

    .line 406
    :cond_13
    iget v4, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectX:F

    .line 408
    add-float v5, v4, p2

    .line 410
    add-float/2addr v5, v1

    .line 411
    iget v6, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapX:I

    .line 413
    iget v7, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapWidth:I

    .line 415
    add-int v9, v6, v7

    .line 417
    int-to-float v9, v9

    .line 418
    cmpl-float v5, v5, v9

    .line 420
    if-lez v5, :cond_14

    .line 422
    add-int/2addr v6, v7

    .line 423
    int-to-float v1, v6

    .line 424
    sub-float/2addr v1, v4

    .line 425
    sub-float/2addr v1, p2

    .line 426
    :cond_14
    iget-boolean v4, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->freeform:Z

    .line 428
    if-nez v4, :cond_16

    .line 430
    iget v2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 432
    sub-float v3, v2, v1

    .line 434
    iget v4, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapY:I

    .line 436
    int-to-float v5, v4

    .line 437
    cmpg-float v3, v3, v5

    .line 439
    if-gez v3, :cond_15

    .line 441
    int-to-float v1, v4

    .line 442
    sub-float v1, v2, v1

    .line 444
    :cond_15
    sub-float/2addr v2, v1

    .line 445
    iput v2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 447
    add-float/2addr p2, v1

    .line 448
    iput p2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeX:F

    .line 450
    iget p2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 452
    add-float/2addr p2, v1

    .line 453
    iput p2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 455
    goto/16 :goto_3

    .line 457
    :cond_16
    iget v4, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 459
    sub-float v5, v4, v2

    .line 461
    cmpg-float v5, v5, v3

    .line 463
    if-gez v5, :cond_17

    .line 465
    sub-float v2, v4, v3

    .line 467
    :cond_17
    iget v3, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 469
    add-float v5, v3, v2

    .line 471
    iget v6, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapY:I

    .line 473
    int-to-float v7, v6

    .line 474
    cmpg-float v5, v5, v7

    .line 476
    if-gez v5, :cond_18

    .line 478
    int-to-float v2, v6

    .line 479
    sub-float/2addr v2, v3

    .line 480
    :cond_18
    add-float/2addr v3, v2

    .line 481
    iput v3, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 483
    add-float/2addr p2, v1

    .line 484
    iput p2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeX:F

    .line 486
    sub-float/2addr v4, v2

    .line 487
    iput v4, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 489
    goto/16 :goto_3

    .line 491
    :cond_19
    if-ne p2, v6, :cond_1f

    .line 493
    iget p2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeX:F

    .line 495
    sub-float v4, p2, v1

    .line 497
    cmpg-float v4, v4, v3

    .line 499
    if-gez v4, :cond_1a

    .line 501
    sub-float v1, p2, v3

    .line 503
    :cond_1a
    iget v4, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectX:F

    .line 505
    add-float v5, v4, v1

    .line 507
    iget v6, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapX:I

    .line 509
    int-to-float v7, v6

    .line 510
    cmpg-float v5, v5, v7

    .line 512
    if-gez v5, :cond_1b

    .line 514
    int-to-float v1, v6

    .line 515
    sub-float/2addr v1, v4

    .line 516
    :cond_1b
    iget-boolean v5, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->freeform:Z

    .line 518
    if-nez v5, :cond_1d

    .line 520
    iget v2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 522
    add-float v3, v2, p2

    .line 524
    sub-float/2addr v3, v1

    .line 525
    iget v5, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapY:I

    .line 527
    iget v6, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapHeight:I

    .line 529
    add-int v7, v5, v6

    .line 531
    int-to-float v7, v7

    .line 532
    cmpl-float v3, v3, v7

    .line 534
    if-lez v3, :cond_1c

    .line 536
    add-float/2addr v2, p2

    .line 537
    int-to-float v1, v5

    .line 538
    sub-float/2addr v2, v1

    .line 539
    int-to-float v1, v6

    .line 540
    sub-float v1, v2, v1

    .line 542
    :cond_1c
    add-float/2addr v4, v1

    .line 543
    iput v4, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectX:F

    .line 545
    sub-float/2addr p2, v1

    .line 546
    iput p2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeX:F

    .line 548
    iget p2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 550
    sub-float/2addr p2, v1

    .line 551
    iput p2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 553
    goto/16 :goto_3

    .line 555
    :cond_1d
    iget v5, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 557
    iget v6, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 559
    add-float v7, v5, v6

    .line 561
    add-float/2addr v7, v2

    .line 562
    iget v9, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapY:I

    .line 564
    iget v10, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapHeight:I

    .line 566
    add-int v11, v9, v10

    .line 568
    int-to-float v11, v11

    .line 569
    cmpl-float v7, v7, v11

    .line 571
    if-lez v7, :cond_1e

    .line 573
    add-int/2addr v9, v10

    .line 574
    int-to-float v2, v9

    .line 575
    sub-float/2addr v2, v5

    .line 576
    sub-float/2addr v2, v6

    .line 577
    :cond_1e
    add-float/2addr v4, v1

    .line 578
    iput v4, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectX:F

    .line 580
    sub-float/2addr p2, v1

    .line 581
    iput p2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeX:F

    .line 583
    add-float/2addr v6, v2

    .line 584
    iput v6, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 586
    cmpg-float p2, v6, v3

    .line 588
    if-gez p2, :cond_25

    .line 590
    iput v3, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 592
    goto :goto_3

    .line 593
    :cond_1f
    if-ne p2, v5, :cond_25

    .line 595
    iget p2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectX:F

    .line 597
    iget v4, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeX:F

    .line 599
    add-float v5, p2, v4

    .line 601
    add-float/2addr v5, v1

    .line 602
    iget v6, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapX:I

    .line 604
    iget v7, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapWidth:I

    .line 606
    add-int v9, v6, v7

    .line 608
    int-to-float v9, v9

    .line 609
    cmpl-float v5, v5, v9

    .line 611
    if-lez v5, :cond_20

    .line 613
    add-int/2addr v6, v7

    .line 614
    int-to-float v1, v6

    .line 615
    sub-float/2addr v1, p2

    .line 616
    sub-float/2addr v1, v4

    .line 617
    :cond_20
    iget-boolean p2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->freeform:Z

    .line 619
    if-nez p2, :cond_22

    .line 621
    iget p2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 623
    add-float v2, p2, v4

    .line 625
    add-float/2addr v2, v1

    .line 626
    iget v5, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapY:I

    .line 628
    iget v6, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapHeight:I

    .line 630
    add-int v7, v5, v6

    .line 632
    int-to-float v7, v7

    .line 633
    cmpl-float v2, v2, v7

    .line 635
    if-lez v2, :cond_21

    .line 637
    add-int/2addr v5, v6

    .line 638
    int-to-float v1, v5

    .line 639
    sub-float/2addr v1, p2

    .line 640
    sub-float/2addr v1, v4

    .line 641
    :cond_21
    add-float/2addr v4, v1

    .line 642
    iput v4, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeX:F

    .line 644
    iget p2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 646
    add-float/2addr p2, v1

    .line 647
    iput p2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 649
    goto :goto_2

    .line 650
    :cond_22
    iget p2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 652
    iget v5, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 654
    add-float v6, p2, v5

    .line 656
    add-float/2addr v6, v2

    .line 657
    iget v7, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapY:I

    .line 659
    iget v9, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapHeight:I

    .line 661
    add-int v10, v7, v9

    .line 663
    int-to-float v10, v10

    .line 664
    cmpl-float v6, v6, v10

    .line 666
    if-lez v6, :cond_23

    .line 668
    add-int/2addr v7, v9

    .line 669
    int-to-float v2, v7

    .line 670
    sub-float/2addr v2, p2

    .line 671
    sub-float/2addr v2, v5

    .line 672
    :cond_23
    add-float/2addr v4, v1

    .line 673
    iput v4, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeX:F

    .line 675
    add-float/2addr v5, v2

    .line 676
    iput v5, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 678
    :goto_2
    iget p2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeX:F

    .line 680
    cmpg-float p2, p2, v3

    .line 682
    if-gez p2, :cond_24

    .line 684
    iput v3, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeX:F

    .line 686
    :cond_24
    iget p2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 688
    cmpg-float p2, p2, v3

    .line 690
    if-gez p2, :cond_25

    .line 692
    iput v3, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 694
    :cond_25
    :goto_3
    iput p1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->oldX:F

    .line 696
    iput v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->oldY:F

    .line 698
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 701
    :cond_26
    :goto_4
    return v8
.end method

.method private updateBitmapSize()V
    .locals 11

    .line 1
    iget v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->viewWidth:I

    .line 3
    if-eqz v0, :cond_5

    .line 5
    iget v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->viewHeight:I

    .line 7
    if-eqz v0, :cond_5

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->this$0:Lorg/telegram/ui/PhotoCropActivity;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/PhotoCropActivity;->access$000(Lorg/telegram/ui/PhotoCropActivity;)Landroid/graphics/Bitmap;

    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto/16 :goto_2

    .line 19
    :cond_0
    iget v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectX:F

    .line 21
    iget v1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapX:I

    .line 23
    int-to-float v1, v1

    .line 24
    sub-float/2addr v0, v1

    .line 25
    iget v1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapWidth:I

    .line 27
    int-to-float v2, v1

    .line 28
    div-float/2addr v0, v2

    .line 29
    iget v2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 31
    iget v3, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapY:I

    .line 33
    int-to-float v3, v3

    .line 34
    sub-float/2addr v2, v3

    .line 35
    iget v3, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapHeight:I

    .line 37
    int-to-float v4, v3

    .line 38
    div-float/2addr v2, v4

    .line 39
    iget v4, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeX:F

    .line 41
    int-to-float v1, v1

    .line 42
    div-float/2addr v4, v1

    .line 43
    iget v1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 45
    int-to-float v3, v3

    .line 46
    div-float/2addr v1, v3

    .line 47
    iget-object v3, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->this$0:Lorg/telegram/ui/PhotoCropActivity;

    .line 49
    invoke-static {v3}, Lorg/telegram/ui/PhotoCropActivity;->access$000(Lorg/telegram/ui/PhotoCropActivity;)Landroid/graphics/Bitmap;

    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 56
    move-result v3

    .line 57
    int-to-float v3, v3

    .line 58
    iget-object v5, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->this$0:Lorg/telegram/ui/PhotoCropActivity;

    .line 60
    invoke-static {v5}, Lorg/telegram/ui/PhotoCropActivity;->access$000(Lorg/telegram/ui/PhotoCropActivity;)Landroid/graphics/Bitmap;

    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 67
    move-result v5

    .line 68
    int-to-float v5, v5

    .line 69
    iget v6, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->viewWidth:I

    .line 71
    int-to-float v7, v6

    .line 72
    div-float/2addr v7, v3

    .line 73
    iget v8, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->viewHeight:I

    .line 75
    int-to-float v9, v8

    .line 76
    div-float/2addr v9, v5

    .line 77
    cmpl-float v10, v7, v9

    .line 79
    if-lez v10, :cond_1

    .line 81
    iput v8, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapHeight:I

    .line 83
    mul-float/2addr v3, v9

    .line 84
    float-to-double v5, v3

    .line 85
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 88
    move-result-wide v5

    .line 89
    double-to-int v3, v5

    .line 90
    iput v3, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapWidth:I

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iput v6, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapWidth:I

    .line 95
    mul-float/2addr v5, v7

    .line 96
    float-to-double v5, v5

    .line 97
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 100
    move-result-wide v5

    .line 101
    double-to-int v3, v5

    .line 102
    iput v3, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapHeight:I

    .line 104
    :goto_0
    iget v3, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->viewWidth:I

    .line 106
    iget v5, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapWidth:I

    .line 108
    sub-int/2addr v3, v5

    .line 109
    div-int/lit8 v3, v3, 0x2

    .line 111
    const/high16 v5, 0x41600000    # 14.0f

    .line 113
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 116
    move-result v6

    .line 117
    add-int/2addr v6, v3

    .line 118
    iput v6, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapX:I

    .line 120
    iget v3, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->viewHeight:I

    .line 122
    iget v6, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapHeight:I

    .line 124
    sub-int/2addr v3, v6

    .line 125
    div-int/lit8 v3, v3, 0x2

    .line 127
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 130
    move-result v6

    .line 131
    add-int/2addr v6, v3

    .line 132
    iput v6, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapY:I

    .line 134
    iget v3, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectX:F

    .line 136
    const/high16 v7, -0x40800000    # -1.0f

    .line 138
    cmpl-float v3, v3, v7

    .line 140
    if-nez v3, :cond_4

    .line 142
    iget v3, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 144
    cmpl-float v3, v3, v7

    .line 146
    if-nez v3, :cond_4

    .line 148
    iget-boolean v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->freeform:Z

    .line 150
    if-eqz v0, :cond_2

    .line 152
    int-to-float v0, v6

    .line 153
    iput v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 155
    iget v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapX:I

    .line 157
    int-to-float v0, v0

    .line 158
    iput v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectX:F

    .line 160
    iget v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapWidth:I

    .line 162
    int-to-float v0, v0

    .line 163
    iput v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeX:F

    .line 165
    iget v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapHeight:I

    .line 167
    int-to-float v0, v0

    .line 168
    iput v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 170
    goto :goto_1

    .line 171
    :cond_2
    iget v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapWidth:I

    .line 173
    iget v1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapHeight:I

    .line 175
    if-le v0, v1, :cond_3

    .line 177
    int-to-float v0, v6

    .line 178
    iput v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 180
    iget v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->viewWidth:I

    .line 182
    sub-int/2addr v0, v1

    .line 183
    div-int/lit8 v0, v0, 0x2

    .line 185
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 188
    move-result v1

    .line 189
    add-int/2addr v1, v0

    .line 190
    int-to-float v0, v1

    .line 191
    iput v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectX:F

    .line 193
    iget v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapHeight:I

    .line 195
    int-to-float v1, v0

    .line 196
    iput v1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeX:F

    .line 198
    int-to-float v0, v0

    .line 199
    iput v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 201
    goto :goto_1

    .line 202
    :cond_3
    iget v1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapX:I

    .line 204
    int-to-float v1, v1

    .line 205
    iput v1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectX:F

    .line 207
    iget v1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->viewHeight:I

    .line 209
    sub-int/2addr v1, v0

    .line 210
    div-int/lit8 v1, v1, 0x2

    .line 212
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 215
    move-result v0

    .line 216
    add-int/2addr v0, v1

    .line 217
    int-to-float v0, v0

    .line 218
    iput v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 220
    iget v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapWidth:I

    .line 222
    int-to-float v1, v0

    .line 223
    iput v1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeX:F

    .line 225
    int-to-float v0, v0

    .line 226
    iput v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 228
    goto :goto_1

    .line 229
    :cond_4
    iget v3, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapWidth:I

    .line 231
    int-to-float v5, v3

    .line 232
    mul-float/2addr v0, v5

    .line 233
    iget v5, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapX:I

    .line 235
    int-to-float v5, v5

    .line 236
    add-float/2addr v0, v5

    .line 237
    iput v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectX:F

    .line 239
    iget v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapHeight:I

    .line 241
    int-to-float v5, v0

    .line 242
    mul-float/2addr v2, v5

    .line 243
    int-to-float v5, v6

    .line 244
    add-float/2addr v2, v5

    .line 245
    iput v2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 247
    int-to-float v2, v3

    .line 248
    mul-float/2addr v4, v2

    .line 249
    iput v4, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeX:F

    .line 251
    int-to-float v0, v0

    .line 252
    mul-float/2addr v1, v0

    .line 253
    iput v1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 255
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 258
    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    iget v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectX:F

    .line 3
    iget v1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapX:I

    .line 5
    int-to-float v1, v1

    .line 6
    sub-float/2addr v0, v1

    .line 7
    iget v1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapWidth:I

    .line 9
    int-to-float v2, v1

    .line 10
    div-float/2addr v0, v2

    .line 11
    iget v2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 13
    iget v3, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapY:I

    .line 15
    int-to-float v3, v3

    .line 16
    sub-float/2addr v2, v3

    .line 17
    iget v3, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapHeight:I

    .line 19
    int-to-float v3, v3

    .line 20
    div-float/2addr v2, v3

    .line 21
    iget v3, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeX:F

    .line 23
    int-to-float v4, v1

    .line 24
    div-float/2addr v3, v4

    .line 25
    iget v4, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 27
    int-to-float v1, v1

    .line 28
    div-float/2addr v4, v1

    .line 29
    iget-object v1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->this$0:Lorg/telegram/ui/PhotoCropActivity;

    .line 31
    invoke-static {v1}, Lorg/telegram/ui/PhotoCropActivity;->access$000(Lorg/telegram/ui/PhotoCropActivity;)Landroid/graphics/Bitmap;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    mul-float/2addr v0, v1

    .line 41
    float-to-int v0, v0

    .line 42
    iget-object v1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->this$0:Lorg/telegram/ui/PhotoCropActivity;

    .line 44
    invoke-static {v1}, Lorg/telegram/ui/PhotoCropActivity;->access$000(Lorg/telegram/ui/PhotoCropActivity;)Landroid/graphics/Bitmap;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51
    move-result v1

    .line 52
    int-to-float v1, v1

    .line 53
    mul-float/2addr v2, v1

    .line 54
    float-to-int v1, v2

    .line 55
    iget-object v2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->this$0:Lorg/telegram/ui/PhotoCropActivity;

    .line 57
    invoke-static {v2}, Lorg/telegram/ui/PhotoCropActivity;->access$000(Lorg/telegram/ui/PhotoCropActivity;)Landroid/graphics/Bitmap;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 64
    move-result v2

    .line 65
    int-to-float v2, v2

    .line 66
    mul-float/2addr v3, v2

    .line 67
    float-to-int v2, v3

    .line 68
    iget-object v3, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->this$0:Lorg/telegram/ui/PhotoCropActivity;

    .line 70
    invoke-static {v3}, Lorg/telegram/ui/PhotoCropActivity;->access$000(Lorg/telegram/ui/PhotoCropActivity;)Landroid/graphics/Bitmap;

    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 77
    move-result v3

    .line 78
    int-to-float v3, v3

    .line 79
    mul-float/2addr v4, v3

    .line 80
    float-to-int v3, v4

    .line 81
    const/4 v4, 0x0

    .line 82
    if-gez v0, :cond_0

    .line 84
    move v6, v4

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move v6, v0

    .line 87
    :goto_0
    if-gez v1, :cond_1

    .line 89
    move v7, v4

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move v7, v1

    .line 92
    :goto_1
    add-int v0, v6, v2

    .line 94
    iget-object v1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->this$0:Lorg/telegram/ui/PhotoCropActivity;

    .line 96
    invoke-static {v1}, Lorg/telegram/ui/PhotoCropActivity;->access$000(Lorg/telegram/ui/PhotoCropActivity;)Landroid/graphics/Bitmap;

    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 103
    move-result v1

    .line 104
    if-le v0, v1, :cond_2

    .line 106
    iget-object v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->this$0:Lorg/telegram/ui/PhotoCropActivity;

    .line 108
    invoke-static {v0}, Lorg/telegram/ui/PhotoCropActivity;->access$000(Lorg/telegram/ui/PhotoCropActivity;)Landroid/graphics/Bitmap;

    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 115
    move-result v0

    .line 116
    sub-int v2, v0, v6

    .line 118
    :cond_2
    move v8, v2

    .line 119
    add-int v0, v7, v3

    .line 121
    iget-object v1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->this$0:Lorg/telegram/ui/PhotoCropActivity;

    .line 123
    invoke-static {v1}, Lorg/telegram/ui/PhotoCropActivity;->access$000(Lorg/telegram/ui/PhotoCropActivity;)Landroid/graphics/Bitmap;

    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 130
    move-result v1

    .line 131
    if-le v0, v1, :cond_3

    .line 133
    iget-object v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->this$0:Lorg/telegram/ui/PhotoCropActivity;

    .line 135
    invoke-static {v0}, Lorg/telegram/ui/PhotoCropActivity;->access$000(Lorg/telegram/ui/PhotoCropActivity;)Landroid/graphics/Bitmap;

    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 142
    move-result v0

    .line 143
    sub-int v3, v0, v7

    .line 145
    :cond_3
    move v9, v3

    .line 146
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->this$0:Lorg/telegram/ui/PhotoCropActivity;

    .line 148
    invoke-static {v0}, Lorg/telegram/ui/PhotoCropActivity;->access$000(Lorg/telegram/ui/PhotoCropActivity;)Landroid/graphics/Bitmap;

    .line 151
    move-result-object v5

    .line 152
    const/4 v10, 0x0

    .line 153
    const/4 v11, 0x0

    .line 154
    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 157
    move-result-object v0

    .line 158
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 163
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 166
    :try_start_1
    iget-object v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->this$0:Lorg/telegram/ui/PhotoCropActivity;

    .line 168
    invoke-static {v0}, Lorg/telegram/ui/PhotoCropActivity;->access$000(Lorg/telegram/ui/PhotoCropActivity;)Landroid/graphics/Bitmap;

    .line 171
    move-result-object v5

    .line 172
    const/4 v10, 0x0

    .line 173
    const/4 v11, 0x0

    .line 174
    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 177
    move-result-object v0

    .line 178
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    .line 179
    :catchall_1
    move-exception v0

    .line 180
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 183
    const/4 v0, 0x0

    .line 184
    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->this$0:Lorg/telegram/ui/PhotoCropActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/PhotoCropActivity;->access$100(Lorg/telegram/ui/PhotoCropActivity;)Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->this$0:Lorg/telegram/ui/PhotoCropActivity;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/PhotoCropActivity;->access$100(Lorg/telegram/ui/PhotoCropActivity;)Landroid/graphics/drawable/BitmapDrawable;

    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapX:I

    .line 17
    iget v2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapY:I

    .line 19
    iget v3, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapWidth:I

    .line 21
    add-int/2addr v3, v1

    .line 22
    iget v4, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapHeight:I

    .line 24
    add-int/2addr v4, v2

    .line 25
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->this$0:Lorg/telegram/ui/PhotoCropActivity;

    .line 30
    invoke-static {v0}, Lorg/telegram/ui/PhotoCropActivity;->access$100(Lorg/telegram/ui/PhotoCropActivity;)Landroid/graphics/drawable/BitmapDrawable;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 37
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 42
    :cond_0
    :goto_0
    iget v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapX:I

    .line 44
    int-to-float v2, v0

    .line 45
    iget v1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapY:I

    .line 47
    int-to-float v3, v1

    .line 48
    iget v1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapWidth:I

    .line 50
    add-int/2addr v0, v1

    .line 51
    int-to-float v4, v0

    .line 52
    iget v5, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 54
    iget-object v6, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->halfPaint:Landroid/graphics/Paint;

    .line 56
    move-object v1, p1

    .line 57
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 60
    move-object v7, v1

    .line 61
    iget p1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapX:I

    .line 63
    int-to-float v8, p1

    .line 64
    iget v9, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 66
    iget v10, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectX:F

    .line 68
    iget p1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 70
    add-float v11, v9, p1

    .line 72
    iget-object v12, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->halfPaint:Landroid/graphics/Paint;

    .line 74
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 77
    iget p1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectX:F

    .line 79
    iget v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeX:F

    .line 81
    add-float v8, p1, v0

    .line 83
    iget v9, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 85
    iget p1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapX:I

    .line 87
    iget v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapWidth:I

    .line 89
    add-int/2addr p1, v0

    .line 90
    int-to-float v10, p1

    .line 91
    iget p1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 93
    add-float v11, v9, p1

    .line 95
    iget-object v12, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->halfPaint:Landroid/graphics/Paint;

    .line 97
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 100
    iget p1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapX:I

    .line 102
    int-to-float v8, p1

    .line 103
    iget v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 105
    iget v1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 107
    add-float v9, v0, v1

    .line 109
    iget v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapWidth:I

    .line 111
    add-int/2addr p1, v0

    .line 112
    int-to-float v10, p1

    .line 113
    iget p1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapY:I

    .line 115
    iget v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->bitmapHeight:I

    .line 117
    add-int/2addr p1, v0

    .line 118
    int-to-float v11, p1

    .line 119
    iget-object v12, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->halfPaint:Landroid/graphics/Paint;

    .line 121
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 124
    iget v8, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectX:F

    .line 126
    iget v9, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 128
    iget p1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeX:F

    .line 130
    add-float v10, v8, p1

    .line 132
    iget p1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 134
    add-float v11, v9, p1

    .line 136
    iget-object v12, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectPaint:Landroid/graphics/Paint;

    .line 138
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 141
    const/high16 p1, 0x3f800000    # 1.0f

    .line 143
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 146
    move-result p1

    .line 147
    iget v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectX:F

    .line 149
    int-to-float v1, p1

    .line 150
    add-float v8, v0, v1

    .line 152
    iget v2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 154
    add-float v9, v2, v1

    .line 156
    add-float/2addr v0, v1

    .line 157
    const/high16 v2, 0x41a00000    # 20.0f

    .line 159
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 162
    move-result v3

    .line 163
    int-to-float v3, v3

    .line 164
    add-float v10, v0, v3

    .line 166
    iget v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 168
    const/4 v3, 0x3

    .line 169
    mul-int/2addr p1, v3

    .line 170
    int-to-float p1, p1

    .line 171
    add-float v11, v0, p1

    .line 173
    iget-object v12, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->circlePaint:Landroid/graphics/Paint;

    .line 175
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 178
    iget v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectX:F

    .line 180
    add-float v8, v0, v1

    .line 182
    iget v4, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 184
    add-float v9, v4, v1

    .line 186
    add-float v10, v0, p1

    .line 188
    add-float/2addr v4, v1

    .line 189
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 192
    move-result v0

    .line 193
    int-to-float v0, v0

    .line 194
    add-float v11, v4, v0

    .line 196
    iget-object v12, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->circlePaint:Landroid/graphics/Paint;

    .line 198
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 201
    iget v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectX:F

    .line 203
    iget v4, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeX:F

    .line 205
    add-float/2addr v0, v4

    .line 206
    sub-float/2addr v0, v1

    .line 207
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 210
    move-result v4

    .line 211
    int-to-float v4, v4

    .line 212
    sub-float v8, v0, v4

    .line 214
    iget v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 216
    add-float v9, v0, v1

    .line 218
    iget v4, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectX:F

    .line 220
    iget v5, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeX:F

    .line 222
    add-float/2addr v4, v5

    .line 223
    sub-float v10, v4, v1

    .line 225
    add-float v11, v0, p1

    .line 227
    iget-object v12, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->circlePaint:Landroid/graphics/Paint;

    .line 229
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 232
    iget v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectX:F

    .line 234
    iget v4, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeX:F

    .line 236
    add-float v5, v0, v4

    .line 238
    sub-float v8, v5, p1

    .line 240
    iget v5, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 242
    add-float v9, v5, v1

    .line 244
    add-float/2addr v0, v4

    .line 245
    sub-float v10, v0, v1

    .line 247
    add-float/2addr v5, v1

    .line 248
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 251
    move-result v0

    .line 252
    int-to-float v0, v0

    .line 253
    add-float v11, v5, v0

    .line 255
    iget-object v12, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->circlePaint:Landroid/graphics/Paint;

    .line 257
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 260
    iget v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectX:F

    .line 262
    add-float v8, v0, v1

    .line 264
    iget v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 266
    iget v4, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 268
    add-float/2addr v0, v4

    .line 269
    sub-float/2addr v0, v1

    .line 270
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 273
    move-result v4

    .line 274
    int-to-float v4, v4

    .line 275
    sub-float v9, v0, v4

    .line 277
    iget v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectX:F

    .line 279
    add-float v10, v0, p1

    .line 281
    iget v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 283
    iget v4, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 285
    add-float/2addr v0, v4

    .line 286
    sub-float v11, v0, v1

    .line 288
    iget-object v12, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->circlePaint:Landroid/graphics/Paint;

    .line 290
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 293
    iget v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectX:F

    .line 295
    add-float v8, v0, v1

    .line 297
    iget v4, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 299
    iget v5, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 301
    add-float/2addr v4, v5

    .line 302
    sub-float v9, v4, p1

    .line 304
    add-float/2addr v0, v1

    .line 305
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 308
    move-result v4

    .line 309
    int-to-float v4, v4

    .line 310
    add-float v10, v0, v4

    .line 312
    iget v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 314
    iget v4, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 316
    add-float/2addr v0, v4

    .line 317
    sub-float v11, v0, v1

    .line 319
    iget-object v12, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->circlePaint:Landroid/graphics/Paint;

    .line 321
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 324
    iget v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectX:F

    .line 326
    iget v4, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeX:F

    .line 328
    add-float/2addr v0, v4

    .line 329
    sub-float/2addr v0, v1

    .line 330
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 333
    move-result v4

    .line 334
    int-to-float v4, v4

    .line 335
    sub-float v8, v0, v4

    .line 337
    iget v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 339
    iget v4, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 341
    add-float v5, v0, v4

    .line 343
    sub-float v9, v5, p1

    .line 345
    iget v5, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectX:F

    .line 347
    iget v6, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeX:F

    .line 349
    add-float/2addr v5, v6

    .line 350
    sub-float v10, v5, v1

    .line 352
    add-float/2addr v0, v4

    .line 353
    sub-float v11, v0, v1

    .line 355
    iget-object v12, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->circlePaint:Landroid/graphics/Paint;

    .line 357
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 360
    iget v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectX:F

    .line 362
    iget v4, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeX:F

    .line 364
    add-float/2addr v0, v4

    .line 365
    sub-float v8, v0, p1

    .line 367
    iget p1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 369
    iget v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 371
    add-float/2addr p1, v0

    .line 372
    sub-float/2addr p1, v1

    .line 373
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 376
    move-result v0

    .line 377
    int-to-float v0, v0

    .line 378
    sub-float v9, p1, v0

    .line 380
    iget p1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectX:F

    .line 382
    iget v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeX:F

    .line 384
    add-float/2addr p1, v0

    .line 385
    sub-float v10, p1, v1

    .line 387
    iget p1, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 389
    iget v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 391
    add-float/2addr p1, v0

    .line 392
    sub-float v11, p1, v1

    .line 394
    iget-object v12, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->circlePaint:Landroid/graphics/Paint;

    .line 396
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 399
    const/4 p1, 0x1

    .line 400
    :goto_1
    if-ge p1, v3, :cond_1

    .line 402
    iget v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectX:F

    .line 404
    iget v2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeX:F

    .line 406
    const/high16 v4, 0x40400000    # 3.0f

    .line 408
    div-float v5, v2, v4

    .line 410
    int-to-float v6, p1

    .line 411
    mul-float/2addr v5, v6

    .line 412
    add-float v8, v5, v0

    .line 414
    iget v5, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 416
    add-float v9, v5, v1

    .line 418
    add-float/2addr v0, v1

    .line 419
    invoke-static {v2, v4, v6, v0}, Lt7/f;->b(FFFF)F

    .line 422
    move-result v10

    .line 423
    iget v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 425
    add-float/2addr v5, v0

    .line 426
    sub-float v11, v5, v1

    .line 428
    iget-object v12, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->circlePaint:Landroid/graphics/Paint;

    .line 430
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 433
    iget v0, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectX:F

    .line 435
    add-float v8, v0, v1

    .line 437
    iget v2, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectY:F

    .line 439
    iget v5, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeY:F

    .line 441
    invoke-static {v5, v4, v6, v2}, Lt7/f;->b(FFFF)F

    .line 444
    move-result v9

    .line 445
    sub-float/2addr v0, v1

    .line 446
    iget v10, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->rectSizeX:F

    .line 448
    add-float/2addr v10, v0

    .line 449
    div-float/2addr v5, v4

    .line 450
    mul-float/2addr v5, v6

    .line 451
    add-float/2addr v5, v2

    .line 452
    add-float v11, v5, v1

    .line 454
    iget-object v12, p0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->circlePaint:Landroid/graphics/Paint;

    .line 456
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 459
    add-int/lit8 p1, p1, 0x1

    .line 461
    goto :goto_1

    .line 462
    :cond_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    sub-int/2addr p4, p2

    .line 6
    const/high16 p2, 0x41e00000    # 28.0f

    .line 8
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 11
    move-result v0

    .line 12
    sub-int/2addr p4, v0

    .line 13
    iput p4, p1, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->viewWidth:I

    .line 15
    sub-int/2addr p5, p3

    .line 16
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 19
    move-result p2

    .line 20
    sub-int/2addr p5, p2

    .line 21
    iput p5, p1, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->viewHeight:I

    .line 23
    invoke-direct {p0}, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->updateBitmapSize()V

    .line 26
    return-void
.end method
