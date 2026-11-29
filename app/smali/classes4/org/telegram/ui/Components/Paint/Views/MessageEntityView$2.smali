.class Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;
.super Lorg/telegram/ui/Components/RecyclerListView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;-><init>(Landroid/content/Context;Landroid/graphics/PointF;FFLjava/util/ArrayList;Lorg/telegram/ui/Components/BlurringShader$BlurManager;ZLorg/telegram/ui/Stories/recorder/PreviewView$TextureViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final drawCaptionAfter:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Cells/ChatMessageCell;",
            ">;"
        }
    .end annotation
.end field

.field private final drawNamesAfter:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Cells/ChatMessageCell;",
            ">;"
        }
    .end annotation
.end field

.field private final drawReactionsAfter:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Cells/ChatMessageCell;",
            ">;"
        }
    .end annotation
.end field

.field private final drawTimeAfter:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Cells/ChatMessageCell;",
            ">;"
        }
    .end annotation
.end field

.field private final drawingGroups:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MessageObject$GroupedMessages;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 3
    invoke-direct {p0, p2, p3}, Lorg/telegram/ui/Components/RecyclerListView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->drawTimeAfter:Ljava/util/ArrayList;

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->drawNamesAfter:Ljava/util/ArrayList;

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->drawCaptionAfter:Ljava/util/ArrayList;

    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->drawReactionsAfter:Ljava/util/ArrayList;

    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    const/16 p2, 0xa

    .line 38
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->drawingGroups:Ljava/util/ArrayList;

    .line 43
    return-void
.end method

