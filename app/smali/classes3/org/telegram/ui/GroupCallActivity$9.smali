.class Lorg/telegram/ui/GroupCallActivity$9;
.super Lorg/telegram/ui/Components/RecyclerListView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/GroupCallActivity;-><init>(Landroid/app/Activity;Lorg/telegram/messenger/AccountInstance;Lorg/telegram/messenger/ChatObject$Call;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$InputPeer;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/GroupCallActivity;

.field private final visiblePeerTmp:Lorg/telegram/messenger/support/LongSparseIntArray;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/GroupCallActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$9;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/RecyclerListView;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 8
    invoke-direct {p1}, Lorg/telegram/messenger/support/LongSparseIntArray;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$9;->visiblePeerTmp:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 13
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$9;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 7
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$12600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$GroupCallItemAnimator;

    .line 10
    move-result-object v2

    .line 11
    iget v2, v2, Lorg/telegram/ui/GroupCallActivity$GroupCallItemAnimator;->outMinTop:F

    .line 13
    const v3, 0x7f7fffff    # 3.4028235E38f

    .line 16
    cmpl-float v2, v2, v3

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eqz v2, :cond_0

    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    iget-object v6, v0, Lorg/telegram/ui/GroupCallActivity$9;->visiblePeerTmp:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 27
    invoke-virtual {v6}, Lorg/telegram/messenger/support/LongSparseIntArray;->clear()V

    .line 30
    move v6, v4

    .line 31
    :goto_1
    iget-object v7, v0, Lorg/telegram/ui/GroupCallActivity$9;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 33
    iget-object v7, v7, Lorg/telegram/ui/GroupCallActivity;->visiblePeerIds:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 35
    invoke-virtual {v7}, Lorg/telegram/messenger/support/LongSparseIntArray;->size()I

    .line 38
    move-result v7

    .line 39
    if-ge v6, v7, :cond_1

    .line 41
    iget-object v7, v0, Lorg/telegram/ui/GroupCallActivity$9;->visiblePeerTmp:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 43
    iget-object v8, v0, Lorg/telegram/ui/GroupCallActivity$9;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 45
    iget-object v8, v8, Lorg/telegram/ui/GroupCallActivity;->visiblePeerIds:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 47
    invoke-virtual {v8, v6}, Lorg/telegram/messenger/support/LongSparseIntArray;->keyAt(I)J

    .line 50
    move-result-wide v8

    .line 51
    invoke-virtual {v7, v8, v9, v5}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 54
    add-int/lit8 v6, v6, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object v6, v0, Lorg/telegram/ui/GroupCallActivity$9;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 59
    iget-object v6, v6, Lorg/telegram/ui/GroupCallActivity;->visiblePeerIds:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 61
    invoke-virtual {v6}, Lorg/telegram/messenger/support/LongSparseIntArray;->clear()V

    .line 64
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 67
    move-result v6

    .line 68
    move v10, v3

    .line 69
    move v8, v4

    .line 70
    move v9, v8

    .line 71
    const/4 v11, 0x0

    .line 72
    :goto_2
    if-ge v8, v6, :cond_8

    .line 74
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 77
    move-result-object v12

    .line 78
    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 81
    move-result-object v13

    .line 82
    if-eqz v13, :cond_2

    .line 84
    invoke-virtual {v13}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 87
    move-result v14

    .line 88
    const/4 v15, 0x3

    .line 89
    if-eq v14, v15, :cond_2

    .line 91
    invoke-virtual {v13}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 94
    move-result v14

    .line 95
    const/4 v15, 0x4

    .line 96
    if-eq v14, v15, :cond_2

    .line 98
    invoke-virtual {v13}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 101
    move-result v14

    .line 102
    const/4 v15, 0x5

    .line 103
    if-eq v14, v15, :cond_2

    .line 105
    invoke-virtual {v13}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 108
    move-result v14

    .line 109
    const/4 v15, 0x6

    .line 110
    if-eq v14, v15, :cond_2

    .line 112
    invoke-virtual {v13}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 115
    move-result v14

    .line 116
    const/4 v15, 0x7

    .line 117
    if-ne v14, v15, :cond_3

    .line 119
    :cond_2
    move v15, v6

    .line 120
    move/from16 v16, v8

    .line 122
    const/4 v6, 0x0

    .line 123
    move v8, v5

    .line 124
    goto/16 :goto_4

    .line 126
    :cond_3
    invoke-virtual {v13}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 129
    move-result v14

    .line 130
    if-ne v14, v5, :cond_5

    .line 132
    iget-object v14, v13, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 134
    instance-of v15, v14, Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 136
    if-eqz v15, :cond_5

    .line 138
    check-cast v14, Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 140
    iget-object v15, v0, Lorg/telegram/ui/GroupCallActivity$9;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 142
    iget-object v15, v15, Lorg/telegram/ui/GroupCallActivity;->visiblePeerIds:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 144
    move/from16 v16, v8

    .line 146
    invoke-virtual {v14}, Lorg/telegram/ui/Cells/GroupCallUserCell;->getPeerId()J

    .line 149
    move-result-wide v7

    .line 150
    invoke-virtual {v15, v7, v8, v5}, Lorg/telegram/messenger/support/LongSparseIntArray;->append(JI)V

    .line 153
    iget-object v7, v0, Lorg/telegram/ui/GroupCallActivity$9;->visiblePeerTmp:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 155
    move v8, v5

    .line 156
    move v15, v6

    .line 157
    invoke-virtual {v14}, Lorg/telegram/ui/Cells/GroupCallUserCell;->getPeerId()J

    .line 160
    move-result-wide v5

    .line 161
    invoke-virtual {v7, v5, v6, v4}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(JI)I

    .line 164
    move-result v5

    .line 165
    if-nez v5, :cond_4

    .line 167
    move v9, v8

    .line 168
    goto :goto_3

    .line 169
    :cond_4
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$9;->visiblePeerTmp:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 171
    invoke-virtual {v14}, Lorg/telegram/ui/Cells/GroupCallUserCell;->getPeerId()J

    .line 174
    move-result-wide v6

    .line 175
    invoke-virtual {v5, v6, v7}, Lorg/telegram/messenger/support/LongSparseIntArray;->delete(J)V

    .line 178
    goto :goto_3

    .line 179
    :cond_5
    move v15, v6

    .line 180
    move/from16 v16, v8

    .line 182
    move v8, v5

    .line 183
    :goto_3
    if-eqz v2, :cond_7

    .line 185
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$9;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 187
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$12600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$GroupCallItemAnimator;

    .line 190
    move-result-object v5

    .line 191
    iget-object v5, v5, Lorg/telegram/ui/GroupCallActivity$GroupCallItemAnimator;->removingHolders:Ljava/util/HashSet;

    .line 193
    invoke-virtual {v5, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 196
    move-result v5

    .line 197
    if-nez v5, :cond_6

    .line 199
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 202
    move-result v5

    .line 203
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 206
    move-result v5

    .line 207
    int-to-float v5, v5

    .line 208
    invoke-static {v10, v5}, Ljava/lang/Math;->min(FF)F

    .line 211
    move-result v10

    .line 212
    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    .line 215
    move-result v5

    .line 216
    int-to-float v5, v5

    .line 217
    invoke-static {v11, v5}, Ljava/lang/Math;->max(FF)F

    .line 220
    move-result v11

    .line 221
    :cond_6
    const/4 v6, 0x0

    .line 222
    goto :goto_4

    .line 223
    :cond_7
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 226
    move-result v5

    .line 227
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 230
    move-result v6

    .line 231
    int-to-float v6, v6

    .line 232
    add-float/2addr v5, v6

    .line 233
    invoke-static {v11, v5}, Ljava/lang/Math;->max(FF)F

    .line 236
    move-result v11

    .line 237
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 240
    move-result v5

    .line 241
    const/4 v6, 0x0

    .line 242
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 245
    move-result v5

    .line 246
    invoke-static {v10, v5}, Ljava/lang/Math;->min(FF)F

    .line 249
    move-result v10

    .line 250
    :goto_4
    add-int/lit8 v5, v16, 0x1

    .line 252
    move v6, v8

    .line 253
    move v8, v5

    .line 254
    move v5, v6

    .line 255
    move v6, v15

    .line 256
    goto/16 :goto_2

    .line 258
    :cond_8
    move v8, v5

    .line 259
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$9;->visiblePeerTmp:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 261
    invoke-virtual {v5}, Lorg/telegram/messenger/support/LongSparseIntArray;->size()I

    .line 264
    move-result v5

    .line 265
    if-lez v5, :cond_9

    .line 267
    move v9, v8

    .line 268
    :cond_9
    if-eqz v9, :cond_a

    .line 270
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$9;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 272
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$12700(Lorg/telegram/ui/GroupCallActivity;)V

    .line 275
    :cond_a
    if-eqz v2, :cond_b

    .line 277
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$9;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 279
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$12600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$GroupCallItemAnimator;

    .line 282
    move-result-object v2

    .line 283
    iget v2, v2, Lorg/telegram/ui/GroupCallActivity$GroupCallItemAnimator;->outMinTop:F

    .line 285
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$9;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 287
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$12600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$GroupCallItemAnimator;

    .line 290
    move-result-object v5

    .line 291
    iget v5, v5, Lorg/telegram/ui/GroupCallActivity$GroupCallItemAnimator;->animationProgress:F

    .line 293
    const/high16 v6, 0x3f800000    # 1.0f

    .line 295
    sub-float v5, v6, v5

    .line 297
    mul-float/2addr v5, v2

    .line 298
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$9;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 300
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$12600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$GroupCallItemAnimator;

    .line 303
    move-result-object v2

    .line 304
    iget v2, v2, Lorg/telegram/ui/GroupCallActivity$GroupCallItemAnimator;->animationProgress:F

    .line 306
    mul-float/2addr v2, v10

    .line 307
    add-float/2addr v2, v5

    .line 308
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$9;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 310
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$12600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$GroupCallItemAnimator;

    .line 313
    move-result-object v5

    .line 314
    iget v5, v5, Lorg/telegram/ui/GroupCallActivity$GroupCallItemAnimator;->outMaxBottom:F

    .line 316
    iget-object v7, v0, Lorg/telegram/ui/GroupCallActivity$9;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 318
    invoke-static {v7}, Lorg/telegram/ui/GroupCallActivity;->access$12600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$GroupCallItemAnimator;

    .line 321
    move-result-object v7

    .line 322
    iget v7, v7, Lorg/telegram/ui/GroupCallActivity$GroupCallItemAnimator;->animationProgress:F

    .line 324
    sub-float/2addr v6, v7

    .line 325
    mul-float/2addr v6, v5

    .line 326
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$9;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 328
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$12600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$GroupCallItemAnimator;

    .line 331
    move-result-object v5

    .line 332
    iget v5, v5, Lorg/telegram/ui/GroupCallActivity$GroupCallItemAnimator;->animationProgress:F

    .line 334
    mul-float/2addr v11, v5

    .line 335
    add-float/2addr v11, v6

    .line 336
    goto :goto_5

    .line 337
    :cond_b
    move v2, v10

    .line 338
    :goto_5
    cmpl-float v3, v10, v3

    .line 340
    if-eqz v3, :cond_d

    .line 342
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_c

    .line 348
    const/high16 v3, 0x43d20000    # 420.0f

    .line 350
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 353
    move-result v3

    .line 354
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 357
    move-result v5

    .line 358
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 361
    move-result v3

    .line 362
    goto :goto_6

    .line 363
    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 366
    move-result v3

    .line 367
    :goto_6
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 370
    move-result v5

    .line 371
    sub-int/2addr v5, v3

    .line 372
    shr-int/lit8 v3, v5, 0x1

    .line 374
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$9;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 376
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$12800(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/RectF;

    .line 379
    move-result-object v5

    .line 380
    int-to-float v6, v3

    .line 381
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 384
    move-result v7

    .line 385
    sub-int/2addr v7, v3

    .line 386
    int-to-float v3, v7

    .line 387
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 390
    move-result v7

    .line 391
    int-to-float v7, v7

    .line 392
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 395
    move-result v8

    .line 396
    sub-float/2addr v7, v8

    .line 397
    invoke-static {v7, v11}, Ljava/lang/Math;->min(FF)F

    .line 400
    move-result v7

    .line 401
    invoke-virtual {v5, v6, v2, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 404
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$9;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 406
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$12800(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/RectF;

    .line 409
    move-result-object v2

    .line 410
    const/high16 v3, 0x41500000    # 13.0f

    .line 412
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 415
    move-result v5

    .line 416
    int-to-float v5, v5

    .line 417
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 420
    move-result v3

    .line 421
    int-to-float v3, v3

    .line 422
    iget-object v6, v0, Lorg/telegram/ui/GroupCallActivity$9;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 424
    invoke-static {v6}, Lorg/telegram/ui/GroupCallActivity;->access$12100(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 427
    move-result-object v6

    .line 428
    invoke-virtual {v1, v2, v5, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 431
    :cond_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 434
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 437
    move-result v2

    .line 438
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 441
    move-result v3

    .line 442
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 445
    invoke-super/range {p0 .. p1}, Lorg/telegram/ui/Components/RecyclerListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 448
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 451
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$9;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$8800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 6
    move-result-object v0

    .line 7
    if-ne p2, v0, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/RecyclerListView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lorg/telegram/ui/Components/RecyclerListView;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lorg/telegram/ui/GroupCallActivity$9;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 7
    invoke-static {p2}, Lorg/telegram/ui/GroupCallActivity;->access$12600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$GroupCallItemAnimator;

    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lorg/telegram/ui/GroupCallActivity$GroupCallItemAnimator;->updateBackgroundBeforeAnimation()V

    .line 14
    return-void
.end method

.method public setVisibility(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 4
    move-result v0

    .line 5
    if-eq v0, p1, :cond_2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_2

    .line 15
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    move-result-object v2

    .line 19
    instance-of v3, v2, Lorg/telegram/ui/Components/voip/GroupCallGridCell;

    .line 21
    if-eqz v3, :cond_1

    .line 23
    iget-object v3, p0, Lorg/telegram/ui/GroupCallActivity$9;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 25
    move-object v4, v2

    .line 26
    check-cast v4, Lorg/telegram/ui/Components/voip/GroupCallGridCell;

    .line 28
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 34
    if-nez p1, :cond_0

    .line 36
    const/4 v2, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move v2, v0

    .line 39
    :goto_1
    invoke-static {v3, v4, v2}, Lorg/telegram/ui/GroupCallActivity;->access$12900(Lorg/telegram/ui/GroupCallActivity;Lorg/telegram/ui/Components/voip/GroupCallGridCell;Z)V

    .line 42
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 48
    return-void
.end method
