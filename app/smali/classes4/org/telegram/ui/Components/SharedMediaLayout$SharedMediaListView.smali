.class public abstract Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;
.super Lorg/telegram/ui/Components/SharedMediaLayout$InternalListView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/SharedMediaLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SharedMediaListView"
.end annotation


# instance fields
.field private final animationSupportingSortedCells:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;",
            ">;"
        }
    .end annotation
.end field

.field private animationSupportingSortedCellsOffset:I

.field protected archivedHintLayout:Landroid/text/StaticLayout;

.field protected archivedHintLayoutLeft:F

.field protected archivedHintLayoutWidth:F

.field protected archivedHintPaint:Landroid/text/TextPaint;

.field final drawingViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;",
            ">;"
        }
    .end annotation
.end field

.field final drawingViews2:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;",
            ">;"
        }
    .end annotation
.end field

.field final drawingViews3:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;",
            ">;"
        }
    .end annotation
.end field

.field final excludeDrawViews:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;",
            ">;"
        }
    .end annotation
.end field

.field poller:Lorg/telegram/ui/Stories/UserListPoller;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/SharedMediaLayout$InternalListView;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Ljava/util/HashSet;

    .line 6
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->excludeDrawViews:Ljava/util/HashSet;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->drawingViews:Ljava/util/ArrayList;

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->drawingViews2:Ljava/util/ArrayList;

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iput-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->drawingViews3:Ljava/util/ArrayList;

    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    iput-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->animationSupportingSortedCells:Ljava/util/ArrayList;

    .line 39
    return-void
.end method


