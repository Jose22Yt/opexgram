.class public final Lhc/m;
.super Lorg/telegram/ui/Components/RecyclerListView;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lhc/t;


# direct methods
.method public constructor <init>(Lhc/t;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhc/m;->a:Lhc/t;

    .line 3
    invoke-direct {p0, p2, p3}, Lorg/telegram/ui/Components/RecyclerListView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    iget-object v11, v0, Lhc/m;->a:Lhc/t;

    .line 7
    iget-object v12, v11, Lhc/t;->s:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    move-result v1

    .line 13
    const/4 v13, 0x0

    .line 14
    move v3, v13

    .line 15
    :goto_0
    const/4 v14, 0x0

    .line 16
    const/4 v15, 0x1

    .line 17
    if-ge v3, v1, :cond_1

    .line 19
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    move-result-object v4

    .line 23
    instance-of v5, v4, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 25
    if-eqz v5, :cond_0

    .line 27
    check-cast v4, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 29
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatActionCell;->hasGradientService()Z

    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 35
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 38
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 41
    move-result v5

    .line 42
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 45
    move-result v6

    .line 46
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 49
    move-result v7

    .line 50
    int-to-float v7, v7

    .line 51
    add-float/2addr v6, v7

    .line 52
    invoke-virtual {v2, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 55
    invoke-virtual {v4, v2, v15}, Lorg/telegram/ui/Cells/ChatActionCell;->drawBackground(Landroid/graphics/Canvas;Z)V

    .line 58
    invoke-virtual {v4, v2, v15, v14}, Lorg/telegram/ui/Cells/ChatActionCell;->drawReactions(Landroid/graphics/Canvas;ZLjava/lang/Integer;)V

    .line 61
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 64
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 70
    move v3, v13

    .line 71
    :goto_1
    if-ge v3, v1, :cond_f

    .line 73
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 76
    move-result-object v4

    .line 77
    instance-of v5, v4, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 79
    if-nez v5, :cond_2

    .line 81
    goto/16 :goto_2

    .line 83
    :cond_2
    check-cast v4, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 85
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 88
    move-result-object v5

    .line 89
    if-eqz v5, :cond_e

    .line 91
    iget-object v6, v5, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 93
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 96
    move-result v6

    .line 97
    if-eq v6, v15, :cond_e

    .line 99
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 102
    move-result-object v6

    .line 103
    if-nez v6, :cond_3

    .line 105
    goto/16 :goto_2

    .line 107
    :cond_3
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 110
    move-result v6

    .line 111
    if-nez v6, :cond_4

    .line 113
    iget-object v6, v5, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 115
    iput v13, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->left:I

    .line 117
    iput v13, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->top:I

    .line 119
    iput v13, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->right:I

    .line 121
    iput v13, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->bottom:I

    .line 123
    iput-boolean v13, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->pinnedBotton:Z

    .line 125
    iput-boolean v13, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->pinnedTop:Z

    .line 127
    iput-object v4, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 129
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    :cond_4
    iget-object v6, v5, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 134
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->isPinnedTop()Z

    .line 137
    move-result v7

    .line 138
    iput-boolean v7, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->pinnedTop:Z

    .line 140
    iget-object v6, v5, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 142
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->isPinnedBottom()Z

    .line 145
    move-result v7

    .line 146
    iput-boolean v7, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->pinnedBotton:Z

    .line 148
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 151
    move-result v6

    .line 152
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableLeft()I

    .line 155
    move-result v7

    .line 156
    add-int/2addr v7, v6

    .line 157
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 160
    move-result v6

    .line 161
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableRight()I

    .line 164
    move-result v8

    .line 165
    add-int/2addr v8, v6

    .line 166
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 169
    move-result v6

    .line 170
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 173
    move-result v9

    .line 174
    add-int/2addr v9, v6

    .line 175
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableTop()I

    .line 178
    move-result v6

    .line 179
    add-int/2addr v6, v9

    .line 180
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 183
    move-result v9

    .line 184
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 187
    move-result v10

    .line 188
    add-int/2addr v10, v9

    .line 189
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableBottom()I

    .line 192
    move-result v9

    .line 193
    add-int/2addr v9, v10

    .line 194
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 197
    move-result-object v10

    .line 198
    iget v10, v10, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 200
    and-int/lit8 v10, v10, 0x4

    .line 202
    const/high16 v16, 0x41200000

    .line 204
    if-nez v10, :cond_5

    .line 206
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 209
    move-result v10

    .line 210
    sub-int/2addr v6, v10

    .line 211
    :cond_5
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 214
    move-result-object v4

    .line 215
    iget v4, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 217
    and-int/lit8 v4, v4, 0x8

    .line 219
    if-nez v4, :cond_6

    .line 221
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 224
    move-result v4

    .line 225
    add-int/2addr v9, v4

    .line 226
    :cond_6
    iget-object v4, v5, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 228
    iget v5, v4, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->top:I

    .line 230
    if-eqz v5, :cond_7

    .line 232
    if-ge v6, v5, :cond_8

    .line 234
    :cond_7
    iput v6, v4, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->top:I

    .line 236
    :cond_8
    iget v5, v4, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->bottom:I

    .line 238
    if-eqz v5, :cond_9

    .line 240
    if-le v9, v5, :cond_a

    .line 242
    :cond_9
    iput v9, v4, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->bottom:I

    .line 244
    :cond_a
    iget v5, v4, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->left:I

    .line 246
    if-eqz v5, :cond_b

    .line 248
    if-ge v7, v5, :cond_c

    .line 250
    :cond_b
    iput v7, v4, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->left:I

    .line 252
    :cond_c
    iget v5, v4, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->right:I

    .line 254
    if-eqz v5, :cond_d

    .line 256
    if-le v8, v5, :cond_e

    .line 258
    :cond_d
    iput v8, v4, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->right:I

    .line 260
    :cond_e
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 262
    goto/16 :goto_1

    .line 264
    :cond_f
    move v1, v13

    .line 265
    :goto_3
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 268
    move-result v3

    .line 269
    if-ge v1, v3, :cond_10

    .line 271
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 277
    iget-object v4, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 279
    iget-object v4, v4, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 281
    invoke-virtual {v4, v15}, Lorg/telegram/ui/Cells/ChatMessageCell;->getNonAnimationTranslationX(Z)F

    .line 284
    move-result v5

    .line 285
    iget-object v6, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 287
    iget v7, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->left:I

    .line 289
    int-to-float v7, v7

    .line 290
    add-float/2addr v7, v5

    .line 291
    iget v8, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetLeft:F

    .line 293
    add-float/2addr v7, v8

    .line 294
    iget v8, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->top:I

    .line 296
    int-to-float v8, v8

    .line 297
    iget v6, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetTop:F

    .line 299
    add-float/2addr v8, v6

    .line 300
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 303
    move-result v6

    .line 304
    add-float/2addr v6, v8

    .line 305
    iget-object v8, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 307
    iget v9, v8, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->right:I

    .line 309
    int-to-float v9, v9

    .line 310
    add-float/2addr v9, v5

    .line 311
    iget v5, v8, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetRight:F

    .line 313
    add-float/2addr v9, v5

    .line 314
    iget v5, v8, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->bottom:I

    .line 316
    int-to-float v5, v5

    .line 317
    iget v8, v8, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetBottom:F

    .line 319
    add-float/2addr v5, v8

    .line 320
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 323
    move-result v8

    .line 324
    add-float/2addr v8, v5

    .line 325
    float-to-int v5, v7

    .line 326
    float-to-int v6, v6

    .line 327
    float-to-int v7, v9

    .line 328
    float-to-int v8, v8

    .line 329
    iget-object v9, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 331
    move-object v10, v3

    .line 332
    move v3, v5

    .line 333
    move v5, v7

    .line 334
    iget-boolean v7, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->pinnedTop:Z

    .line 336
    iget-boolean v9, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->pinnedBotton:Z

    .line 338
    move/from16 v16, v1

    .line 340
    move-object v1, v4

    .line 341
    move v4, v6

    .line 342
    move v6, v8

    .line 343
    move v8, v9

    .line 344
    const/4 v9, 0x0

    .line 345
    move-object/from16 v17, v10

    .line 347
    const/4 v10, 0x0

    .line 348
    move-object/from16 v15, v17

    .line 350
    invoke-virtual/range {v1 .. v10}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawBackground(Landroid/graphics/Canvas;IIIIZZZI)V

    .line 353
    iget-object v1, v15, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 355
    iput-object v14, v1, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 357
    iget-boolean v3, v15, Lorg/telegram/messenger/MessageObject$GroupedMessages;->hasCaption:Z

    .line 359
    iput-boolean v3, v1, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->drawCaptionLayout:Z

    .line 361
    add-int/lit8 v1, v16, 0x1

    .line 363
    const/4 v15, 0x1

    .line 364
    goto :goto_3

    .line 365
    :cond_10
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 368
    invoke-super/range {p0 .. p1}, Lorg/telegram/ui/Components/RecyclerListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 371
    iget-object v1, v11, Lhc/t;->r:Ljava/util/ArrayList;

    .line 373
    iget-object v3, v11, Lhc/t;->p:Ljava/util/ArrayList;

    .line 375
    iget-object v4, v11, Lhc/t;->n:Ljava/util/ArrayList;

    .line 377
    iget-object v5, v11, Lhc/t;->l:Ljava/util/ArrayList;

    .line 379
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 382
    move-result v6

    .line 383
    move v7, v13

    .line 384
    :goto_4
    const/high16 v8, 0x3f800000

    .line 386
    if-ge v7, v6, :cond_11

    .line 388
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 391
    move-result-object v9

    .line 392
    check-cast v9, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 394
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 397
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 400
    move-result v10

    .line 401
    int-to-float v10, v10

    .line 402
    invoke-virtual {v9, v13}, Lorg/telegram/ui/Cells/ChatMessageCell;->getNonAnimationTranslationX(Z)F

    .line 405
    move-result v11

    .line 406
    add-float/2addr v11, v10

    .line 407
    invoke-virtual {v9}, Landroid/view/View;->getY()F

    .line 410
    move-result v10

    .line 411
    invoke-virtual {v2, v11, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 414
    const/4 v10, 0x1

    .line 415
    invoke-virtual {v9, v2, v8, v10}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawTime(Landroid/graphics/Canvas;FZ)V

    .line 418
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 421
    add-int/lit8 v7, v7, 0x1

    .line 423
    goto :goto_4

    .line 424
    :cond_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 427
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 430
    move-result v5

    .line 431
    move v6, v13

    .line 432
    :goto_5
    if-ge v6, v5, :cond_12

    .line 434
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 437
    move-result-object v7

    .line 438
    check-cast v7, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 440
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 443
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 446
    move-result v9

    .line 447
    int-to-float v9, v9

    .line 448
    invoke-virtual {v7, v13}, Lorg/telegram/ui/Cells/ChatMessageCell;->getNonAnimationTranslationX(Z)F

    .line 451
    move-result v10

    .line 452
    add-float/2addr v10, v9

    .line 453
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 456
    move-result v9

    .line 457
    invoke-virtual {v2, v10, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 460
    const/4 v10, 0x1

    .line 461
    invoke-virtual {v7, v10}, Lorg/telegram/ui/Cells/ChatMessageCell;->setInvalidatesParent(Z)V

    .line 464
    invoke-virtual {v7, v2, v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawNamesLayout(Landroid/graphics/Canvas;F)V

    .line 467
    invoke-virtual {v7, v13}, Lorg/telegram/ui/Cells/ChatMessageCell;->setInvalidatesParent(Z)V

    .line 470
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 473
    add-int/lit8 v6, v6, 0x1

    .line 475
    goto :goto_5

    .line 476
    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 479
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 482
    move-result v4

    .line 483
    move v5, v13

    .line 484
    :goto_6
    if-ge v5, v4, :cond_15

    .line 486
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 489
    move-result-object v6

    .line 490
    check-cast v6, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 492
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 495
    move-result-object v7

    .line 496
    if-eqz v7, :cond_13

    .line 498
    iget v7, v7, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 500
    const/16 v17, 0x1

    .line 502
    and-int/lit8 v7, v7, 0x1

    .line 504
    if-nez v7, :cond_13

    .line 506
    const/4 v7, 0x1

    .line 507
    goto :goto_7

    .line 508
    :cond_13
    move v7, v13

    .line 509
    :goto_7
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 512
    move-result-object v9

    .line 513
    iget-boolean v9, v9, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->wasDraw:Z

    .line 515
    if-eqz v9, :cond_14

    .line 517
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 520
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 523
    move-result v9

    .line 524
    int-to-float v9, v9

    .line 525
    invoke-virtual {v6, v13}, Lorg/telegram/ui/Cells/ChatMessageCell;->getNonAnimationTranslationX(Z)F

    .line 528
    move-result v10

    .line 529
    add-float/2addr v10, v9

    .line 530
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 533
    move-result v9

    .line 534
    invoke-virtual {v2, v10, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 537
    const/4 v10, 0x1

    .line 538
    invoke-virtual {v6, v10}, Lorg/telegram/ui/Cells/ChatMessageCell;->setInvalidatesParent(Z)V

    .line 541
    invoke-virtual {v6, v2, v7, v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawCaptionLayout(Landroid/graphics/Canvas;ZF)V

    .line 544
    invoke-virtual {v6, v13}, Lorg/telegram/ui/Cells/ChatMessageCell;->setInvalidatesParent(Z)V

    .line 547
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 550
    :cond_14
    add-int/lit8 v5, v5, 0x1

    .line 552
    goto :goto_6

    .line 553
    :cond_15
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 556
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 559
    move-result v3

    .line 560
    move v4, v13

    .line 561
    :goto_8
    if-ge v4, v3, :cond_18

    .line 563
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 566
    move-result-object v5

    .line 567
    check-cast v5, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 569
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 572
    move-result-object v6

    .line 573
    if-eqz v6, :cond_17

    .line 575
    iget v6, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 577
    const/16 v17, 0x1

    .line 579
    and-int/lit8 v6, v6, 0x1

    .line 581
    if-nez v6, :cond_17

    .line 583
    :cond_16
    const/4 v10, 0x1

    .line 584
    goto :goto_9

    .line 585
    :cond_17
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 588
    move-result-object v6

    .line 589
    iget-boolean v6, v6, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->wasDraw:Z

    .line 591
    if-eqz v6, :cond_16

    .line 593
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 596
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 599
    move-result v6

    .line 600
    int-to-float v6, v6

    .line 601
    invoke-virtual {v5, v13}, Lorg/telegram/ui/Cells/ChatMessageCell;->getNonAnimationTranslationX(Z)F

    .line 604
    move-result v7

    .line 605
    add-float/2addr v7, v6

    .line 606
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 609
    move-result v6

    .line 610
    invoke-virtual {v2, v7, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 613
    const/4 v10, 0x1

    .line 614
    invoke-virtual {v5, v10}, Lorg/telegram/ui/Cells/ChatMessageCell;->setInvalidatesParent(Z)V

    .line 617
    invoke-virtual {v5, v2, v8, v14}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawReactionsLayout(Landroid/graphics/Canvas;FLjava/lang/Integer;)V

    .line 620
    invoke-virtual {v5, v2, v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawCommentLayout(Landroid/graphics/Canvas;F)V

    .line 623
    invoke-virtual {v5, v13}, Lorg/telegram/ui/Cells/ChatMessageCell;->setInvalidatesParent(Z)V

    .line 626
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 629
    :goto_9
    add-int/lit8 v4, v4, 0x1

    .line 631
    goto :goto_8

    .line 632
    :cond_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 635
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-super/range {p0 .. p4}, Lorg/telegram/ui/Components/RecyclerListView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 10
    move-result v3

    .line 11
    iget-object v4, v0, Lhc/m;->a:Lhc/t;

    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    instance-of v5, v2, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 18
    if-eqz v5, :cond_1

    .line 20
    check-cast v2, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 22
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 28
    move-result v5

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 32
    move-result v6

    .line 33
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 36
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Cells/ChatActionCell;->drawOutboundsContent(Landroid/graphics/Canvas;)V

    .line 39
    iget-object v5, v4, Lhc/t;->v:Lhc/d;

    .line 41
    if-eqz v5, :cond_0

    .line 43
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatActionCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 46
    move-result-object v5

    .line 47
    if-eqz v5, :cond_0

    .line 49
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatActionCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 52
    move-result-object v5

    .line 53
    iget-boolean v5, v5, Lorg/telegram/messenger/MessageObject;->isDateObject:Z

    .line 55
    if-nez v5, :cond_0

    .line 57
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatActionCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_0

    .line 63
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->hasImageSet()Z

    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_0

    .line 69
    iget-object v4, v4, Lhc/t;->v:Lhc/d;

    .line 71
    invoke-virtual {v4, v1, v2}, Lhc/d;->b(Landroid/graphics/Canvas;Lorg/telegram/messenger/ImageReceiver;)V

    .line 74
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 77
    return v3

    .line 78
    :cond_1
    instance-of v5, v2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 80
    if-nez v5, :cond_2

    .line 82
    goto/16 :goto_9

    .line 84
    :cond_2
    move-object v5, v2

    .line 85
    check-cast v5, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 87
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->hasOutboundsContent()Z

    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_3

    .line 93
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 96
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 99
    move-result v6

    .line 100
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 103
    move-result v7

    .line 104
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 107
    move-result v8

    .line 108
    int-to-float v8, v8

    .line 109
    add-float/2addr v7, v8

    .line 110
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 113
    invoke-virtual {v5, v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawOutboundsContent(Landroid/graphics/Canvas;)V

    .line 116
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 119
    :cond_3
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 122
    move-result-object v6

    .line 123
    const/4 v7, 0x1

    .line 124
    if-eqz v6, :cond_7

    .line 126
    iget-boolean v8, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->last:Z

    .line 128
    if-eqz v8, :cond_4

    .line 130
    iget-object v8, v4, Lhc/t;->l:Ljava/util/ArrayList;

    .line 132
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    :cond_4
    iget-byte v8, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minX:B

    .line 137
    if-nez v8, :cond_5

    .line 139
    iget-byte v8, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 141
    if-nez v8, :cond_5

    .line 143
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->hasNameLayout()Z

    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_5

    .line 149
    iget-object v8, v4, Lhc/t;->n:Ljava/util/ArrayList;

    .line 151
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    :cond_5
    iget v8, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 156
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->captionFlag()I

    .line 159
    move-result v9

    .line 160
    and-int/2addr v8, v9

    .line 161
    if-eqz v8, :cond_6

    .line 163
    iget-object v8, v4, Lhc/t;->p:Ljava/util/ArrayList;

    .line 165
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    :cond_6
    iget v8, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 170
    and-int/lit8 v9, v8, 0x8

    .line 172
    if-eqz v9, :cond_7

    .line 174
    and-int/2addr v8, v7

    .line 175
    if-eqz v8, :cond_7

    .line 177
    iget-object v8, v4, Lhc/t;->r:Ljava/util/ArrayList;

    .line 179
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    :cond_7
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->getAvatarImage()Lorg/telegram/messenger/ImageReceiver;

    .line 185
    move-result-object v8

    .line 186
    if-nez v8, :cond_8

    .line 188
    goto/16 :goto_9

    .line 190
    :cond_8
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 193
    move-result-object v9

    .line 194
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 197
    move-result v10

    .line 198
    float-to-int v10, v10

    .line 199
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawPinnedBottom()Z

    .line 202
    move-result v11

    .line 203
    const/4 v12, 0x0

    .line 204
    if-eqz v11, :cond_e

    .line 206
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 209
    move-result-object v11

    .line 210
    if-nez v11, :cond_9

    .line 212
    const/4 v11, -0x1

    .line 213
    goto :goto_0

    .line 214
    :cond_9
    invoke-virtual {v11}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 217
    move-result v11

    .line 218
    :goto_0
    if-ltz v11, :cond_e

    .line 220
    if-eqz v9, :cond_d

    .line 222
    if-eqz v6, :cond_d

    .line 224
    iget-object v14, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 226
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 229
    move-result v14

    .line 230
    iget-object v15, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 232
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 235
    move-result v15

    .line 236
    iget v13, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 238
    and-int/lit8 v13, v13, 0x8

    .line 240
    if-eqz v13, :cond_a

    .line 242
    sub-int/2addr v11, v15

    .line 243
    add-int/2addr v11, v14

    .line 244
    goto :goto_2

    .line 245
    :cond_a
    sub-int/2addr v11, v7

    .line 246
    add-int/2addr v14, v7

    .line 247
    :goto_1
    if-ge v14, v15, :cond_c

    .line 249
    iget-object v13, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 251
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    move-result-object v13

    .line 255
    check-cast v13, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 257
    iget-byte v13, v13, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 259
    move/from16 p4, v7

    .line 261
    iget-byte v7, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxY:B

    .line 263
    if-le v13, v7, :cond_b

    .line 265
    goto :goto_3

    .line 266
    :cond_b
    add-int/lit8 v11, v11, -0x1

    .line 268
    add-int/lit8 v14, v14, 0x1

    .line 270
    move/from16 v7, p4

    .line 272
    goto :goto_1

    .line 273
    :cond_c
    :goto_2
    move/from16 p4, v7

    .line 275
    goto :goto_3

    .line 276
    :cond_d
    move/from16 p4, v7

    .line 278
    add-int/lit8 v11, v11, -0x1

    .line 280
    :goto_3
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q;

    .line 283
    move-result-object v7

    .line 284
    if-eqz v7, :cond_f

    .line 286
    invoke-virtual {v8, v12, v12}, Lorg/telegram/messenger/ImageReceiver;->setVisible(ZZ)V

    .line 289
    return v3

    .line 290
    :cond_e
    move/from16 p4, v7

    .line 292
    :cond_f
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 295
    move-result v7

    .line 296
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->getLayoutHeight()I

    .line 299
    move-result v11

    .line 300
    int-to-float v11, v11

    .line 301
    add-float/2addr v7, v11

    .line 302
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 305
    move-result-object v11

    .line 306
    iget v11, v11, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->deltaBottom:F

    .line 308
    add-float/2addr v7, v11

    .line 309
    float-to-int v7, v7

    .line 310
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 313
    move-result v11

    .line 314
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 317
    move-result v13

    .line 318
    sub-int/2addr v11, v13

    .line 319
    if-le v7, v11, :cond_10

    .line 321
    move v7, v11

    .line 322
    :cond_10
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawPinnedTop()Z

    .line 325
    move-result v11

    .line 326
    if-eqz v11, :cond_19

    .line 328
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 331
    move-result-object v2

    .line 332
    if-nez v2, :cond_11

    .line 334
    const/4 v13, -0x1

    .line 335
    goto :goto_4

    .line 336
    :cond_11
    invoke-virtual {v2}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 339
    move-result v13

    .line 340
    :goto_4
    move v2, v12

    .line 341
    :goto_5
    if-ltz v13, :cond_19

    .line 343
    const/16 v11, 0x14

    .line 345
    if-ge v2, v11, :cond_19

    .line 347
    if-eqz v9, :cond_15

    .line 349
    if-eqz v6, :cond_15

    .line 351
    iget-object v11, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 353
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 356
    move-result v11

    .line 357
    if-gez v11, :cond_12

    .line 359
    goto :goto_8

    .line 360
    :cond_12
    iget v14, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 362
    and-int/lit8 v14, v14, 0x4

    .line 364
    if-eqz v14, :cond_13

    .line 366
    add-int/2addr v13, v11

    .line 367
    add-int/lit8 v13, v13, 0x1

    .line 369
    goto :goto_7

    .line 370
    :cond_13
    add-int/lit8 v13, v13, 0x1

    .line 372
    add-int/lit8 v11, v11, -0x1

    .line 374
    :goto_6
    if-ltz v11, :cond_16

    .line 376
    iget-object v14, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 378
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    move-result-object v14

    .line 382
    check-cast v14, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 384
    iget-byte v14, v14, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxY:B

    .line 386
    iget-byte v15, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 388
    if-ge v14, v15, :cond_14

    .line 390
    goto :goto_7

    .line 391
    :cond_14
    add-int/lit8 v13, v13, 0x1

    .line 393
    add-int/lit8 v11, v11, -0x1

    .line 395
    goto :goto_6

    .line 396
    :cond_15
    add-int/lit8 v13, v13, 0x1

    .line 398
    :cond_16
    :goto_7
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q;

    .line 401
    move-result-object v11

    .line 402
    if-nez v11, :cond_17

    .line 404
    goto :goto_8

    .line 405
    :cond_17
    iget-object v10, v11, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 407
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 410
    move-result v10

    .line 411
    iget-object v11, v11, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 413
    instance-of v14, v11, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 415
    if-eqz v14, :cond_19

    .line 417
    check-cast v11, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 419
    invoke-virtual {v11}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawPinnedTop()Z

    .line 422
    move-result v11

    .line 423
    if-nez v11, :cond_18

    .line 425
    goto :goto_8

    .line 426
    :cond_18
    add-int/lit8 v2, v2, 0x1

    .line 428
    goto :goto_5

    .line 429
    :cond_19
    :goto_8
    const/high16 v2, 0x42280000    # 42.0f

    .line 431
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 434
    move-result v6

    .line 435
    sub-int v6, v7, v6

    .line 437
    if-ge v6, v10, :cond_1a

    .line 439
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 442
    move-result v2

    .line 443
    add-int v7, v2, v10

    .line 445
    :cond_1a
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawPinnedBottom()Z

    .line 448
    move-result v2

    .line 449
    if-nez v2, :cond_1b

    .line 451
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 454
    move-result v2

    .line 455
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 458
    move-result v6

    .line 459
    int-to-float v6, v6

    .line 460
    add-float/2addr v2, v6

    .line 461
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 464
    move-result-object v5

    .line 465
    iget v5, v5, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->deltaBottom:F

    .line 467
    add-float/2addr v2, v5

    .line 468
    float-to-int v2, v2

    .line 469
    if-le v7, v2, :cond_1b

    .line 471
    move v7, v2

    .line 472
    :cond_1b
    const/high16 v2, 0x42200000    # 40.0f

    .line 474
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 477
    move-result v2

    .line 478
    sub-int/2addr v7, v2

    .line 479
    int-to-float v2, v7

    .line 480
    invoke-virtual {v8, v2}, Lorg/telegram/messenger/ImageReceiver;->setImageY(F)V

    .line 483
    const/high16 v2, 0x3f800000

    .line 485
    invoke-virtual {v8, v2}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 488
    move/from16 v2, p4

    .line 490
    invoke-virtual {v8, v2, v12}, Lorg/telegram/messenger/ImageReceiver;->setVisible(ZZ)V

    .line 493
    invoke-virtual {v8, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 496
    iget-object v2, v4, Lhc/t;->v:Lhc/d;

    .line 498
    if-eqz v2, :cond_1c

    .line 500
    invoke-virtual {v2, v1, v8}, Lhc/d;->b(Landroid/graphics/Canvas;Lorg/telegram/messenger/ImageReceiver;)V

    .line 503
    :cond_1c
    :goto_9
    return v3
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
