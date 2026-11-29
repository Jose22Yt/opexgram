.class Lorg/telegram/ui/TopicsFragment$10;
.super Landroidx/recyclerview/widget/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/TopicsFragment;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private fixOffset:Z

.field final synthetic this$0:Lorg/telegram/ui/TopicsFragment;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/TopicsFragment;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/f;-><init>()V

    .line 6
    return-void
.end method

.method private synthetic lambda$onLayoutChildren$0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/TopicsFragment;->adapter:Lorg/telegram/ui/TopicsFragment$Adapter;

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/TopicsFragment$Adapter;->notifyDataSetChanged()V

    .line 8
    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/TopicsFragment$10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/TopicsFragment$10;->lambda$onLayoutChildren$0()V

    return-void
.end method


# virtual methods
.method public onLayoutChildren(Landroidx/recyclerview/widget/l;Ln4/k1;)V
    .locals 1

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/f;->onLayoutChildren(Landroidx/recyclerview/widget/l;Ln4/k1;)V

    .line 8
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 9
    :catch_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 11
    const-string p2, "Inconsistency detected. "

    .line 13
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16
    throw p1

    .line 17
    :cond_0
    :try_start_1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/f;->onLayoutChildren(Landroidx/recyclerview/widget/l;Ln4/k1;)V

    .line 20
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    .line 21
    :catch_1
    move-exception p1

    .line 22
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 25
    new-instance p1, Lorg/telegram/ui/rw;

    .line 27
    const/16 p2, 0xc

    .line 29
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/rw;-><init>(Ljava/lang/Object;I)V

    .line 32
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 35
    return-void
.end method