# virtual methods
.method public checkHighlightCell(Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;)V
    .locals 0

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/high16 v8, 0x3f800000    # 1.0f

    .line 7
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getMovingAdapter()Lorg/telegram/ui/Components/RecyclerListView$FastScrollAdapter;

    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getSupportingAdapter()Lorg/telegram/ui/Components/RecyclerListView$FastScrollAdapter;

    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->isThisListView()Z

    .line 22
    move-result v5

    .line 23
    const/4 v10, 0x0

    .line 24
    if-eqz v5, :cond_2a

    .line 26
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 29
    move-result-object v5

    .line 30
    if-ne v5, v3, :cond_2a

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    move-result v5

    .line 36
    int-to-float v5, v5

    .line 37
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->isChangeColumnsAnimation()Z

    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_18

    .line 43
    const/4 v6, -0x1

    .line 44
    move v13, v6

    .line 45
    move v14, v13

    .line 46
    move v7, v10

    .line 47
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 50
    move-result v15

    .line 51
    if-ge v7, v15, :cond_4

    .line 53
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 56
    move-result-object v15

    .line 57
    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 60
    move-result v15

    .line 61
    if-ltz v15, :cond_1

    .line 63
    if-gt v15, v14, :cond_0

    .line 65
    if-ne v14, v6, :cond_1

    .line 67
    :cond_0
    move v14, v15

    .line 68
    :cond_1
    if-ltz v15, :cond_3

    .line 70
    if-lt v15, v13, :cond_2

    .line 72
    if-ne v13, v6, :cond_3

    .line 74
    :cond_2
    move v13, v15

    .line 75
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    move v12, v6

    .line 79
    move v15, v12

    .line 80
    move v7, v10

    .line 81
    const/16 v16, 0x1

    .line 83
    :goto_1
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getSupportingListView()Lorg/telegram/ui/Components/SharedMediaLayout$InternalListView;

    .line 86
    move-result-object v17

    .line 87
    invoke-virtual/range {v17 .. v17}, Landroid/view/ViewGroup;->getChildCount()I

    .line 90
    move-result v11

    .line 91
    if-ge v7, v11, :cond_9

    .line 93
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getSupportingListView()Lorg/telegram/ui/Components/SharedMediaLayout$InternalListView;

    .line 96
    move-result-object v11

    .line 97
    move/from16 v17, v8

    .line 99
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getSupportingListView()Lorg/telegram/ui/Components/SharedMediaLayout$InternalListView;

    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v11, v8}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 110
    move-result v8

    .line 111
    if-ltz v8, :cond_6

    .line 113
    if-gt v8, v12, :cond_5

    .line 115
    if-ne v12, v6, :cond_6

    .line 117
    :cond_5
    move v12, v8

    .line 118
    :cond_6
    if-ltz v8, :cond_8

    .line 120
    if-lt v8, v15, :cond_7

    .line 122
    if-ne v15, v6, :cond_8

    .line 124
    :cond_7
    move v15, v8

    .line 125
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 127
    move/from16 v8, v17

    .line 129
    goto :goto_1

    .line 130
    :cond_9
    move/from16 v17, v8

    .line 132
    if-ltz v13, :cond_10

    .line 134
    if-ltz v15, :cond_10

    .line 136
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getPinchCenterPosition()I

    .line 139
    move-result v6

    .line 140
    if-ltz v6, :cond_10

    .line 142
    invoke-virtual {v3}, Landroidx/recyclerview/widget/i;->getItemCount()I

    .line 145
    move-result v6

    .line 146
    int-to-float v6, v6

    .line 147
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getColumnsCount()I

    .line 150
    move-result v7

    .line 151
    int-to-float v7, v7

    .line 152
    div-float/2addr v6, v7

    .line 153
    float-to-double v6, v6

    .line 154
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 157
    move-result-wide v6

    .line 158
    double-to-int v6, v6

    .line 159
    invoke-virtual {v3}, Landroidx/recyclerview/widget/i;->getItemCount()I

    .line 162
    move-result v7

    .line 163
    int-to-float v7, v7

    .line 164
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getAnimateToColumnsCount()I

    .line 167
    move-result v8

    .line 168
    int-to-float v8, v8

    .line 169
    div-float/2addr v7, v8

    .line 170
    float-to-double v7, v7

    .line 171
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 174
    move-result-wide v7

    .line 175
    double-to-int v7, v7

    .line 176
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getPinchCenterPosition()I

    .line 179
    move-result v8

    .line 180
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getAnimateToColumnsCount()I

    .line 183
    move-result v11

    .line 184
    div-int/2addr v8, v11

    .line 185
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getAnimateToColumnsCount()I

    .line 188
    move-result v11

    .line 189
    div-int v11, v15, v11

    .line 191
    sub-int/2addr v8, v11

    .line 192
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getPinchCenterPosition()I

    .line 195
    move-result v11

    .line 196
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getColumnsCount()I

    .line 199
    move-result v19

    .line 200
    div-int v11, v11, v19

    .line 202
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getColumnsCount()I

    .line 205
    move-result v19

    .line 206
    div-int v19, v13, v19

    .line 208
    sub-int v11, v11, v19

    .line 210
    sub-int/2addr v8, v11

    .line 211
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getColumnsCount()I

    .line 214
    move-result v11

    .line 215
    div-int v11, v13, v11

    .line 217
    sub-int/2addr v11, v8

    .line 218
    if-gez v11, :cond_a

    .line 220
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getAnimateToColumnsCount()I

    .line 223
    move-result v11

    .line 224
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getColumnsCount()I

    .line 227
    move-result v9

    .line 228
    if-lt v11, v9, :cond_b

    .line 230
    :cond_a
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getAnimateToColumnsCount()I

    .line 233
    move-result v9

    .line 234
    div-int v9, v15, v9

    .line 236
    add-int/2addr v9, v8

    .line 237
    if-gez v9, :cond_c

    .line 239
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getAnimateToColumnsCount()I

    .line 242
    move-result v9

    .line 243
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getColumnsCount()I

    .line 246
    move-result v11

    .line 247
    if-le v9, v11, :cond_c

    .line 249
    :cond_b
    move v8, v10

    .line 250
    :cond_c
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getColumnsCount()I

    .line 253
    move-result v9

    .line 254
    div-int/2addr v12, v9

    .line 255
    add-int/2addr v12, v8

    .line 256
    if-lt v12, v6, :cond_d

    .line 258
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getAnimateToColumnsCount()I

    .line 261
    move-result v6

    .line 262
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getColumnsCount()I

    .line 265
    move-result v9

    .line 266
    if-gt v6, v9, :cond_e

    .line 268
    :cond_d
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getAnimateToColumnsCount()I

    .line 271
    move-result v6

    .line 272
    div-int/2addr v14, v6

    .line 273
    sub-int/2addr v14, v8

    .line 274
    if-lt v14, v7, :cond_f

    .line 276
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getAnimateToColumnsCount()I

    .line 279
    move-result v6

    .line 280
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getColumnsCount()I

    .line 283
    move-result v7

    .line 284
    if-ge v6, v7, :cond_f

    .line 286
    :cond_e
    move v8, v10

    .line 287
    :cond_f
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getPinchCenterPosition()I

    .line 290
    move-result v6

    .line 291
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getColumnsCount()I

    .line 294
    move-result v7

    .line 295
    rem-int/2addr v6, v7

    .line 296
    int-to-float v6, v6

    .line 297
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getColumnsCount()I

    .line 300
    move-result v7

    .line 301
    add-int/lit8 v7, v7, -0x1

    .line 303
    int-to-float v7, v7

    .line 304
    div-float/2addr v6, v7

    .line 305
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getAnimateToColumnsCount()I

    .line 308
    move-result v7

    .line 309
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getColumnsCount()I

    .line 312
    move-result v9

    .line 313
    sub-int/2addr v7, v9

    .line 314
    int-to-float v7, v7

    .line 315
    mul-float/2addr v7, v6

    .line 316
    float-to-int v6, v7

    .line 317
    goto :goto_2

    .line 318
    :cond_10
    move v6, v10

    .line 319
    move v8, v6

    .line 320
    :goto_2
    iget-object v7, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->animationSupportingSortedCells:Ljava/util/ArrayList;

    .line 322
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 325
    iget-object v7, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->excludeDrawViews:Ljava/util/HashSet;

    .line 327
    invoke-virtual {v7}, Ljava/util/HashSet;->clear()V

    .line 330
    iget-object v7, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->drawingViews:Ljava/util/ArrayList;

    .line 332
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 335
    iget-object v7, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->drawingViews2:Ljava/util/ArrayList;

    .line 337
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 340
    iget-object v7, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->drawingViews3:Ljava/util/ArrayList;

    .line 342
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 345
    iput v10, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->animationSupportingSortedCellsOffset:I

    .line 347
    move v7, v10

    .line 348
    :goto_3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getSupportingListView()Lorg/telegram/ui/Components/SharedMediaLayout$InternalListView;

    .line 351
    move-result-object v9

    .line 352
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 355
    move-result v9

    .line 356
    if-ge v7, v9, :cond_14

    .line 358
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getSupportingListView()Lorg/telegram/ui/Components/SharedMediaLayout$InternalListView;

    .line 361
    move-result-object v9

    .line 362
    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 365
    move-result-object v9

    .line 366
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 369
    move-result v11

    .line 370
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 373
    move-result v12

    .line 374
    if-gt v11, v12, :cond_13

    .line 376
    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    .line 379
    move-result v11

    .line 380
    if-gez v11, :cond_11

    .line 382
    goto :goto_4

    .line 383
    :cond_11
    instance-of v11, v9, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;

    .line 385
    if-eqz v11, :cond_12

    .line 387
    iget-object v11, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->animationSupportingSortedCells:Ljava/util/ArrayList;

    .line 389
    check-cast v9, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;

    .line 391
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    goto :goto_4

    .line 395
    :cond_12
    instance-of v9, v9, Landroid/widget/TextView;

    .line 397
    if-eqz v9, :cond_13

    .line 399
    iget v9, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->animationSupportingSortedCellsOffset:I

    .line 401
    add-int/lit8 v9, v9, 0x1

    .line 403
    iput v9, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->animationSupportingSortedCellsOffset:I

    .line 405
    :cond_13
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 407
    goto :goto_3

    .line 408
    :cond_14
    iget-object v7, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->drawingViews:Ljava/util/ArrayList;

    .line 410
    iget-object v9, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->animationSupportingSortedCells:Ljava/util/ArrayList;

    .line 412
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 415
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView;->getFastScroll()Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 418
    move-result-object v7

    .line 419
    if-eqz v7, :cond_17

    .line 421
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 424
    move-result-object v9

    .line 425
    if-eqz v9, :cond_17

    .line 427
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/RecyclerListView$FastScrollAdapter;->getScrollProgress(Lorg/telegram/ui/Components/RecyclerListView;)F

    .line 430
    move-result v9

    .line 431
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getSupportingListView()Lorg/telegram/ui/Components/SharedMediaLayout$InternalListView;

    .line 434
    move-result-object v11

    .line 435
    invoke-virtual {v4, v11}, Lorg/telegram/ui/Components/RecyclerListView$FastScrollAdapter;->getScrollProgress(Lorg/telegram/ui/Components/RecyclerListView;)F

    .line 438
    move-result v11

    .line 439
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/RecyclerListView$FastScrollAdapter;->fastScrollIsVisible(Lorg/telegram/ui/Components/RecyclerListView;)Z

    .line 442
    move-result v3

    .line 443
    if-eqz v3, :cond_15

    .line 445
    move/from16 v3, v17

    .line 447
    goto :goto_5

    .line 448
    :cond_15
    const/4 v3, 0x0

    .line 449
    :goto_5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getSupportingListView()Lorg/telegram/ui/Components/SharedMediaLayout$InternalListView;

    .line 452
    move-result-object v12

    .line 453
    invoke-virtual {v4, v12}, Lorg/telegram/ui/Components/RecyclerListView$FastScrollAdapter;->fastScrollIsVisible(Lorg/telegram/ui/Components/RecyclerListView;)Z

    .line 456
    move-result v4

    .line 457
    if-eqz v4, :cond_16

    .line 459
    move/from16 v4, v17

    .line 461
    goto :goto_6

    .line 462
    :cond_16
    const/4 v4, 0x0

    .line 463
    :goto_6
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getChangeColumnsProgress()F

    .line 466
    move-result v12

    .line 467
    sub-float v12, v17, v12

    .line 469
    mul-float/2addr v12, v9

    .line 470
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getChangeColumnsProgress()F

    .line 473
    move-result v9

    .line 474
    mul-float/2addr v9, v11

    .line 475
    add-float/2addr v9, v12

    .line 476
    invoke-virtual {v7, v9}, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->setProgress(F)V

    .line 479
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getChangeColumnsProgress()F

    .line 482
    move-result v9

    .line 483
    sub-float v9, v17, v9

    .line 485
    mul-float/2addr v9, v3

    .line 486
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getChangeColumnsProgress()F

    .line 489
    move-result v3

    .line 490
    mul-float/2addr v3, v4

    .line 491
    add-float/2addr v3, v9

    .line 492
    invoke-virtual {v7, v3}, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->setVisibilityAlpha(F)V

    .line 495
    :cond_17
    move v9, v8

    .line 496
    move v8, v6

    .line 497
    goto :goto_7

    .line 498
    :cond_18
    move/from16 v17, v8

    .line 500
    const/16 v16, 0x1

    .line 502
    move v8, v10

    .line 503
    move v9, v8

    .line 504
    move v13, v9

    .line 505
    move v15, v13

    .line 506
    :goto_7
    move v11, v5

    .line 507
    move v3, v10

    .line 508
    :goto_8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 511
    move-result v4

    .line 512
    const/high16 v12, 0x40000000

    .line 514
    if-ge v3, v4, :cond_20

    .line 516
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 519
    move-result-object v4

    .line 520
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 523
    move-result v5

    .line 524
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 527
    move-result v6

    .line 528
    if-gt v5, v6, :cond_1e

    .line 530
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 533
    move-result v5

    .line 534
    if-gez v5, :cond_19

    .line 536
    goto/16 :goto_b

    .line 538
    :cond_19
    instance-of v4, v4, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;

    .line 540
    if-eqz v4, :cond_1f

    .line 542
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 545
    move-result-object v4

    .line 546
    check-cast v4, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;

    .line 548
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->checkHighlightCell(Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;)V

    .line 551
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 554
    move-result-object v5

    .line 555
    if-eqz v5, :cond_1a

    .line 557
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getMessageAlphaEnter()Landroid/util/SparseArray;

    .line 560
    move-result-object v6

    .line 561
    if-eqz v6, :cond_1a

    .line 563
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getMessageAlphaEnter()Landroid/util/SparseArray;

    .line 566
    move-result-object v6

    .line 567
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 570
    move-result v7

    .line 571
    const/4 v14, 0x0

    .line 572
    invoke-virtual {v6, v7, v14}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 575
    move-result-object v6

    .line 576
    if-eqz v6, :cond_1a

    .line 578
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getMessageAlphaEnter()Landroid/util/SparseArray;

    .line 581
    move-result-object v6

    .line 582
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 585
    move-result v5

    .line 586
    invoke-virtual {v6, v5, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 589
    move-result-object v5

    .line 590
    check-cast v5, Ljava/lang/Float;

    .line 592
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 595
    move-result v5

    .line 596
    goto :goto_9

    .line 597
    :cond_1a
    move/from16 v5, v17

    .line 599
    :goto_9
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->isChangeColumnsAnimation()Z

    .line 602
    move-result v6

    .line 603
    xor-int/lit8 v6, v6, 0x1

    .line 605
    invoke-virtual {v4, v5, v6}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->setImageAlpha(FZ)V

    .line 608
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->isChangeColumnsAnimation()Z

    .line 611
    move-result v5

    .line 612
    if-eqz v5, :cond_1c

    .line 614
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 617
    move-result-object v5

    .line 618
    check-cast v5, Ln4/v;

    .line 620
    invoke-virtual {v5}, Ln4/b1;->a()I

    .line 623
    move-result v5

    .line 624
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getColumnsCount()I

    .line 627
    move-result v6

    .line 628
    rem-int/2addr v5, v6

    .line 629
    add-int/2addr v5, v8

    .line 630
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 633
    move-result-object v6

    .line 634
    check-cast v6, Ln4/v;

    .line 636
    invoke-virtual {v6}, Ln4/b1;->a()I

    .line 639
    move-result v6

    .line 640
    sub-int/2addr v6, v13

    .line 641
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getColumnsCount()I

    .line 644
    move-result v7

    .line 645
    div-int/2addr v6, v7

    .line 646
    add-int/2addr v6, v9

    .line 647
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getAnimateToColumnsCount()I

    .line 650
    move-result v7

    .line 651
    mul-int/2addr v7, v6

    .line 652
    add-int/2addr v7, v5

    .line 653
    iget v6, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->animationSupportingSortedCellsOffset:I

    .line 655
    add-int/2addr v7, v6

    .line 656
    if-ltz v5, :cond_1c

    .line 658
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getAnimateToColumnsCount()I

    .line 661
    move-result v6

    .line 662
    if-ge v5, v6, :cond_1c

    .line 664
    if-ltz v7, :cond_1c

    .line 666
    iget-object v5, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->animationSupportingSortedCells:Ljava/util/ArrayList;

    .line 668
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 671
    move-result v5

    .line 672
    if-ge v7, v5, :cond_1c

    .line 674
    iget-object v5, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->animationSupportingSortedCells:Ljava/util/ArrayList;

    .line 676
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 679
    move-result-object v5

    .line 680
    check-cast v5, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;

    .line 682
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 685
    move-result v5

    .line 686
    int-to-float v5, v5

    .line 687
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 690
    move-result v6

    .line 691
    sub-float/2addr v5, v6

    .line 692
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 695
    move-result v6

    .line 696
    int-to-float v6, v6

    .line 697
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 700
    move-result v12

    .line 701
    sub-float/2addr v6, v12

    .line 702
    div-float/2addr v5, v6

    .line 703
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getChangeColumnsProgress()F

    .line 706
    move-result v6

    .line 707
    move/from16 v12, v17

    .line 709
    invoke-static {v12, v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 712
    move-result v5

    .line 713
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 716
    move-result v6

    .line 717
    int-to-float v6, v6

    .line 718
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 721
    move-result v12

    .line 722
    int-to-float v12, v12

    .line 723
    iget-object v14, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->animationSupportingSortedCells:Ljava/util/ArrayList;

    .line 725
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 728
    move-result-object v14

    .line 729
    check-cast v14, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;

    .line 731
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 734
    move-result v14

    .line 735
    int-to-float v14, v14

    .line 736
    iget-object v10, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->animationSupportingSortedCells:Ljava/util/ArrayList;

    .line 738
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 741
    move-result-object v10

    .line 742
    check-cast v10, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;

    .line 744
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 747
    move-result v10

    .line 748
    int-to-float v10, v10

    .line 749
    move/from16 v21, v6

    .line 751
    const/4 v6, 0x0

    .line 752
    invoke-virtual {v4, v6}, Landroid/view/View;->setPivotX(F)V

    .line 755
    invoke-virtual {v4, v6}, Landroid/view/View;->setPivotY(F)V

    .line 758
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->isChangeColumnsAnimation()Z

    .line 761
    move-result v6

    .line 762
    xor-int/lit8 v6, v6, 0x1

    .line 764
    invoke-virtual {v4, v5, v6}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->setImageScale(FZ)V

    .line 767
    sub-float v14, v14, v21

    .line 769
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getChangeColumnsProgress()F

    .line 772
    move-result v5

    .line 773
    mul-float/2addr v5, v14

    .line 774
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 777
    sub-float/2addr v10, v12

    .line 778
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getChangeColumnsProgress()F

    .line 781
    move-result v5

    .line 782
    mul-float/2addr v5, v10

    .line 783
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 786
    iget-object v5, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->animationSupportingSortedCells:Ljava/util/ArrayList;

    .line 788
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 791
    move-result-object v5

    .line 792
    check-cast v5, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;

    .line 794
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getChangeColumnsProgress()F

    .line 797
    move-result v6

    .line 798
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getAnimateToColumnsCount()I

    .line 801
    move-result v10

    .line 802
    invoke-virtual {v4, v5, v6, v10}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->setCrossfadeView(Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;FI)V

    .line 805
    iget-object v5, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->excludeDrawViews:Ljava/util/HashSet;

    .line 807
    iget-object v6, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->animationSupportingSortedCells:Ljava/util/ArrayList;

    .line 809
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 812
    move-result-object v6

    .line 813
    check-cast v6, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;

    .line 815
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 818
    iget-object v5, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->drawingViews3:Ljava/util/ArrayList;

    .line 820
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 823
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 826
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 829
    move-result v5

    .line 830
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 833
    move-result v6

    .line 834
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 837
    invoke-virtual {v4, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 840
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 843
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 846
    move-result v5

    .line 847
    cmpg-float v5, v5, v11

    .line 849
    if-gez v5, :cond_1b

    .line 851
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 854
    move-result v11

    .line 855
    :cond_1b
    move/from16 v5, v16

    .line 857
    goto :goto_a

    .line 858
    :cond_1c
    const/4 v5, 0x0

    .line 859
    :goto_a
    if-nez v5, :cond_1f

    .line 861
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->isChangeColumnsAnimation()Z

    .line 864
    move-result v5

    .line 865
    if-eqz v5, :cond_1d

    .line 867
    iget-object v5, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->drawingViews2:Ljava/util/ArrayList;

    .line 869
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 872
    :cond_1d
    const/4 v5, 0x0

    .line 873
    const/4 v6, 0x0

    .line 874
    const/4 v14, 0x0

    .line 875
    invoke-virtual {v4, v14, v6, v5}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->setCrossfadeView(Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;FI)V

    .line 878
    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 881
    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 884
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->isChangeColumnsAnimation()Z

    .line 887
    move-result v5

    .line 888
    xor-int/lit8 v5, v5, 0x1

    .line 890
    const/high16 v12, 0x3f800000

    .line 892
    invoke-virtual {v4, v12, v5}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->setImageScale(FZ)V

    .line 895
    goto :goto_c

    .line 896
    :cond_1e
    :goto_b
    instance-of v4, v4, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;

    .line 898
    if-eqz v4, :cond_1f

    .line 900
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 903
    move-result-object v4

    .line 904
    check-cast v4, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;

    .line 906
    const/4 v5, 0x0

    .line 907
    const/4 v6, 0x0

    .line 908
    const/4 v14, 0x0

    .line 909
    invoke-virtual {v4, v14, v6, v5}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->setCrossfadeView(Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;FI)V

    .line 912
    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 915
    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 918
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->isChangeColumnsAnimation()Z

    .line 921
    move-result v5

    .line 922
    xor-int/lit8 v5, v5, 0x1

    .line 924
    const/high16 v12, 0x3f800000

    .line 926
    invoke-virtual {v4, v12, v5}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->setImageScale(FZ)V

    .line 929
    :cond_1f
    :goto_c
    add-int/lit8 v3, v3, 0x1

    .line 931
    const/4 v10, 0x0

    .line 932
    const/high16 v17, 0x3f800000

    .line 934
    goto/16 :goto_8

    .line 936
    :cond_20
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->isChangeColumnsAnimation()Z

    .line 939
    move-result v2

    .line 940
    const/high16 v10, 0x3fa00000

    .line 942
    const/high16 v14, 0x437f0000

    .line 944
    if-eqz v2, :cond_24

    .line 946
    iget-object v2, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->drawingViews:Ljava/util/ArrayList;

    .line 948
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 951
    move-result v2

    .line 952
    if-nez v2, :cond_24

    .line 954
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getAnimateToColumnsCount()I

    .line 957
    move-result v2

    .line 958
    int-to-float v2, v2

    .line 959
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getColumnsCount()I

    .line 962
    move-result v3

    .line 963
    int-to-float v3, v3

    .line 964
    div-float/2addr v2, v3

    .line 965
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getChangeColumnsProgress()F

    .line 968
    move-result v3

    .line 969
    const/high16 v17, 0x3f800000    # 1.0f

    .line 971
    sub-float v3, v17, v3

    .line 973
    mul-float/2addr v3, v2

    .line 974
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getChangeColumnsProgress()F

    .line 977
    move-result v2

    .line 978
    add-float v21, v2, v3

    .line 980
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 983
    move-result v2

    .line 984
    int-to-float v2, v2

    .line 985
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getColumnsCount()I

    .line 988
    move-result v3

    .line 989
    int-to-float v3, v3

    .line 990
    div-float/2addr v2, v3

    .line 991
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 994
    move-result v3

    .line 995
    sub-float/2addr v2, v3

    .line 996
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 999
    move-result v3

    .line 1000
    int-to-float v3, v3

    .line 1001
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getAnimateToColumnsCount()I

    .line 1004
    move-result v4

    .line 1005
    int-to-float v4, v4

    .line 1006
    div-float/2addr v3, v4

    .line 1007
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1010
    move-result v4

    .line 1011
    sub-float/2addr v3, v4

    .line 1012
    div-float/2addr v2, v3

    .line 1013
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getChangeColumnsProgress()F

    .line 1016
    move-result v3

    .line 1017
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1019
    sub-float v3, v17, v3

    .line 1021
    mul-float/2addr v3, v2

    .line 1022
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getChangeColumnsProgress()F

    .line 1025
    move-result v2

    .line 1026
    add-float/2addr v2, v3

    .line 1027
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1030
    move-result v3

    .line 1031
    int-to-float v3, v3

    .line 1032
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getColumnsCount()I

    .line 1035
    move-result v4

    .line 1036
    int-to-float v4, v4

    .line 1037
    div-float v22, v3, v4

    .line 1039
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1042
    move-result v3

    .line 1043
    int-to-float v3, v3

    .line 1044
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getAnimateToColumnsCount()I

    .line 1047
    move-result v4

    .line 1048
    int-to-float v4, v4

    .line 1049
    div-float v23, v3, v4

    .line 1051
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1054
    move-result v3

    .line 1055
    int-to-float v3, v3

    .line 1056
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getAnimateToColumnsCount()I

    .line 1059
    move-result v4

    .line 1060
    int-to-float v4, v4

    .line 1061
    div-float/2addr v3, v4

    .line 1062
    float-to-double v3, v3

    .line 1063
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 1066
    move-result-wide v3

    .line 1067
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1070
    move-result v5

    .line 1071
    float-to-double v5, v5

    .line 1072
    sub-double/2addr v3, v5

    .line 1073
    float-to-double v5, v2

    .line 1074
    mul-double/2addr v3, v5

    .line 1075
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1078
    move-result v5

    .line 1079
    float-to-double v5, v5

    .line 1080
    add-double/2addr v3, v5

    .line 1081
    double-to-float v3, v3

    .line 1082
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->isStories()Z

    .line 1085
    move-result v4

    .line 1086
    if-eqz v4, :cond_21

    .line 1088
    mul-float/2addr v3, v10

    .line 1089
    :cond_21
    move/from16 v24, v3

    .line 1091
    const/4 v3, 0x0

    .line 1092
    :goto_d
    iget-object v4, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->drawingViews:Ljava/util/ArrayList;

    .line 1094
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1097
    move-result v4

    .line 1098
    if-ge v3, v4, :cond_24

    .line 1100
    iget-object v4, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->drawingViews:Ljava/util/ArrayList;

    .line 1102
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1105
    move-result-object v4

    .line 1106
    check-cast v4, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;

    .line 1108
    iget-object v5, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->excludeDrawViews:Ljava/util/HashSet;

    .line 1110
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1113
    move-result v5

    .line 1114
    if-eqz v5, :cond_22

    .line 1116
    move/from16 v26, v2

    .line 1118
    move/from16 v27, v3

    .line 1120
    move/from16 v18, v10

    .line 1122
    const/16 v20, 0x0

    .line 1124
    const/16 v25, 0x0

    .line 1126
    goto/16 :goto_f

    .line 1128
    :cond_22
    const/4 v5, 0x0

    .line 1129
    const/4 v6, 0x0

    .line 1130
    const/4 v7, 0x0

    .line 1131
    invoke-virtual {v4, v6, v7, v5}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->setCrossfadeView(Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;FI)V

    .line 1134
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1137
    move-result-object v6

    .line 1138
    check-cast v6, Ln4/v;

    .line 1140
    invoke-virtual {v6}, Ln4/b1;->a()I

    .line 1143
    move-result v6

    .line 1144
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getAnimateToColumnsCount()I

    .line 1147
    move-result v18

    .line 1148
    rem-int v6, v6, v18

    .line 1150
    sub-int v5, v6, v8

    .line 1152
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1155
    move-result-object v18

    .line 1156
    check-cast v18, Ln4/v;

    .line 1158
    invoke-virtual/range {v18 .. v18}, Ln4/b1;->a()I

    .line 1161
    move-result v18

    .line 1162
    sub-int v18, v18, v15

    .line 1164
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getAnimateToColumnsCount()I

    .line 1167
    move-result v25

    .line 1168
    div-int v18, v18, v25

    .line 1170
    sub-int v7, v18, v9

    .line 1172
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1175
    move/from16 v18, v10

    .line 1177
    int-to-float v10, v5

    .line 1178
    mul-float v10, v10, v22

    .line 1180
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getChangeColumnsProgress()F

    .line 1183
    move-result v26

    .line 1184
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1186
    sub-float v26, v17, v26

    .line 1188
    mul-float v26, v26, v10

    .line 1190
    int-to-float v6, v6

    .line 1191
    mul-float v6, v6, v23

    .line 1193
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getChangeColumnsProgress()F

    .line 1196
    move-result v10

    .line 1197
    mul-float/2addr v10, v6

    .line 1198
    add-float v10, v10, v26

    .line 1200
    int-to-float v6, v7

    .line 1201
    mul-float v6, v6, v24

    .line 1203
    add-float/2addr v6, v11

    .line 1204
    invoke-virtual {v1, v10, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1207
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->isChangeColumnsAnimation()Z

    .line 1210
    move-result v6

    .line 1211
    xor-int/lit8 v6, v6, 0x1

    .line 1213
    invoke-virtual {v4, v2, v6}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->setImageScale(FZ)V

    .line 1216
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getColumnsCount()I

    .line 1219
    move-result v6

    .line 1220
    if-ge v5, v6, :cond_23

    .line 1222
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 1225
    move-result v5

    .line 1226
    int-to-float v5, v5

    .line 1227
    mul-float v5, v5, v21

    .line 1229
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 1232
    move-result v6

    .line 1233
    int-to-float v6, v6

    .line 1234
    mul-float v6, v6, v21

    .line 1236
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getChangeColumnsProgress()F

    .line 1239
    move-result v7

    .line 1240
    mul-float/2addr v7, v14

    .line 1241
    float-to-int v7, v7

    .line 1242
    move-object v10, v4

    .line 1243
    move v4, v5

    .line 1244
    move v5, v6

    .line 1245
    move v6, v7

    .line 1246
    const/16 v7, 0x1f

    .line 1248
    move/from16 v26, v2

    .line 1250
    const/4 v2, 0x0

    .line 1251
    move/from16 v27, v3

    .line 1253
    const/4 v3, 0x0

    .line 1254
    const/16 v20, 0x0

    .line 1256
    const/16 v25, 0x0

    .line 1258
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1261
    invoke-virtual {v10, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1264
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1267
    goto :goto_e

    .line 1268
    :cond_23
    move/from16 v26, v2

    .line 1270
    move/from16 v27, v3

    .line 1272
    move-object v10, v4

    .line 1273
    const/16 v20, 0x0

    .line 1275
    const/16 v25, 0x0

    .line 1277
    invoke-virtual {v10, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1280
    :goto_e
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1283
    :goto_f
    add-int/lit8 v3, v27, 0x1

    .line 1285
    move/from16 v10, v18

    .line 1287
    move/from16 v2, v26

    .line 1289
    goto/16 :goto_d

    .line 1291
    :cond_24
    move/from16 v18, v10

    .line 1293
    const/16 v20, 0x0

    .line 1295
    invoke-super/range {p0 .. p1}, Lorg/telegram/ui/Components/BlurredRecyclerView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1298
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->isChangeColumnsAnimation()Z

    .line 1301
    move-result v2

    .line 1302
    if-eqz v2, :cond_29

    .line 1304
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getColumnsCount()I

    .line 1307
    move-result v2

    .line 1308
    int-to-float v2, v2

    .line 1309
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getAnimateToColumnsCount()I

    .line 1312
    move-result v3

    .line 1313
    int-to-float v3, v3

    .line 1314
    div-float/2addr v2, v3

    .line 1315
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getChangeColumnsProgress()F

    .line 1318
    move-result v3

    .line 1319
    mul-float/2addr v3, v2

    .line 1320
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getChangeColumnsProgress()F

    .line 1323
    move-result v2

    .line 1324
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1326
    sub-float v2, v17, v2

    .line 1328
    add-float v10, v2, v3

    .line 1330
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1333
    move-result v2

    .line 1334
    int-to-float v2, v2

    .line 1335
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getAnimateToColumnsCount()I

    .line 1338
    move-result v3

    .line 1339
    int-to-float v3, v3

    .line 1340
    div-float/2addr v2, v3

    .line 1341
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1344
    move-result v3

    .line 1345
    sub-float/2addr v2, v3

    .line 1346
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1349
    move-result v3

    .line 1350
    int-to-float v3, v3

    .line 1351
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getColumnsCount()I

    .line 1354
    move-result v4

    .line 1355
    int-to-float v4, v4

    .line 1356
    div-float/2addr v3, v4

    .line 1357
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1360
    move-result v4

    .line 1361
    sub-float/2addr v3, v4

    .line 1362
    div-float/2addr v2, v3

    .line 1363
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getChangeColumnsProgress()F

    .line 1366
    move-result v3

    .line 1367
    mul-float/2addr v3, v2

    .line 1368
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getChangeColumnsProgress()F

    .line 1371
    move-result v2

    .line 1372
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1374
    sub-float v2, v17, v2

    .line 1376
    add-float v15, v2, v3

    .line 1378
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1381
    move-result v2

    .line 1382
    int-to-float v2, v2

    .line 1383
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getColumnsCount()I

    .line 1386
    move-result v3

    .line 1387
    int-to-float v3, v3

    .line 1388
    div-float/2addr v2, v3

    .line 1389
    float-to-double v2, v2

    .line 1390
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 1393
    move-result-wide v2

    .line 1394
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1397
    move-result v4

    .line 1398
    float-to-double v4, v4

    .line 1399
    sub-double/2addr v2, v4

    .line 1400
    float-to-double v4, v15

    .line 1401
    mul-double/2addr v2, v4

    .line 1402
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1405
    move-result v4

    .line 1406
    float-to-double v4, v4

    .line 1407
    add-double/2addr v2, v4

    .line 1408
    double-to-float v2, v2

    .line 1409
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->isStories()Z

    .line 1412
    move-result v3

    .line 1413
    if-eqz v3, :cond_25

    .line 1415
    mul-float v2, v2, v18

    .line 1417
    :cond_25
    move v12, v2

    .line 1418
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1421
    move-result v2

    .line 1422
    int-to-float v2, v2

    .line 1423
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getColumnsCount()I

    .line 1426
    move-result v3

    .line 1427
    int-to-float v3, v3

    .line 1428
    div-float v18, v2, v3

    .line 1430
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1433
    move-result v2

    .line 1434
    int-to-float v2, v2

    .line 1435
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getAnimateToColumnsCount()I

    .line 1438
    move-result v3

    .line 1439
    int-to-float v3, v3

    .line 1440
    div-float v19, v2, v3

    .line 1442
    move/from16 v2, v20

    .line 1444
    :goto_10
    iget-object v3, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->drawingViews2:Ljava/util/ArrayList;

    .line 1446
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1449
    move-result v3

    .line 1450
    if-ge v2, v3, :cond_27

    .line 1452
    iget-object v3, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->drawingViews2:Ljava/util/ArrayList;

    .line 1454
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1457
    move-result-object v3

    .line 1458
    check-cast v3, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;

    .line 1460
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1463
    move-result-object v4

    .line 1464
    check-cast v4, Ln4/v;

    .line 1466
    invoke-virtual {v4}, Ln4/b1;->a()I

    .line 1469
    move-result v4

    .line 1470
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getColumnsCount()I

    .line 1473
    move-result v5

    .line 1474
    rem-int/2addr v4, v5

    .line 1475
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1478
    move-result-object v5

    .line 1479
    check-cast v5, Ln4/v;

    .line 1481
    invoke-virtual {v5}, Ln4/b1;->a()I

    .line 1484
    move-result v5

    .line 1485
    sub-int/2addr v5, v13

    .line 1486
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getColumnsCount()I

    .line 1489
    move-result v6

    .line 1490
    div-int/2addr v5, v6

    .line 1491
    add-int/2addr v5, v9

    .line 1492
    add-int v6, v4, v8

    .line 1494
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1497
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->isChangeColumnsAnimation()Z

    .line 1500
    move-result v7

    .line 1501
    xor-int/lit8 v7, v7, 0x1

    .line 1503
    invoke-virtual {v3, v15, v7}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->setImageScale(FZ)V

    .line 1506
    int-to-float v4, v4

    .line 1507
    mul-float v4, v4, v18

    .line 1509
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getChangeColumnsProgress()F

    .line 1512
    move-result v7

    .line 1513
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1515
    sub-float v7, v17, v7

    .line 1517
    mul-float/2addr v7, v4

    .line 1518
    int-to-float v4, v6

    .line 1519
    mul-float v4, v4, v19

    .line 1521
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getChangeColumnsProgress()F

    .line 1524
    move-result v21

    .line 1525
    mul-float v21, v21, v4

    .line 1527
    add-float v4, v21, v7

    .line 1529
    int-to-float v5, v5

    .line 1530
    mul-float/2addr v5, v12

    .line 1531
    add-float/2addr v5, v11

    .line 1532
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1535
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getAnimateToColumnsCount()I

    .line 1538
    move-result v4

    .line 1539
    if-ge v6, v4, :cond_26

    .line 1541
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 1544
    move-result v4

    .line 1545
    int-to-float v4, v4

    .line 1546
    mul-float/2addr v4, v10

    .line 1547
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 1550
    move-result v5

    .line 1551
    int-to-float v5, v5

    .line 1552
    mul-float/2addr v5, v10

    .line 1553
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getChangeColumnsProgress()F

    .line 1556
    move-result v6

    .line 1557
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1559
    sub-float v6, v17, v6

    .line 1561
    mul-float/2addr v6, v14

    .line 1562
    float-to-int v6, v6

    .line 1563
    const/16 v7, 0x1f

    .line 1565
    move/from16 v21, v2

    .line 1567
    const/4 v2, 0x0

    .line 1568
    move-object/from16 v22, v3

    .line 1570
    const/4 v3, 0x0

    .line 1571
    move-object/from16 v28, v22

    .line 1573
    move/from16 v22, v14

    .line 1575
    move-object/from16 v14, v28

    .line 1577
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1580
    invoke-virtual {v14, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1583
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1586
    goto :goto_11

    .line 1587
    :cond_26
    move/from16 v21, v2

    .line 1589
    move/from16 v22, v14

    .line 1591
    const/high16 v17, 0x3f800000

    .line 1593
    move-object v14, v3

    .line 1594
    invoke-virtual {v14, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1597
    :goto_11
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1600
    add-int/lit8 v2, v21, 0x1

    .line 1602
    move/from16 v14, v22

    .line 1604
    goto/16 :goto_10

    .line 1606
    :cond_27
    move/from16 v22, v14

    .line 1608
    iget-object v2, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->drawingViews3:Ljava/util/ArrayList;

    .line 1610
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1613
    move-result v2

    .line 1614
    if-nez v2, :cond_29

    .line 1616
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1619
    move-result v2

    .line 1620
    int-to-float v4, v2

    .line 1621
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1624
    move-result v2

    .line 1625
    int-to-float v5, v2

    .line 1626
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getChangeColumnsProgress()F

    .line 1629
    move-result v2

    .line 1630
    mul-float v2, v2, v22

    .line 1632
    float-to-int v6, v2

    .line 1633
    const/16 v7, 0x1f

    .line 1635
    const/4 v2, 0x0

    .line 1636
    const/4 v3, 0x0

    .line 1637
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1640
    move/from16 v10, v20

    .line 1642
    :goto_12
    iget-object v2, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->drawingViews3:Ljava/util/ArrayList;

    .line 1644
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1647
    move-result v2

    .line 1648
    if-ge v10, v2, :cond_28

    .line 1650
    iget-object v2, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->drawingViews3:Ljava/util/ArrayList;

    .line 1652
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1655
    move-result-object v2

    .line 1656
    check-cast v2, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;

    .line 1658
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->drawCrossafadeImage(Landroid/graphics/Canvas;)V

    .line 1661
    add-int/lit8 v10, v10, 0x1

    .line 1663
    goto :goto_12

    .line 1664
    :cond_28
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1667
    :cond_29
    return-void

    .line 1668
    :cond_2a
    move/from16 v17, v8

    .line 1670
    move/from16 v20, v10

    .line 1672
    move/from16 v10, v20

    .line 1674
    :goto_13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1677
    move-result v3

    .line 1678
    if-ge v10, v3, :cond_2f

    .line 1680
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1683
    move-result-object v3

    .line 1684
    invoke-static {v3}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$12700(Landroid/view/View;)I

    .line 1687
    move-result v4

    .line 1688
    if-eqz v4, :cond_2b

    .line 1690
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getMessageAlphaEnter()Landroid/util/SparseArray;

    .line 1693
    move-result-object v5

    .line 1694
    if-eqz v5, :cond_2b

    .line 1696
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getMessageAlphaEnter()Landroid/util/SparseArray;

    .line 1699
    move-result-object v5

    .line 1700
    const/4 v14, 0x0

    .line 1701
    invoke-virtual {v5, v4, v14}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1704
    move-result-object v5

    .line 1705
    if-eqz v5, :cond_2c

    .line 1707
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getMessageAlphaEnter()Landroid/util/SparseArray;

    .line 1710
    move-result-object v5

    .line 1711
    invoke-virtual {v5, v4, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1714
    move-result-object v4

    .line 1715
    check-cast v4, Ljava/lang/Float;

    .line 1717
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1720
    move-result v12

    .line 1721
    goto :goto_14

    .line 1722
    :cond_2b
    const/4 v14, 0x0

    .line 1723
    :cond_2c
    move/from16 v12, v17

    .line 1725
    :goto_14
    instance-of v4, v3, Lorg/telegram/ui/Cells/SharedDocumentCell;

    .line 1727
    if-eqz v4, :cond_2d

    .line 1729
    check-cast v3, Lorg/telegram/ui/Cells/SharedDocumentCell;

    .line 1731
    invoke-virtual {v3, v12}, Lorg/telegram/ui/Cells/SharedDocumentCell;->setEnterAnimationAlpha(F)V

    .line 1734
    goto :goto_15

    .line 1735
    :cond_2d
    instance-of v4, v3, Lorg/telegram/ui/Cells/SharedAudioCell;

    .line 1737
    if-eqz v4, :cond_2e

    .line 1739
    check-cast v3, Lorg/telegram/ui/Cells/SharedAudioCell;

    .line 1741
    invoke-virtual {v3, v12}, Lorg/telegram/ui/Cells/SharedAudioCell;->setEnterAnimationAlpha(F)V

    .line 1744
    :cond_2e
    :goto_15
    add-int/lit8 v10, v10, 0x1

    .line 1746
    goto :goto_13

    .line 1747
    :cond_2f
    invoke-super/range {p0 .. p1}, Lorg/telegram/ui/Components/BlurredRecyclerView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1750
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->getMovingAdapter()Lorg/telegram/ui/Components/RecyclerListView$FastScrollAdapter;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->isThisListView()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 14
    move-result-object v1

    .line 15
    if-ne v1, v0, :cond_0

    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;->isChangeColumnsAnimation()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    instance-of v0, p2, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/BlurredRecyclerView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public getAnimateToColumnsCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public getChangeColumnsProgress()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getColumnsCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public getMessageAlphaEnter()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMovingAdapter()Lorg/telegram/ui/Components/RecyclerListView$FastScrollAdapter;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPinchCenterPosition()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getSupportingAdapter()Lorg/telegram/ui/Components/RecyclerListView$FastScrollAdapter;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportingListView()Lorg/telegram/ui/Components/SharedMediaLayout$InternalListView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract isChangeColumnsAnimation()Z
.end method

.method public abstract isStories()Z
.end method

.method public isThisListView()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
