.class public Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;
.super Lorg/telegram/ui/Components/SizeNotifierFrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/BaseFragment$AttachedSheetWindow;
.implements Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$SheetView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ArticleViewer$Sheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WindowView"
.end annotation


# instance fields
.field private final attachedActionBar:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final backgroundPaint:Landroid/graphics/Paint;

.field private final clipPath:Landroid/graphics/Path;

.field private clipPath2:Landroid/graphics/Path;

.field private clipRect:Landroid/graphics/RectF;

.field private drawingFromOverlay:Z

.field private final handlePaint:Landroid/graphics/Paint;

.field private final headerBackgroundPaint:Landroid/graphics/Paint;

.field private final rect:Landroid/graphics/RectF;

.field private final rect2:Landroid/graphics/RectF;

.field private final scrimPaint:Landroid/graphics/Paint;

.field private final shadowPaint:Landroid/graphics/Paint;

.field private stoppedAtFling:Z

.field final synthetic this$1:Lorg/telegram/ui/ArticleViewer$Sheet;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ArticleViewer$Sheet;Landroid/content/Context;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->scrimPaint:Landroid/graphics/Paint;

    .line 14
    new-instance p1, Landroid/graphics/Paint;

    .line 16
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->shadowPaint:Landroid/graphics/Paint;

    .line 21
    new-instance p1, Landroid/graphics/Paint;

    .line 23
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 26
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->backgroundPaint:Landroid/graphics/Paint;

    .line 28
    new-instance p1, Landroid/graphics/Paint;

    .line 30
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 33
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->handlePaint:Landroid/graphics/Paint;

    .line 35
    new-instance p1, Landroid/graphics/Paint;

    .line 37
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 40
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->headerBackgroundPaint:Landroid/graphics/Paint;

    .line 42
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 44
    const-wide/16 v4, 0x1a4

    .line 46
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 48
    const-wide/16 v2, 0x0

    .line 50
    move-object v1, p0

    .line 51
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 54
    iput-object v0, v1, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->attachedActionBar:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 56
    new-instance p1, Landroid/graphics/Path;

    .line 58
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 61
    iput-object p1, v1, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->clipPath:Landroid/graphics/Path;

    .line 63
    new-instance p1, Landroid/graphics/RectF;

    .line 65
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 68
    iput-object p1, v1, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->rect:Landroid/graphics/RectF;

    .line 70
    new-instance p1, Landroid/graphics/RectF;

    .line 72
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 75
    iput-object p1, v1, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->rect2:Landroid/graphics/RectF;

    .line 77
    new-instance p1, Landroid/graphics/RectF;

    .line 79
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 82
    iput-object p1, v1, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->clipRect:Landroid/graphics/RectF;

    .line 84
    new-instance p1, Landroid/graphics/Path;

    .line 86
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 89
    iput-object p1, v1, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->clipPath2:Landroid/graphics/Path;

    .line 91
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->drawingFromOverlay:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 10
    invoke-static {v1}, Lorg/telegram/ui/ArticleViewer$Sheet;->access$16600(Lorg/telegram/ui/ArticleViewer$Sheet;)F

    .line 13
    move-result v1

    .line 14
    iget-object v2, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 16
    invoke-static {v2}, Lorg/telegram/ui/ArticleViewer$Sheet;->access$16700(Lorg/telegram/ui/ArticleViewer$Sheet;)F

    .line 19
    move-result v2

    .line 20
    const/high16 v7, 0x3f800000    # 1.0f

    .line 22
    sub-float v2, v7, v2

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 27
    move-result v8

    .line 28
    iget-object v1, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->scrimPaint:Landroid/graphics/Paint;

    .line 30
    const/high16 v9, -0x1000000

    .line 32
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    iget-object v1, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->scrimPaint:Landroid/graphics/Paint;

    .line 37
    const/high16 v2, 0x42c00000    # 96.0f

    .line 39
    mul-float/2addr v2, v8

    .line 40
    iget-object v3, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 42
    invoke-static {v3}, Lorg/telegram/ui/ArticleViewer$Sheet;->access$17100(Lorg/telegram/ui/ArticleViewer$Sheet;)F

    .line 45
    move-result v3

    .line 46
    sub-float v3, v7, v3

    .line 48
    mul-float/2addr v3, v2

    .line 49
    float-to-int v2, v3

    .line 50
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 56
    move-result v1

    .line 57
    int-to-float v4, v1

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 61
    move-result v1

    .line 62
    int-to-float v5, v1

    .line 63
    iget-object v6, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->scrimPaint:Landroid/graphics/Paint;

    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    move-object/from16 v1, p1

    .line 69
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 72
    iget-object v2, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 74
    invoke-static {v2}, Lorg/telegram/ui/ArticleViewer$Sheet;->access$16900(Lorg/telegram/ui/ArticleViewer$Sheet;)I

    .line 77
    move-result v2

    .line 78
    iget-object v3, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 80
    invoke-static {v3}, Lorg/telegram/ui/ArticleViewer$Sheet;->access$17000(Lorg/telegram/ui/ArticleViewer$Sheet;)I

    .line 83
    move-result v3

    .line 84
    sub-int/2addr v2, v3

    .line 85
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 87
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 90
    move-result v4

    .line 91
    add-int/2addr v4, v3

    .line 92
    const/4 v11, 0x0

    .line 93
    if-ge v2, v4, :cond_1

    .line 95
    const v3, 0x3f733333    # 0.95f

    .line 98
    cmpl-float v3, v8, v3

    .line 100
    if-lez v3, :cond_1

    .line 102
    const/4 v3, 0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move v3, v11

    .line 105
    :goto_0
    iget-object v4, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 107
    iget-boolean v5, v4, Lorg/telegram/ui/ArticleViewer$Sheet;->attachedToActionBar:Z

    .line 109
    if-eq v5, v3, :cond_2

    .line 111
    iput-boolean v3, v4, Lorg/telegram/ui/ArticleViewer$Sheet;->attachedToActionBar:Z

    .line 113
    invoke-virtual {v4}, Lorg/telegram/ui/ArticleViewer$Sheet;->checkNavColor()V

    .line 116
    :cond_2
    iget-object v4, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->attachedActionBar:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 118
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 121
    move-result v5

    .line 122
    iget-object v4, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 124
    iget-boolean v6, v4, Lorg/telegram/ui/ArticleViewer$Sheet;->fullyAttachedToActionBar:Z

    .line 126
    const v12, 0x3f7fbe77    # 0.999f

    .line 129
    cmpl-float v12, v5, v12

    .line 131
    if-ltz v12, :cond_3

    .line 133
    const/4 v13, 0x1

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    move v13, v11

    .line 136
    :goto_1
    if-eq v6, v13, :cond_5

    .line 138
    if-ltz v12, :cond_4

    .line 140
    const/4 v6, 0x1

    .line 141
    goto :goto_2

    .line 142
    :cond_4
    move v6, v11

    .line 143
    :goto_2
    iput-boolean v6, v4, Lorg/telegram/ui/ArticleViewer$Sheet;->fullyAttachedToActionBar:Z

    .line 145
    invoke-virtual {v4}, Lorg/telegram/ui/ArticleViewer$Sheet;->checkFullyVisible()V

    .line 148
    :cond_5
    invoke-static {v5}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 151
    move-result v4

    .line 152
    invoke-static {v2, v11, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 155
    move-result v4

    .line 156
    iget-object v6, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 158
    invoke-virtual {v6}, Lorg/telegram/ui/ArticleViewer$Sheet;->getEmptyPadding()I

    .line 161
    move-result v6

    .line 162
    int-to-float v6, v6

    .line 163
    iget-object v12, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 165
    invoke-static {v12}, Lorg/telegram/ui/ArticleViewer$Sheet;->access$16600(Lorg/telegram/ui/ArticleViewer$Sheet;)F

    .line 168
    move-result v12

    .line 169
    sub-float v12, v7, v12

    .line 171
    iget-object v13, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 173
    invoke-static {v13}, Lorg/telegram/ui/ArticleViewer$Sheet;->access$16700(Lorg/telegram/ui/ArticleViewer$Sheet;)F

    .line 176
    move-result v13

    .line 177
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    .line 180
    move-result v12

    .line 181
    mul-float/2addr v12, v6

    .line 182
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 185
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 188
    move-result v6

    .line 189
    int-to-float v6, v6

    .line 190
    iget-object v13, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 192
    invoke-static {v13}, Lorg/telegram/ui/ArticleViewer$Sheet;->access$17100(Lorg/telegram/ui/ArticleViewer$Sheet;)F

    .line 195
    move-result v13

    .line 196
    mul-float/2addr v13, v6

    .line 197
    invoke-virtual {v1, v13, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 200
    iget-object v6, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->rect:Landroid/graphics/RectF;

    .line 202
    int-to-float v13, v4

    .line 203
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 206
    move-result v4

    .line 207
    int-to-float v4, v4

    .line 208
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 211
    move-result v14

    .line 212
    const/high16 v15, 0x41800000    # 16.0f

    .line 214
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 217
    move-result v15

    .line 218
    add-int/2addr v15, v14

    .line 219
    int-to-float v14, v15

    .line 220
    const/4 v15, 0x0

    .line 221
    invoke-virtual {v6, v15, v13, v4, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 224
    const/high16 v4, 0x41c00000    # 24.0f

    .line 226
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 229
    move-result v4

    .line 230
    int-to-float v4, v4

    .line 231
    sub-float v14, v7, v5

    .line 233
    mul-float/2addr v4, v14

    .line 234
    cmpg-float v7, v5, v7

    .line 236
    if-gez v7, :cond_6

    .line 238
    iget-object v6, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->shadowPaint:Landroid/graphics/Paint;

    .line 240
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 243
    iget-object v6, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->shadowPaint:Landroid/graphics/Paint;

    .line 245
    const/high16 v16, 0x41900000

    .line 247
    const/16 v17, 0x1

    .line 249
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 252
    move-result v10

    .line 253
    int-to-float v10, v10

    .line 254
    const/high16 v16, 0x40400000

    .line 256
    move/from16 v18, v11

    .line 258
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 261
    move-result v11

    .line 262
    neg-int v11, v11

    .line 263
    int-to-float v11, v11

    .line 264
    const v16, 0x3e851eb8    # 0.26f

    .line 267
    mul-float v8, v8, v16

    .line 269
    invoke-static {v9, v8}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 272
    move-result v8

    .line 273
    invoke-virtual {v6, v10, v15, v11, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 276
    iget-object v6, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->rect:Landroid/graphics/RectF;

    .line 278
    iget-object v8, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->shadowPaint:Landroid/graphics/Paint;

    .line 280
    invoke-virtual {v1, v6, v4, v4, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 283
    goto :goto_3

    .line 284
    :cond_6
    move/from16 v18, v11

    .line 286
    const/16 v17, 0x1

    .line 288
    :goto_3
    cmpg-float v6, v4, v15

    .line 290
    if-gtz v6, :cond_7

    .line 292
    iget-object v4, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->rect:Landroid/graphics/RectF;

    .line 294
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 297
    goto :goto_4

    .line 298
    :cond_7
    iget-object v6, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->clipPath:Landroid/graphics/Path;

    .line 300
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 303
    iget-object v6, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->clipPath:Landroid/graphics/Path;

    .line 305
    iget-object v8, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->rect:Landroid/graphics/RectF;

    .line 307
    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 309
    invoke-virtual {v6, v8, v4, v4, v10}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 312
    iget-object v4, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->clipPath:Landroid/graphics/Path;

    .line 314
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 317
    :goto_4
    iget-object v4, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->backgroundPaint:Landroid/graphics/Paint;

    .line 319
    iget-object v6, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 321
    iget-object v6, v6, Lorg/telegram/ui/ArticleViewer$Sheet;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 323
    iget-object v6, v6, Lorg/telegram/ui/ArticleViewer;->pages:[Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 325
    aget-object v6, v6, v17

    .line 327
    invoke-virtual {v6}, Lorg/telegram/ui/ArticleViewer$PageLayout;->getBackgroundColor()I

    .line 330
    move-result v6

    .line 331
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 334
    iget-object v4, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->rect:Landroid/graphics/RectF;

    .line 336
    iget-object v6, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->backgroundPaint:Landroid/graphics/Paint;

    .line 338
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 341
    iget-object v4, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->backgroundPaint:Landroid/graphics/Paint;

    .line 343
    iget-object v6, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 345
    iget-object v6, v6, Lorg/telegram/ui/ArticleViewer$Sheet;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 347
    iget-object v6, v6, Lorg/telegram/ui/ArticleViewer;->pages:[Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 349
    aget-object v6, v6, v18

    .line 351
    invoke-virtual {v6}, Lorg/telegram/ui/ArticleViewer$PageLayout;->getBackgroundColor()I

    .line 354
    move-result v6

    .line 355
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 358
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 360
    iget-object v6, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->rect:Landroid/graphics/RectF;

    .line 362
    invoke-virtual {v4, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 365
    iget-object v6, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 367
    iget-object v6, v6, Lorg/telegram/ui/ArticleViewer$Sheet;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 369
    iget-object v6, v6, Lorg/telegram/ui/ArticleViewer;->pages:[Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 371
    aget-object v6, v6, v18

    .line 373
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 376
    move-result v6

    .line 377
    iput v6, v4, Landroid/graphics/RectF;->left:F

    .line 379
    iget-object v6, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->backgroundPaint:Landroid/graphics/Paint;

    .line 381
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 384
    iget-object v4, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 386
    iget-object v4, v4, Lorg/telegram/ui/ArticleViewer$Sheet;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 388
    invoke-static {v4}, Lorg/telegram/ui/ArticleViewer;->access$3200(Lorg/telegram/ui/ArticleViewer;)Lorg/telegram/ui/web/WebActionBar;

    .line 391
    move-result-object v4

    .line 392
    if-eqz v3, :cond_8

    .line 394
    iget-object v3, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 396
    invoke-static {v3}, Lorg/telegram/ui/ArticleViewer$Sheet;->access$17000(Lorg/telegram/ui/ArticleViewer$Sheet;)I

    .line 399
    move-result v3

    .line 400
    add-int/2addr v3, v2

    .line 401
    sget v6, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 403
    iget-object v8, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 405
    iget-object v8, v8, Lorg/telegram/ui/ArticleViewer$Sheet;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 407
    invoke-static {v8}, Lorg/telegram/ui/ArticleViewer;->access$3300(Lorg/telegram/ui/ArticleViewer;)I

    .line 410
    move-result v8

    .line 411
    add-int/2addr v8, v6

    .line 412
    if-gt v3, v8, :cond_8

    .line 414
    move/from16 v3, v17

    .line 416
    goto :goto_5

    .line 417
    :cond_8
    move/from16 v3, v18

    .line 419
    :goto_5
    iput-boolean v3, v4, Lorg/telegram/ui/web/WebActionBar;->drawShadow:Z

    .line 421
    cmpl-float v3, v5, v15

    .line 423
    if-lez v3, :cond_9

    .line 425
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 428
    iget-object v3, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 430
    invoke-static {v3}, Lorg/telegram/ui/ArticleViewer$Sheet;->access$17000(Lorg/telegram/ui/ArticleViewer$Sheet;)I

    .line 433
    move-result v3

    .line 434
    add-int/2addr v3, v2

    .line 435
    add-int/lit8 v3, v3, 0x1

    .line 437
    move/from16 v4, v18

    .line 439
    invoke-static {v3, v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 442
    move-result v3

    .line 443
    int-to-float v3, v3

    .line 444
    invoke-virtual {v1, v15, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 447
    iget-object v4, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 449
    iget-object v4, v4, Lorg/telegram/ui/ArticleViewer$Sheet;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 451
    invoke-static {v4}, Lorg/telegram/ui/ArticleViewer;->access$3200(Lorg/telegram/ui/ArticleViewer;)Lorg/telegram/ui/web/WebActionBar;

    .line 454
    move-result-object v4

    .line 455
    iget-object v6, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 457
    invoke-static {v6}, Lorg/telegram/ui/ArticleViewer$Sheet;->access$17000(Lorg/telegram/ui/ArticleViewer$Sheet;)I

    .line 460
    move-result v6

    .line 461
    add-int/2addr v6, v2

    .line 462
    add-int/lit8 v6, v6, 0x1

    .line 464
    int-to-float v2, v6

    .line 465
    sub-float v3, v2, v3

    .line 467
    move-object v1, v4

    .line 468
    const/high16 v4, 0x3f800000

    .line 470
    const/4 v6, 0x1

    .line 471
    move-object/from16 v2, p1

    .line 473
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/web/WebActionBar;->drawBackground(Landroid/graphics/Canvas;FFFZ)V

    .line 476
    move-object v1, v2

    .line 477
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 480
    :cond_9
    neg-float v2, v12

    .line 481
    invoke-virtual {v1, v15, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 484
    sget-boolean v2, Lorg/telegram/messenger/AndroidUtilities;->makingGlobalBlurBitmap:Z

    .line 486
    if-nez v2, :cond_b

    .line 488
    iget-object v2, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 490
    iget-object v2, v2, Lorg/telegram/ui/ArticleViewer$Sheet;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 492
    iget-object v2, v2, Lorg/telegram/ui/ArticleViewer;->pages:[Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 494
    const/16 v18, 0x0

    .line 496
    aget-object v2, v2, v18

    .line 498
    invoke-virtual {v2}, Lorg/telegram/ui/ArticleViewer$PageLayout;->isWeb()Z

    .line 501
    move-result v2

    .line 502
    if-eqz v2, :cond_a

    .line 504
    invoke-virtual {v1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 507
    move-result v2

    .line 508
    if-eqz v2, :cond_c

    .line 510
    :cond_a
    invoke-super/range {p0 .. p1}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 513
    goto :goto_6

    .line 514
    :cond_b
    const/16 v18, 0x0

    .line 516
    :cond_c
    :goto_6
    invoke-virtual {v1, v15, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 519
    if-gez v7, :cond_f

    .line 521
    iget-object v2, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 523
    invoke-virtual {v2}, Lorg/telegram/ui/ArticleViewer$Sheet;->getBackgroundColor()I

    .line 526
    move-result v2

    .line 527
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 530
    move-result v2

    .line 531
    const v3, 0x3f389375    # 0.721f

    .line 534
    cmpg-float v2, v2, v3

    .line 536
    if-gez v2, :cond_d

    .line 538
    move/from16 v10, v17

    .line 540
    goto :goto_7

    .line 541
    :cond_d
    move/from16 v10, v18

    .line 543
    :goto_7
    iget-object v2, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->handlePaint:Landroid/graphics/Paint;

    .line 545
    if-eqz v10, :cond_e

    .line 547
    const/4 v3, -0x1

    .line 548
    goto :goto_8

    .line 549
    :cond_e
    move v3, v9

    .line 550
    :goto_8
    const v4, 0x3e19999a    # 0.15f

    .line 553
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 556
    move-result v3

    .line 557
    invoke-static {v5, v3, v9}, Lh0/a;->f(FII)I

    .line 560
    move-result v3

    .line 561
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 564
    iget-object v2, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->handlePaint:Landroid/graphics/Paint;

    .line 566
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 569
    move-result v3

    .line 570
    int-to-float v3, v3

    .line 571
    mul-float/2addr v3, v14

    .line 572
    float-to-int v3, v3

    .line 573
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 576
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 579
    move-result v2

    .line 580
    int-to-float v2, v2

    .line 581
    const/high16 v3, 0x40000000    # 2.0f

    .line 583
    div-float/2addr v2, v3

    .line 584
    iget-object v4, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 586
    invoke-static {v4}, Lorg/telegram/ui/ArticleViewer$Sheet;->access$17000(Lorg/telegram/ui/ArticleViewer$Sheet;)I

    .line 589
    move-result v4

    .line 590
    int-to-float v4, v4

    .line 591
    div-float/2addr v4, v3

    .line 592
    add-float/2addr v4, v13

    .line 593
    const/high16 v6, 0x41000000    # 8.0f

    .line 595
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 598
    move-result v6

    .line 599
    int-to-float v6, v6

    .line 600
    mul-float/2addr v6, v5

    .line 601
    sub-float/2addr v4, v6

    .line 602
    const/high16 v6, 0x42000000    # 32.0f

    .line 604
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 607
    move-result v6

    .line 608
    const/high16 v7, 0x42400000    # 48.0f

    .line 610
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 613
    move-result v7

    .line 614
    invoke-static {v6, v7, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 617
    move-result v5

    .line 618
    int-to-float v5, v5

    .line 619
    iget-object v6, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->rect:Landroid/graphics/RectF;

    .line 621
    div-float/2addr v5, v3

    .line 622
    sub-float v7, v2, v5

    .line 624
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 627
    move-result v8

    .line 628
    int-to-float v8, v8

    .line 629
    sub-float v8, v4, v8

    .line 631
    add-float/2addr v2, v5

    .line 632
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 635
    move-result v5

    .line 636
    int-to-float v5, v5

    .line 637
    add-float/2addr v4, v5

    .line 638
    invoke-virtual {v6, v7, v8, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 641
    iget-object v2, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->rect:Landroid/graphics/RectF;

    .line 643
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 646
    move-result v4

    .line 647
    div-float/2addr v4, v3

    .line 648
    iget-object v5, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->rect:Landroid/graphics/RectF;

    .line 650
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 653
    move-result v5

    .line 654
    div-float/2addr v5, v3

    .line 655
    iget-object v3, v0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->handlePaint:Landroid/graphics/Paint;

    .line 657
    invoke-virtual {v1, v2, v4, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 660
    :cond_f
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 663
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 13
    iget-boolean v2, v1, Lorg/telegram/ui/ArticleViewer$Sheet;->attachedToActionBar:Z

    .line 15
    if-eqz v2, :cond_0

    .line 17
    const/4 v1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v1}, Lorg/telegram/ui/ArticleViewer$Sheet;->access$16900(Lorg/telegram/ui/ArticleViewer$Sheet;)I

    .line 22
    move-result v1

    .line 23
    :goto_0
    int-to-float v1, v1

    .line 24
    cmpg-float v0, v0, v1

    .line 26
    if-gez v0, :cond_1

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ArticleViewer$Sheet;->dismiss(Z)V

    .line 34
    return v0

    .line 35
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method public drawInto(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLandroid/graphics/RectF;FZ)F
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->getRect()Landroid/graphics/RectF;

    .line 4
    move-result-object p5

    .line 5
    invoke-virtual {p4, p5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 8
    invoke-static {p4, p2, p3, p4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(Landroid/graphics/RectF;Landroid/graphics/RectF;FLandroid/graphics/RectF;)V

    .line 11
    iget-object p2, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 13
    invoke-static {p2}, Lorg/telegram/ui/ArticleViewer$Sheet;->access$16600(Lorg/telegram/ui/ArticleViewer$Sheet;)F

    .line 16
    move-result p2

    .line 17
    iget-object p5, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 19
    invoke-static {p5}, Lorg/telegram/ui/ArticleViewer$Sheet;->access$16700(Lorg/telegram/ui/ArticleViewer$Sheet;)F

    .line 22
    move-result p5

    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    sub-float p5, v0, p5

    .line 27
    invoke-static {p2, p5}, Ljava/lang/Math;->min(FF)F

    .line 30
    move-result p2

    .line 31
    sub-float p5, v0, p3

    .line 33
    mul-float/2addr p2, p5

    .line 34
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->scrimPaint:Landroid/graphics/Paint;

    .line 36
    const/high16 v2, -0x1000000

    .line 38
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->scrimPaint:Landroid/graphics/Paint;

    .line 43
    const/high16 v2, 0x42c00000    # 96.0f

    .line 45
    mul-float/2addr p2, v2

    .line 46
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 48
    invoke-static {v2}, Lorg/telegram/ui/ArticleViewer$Sheet;->access$17100(Lorg/telegram/ui/ArticleViewer$Sheet;)F

    .line 51
    move-result v2

    .line 52
    sub-float v2, v0, v2

    .line 54
    mul-float/2addr v2, p2

    .line 55
    float-to-int p2, v2

    .line 56
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 62
    move-result p2

    .line 63
    int-to-float v4, p2

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 67
    move-result p2

    .line 68
    int-to-float v5, p2

    .line 69
    iget-object v6, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->scrimPaint:Landroid/graphics/Paint;

    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    move-object v1, p1

    .line 74
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 77
    const/high16 p1, 0x41800000    # 16.0f

    .line 79
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 82
    move-result p1

    .line 83
    const/high16 p2, 0x41900000    # 18.0f

    .line 85
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 88
    move-result p2

    .line 89
    invoke-static {p1, p2, p3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 92
    move-result p1

    .line 93
    int-to-float p1, p1

    .line 94
    iget-object p2, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->backgroundPaint:Landroid/graphics/Paint;

    .line 96
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 98
    iget-object v2, v2, Lorg/telegram/ui/ArticleViewer$Sheet;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 100
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 102
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ArticleViewer;->getThemedColor(I)I

    .line 105
    move-result v2

    .line 106
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 109
    iget-object p2, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->clipPath2:Landroid/graphics/Path;

    .line 111
    invoke-virtual {p2}, Landroid/graphics/Path;->rewind()V

    .line 114
    iget-object p2, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->clipPath2:Landroid/graphics/Path;

    .line 116
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 118
    invoke-virtual {p2, p4, p1, p1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 121
    iget-object p2, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->clipPath2:Landroid/graphics/Path;

    .line 123
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->backgroundPaint:Landroid/graphics/Paint;

    .line 125
    invoke-virtual {v1, p2, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 128
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 131
    move-result p2

    .line 132
    const/4 v2, 0x1

    .line 133
    if-ne p2, v2, :cond_5

    .line 135
    iget-object p2, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 137
    iget-boolean p2, p2, Lorg/telegram/ui/ArticleViewer$Sheet;->attachedToActionBar:Z

    .line 139
    const/4 v2, 0x0

    .line 140
    if-eqz p2, :cond_0

    .line 142
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 145
    iget-object p2, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->clipPath2:Landroid/graphics/Path;

    .line 147
    invoke-virtual {v1, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 150
    iget p2, p4, Landroid/graphics/RectF;->top:F

    .line 152
    invoke-virtual {v1, v2, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 155
    iget-object p2, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 157
    iget-object p2, p2, Lorg/telegram/ui/ArticleViewer$Sheet;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 159
    invoke-static {p2}, Lorg/telegram/ui/ArticleViewer;->access$3200(Lorg/telegram/ui/ArticleViewer;)Lorg/telegram/ui/web/WebActionBar;

    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 166
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 169
    :cond_0
    const/4 p2, 0x0

    .line 170
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 177
    if-eqz p6, :cond_1

    .line 179
    move p3, v0

    .line 180
    goto :goto_0

    .line 181
    :cond_1
    const p6, 0x3f7d70a4    # 0.99f

    .line 184
    invoke-static {v0, p6, p3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 187
    move-result p3

    .line 188
    :goto_0
    sub-float p6, p3, v0

    .line 190
    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    .line 193
    move-result v4

    .line 194
    const v5, 0x3c23d70a    # 0.01f

    .line 197
    cmpl-float v4, v4, v5

    .line 199
    if-lez v4, :cond_2

    .line 201
    invoke-virtual {p4}, Landroid/graphics/RectF;->centerX()F

    .line 204
    move-result v4

    .line 205
    invoke-virtual {p4}, Landroid/graphics/RectF;->centerY()F

    .line 208
    move-result v6

    .line 209
    invoke-virtual {v1, p3, p3, v4, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 212
    :cond_2
    iget-object v4, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->clipPath2:Landroid/graphics/Path;

    .line 214
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 217
    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    .line 220
    move-result p6

    .line 221
    cmpl-float p6, p6, v5

    .line 223
    if-lez p6, :cond_3

    .line 225
    div-float/2addr v0, p3

    .line 226
    invoke-virtual {p4}, Landroid/graphics/RectF;->centerX()F

    .line 229
    move-result p3

    .line 230
    invoke-virtual {p4}, Landroid/graphics/RectF;->centerY()F

    .line 233
    move-result p6

    .line 234
    invoke-virtual {v1, v0, v0, p3, p6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 237
    :cond_3
    iget-object p3, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 239
    invoke-static {p3}, Lorg/telegram/ui/ArticleViewer$Sheet;->access$16900(Lorg/telegram/ui/ArticleViewer$Sheet;)I

    .line 242
    move-result p3

    .line 243
    neg-int p3, p3

    .line 244
    int-to-float p3, p3

    .line 245
    iget p4, p4, Landroid/graphics/RectF;->top:F

    .line 247
    add-float/2addr p3, p4

    .line 248
    iget-object p4, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 250
    iget-boolean p6, p4, Lorg/telegram/ui/ArticleViewer$Sheet;->attachedToActionBar:Z

    .line 252
    if-eqz p6, :cond_4

    .line 254
    iget-object p2, p4, Lorg/telegram/ui/ArticleViewer$Sheet;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 256
    invoke-static {p2}, Lorg/telegram/ui/ArticleViewer;->access$3200(Lorg/telegram/ui/ArticleViewer;)Lorg/telegram/ui/web/WebActionBar;

    .line 259
    move-result-object p2

    .line 260
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 263
    move-result p2

    .line 264
    :cond_4
    int-to-float p2, p2

    .line 265
    mul-float/2addr p2, p5

    .line 266
    add-float/2addr p2, p3

    .line 267
    invoke-virtual {v1, v2, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 270
    invoke-virtual {v3, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 273
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 276
    :cond_5
    return p1
.end method

.method public bridge synthetic getColorKeys()[I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/z0;->a(Lorg/telegram/ui/ActionBar/Theme$Colorable;)[I

    move-result-object v0

    return-object v0
.end method

.method public getRect()Landroid/graphics/RectF;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->clipRect:Landroid/graphics/RectF;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 5
    iget-boolean v2, v1, Lorg/telegram/ui/ArticleViewer$Sheet;->attachedToActionBar:Z

    .line 7
    if-eqz v2, :cond_0

    .line 9
    const/4 v1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {v1}, Lorg/telegram/ui/ArticleViewer$Sheet;->access$16900(Lorg/telegram/ui/ArticleViewer$Sheet;)I

    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 17
    invoke-static {v2}, Lorg/telegram/ui/ArticleViewer$Sheet;->access$17000(Lorg/telegram/ui/ArticleViewer$Sheet;)I

    .line 20
    move-result v2

    .line 21
    sub-int/2addr v1, v2

    .line 22
    :goto_0
    int-to-float v1, v1

    .line 23
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 25
    invoke-virtual {v2}, Lorg/telegram/ui/ArticleViewer$Sheet;->getEmptyPadding()I

    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    iget-object v3, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 32
    invoke-static {v3}, Lorg/telegram/ui/ArticleViewer$Sheet;->access$16600(Lorg/telegram/ui/ArticleViewer$Sheet;)F

    .line 35
    move-result v3

    .line 36
    const/high16 v4, 0x3f800000    # 1.0f

    .line 38
    sub-float/2addr v4, v3

    .line 39
    iget-object v3, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 41
    invoke-static {v3}, Lorg/telegram/ui/ArticleViewer$Sheet;->access$16700(Lorg/telegram/ui/ArticleViewer$Sheet;)F

    .line 44
    move-result v3

    .line 45
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 48
    move-result v3

    .line 49
    mul-float/2addr v3, v2

    .line 50
    add-float/2addr v3, v1

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 54
    move-result v1

    .line 55
    int-to-float v1, v1

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 59
    move-result v2

    .line 60
    int-to-float v2, v2

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-virtual {v0, v4, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 65
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->clipRect:Landroid/graphics/RectF;

    .line 67
    return-object v0
.end method

.method public isVisible()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ArticleViewer$Sheet;->access$16900(Lorg/telegram/ui/ArticleViewer$Sheet;)I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 9
    invoke-static {v1}, Lorg/telegram/ui/ArticleViewer$Sheet;->access$17000(Lorg/telegram/ui/ArticleViewer$Sheet;)I

    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->attachedActionBar:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 16
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v0, v2, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    move-result v1

    .line 33
    if-ge v0, v1, :cond_0

    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_0
    return v2
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 6
    invoke-virtual {p1}, Lorg/telegram/ui/ArticleViewer$Sheet;->updateTranslation()V

    .line 9
    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onNestedFling(Landroid/view/View;FFZ)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->onNestedPreFling(Landroid/view/View;FF)Z

    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ArticleViewer$Sheet;->halfSize()Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 16
    iget-object v0, v0, Lorg/telegram/ui/ArticleViewer$Sheet;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 18
    iget-object v0, v0, Lorg/telegram/ui/ArticleViewer;->textSelectionHelper:Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;

    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInSelectionMode()Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 28
    iget-object v0, v0, Lorg/telegram/ui/ArticleViewer$Sheet;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 30
    iget-object v0, v0, Lorg/telegram/ui/ArticleViewer;->pages:[Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 32
    const/4 v2, 0x0

    .line 33
    aget-object v0, v0, v2

    .line 35
    invoke-virtual {v0}, Lorg/telegram/ui/ArticleViewer$PageLayout;->isAtTop()Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 41
    const/high16 v0, -0x3b860000    # -1000.0f

    .line 43
    cmpg-float v0, p3, v0

    .line 45
    if-gez v0, :cond_0

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 49
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ArticleViewer$Sheet;->dismiss(Z)V

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v0, v2, v1, v3}, Lorg/telegram/ui/ArticleViewer$Sheet;->animateDismiss(ZZLjava/lang/Runnable;)V

    .line 59
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 60
    cmpl-float p2, p2, v0

    .line 62
    if-nez p2, :cond_2

    .line 64
    cmpl-float p2, p3, v0

    .line 66
    if-eqz p2, :cond_3

    .line 68
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 70
    iget-object p2, p2, Lorg/telegram/ui/ArticleViewer$Sheet;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 72
    iget-object p2, p2, Lorg/telegram/ui/ArticleViewer;->textSelectionHelper:Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;

    .line 74
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/TextSelectionHelper;->cancelTextSelectionRunnable()V

    .line 77
    :cond_3
    iput-boolean v1, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->stoppedAtFling:Z

    .line 79
    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 3
    iget-boolean v0, p1, Lorg/telegram/ui/ArticleViewer$Sheet;->nestedVerticalScroll:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 9
    if-eqz p3, :cond_0

    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    iput-boolean v0, p1, Lorg/telegram/ui/ArticleViewer$Sheet;->nestedVerticalScroll:Z

    .line 16
    :cond_1
    iget-object p1, p1, Lorg/telegram/ui/ArticleViewer$Sheet;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 18
    iget-object p1, p1, Lorg/telegram/ui/ArticleViewer;->pages:[Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 20
    aget-object p1, p1, v1

    .line 22
    invoke-virtual {p1}, Lorg/telegram/ui/ArticleViewer$PageLayout;->isAtTop()Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 30
    invoke-virtual {p1}, Lorg/telegram/ui/ArticleViewer$Sheet;->halfSize()Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 36
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 38
    iget-object p1, p1, Lorg/telegram/ui/ArticleViewer$Sheet;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 40
    iget-object p1, p1, Lorg/telegram/ui/ArticleViewer;->textSelectionHelper:Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;

    .line 42
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInSelectionMode()Z

    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 48
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 50
    invoke-virtual {p1}, Lorg/telegram/ui/ArticleViewer$Sheet;->getEmptyPadding()I

    .line 53
    move-result p1

    .line 54
    int-to-float p1, p1

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 57
    invoke-static {v0}, Lorg/telegram/ui/ArticleViewer$Sheet;->access$16700(Lorg/telegram/ui/ArticleViewer$Sheet;)F

    .line 60
    move-result v0

    .line 61
    mul-float/2addr v0, p1

    .line 62
    float-to-int p1, v0

    .line 63
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 66
    move-result p1

    .line 67
    aput p1, p4, v2

    .line 69
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 71
    invoke-static {p1}, Lorg/telegram/ui/ArticleViewer$Sheet;->access$16700(Lorg/telegram/ui/ArticleViewer$Sheet;)F

    .line 74
    move-result p4

    .line 75
    int-to-float v0, p3

    .line 76
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 78
    invoke-virtual {v1}, Lorg/telegram/ui/ArticleViewer$Sheet;->getEmptyPadding()I

    .line 81
    move-result v1

    .line 82
    int-to-float v1, v1

    .line 83
    div-float/2addr v0, v1

    .line 84
    sub-float/2addr p4, v0

    .line 85
    const/high16 v0, 0x3f800000

    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-static {p4, v0, v1}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 91
    move-result p4

    .line 92
    invoke-static {p1, p4}, Lorg/telegram/ui/ArticleViewer$Sheet;->access$16702(Lorg/telegram/ui/ArticleViewer$Sheet;F)F

    .line 95
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 97
    invoke-virtual {p1}, Lorg/telegram/ui/ArticleViewer$Sheet;->updateTranslation()V

    .line 100
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 102
    invoke-virtual {p1}, Lorg/telegram/ui/ArticleViewer$Sheet;->checkFullyVisible()V

    .line 105
    :cond_2
    if-nez p2, :cond_4

    .line 107
    if-eqz p3, :cond_3

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    return-void

    .line 111
    :cond_4
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 113
    iget-object p1, p1, Lorg/telegram/ui/ArticleViewer$Sheet;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 115
    iget-object p1, p1, Lorg/telegram/ui/ArticleViewer;->textSelectionHelper:Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;

    .line 117
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->cancelTextSelectionRunnable()V

    .line 120
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onNestedScroll(Landroid/view/View;IIII)V

    .line 4
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    .line 4
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->stoppedAtFling:Z

    .line 4
    iget-object p2, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 6
    invoke-virtual {p2}, Lorg/telegram/ui/ArticleViewer$Sheet;->halfSize()Z

    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 12
    const/4 p2, 0x2

    .line 13
    if-ne p3, p2, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    :cond_0
    return p1
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lorg/telegram/ui/ArticleViewer$Sheet;->nestedVerticalScroll:Z

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/ArticleViewer$Sheet;->halfSize()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-boolean v0, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->stoppedAtFling:Z

    .line 14
    if-nez v0, :cond_1

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 18
    iget-object v0, v0, Lorg/telegram/ui/ArticleViewer$Sheet;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 20
    iget-object v0, v0, Lorg/telegram/ui/ArticleViewer;->textSelectionHelper:Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;

    .line 22
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInSelectionMode()Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 30
    invoke-static {v0}, Lorg/telegram/ui/ArticleViewer$Sheet;->access$16700(Lorg/telegram/ui/ArticleViewer$Sheet;)F

    .line 33
    move-result v0

    .line 34
    const/high16 v2, 0x3e800000    # 0.25f

    .line 36
    cmpl-float v0, v0, v2

    .line 38
    const/4 v2, 0x1

    .line 39
    if-lez v0, :cond_0

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 43
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ArticleViewer$Sheet;->dismiss(Z)V

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/ui/ArticleViewer$Sheet;->animateDismiss(ZZLjava/lang/Runnable;)V

    .line 53
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onStopNestedScroll(Landroid/view/View;)V

    .line 56
    return-void
.end method

.method public setDrawingFromOverlay(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->drawingFromOverlay:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/ArticleViewer$Sheet$WindowView;->drawingFromOverlay:Z

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    :cond_0
    return-void
.end method
