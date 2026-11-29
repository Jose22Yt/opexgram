.class Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/Premium/LimitPreviewView;-><init>(Landroid/content/Context;IIIFLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field grayPaint:Landroid/graphics/Paint;

.field final synthetic this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

.field final synthetic val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field whitePaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Premium/LimitPreviewView;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 3
    iput-object p3, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance p1, Landroid/graphics/Paint;

    .line 10
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 13
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->grayPaint:Landroid/graphics/Paint;

    .line 15
    new-instance p1, Landroid/graphics/Paint;

    .line 17
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 20
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->whitePaint:Landroid/graphics/Paint;

    .line 22
    const/4 p2, -0x1

    .line 23
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$000(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 11
    iget-boolean v1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->isStatistic:Z

    .line 13
    if-nez v1, :cond_1

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$100(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->grayPaint:Landroid/graphics/Paint;

    .line 24
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_graySection:I

    .line 26
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 28
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->grayPaint:Landroid/graphics/Paint;

    .line 38
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 40
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 42
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->grayPaint:Landroid/graphics/Paint;

    .line 52
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 54
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 56
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    :goto_1
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 68
    move-result v1

    .line 69
    int-to-float v1, v1

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 73
    move-result v2

    .line 74
    int-to-float v2, v2

    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 79
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 81
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$200(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Z

    .line 84
    move-result v1

    .line 85
    const/high16 v2, 0x40c00000

    .line 87
    if-eqz v1, :cond_3

    .line 89
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 91
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$300(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Lorg/telegram/ui/Components/Premium/LimitPreviewView$DarkGradientProvider;

    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Landroid/view/ViewGroup;

    .line 101
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 104
    move-result v4

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 108
    move-result v5

    .line 109
    add-float/2addr v5, v4

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Landroid/view/ViewGroup;

    .line 116
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 119
    move-result v4

    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 123
    move-result v6

    .line 124
    add-float/2addr v6, v4

    .line 125
    check-cast v1, Lorg/telegram/ui/m0;

    .line 127
    iget-object v1, v1, Lorg/telegram/ui/m0;->b:Ljava/lang/Object;

    .line 129
    check-cast v1, Lorg/telegram/ui/BoostsActivity;

    .line 131
    invoke-virtual {v1, v5, v6}, Lorg/telegram/ui/GradientHeaderActivity;->setDarkGradientLocation(FF)Landroid/graphics/Paint;

    .line 134
    move-result-object v1

    .line 135
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 138
    move-result v4

    .line 139
    int-to-float v4, v4

    .line 140
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 143
    move-result v5

    .line 144
    int-to-float v5, v5

    .line 145
    invoke-virtual {p1, v0, v4, v5, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 152
    move-result v1

    .line 153
    int-to-float v1, v1

    .line 154
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 157
    move-result v4

    .line 158
    int-to-float v4, v4

    .line 159
    iget-object v5, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->grayPaint:Landroid/graphics/Paint;

    .line 161
    invoke-virtual {p1, v0, v1, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 164
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 167
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 169
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$000(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Z

    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_4

    .line 175
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 177
    iget v0, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->width1:I

    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 182
    move-result v1

    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 186
    move-result v4

    .line 187
    const/4 v5, 0x0

    .line 188
    invoke-virtual {p1, v0, v5, v1, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 191
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 193
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$100(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Z

    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_5

    .line 199
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 201
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$400(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Landroid/graphics/Paint;

    .line 204
    move-result-object v0

    .line 205
    goto :goto_3

    .line 206
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 208
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$200(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Z

    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_6

    .line 214
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->whitePaint:Landroid/graphics/Paint;

    .line 216
    goto :goto_3

    .line 217
    :cond_6
    invoke-static {}, Lorg/telegram/ui/Components/Premium/PremiumGradient;->getInstance()Lorg/telegram/ui/Components/Premium/PremiumGradient;

    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/PremiumGradient;->getMainGradientPaint()Landroid/graphics/Paint;

    .line 224
    move-result-object v0

    .line 225
    :goto_3
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 227
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$500(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Landroid/view/View;

    .line 230
    move-result-object v1

    .line 231
    if-eqz v1, :cond_9

    .line 233
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 235
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$500(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Landroid/view/View;

    .line 238
    move-result-object v1

    .line 239
    iget-object v4, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 241
    iget-object v5, v4, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->staticGradient:Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;

    .line 243
    if-eqz v5, :cond_7

    .line 245
    iget-object v0, v5, Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;->paint:Landroid/graphics/Paint;

    .line 247
    iget v1, v4, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->gradientTotalHeight:I

    .line 249
    int-to-float v1, v1

    .line 250
    iget v4, v4, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->gradientYOffset:I

    .line 252
    neg-int v4, v4

    .line 253
    int-to-float v4, v4

    .line 254
    invoke-virtual {v5, v1, v4}, Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;->gradientMatrixLinear(FF)V

    .line 257
    goto :goto_5

    .line 258
    :cond_7
    move-object v4, p0

    .line 259
    move v5, v3

    .line 260
    :goto_4
    if-eq v4, v1, :cond_8

    .line 262
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 265
    move-result v6

    .line 266
    add-float/2addr v5, v6

    .line 267
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Landroid/view/View;

    .line 273
    goto :goto_4

    .line 274
    :cond_8
    invoke-static {}, Lorg/telegram/ui/Components/Premium/PremiumGradient;->getInstance()Lorg/telegram/ui/Components/Premium/PremiumGradient;

    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 281
    move-result v9

    .line 282
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 285
    move-result v10

    .line 286
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 288
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$600(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)F

    .line 291
    move-result v1

    .line 292
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 295
    move-result v4

    .line 296
    int-to-float v4, v4

    .line 297
    sub-float v11, v1, v4

    .line 299
    neg-float v12, v5

    .line 300
    const/4 v7, 0x0

    .line 301
    const/4 v8, 0x0

    .line 302
    invoke-virtual/range {v6 .. v12}, Lorg/telegram/ui/Components/Premium/PremiumGradient;->updateMainGradientMatrix(IIIIFF)V

    .line 305
    goto :goto_5

    .line 306
    :cond_9
    invoke-static {}, Lorg/telegram/ui/Components/Premium/PremiumGradient;->getInstance()Lorg/telegram/ui/Components/Premium/PremiumGradient;

    .line 309
    move-result-object v4

    .line 310
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 312
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 315
    move-result v7

    .line 316
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 318
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 321
    move-result v8

    .line 322
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 324
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$600(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)F

    .line 327
    move-result v1

    .line 328
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 331
    move-result v5

    .line 332
    int-to-float v5, v5

    .line 333
    sub-float v9, v1, v5

    .line 335
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 338
    move-result v1

    .line 339
    neg-int v1, v1

    .line 340
    int-to-float v10, v1

    .line 341
    const/4 v5, 0x0

    .line 342
    const/4 v6, 0x0

    .line 343
    invoke-virtual/range {v4 .. v10}, Lorg/telegram/ui/Components/Premium/PremiumGradient;->updateMainGradientMatrix(IIIIFF)V

    .line 346
    :goto_5
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 349
    move-result v1

    .line 350
    iget-object v4, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 352
    invoke-static {v4}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$700(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Z

    .line 355
    move-result v4

    .line 356
    if-eqz v4, :cond_a

    .line 358
    iget-object v4, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 360
    invoke-static {v4}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$800(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Landroid/animation/ValueAnimator;

    .line 363
    move-result-object v4

    .line 364
    if-eqz v4, :cond_a

    .line 366
    int-to-float v4, v1

    .line 367
    iget-object v5, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 369
    invoke-static {v5}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$800(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Landroid/animation/ValueAnimator;

    .line 372
    move-result-object v5

    .line 373
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 376
    move-result-object v5

    .line 377
    check-cast v5, Ljava/lang/Float;

    .line 379
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 382
    move-result v5

    .line 383
    const/high16 v6, 0x3f800000    # 1.0f

    .line 385
    sub-float/2addr v6, v5

    .line 386
    mul-float/2addr v6, v4

    .line 387
    float-to-int v4, v6

    .line 388
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 391
    goto :goto_6

    .line 392
    :cond_a
    iget-object v4, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 394
    invoke-static {v4}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$900(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Z

    .line 397
    move-result v4

    .line 398
    if-eqz v4, :cond_b

    .line 400
    iget-object v4, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 402
    invoke-static {v4}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$800(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Landroid/animation/ValueAnimator;

    .line 405
    move-result-object v4

    .line 406
    if-eqz v4, :cond_b

    .line 408
    int-to-float v4, v1

    .line 409
    iget-object v5, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 411
    invoke-static {v5}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$800(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Landroid/animation/ValueAnimator;

    .line 414
    move-result-object v5

    .line 415
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 418
    move-result-object v5

    .line 419
    check-cast v5, Ljava/lang/Float;

    .line 421
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 424
    move-result v5

    .line 425
    mul-float/2addr v5, v4

    .line 426
    float-to-int v4, v5

    .line 427
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 430
    :cond_b
    :goto_6
    iget-object v4, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 432
    invoke-static {v4}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$000(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Z

    .line 435
    move-result v4

    .line 436
    if-eqz v4, :cond_e

    .line 438
    iget-object v4, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 440
    invoke-static {v4}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$1000(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Z

    .line 443
    move-result v4

    .line 444
    if-nez v4, :cond_d

    .line 446
    iget-object v4, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 448
    invoke-static {v4}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$1100(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Z

    .line 451
    move-result v4

    .line 452
    if-eqz v4, :cond_c

    .line 454
    goto :goto_7

    .line 455
    :cond_c
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 457
    iget-object v5, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 459
    iget v5, v5, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->width1:I

    .line 461
    int-to-float v5, v5

    .line 462
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 465
    move-result v6

    .line 466
    int-to-float v6, v6

    .line 467
    invoke-virtual {v4, v3, v3, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 470
    goto :goto_8

    .line 471
    :cond_d
    :goto_7
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 473
    iget-object v5, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 475
    iget v5, v5, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->width1:I

    .line 477
    int-to-float v5, v5

    .line 478
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 481
    move-result v6

    .line 482
    int-to-float v6, v6

    .line 483
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 486
    move-result v7

    .line 487
    int-to-float v7, v7

    .line 488
    invoke-virtual {v4, v5, v3, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 491
    :cond_e
    :goto_8
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 493
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 496
    move-result v4

    .line 497
    int-to-float v4, v4

    .line 498
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 501
    move-result v2

    .line 502
    int-to-float v2, v2

    .line 503
    invoke-virtual {p1, v3, v4, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 506
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 509
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 512
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 514
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->staticGradient:Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;

    .line 516
    if-nez v1, :cond_f

    .line 518
    iget-boolean v0, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->invalidationEnabled:Z

    .line 520
    if-eqz v0, :cond_f

    .line 522
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 525
    :cond_f
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 528
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    move-result v2

    .line 22
    sub-int/2addr p5, p3

    .line 23
    invoke-virtual {v0, p1, p1, v2, p5}, Landroid/view/View;->layout(IIII)V

    .line 26
    sub-int/2addr p4, p2

    .line 27
    invoke-virtual {v1, v2, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 30
    return-void

    .line 31
    :cond_0
    move-object v3, p0

    .line 32
    move v4, p1

    .line 33
    move v5, p2

    .line 34
    move v6, p3

    .line 35
    move v7, p4

    .line 36
    move v8, p5

    .line 37
    invoke-super/range {v3 .. v8}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 40
    return-void
.end method

.method public onMeasure(II)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_d

    .line 8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 11
    move-result p1

    .line 12
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 18
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$1200(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Landroid/widget/FrameLayout;

    .line 21
    move-result-object v0

    .line 22
    const/high16 v1, -0x80000000

    .line 24
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    move-result v2

    .line 28
    const/high16 v3, 0x40000000

    .line 30
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33
    move-result v4

    .line 34
    invoke-virtual {v0, v2, v4}, Landroid/view/View;->measure(II)V

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 39
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$1200(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Landroid/widget/FrameLayout;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    move-result v0

    .line 47
    const/high16 v2, 0x41c00000    # 24.0f

    .line 49
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v4

    .line 53
    iget-object v5, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 55
    invoke-static {v5}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$1300(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Lorg/telegram/ui/Components/AnimatedTextView;

    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 62
    move-result v5

    .line 63
    add-int/2addr v5, v4

    .line 64
    iget-object v4, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 66
    iget-object v4, v4, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->defaultCount:Landroid/widget/TextView;

    .line 68
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 71
    move-result v4

    .line 72
    const/4 v6, 0x0

    .line 73
    if-nez v4, :cond_0

    .line 75
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 78
    move-result v4

    .line 79
    iget-object v7, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 81
    iget-object v7, v7, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->defaultCount:Landroid/widget/TextView;

    .line 83
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 86
    move-result v7

    .line 87
    add-int/2addr v7, v4

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move v7, v6

    .line 90
    :goto_0
    add-int/2addr v5, v7

    .line 91
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 94
    move-result v0

    .line 95
    iget-object v4, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 97
    invoke-static {v4}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$1400(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Landroid/widget/FrameLayout;

    .line 100
    move-result-object v4

    .line 101
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 104
    move-result v1

    .line 105
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 108
    move-result v5

    .line 109
    invoke-virtual {v4, v1, v5}, Landroid/view/View;->measure(II)V

    .line 112
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 114
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$000(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Z

    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_a

    .line 120
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 122
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$1500(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)F

    .line 125
    move-result v0

    .line 126
    const/4 v1, 0x0

    .line 127
    cmpl-float v0, v0, v1

    .line 129
    const/4 v2, -0x1

    .line 130
    if-nez v0, :cond_4

    .line 132
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 134
    iput v6, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->width1:I

    .line 136
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$900(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Z

    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_c

    .line 142
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 144
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$700(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Z

    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_c

    .line 150
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 152
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->premiumCount:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 154
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$1000(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Z

    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_1

    .line 160
    :goto_1
    move v0, v2

    .line 161
    goto :goto_2

    .line 162
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 164
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$200(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Z

    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_2

    .line 170
    goto :goto_1

    .line 171
    :cond_2
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 173
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 175
    invoke-static {v0, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 178
    move-result v0

    .line 179
    :goto_2
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 182
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 184
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$1300(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Lorg/telegram/ui/Components/AnimatedTextView;

    .line 187
    move-result-object v0

    .line 188
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 190
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$200(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Z

    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_3

    .line 196
    goto :goto_3

    .line 197
    :cond_3
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 199
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 201
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 204
    move-result v2

    .line 205
    :goto_3
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 208
    goto/16 :goto_8

    .line 210
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 212
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$1500(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)F

    .line 215
    move-result v0

    .line 216
    const/high16 v3, 0x3f800000    # 1.0f

    .line 218
    cmpg-float v0, v0, v3

    .line 220
    if-gez v0, :cond_9

    .line 222
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 224
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$1000(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Z

    .line 227
    move-result v0

    .line 228
    const/high16 v3, 0x41000000

    .line 230
    if-eqz v0, :cond_5

    .line 232
    move v0, v1

    .line 233
    goto :goto_4

    .line 234
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 236
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$1200(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Landroid/widget/FrameLayout;

    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 243
    move-result v0

    .line 244
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 247
    move-result v4

    .line 248
    sub-int/2addr v0, v4

    .line 249
    int-to-float v0, v0

    .line 250
    :goto_4
    iget-object v4, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 252
    invoke-static {v4}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$1000(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Z

    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_6

    .line 258
    goto :goto_5

    .line 259
    :cond_6
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 261
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$1400(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Landroid/widget/FrameLayout;

    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 268
    move-result v1

    .line 269
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 272
    move-result v3

    .line 273
    sub-int/2addr v1, v3

    .line 274
    int-to-float v1, v1

    .line 275
    :goto_5
    int-to-float v3, p1

    .line 276
    sub-float/2addr v3, v0

    .line 277
    sub-float/2addr v3, v1

    .line 278
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 280
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$1500(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)F

    .line 283
    move-result v4

    .line 284
    mul-float/2addr v4, v3

    .line 285
    add-float/2addr v4, v0

    .line 286
    float-to-int v0, v4

    .line 287
    iput v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->width1:I

    .line 289
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 291
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$900(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Z

    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_c

    .line 297
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 299
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$700(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Z

    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_c

    .line 305
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 307
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->premiumCount:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 309
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$1000(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Z

    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_7

    .line 315
    :goto_6
    move v0, v2

    .line 316
    goto :goto_7

    .line 317
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 319
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$200(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Z

    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_8

    .line 325
    goto :goto_6

    .line 326
    :cond_8
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 328
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 330
    invoke-static {v0, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 333
    move-result v0

    .line 334
    :goto_7
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 337
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 339
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$1300(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Lorg/telegram/ui/Components/AnimatedTextView;

    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 346
    goto/16 :goto_8

    .line 348
    :cond_9
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 350
    iput p1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->width1:I

    .line 352
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$900(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Z

    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_c

    .line 358
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 360
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$700(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Z

    .line 363
    move-result v0

    .line 364
    if-nez v0, :cond_c

    .line 366
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 368
    iget-object v0, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->premiumCount:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 370
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 373
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 375
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$1300(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Lorg/telegram/ui/Components/AnimatedTextView;

    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 382
    goto :goto_8

    .line 383
    :cond_a
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 385
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$1400(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Landroid/widget/FrameLayout;

    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 392
    move-result v1

    .line 393
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 396
    move-result v4

    .line 397
    iget-object v5, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 399
    invoke-static {v5}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$1600(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Landroid/widget/TextView;

    .line 402
    move-result-object v5

    .line 403
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 406
    move-result v5

    .line 407
    add-int/2addr v5, v4

    .line 408
    iget-object v4, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 410
    iget-object v4, v4, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->premiumCount:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 412
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 415
    move-result v4

    .line 416
    if-nez v4, :cond_b

    .line 418
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 421
    move-result v2

    .line 422
    iget-object v4, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 424
    iget-object v4, v4, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->premiumCount:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 426
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 429
    move-result v4

    .line 430
    add-int v6, v4, v2

    .line 432
    :cond_b
    add-int/2addr v5, v6

    .line 433
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 436
    move-result v1

    .line 437
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 439
    int-to-float v4, p1

    .line 440
    invoke-static {v2}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$1500(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)F

    .line 443
    move-result v5

    .line 444
    mul-float/2addr v5, v4

    .line 445
    sub-int v1, p1, v1

    .line 447
    int-to-float v1, v1

    .line 448
    int-to-float v0, v0

    .line 449
    invoke-static {v5, v1, v0}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 452
    move-result v0

    .line 453
    float-to-int v0, v0

    .line 454
    iput v0, v2, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->width1:I

    .line 456
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 458
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$1200(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Landroid/widget/FrameLayout;

    .line 461
    move-result-object v0

    .line 462
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 464
    iget v1, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->width1:I

    .line 466
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 469
    move-result v1

    .line 470
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 473
    move-result v2

    .line 474
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 477
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 479
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$1400(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Landroid/widget/FrameLayout;

    .line 482
    move-result-object v0

    .line 483
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 485
    iget v1, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->width1:I

    .line 487
    sub-int v1, p1, v1

    .line 489
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 492
    move-result v1

    .line 493
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 496
    move-result v2

    .line 497
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 500
    :cond_c
    :goto_8
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 503
    return-void

    .line 504
    :cond_d
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 507
    return-void
.end method
