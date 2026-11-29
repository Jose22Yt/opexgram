.class final Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/ProfileGooeyView$Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/ProfileGooeyView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GPUImpl"
.end annotation


# instance fields
.field private final blackNodePaint:Landroid/graphics/Paint;

.field private final blurNode:Landroid/graphics/RenderNode;

.field private final effectNode:Landroid/graphics/RenderNode;

.field private final effectNotchNode:Landroid/graphics/RenderNode;

.field private final factorMult:F

.field private final filter:Landroid/graphics/Paint;

.field private final node:Landroid/graphics/RenderNode;

.field private final temp:Landroid/graphics/RectF;

.field final synthetic this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

.field private final whole:Landroid/graphics/RectF;

.field private final wholeOptimized:Landroid/graphics/RectF;


# direct methods
.method private constructor <init>(Lorg/telegram/ui/Components/ProfileGooeyView;F)V
    .locals 1

    .line 2
    iput-object p1, p0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->filter:Landroid/graphics/Paint;

    .line 4
    new-instance p1, Landroid/graphics/RenderNode;

    const-string v0, "render"

    invoke-direct {p1, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->node:Landroid/graphics/RenderNode;

    .line 5
    new-instance p1, Landroid/graphics/RenderNode;

    const-string v0, "effectNotch"

    invoke-direct {p1, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->effectNotchNode:Landroid/graphics/RenderNode;

    .line 6
    new-instance p1, Landroid/graphics/RenderNode;

    const-string v0, "effect"

    invoke-direct {p1, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->effectNode:Landroid/graphics/RenderNode;

    .line 7
    new-instance p1, Landroid/graphics/RenderNode;

    const-string v0, "blur"

    invoke-direct {p1, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->blurNode:Landroid/graphics/RenderNode;

    .line 8
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->whole:Landroid/graphics/RectF;

    .line 9
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->temp:Landroid/graphics/RectF;

    .line 10
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->blackNodePaint:Landroid/graphics/Paint;

    .line 11
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->wholeOptimized:Landroid/graphics/RectF;

    .line 12
    iput p2, p0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->factorMult:F

    const/high16 p2, -0x1000000

    .line 13
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    invoke-static {}, Lorg/telegram/ui/Components/gj;->a()Landroid/graphics/BlendMode;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ProfileGooeyView;FLorg/telegram/ui/Components/ProfileGooeyView$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;-><init>(Lorg/telegram/ui/Components/ProfileGooeyView;F)V

    return-void
.end method


# virtual methods
.method public draw(Lorg/telegram/ui/Components/ProfileGooeyView$Drawer;Landroid/graphics/Canvas;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 6
    move-result v2

    .line 7
    if-nez v2, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->whole:Landroid/graphics/RectF;

    .line 12
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 14
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 17
    move-result v3

    .line 18
    int-to-float v3, v3

    .line 19
    iget-object v4, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 21
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 24
    move-result v4

    .line 25
    int-to-float v4, v4

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 30
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 32
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    if-lez v2, :cond_2

    .line 39
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 41
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 48
    move-result v4

    .line 49
    int-to-float v4, v4

    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 53
    move-result v6

    .line 54
    mul-float/2addr v6, v4

    .line 55
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 58
    move-result v4

    .line 59
    int-to-float v4, v4

    .line 60
    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    .line 63
    move-result v7

    .line 64
    mul-float/2addr v7, v4

    .line 65
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 68
    move-result v4

    .line 69
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 72
    move-result v2

    .line 73
    iget-object v8, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->wholeOptimized:Landroid/graphics/RectF;

    .line 75
    add-float/2addr v6, v4

    .line 76
    add-float/2addr v7, v2

    .line 77
    invoke-virtual {v8, v4, v2, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 80
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 82
    iget-object v2, v2, Lorg/telegram/ui/Components/ProfileGooeyView;->notchInfo:Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;

    .line 84
    if-eqz v2, :cond_1

    .line 86
    iget-object v4, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->wholeOptimized:Landroid/graphics/RectF;

    .line 88
    iget-object v2, v2, Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;->bounds:Landroid/graphics/RectF;

    .line 90
    invoke-virtual {v4, v2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 93
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->wholeOptimized:Landroid/graphics/RectF;

    .line 95
    const/high16 v4, 0x41a00000    # 20.0f

    .line 97
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 100
    move-result v6

    .line 101
    neg-int v6, v6

    .line 102
    int-to-float v6, v6

    .line 103
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 106
    move-result v4

    .line 107
    neg-int v4, v4

    .line 108
    int-to-float v4, v4

    .line 109
    invoke-virtual {v2, v6, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 112
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->wholeOptimized:Landroid/graphics/RectF;

    .line 114
    iget-object v4, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->whole:Landroid/graphics/RectF;

    .line 116
    invoke-virtual {v2, v4}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 119
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->wholeOptimized:Landroid/graphics/RectF;

    .line 121
    iput v5, v2, Landroid/graphics/RectF;->top:F

    .line 123
    goto :goto_0

    .line 124
    :cond_2
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->wholeOptimized:Landroid/graphics/RectF;

    .line 126
    iget-object v4, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->whole:Landroid/graphics/RectF;

    .line 128
    invoke-virtual {v2, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 131
    :goto_0
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->wholeOptimized:Landroid/graphics/RectF;

    .line 133
    iget v4, v2, Landroid/graphics/RectF;->bottom:F

    .line 135
    const/high16 v6, 0x42000000    # 32.0f

    .line 137
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 140
    move-result v7

    .line 141
    int-to-float v7, v7

    .line 142
    add-float/2addr v4, v7

    .line 143
    iput v4, v2, Landroid/graphics/RectF;->bottom:F

    .line 145
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->wholeOptimized:Landroid/graphics/RectF;

    .line 147
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 150
    move-result v2

    .line 151
    float-to-double v7, v2

    .line 152
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 155
    move-result-wide v7

    .line 156
    double-to-int v2, v7

    .line 157
    iget-object v4, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->wholeOptimized:Landroid/graphics/RectF;

    .line 159
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 162
    move-result v4

    .line 163
    float-to-double v7, v4

    .line 164
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 167
    move-result-wide v7

    .line 168
    double-to-int v4, v7

    .line 169
    iget-object v7, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->wholeOptimized:Landroid/graphics/RectF;

    .line 171
    iget v8, v7, Landroid/graphics/RectF;->left:F

    .line 173
    iget v7, v7, Landroid/graphics/RectF;->top:F

    .line 175
    iget-object v9, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->node:Landroid/graphics/RenderNode;

    .line 177
    invoke-virtual {v9, v3, v3, v2, v4}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 180
    iget-object v9, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->blurNode:Landroid/graphics/RenderNode;

    .line 182
    invoke-virtual {v9, v3, v3, v2, v4}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 185
    iget-object v9, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->effectNode:Landroid/graphics/RenderNode;

    .line 187
    invoke-virtual {v9, v3, v3, v2, v4}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 190
    iget-object v9, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->effectNotchNode:Landroid/graphics/RenderNode;

    .line 192
    invoke-virtual {v9, v3, v3, v2, v4}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 195
    iget-object v9, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->wholeOptimized:Landroid/graphics/RectF;

    .line 197
    int-to-float v13, v2

    .line 198
    int-to-float v2, v4

    .line 199
    invoke-virtual {v9, v5, v5, v13, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 202
    iget-object v4, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->node:Landroid/graphics/RenderNode;

    .line 204
    invoke-virtual {v4}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 207
    move-result-object v4

    .line 208
    neg-float v9, v8

    .line 209
    neg-float v10, v7

    .line 210
    invoke-virtual {v4, v9, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 213
    iget-object v11, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 215
    invoke-static {v11}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$500(Lorg/telegram/ui/Components/ProfileGooeyView;)F

    .line 218
    move-result v11

    .line 219
    const/high16 v12, 0x3f000000

    .line 221
    const/high16 v14, 0x3f800000    # 1.0f

    .line 223
    invoke-static {v11, v12, v14}, Lorg/telegram/messenger/AndroidUtilities;->ilerp(FFF)F

    .line 226
    move-result v11

    .line 227
    sub-float v11, v14, v11

    .line 229
    const/high16 v15, 0x437f0000    # 255.0f

    .line 231
    mul-float/2addr v11, v15

    .line 232
    float-to-int v11, v11

    .line 233
    const/16 v15, 0xff

    .line 235
    move/from16 v16, v6

    .line 237
    invoke-static {v11, v3, v15}, Lt7/i;->b(III)I

    .line 240
    move-result v6

    .line 241
    move-object/from16 v3, p1

    .line 243
    check-cast v3, Lorg/telegram/ui/Components/b7;

    .line 245
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/b7;->g(Landroid/graphics/Canvas;)V

    .line 248
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->node:Landroid/graphics/RenderNode;

    .line 250
    invoke-virtual {v3}, Landroid/graphics/RenderNode;->endRecording()V

    .line 253
    iget v3, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->factorMult:F

    .line 255
    const/high16 v4, 0x40800000    # 4.0f

    .line 257
    div-float/2addr v3, v4

    .line 258
    add-float/2addr v3, v14

    .line 259
    iget-object v4, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 261
    invoke-static {v4}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$200(Lorg/telegram/ui/Components/ProfileGooeyView;)F

    .line 264
    move-result v4

    .line 265
    mul-float/2addr v4, v12

    .line 266
    iget v12, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->factorMult:F

    .line 268
    mul-float/2addr v4, v12

    .line 269
    add-float/2addr v4, v3

    .line 270
    const/high16 v3, 0x40000000    # 2.0f

    .line 272
    invoke-static {v12, v14, v3, v4}, Ld2/o0;->y(FFFF)F

    .line 275
    move-result v4

    .line 276
    iget-object v12, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->blurNode:Landroid/graphics/RenderNode;

    .line 278
    invoke-virtual {v12}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 281
    move-result-object v12

    .line 282
    move/from16 p1, v3

    .line 284
    div-float v3, v14, v4

    .line 286
    invoke-virtual {v12, v3, v3, v5, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 289
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->node:Landroid/graphics/RenderNode;

    .line 291
    invoke-virtual {v12, v3}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 294
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->blurNode:Landroid/graphics/RenderNode;

    .line 296
    invoke-virtual {v3}, Landroid/graphics/RenderNode;->endRecording()V

    .line 299
    iget v3, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->factorMult:F

    .line 301
    add-float v3, v3, p1

    .line 303
    iget-object v12, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->effectNode:Landroid/graphics/RenderNode;

    .line 305
    invoke-virtual {v12}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 308
    move-result-object v12

    .line 309
    div-float/2addr v14, v3

    .line 310
    invoke-virtual {v12, v14, v14, v5, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 313
    move/from16 v18, v11

    .line 315
    const/4 v11, 0x0

    .line 316
    if-ge v6, v15, :cond_3

    .line 318
    iget-object v15, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->wholeOptimized:Landroid/graphics/RectF;

    .line 320
    invoke-virtual {v12, v15, v11}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 323
    iget-object v15, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->node:Landroid/graphics/RenderNode;

    .line 325
    invoke-virtual {v12, v15}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 328
    iget-object v15, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->wholeOptimized:Landroid/graphics/RectF;

    .line 330
    iget-object v11, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->blackNodePaint:Landroid/graphics/Paint;

    .line 332
    invoke-virtual {v12, v15, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 335
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    .line 338
    :cond_3
    const/high16 v11, 0x40e00000    # 7.0f

    .line 340
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 343
    move-result v11

    .line 344
    int-to-float v11, v11

    .line 345
    mul-float/2addr v11, v3

    .line 346
    iget-object v15, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 348
    invoke-static {v15}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$500(Lorg/telegram/ui/Components/ProfileGooeyView;)F

    .line 351
    move-result v15

    .line 352
    move/from16 v19, v7

    .line 354
    const/high16 v7, 0x3f000000    # 0.5f

    .line 356
    invoke-static {v5, v11, v5, v7, v15}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFFFF)F

    .line 359
    move-result v7

    .line 360
    iget-object v11, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 362
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    .line 365
    move-result v11

    .line 366
    if-lez v11, :cond_4

    .line 368
    iget-object v11, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 370
    const/4 v15, 0x0

    .line 371
    invoke-virtual {v11, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 374
    move-result-object v11

    .line 375
    invoke-virtual {v11}, Landroid/view/View;->getX()F

    .line 378
    move-result v15

    .line 379
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 382
    move-result v5

    .line 383
    int-to-float v5, v5

    .line 384
    invoke-virtual {v11}, Landroid/view/View;->getScaleX()F

    .line 387
    move-result v20

    .line 388
    mul-float v20, v20, v5

    .line 390
    div-float v20, v20, p1

    .line 392
    add-float v20, v20, v15

    .line 394
    sub-float v5, v20, v8

    .line 396
    invoke-virtual {v11}, Landroid/view/View;->getY()F

    .line 399
    move-result v15

    .line 400
    move/from16 v20, v7

    .line 402
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 405
    move-result v7

    .line 406
    int-to-float v7, v7

    .line 407
    invoke-virtual {v11}, Landroid/view/View;->getScaleY()F

    .line 410
    move-result v21

    .line 411
    mul-float v21, v21, v7

    .line 413
    div-float v21, v21, p1

    .line 415
    add-float v21, v21, v15

    .line 417
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 420
    move-result v7

    .line 421
    int-to-float v7, v7

    .line 422
    add-float v21, v21, v7

    .line 424
    sub-float v21, v21, v19

    .line 426
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 429
    move-result v7

    .line 430
    int-to-float v7, v7

    .line 431
    div-float v7, v7, p1

    .line 433
    invoke-virtual {v11}, Landroid/view/View;->getScaleX()F

    .line 436
    move-result v11

    .line 437
    mul-float/2addr v11, v7

    .line 438
    iget-object v7, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 440
    invoke-static {v7}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$600(Lorg/telegram/ui/Components/ProfileGooeyView;)Landroid/graphics/Path;

    .line 443
    move-result-object v7

    .line 444
    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    .line 447
    iget-object v7, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 449
    invoke-static {v7}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$600(Lorg/telegram/ui/Components/ProfileGooeyView;)Landroid/graphics/Path;

    .line 452
    move-result-object v7

    .line 453
    sub-float v15, v5, v11

    .line 455
    const-wide v22, 0x3fe921fb54442d18L

    .line 460
    move/from16 v25, v3

    .line 462
    move/from16 v24, v4

    .line 464
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    .line 467
    move-result-wide v3

    .line 468
    double-to-float v3, v3

    .line 469
    mul-float/2addr v3, v11

    .line 470
    sub-float v3, v21, v3

    .line 472
    invoke-virtual {v7, v15, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 475
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 477
    invoke-static {v3}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$600(Lorg/telegram/ui/Components/ProfileGooeyView;)Landroid/graphics/Path;

    .line 480
    move-result-object v3

    .line 481
    sub-float v4, v21, v11

    .line 483
    const/high16 v7, 0x3e800000    # 0.25f

    .line 485
    mul-float v7, v7, v20

    .line 487
    sub-float/2addr v4, v7

    .line 488
    invoke-virtual {v3, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 491
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 493
    invoke-static {v3}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$600(Lorg/telegram/ui/Components/ProfileGooeyView;)Landroid/graphics/Path;

    .line 496
    move-result-object v3

    .line 497
    add-float/2addr v5, v11

    .line 498
    move v4, v2

    .line 499
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    .line 502
    move-result-wide v1

    .line 503
    double-to-float v1, v1

    .line 504
    mul-float/2addr v1, v11

    .line 505
    sub-float v1, v21, v1

    .line 507
    invoke-virtual {v3, v5, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 510
    iget-object v1, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 512
    invoke-static {v1}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$600(Lorg/telegram/ui/Components/ProfileGooeyView;)Landroid/graphics/Path;

    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 519
    iget-object v1, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 521
    invoke-static {v1}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$600(Lorg/telegram/ui/Components/ProfileGooeyView;)Landroid/graphics/Path;

    .line 524
    move-result-object v1

    .line 525
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 527
    invoke-static {v2}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$300(Lorg/telegram/ui/Components/ProfileGooeyView;)Landroid/graphics/Paint;

    .line 530
    move-result-object v2

    .line 531
    invoke-virtual {v12, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 534
    goto :goto_1

    .line 535
    :cond_4
    move/from16 v25, v3

    .line 537
    move/from16 v24, v4

    .line 539
    move/from16 v20, v7

    .line 541
    move v4, v2

    .line 542
    :goto_1
    const/16 v1, 0xff

    .line 544
    if-lez v6, :cond_6

    .line 546
    if-eq v6, v1, :cond_5

    .line 548
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->wholeOptimized:Landroid/graphics/RectF;

    .line 550
    invoke-virtual {v12, v2, v6}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    .line 553
    :cond_5
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->node:Landroid/graphics/RenderNode;

    .line 555
    invoke-virtual {v12, v2}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 558
    if-eq v6, v1, :cond_6

    .line 560
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    .line 563
    :cond_6
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->effectNode:Landroid/graphics/RenderNode;

    .line 565
    invoke-virtual {v2}, Landroid/graphics/RenderNode;->endRecording()V

    .line 568
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->effectNotchNode:Landroid/graphics/RenderNode;

    .line 570
    invoke-virtual {v2}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 573
    move-result-object v2

    .line 574
    const/4 v3, 0x0

    .line 575
    invoke-virtual {v2, v14, v14, v3, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 578
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 580
    iget-object v5, v5, Lorg/telegram/ui/Components/ProfileGooeyView;->notchInfo:Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;

    .line 582
    if-eqz v5, :cond_9

    .line 584
    invoke-virtual {v2, v9, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 587
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 590
    move-result v5

    .line 591
    int-to-float v5, v5

    .line 592
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 595
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 597
    iget-object v5, v3, Lorg/telegram/ui/Components/ProfileGooeyView;->notchInfo:Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;

    .line 599
    iget-boolean v6, v5, Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;->isLikelyCircle:Z

    .line 601
    if-eqz v6, :cond_7

    .line 603
    iget-object v3, v5, Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;->bounds:Landroid/graphics/RectF;

    .line 605
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 608
    move-result v3

    .line 609
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 611
    iget-object v5, v5, Lorg/telegram/ui/Components/ProfileGooeyView;->notchInfo:Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;

    .line 613
    iget-object v5, v5, Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;->bounds:Landroid/graphics/RectF;

    .line 615
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 618
    move-result v5

    .line 619
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 622
    move-result v3

    .line 623
    div-float v3, v3, p1

    .line 625
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 627
    iget-object v5, v5, Lorg/telegram/ui/Components/ProfileGooeyView;->notchInfo:Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;

    .line 629
    iget-object v5, v5, Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;->bounds:Landroid/graphics/RectF;

    .line 631
    iget v6, v5, Landroid/graphics/RectF;->bottom:F

    .line 633
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 636
    move-result v5

    .line 637
    div-float v5, v5, p1

    .line 639
    sub-float/2addr v6, v5

    .line 640
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 642
    iget-object v5, v5, Lorg/telegram/ui/Components/ProfileGooeyView;->notchInfo:Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;

    .line 644
    iget-object v5, v5, Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;->bounds:Landroid/graphics/RectF;

    .line 646
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 649
    move-result v5

    .line 650
    iget-object v7, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 652
    invoke-static {v7}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$300(Lorg/telegram/ui/Components/ProfileGooeyView;)Landroid/graphics/Paint;

    .line 655
    move-result-object v7

    .line 656
    invoke-virtual {v2, v5, v6, v3, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 659
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 661
    invoke-static {v5}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$600(Lorg/telegram/ui/Components/ProfileGooeyView;)Landroid/graphics/Path;

    .line 664
    move-result-object v5

    .line 665
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 668
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 670
    invoke-static {v5}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$600(Lorg/telegram/ui/Components/ProfileGooeyView;)Landroid/graphics/Path;

    .line 673
    move-result-object v5

    .line 674
    iget-object v7, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 676
    iget-object v7, v7, Lorg/telegram/ui/Components/ProfileGooeyView;->notchInfo:Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;

    .line 678
    iget-object v7, v7, Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;->bounds:Landroid/graphics/RectF;

    .line 680
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 683
    move-result v7

    .line 684
    div-float v9, v20, p1

    .line 686
    sub-float/2addr v7, v9

    .line 687
    invoke-virtual {v5, v7, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 690
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 692
    invoke-static {v5}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$600(Lorg/telegram/ui/Components/ProfileGooeyView;)Landroid/graphics/Path;

    .line 695
    move-result-object v5

    .line 696
    iget-object v7, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 698
    iget-object v7, v7, Lorg/telegram/ui/Components/ProfileGooeyView;->notchInfo:Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;

    .line 700
    iget-object v7, v7, Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;->bounds:Landroid/graphics/RectF;

    .line 702
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 705
    move-result v7

    .line 706
    add-float/2addr v3, v6

    .line 707
    add-float v3, v3, v20

    .line 709
    invoke-virtual {v5, v7, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 712
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 714
    invoke-static {v3}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$600(Lorg/telegram/ui/Components/ProfileGooeyView;)Landroid/graphics/Path;

    .line 717
    move-result-object v3

    .line 718
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 720
    iget-object v5, v5, Lorg/telegram/ui/Components/ProfileGooeyView;->notchInfo:Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;

    .line 722
    iget-object v5, v5, Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;->bounds:Landroid/graphics/RectF;

    .line 724
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 727
    move-result v5

    .line 728
    add-float/2addr v5, v9

    .line 729
    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 732
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 734
    invoke-static {v3}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$600(Lorg/telegram/ui/Components/ProfileGooeyView;)Landroid/graphics/Path;

    .line 737
    move-result-object v3

    .line 738
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 741
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 743
    invoke-static {v3}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$600(Lorg/telegram/ui/Components/ProfileGooeyView;)Landroid/graphics/Path;

    .line 746
    move-result-object v3

    .line 747
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 749
    invoke-static {v5}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$300(Lorg/telegram/ui/Components/ProfileGooeyView;)Landroid/graphics/Paint;

    .line 752
    move-result-object v5

    .line 753
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 756
    :goto_2
    move v2, v1

    .line 757
    const/4 v1, 0x0

    .line 758
    goto/16 :goto_3

    .line 760
    :cond_7
    iget-boolean v6, v5, Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;->isAccurate:Z

    .line 762
    if-eqz v6, :cond_8

    .line 764
    iget-object v5, v5, Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;->path:Landroid/graphics/Path;

    .line 766
    invoke-static {v3}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$300(Lorg/telegram/ui/Components/ProfileGooeyView;)Landroid/graphics/Paint;

    .line 769
    move-result-object v3

    .line 770
    invoke-virtual {v2, v5, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 773
    goto :goto_2

    .line 774
    :cond_8
    iget-object v3, v5, Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;->bounds:Landroid/graphics/RectF;

    .line 776
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 779
    move-result v3

    .line 780
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 782
    iget-object v5, v5, Lorg/telegram/ui/Components/ProfileGooeyView;->notchInfo:Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;

    .line 784
    iget-object v5, v5, Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;->bounds:Landroid/graphics/RectF;

    .line 786
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 789
    move-result v5

    .line 790
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 793
    move-result v3

    .line 794
    div-float v3, v3, p1

    .line 796
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->temp:Landroid/graphics/RectF;

    .line 798
    iget-object v6, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 800
    iget-object v6, v6, Lorg/telegram/ui/Components/ProfileGooeyView;->notchInfo:Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;

    .line 802
    iget-object v6, v6, Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;->bounds:Landroid/graphics/RectF;

    .line 804
    invoke-virtual {v5, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 807
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->temp:Landroid/graphics/RectF;

    .line 809
    iget-object v6, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 811
    invoke-static {v6}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$300(Lorg/telegram/ui/Components/ProfileGooeyView;)Landroid/graphics/Paint;

    .line 814
    move-result-object v6

    .line 815
    invoke-virtual {v2, v5, v3, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 818
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 820
    invoke-static {v3}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$600(Lorg/telegram/ui/Components/ProfileGooeyView;)Landroid/graphics/Path;

    .line 823
    move-result-object v3

    .line 824
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 827
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 829
    invoke-static {v3}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$600(Lorg/telegram/ui/Components/ProfileGooeyView;)Landroid/graphics/Path;

    .line 832
    move-result-object v3

    .line 833
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->temp:Landroid/graphics/RectF;

    .line 835
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 838
    move-result v5

    .line 839
    div-float v7, v20, p1

    .line 841
    sub-float/2addr v5, v7

    .line 842
    iget-object v6, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->temp:Landroid/graphics/RectF;

    .line 844
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 846
    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 849
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 851
    invoke-static {v3}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$600(Lorg/telegram/ui/Components/ProfileGooeyView;)Landroid/graphics/Path;

    .line 854
    move-result-object v3

    .line 855
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->temp:Landroid/graphics/RectF;

    .line 857
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 860
    move-result v5

    .line 861
    iget-object v6, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->temp:Landroid/graphics/RectF;

    .line 863
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 865
    add-float v6, v6, v20

    .line 867
    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 870
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 872
    invoke-static {v3}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$600(Lorg/telegram/ui/Components/ProfileGooeyView;)Landroid/graphics/Path;

    .line 875
    move-result-object v3

    .line 876
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->temp:Landroid/graphics/RectF;

    .line 878
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 881
    move-result v5

    .line 882
    add-float/2addr v5, v7

    .line 883
    iget-object v6, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->temp:Landroid/graphics/RectF;

    .line 885
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 887
    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 890
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 892
    invoke-static {v3}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$600(Lorg/telegram/ui/Components/ProfileGooeyView;)Landroid/graphics/Path;

    .line 895
    move-result-object v3

    .line 896
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 899
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 901
    invoke-static {v3}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$600(Lorg/telegram/ui/Components/ProfileGooeyView;)Landroid/graphics/Path;

    .line 904
    move-result-object v3

    .line 905
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 907
    invoke-static {v5}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$300(Lorg/telegram/ui/Components/ProfileGooeyView;)Landroid/graphics/Paint;

    .line 910
    move-result-object v5

    .line 911
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 914
    goto/16 :goto_2

    .line 916
    :cond_9
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 919
    move-result v3

    .line 920
    int-to-float v14, v3

    .line 921
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 923
    invoke-static {v3}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$300(Lorg/telegram/ui/Components/ProfileGooeyView;)Landroid/graphics/Paint;

    .line 926
    move-result-object v15

    .line 927
    const/4 v11, 0x0

    .line 928
    const/4 v12, 0x0

    .line 929
    move-object v10, v2

    .line 930
    move v2, v1

    .line 931
    const/4 v1, 0x0

    .line 932
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 935
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 937
    invoke-static {v3}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$600(Lorg/telegram/ui/Components/ProfileGooeyView;)Landroid/graphics/Path;

    .line 940
    move-result-object v3

    .line 941
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 944
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 946
    invoke-static {v3}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$600(Lorg/telegram/ui/Components/ProfileGooeyView;)Landroid/graphics/Path;

    .line 949
    move-result-object v3

    .line 950
    sub-float v5, v13, v20

    .line 952
    div-float v5, v5, p1

    .line 954
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 957
    move-result v6

    .line 958
    int-to-float v6, v6

    .line 959
    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 962
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 964
    invoke-static {v3}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$600(Lorg/telegram/ui/Components/ProfileGooeyView;)Landroid/graphics/Path;

    .line 967
    move-result-object v3

    .line 968
    div-float v5, v13, p1

    .line 970
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 973
    move-result v6

    .line 974
    int-to-float v6, v6

    .line 975
    add-float v6, v6, v20

    .line 977
    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 980
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 982
    invoke-static {v3}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$600(Lorg/telegram/ui/Components/ProfileGooeyView;)Landroid/graphics/Path;

    .line 985
    move-result-object v3

    .line 986
    add-float v5, v13, v20

    .line 988
    div-float v5, v5, p1

    .line 990
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 993
    move-result v6

    .line 994
    int-to-float v6, v6

    .line 995
    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 998
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 1000
    invoke-static {v3}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$600(Lorg/telegram/ui/Components/ProfileGooeyView;)Landroid/graphics/Path;

    .line 1003
    move-result-object v3

    .line 1004
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 1007
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 1009
    invoke-static {v3}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$600(Lorg/telegram/ui/Components/ProfileGooeyView;)Landroid/graphics/Path;

    .line 1012
    move-result-object v3

    .line 1013
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 1015
    invoke-static {v5}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$300(Lorg/telegram/ui/Components/ProfileGooeyView;)Landroid/graphics/Paint;

    .line 1018
    move-result-object v5

    .line 1019
    invoke-virtual {v10, v3, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1022
    :goto_3
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->effectNotchNode:Landroid/graphics/RenderNode;

    .line 1024
    invoke-virtual {v3}, Landroid/graphics/RenderNode;->endRecording()V

    .line 1027
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Canvas;->save()I

    .line 1030
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1033
    move-result v3

    .line 1034
    int-to-float v3, v3

    .line 1035
    sub-float v7, v19, v3

    .line 1037
    move-object/from16 v3, p2

    .line 1039
    invoke-virtual {v3, v8, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1042
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 1044
    iget-object v5, v5, Lorg/telegram/ui/Components/ProfileGooeyView;->notchInfo:Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;

    .line 1046
    if-eqz v5, :cond_a

    .line 1048
    iget-object v5, v5, Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;->bounds:Landroid/graphics/RectF;

    .line 1050
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 1052
    const/4 v6, 0x0

    .line 1053
    invoke-virtual {v3, v6, v5, v13, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1056
    :cond_a
    iget-object v4, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->wholeOptimized:Landroid/graphics/RectF;

    .line 1058
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->filter:Landroid/graphics/Paint;

    .line 1060
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 1063
    move/from16 v4, v25

    .line 1065
    invoke-virtual {v3, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1068
    iget-object v4, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->effectNotchNode:Landroid/graphics/RenderNode;

    .line 1070
    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 1073
    iget-object v4, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->effectNode:Landroid/graphics/RenderNode;

    .line 1075
    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 1078
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 1081
    mul-int/lit8 v11, v18, 0x3

    .line 1083
    div-int/lit8 v11, v11, 0x4

    .line 1085
    const/4 v15, 0x0

    .line 1086
    invoke-static {v11, v15, v2}, Lt7/i;->b(III)I

    .line 1089
    move-result v4

    .line 1090
    if-ge v4, v2, :cond_c

    .line 1092
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->wholeOptimized:Landroid/graphics/RectF;

    .line 1094
    invoke-virtual {v3, v5, v1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 1097
    iget-object v1, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 1099
    invoke-static {v1}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$200(Lorg/telegram/ui/Components/ProfileGooeyView;)F

    .line 1102
    move-result v1

    .line 1103
    const/16 v17, 0x0

    .line 1105
    cmpl-float v1, v1, v17

    .line 1107
    if-eqz v1, :cond_b

    .line 1109
    iget-object v1, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->wholeOptimized:Landroid/graphics/RectF;

    .line 1111
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->filter:Landroid/graphics/Paint;

    .line 1113
    invoke-virtual {v3, v1, v5}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 1116
    move/from16 v1, v24

    .line 1118
    invoke-virtual {v3, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1121
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->blurNode:Landroid/graphics/RenderNode;

    .line 1123
    invoke-virtual {v3, v5}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 1126
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 1129
    goto :goto_4

    .line 1130
    :cond_b
    move/from16 v1, v24

    .line 1132
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->node:Landroid/graphics/RenderNode;

    .line 1134
    invoke-virtual {v3, v5}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 1137
    :goto_4
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->wholeOptimized:Landroid/graphics/RectF;

    .line 1139
    iget-object v6, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->blackNodePaint:Landroid/graphics/Paint;

    .line 1141
    invoke-virtual {v3, v5, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1144
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 1147
    goto :goto_5

    .line 1148
    :cond_c
    move/from16 v1, v24

    .line 1150
    :goto_5
    if-lez v4, :cond_f

    .line 1152
    if-eq v4, v2, :cond_d

    .line 1154
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->wholeOptimized:Landroid/graphics/RectF;

    .line 1156
    invoke-virtual {v3, v5, v4}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    .line 1159
    :cond_d
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 1161
    invoke-static {v5}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$200(Lorg/telegram/ui/Components/ProfileGooeyView;)F

    .line 1164
    move-result v5

    .line 1165
    const/16 v17, 0x0

    .line 1167
    cmpl-float v5, v5, v17

    .line 1169
    if-eqz v5, :cond_e

    .line 1171
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->wholeOptimized:Landroid/graphics/RectF;

    .line 1173
    iget-object v6, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->filter:Landroid/graphics/Paint;

    .line 1175
    invoke-virtual {v3, v5, v6}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 1178
    invoke-virtual {v3, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1181
    iget-object v1, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->blurNode:Landroid/graphics/RenderNode;

    .line 1183
    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 1186
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 1189
    goto :goto_6

    .line 1190
    :cond_e
    iget-object v1, v0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->node:Landroid/graphics/RenderNode;

    .line 1192
    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 1195
    :goto_6
    if-eq v4, v2, :cond_f

    .line 1197
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 1200
    :cond_f
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 1203
    return-void
.end method

.method public final synthetic onSizeChanged(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Components/hj;->a(Lorg/telegram/ui/Components/ProfileGooeyView$Impl;II)V

    return-void
.end method

.method public setBlurIntensity(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 4
    if-nez v0, :cond_0

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->blurNode:Landroid/graphics/RenderNode;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->blurNode:Landroid/graphics/RenderNode;

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 17
    invoke-static {v1}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$400(Lorg/telegram/ui/Components/ProfileGooeyView;)F

    .line 20
    move-result v1

    .line 21
    mul-float/2addr v1, p1

    .line 22
    iget v2, p0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->factorMult:F

    .line 24
    div-float/2addr v1, v2

    .line 25
    iget-object v2, p0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 27
    invoke-static {v2}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$400(Lorg/telegram/ui/Components/ProfileGooeyView;)F

    .line 30
    move-result v2

    .line 31
    mul-float/2addr v2, p1

    .line 32
    iget p1, p0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->factorMult:F

    .line 34
    div-float/2addr v2, p1

    .line 35
    invoke-static {}, Li2/s;->b()Landroid/graphics/Shader$TileMode;

    .line 38
    move-result-object p1

    .line 39
    invoke-static {v1, v2, p1}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 46
    return-void
.end method

.method public setIntensity(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->effectNode:Landroid/graphics/RenderNode;

    .line 3
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 5
    invoke-static {p1, p1, v1}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, v2}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->effectNotchNode:Landroid/graphics/RenderNode;

    .line 14
    invoke-static {p1, p1, v1}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/Components/ProfileGooeyView$GPUImpl;->filter:Landroid/graphics/Paint;

    .line 23
    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    .line 25
    const/16 v1, 0x14

    .line 27
    new-array v1, v1, [F

    .line 29
    fill-array-data v1, :array_0

    .line 32
    invoke-direct {v0, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 35
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 38
    return-void

    .line 39
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x424c0000    # 51.0f
        -0x3a38c800    # -6375.0f
    .end array-data
.end method