.method public prepareForDrop(Landroid/view/View;Landroid/view/View;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/TopicsFragment$10;->fixOffset:Z

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/f;->prepareForDrop(Landroid/view/View;Landroid/view/View;II)V

    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lorg/telegram/ui/TopicsFragment$10;->fixOffset:Z

    .line 10
    return-void
.end method

.method public scrollToPositionWithOffset(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/TopicsFragment$10;->fixOffset:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/TopicsFragment;->access$1000(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 14
    move-result v0

    .line 15
    sub-int/2addr p2, v0

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 19
    return-void
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/l;Ln4/k1;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    iget-object v4, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 11
    invoke-static {v4}, Lorg/telegram/ui/TopicsFragment;->access$1000(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;

    .line 14
    move-result-object v4

    .line 15
    iget-boolean v4, v4, Lorg/telegram/ui/Components/RecyclerListView;->fastScrollAnimationRunning:Z

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v4, :cond_0

    .line 20
    return v5

    .line 21
    :cond_0
    iget-object v4, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 23
    invoke-static {v4}, Lorg/telegram/ui/TopicsFragment;->access$1000(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;

    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 30
    move-result v4

    .line 31
    const/4 v6, 0x1

    .line 32
    if-ne v4, v6, :cond_1

    .line 34
    move v4, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v4, v5

    .line 37
    :goto_0
    iget-object v7, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 39
    invoke-static {v7}, Lorg/telegram/ui/TopicsFragment;->access$1000(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;

    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 46
    move-result v7

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x2

    .line 49
    const/high16 v10, 0x3f800000

    .line 51
    if-gez v1, :cond_7

    .line 53
    iget-object v11, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 55
    invoke-static {v11}, Lorg/telegram/ui/TopicsFragment;->access$2100(Lorg/telegram/ui/TopicsFragment;)I

    .line 58
    move-result v11

    .line 59
    if-lez v11, :cond_7

    .line 61
    iget-object v11, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 63
    invoke-static {v11}, Lorg/telegram/ui/TopicsFragment;->access$2300(Lorg/telegram/ui/TopicsFragment;)I

    .line 66
    move-result v11

    .line 67
    if-ne v11, v9, :cond_7

    .line 69
    iget-object v11, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 71
    invoke-static {v11}, Lorg/telegram/ui/TopicsFragment;->access$1000(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;

    .line 74
    move-result-object v11

    .line 75
    invoke-virtual {v11, v5}, Landroid/view/View;->setOverScrollMode(I)V

    .line 78
    iget-object v11, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 80
    iget-object v11, v11, Lorg/telegram/ui/TopicsFragment;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 82
    invoke-virtual {v11}, Landroidx/recyclerview/widget/f;->findFirstVisibleItemPosition()I

    .line 85
    move-result v11

    .line 86
    if-nez v11, :cond_3

    .line 88
    iget-object v12, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 90
    iget-object v12, v12, Lorg/telegram/ui/TopicsFragment;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 92
    invoke-virtual {v12, v11}, Landroidx/recyclerview/widget/f;->findViewByPosition(I)Landroid/view/View;

    .line 95
    move-result-object v12

    .line 96
    if-eqz v12, :cond_2

    .line 98
    invoke-virtual {v12, v8}, Landroid/view/View;->setTranslationX(F)V

    .line 101
    :cond_2
    if-eqz v12, :cond_3

    .line 103
    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    .line 106
    move-result v12

    .line 107
    sub-int/2addr v12, v7

    .line 108
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 111
    move-result v13

    .line 112
    if-gt v12, v13, :cond_3

    .line 114
    move v11, v6

    .line 115
    :cond_3
    if-nez v4, :cond_5

    .line 117
    iget-object v12, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 119
    iget-object v12, v12, Lorg/telegram/ui/TopicsFragment;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 121
    invoke-virtual {v12, v11}, Landroidx/recyclerview/widget/f;->findViewByPosition(I)Landroid/view/View;

    .line 124
    move-result-object v12

    .line 125
    if-eqz v12, :cond_7

    .line 127
    sget-boolean v13, Lorg/telegram/messenger/SharedConfig;->useThreeLinesLayout:Z

    .line 129
    if-eqz v13, :cond_4

    .line 131
    const/high16 v13, 0x429c0000

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    const/high16 v13, 0x42900000    # 72.0f

    .line 136
    :goto_1
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 139
    move-result v13

    .line 140
    add-int/2addr v13, v6

    .line 141
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 144
    move-result v12

    .line 145
    sub-int/2addr v12, v7

    .line 146
    neg-int v12, v12

    .line 147
    invoke-static {v11, v6, v13, v12}, Ld2/o0;->e(IIII)I

    .line 150
    move-result v11

    .line 151
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 154
    move-result v12

    .line 155
    if-ge v11, v12, :cond_7

    .line 157
    neg-int v11, v11

    .line 158
    goto :goto_2

    .line 159
    :cond_5
    if-nez v11, :cond_7

    .line 161
    iget-object v12, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 163
    iget-object v12, v12, Lorg/telegram/ui/TopicsFragment;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 165
    invoke-virtual {v12, v11}, Landroidx/recyclerview/widget/f;->findViewByPosition(I)Landroid/view/View;

    .line 168
    move-result-object v11

    .line 169
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 172
    move-result v12

    .line 173
    sub-int/2addr v12, v7

    .line 174
    int-to-float v12, v12

    .line 175
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 178
    move-result v11

    .line 179
    int-to-float v11, v11

    .line 180
    div-float/2addr v12, v11

    .line 181
    add-float/2addr v12, v10

    .line 182
    cmpl-float v11, v12, v10

    .line 184
    if-lez v11, :cond_6

    .line 186
    move v12, v10

    .line 187
    :cond_6
    iget-object v11, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 189
    invoke-static {v11}, Lorg/telegram/ui/TopicsFragment;->access$1000(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;

    .line 192
    move-result-object v11

    .line 193
    invoke-virtual {v11, v9}, Landroid/view/View;->setOverScrollMode(I)V

    .line 196
    int-to-float v11, v1

    .line 197
    const v13, 0x3ee66666

    .line 200
    const/high16 v14, 0x3e800000    # 0.25f

    .line 202
    invoke-static {v12, v14, v13, v11}, Ld2/o0;->B(FFFF)F

    .line 205
    move-result v11

    .line 206
    float-to-int v11, v11

    .line 207
    const/4 v12, -0x1

    .line 208
    if-le v11, v12, :cond_8

    .line 210
    move v11, v12

    .line 211
    goto :goto_2

    .line 212
    :cond_7
    move v11, v1

    .line 213
    :cond_8
    :goto_2
    iget-object v12, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 215
    invoke-static {v12}, Lorg/telegram/ui/TopicsFragment;->access$1000(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;

    .line 218
    move-result-object v12

    .line 219
    invoke-virtual {v12}, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->getViewOffset()F

    .line 222
    move-result v12

    .line 223
    cmpl-float v12, v12, v8

    .line 225
    if-eqz v12, :cond_a

    .line 227
    if-lez v1, :cond_a

    .line 229
    if-eqz v4, :cond_a

    .line 231
    iget-object v11, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 233
    invoke-static {v11}, Lorg/telegram/ui/TopicsFragment;->access$1000(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;

    .line 236
    move-result-object v11

    .line 237
    invoke-virtual {v11}, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->getViewOffset()F

    .line 240
    move-result v11

    .line 241
    float-to-int v11, v11

    .line 242
    int-to-float v11, v11

    .line 243
    int-to-float v12, v1

    .line 244
    sub-float/2addr v11, v12

    .line 245
    cmpg-float v12, v11, v8

    .line 247
    if-gez v12, :cond_9

    .line 249
    float-to-int v11, v11

    .line 250
    move v12, v11

    .line 251
    move v11, v8

    .line 252
    goto :goto_3

    .line 253
    :cond_9
    move v12, v5

    .line 254
    :goto_3
    iget-object v13, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 256
    invoke-static {v13}, Lorg/telegram/ui/TopicsFragment;->access$1000(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;

    .line 259
    move-result-object v13

    .line 260
    invoke-virtual {v13, v11}, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->setViewsOffset(F)V

    .line 263
    move v11, v12

    .line 264
    :cond_a
    iget-object v12, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 266
    invoke-static {v12}, Lorg/telegram/ui/TopicsFragment;->access$2300(Lorg/telegram/ui/TopicsFragment;)I

    .line 269
    move-result v12

    .line 270
    if-eqz v12, :cond_17

    .line 272
    iget-object v12, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 274
    invoke-static {v12}, Lorg/telegram/ui/TopicsFragment;->access$2100(Lorg/telegram/ui/TopicsFragment;)I

    .line 277
    move-result v12

    .line 278
    if-lez v12, :cond_17

    .line 280
    invoke-super {v0, v11, v2, v3}, Landroidx/recyclerview/widget/f;->scrollVerticallyBy(ILandroidx/recyclerview/widget/l;Ln4/k1;)I

    .line 283
    move-result v2

    .line 284
    iget-object v3, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 286
    invoke-static {v3}, Lorg/telegram/ui/TopicsFragment;->access$4000(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/Components/PullForegroundDrawable;

    .line 289
    move-result-object v3

    .line 290
    if-eqz v3, :cond_b

    .line 292
    iget-object v3, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 294
    invoke-static {v3}, Lorg/telegram/ui/TopicsFragment;->access$4000(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/Components/PullForegroundDrawable;

    .line 297
    move-result-object v3

    .line 298
    iput v2, v3, Lorg/telegram/ui/Components/PullForegroundDrawable;->scrollDy:I

    .line 300
    :cond_b
    iget-object v3, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 302
    iget-object v3, v3, Lorg/telegram/ui/TopicsFragment;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 304
    invoke-virtual {v3}, Landroidx/recyclerview/widget/f;->findFirstVisibleItemPosition()I

    .line 307
    move-result v3

    .line 308
    if-nez v3, :cond_c

    .line 310
    iget-object v12, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 312
    iget-object v12, v12, Lorg/telegram/ui/TopicsFragment;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 314
    invoke-virtual {v12, v3}, Landroidx/recyclerview/widget/f;->findViewByPosition(I)Landroid/view/View;

    .line 317
    move-result-object v12

    .line 318
    goto :goto_4

    .line 319
    :cond_c
    const/4 v12, 0x0

    .line 320
    :goto_4
    if-eqz v12, :cond_d

    .line 322
    invoke-virtual {v12, v8}, Landroid/view/View;->setTranslationX(F)V

    .line 325
    :cond_d
    const-wide/16 v13, 0x0

    .line 327
    if-nez v3, :cond_14

    .line 329
    if-eqz v12, :cond_14

    .line 331
    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    .line 334
    move-result v3

    .line 335
    sub-int/2addr v3, v7

    .line 336
    const/high16 v15, 0x40800000    # 4.0f

    .line 338
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 341
    move-result v15

    .line 342
    if-lt v3, v15, :cond_14

    .line 344
    iget-object v3, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 346
    invoke-static {v3}, Lorg/telegram/ui/TopicsFragment;->access$4100(Lorg/telegram/ui/TopicsFragment;)J

    .line 349
    move-result-wide v15

    .line 350
    cmp-long v3, v15, v13

    .line 352
    if-nez v3, :cond_e

    .line 354
    iget-object v3, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 356
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 359
    move-result-wide v13

    .line 360
    invoke-static {v3, v13, v14}, Lorg/telegram/ui/TopicsFragment;->access$4102(Lorg/telegram/ui/TopicsFragment;J)J

    .line 363
    :cond_e
    iget-object v3, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 365
    invoke-static {v3}, Lorg/telegram/ui/TopicsFragment;->access$2300(Lorg/telegram/ui/TopicsFragment;)I

    .line 368
    move-result v3

    .line 369
    if-ne v3, v9, :cond_f

    .line 371
    iget-object v3, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 373
    invoke-static {v3}, Lorg/telegram/ui/TopicsFragment;->access$4000(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/Components/PullForegroundDrawable;

    .line 376
    move-result-object v3

    .line 377
    if-eqz v3, :cond_f

    .line 379
    iget-object v3, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 381
    invoke-static {v3}, Lorg/telegram/ui/TopicsFragment;->access$4000(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/Components/PullForegroundDrawable;

    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v3}, Lorg/telegram/ui/Components/PullForegroundDrawable;->showHidden()V

    .line 388
    :cond_f
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 391
    move-result v3

    .line 392
    sub-int/2addr v3, v7

    .line 393
    int-to-float v3, v3

    .line 394
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 397
    move-result v7

    .line 398
    int-to-float v7, v7

    .line 399
    div-float/2addr v3, v7

    .line 400
    add-float/2addr v3, v10

    .line 401
    cmpl-float v7, v3, v10

    .line 403
    if-lez v7, :cond_10

    .line 405
    move v3, v10

    .line 406
    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 409
    move-result-wide v7

    .line 410
    iget-object v13, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 412
    invoke-static {v13}, Lorg/telegram/ui/TopicsFragment;->access$4100(Lorg/telegram/ui/TopicsFragment;)J

    .line 415
    move-result-wide v13

    .line 416
    sub-long/2addr v7, v13

    .line 417
    const v13, 0x3f59999a    # 0.85f

    .line 420
    cmpl-float v13, v3, v13

    .line 422
    if-lez v13, :cond_11

    .line 424
    const-wide/16 v13, 0xdc

    .line 426
    cmp-long v7, v7, v13

    .line 428
    if-lez v7, :cond_11

    .line 430
    move v5, v6

    .line 431
    :cond_11
    iget-object v6, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 433
    invoke-static {v6}, Lorg/telegram/ui/TopicsFragment;->access$4200(Lorg/telegram/ui/TopicsFragment;)Z

    .line 436
    move-result v6

    .line 437
    if-eq v6, v5, :cond_12

    .line 439
    iget-object v6, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 441
    invoke-static {v6, v5}, Lorg/telegram/ui/TopicsFragment;->access$4202(Lorg/telegram/ui/TopicsFragment;Z)Z

    .line 444
    iget-object v6, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 446
    invoke-static {v6}, Lorg/telegram/ui/TopicsFragment;->access$2300(Lorg/telegram/ui/TopicsFragment;)I

    .line 449
    move-result v6

    .line 450
    if-ne v6, v9, :cond_12

    .line 452
    :try_start_0
    iget-object v6, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 454
    invoke-static {v6}, Lorg/telegram/ui/TopicsFragment;->access$1000(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;

    .line 457
    move-result-object v6

    .line 458
    const/4 v7, 0x3

    .line 459
    invoke-virtual {v6, v7, v9}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 462
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v6, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 464
    invoke-static {v6}, Lorg/telegram/ui/TopicsFragment;->access$4000(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/Components/PullForegroundDrawable;

    .line 467
    move-result-object v6

    .line 468
    if-eqz v6, :cond_12

    .line 470
    iget-object v6, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 472
    invoke-static {v6}, Lorg/telegram/ui/TopicsFragment;->access$4000(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/Components/PullForegroundDrawable;

    .line 475
    move-result-object v6

    .line 476
    invoke-virtual {v6, v5}, Lorg/telegram/ui/Components/PullForegroundDrawable;->colorize(Z)V

    .line 479
    :cond_12
    iget-object v5, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 481
    invoke-static {v5}, Lorg/telegram/ui/TopicsFragment;->access$2300(Lorg/telegram/ui/TopicsFragment;)I

    .line 484
    move-result v5

    .line 485
    if-ne v5, v9, :cond_13

    .line 487
    sub-int/2addr v11, v2

    .line 488
    if-eqz v11, :cond_13

    .line 490
    if-gez v1, :cond_13

    .line 492
    if-eqz v4, :cond_13

    .line 494
    iget-object v4, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 496
    invoke-static {v4}, Lorg/telegram/ui/TopicsFragment;->access$1000(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;

    .line 499
    move-result-object v4

    .line 500
    invoke-virtual {v4}, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->getViewOffset()F

    .line 503
    move-result v4

    .line 504
    invoke-static {}, Lorg/telegram/ui/Components/PullForegroundDrawable;->getMaxOverscroll()I

    .line 507
    move-result v5

    .line 508
    int-to-float v5, v5

    .line 509
    div-float/2addr v4, v5

    .line 510
    sub-float/2addr v10, v4

    .line 511
    iget-object v4, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 513
    invoke-static {v4}, Lorg/telegram/ui/TopicsFragment;->access$1000(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;

    .line 516
    move-result-object v4

    .line 517
    invoke-virtual {v4}, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->getViewOffset()F

    .line 520
    move-result v4

    .line 521
    int-to-float v1, v1

    .line 522
    const v5, 0x3e4ccccd    # 0.2f

    .line 525
    invoke-static {v1, v5, v10, v4}, Ld2/o0;->d(FFFF)F

    .line 528
    move-result v1

    .line 529
    iget-object v4, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 531
    invoke-static {v4}, Lorg/telegram/ui/TopicsFragment;->access$1000(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;

    .line 534
    move-result-object v4

    .line 535
    invoke-virtual {v4, v1}, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->setViewsOffset(F)V

    .line 538
    :cond_13
    iget-object v1, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 540
    invoke-static {v1}, Lorg/telegram/ui/TopicsFragment;->access$4000(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/Components/PullForegroundDrawable;

    .line 543
    move-result-object v1

    .line 544
    if-eqz v1, :cond_15

    .line 546
    iget-object v1, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 548
    invoke-static {v1}, Lorg/telegram/ui/TopicsFragment;->access$4000(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/Components/PullForegroundDrawable;

    .line 551
    move-result-object v1

    .line 552
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/PullForegroundDrawable;->setPullProgress(F)V

    .line 555
    iget-object v1, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 557
    invoke-static {v1}, Lorg/telegram/ui/TopicsFragment;->access$4000(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/Components/PullForegroundDrawable;

    .line 560
    move-result-object v1

    .line 561
    iget-object v3, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 563
    invoke-static {v3}, Lorg/telegram/ui/TopicsFragment;->access$1000(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;

    .line 566
    move-result-object v3

    .line 567
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/PullForegroundDrawable;->setListView(Lorg/telegram/ui/Components/RecyclerListView;)V

    .line 570
    goto :goto_5

    .line 571
    :cond_14
    iget-object v1, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 573
    invoke-static {v1, v13, v14}, Lorg/telegram/ui/TopicsFragment;->access$4102(Lorg/telegram/ui/TopicsFragment;J)J

    .line 576
    iget-object v1, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 578
    invoke-static {v1, v5}, Lorg/telegram/ui/TopicsFragment;->access$4202(Lorg/telegram/ui/TopicsFragment;Z)Z

    .line 581
    iget-object v1, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 583
    invoke-static {v1, v9}, Lorg/telegram/ui/TopicsFragment;->access$2302(Lorg/telegram/ui/TopicsFragment;I)I

    .line 586
    iget-object v1, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 588
    invoke-static {v1}, Lorg/telegram/ui/TopicsFragment;->access$4000(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/Components/PullForegroundDrawable;

    .line 591
    move-result-object v1

    .line 592
    if-eqz v1, :cond_15

    .line 594
    iget-object v1, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 596
    invoke-static {v1}, Lorg/telegram/ui/TopicsFragment;->access$4000(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/Components/PullForegroundDrawable;

    .line 599
    move-result-object v1

    .line 600
    invoke-virtual {v1}, Lorg/telegram/ui/Components/PullForegroundDrawable;->resetText()V

    .line 603
    iget-object v1, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 605
    invoke-static {v1}, Lorg/telegram/ui/TopicsFragment;->access$4000(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/Components/PullForegroundDrawable;

    .line 608
    move-result-object v1

    .line 609
    invoke-virtual {v1, v8}, Lorg/telegram/ui/Components/PullForegroundDrawable;->setPullProgress(F)V

    .line 612
    iget-object v1, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 614
    invoke-static {v1}, Lorg/telegram/ui/TopicsFragment;->access$4000(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/Components/PullForegroundDrawable;

    .line 617
    move-result-object v1

    .line 618
    iget-object v3, v0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 620
    invoke-static {v3}, Lorg/telegram/ui/TopicsFragment;->access$1000(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;

    .line 623
    move-result-object v3

    .line 624
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/PullForegroundDrawable;->setListView(Lorg/telegram/ui/Components/RecyclerListView;)V

    .line 627
    :cond_15
    :goto_5
    if-eqz v12, :cond_16

    .line 629
    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    .line 632
    :cond_16
    return v2

    .line 633
    :cond_17
    invoke-super {v0, v11, v2, v3}, Landroidx/recyclerview/widget/f;->scrollVerticallyBy(ILandroidx/recyclerview/widget/l;Ln4/k1;)I

    .line 636
    move-result v1

    .line 637
    return v1
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Ln4/k1;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/TopicsFragment$10;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/TopicsFragment;->access$2100(Lorg/telegram/ui/TopicsFragment;)I

    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p3, v0, :cond_0

    .line 12
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/f;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Ln4/k1;I)V

    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p2, Lorg/telegram/ui/recyclerview/LinearSmoothScrollerCustom;

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p2, p1, v0}, Lorg/telegram/ui/recyclerview/LinearSmoothScrollerCustom;-><init>(Landroid/content/Context;I)V

    .line 26
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/o;->setTargetPosition(I)V

    .line 29
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/k;->startSmoothScroll(Landroidx/recyclerview/widget/o;)V

    .line 32
    return-void
.end method