.method private drawChatBackgroundElements(Landroid/graphics/Canvas;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    move-result v11

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    const/4 v14, 0x0

    .line 12
    const/4 v15, 0x4

    .line 13
    const/4 v4, 0x2

    .line 14
    const/high16 v5, 0x40000000

    .line 16
    const/4 v6, 0x1

    .line 17
    if-ge v1, v11, :cond_a

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    move-result-object v7

    .line 23
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 26
    move-result v8

    .line 27
    if-ne v8, v15, :cond_0

    .line 29
    goto/16 :goto_3

    .line 31
    :cond_0
    instance-of v8, v7, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 33
    if-eqz v8, :cond_8

    .line 35
    check-cast v7, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 37
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 40
    move-result-object v5

    .line 41
    if-eqz v5, :cond_1

    .line 43
    if-eq v5, v3, :cond_9

    .line 45
    :cond_1
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawable()Lorg/telegram/ui/Components/MessageBackgroundDrawable;

    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v6}, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->isAnimationInProgress()Z

    .line 56
    move-result v8

    .line 57
    if-nez v8, :cond_2

    .line 59
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->isDrawingSelectionBackground()Z

    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_7

    .line 65
    :cond_2
    if-eqz v3, :cond_3

    .line 67
    iget v8, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 69
    and-int/2addr v4, v8

    .line 70
    if-eqz v4, :cond_7

    .line 72
    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 75
    move-result v4

    .line 76
    float-to-int v4, v4

    .line 77
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 80
    if-nez v3, :cond_4

    .line 82
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 85
    move-result v3

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 90
    move-result v3

    .line 91
    add-int/2addr v3, v4

    .line 92
    const-wide/16 v7, 0x0

    .line 94
    move v9, v14

    .line 95
    const/4 v10, 0x0

    .line 96
    :goto_1
    if-ge v10, v11, :cond_6

    .line 98
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 101
    move-result-object v15

    .line 102
    instance-of v12, v15, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 104
    if-eqz v12, :cond_5

    .line 106
    check-cast v15, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 108
    invoke-virtual {v15}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 111
    move-result-object v12

    .line 112
    if-ne v12, v5, :cond_5

    .line 114
    invoke-virtual {v15}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawable()Lorg/telegram/ui/Components/MessageBackgroundDrawable;

    .line 117
    move-result-object v12

    .line 118
    invoke-virtual {v15}, Landroid/view/View;->getY()F

    .line 121
    move-result v13

    .line 122
    float-to-int v13, v13

    .line 123
    invoke-static {v4, v13}, Ljava/lang/Math;->min(II)I

    .line 126
    move-result v4

    .line 127
    invoke-virtual {v15}, Landroid/view/View;->getY()F

    .line 130
    move-result v13

    .line 131
    float-to-int v13, v13

    .line 132
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 135
    move-result v17

    .line 136
    add-int v13, v17, v13

    .line 138
    invoke-static {v3, v13}, Ljava/lang/Math;->max(II)I

    .line 141
    move-result v3

    .line 142
    invoke-virtual {v12}, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->getLastTouchTime()J

    .line 145
    move-result-wide v17

    .line 146
    cmp-long v13, v17, v7

    .line 148
    if-lez v13, :cond_5

    .line 150
    invoke-virtual {v12}, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->getTouchX()F

    .line 153
    move-result v7

    .line 154
    invoke-virtual {v15}, Landroid/view/View;->getX()F

    .line 157
    move-result v8

    .line 158
    add-float/2addr v8, v7

    .line 159
    invoke-virtual {v12}, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->getTouchY()F

    .line 162
    move-result v7

    .line 163
    invoke-virtual {v15}, Landroid/view/View;->getY()F

    .line 166
    move-result v9

    .line 167
    add-float/2addr v9, v7

    .line 168
    move v14, v8

    .line 169
    move-wide/from16 v7, v17

    .line 171
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 173
    goto :goto_1

    .line 174
    :cond_6
    int-to-float v7, v4

    .line 175
    sub-float/2addr v9, v7

    .line 176
    invoke-virtual {v6, v14, v9}, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->setTouchCoordsOverride(FF)V

    .line 179
    sub-int/2addr v3, v4

    .line 180
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 183
    move-result v7

    .line 184
    add-int/2addr v3, v4

    .line 185
    const/4 v8, 0x0

    .line 186
    invoke-virtual {v2, v8, v4, v7, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 189
    const/4 v7, 0x0

    .line 190
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->setCustomPaint(Landroid/graphics/Paint;)V

    .line 193
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_chat_selectedBackground:I

    .line 195
    invoke-virtual {v0, v7}, Lorg/telegram/ui/Components/RecyclerListView;->getThemedColor(I)I

    .line 198
    move-result v7

    .line 199
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->setColor(I)V

    .line 202
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 205
    move-result v7

    .line 206
    invoke-virtual {v6, v8, v4, v7, v3}, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->setBounds(IIII)V

    .line 209
    invoke-virtual {v6, v2}, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 212
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 215
    :cond_7
    move-object v3, v5

    .line 216
    goto :goto_3

    .line 217
    :cond_8
    instance-of v4, v7, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 219
    if-eqz v4, :cond_9

    .line 221
    check-cast v7, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 223
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/ChatActionCell;->hasGradientService()Z

    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_9

    .line 229
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 232
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 235
    move-result v4

    .line 236
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 239
    move-result v8

    .line 240
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 243
    move-result v9

    .line 244
    int-to-float v9, v9

    .line 245
    add-float/2addr v8, v9

    .line 246
    invoke-virtual {v2, v4, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 249
    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    .line 252
    move-result v4

    .line 253
    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    .line 256
    move-result v8

    .line 257
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 260
    move-result v9

    .line 261
    int-to-float v9, v9

    .line 262
    div-float/2addr v9, v5

    .line 263
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 266
    move-result v10

    .line 267
    int-to-float v10, v10

    .line 268
    div-float/2addr v10, v5

    .line 269
    invoke-virtual {v2, v4, v8, v9, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 272
    invoke-virtual {v7, v2, v6}, Lorg/telegram/ui/Cells/ChatActionCell;->drawBackground(Landroid/graphics/Canvas;Z)V

    .line 275
    const/4 v4, 0x0

    .line 276
    invoke-virtual {v7, v2, v6, v4}, Lorg/telegram/ui/Cells/ChatActionCell;->drawReactions(Landroid/graphics/Canvas;ZLjava/lang/Integer;)V

    .line 279
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 282
    :cond_9
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 284
    goto/16 :goto_0

    .line 286
    :cond_a
    const/4 v12, 0x0

    .line 287
    :goto_4
    const/4 v1, 0x3

    .line 288
    if-ge v12, v1, :cond_27

    .line 290
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->drawingGroups:Ljava/util/ArrayList;

    .line 292
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 295
    if-ne v12, v4, :cond_b

    .line 297
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView;->isFastScrollAnimationRunning()Z

    .line 300
    move-result v1

    .line 301
    if-nez v1, :cond_b

    .line 303
    move/from16 v19, v4

    .line 305
    :goto_5
    move/from16 v20, v5

    .line 307
    move/from16 v23, v6

    .line 309
    const/4 v4, 0x0

    .line 310
    goto/16 :goto_d

    .line 312
    :cond_b
    const/4 v8, 0x0

    .line 313
    :goto_6
    if-ge v8, v11, :cond_1f

    .line 315
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 318
    move-result-object v1

    .line 319
    instance-of v3, v1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 321
    if-eqz v3, :cond_1e

    .line 323
    move-object v3, v1

    .line 324
    check-cast v3, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 326
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 329
    move-result v7

    .line 330
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 333
    move-result v9

    .line 334
    int-to-float v9, v9

    .line 335
    cmpl-float v7, v7, v9

    .line 337
    if-gtz v7, :cond_1e

    .line 339
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 342
    move-result v7

    .line 343
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 346
    move-result v1

    .line 347
    int-to-float v1, v1

    .line 348
    add-float/2addr v7, v1

    .line 349
    cmpg-float v1, v7, v14

    .line 351
    if-ltz v1, :cond_1e

    .line 353
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 356
    move-result v1

    .line 357
    if-eq v1, v15, :cond_1e

    .line 359
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 362
    move-result v1

    .line 363
    const/16 v7, 0x8

    .line 365
    if-ne v1, v7, :cond_c

    .line 367
    goto/16 :goto_8

    .line 369
    :cond_c
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 372
    move-result-object v1

    .line 373
    if-eqz v1, :cond_1e

    .line 375
    if-nez v12, :cond_d

    .line 377
    iget-object v9, v1, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 379
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 382
    move-result v9

    .line 383
    if-eq v9, v6, :cond_1e

    .line 385
    :cond_d
    if-ne v12, v6, :cond_e

    .line 387
    iget-object v9, v1, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 389
    iget-boolean v9, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->drawBackgroundForDeletedItems:Z

    .line 391
    if-nez v9, :cond_e

    .line 393
    goto/16 :goto_8

    .line 395
    :cond_e
    if-nez v12, :cond_f

    .line 397
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 400
    move-result-object v9

    .line 401
    iget-boolean v9, v9, Lorg/telegram/messenger/MessageObject;->deleted:Z

    .line 403
    if-nez v9, :cond_1e

    .line 405
    :cond_f
    if-ne v12, v6, :cond_10

    .line 407
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 410
    move-result-object v9

    .line 411
    iget-boolean v9, v9, Lorg/telegram/messenger/MessageObject;->deleted:Z

    .line 413
    if-nez v9, :cond_10

    .line 415
    goto/16 :goto_8

    .line 417
    :cond_10
    if-ne v12, v4, :cond_11

    .line 419
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->willRemovedAfterAnimation()Z

    .line 422
    move-result v9

    .line 423
    if-eqz v9, :cond_1e

    .line 425
    :cond_11
    if-eq v12, v4, :cond_12

    .line 427
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->willRemovedAfterAnimation()Z

    .line 430
    move-result v9

    .line 431
    if-eqz v9, :cond_12

    .line 433
    goto/16 :goto_8

    .line 435
    :cond_12
    iget-object v9, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->drawingGroups:Ljava/util/ArrayList;

    .line 437
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 440
    move-result v9

    .line 441
    if-nez v9, :cond_13

    .line 443
    iget-object v9, v1, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 445
    const/4 v13, 0x0

    .line 446
    iput v13, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->left:I

    .line 448
    iput v13, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->top:I

    .line 450
    iput v13, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->right:I

    .line 452
    iput v13, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->bottom:I

    .line 454
    iput-boolean v13, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->pinnedBotton:Z

    .line 456
    iput-boolean v13, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->pinnedTop:Z

    .line 458
    iput-object v3, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 460
    iget-object v9, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->drawingGroups:Ljava/util/ArrayList;

    .line 462
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    goto :goto_7

    .line 466
    :cond_13
    const/4 v13, 0x0

    .line 467
    :goto_7
    iget-object v9, v1, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 469
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->isPinnedTop()Z

    .line 472
    move-result v10

    .line 473
    iput-boolean v10, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->pinnedTop:Z

    .line 475
    iget-object v9, v1, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 477
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->isPinnedBottom()Z

    .line 480
    move-result v10

    .line 481
    iput-boolean v10, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->pinnedBotton:Z

    .line 483
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 486
    move-result v9

    .line 487
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableLeft()I

    .line 490
    move-result v10

    .line 491
    add-int/2addr v10, v9

    .line 492
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 495
    move-result v9

    .line 496
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableRight()I

    .line 499
    move-result v16

    .line 500
    add-int v9, v16, v9

    .line 502
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 505
    move-result v16

    .line 506
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 509
    move-result v17

    .line 510
    add-int v17, v17, v16

    .line 512
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableTop()I

    .line 515
    move-result v16

    .line 516
    add-int v16, v16, v17

    .line 518
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 521
    move-result v17

    .line 522
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 525
    move-result v18

    .line 526
    add-int v18, v18, v17

    .line 528
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableBottom()I

    .line 531
    move-result v17

    .line 532
    add-int v17, v17, v18

    .line 534
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 537
    move-result-object v4

    .line 538
    iget v4, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 540
    and-int/2addr v4, v15

    .line 541
    const/high16 v19, 0x41200000

    .line 543
    if-nez v4, :cond_14

    .line 545
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 548
    move-result v4

    .line 549
    sub-int v16, v16, v4

    .line 551
    :cond_14
    move/from16 v4, v16

    .line 553
    move/from16 v16, v7

    .line 555
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 558
    move-result-object v7

    .line 559
    iget v7, v7, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 561
    and-int/lit8 v7, v7, 0x8

    .line 563
    if-nez v7, :cond_15

    .line 565
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 568
    move-result v7

    .line 569
    add-int v17, v7, v17

    .line 571
    :cond_15
    move/from16 v7, v17

    .line 573
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->willRemovedAfterAnimation()Z

    .line 576
    move-result v16

    .line 577
    if-eqz v16, :cond_16

    .line 579
    iget-object v13, v1, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 581
    iput-object v3, v13, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 583
    :cond_16
    iget-object v1, v1, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 585
    iget v3, v1, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->top:I

    .line 587
    if-eqz v3, :cond_17

    .line 589
    if-ge v4, v3, :cond_18

    .line 591
    :cond_17
    iput v4, v1, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->top:I

    .line 593
    :cond_18
    iget v3, v1, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->bottom:I

    .line 595
    if-eqz v3, :cond_19

    .line 597
    if-le v7, v3, :cond_1a

    .line 599
    :cond_19
    iput v7, v1, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->bottom:I

    .line 601
    :cond_1a
    iget v3, v1, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->left:I

    .line 603
    if-eqz v3, :cond_1b

    .line 605
    if-ge v10, v3, :cond_1c

    .line 607
    :cond_1b
    iput v10, v1, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->left:I

    .line 609
    :cond_1c
    iget v3, v1, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->right:I

    .line 611
    if-eqz v3, :cond_1d

    .line 613
    if-le v9, v3, :cond_1e

    .line 615
    :cond_1d
    iput v9, v1, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->right:I

    .line 617
    :cond_1e
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 619
    const/4 v4, 0x2

    .line 620
    goto/16 :goto_6

    .line 622
    :cond_1f
    const/4 v13, 0x0

    .line 623
    :goto_9
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->drawingGroups:Ljava/util/ArrayList;

    .line 625
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 628
    move-result v1

    .line 629
    if-ge v13, v1, :cond_26

    .line 631
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->drawingGroups:Ljava/util/ArrayList;

    .line 633
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 636
    move-result-object v1

    .line 637
    check-cast v1, Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 639
    iget-object v3, v1, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 641
    iget-object v3, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 643
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getNonAnimationTranslationX(Z)F

    .line 646
    move-result v3

    .line 647
    iget-object v4, v1, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 649
    iget v7, v4, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->left:I

    .line 651
    int-to-float v7, v7

    .line 652
    add-float/2addr v7, v3

    .line 653
    iget v8, v4, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetLeft:F

    .line 655
    add-float/2addr v7, v8

    .line 656
    iget v8, v4, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->top:I

    .line 658
    int-to-float v8, v8

    .line 659
    iget v9, v4, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetTop:F

    .line 661
    add-float/2addr v8, v9

    .line 662
    iget v9, v4, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->right:I

    .line 664
    int-to-float v9, v9

    .line 665
    add-float/2addr v9, v3

    .line 666
    iget v3, v4, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetRight:F

    .line 668
    add-float/2addr v3, v9

    .line 669
    iget v9, v4, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->bottom:I

    .line 671
    int-to-float v9, v9

    .line 672
    iget v10, v4, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetBottom:F

    .line 674
    add-float/2addr v9, v10

    .line 675
    iget-boolean v10, v4, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->backgroundChangeBounds:Z

    .line 677
    if-nez v10, :cond_20

    .line 679
    iget-object v4, v4, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 681
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 684
    move-result v4

    .line 685
    add-float/2addr v8, v4

    .line 686
    iget-object v4, v1, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 688
    iget-object v4, v4, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 690
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 693
    move-result v4

    .line 694
    add-float/2addr v9, v4

    .line 695
    :cond_20
    move v4, v8

    .line 696
    move v8, v9

    .line 697
    iget-object v9, v1, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 699
    iget-object v9, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 701
    invoke-virtual {v9}, Landroid/view/View;->getScaleX()F

    .line 704
    move-result v9

    .line 705
    const/high16 v10, 0x3f800000    # 1.0f

    .line 707
    cmpl-float v9, v9, v10

    .line 709
    if-nez v9, :cond_22

    .line 711
    iget-object v9, v1, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 713
    iget-object v9, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 715
    invoke-virtual {v9}, Landroid/view/View;->getScaleY()F

    .line 718
    move-result v9

    .line 719
    cmpl-float v9, v9, v10

    .line 721
    if-eqz v9, :cond_21

    .line 723
    goto :goto_a

    .line 724
    :cond_21
    const/16 v17, 0x0

    .line 726
    goto :goto_b

    .line 727
    :cond_22
    :goto_a
    move/from16 v17, v6

    .line 729
    :goto_b
    if-eqz v17, :cond_23

    .line 731
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 734
    iget-object v9, v1, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 736
    iget-object v9, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 738
    invoke-virtual {v9}, Landroid/view/View;->getScaleX()F

    .line 741
    move-result v9

    .line 742
    iget-object v10, v1, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 744
    iget-object v10, v10, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 746
    invoke-virtual {v10}, Landroid/view/View;->getScaleY()F

    .line 749
    move-result v10

    .line 750
    invoke-static {v3, v7, v5, v7}, Ld2/o0;->z(FFFF)F

    .line 753
    move-result v6

    .line 754
    invoke-static {v8, v4, v5, v4}, Ld2/o0;->z(FFFF)F

    .line 757
    move-result v14

    .line 758
    invoke-virtual {v2, v9, v10, v6, v14}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 761
    :cond_23
    iget-object v6, v1, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 763
    move-object v9, v1

    .line 764
    iget-object v1, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 766
    float-to-int v10, v7

    .line 767
    move v14, v4

    .line 768
    float-to-int v4, v14

    .line 769
    move/from16 v20, v5

    .line 771
    float-to-int v5, v3

    .line 772
    float-to-int v15, v8

    .line 773
    move/from16 v21, v7

    .line 775
    iget-boolean v7, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->pinnedTop:Z

    .line 777
    iget-boolean v6, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->pinnedBotton:Z

    .line 779
    move/from16 v22, v3

    .line 781
    move v3, v10

    .line 782
    const/4 v10, 0x0

    .line 783
    move-object/from16 v23, v9

    .line 785
    const/4 v9, 0x0

    .line 786
    move/from16 v18, v8

    .line 788
    const/16 v19, 0x2

    .line 790
    move v8, v6

    .line 791
    move v6, v15

    .line 792
    move v15, v14

    .line 793
    move-object/from16 v14, v23

    .line 795
    const/16 v23, 0x1

    .line 797
    invoke-virtual/range {v1 .. v10}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawBackground(Landroid/graphics/Canvas;IIIIZZZI)V

    .line 800
    iget-object v1, v14, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 802
    const/4 v4, 0x0

    .line 803
    iput-object v4, v1, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 805
    iget-boolean v2, v14, Lorg/telegram/messenger/MessageObject$GroupedMessages;->hasCaption:Z

    .line 807
    iput-boolean v2, v1, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->drawCaptionLayout:Z

    .line 809
    if-eqz v17, :cond_25

    .line 811
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 814
    const/4 v8, 0x0

    .line 815
    :goto_c
    if-ge v8, v11, :cond_25

    .line 817
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 820
    move-result-object v1

    .line 821
    instance-of v2, v1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 823
    if-eqz v2, :cond_24

    .line 825
    move-object v2, v1

    .line 826
    check-cast v2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 828
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 831
    move-result-object v3

    .line 832
    if-ne v3, v14, :cond_24

    .line 834
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 837
    move-result v3

    .line 838
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 841
    move-result v2

    .line 842
    int-to-float v3, v3

    .line 843
    sub-float v7, v21, v3

    .line 845
    sub-float v3, v22, v21

    .line 847
    div-float v3, v3, v20

    .line 849
    add-float/2addr v3, v7

    .line 850
    invoke-virtual {v1, v3}, Landroid/view/View;->setPivotX(F)V

    .line 853
    int-to-float v2, v2

    .line 854
    sub-float v2, v15, v2

    .line 856
    sub-float v3, v18, v15

    .line 858
    div-float v3, v3, v20

    .line 860
    add-float/2addr v3, v2

    .line 861
    invoke-virtual {v1, v3}, Landroid/view/View;->setPivotY(F)V

    .line 864
    :cond_24
    add-int/lit8 v8, v8, 0x1

    .line 866
    goto :goto_c

    .line 867
    :cond_25
    add-int/lit8 v13, v13, 0x1

    .line 869
    move-object/from16 v2, p1

    .line 871
    move/from16 v5, v20

    .line 873
    move/from16 v6, v23

    .line 875
    const/4 v14, 0x0

    .line 876
    const/4 v15, 0x4

    .line 877
    goto/16 :goto_9

    .line 879
    :cond_26
    const/16 v19, 0x2

    .line 881
    goto/16 :goto_5

    .line 883
    :goto_d
    add-int/lit8 v12, v12, 0x1

    .line 885
    move-object/from16 v2, p1

    .line 887
    move/from16 v4, v19

    .line 889
    move/from16 v5, v20

    .line 891
    move/from16 v6, v23

    .line 893
    const/4 v14, 0x0

    .line 894
    const/4 v15, 0x4

    .line 895
    goto/16 :goto_4

    .line 897
    :cond_27
    return-void
.end method

.method private drawChatForegroundElements(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->drawTimeAfter:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v2

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    if-lez v2, :cond_2

    .line 15
    move v6, v5

    .line 16
    :goto_0
    if-ge v6, v2, :cond_1

    .line 18
    iget-object v7, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->drawTimeAfter:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v7

    .line 24
    check-cast v7, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 26
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 29
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 32
    move-result v8

    .line 33
    int-to-float v8, v8

    .line 34
    invoke-virtual {v7, v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->getNonAnimationTranslationX(Z)F

    .line 37
    move-result v9

    .line 38
    add-float/2addr v9, v8

    .line 39
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 42
    move-result v8

    .line 43
    invoke-virtual {v1, v9, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 46
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->shouldDrawAlphaLayer()Z

    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_0

    .line 52
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->getAlpha()F

    .line 55
    move-result v8

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    const/high16 v8, 0x3f800000

    .line 59
    :goto_1
    invoke-virtual {v7, v1, v8, v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawTime(Landroid/graphics/Canvas;FZ)V

    .line 62
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 65
    add-int/lit8 v6, v6, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->drawTimeAfter:Ljava/util/ArrayList;

    .line 70
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 73
    :cond_2
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->drawNamesAfter:Ljava/util/ArrayList;

    .line 75
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 78
    move-result v2

    .line 79
    if-lez v2, :cond_5

    .line 81
    move v6, v5

    .line 82
    :goto_2
    if-ge v6, v2, :cond_4

    .line 84
    iget-object v7, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->drawNamesAfter:Ljava/util/ArrayList;

    .line 86
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 92
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 95
    move-result v8

    .line 96
    int-to-float v8, v8

    .line 97
    invoke-virtual {v7, v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->getNonAnimationTranslationX(Z)F

    .line 100
    move-result v9

    .line 101
    add-float/2addr v9, v8

    .line 102
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 105
    move-result v8

    .line 106
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->shouldDrawAlphaLayer()Z

    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_3

    .line 112
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->getAlpha()F

    .line 115
    move-result v10

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    const/high16 v10, 0x3f800000

    .line 119
    :goto_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 122
    invoke-virtual {v1, v9, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 125
    invoke-virtual {v7, v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->setInvalidatesParent(Z)V

    .line 128
    invoke-virtual {v7, v1, v10}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawNamesLayout(Landroid/graphics/Canvas;F)V

    .line 131
    invoke-virtual {v7, v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->setInvalidatesParent(Z)V

    .line 134
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 137
    add-int/lit8 v6, v6, 0x1

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->drawNamesAfter:Ljava/util/ArrayList;

    .line 142
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 145
    :cond_5
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->drawCaptionAfter:Ljava/util/ArrayList;

    .line 147
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 150
    move-result v2

    .line 151
    if-lez v2, :cond_c

    .line 153
    move v7, v5

    .line 154
    :goto_4
    if-ge v7, v2, :cond_b

    .line 156
    iget-object v8, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->drawCaptionAfter:Ljava/util/ArrayList;

    .line 158
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    move-result-object v8

    .line 162
    check-cast v8, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 164
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 167
    move-result-object v9

    .line 168
    if-eqz v9, :cond_6

    .line 170
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 173
    move-result-object v9

    .line 174
    iget v9, v9, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 176
    and-int/2addr v9, v4

    .line 177
    if-nez v9, :cond_6

    .line 179
    move v9, v4

    .line 180
    goto :goto_5

    .line 181
    :cond_6
    move v9, v5

    .line 182
    :goto_5
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->shouldDrawAlphaLayer()Z

    .line 185
    move-result v10

    .line 186
    if-eqz v10, :cond_7

    .line 188
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->getAlpha()F

    .line 191
    move-result v10

    .line 192
    goto :goto_6

    .line 193
    :cond_7
    const/high16 v10, 0x3f800000

    .line 195
    :goto_6
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 198
    move-result v11

    .line 199
    int-to-float v11, v11

    .line 200
    invoke-virtual {v8, v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->getNonAnimationTranslationX(Z)F

    .line 203
    move-result v12

    .line 204
    add-float/2addr v12, v11

    .line 205
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 208
    move-result v11

    .line 209
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 212
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 215
    move-result-object v13

    .line 216
    if-eqz v13, :cond_9

    .line 218
    iget-object v14, v13, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 220
    iget-boolean v14, v14, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->backgroundChangeBounds:Z

    .line 222
    if-eqz v14, :cond_9

    .line 224
    invoke-virtual {v8, v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getNonAnimationTranslationX(Z)F

    .line 227
    move-result v14

    .line 228
    iget-object v13, v13, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 230
    iget v15, v13, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->left:I

    .line 232
    int-to-float v15, v15

    .line 233
    add-float/2addr v15, v14

    .line 234
    iget v3, v13, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetLeft:F

    .line 236
    add-float/2addr v15, v3

    .line 237
    iget v3, v13, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->top:I

    .line 239
    int-to-float v3, v3

    .line 240
    const/high16 v16, 0x41000000

    .line 242
    iget v6, v13, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetTop:F

    .line 244
    add-float/2addr v3, v6

    .line 245
    iget v6, v13, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->right:I

    .line 247
    int-to-float v6, v6

    .line 248
    add-float/2addr v6, v14

    .line 249
    iget v14, v13, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetRight:F

    .line 251
    add-float/2addr v6, v14

    .line 252
    iget v14, v13, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->bottom:I

    .line 254
    int-to-float v14, v14

    .line 255
    iget v5, v13, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetBottom:F

    .line 257
    add-float/2addr v14, v5

    .line 258
    iget-boolean v5, v13, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->backgroundChangeBounds:Z

    .line 260
    if-nez v5, :cond_8

    .line 262
    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    .line 265
    move-result v5

    .line 266
    add-float/2addr v3, v5

    .line 267
    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    .line 270
    move-result v5

    .line 271
    add-float/2addr v14, v5

    .line 272
    :cond_8
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 275
    move-result v5

    .line 276
    int-to-float v5, v5

    .line 277
    add-float/2addr v15, v5

    .line 278
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 281
    move-result v5

    .line 282
    int-to-float v5, v5

    .line 283
    add-float/2addr v3, v5

    .line 284
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 287
    move-result v5

    .line 288
    int-to-float v5, v5

    .line 289
    sub-float/2addr v6, v5

    .line 290
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 293
    move-result v5

    .line 294
    int-to-float v5, v5

    .line 295
    sub-float/2addr v14, v5

    .line 296
    invoke-virtual {v1, v15, v3, v6, v14}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 299
    goto :goto_7

    .line 300
    :cond_9
    const/high16 v16, 0x41000000

    .line 302
    :goto_7
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 305
    move-result-object v3

    .line 306
    iget-boolean v3, v3, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->wasDraw:Z

    .line 308
    if-eqz v3, :cond_a

    .line 310
    invoke-virtual {v1, v12, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 313
    invoke-virtual {v8, v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->setInvalidatesParent(Z)V

    .line 316
    invoke-virtual {v8, v1, v9, v10}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawCaptionLayout(Landroid/graphics/Canvas;ZF)V

    .line 319
    const/4 v3, 0x0

    .line 320
    invoke-virtual {v8, v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->setInvalidatesParent(Z)V

    .line 323
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 326
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 328
    const/4 v5, 0x0

    .line 329
    goto/16 :goto_4

    .line 331
    :cond_b
    const/high16 v16, 0x41000000

    .line 333
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->drawCaptionAfter:Ljava/util/ArrayList;

    .line 335
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 338
    goto :goto_8

    .line 339
    :cond_c
    const/high16 v16, 0x41000000

    .line 341
    :goto_8
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->drawReactionsAfter:Ljava/util/ArrayList;

    .line 343
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 346
    move-result v2

    .line 347
    if-lez v2, :cond_13

    .line 349
    const/4 v3, 0x0

    .line 350
    :goto_9
    if-ge v3, v2, :cond_12

    .line 352
    iget-object v5, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->drawReactionsAfter:Ljava/util/ArrayList;

    .line 354
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    move-result-object v5

    .line 358
    check-cast v5, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 360
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 363
    move-result-object v6

    .line 364
    if-eqz v6, :cond_e

    .line 366
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 369
    move-result-object v6

    .line 370
    iget v6, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 372
    and-int/2addr v6, v4

    .line 373
    if-nez v6, :cond_e

    .line 375
    :cond_d
    const/4 v8, 0x0

    .line 376
    goto/16 :goto_b

    .line 378
    :cond_e
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->shouldDrawAlphaLayer()Z

    .line 381
    move-result v6

    .line 382
    if-eqz v6, :cond_f

    .line 384
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->getAlpha()F

    .line 387
    move-result v6

    .line 388
    goto :goto_a

    .line 389
    :cond_f
    const/high16 v6, 0x3f800000

    .line 391
    :goto_a
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 394
    move-result v7

    .line 395
    int-to-float v7, v7

    .line 396
    const/4 v8, 0x0

    .line 397
    invoke-virtual {v5, v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->getNonAnimationTranslationX(Z)F

    .line 400
    move-result v9

    .line 401
    add-float/2addr v9, v7

    .line 402
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 405
    move-result v7

    .line 406
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 409
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 412
    move-result-object v8

    .line 413
    if-eqz v8, :cond_11

    .line 415
    iget-object v10, v8, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 417
    iget-boolean v10, v10, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->backgroundChangeBounds:Z

    .line 419
    if-eqz v10, :cond_11

    .line 421
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getNonAnimationTranslationX(Z)F

    .line 424
    move-result v10

    .line 425
    iget-object v8, v8, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 427
    iget v11, v8, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->left:I

    .line 429
    int-to-float v11, v11

    .line 430
    add-float/2addr v11, v10

    .line 431
    iget v12, v8, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetLeft:F

    .line 433
    add-float/2addr v11, v12

    .line 434
    iget v12, v8, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->top:I

    .line 436
    int-to-float v12, v12

    .line 437
    iget v13, v8, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetTop:F

    .line 439
    add-float/2addr v12, v13

    .line 440
    iget v13, v8, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->right:I

    .line 442
    int-to-float v13, v13

    .line 443
    add-float/2addr v13, v10

    .line 444
    iget v10, v8, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetRight:F

    .line 446
    add-float/2addr v13, v10

    .line 447
    iget v10, v8, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->bottom:I

    .line 449
    int-to-float v10, v10

    .line 450
    iget v14, v8, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetBottom:F

    .line 452
    add-float/2addr v10, v14

    .line 453
    iget-boolean v8, v8, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->backgroundChangeBounds:Z

    .line 455
    if-nez v8, :cond_10

    .line 457
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 460
    move-result v8

    .line 461
    add-float/2addr v12, v8

    .line 462
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 465
    move-result v8

    .line 466
    add-float/2addr v10, v8

    .line 467
    :cond_10
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 470
    move-result v8

    .line 471
    int-to-float v8, v8

    .line 472
    add-float/2addr v11, v8

    .line 473
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 476
    move-result v8

    .line 477
    int-to-float v8, v8

    .line 478
    add-float/2addr v12, v8

    .line 479
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 482
    move-result v8

    .line 483
    int-to-float v8, v8

    .line 484
    sub-float/2addr v13, v8

    .line 485
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 488
    move-result v8

    .line 489
    int-to-float v8, v8

    .line 490
    sub-float/2addr v10, v8

    .line 491
    invoke-virtual {v1, v11, v12, v13, v10}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 494
    :cond_11
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 497
    move-result-object v8

    .line 498
    iget-boolean v8, v8, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->wasDraw:Z

    .line 500
    if-eqz v8, :cond_d

    .line 502
    invoke-virtual {v1, v9, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 505
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->setInvalidatesParent(Z)V

    .line 508
    const/4 v7, 0x0

    .line 509
    invoke-virtual {v5, v1, v6, v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawReactionsLayout(Landroid/graphics/Canvas;FLjava/lang/Integer;)V

    .line 512
    invoke-virtual {v5, v1, v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawCommentLayout(Landroid/graphics/Canvas;F)V

    .line 515
    const/4 v8, 0x0

    .line 516
    invoke-virtual {v5, v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->setInvalidatesParent(Z)V

    .line 519
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 522
    :goto_b
    add-int/lit8 v3, v3, 0x1

    .line 524
    goto/16 :goto_9

    .line 526
    :cond_12
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->drawReactionsAfter:Ljava/util/ArrayList;

    .line 528
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 531
    :cond_13
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorRect:Landroid/graphics/Rect;

    .line 6
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 9
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->drawChatBackgroundElements(Landroid/graphics/Canvas;)V

    .line 12
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 15
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->drawChatForegroundElements(Landroid/graphics/Canvas;)V

    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 21
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    instance-of v3, v2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 12
    move-object v3, v2

    .line 13
    check-cast v3, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 15
    move-object/from16 v18, v4

    .line 17
    move-object v4, v3

    .line 18
    move-object/from16 v3, v18

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of v3, v2, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 23
    if-eqz v3, :cond_1

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v3, v4

    .line 30
    :goto_0
    invoke-super/range {p0 .. p4}, Lorg/telegram/ui/Components/RecyclerListView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 33
    move-result v5

    .line 34
    if-eqz v4, :cond_2

    .line 36
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->hasOutboundsContent()Z

    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_2

    .line 42
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 45
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 48
    move-result v3

    .line 49
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 52
    move-result v6

    .line 53
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 56
    move-result v7

    .line 57
    int-to-float v7, v7

    .line 58
    add-float/2addr v6, v7

    .line 59
    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 62
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawOutboundsContent(Landroid/graphics/Canvas;)V

    .line 65
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    if-eqz v3, :cond_3

    .line 71
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 74
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 77
    move-result v6

    .line 78
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 81
    move-result v7

    .line 82
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 85
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Cells/ChatActionCell;->drawOutboundsContent(Landroid/graphics/Canvas;)V

    .line 88
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 91
    :cond_3
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 94
    move-result v3

    .line 95
    const/4 v6, 0x0

    .line 96
    cmpl-float v3, v3, v6

    .line 98
    if-eqz v3, :cond_4

    .line 100
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 103
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 106
    move-result v3

    .line 107
    invoke-virtual {v1, v6, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 110
    :cond_4
    if-eqz v4, :cond_5

    .line 112
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawCheckBox(Landroid/graphics/Canvas;)V

    .line 115
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 118
    move-result v3

    .line 119
    cmpl-float v3, v3, v6

    .line 121
    if-eqz v3, :cond_6

    .line 123
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 126
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 129
    move-result v3

    .line 130
    cmpl-float v3, v3, v6

    .line 132
    if-eqz v3, :cond_7

    .line 134
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 137
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 140
    move-result v3

    .line 141
    invoke-virtual {v1, v6, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 144
    :cond_7
    if-eqz v4, :cond_35

    .line 146
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 149
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 152
    move-result-object v3

    .line 153
    const/4 v7, 0x1

    .line 154
    if-nez v3, :cond_8

    .line 156
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 159
    move-result-object v8

    .line 160
    iget-boolean v8, v8, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateBackgroundBoundsInner:Z

    .line 162
    if-eqz v8, :cond_12

    .line 164
    :cond_8
    if-eqz v3, :cond_9

    .line 166
    iget-boolean v8, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->last:Z

    .line 168
    if-nez v8, :cond_9

    .line 170
    iget-byte v8, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minX:B

    .line 172
    if-nez v8, :cond_d

    .line 174
    iget-byte v8, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 176
    if-nez v8, :cond_d

    .line 178
    :cond_9
    if-eqz v3, :cond_a

    .line 180
    iget-boolean v8, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->last:Z

    .line 182
    if-eqz v8, :cond_b

    .line 184
    :cond_a
    iget-object v8, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->drawTimeAfter:Ljava/util/ArrayList;

    .line 186
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    :cond_b
    if-eqz v3, :cond_c

    .line 191
    iget-byte v8, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minX:B

    .line 193
    if-nez v8, :cond_d

    .line 195
    iget-byte v8, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 197
    if-nez v8, :cond_d

    .line 199
    :cond_c
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->hasNameLayout()Z

    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_d

    .line 205
    iget-object v8, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->drawNamesAfter:Ljava/util/ArrayList;

    .line 207
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    :cond_d
    if-nez v3, :cond_e

    .line 212
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 215
    move-result-object v8

    .line 216
    iget-boolean v8, v8, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->transformGroupToSingleMessage:Z

    .line 218
    if-nez v8, :cond_e

    .line 220
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 223
    move-result-object v8

    .line 224
    iget-boolean v8, v8, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateBackgroundBoundsInner:Z

    .line 226
    if-eqz v8, :cond_12

    .line 228
    :cond_e
    if-eqz v3, :cond_f

    .line 230
    iget v8, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 232
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->captionFlag()I

    .line 235
    move-result v9

    .line 236
    and-int/2addr v8, v9

    .line 237
    if-eqz v8, :cond_10

    .line 239
    :cond_f
    iget-object v8, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->drawCaptionAfter:Ljava/util/ArrayList;

    .line 241
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    :cond_10
    if-eqz v3, :cond_11

    .line 246
    iget v8, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 248
    and-int/lit8 v9, v8, 0x8

    .line 250
    if-eqz v9, :cond_12

    .line 252
    and-int/2addr v8, v7

    .line 253
    if-eqz v8, :cond_12

    .line 255
    :cond_11
    iget-object v8, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->drawReactionsAfter:Ljava/util/ArrayList;

    .line 257
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    :cond_12
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getAvatarImage()Lorg/telegram/messenger/ImageReceiver;

    .line 263
    move-result-object v8

    .line 264
    if-eqz v8, :cond_35

    .line 266
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView;->isFastScrollAnimationRunning()Z

    .line 269
    move-result v9

    .line 270
    const/4 v10, 0x0

    .line 271
    if-nez v9, :cond_14

    .line 273
    iget-object v9, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 275
    invoke-static {v9}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->access$400(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 278
    move-result-object v9

    .line 279
    if-eqz v9, :cond_13

    .line 281
    iget-object v9, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 283
    invoke-static {v9}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->access$400(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 286
    move-result-object v9

    .line 287
    iget-object v9, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 289
    iget-boolean v9, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->backgroundChangeBounds:Z

    .line 291
    if-eqz v9, :cond_13

    .line 293
    goto :goto_2

    .line 294
    :cond_13
    move v9, v10

    .line 295
    goto :goto_3

    .line 296
    :cond_14
    :goto_2
    move v9, v7

    .line 297
    :goto_3
    if-eqz v9, :cond_15

    .line 299
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 302
    move-result v11

    .line 303
    goto :goto_4

    .line 304
    :cond_15
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 307
    move-result v11

    .line 308
    float-to-int v11, v11

    .line 309
    :goto_4
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawPinnedBottom()Z

    .line 312
    move-result v12

    .line 313
    if-eqz v12, :cond_1b

    .line 315
    iget-object v12, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 317
    iget-object v12, v12, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 319
    invoke-virtual {v12, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 322
    move-result-object v12

    .line 323
    invoke-virtual {v12}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 326
    move-result v12

    .line 327
    if-ltz v12, :cond_1b

    .line 329
    iget-object v13, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 331
    invoke-static {v13}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->access$400(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 334
    move-result-object v13

    .line 335
    if-eqz v13, :cond_19

    .line 337
    if-eqz v3, :cond_19

    .line 339
    iget-object v13, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 341
    invoke-static {v13}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->access$400(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 344
    move-result-object v13

    .line 345
    iget-object v13, v13, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 347
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 350
    move-result v13

    .line 351
    iget-object v14, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 353
    invoke-static {v14}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->access$400(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 356
    move-result-object v14

    .line 357
    iget-object v14, v14, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 359
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 362
    move-result v14

    .line 363
    iget v15, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 365
    and-int/lit8 v15, v15, 0x8

    .line 367
    if-eqz v15, :cond_16

    .line 369
    sub-int/2addr v12, v14

    .line 370
    add-int/2addr v12, v13

    .line 371
    goto :goto_6

    .line 372
    :cond_16
    sub-int/2addr v12, v7

    .line 373
    add-int/2addr v13, v7

    .line 374
    :goto_5
    if-ge v13, v14, :cond_18

    .line 376
    iget-object v15, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 378
    invoke-static {v15}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->access$400(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 381
    move-result-object v15

    .line 382
    iget-object v15, v15, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 384
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 387
    move-result-object v15

    .line 388
    check-cast v15, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 390
    iget-byte v15, v15, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 392
    move/from16 p3, v7

    .line 394
    iget-byte v7, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxY:B

    .line 396
    if-le v15, v7, :cond_17

    .line 398
    goto :goto_7

    .line 399
    :cond_17
    add-int/lit8 v12, v12, -0x1

    .line 401
    add-int/lit8 v13, v13, 0x1

    .line 403
    move/from16 v7, p3

    .line 405
    goto :goto_5

    .line 406
    :cond_18
    :goto_6
    move/from16 p3, v7

    .line 408
    goto :goto_7

    .line 409
    :cond_19
    move/from16 p3, v7

    .line 411
    add-int/lit8 v12, v12, -0x1

    .line 413
    :goto_7
    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q;

    .line 416
    move-result-object v7

    .line 417
    if-eqz v7, :cond_1c

    .line 419
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 422
    move-result v2

    .line 423
    cmpl-float v2, v2, v6

    .line 425
    if-eqz v2, :cond_1a

    .line 427
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 430
    :cond_1a
    invoke-virtual {v8, v10, v10}, Lorg/telegram/messenger/ImageReceiver;->setVisible(ZZ)V

    .line 433
    return v5

    .line 434
    :cond_1b
    move/from16 p3, v7

    .line 436
    :cond_1c
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getSlidingOffsetX()F

    .line 439
    move-result v7

    .line 440
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCheckBoxTranslation()F

    .line 443
    move-result v12

    .line 444
    add-float/2addr v12, v7

    .line 445
    if-eqz v9, :cond_1d

    .line 447
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 450
    move-result v7

    .line 451
    int-to-float v7, v7

    .line 452
    goto :goto_8

    .line 453
    :cond_1d
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 456
    move-result v7

    .line 457
    :goto_8
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getLayoutHeight()I

    .line 460
    move-result v13

    .line 461
    int-to-float v13, v13

    .line 462
    add-float/2addr v7, v13

    .line 463
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 466
    move-result-object v13

    .line 467
    iget v13, v13, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->deltaBottom:F

    .line 469
    add-float/2addr v7, v13

    .line 470
    float-to-int v7, v7

    .line 471
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 474
    move-result v13

    .line 475
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 478
    move-result v14

    .line 479
    sub-int/2addr v13, v14

    .line 480
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->isCheckBoxVisible()Z

    .line 483
    move-result v14

    .line 484
    if-eqz v14, :cond_1e

    .line 486
    cmpl-float v14, v12, v6

    .line 488
    if-nez v14, :cond_1e

    .line 490
    move/from16 v14, p3

    .line 492
    goto :goto_9

    .line 493
    :cond_1e
    move v14, v10

    .line 494
    :goto_9
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->isPlayingRound()Z

    .line 497
    move-result v15

    .line 498
    const/high16 v10, 0x3f800000

    .line 500
    if-nez v15, :cond_20

    .line 502
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 505
    move-result-object v15

    .line 506
    iget-boolean v15, v15, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animatePlayingRound:Z

    .line 508
    if-eqz v15, :cond_1f

    .line 510
    goto :goto_a

    .line 511
    :cond_1f
    if-le v7, v13, :cond_22

    .line 513
    move v7, v13

    .line 514
    goto :goto_b

    .line 515
    :cond_20
    :goto_a
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 518
    move-result-object v15

    .line 519
    iget-boolean v15, v15, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animatePlayingRound:Z

    .line 521
    if-eqz v15, :cond_22

    .line 523
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 526
    move-result-object v15

    .line 527
    iget v15, v15, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateChangeProgress:F

    .line 529
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->isPlayingRound()Z

    .line 532
    move-result v16

    .line 533
    if-nez v16, :cond_21

    .line 535
    sub-float v15, v10, v15

    .line 537
    :cond_21
    invoke-static {v7, v13}, Ljava/lang/Math;->min(II)I

    .line 540
    move-result v13

    .line 541
    int-to-float v7, v7

    .line 542
    mul-float/2addr v7, v15

    .line 543
    int-to-float v13, v13

    .line 544
    invoke-static {v10, v15, v13, v7}, Ld2/o0;->y(FFFF)F

    .line 547
    move-result v7

    .line 548
    float-to-int v7, v7

    .line 549
    :cond_22
    :goto_b
    if-nez v9, :cond_23

    .line 551
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 554
    move-result v13

    .line 555
    cmpl-float v13, v13, v6

    .line 557
    if-eqz v13, :cond_23

    .line 559
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 562
    :cond_23
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawPinnedTop()Z

    .line 565
    move-result v13

    .line 566
    if-eqz v13, :cond_24

    .line 568
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 571
    move-result-object v13

    .line 572
    invoke-virtual {v13}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 575
    move-result v13

    .line 576
    if-ltz v13, :cond_24

    .line 578
    const/4 v15, 0x0

    .line 579
    :goto_c
    const/16 v10, 0x14

    .line 581
    if-lt v15, v10, :cond_25

    .line 583
    :cond_24
    :goto_d
    move/from16 v17, v6

    .line 585
    goto/16 :goto_10

    .line 587
    :cond_25
    add-int/lit8 v15, v15, 0x1

    .line 589
    iget-object v10, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 591
    invoke-static {v10}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->access$400(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 594
    move-result-object v10

    .line 595
    if-eqz v10, :cond_29

    .line 597
    if-eqz v3, :cond_29

    .line 599
    iget-object v10, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 601
    invoke-static {v10}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->access$400(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 604
    move-result-object v10

    .line 605
    iget-object v10, v10, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 607
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 610
    move-result v10

    .line 611
    if-gez v10, :cond_26

    .line 613
    goto :goto_d

    .line 614
    :cond_26
    move/from16 v17, v6

    .line 616
    iget-object v6, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 618
    invoke-static {v6}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->access$400(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 621
    move-result-object v6

    .line 622
    iget-object v6, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 624
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 627
    iget v6, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 629
    and-int/lit8 v6, v6, 0x4

    .line 631
    if-eqz v6, :cond_27

    .line 633
    add-int/2addr v13, v10

    .line 634
    add-int/lit8 v13, v13, 0x1

    .line 636
    goto :goto_f

    .line 637
    :cond_27
    add-int/lit8 v13, v13, 0x1

    .line 639
    add-int/lit8 v10, v10, -0x1

    .line 641
    :goto_e
    if-ltz v10, :cond_2a

    .line 643
    iget-object v6, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$2;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 645
    invoke-static {v6}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->access$400(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 648
    move-result-object v6

    .line 649
    iget-object v6, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 651
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 654
    move-result-object v6

    .line 655
    check-cast v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 657
    iget-byte v6, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxY:B

    .line 659
    iget-byte v2, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 661
    if-ge v6, v2, :cond_28

    .line 663
    goto :goto_f

    .line 664
    :cond_28
    add-int/lit8 v13, v13, 0x1

    .line 666
    add-int/lit8 v10, v10, -0x1

    .line 668
    move-object/from16 v2, p2

    .line 670
    goto :goto_e

    .line 671
    :cond_29
    move/from16 v17, v6

    .line 673
    add-int/lit8 v13, v13, 0x1

    .line 675
    :cond_2a
    :goto_f
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q;

    .line 678
    move-result-object v2

    .line 679
    if-eqz v2, :cond_2d

    .line 681
    iget-object v6, v2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 683
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 686
    move-result v11

    .line 687
    iget-object v2, v2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 689
    instance-of v6, v2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 691
    if-eqz v6, :cond_2d

    .line 693
    move-object v4, v2

    .line 694
    check-cast v4, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 696
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getSlidingOffsetX()F

    .line 699
    move-result v2

    .line 700
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCheckBoxTranslation()F

    .line 703
    move-result v6

    .line 704
    add-float/2addr v6, v2

    .line 705
    if-eqz v14, :cond_2b

    .line 707
    cmpl-float v2, v6, v17

    .line 709
    if-lez v2, :cond_2b

    .line 711
    move v12, v6

    .line 712
    :cond_2b
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawPinnedTop()Z

    .line 715
    move-result v2

    .line 716
    if-nez v2, :cond_2c

    .line 718
    goto :goto_10

    .line 719
    :cond_2c
    move-object/from16 v2, p2

    .line 721
    move/from16 v6, v17

    .line 723
    goto/16 :goto_c

    .line 725
    :cond_2d
    :goto_10
    const/high16 v2, 0x42280000    # 42.0f

    .line 727
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 730
    move-result v3

    .line 731
    sub-int v3, v7, v3

    .line 733
    if-ge v3, v11, :cond_2e

    .line 735
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 738
    move-result v2

    .line 739
    add-int v7, v2, v11

    .line 741
    :cond_2e
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawPinnedBottom()Z

    .line 744
    move-result v2

    .line 745
    if-nez v2, :cond_30

    .line 747
    if-eqz v9, :cond_2f

    .line 749
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 752
    move-result v2

    .line 753
    goto :goto_11

    .line 754
    :cond_2f
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 757
    move-result v2

    .line 758
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 761
    move-result v3

    .line 762
    int-to-float v3, v3

    .line 763
    add-float/2addr v2, v3

    .line 764
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 767
    move-result-object v3

    .line 768
    iget v3, v3, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->deltaBottom:F

    .line 770
    add-float/2addr v2, v3

    .line 771
    float-to-int v2, v2

    .line 772
    :goto_11
    if-le v7, v2, :cond_30

    .line 774
    move v7, v2

    .line 775
    :cond_30
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 778
    cmpl-float v2, v12, v17

    .line 780
    if-eqz v2, :cond_31

    .line 782
    move/from16 v2, v17

    .line 784
    invoke-virtual {v1, v12, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 787
    :cond_31
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 790
    move-result-object v2

    .line 791
    if-eqz v2, :cond_32

    .line 793
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 796
    move-result-object v2

    .line 797
    iget-object v2, v2, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 799
    iget-boolean v2, v2, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->backgroundChangeBounds:Z

    .line 801
    if-eqz v2, :cond_32

    .line 803
    int-to-float v2, v7

    .line 804
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 807
    move-result v3

    .line 808
    sub-float/2addr v2, v3

    .line 809
    float-to-int v7, v2

    .line 810
    :cond_32
    const/high16 v2, 0x42200000    # 40.0f

    .line 812
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 815
    move-result v2

    .line 816
    sub-int/2addr v7, v2

    .line 817
    int-to-float v2, v7

    .line 818
    invoke-virtual {v8, v2}, Lorg/telegram/messenger/ImageReceiver;->setImageY(F)V

    .line 821
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->shouldDrawAlphaLayer()Z

    .line 824
    move-result v2

    .line 825
    if-eqz v2, :cond_33

    .line 827
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getAlpha()F

    .line 830
    move-result v2

    .line 831
    invoke-virtual {v8, v2}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 834
    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    .line 837
    move-result v2

    .line 838
    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    .line 841
    move-result v3

    .line 842
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 845
    move-result v6

    .line 846
    invoke-virtual {v4}, Landroid/view/View;->getPivotX()F

    .line 849
    move-result v7

    .line 850
    add-float/2addr v7, v6

    .line 851
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 854
    move-result v6

    .line 855
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 858
    move-result v4

    .line 859
    shr-int/lit8 v4, v4, 0x1

    .line 861
    int-to-float v4, v4

    .line 862
    add-float/2addr v6, v4

    .line 863
    invoke-virtual {v1, v2, v3, v7, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 866
    :goto_12
    move/from16 v3, p3

    .line 868
    const/4 v2, 0x0

    .line 869
    goto :goto_13

    .line 870
    :cond_33
    const/high16 v2, 0x3f800000

    .line 872
    invoke-virtual {v8, v2}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 875
    goto :goto_12

    .line 876
    :goto_13
    invoke-virtual {v8, v3, v2}, Lorg/telegram/messenger/ImageReceiver;->setVisible(ZZ)V

    .line 879
    invoke-virtual {v8, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 882
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 885
    if-nez v9, :cond_34

    .line 887
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTranslationY()F

    .line 890
    move-result v2

    .line 891
    const/16 v17, 0x0

    .line 893
    cmpl-float v2, v2, v17

    .line 895
    if-eqz v2, :cond_36

    .line 897
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 900
    goto :goto_14

    .line 901
    :cond_34
    const/16 v17, 0x0

    .line 903
    goto :goto_14

    .line 904
    :cond_35
    move/from16 v17, v6

    .line 906
    :cond_36
    :goto_14
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTranslationY()F

    .line 909
    move-result v2

    .line 910
    cmpl-float v2, v2, v17

    .line 912
    if-eqz v2, :cond_37

    .line 914
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 917
    :cond_37
    return v5
.end method
