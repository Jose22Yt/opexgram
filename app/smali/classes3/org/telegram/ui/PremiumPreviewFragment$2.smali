.class Lorg/telegram/ui/PremiumPreviewFragment$2;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/PremiumPreviewFragment;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final backgroundPaint:Landroid/graphics/Paint;

.field iconInterceptedTouch:Z

.field lastSize:I

.field listInterceptedTouch:Z

.field final synthetic this$0:Lorg/telegram/ui/PremiumPreviewFragment;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PremiumPreviewFragment;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->backgroundPaint:Landroid/graphics/Paint;

    .line 14
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    const/16 v2, 0x1f

    .line 7
    if-lt v1, v2, :cond_0

    .line 9
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 11
    invoke-static {v1}, Lorg/telegram/ui/PremiumPreviewFragment;->access$900(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 19
    invoke-static {v1}, Lorg/telegram/ui/PremiumPreviewFragment;->access$1000(Lorg/telegram/ui/PremiumPreviewFragment;)V

    .line 22
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 24
    invoke-static {v1}, Lorg/telegram/ui/PremiumPreviewFragment;->access$1100(Lorg/telegram/ui/PremiumPreviewFragment;)Z

    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v7, 0x0

    .line 30
    const/high16 v3, 0x3f800000

    .line 32
    if-nez v1, :cond_2

    .line 34
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 36
    iget-boolean v4, v1, Lorg/telegram/ui/PremiumPreviewFragment;->inc:Z

    .line 38
    const v5, 0x3c83126f

    .line 41
    if-eqz v4, :cond_1

    .line 43
    iget v4, v1, Lorg/telegram/ui/PremiumPreviewFragment;->progress:F

    .line 45
    add-float/2addr v4, v5

    .line 46
    iput v4, v1, Lorg/telegram/ui/PremiumPreviewFragment;->progress:F

    .line 48
    const/high16 v5, 0x40400000    # 3.0f

    .line 50
    cmpl-float v4, v4, v5

    .line 52
    if-lez v4, :cond_2

    .line 54
    iput-boolean v7, v1, Lorg/telegram/ui/PremiumPreviewFragment;->inc:Z

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget v4, v1, Lorg/telegram/ui/PremiumPreviewFragment;->progress:F

    .line 59
    sub-float/2addr v4, v5

    .line 60
    iput v4, v1, Lorg/telegram/ui/PremiumPreviewFragment;->progress:F

    .line 62
    cmpg-float v4, v4, v3

    .line 64
    if-gez v4, :cond_2

    .line 66
    iput-boolean v2, v1, Lorg/telegram/ui/PremiumPreviewFragment;->inc:Z

    .line 68
    :cond_2
    :goto_0
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 70
    iget-object v1, v1, Lorg/telegram/ui/PremiumPreviewFragment;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 72
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_3

    .line 78
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 80
    iget-object v1, v1, Lorg/telegram/ui/PremiumPreviewFragment;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 82
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/k;->findViewByPosition(I)Landroid/view/View;

    .line 89
    move-result-object v1

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const/4 v1, 0x0

    .line 92
    :goto_1
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 94
    if-nez v1, :cond_4

    .line 96
    move v1, v7

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 101
    move-result v1

    .line 102
    :goto_2
    invoke-static {v4, v1}, Lorg/telegram/ui/PremiumPreviewFragment;->access$1202(Lorg/telegram/ui/PremiumPreviewFragment;I)I

    .line 105
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 107
    invoke-static {v1}, Lorg/telegram/ui/PremiumPreviewFragment;->access$1300(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 114
    move-result v1

    .line 115
    const/high16 v4, 0x41800000    # 16.0f

    .line 117
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 120
    move-result v5

    .line 121
    add-int/2addr v5, v1

    .line 122
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 124
    invoke-static {v1}, Lorg/telegram/ui/PremiumPreviewFragment;->access$1200(Lorg/telegram/ui/PremiumPreviewFragment;)I

    .line 127
    move-result v6

    .line 128
    sub-int/2addr v6, v5

    .line 129
    int-to-float v6, v6

    .line 130
    iget-object v8, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 132
    invoke-static {v8}, Lorg/telegram/ui/PremiumPreviewFragment;->access$1400(Lorg/telegram/ui/PremiumPreviewFragment;)I

    .line 135
    move-result v8

    .line 136
    sub-int/2addr v8, v5

    .line 137
    int-to-float v5, v8

    .line 138
    div-float/2addr v6, v5

    .line 139
    sub-float v5, v3, v6

    .line 141
    iput v5, v1, Lorg/telegram/ui/PremiumPreviewFragment;->totalProgress:F

    .line 143
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 145
    iget v5, v1, Lorg/telegram/ui/PremiumPreviewFragment;->totalProgress:F

    .line 147
    const/4 v8, 0x0

    .line 148
    invoke-static {v5, v3, v8}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 151
    move-result v5

    .line 152
    iput v5, v1, Lorg/telegram/ui/PremiumPreviewFragment;->totalProgress:F

    .line 154
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 156
    invoke-static {v1}, Lorg/telegram/ui/PremiumPreviewFragment;->access$1500(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 163
    move-result v1

    .line 164
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 167
    move-result v5

    .line 168
    add-int/2addr v5, v1

    .line 169
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 171
    invoke-static {v1}, Lorg/telegram/ui/PremiumPreviewFragment;->access$1200(Lorg/telegram/ui/PremiumPreviewFragment;)I

    .line 174
    move-result v1

    .line 175
    if-ge v1, v5, :cond_5

    .line 177
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 179
    invoke-static {v1, v5}, Lorg/telegram/ui/PremiumPreviewFragment;->access$1202(Lorg/telegram/ui/PremiumPreviewFragment;I)I

    .line 182
    :cond_5
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 184
    iget v6, v1, Lorg/telegram/ui/PremiumPreviewFragment;->progressToFull:F

    .line 186
    iput v8, v1, Lorg/telegram/ui/PremiumPreviewFragment;->progressToFull:F

    .line 188
    invoke-static {v1}, Lorg/telegram/ui/PremiumPreviewFragment;->access$1200(Lorg/telegram/ui/PremiumPreviewFragment;)I

    .line 191
    move-result v1

    .line 192
    const/high16 v9, 0x41f00000    # 30.0f

    .line 194
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 197
    move-result v10

    .line 198
    add-int/2addr v10, v5

    .line 199
    if-ge v1, v10, :cond_6

    .line 201
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 203
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 206
    move-result v10

    .line 207
    add-int/2addr v10, v5

    .line 208
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 210
    invoke-static {v5}, Lorg/telegram/ui/PremiumPreviewFragment;->access$1200(Lorg/telegram/ui/PremiumPreviewFragment;)I

    .line 213
    move-result v5

    .line 214
    sub-int/2addr v10, v5

    .line 215
    int-to-float v5, v10

    .line 216
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 219
    move-result v9

    .line 220
    int-to-float v9, v9

    .line 221
    div-float/2addr v5, v9

    .line 222
    iput v5, v1, Lorg/telegram/ui/PremiumPreviewFragment;->progressToFull:F

    .line 224
    :cond_6
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 226
    iget-boolean v5, v1, Lorg/telegram/ui/PremiumPreviewFragment;->isLandscapeMode:Z

    .line 228
    if-eqz v5, :cond_7

    .line 230
    iput v3, v1, Lorg/telegram/ui/PremiumPreviewFragment;->progressToFull:F

    .line 232
    iput v3, v1, Lorg/telegram/ui/PremiumPreviewFragment;->totalProgress:F

    .line 234
    :cond_7
    iget v5, v1, Lorg/telegram/ui/PremiumPreviewFragment;->progressToFull:F

    .line 236
    cmpl-float v5, v6, v5

    .line 238
    if-eqz v5, :cond_8

    .line 240
    iget-object v1, v1, Lorg/telegram/ui/PremiumPreviewFragment;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 242
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 245
    :cond_8
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 247
    invoke-static {v1}, Lorg/telegram/ui/PremiumPreviewFragment;->access$1200(Lorg/telegram/ui/PremiumPreviewFragment;)I

    .line 250
    move-result v1

    .line 251
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 253
    invoke-static {v5}, Lorg/telegram/ui/PremiumPreviewFragment;->access$1600(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 260
    move-result v5

    .line 261
    iget-object v6, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 263
    iget-object v6, v6, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 265
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 268
    move-result v6

    .line 269
    add-int/2addr v6, v5

    .line 270
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 272
    invoke-static {v5}, Lorg/telegram/ui/PremiumPreviewFragment;->access$500(Lorg/telegram/ui/PremiumPreviewFragment;)I

    .line 275
    move-result v5

    .line 276
    sub-int/2addr v6, v5

    .line 277
    sub-int/2addr v1, v6

    .line 278
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 280
    iget-object v5, v5, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 282
    invoke-static {v5}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$400(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 289
    move-result v5

    .line 290
    const/high16 v6, 0x41c00000

    .line 292
    if-nez v5, :cond_9

    .line 294
    move v5, v6

    .line 295
    goto :goto_3

    .line 296
    :cond_9
    move v5, v4

    .line 297
    :goto_3
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 300
    move-result v5

    .line 301
    add-int/2addr v5, v1

    .line 302
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 305
    move-result v1

    .line 306
    add-int/2addr v1, v5

    .line 307
    int-to-float v1, v1

    .line 308
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 310
    invoke-static {v5}, Lorg/telegram/ui/PremiumPreviewFragment;->access$1700(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 317
    move-result v5

    .line 318
    iget-object v6, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 320
    invoke-static {v6}, Lorg/telegram/ui/PremiumPreviewFragment;->access$500(Lorg/telegram/ui/PremiumPreviewFragment;)I

    .line 323
    move-result v6

    .line 324
    sub-int/2addr v5, v6

    .line 325
    iget-object v6, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 327
    iget-object v6, v6, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 329
    iget-object v6, v6, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->titleView:Landroid/widget/TextView;

    .line 331
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 334
    move-result v6

    .line 335
    sub-int/2addr v5, v6

    .line 336
    int-to-float v5, v5

    .line 337
    const/high16 v6, 0x40000000    # 2.0f

    .line 339
    div-float/2addr v5, v6

    .line 340
    iget-object v9, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 342
    invoke-static {v9}, Lorg/telegram/ui/PremiumPreviewFragment;->access$500(Lorg/telegram/ui/PremiumPreviewFragment;)I

    .line 345
    move-result v9

    .line 346
    int-to-float v9, v9

    .line 347
    add-float/2addr v5, v9

    .line 348
    iget-object v9, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 350
    iget-object v9, v9, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 352
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 355
    move-result v9

    .line 356
    int-to-float v9, v9

    .line 357
    sub-float/2addr v5, v9

    .line 358
    iget-object v9, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 360
    iget-object v9, v9, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 362
    iget-object v9, v9, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->titleView:Landroid/widget/TextView;

    .line 364
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 367
    move-result v9

    .line 368
    int-to-float v9, v9

    .line 369
    sub-float/2addr v5, v9

    .line 370
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 373
    move-result v1

    .line 374
    neg-float v5, v1

    .line 375
    const/high16 v9, 0x40800000    # 4.0f

    .line 377
    div-float/2addr v5, v9

    .line 378
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 381
    move-result v9

    .line 382
    int-to-float v9, v9

    .line 383
    add-float/2addr v5, v9

    .line 384
    iget-object v9, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 386
    iget-object v9, v9, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 388
    invoke-virtual {v9, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 391
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 393
    iget-object v1, v1, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 395
    invoke-static {v1}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 398
    move-result-object v1

    .line 399
    iget-object v9, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 401
    invoke-static {v9}, Lorg/telegram/ui/PremiumPreviewFragment;->access$1800(Lorg/telegram/ui/PremiumPreviewFragment;)I

    .line 404
    move-result v9

    .line 405
    if-ne v9, v2, :cond_a

    .line 407
    const/high16 v4, 0x41100000    # 9.0f

    .line 409
    :cond_a
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 412
    move-result v2

    .line 413
    int-to-float v2, v2

    .line 414
    add-float/2addr v5, v2

    .line 415
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 418
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 420
    iget v2, v1, Lorg/telegram/ui/PremiumPreviewFragment;->totalProgress:F

    .line 422
    const v4, 0x3ecccccd

    .line 425
    const v5, 0x3f19999a    # 0.6f

    .line 428
    invoke-static {v3, v2, v4, v5}, Ld2/o0;->y(FFFF)F

    .line 431
    move-result v4

    .line 432
    const/high16 v5, 0x3f000000    # 0.5f

    .line 434
    cmpl-float v9, v2, v5

    .line 436
    if-lez v9, :cond_b

    .line 438
    sub-float/2addr v2, v5

    .line 439
    div-float/2addr v2, v5

    .line 440
    goto :goto_4

    .line 441
    :cond_b
    move v2, v8

    .line 442
    :goto_4
    sub-float v2, v3, v2

    .line 444
    iget-object v1, v1, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 446
    invoke-static {v1}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleX(F)V

    .line 453
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 455
    iget-object v1, v1, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 457
    invoke-static {v1}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 460
    move-result-object v1

    .line 461
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleY(F)V

    .line 464
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 466
    iget-object v1, v1, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 468
    invoke-static {v1}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 475
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 477
    iget-object v1, v1, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 479
    invoke-static {v1}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$1900(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Landroid/widget/TextView;

    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 486
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 488
    iget-object v1, v1, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 490
    invoke-static {v1}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$400(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 497
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 499
    iget-object v2, v1, Lorg/telegram/ui/PremiumPreviewFragment;->particlesView:Lorg/telegram/ui/Components/Premium/StarParticlesView;

    .line 501
    iget v1, v1, Lorg/telegram/ui/PremiumPreviewFragment;->totalProgress:F

    .line 503
    sub-float v1, v3, v1

    .line 505
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 508
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 510
    iget-object v1, v1, Lorg/telegram/ui/PremiumPreviewFragment;->particlesView:Lorg/telegram/ui/Components/Premium/StarParticlesView;

    .line 512
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 515
    move-result v2

    .line 516
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 518
    iget-object v4, v4, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 520
    invoke-static {v4}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 523
    move-result-object v4

    .line 524
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 527
    move-result v4

    .line 528
    sub-int/2addr v2, v4

    .line 529
    neg-int v2, v2

    .line 530
    int-to-float v2, v2

    .line 531
    div-float/2addr v2, v6

    .line 532
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 534
    iget-object v4, v4, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 536
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 539
    move-result v4

    .line 540
    add-float/2addr v4, v2

    .line 541
    iget-object v2, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 543
    iget-object v2, v2, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 545
    invoke-static {v2}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$200(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Landroid/widget/FrameLayout;

    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 552
    move-result v2

    .line 553
    add-float/2addr v2, v4

    .line 554
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 557
    const/high16 v1, 0x42900000    # 72.0f

    .line 559
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 562
    move-result v1

    .line 563
    iget-object v2, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 565
    iget-object v2, v2, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 567
    iget-object v2, v2, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->titleView:Landroid/widget/TextView;

    .line 569
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 572
    move-result v2

    .line 573
    sub-int/2addr v1, v2

    .line 574
    int-to-float v1, v1

    .line 575
    iget-object v2, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 577
    iget v4, v2, Lorg/telegram/ui/PremiumPreviewFragment;->totalProgress:F

    .line 579
    const v5, 0x3e99999a    # 0.3f

    .line 582
    cmpl-float v6, v4, v5

    .line 584
    if-lez v6, :cond_c

    .line 586
    sub-float/2addr v4, v5

    .line 587
    const v5, 0x3f333333    # 0.7f

    .line 590
    div-float/2addr v4, v5

    .line 591
    goto :goto_5

    .line 592
    :cond_c
    move v4, v8

    .line 593
    :goto_5
    iget-object v2, v2, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 595
    iget-object v2, v2, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->titleView:Landroid/widget/TextView;

    .line 597
    sget-object v5, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 599
    sub-float v4, v3, v4

    .line 601
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 604
    move-result v4

    .line 605
    sub-float/2addr v3, v4

    .line 606
    mul-float/2addr v3, v1

    .line 607
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 610
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 612
    iget-object v1, v1, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 614
    invoke-static {v1}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 617
    move-result-object v1

    .line 618
    iget-object v1, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->mRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 620
    iget-object v2, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 622
    iget-object v2, v2, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 624
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 627
    move-result v2

    .line 628
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 630
    iget-object v3, v3, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 632
    invoke-static {v3}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$200(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Landroid/widget/FrameLayout;

    .line 635
    move-result-object v3

    .line 636
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 639
    move-result v3

    .line 640
    add-float/2addr v3, v2

    .line 641
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 644
    move-result v2

    .line 645
    int-to-float v2, v2

    .line 646
    const v4, 0x3dcccccd    # 0.1f

    .line 649
    mul-float/2addr v2, v4

    .line 650
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 652
    iget v5, v5, Lorg/telegram/ui/PremiumPreviewFragment;->progress:F

    .line 654
    mul-float/2addr v2, v5

    .line 655
    add-float/2addr v2, v3

    .line 656
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 659
    move-result v3

    .line 660
    int-to-float v3, v3

    .line 661
    div-float/2addr v2, v3

    .line 662
    iput v2, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->gradientStartX:F

    .line 664
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 666
    iget-object v1, v1, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 668
    invoke-static {v1}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 671
    move-result-object v1

    .line 672
    iget-object v1, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->mRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 674
    iget-object v2, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 676
    iget-object v2, v2, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 678
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 681
    move-result v2

    .line 682
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 684
    iget-object v3, v3, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 686
    invoke-static {v3}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$200(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Landroid/widget/FrameLayout;

    .line 689
    move-result-object v3

    .line 690
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 693
    move-result v3

    .line 694
    add-float/2addr v3, v2

    .line 695
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 698
    move-result v2

    .line 699
    int-to-float v2, v2

    .line 700
    div-float/2addr v3, v2

    .line 701
    iput v3, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->gradientStartY:F

    .line 703
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 705
    invoke-static {v1}, Lorg/telegram/ui/PremiumPreviewFragment;->access$1100(Lorg/telegram/ui/PremiumPreviewFragment;)Z

    .line 708
    move-result v1

    .line 709
    if-nez v1, :cond_d

    .line 711
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 714
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 716
    invoke-static {v1}, Lorg/telegram/ui/PremiumPreviewFragment;->access$2000(Lorg/telegram/ui/PremiumPreviewFragment;)Landroid/widget/FrameLayout;

    .line 719
    move-result-object v1

    .line 720
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 723
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 725
    invoke-static {v1}, Lorg/telegram/ui/PremiumPreviewFragment;->access$600(Lorg/telegram/ui/PremiumPreviewFragment;)Landroid/widget/FrameLayout;

    .line 728
    move-result-object v1

    .line 729
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 732
    :cond_d
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 734
    iget-object v9, v1, Lorg/telegram/ui/PremiumPreviewFragment;->gradientTools:Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;

    .line 736
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 739
    move-result v12

    .line 740
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 743
    move-result v13

    .line 744
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 747
    move-result v1

    .line 748
    neg-int v1, v1

    .line 749
    int-to-float v1, v1

    .line 750
    mul-float/2addr v1, v4

    .line 751
    iget-object v2, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 753
    iget v2, v2, Lorg/telegram/ui/PremiumPreviewFragment;->progress:F

    .line 755
    mul-float v14, v1, v2

    .line 757
    const/4 v15, 0x0

    .line 758
    const/4 v10, 0x0

    .line 759
    const/4 v11, 0x0

    .line 760
    invoke-virtual/range {v9 .. v15}, Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;->gradientMatrix(IIIIFF)V

    .line 763
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 765
    invoke-static {v1}, Lorg/telegram/ui/PremiumPreviewFragment;->access$000(Lorg/telegram/ui/PremiumPreviewFragment;)Z

    .line 768
    move-result v1

    .line 769
    if-eqz v1, :cond_f

    .line 771
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->backgroundPaint:Landroid/graphics/Paint;

    .line 773
    iget-object v2, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 775
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 777
    invoke-virtual {v2, v9}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 780
    move-result v2

    .line 781
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 784
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 787
    move-result v1

    .line 788
    int-to-float v4, v1

    .line 789
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 792
    move-result v1

    .line 793
    int-to-float v5, v1

    .line 794
    iget-object v6, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->backgroundPaint:Landroid/graphics/Paint;

    .line 796
    const/4 v2, 0x0

    .line 797
    const/4 v3, 0x0

    .line 798
    move-object/from16 v1, p1

    .line 800
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 803
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 805
    iget v2, v1, Lorg/telegram/ui/PremiumPreviewFragment;->progressToFull:F

    .line 807
    cmpl-float v2, v2, v8

    .line 809
    if-lez v2, :cond_e

    .line 811
    invoke-static {v1}, Lorg/telegram/ui/PremiumPreviewFragment;->access$2100(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 814
    move-result-object v1

    .line 815
    if-eqz v1, :cond_e

    .line 817
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->backgroundPaint:Landroid/graphics/Paint;

    .line 819
    iget-object v2, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 821
    invoke-virtual {v2, v9}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 824
    move-result v2

    .line 825
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 827
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 829
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 832
    move-result v3

    .line 833
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 835
    iget v4, v4, Lorg/telegram/ui/PremiumPreviewFragment;->progressToFull:F

    .line 837
    invoke-static {v4, v2, v3}, Lh0/a;->f(FII)I

    .line 840
    move-result v2

    .line 841
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 844
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 847
    move-result v1

    .line 848
    int-to-float v4, v1

    .line 849
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 851
    invoke-static {v1}, Lorg/telegram/ui/PremiumPreviewFragment;->access$2200(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 854
    move-result-object v1

    .line 855
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 858
    move-result v1

    .line 859
    int-to-float v5, v1

    .line 860
    iget-object v6, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->backgroundPaint:Landroid/graphics/Paint;

    .line 862
    const/4 v2, 0x0

    .line 863
    const/4 v3, 0x0

    .line 864
    move-object/from16 v1, p1

    .line 866
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 869
    goto :goto_6

    .line 870
    :cond_e
    move-object/from16 v1, p1

    .line 872
    goto :goto_6

    .line 873
    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 876
    move-result v1

    .line 877
    int-to-float v4, v1

    .line 878
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 881
    move-result v1

    .line 882
    int-to-float v5, v1

    .line 883
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 885
    iget-object v1, v1, Lorg/telegram/ui/PremiumPreviewFragment;->gradientTools:Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;

    .line 887
    iget-object v6, v1, Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;->paint:Landroid/graphics/Paint;

    .line 889
    const/4 v2, 0x0

    .line 890
    const/4 v3, 0x0

    .line 891
    move-object/from16 v1, p1

    .line 893
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 896
    :goto_6
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 899
    iget-object v2, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 901
    invoke-static {v2}, Lorg/telegram/ui/PremiumPreviewFragment;->access$600(Lorg/telegram/ui/PremiumPreviewFragment;)Landroid/widget/FrameLayout;

    .line 904
    move-result-object v2

    .line 905
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 908
    move-result v2

    .line 909
    if-eqz v2, :cond_10

    .line 911
    iget-object v2, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 913
    invoke-static {v2}, Lorg/telegram/ui/PremiumPreviewFragment;->access$2400(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;

    .line 916
    move-result-object v2

    .line 917
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 919
    invoke-static {v3}, Lorg/telegram/ui/PremiumPreviewFragment;->access$2300(Lorg/telegram/ui/PremiumPreviewFragment;)Lh0/b;

    .line 922
    move-result-object v3

    .line 923
    iget v3, v3, Lh0/b;->d:I

    .line 925
    invoke-virtual {v2, v3, v7}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;->setFadeHeight(IZ)V

    .line 928
    iget-object v2, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 930
    invoke-static {v2}, Lorg/telegram/ui/PremiumPreviewFragment;->access$2400(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;

    .line 933
    move-result-object v2

    .line 934
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 937
    move-result v3

    .line 938
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 940
    invoke-static {v4}, Lorg/telegram/ui/PremiumPreviewFragment;->access$2300(Lorg/telegram/ui/PremiumPreviewFragment;)Lh0/b;

    .line 943
    move-result-object v4

    .line 944
    iget v4, v4, Lh0/b;->d:I

    .line 946
    sub-int/2addr v3, v4

    .line 947
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 950
    move-result v4

    .line 951
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 954
    move-result v5

    .line 955
    invoke-virtual {v2, v7, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 958
    iget-object v2, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 960
    invoke-static {v2}, Lorg/telegram/ui/PremiumPreviewFragment;->access$2400(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;

    .line 963
    move-result-object v2

    .line 964
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 967
    :cond_10
    iget-object v2, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 969
    invoke-static {v2}, Lorg/telegram/ui/PremiumPreviewFragment;->access$2500(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 972
    move-result-object v2

    .line 973
    if-eqz v2, :cond_11

    .line 975
    iget-object v2, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 977
    invoke-static {v2}, Lorg/telegram/ui/PremiumPreviewFragment;->access$000(Lorg/telegram/ui/PremiumPreviewFragment;)Z

    .line 980
    move-result v2

    .line 981
    if-eqz v2, :cond_11

    .line 983
    iget-object v2, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 985
    invoke-static {v2}, Lorg/telegram/ui/PremiumPreviewFragment;->access$2700(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 988
    move-result-object v2

    .line 989
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 991
    iget v4, v3, Lorg/telegram/ui/PremiumPreviewFragment;->progressToFull:F

    .line 993
    const/high16 v5, 0x437f0000    # 255.0f

    .line 995
    mul-float/2addr v4, v5

    .line 996
    float-to-int v4, v4

    .line 997
    invoke-static {v3}, Lorg/telegram/ui/PremiumPreviewFragment;->access$2600(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 1000
    move-result-object v3

    .line 1001
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 1004
    move-result v3

    .line 1005
    invoke-interface {v2, v1, v4, v3}, Lorg/telegram/ui/ActionBar/INavigationLayout;->drawHeaderShadow(Landroid/graphics/Canvas;II)V

    .line 1008
    :cond_11
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 11
    iget-object v1, v1, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 13
    invoke-static {v1}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$200(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Landroid/widget/FrameLayout;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 20
    move-result v1

    .line 21
    add-float/2addr v1, v0

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 24
    iget-object v0, v0, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 32
    iget-object v2, v2, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 34
    invoke-static {v2}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$200(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Landroid/widget/FrameLayout;

    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 41
    move-result v2

    .line 42
    add-float/2addr v2, v0

    .line 43
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 45
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 47
    iget-object v3, v3, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 49
    invoke-static {v3}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 52
    move-result-object v3

    .line 53
    const/4 v4, 0x0

    .line 54
    if-nez v3, :cond_0

    .line 56
    move v3, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 60
    iget-object v3, v3, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 62
    invoke-static {v3}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 69
    move-result v3

    .line 70
    :goto_0
    int-to-float v3, v3

    .line 71
    add-float/2addr v3, v1

    .line 72
    iget-object v5, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 74
    iget-object v5, v5, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 76
    invoke-static {v5}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 79
    move-result-object v5

    .line 80
    if-nez v5, :cond_1

    .line 82
    move v5, v4

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-object v5, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 86
    iget-object v5, v5, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 88
    invoke-static {v5}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 95
    move-result v5

    .line 96
    :goto_1
    int-to-float v5, v5

    .line 97
    add-float/2addr v5, v2

    .line 98
    invoke-virtual {v0, v1, v2, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 101
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 104
    move-result v3

    .line 105
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 108
    move-result v5

    .line 109
    invoke-virtual {v0, v3, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 112
    move-result v3

    .line 113
    const/4 v5, 0x3

    .line 114
    const/4 v6, 0x1

    .line 115
    if-nez v3, :cond_2

    .line 117
    iget-boolean v3, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->iconInterceptedTouch:Z

    .line 119
    if-eqz v3, :cond_7

    .line 121
    :cond_2
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 123
    iget-object v3, v3, Lorg/telegram/ui/PremiumPreviewFragment;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 125
    iget-boolean v3, v3, Lorg/telegram/ui/Components/RecyclerListView;->scrollingByUser:Z

    .line 127
    if-nez v3, :cond_7

    .line 129
    neg-float v0, v1

    .line 130
    neg-float v1, v2

    .line 131
    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 134
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_5

    .line 140
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 143
    move-result v0

    .line 144
    const/4 v1, 0x2

    .line 145
    if-ne v0, v1, :cond_3

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 151
    move-result v0

    .line 152
    if-eq v0, v6, :cond_4

    .line 154
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 157
    move-result v0

    .line 158
    if-ne v0, v5, :cond_6

    .line 160
    :cond_4
    iput-boolean v4, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->iconInterceptedTouch:Z

    .line 162
    goto :goto_3

    .line 163
    :cond_5
    :goto_2
    iput-boolean v6, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->iconInterceptedTouch:Z

    .line 165
    :cond_6
    :goto_3
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 167
    iget-object v0, v0, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 169
    invoke-static {v0}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 176
    return v6

    .line 177
    :cond_7
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 179
    iget-object v1, v1, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 181
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 184
    move-result v1

    .line 185
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 187
    iget-object v2, v2, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 189
    invoke-static {v2}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$400(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 196
    move-result v2

    .line 197
    add-float/2addr v2, v1

    .line 198
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 200
    iget-object v1, v1, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 202
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 205
    move-result v1

    .line 206
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 208
    iget-object v3, v3, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 210
    invoke-static {v3}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$400(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 217
    move-result v3

    .line 218
    add-float/2addr v3, v1

    .line 219
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 221
    iget-object v1, v1, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 223
    invoke-static {v1}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$400(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 230
    move-result v1

    .line 231
    int-to-float v1, v1

    .line 232
    add-float/2addr v1, v2

    .line 233
    iget-object v7, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 235
    iget-object v7, v7, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 237
    invoke-static {v7}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$400(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 244
    move-result v7

    .line 245
    int-to-float v7, v7

    .line 246
    add-float/2addr v7, v3

    .line 247
    invoke-virtual {v0, v2, v3, v1, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 250
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 252
    iget v1, v1, Lorg/telegram/ui/PremiumPreviewFragment;->progressToFull:F

    .line 254
    const/high16 v7, 0x3f800000    # 1.0f

    .line 256
    cmpg-float v1, v1, v7

    .line 258
    if-gez v1, :cond_c

    .line 260
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 263
    move-result v1

    .line 264
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 267
    move-result v7

    .line 268
    invoke-virtual {v0, v1, v7}, Landroid/graphics/RectF;->contains(FF)Z

    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_8

    .line 274
    iget-boolean v0, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->listInterceptedTouch:Z

    .line 276
    if-eqz v0, :cond_c

    .line 278
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 280
    iget-object v0, v0, Lorg/telegram/ui/PremiumPreviewFragment;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 282
    iget-boolean v0, v0, Lorg/telegram/ui/Components/RecyclerListView;->scrollingByUser:Z

    .line 284
    if-nez v0, :cond_c

    .line 286
    neg-float v0, v2

    .line 287
    neg-float v1, v3

    .line 288
    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 291
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_9

    .line 297
    iput-boolean v6, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->listInterceptedTouch:Z

    .line 299
    goto :goto_4

    .line 300
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 303
    move-result v0

    .line 304
    if-eq v0, v6, :cond_a

    .line 306
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 309
    move-result v0

    .line 310
    if-ne v0, v5, :cond_b

    .line 312
    :cond_a
    iput-boolean v4, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->listInterceptedTouch:Z

    .line 314
    :cond_b
    :goto_4
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 316
    iget-object v0, v0, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 318
    invoke-static {v0}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$400(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 325
    iget-boolean v0, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->listInterceptedTouch:Z

    .line 327
    if-eqz v0, :cond_c

    .line 329
    return v6

    .line 330
    :cond_c
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 333
    move-result p1

    .line 334
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 7
    iget-object p2, p2, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 9
    invoke-static {p2}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 12
    move-result-object p2

    .line 13
    iget-object p2, p2, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->mRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 15
    iget-object p3, p1, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 17
    iget-object p3, p3, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 19
    invoke-static {p3}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    move-result p3

    .line 27
    int-to-float p3, p3

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    move-result p4

    .line 32
    int-to-float p4, p4

    .line 33
    div-float/2addr p3, p4

    .line 34
    iput p3, p2, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->gradientScaleX:F

    .line 36
    iget-object p2, p1, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 38
    iget-object p2, p2, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 40
    invoke-static {p2}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 43
    move-result-object p2

    .line 44
    iget-object p2, p2, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->mRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 46
    iget-object p3, p1, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 48
    iget-object p3, p3, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 50
    invoke-static {p3}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 57
    move-result p3

    .line 58
    int-to-float p3, p3

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 62
    move-result p4

    .line 63
    int-to-float p4, p4

    .line 64
    div-float/2addr p3, p4

    .line 65
    iput p3, p2, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->gradientScaleY:F

    .line 67
    iget-object p2, p1, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 69
    iget-object p2, p2, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 71
    invoke-static {p2}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 74
    move-result-object p2

    .line 75
    iget-object p2, p2, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->mRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 77
    iget-object p3, p1, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 79
    iget-object p3, p3, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 81
    invoke-virtual {p3}, Landroid/view/View;->getX()F

    .line 84
    move-result p3

    .line 85
    iget-object p4, p1, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 87
    iget-object p4, p4, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 89
    invoke-static {p4}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 92
    move-result-object p4

    .line 93
    invoke-virtual {p4}, Landroid/view/View;->getX()F

    .line 96
    move-result p4

    .line 97
    add-float/2addr p4, p3

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 101
    move-result p3

    .line 102
    int-to-float p3, p3

    .line 103
    div-float/2addr p4, p3

    .line 104
    iput p4, p2, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->gradientStartX:F

    .line 106
    iget-object p2, p1, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 108
    iget-object p2, p2, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 110
    invoke-static {p2}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 113
    move-result-object p2

    .line 114
    iget-object p2, p2, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->mRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 116
    iget-object p3, p1, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 118
    iget-object p3, p3, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 120
    invoke-virtual {p3}, Landroid/view/View;->getY()F

    .line 123
    move-result p3

    .line 124
    iget-object p4, p1, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 126
    iget-object p4, p4, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 128
    invoke-static {p4}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 131
    move-result-object p4

    .line 132
    invoke-virtual {p4}, Landroid/view/View;->getY()F

    .line 135
    move-result p4

    .line 136
    add-float/2addr p4, p3

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 140
    move-result p3

    .line 141
    int-to-float p3, p3

    .line 142
    div-float/2addr p4, p3

    .line 143
    iput p4, p2, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->gradientStartY:F

    .line 145
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    move-result v1

    .line 7
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-le v1, v2, :cond_0

    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v3

    .line 17
    :goto_0
    iput-boolean v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->isLandscapeMode:Z

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 21
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 23
    invoke-static {v0, v1}, Lorg/telegram/ui/PremiumPreviewFragment;->access$502(Lorg/telegram/ui/PremiumPreviewFragment;I)I

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 28
    iget-object v0, v0, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 30
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, p1, v1}, Landroid/view/View;->measure(II)V

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 39
    iget-object v0, v0, Lorg/telegram/ui/PremiumPreviewFragment;->particlesView:Lorg/telegram/ui/Components/Premium/StarParticlesView;

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 47
    iget-object v1, v1, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    move-result v1

    .line 53
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 57
    invoke-static {v0}, Lorg/telegram/ui/PremiumPreviewFragment;->access$600(Lorg/telegram/ui/PremiumPreviewFragment;)Landroid/widget/FrameLayout;

    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 63
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 65
    invoke-static {v0}, Lorg/telegram/ui/PremiumPreviewFragment;->access$600(Lorg/telegram/ui/PremiumPreviewFragment;)Landroid/widget/FrameLayout;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 72
    move-result v0

    .line 73
    const/16 v1, 0x8

    .line 75
    if-ne v0, v1, :cond_1

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/high16 v0, 0x42880000    # 68.0f

    .line 80
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 83
    move-result v3

    .line 84
    :cond_2
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 86
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->layoutManager:Lorg/telegram/ui/Components/FillLastLinearLayoutManager;

    .line 88
    invoke-static {v0}, Lorg/telegram/ui/PremiumPreviewFragment;->access$500(Lorg/telegram/ui/PremiumPreviewFragment;)I

    .line 91
    move-result v0

    .line 92
    add-int/2addr v0, v3

    .line 93
    const/high16 v2, 0x41800000    # 16.0f

    .line 95
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 98
    move-result v2

    .line 99
    sub-int/2addr v0, v2

    .line 100
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/FillLastLinearLayoutManager;->setAdditionalHeight(I)V

    .line 103
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 105
    iget-object v0, v0, Lorg/telegram/ui/PremiumPreviewFragment;->layoutManager:Lorg/telegram/ui/Components/FillLastLinearLayoutManager;

    .line 107
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/FillLastLinearLayoutManager;->setMinimumLastViewHeight(I)V

    .line 110
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 116
    move-result p1

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 120
    move-result p2

    .line 121
    add-int/2addr p2, p1

    .line 122
    shl-int/lit8 p1, p2, 0x10

    .line 124
    iget p2, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->lastSize:I

    .line 126
    if-eq p2, p1, :cond_3

    .line 128
    iget-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 130
    invoke-static {p1}, Lorg/telegram/ui/PremiumPreviewFragment;->access$700(Lorg/telegram/ui/PremiumPreviewFragment;)V

    .line 133
    :cond_3
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 4
    iget-object p3, p0, Lorg/telegram/ui/PremiumPreviewFragment$2;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 6
    invoke-static {p3, p1, p2}, Lorg/telegram/ui/PremiumPreviewFragment;->access$800(Lorg/telegram/ui/PremiumPreviewFragment;II)V

    .line 9
    return-void
.end method
