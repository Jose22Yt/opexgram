.class public Lorg/telegram/ui/TextMessageEnterTransition;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/MessageEnterTransitionContainer$Transition;


# instance fields
.field private animatedEmojiStack:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

.field private animator:Landroid/animation/ValueAnimator;

.field bitmapPaint:Landroid/graphics/Paint;

.field changeColor:Z

.field private chatActivity:Lorg/telegram/ui/ChatActivity;

.field container:Lorg/telegram/ui/MessageEnterTransitionContainer;

.field crossfade:Z

.field crossfadeTextBitmap:Landroid/graphics/Bitmap;

.field crossfadeTextOffset:F

.field private final currentAccount:I

.field currentMessageObject:Lorg/telegram/messenger/MessageObject;

.field drawBitmaps:Z

.field private drawableFromBottom:F

.field drawableFromTop:F

.field enterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

.field fromColor:I

.field fromMessageDrawable:Landroid/graphics/drawable/Drawable;

.field fromRadius:F

.field private fromStartX:F

.field private fromStartY:F

.field private gradientMatrix:Landroid/graphics/Matrix;

.field private gradientPaint:Landroid/graphics/Paint;

.field private gradientShader:Landroid/graphics/LinearGradient;

.field hasReply:Z

.field initBitmaps:Z

.field lastMessageX:F

.field lastMessageY:F

.field layout:Landroid/text/StaticLayout;

.field listView:Lorg/telegram/ui/Components/RecyclerListView;

.field private listViewTargetBottomPadding:F

.field private messageId:I

.field private final messageReplySelectorRect:Landroid/graphics/RectF;

.field messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

.field private notificationsLocker:Lorg/telegram/messenger/AnimationNotificationsLocker;

.field progress:F

.field replayFromColor:I

.field replayObjectFromColor:I

.field replyFromObjectStartY:F

.field replyFromStartWidth:F

.field replyFromStartX:F

.field replyFromStartY:F

.field replyNameDx:F

.field private final replySelectorRect:Landroid/graphics/RectF;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private roundRectRadii:[F

.field rtlLayout:Landroid/text/StaticLayout;

.field private scaleFrom:F

.field private scaleY:F

.field textLayoutBitmap:Landroid/graphics/Bitmap;

.field textLayoutBitmapRtl:Landroid/graphics/Bitmap;

.field textLayoutBlock:Lorg/telegram/messenger/MessageObject$TextLayoutBlock;

.field textX:F

.field textY:F

.field private final tmpPointF:Landroid/graphics/PointF;

.field toColor:I

.field toXOffset:F

.field toXOffsetRtl:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Cells/ChatMessageCell;Lorg/telegram/ui/ChatActivity;Lorg/telegram/ui/Components/RecyclerListView;Lorg/telegram/ui/MessageEnterTransitionContainer;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    move-object/from16 v5, p2

    .line 7
    move-object/from16 v2, p4

    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 14
    const/4 v6, 0x1

    .line 15
    invoke-direct {v0, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 18
    iput-object v0, v1, Lorg/telegram/ui/TextMessageEnterTransition;->bitmapPaint:Landroid/graphics/Paint;

    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, v1, Lorg/telegram/ui/TextMessageEnterTransition;->initBitmaps:Z

    .line 23
    iput-boolean v0, v1, Lorg/telegram/ui/TextMessageEnterTransition;->drawBitmaps:Z

    .line 25
    new-instance v4, Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 27
    invoke-direct {v4}, Lorg/telegram/messenger/AnimationNotificationsLocker;-><init>()V

    .line 30
    iput-object v4, v1, Lorg/telegram/ui/TextMessageEnterTransition;->notificationsLocker:Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 32
    new-instance v4, Landroid/graphics/PointF;

    .line 34
    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    .line 37
    iput-object v4, v1, Lorg/telegram/ui/TextMessageEnterTransition;->tmpPointF:Landroid/graphics/PointF;

    .line 39
    new-instance v7, Landroid/graphics/RectF;

    .line 41
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 44
    iput-object v7, v1, Lorg/telegram/ui/TextMessageEnterTransition;->replySelectorRect:Landroid/graphics/RectF;

    .line 46
    new-instance v7, Landroid/graphics/RectF;

    .line 48
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 51
    iput-object v7, v1, Lorg/telegram/ui/TextMessageEnterTransition;->messageReplySelectorRect:Landroid/graphics/RectF;

    .line 53
    move-object/from16 v7, p5

    .line 55
    iput-object v7, v1, Lorg/telegram/ui/TextMessageEnterTransition;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 57
    sget v7, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 59
    iput v7, v1, Lorg/telegram/ui/TextMessageEnterTransition;->currentAccount:I

    .line 61
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 64
    move-result-object v7

    .line 65
    iget-object v7, v7, Lorg/telegram/messenger/MessageObject;->textLayoutBlocks:Ljava/util/ArrayList;

    .line 67
    if-eqz v7, :cond_24

    .line 69
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 72
    move-result-object v7

    .line 73
    iget-object v7, v7, Lorg/telegram/messenger/MessageObject;->textLayoutBlocks:Ljava/util/ArrayList;

    .line 75
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 78
    move-result v7

    .line 79
    if-gt v7, v6, :cond_24

    .line 81
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 84
    move-result-object v7

    .line 85
    iget-object v7, v7, Lorg/telegram/messenger/MessageObject;->textLayoutBlocks:Ljava/util/ArrayList;

    .line 87
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 90
    move-result v7

    .line 91
    if-nez v7, :cond_24

    .line 93
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 96
    move-result-object v7

    .line 97
    iget-object v7, v7, Lorg/telegram/messenger/MessageObject;->textLayoutBlocks:Ljava/util/ArrayList;

    .line 99
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;

    .line 105
    iget-object v7, v7, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->textLayout:Landroid/text/StaticLayout;

    .line 107
    invoke-virtual {v7}, Landroid/text/StaticLayout;->getLineCount()I

    .line 110
    move-result v7

    .line 111
    const/16 v8, 0xa

    .line 113
    if-le v7, v8, :cond_0

    .line 115
    goto/16 :goto_14

    .line 117
    :cond_0
    iput-object v3, v1, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 119
    move-object/from16 v7, p3

    .line 121
    iput-object v7, v1, Lorg/telegram/ui/TextMessageEnterTransition;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 123
    iput-object v2, v1, Lorg/telegram/ui/TextMessageEnterTransition;->container:Lorg/telegram/ui/MessageEnterTransitionContainer;

    .line 125
    iput-object v5, v1, Lorg/telegram/ui/TextMessageEnterTransition;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 127
    invoke-virtual {v5}, Lorg/telegram/ui/ChatActivity;->getChatActivityEnterView()Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 130
    move-result-object v8

    .line 131
    iput-object v8, v1, Lorg/telegram/ui/TextMessageEnterTransition;->enterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 133
    invoke-virtual {v5}, Lorg/telegram/ui/ChatActivity;->getChatActivityEnterView()Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 136
    move-result-object v8

    .line 137
    if-eqz v8, :cond_24

    .line 139
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 142
    move-result-object v9

    .line 143
    if-eqz v9, :cond_24

    .line 145
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 148
    move-result-object v9

    .line 149
    invoke-virtual {v9}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 152
    move-result-object v9

    .line 153
    if-nez v9, :cond_1

    .line 155
    goto/16 :goto_14

    .line 157
    :cond_1
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getRecordCircle()Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 160
    move-result-object v9

    .line 161
    if-nez v9, :cond_2

    .line 163
    const/4 v9, 0x0

    .line 164
    goto :goto_0

    .line 165
    :cond_2
    iget v9, v9, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->drawingCircleRadius:F

    .line 167
    :goto_0
    iput v9, v1, Lorg/telegram/ui/TextMessageEnterTransition;->fromRadius:F

    .line 169
    iget-object v9, v1, Lorg/telegram/ui/TextMessageEnterTransition;->bitmapPaint:Landroid/graphics/Paint;

    .line 171
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 174
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 177
    move-result-object v9

    .line 178
    iput-object v9, v1, Lorg/telegram/ui/TextMessageEnterTransition;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 180
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 183
    move-result-object v9

    .line 184
    iget-boolean v9, v9, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->wasDraw:Z

    .line 186
    if-nez v9, :cond_3

    .line 188
    new-instance v9, Landroid/graphics/Canvas;

    .line 190
    invoke-direct {v9}, Landroid/graphics/Canvas;-><init>()V

    .line 193
    invoke-virtual {v3, v9}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 196
    :cond_3
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->setEnterTransitionInProgress(Z)V

    .line 199
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditText()Landroid/text/Editable;

    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 206
    move-result-object v11

    .line 207
    iget-object v11, v11, Lorg/telegram/messenger/MessageObject;->messageText:Ljava/lang/CharSequence;

    .line 209
    iput-boolean v0, v1, Lorg/telegram/ui/TextMessageEnterTransition;->crossfade:Z

    .line 211
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 214
    move-result-object v12

    .line 215
    invoke-virtual {v12}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 218
    move-result-object v12

    .line 219
    invoke-virtual {v12}, Landroid/text/Layout;->getHeight()I

    .line 222
    move-result v12

    .line 223
    sget-object v13, Lorg/telegram/ui/ActionBar/Theme;->chat_msgTextPaint:Landroid/text/TextPaint;

    .line 225
    const/high16 v14, 0x41a00000    # 20.0f

    .line 227
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 230
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 233
    move-result-object v14

    .line 234
    invoke-virtual {v14}, Lorg/telegram/messenger/MessageObject;->getEmojiOnlyCount()I

    .line 237
    move-result v14

    .line 238
    const/high16 p5, 0x40800000

    .line 240
    const/4 v15, 0x2

    .line 241
    if-eqz v14, :cond_a

    .line 243
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 246
    move-result-object v13

    .line 247
    iget v13, v13, Lorg/telegram/messenger/MessageObject;->emojiOnlyCount:I

    .line 249
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 252
    move-result-object v14

    .line 253
    iget v14, v14, Lorg/telegram/messenger/MessageObject;->animatedEmojiCount:I

    .line 255
    if-ne v13, v14, :cond_4

    .line 257
    move v13, v6

    .line 258
    goto :goto_1

    .line 259
    :cond_4
    move v13, v0

    .line 260
    :goto_1
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 263
    move-result-object v14

    .line 264
    iget v14, v14, Lorg/telegram/messenger/MessageObject;->emojiOnlyCount:I

    .line 266
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 269
    move-result-object v10

    .line 270
    iget v10, v10, Lorg/telegram/messenger/MessageObject;->animatedEmojiCount:I

    .line 272
    invoke-static {v14, v10}, Ljava/lang/Math;->max(II)I

    .line 275
    move-result v10

    .line 276
    const/4 v14, 0x3

    .line 277
    const/16 v16, 0x4

    .line 279
    const/16 v17, 0x5

    .line 281
    packed-switch v10, :pswitch_data_0

    .line 284
    sget-object v10, Lorg/telegram/ui/ActionBar/Theme;->chat_msgTextPaintEmoji:[Landroid/text/TextPaint;

    .line 286
    aget-object v10, v10, v17

    .line 288
    :goto_2
    move-object v13, v10

    .line 289
    goto :goto_3

    .line 290
    :pswitch_0    # 0x6
    sget-object v10, Lorg/telegram/ui/ActionBar/Theme;->chat_msgTextPaintEmoji:[Landroid/text/TextPaint;

    .line 292
    if-eqz v13, :cond_5

    .line 294
    aget-object v10, v10, v16

    .line 296
    goto :goto_2

    .line 297
    :cond_5
    aget-object v10, v10, v17

    .line 299
    goto :goto_2

    .line 300
    :pswitch_1    # 0x5
    sget-object v10, Lorg/telegram/ui/ActionBar/Theme;->chat_msgTextPaintEmoji:[Landroid/text/TextPaint;

    .line 302
    if-eqz v13, :cond_6

    .line 304
    aget-object v10, v10, v14

    .line 306
    goto :goto_2

    .line 307
    :cond_6
    aget-object v10, v10, v17

    .line 309
    goto :goto_2

    .line 310
    :pswitch_2    # 0x4
    sget-object v10, Lorg/telegram/ui/ActionBar/Theme;->chat_msgTextPaintEmoji:[Landroid/text/TextPaint;

    .line 312
    if-eqz v13, :cond_7

    .line 314
    aget-object v10, v10, v15

    .line 316
    goto :goto_2

    .line 317
    :cond_7
    aget-object v10, v10, v16

    .line 319
    goto :goto_2

    .line 320
    :pswitch_3    # 0x3
    sget-object v10, Lorg/telegram/ui/ActionBar/Theme;->chat_msgTextPaintEmoji:[Landroid/text/TextPaint;

    .line 322
    if-eqz v13, :cond_8

    .line 324
    aget-object v10, v10, v6

    .line 326
    goto :goto_2

    .line 327
    :cond_8
    aget-object v10, v10, v14

    .line 329
    goto :goto_2

    .line 330
    :pswitch_4    # 0x1 0x2 0x0
    sget-object v10, Lorg/telegram/ui/ActionBar/Theme;->chat_msgTextPaintEmoji:[Landroid/text/TextPaint;

    .line 332
    if-eqz v13, :cond_9

    .line 334
    aget-object v10, v10, v0

    .line 336
    goto :goto_2

    .line 337
    :cond_9
    aget-object v10, v10, v15

    .line 339
    goto :goto_2

    .line 340
    :goto_3
    if-eqz v13, :cond_a

    .line 342
    invoke-virtual {v13}, Landroid/graphics/Paint;->getTextSize()F

    .line 345
    invoke-static/range {p5 .. p5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 348
    :cond_a
    instance-of v10, v11, Landroid/text/Spannable;

    .line 350
    if-eqz v10, :cond_b

    .line 352
    move-object v10, v11

    .line 353
    check-cast v10, Landroid/text/Spannable;

    .line 355
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 358
    move-result v14

    .line 359
    const-class v15, Ljava/lang/Object;

    .line 361
    invoke-interface {v10, v0, v14, v15}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 364
    move-result-object v10

    .line 365
    if-eqz v10, :cond_b

    .line 367
    array-length v10, v10

    .line 368
    if-lez v10, :cond_b

    .line 370
    move v10, v6

    .line 371
    goto :goto_4

    .line 372
    :cond_b
    move v10, v0

    .line 373
    :goto_4
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 376
    move-result v14

    .line 377
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 380
    move-result v15

    .line 381
    if-ne v14, v15, :cond_d

    .line 383
    if-eqz v10, :cond_c

    .line 385
    goto :goto_5

    .line 386
    :cond_c
    move v6, v0

    .line 387
    goto :goto_7

    .line 388
    :cond_d
    :goto_5
    iput-boolean v6, v1, Lorg/telegram/ui/TextMessageEnterTransition;->crossfade:Z

    .line 390
    new-array v10, v6, [I

    .line 392
    invoke-static {v9, v10}, Lorg/telegram/messenger/AndroidUtilities;->trim(Ljava/lang/CharSequence;[I)Ljava/lang/CharSequence;

    .line 395
    move-result-object v14

    .line 396
    aget v15, v10, v0

    .line 398
    if-lez v15, :cond_e

    .line 400
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 403
    move-result-object v12

    .line 404
    invoke-virtual {v12}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 407
    move-result-object v12

    .line 408
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 411
    move-result-object v15

    .line 412
    invoke-virtual {v15}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 415
    move-result-object v15

    .line 416
    aget v6, v10, v0

    .line 418
    invoke-virtual {v15, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 421
    move-result v6

    .line 422
    invoke-virtual {v12, v6}, Landroid/text/Layout;->getLineTop(I)I

    .line 425
    move-result v6

    .line 426
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 429
    move-result-object v12

    .line 430
    invoke-virtual {v12}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 433
    move-result-object v12

    .line 434
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 437
    move-result-object v15

    .line 438
    invoke-virtual {v15}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 441
    move-result-object v15

    .line 442
    aget v10, v10, v0

    .line 444
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 447
    move-result v14

    .line 448
    add-int/2addr v14, v10

    .line 449
    invoke-virtual {v15, v14}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 452
    move-result v10

    .line 453
    invoke-virtual {v12, v10}, Landroid/text/Layout;->getLineBottom(I)I

    .line 456
    move-result v10

    .line 457
    sub-int v12, v10, v6

    .line 459
    goto :goto_6

    .line 460
    :cond_e
    move v6, v0

    .line 461
    :goto_6
    invoke-static {v11}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->cloneSpans(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 464
    invoke-virtual {v13}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 467
    move-result-object v10

    .line 468
    invoke-static {v9, v10, v0}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 471
    move-result-object v11

    .line 472
    :goto_7
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 475
    move-result-object v9

    .line 476
    invoke-virtual {v9}, Landroid/widget/TextView;->getTextSize()F

    .line 479
    move-result v9

    .line 480
    invoke-virtual {v13}, Landroid/graphics/Paint;->getTextSize()F

    .line 483
    move-result v10

    .line 484
    div-float/2addr v9, v10

    .line 485
    iput v9, v1, Lorg/telegram/ui/TextMessageEnterTransition;->scaleFrom:F

    .line 487
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 490
    move-result-object v9

    .line 491
    invoke-virtual {v9}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 494
    move-result-object v9

    .line 495
    invoke-virtual {v9}, Landroid/text/Layout;->getLineCount()I

    .line 498
    move-result v9

    .line 499
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 502
    move-result-object v10

    .line 503
    invoke-virtual {v10}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 506
    move-result-object v10

    .line 507
    invoke-virtual {v10}, Landroid/text/Layout;->getWidth()I

    .line 510
    move-result v10

    .line 511
    int-to-float v10, v10

    .line 512
    iget v14, v1, Lorg/telegram/ui/TextMessageEnterTransition;->scaleFrom:F

    .line 514
    div-float/2addr v10, v14

    .line 515
    float-to-int v10, v10

    .line 516
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 518
    const/16 v15, 0x18

    .line 520
    if-lt v14, v15, :cond_f

    .line 522
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 525
    move-result v14

    .line 526
    invoke-static {v11, v0, v14, v13, v10}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 529
    move-result-object v14

    .line 530
    const/4 v15, 0x1

    .line 531
    invoke-virtual {v14, v15}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 534
    move-result-object v14

    .line 535
    invoke-virtual {v14, v0}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 538
    move-result-object v14

    .line 539
    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 541
    invoke-virtual {v14, v15}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 544
    move-result-object v14

    .line 545
    invoke-virtual {v14}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 548
    move-result-object v14

    .line 549
    iput-object v14, v1, Lorg/telegram/ui/TextMessageEnterTransition;->layout:Landroid/text/StaticLayout;

    .line 551
    goto :goto_8

    .line 552
    :cond_f
    new-instance v16, Landroid/text/StaticLayout;

    .line 554
    sget-object v20, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 556
    const/16 v22, 0x0

    .line 558
    const/16 v23, 0x0

    .line 560
    const/high16 v21, 0x3f800000

    .line 562
    move/from16 v19, v10

    .line 564
    move-object/from16 v17, v11

    .line 566
    move-object/from16 v18, v13

    .line 568
    invoke-direct/range {v16 .. v23}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 571
    move-object/from16 v14, v16

    .line 573
    iput-object v14, v1, Lorg/telegram/ui/TextMessageEnterTransition;->layout:Landroid/text/StaticLayout;

    .line 575
    :goto_8
    iget-object v14, v1, Lorg/telegram/ui/TextMessageEnterTransition;->animatedEmojiStack:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 577
    iget-object v15, v1, Lorg/telegram/ui/TextMessageEnterTransition;->layout:Landroid/text/StaticLayout;

    .line 579
    move/from16 v24, v0

    .line 581
    const/4 v0, 0x1

    .line 582
    new-array v7, v0, [Landroid/text/Layout;

    .line 584
    aput-object v15, v7, v24

    .line 586
    const/4 v0, 0x0

    .line 587
    const/4 v15, 0x2

    .line 588
    invoke-static {v15, v0, v14, v7}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->update(ILandroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;[Landroid/text/Layout;)Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 591
    move-result-object v0

    .line 592
    iput-object v0, v1, Lorg/telegram/ui/TextMessageEnterTransition;->animatedEmojiStack:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 594
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 597
    move-result-object v0

    .line 598
    iget-object v7, v5, Lorg/telegram/ui/ChatActivity;->contentView:Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;

    .line 600
    invoke-static {v0, v7, v4}, Lorg/telegram/ui/Components/chat/ViewPositionWatcher;->computeCoordinatesInParent(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/PointF;)Z

    .line 603
    iget v0, v4, Landroid/graphics/PointF;->y:F

    .line 605
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 607
    iput v4, v1, Lorg/telegram/ui/TextMessageEnterTransition;->fromStartX:F

    .line 609
    const/high16 v4, 0x41200000    # 10.0f

    .line 611
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 614
    move-result v4

    .line 615
    int-to-float v4, v4

    .line 616
    add-float/2addr v4, v0

    .line 617
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 620
    move-result-object v7

    .line 621
    invoke-virtual {v7}, Landroid/view/View;->getScrollY()I

    .line 624
    move-result v7

    .line 625
    int-to-float v7, v7

    .line 626
    sub-float/2addr v4, v7

    .line 627
    int-to-float v6, v6

    .line 628
    add-float/2addr v4, v6

    .line 629
    iput v4, v1, Lorg/telegram/ui/TextMessageEnterTransition;->fromStartY:F

    .line 631
    const/4 v4, 0x0

    .line 632
    iput v4, v1, Lorg/telegram/ui/TextMessageEnterTransition;->toXOffset:F

    .line 634
    const v4, 0x7f7fffff

    .line 637
    move v7, v4

    .line 638
    move/from16 v6, v24

    .line 640
    :goto_9
    iget-object v14, v1, Lorg/telegram/ui/TextMessageEnterTransition;->layout:Landroid/text/StaticLayout;

    .line 642
    invoke-virtual {v14}, Landroid/text/StaticLayout;->getLineCount()I

    .line 645
    move-result v14

    .line 646
    if-ge v6, v14, :cond_11

    .line 648
    iget-object v14, v1, Lorg/telegram/ui/TextMessageEnterTransition;->layout:Landroid/text/StaticLayout;

    .line 650
    invoke-virtual {v14, v6}, Landroid/text/Layout;->getLineLeft(I)F

    .line 653
    move-result v14

    .line 654
    cmpg-float v15, v14, v7

    .line 656
    if-gez v15, :cond_10

    .line 658
    move v7, v14

    .line 659
    :cond_10
    add-int/lit8 v6, v6, 0x1

    .line 661
    goto :goto_9

    .line 662
    :cond_11
    cmpl-float v6, v7, v4

    .line 664
    if-eqz v6, :cond_12

    .line 666
    iput v7, v1, Lorg/telegram/ui/TextMessageEnterTransition;->toXOffset:F

    .line 668
    :cond_12
    int-to-float v6, v12

    .line 669
    iget-object v7, v1, Lorg/telegram/ui/TextMessageEnterTransition;->layout:Landroid/text/StaticLayout;

    .line 671
    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    .line 674
    move-result v7

    .line 675
    int-to-float v7, v7

    .line 676
    iget v12, v1, Lorg/telegram/ui/TextMessageEnterTransition;->scaleFrom:F

    .line 678
    mul-float/2addr v7, v12

    .line 679
    div-float/2addr v6, v7

    .line 680
    iput v6, v1, Lorg/telegram/ui/TextMessageEnterTransition;->scaleY:F

    .line 682
    invoke-static/range {p5 .. p5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 685
    move-result v6

    .line 686
    int-to-float v6, v6

    .line 687
    add-float/2addr v6, v0

    .line 688
    iput v6, v1, Lorg/telegram/ui/TextMessageEnterTransition;->drawableFromTop:F

    .line 690
    iget-object v6, v1, Lorg/telegram/ui/TextMessageEnterTransition;->enterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 692
    invoke-virtual {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isTopViewVisible()Z

    .line 695
    move-result v6

    .line 696
    const/high16 v7, 0x41400000

    .line 698
    if-eqz v6, :cond_13

    .line 700
    iget v6, v1, Lorg/telegram/ui/TextMessageEnterTransition;->drawableFromTop:F

    .line 702
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 705
    move-result v12

    .line 706
    int-to-float v12, v12

    .line 707
    sub-float/2addr v6, v12

    .line 708
    iput v6, v1, Lorg/telegram/ui/TextMessageEnterTransition;->drawableFromTop:F

    .line 710
    :cond_13
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 713
    move-result-object v6

    .line 714
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 717
    move-result v6

    .line 718
    int-to-float v6, v6

    .line 719
    add-float/2addr v0, v6

    .line 720
    iput v0, v1, Lorg/telegram/ui/TextMessageEnterTransition;->drawableFromBottom:F

    .line 722
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 725
    move-result-object v0

    .line 726
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->textLayoutBlocks:Ljava/util/ArrayList;

    .line 728
    move/from16 v6, v24

    .line 730
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 733
    move-result-object v0

    .line 734
    check-cast v0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;

    .line 736
    iput-object v0, v1, Lorg/telegram/ui/TextMessageEnterTransition;->textLayoutBlock:Lorg/telegram/messenger/MessageObject$TextLayoutBlock;

    .line 738
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->textLayout:Landroid/text/StaticLayout;

    .line 740
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageTextOut:I

    .line 742
    invoke-direct {v1, v6}, Lorg/telegram/ui/TextMessageEnterTransition;->getThemedColor(I)I

    .line 745
    move-result v12

    .line 746
    invoke-static {v12}, Lh0/a;->h(I)D

    .line 749
    move-result-wide v14

    .line 750
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelText:I

    .line 752
    invoke-direct {v1, v12}, Lorg/telegram/ui/TextMessageEnterTransition;->getThemedColor(I)I

    .line 755
    move-result v16

    .line 756
    invoke-static/range {v16 .. v16}, Lh0/a;->h(I)D

    .line 759
    move-result-wide v16

    .line 760
    sub-double v14, v14, v16

    .line 762
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 765
    move-result-wide v14

    .line 766
    const-wide v16, 0x3fc99999a0000000L    # 0.20000000298023224

    .line 771
    cmpl-double v14, v14, v16

    .line 773
    if-lez v14, :cond_14

    .line 775
    const/4 v15, 0x1

    .line 776
    iput-boolean v15, v1, Lorg/telegram/ui/TextMessageEnterTransition;->crossfade:Z

    .line 778
    iput-boolean v15, v1, Lorg/telegram/ui/TextMessageEnterTransition;->changeColor:Z

    .line 780
    :cond_14
    invoke-direct {v1, v12}, Lorg/telegram/ui/TextMessageEnterTransition;->getThemedColor(I)I

    .line 783
    move-result v12

    .line 784
    iput v12, v1, Lorg/telegram/ui/TextMessageEnterTransition;->fromColor:I

    .line 786
    invoke-direct {v1, v6}, Lorg/telegram/ui/TextMessageEnterTransition;->getThemedColor(I)I

    .line 789
    move-result v6

    .line 790
    iput v6, v1, Lorg/telegram/ui/TextMessageEnterTransition;->toColor:I

    .line 792
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 795
    move-result v6

    .line 796
    iget-object v12, v1, Lorg/telegram/ui/TextMessageEnterTransition;->layout:Landroid/text/StaticLayout;

    .line 798
    invoke-virtual {v12}, Landroid/text/StaticLayout;->getLineCount()I

    .line 801
    move-result v12

    .line 802
    if-ne v6, v12, :cond_18

    .line 804
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 807
    move-result v9

    .line 808
    const/4 v6, 0x0

    .line 809
    const/4 v12, 0x0

    .line 810
    const/4 v14, 0x0

    .line 811
    :goto_a
    if-ge v6, v9, :cond_17

    .line 813
    iget-object v15, v1, Lorg/telegram/ui/TextMessageEnterTransition;->layout:Landroid/text/StaticLayout;

    .line 815
    invoke-direct {v1, v15, v6}, Lorg/telegram/ui/TextMessageEnterTransition;->isRtlLine(Landroid/text/Layout;I)Z

    .line 818
    move-result v15

    .line 819
    if-eqz v15, :cond_15

    .line 821
    add-int/lit8 v14, v14, 0x1

    .line 823
    goto :goto_b

    .line 824
    :cond_15
    add-int/lit8 v12, v12, 0x1

    .line 826
    :goto_b
    invoke-virtual {v0, v6}, Landroid/text/Layout;->getLineEnd(I)I

    .line 829
    move-result v15

    .line 830
    iget-object v4, v1, Lorg/telegram/ui/TextMessageEnterTransition;->layout:Landroid/text/StaticLayout;

    .line 832
    invoke-virtual {v4, v6}, Landroid/text/Layout;->getLineEnd(I)I

    .line 835
    move-result v4

    .line 836
    if-eq v15, v4, :cond_16

    .line 838
    const/4 v15, 0x1

    .line 839
    iput-boolean v15, v1, Lorg/telegram/ui/TextMessageEnterTransition;->crossfade:Z

    .line 841
    goto :goto_c

    .line 842
    :cond_16
    const/4 v15, 0x1

    .line 843
    add-int/lit8 v6, v6, 0x1

    .line 845
    const v4, 0x7f7fffff

    .line 848
    goto :goto_a

    .line 849
    :cond_17
    const/4 v15, 0x1

    .line 850
    goto :goto_c

    .line 851
    :cond_18
    const/4 v15, 0x1

    .line 852
    iput-boolean v15, v1, Lorg/telegram/ui/TextMessageEnterTransition;->crossfade:Z

    .line 854
    const/4 v12, 0x0

    .line 855
    const/4 v14, 0x0

    .line 856
    :goto_c
    iget-boolean v0, v1, Lorg/telegram/ui/TextMessageEnterTransition;->crossfade:Z

    .line 858
    if-nez v0, :cond_1d

    .line 860
    if-lez v14, :cond_1d

    .line 862
    if-lez v12, :cond_1d

    .line 864
    new-instance v0, Landroid/text/SpannableString;

    .line 866
    invoke-direct {v0, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 869
    new-instance v4, Landroid/text/SpannableString;

    .line 871
    invoke-direct {v4, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 874
    const v6, 0x7f7fffff

    .line 877
    const/4 v11, 0x0

    .line 878
    :goto_d
    if-ge v11, v9, :cond_1b

    .line 880
    iget-object v12, v1, Lorg/telegram/ui/TextMessageEnterTransition;->layout:Landroid/text/StaticLayout;

    .line 882
    invoke-direct {v1, v12, v11}, Lorg/telegram/ui/TextMessageEnterTransition;->isRtlLine(Landroid/text/Layout;I)Z

    .line 885
    move-result v12

    .line 886
    if-eqz v12, :cond_1a

    .line 888
    new-instance v12, Lorg/telegram/ui/Components/EmptyStubSpan;

    .line 890
    invoke-direct {v12}, Lorg/telegram/ui/Components/EmptyStubSpan;-><init>()V

    .line 893
    iget-object v14, v1, Lorg/telegram/ui/TextMessageEnterTransition;->layout:Landroid/text/StaticLayout;

    .line 895
    invoke-virtual {v14, v11}, Landroid/text/StaticLayout;->getLineStart(I)I

    .line 898
    move-result v14

    .line 899
    iget-object v15, v1, Lorg/telegram/ui/TextMessageEnterTransition;->layout:Landroid/text/StaticLayout;

    .line 901
    invoke-virtual {v15, v11}, Landroid/text/Layout;->getLineEnd(I)I

    .line 904
    move-result v15

    .line 905
    move/from16 p5, v7

    .line 907
    const/4 v7, 0x0

    .line 908
    invoke-virtual {v0, v12, v14, v15, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 911
    iget-object v7, v1, Lorg/telegram/ui/TextMessageEnterTransition;->layout:Landroid/text/StaticLayout;

    .line 913
    invoke-virtual {v7, v11}, Landroid/text/Layout;->getLineLeft(I)F

    .line 916
    move-result v7

    .line 917
    cmpg-float v12, v7, v6

    .line 919
    if-gez v12, :cond_19

    .line 921
    move v6, v7

    .line 922
    :cond_19
    const/4 v15, 0x0

    .line 923
    goto :goto_e

    .line 924
    :cond_1a
    move/from16 p5, v7

    .line 926
    new-instance v7, Lorg/telegram/ui/Components/EmptyStubSpan;

    .line 928
    invoke-direct {v7}, Lorg/telegram/ui/Components/EmptyStubSpan;-><init>()V

    .line 931
    iget-object v12, v1, Lorg/telegram/ui/TextMessageEnterTransition;->layout:Landroid/text/StaticLayout;

    .line 933
    invoke-virtual {v12, v11}, Landroid/text/StaticLayout;->getLineStart(I)I

    .line 936
    move-result v12

    .line 937
    iget-object v14, v1, Lorg/telegram/ui/TextMessageEnterTransition;->layout:Landroid/text/StaticLayout;

    .line 939
    invoke-virtual {v14, v11}, Landroid/text/Layout;->getLineEnd(I)I

    .line 942
    move-result v14

    .line 943
    const/4 v15, 0x0

    .line 944
    invoke-virtual {v4, v7, v12, v14, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 947
    :goto_e
    add-int/lit8 v11, v11, 0x1

    .line 949
    move/from16 v7, p5

    .line 951
    goto :goto_d

    .line 952
    :cond_1b
    move/from16 p5, v7

    .line 954
    const/4 v15, 0x0

    .line 955
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 957
    const/16 v7, 0x18

    .line 959
    if-lt v6, v7, :cond_1c

    .line 961
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 964
    move-result v6

    .line 965
    invoke-static {v0, v15, v6, v13, v10}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 968
    move-result-object v0

    .line 969
    const/4 v6, 0x1

    .line 970
    invoke-virtual {v0, v6}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 973
    move-result-object v0

    .line 974
    invoke-virtual {v0, v15}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 977
    move-result-object v0

    .line 978
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 980
    invoke-virtual {v0, v7}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 983
    move-result-object v0

    .line 984
    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 987
    move-result-object v0

    .line 988
    iput-object v0, v1, Lorg/telegram/ui/TextMessageEnterTransition;->layout:Landroid/text/StaticLayout;

    .line 990
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    .line 993
    move-result v0

    .line 994
    invoke-static {v4, v15, v0, v13, v10}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 997
    move-result-object v0

    .line 998
    invoke-virtual {v0, v6}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 1001
    move-result-object v0

    .line 1002
    invoke-virtual {v0, v15}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 1005
    move-result-object v0

    .line 1006
    invoke-virtual {v0, v7}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 1009
    move-result-object v0

    .line 1010
    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 1013
    move-result-object v0

    .line 1014
    iput-object v0, v1, Lorg/telegram/ui/TextMessageEnterTransition;->rtlLayout:Landroid/text/StaticLayout;

    .line 1016
    goto :goto_f

    .line 1017
    :cond_1c
    new-instance v16, Landroid/text/StaticLayout;

    .line 1019
    sget-object v20, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 1021
    const/16 v22, 0x0

    .line 1023
    const/16 v23, 0x0

    .line 1025
    const/high16 v21, 0x3f800000

    .line 1027
    move-object/from16 v17, v0

    .line 1029
    move/from16 v19, v10

    .line 1031
    move-object/from16 v18, v13

    .line 1033
    invoke-direct/range {v16 .. v23}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 1036
    move-object/from16 v0, v16

    .line 1038
    iput-object v0, v1, Lorg/telegram/ui/TextMessageEnterTransition;->layout:Landroid/text/StaticLayout;

    .line 1040
    new-instance v16, Landroid/text/StaticLayout;

    .line 1042
    move-object/from16 v17, v4

    .line 1044
    invoke-direct/range {v16 .. v23}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 1047
    move-object/from16 v0, v16

    .line 1049
    iput-object v0, v1, Lorg/telegram/ui/TextMessageEnterTransition;->rtlLayout:Landroid/text/StaticLayout;

    .line 1051
    goto :goto_f

    .line 1052
    :cond_1d
    move/from16 p5, v7

    .line 1054
    :goto_f
    iget-object v0, v1, Lorg/telegram/ui/TextMessageEnterTransition;->layout:Landroid/text/StaticLayout;

    .line 1056
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 1059
    move-result v0

    .line 1060
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 1063
    move-result-object v4

    .line 1064
    iget-object v4, v4, Lorg/telegram/messenger/MessageObject;->textLayoutBlocks:Ljava/util/ArrayList;

    .line 1066
    const/4 v15, 0x0

    .line 1067
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1070
    move-result-object v4

    .line 1071
    check-cast v4, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;

    .line 1073
    iget-object v4, v4, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->textLayout:Landroid/text/StaticLayout;

    .line 1075
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 1078
    move-result v4

    .line 1079
    sub-int/2addr v0, v4

    .line 1080
    int-to-float v0, v0

    .line 1081
    iput v0, v1, Lorg/telegram/ui/TextMessageEnterTransition;->toXOffsetRtl:F

    .line 1083
    :try_start_0
    iget-boolean v0, v1, Lorg/telegram/ui/TextMessageEnterTransition;->drawBitmaps:Z

    .line 1085
    if-eqz v0, :cond_20

    .line 1087
    iget-object v0, v1, Lorg/telegram/ui/TextMessageEnterTransition;->layout:Landroid/text/StaticLayout;

    .line 1089
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 1092
    move-result v0

    .line 1093
    iget-object v4, v1, Lorg/telegram/ui/TextMessageEnterTransition;->layout:Landroid/text/StaticLayout;

    .line 1095
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 1098
    move-result v4

    .line 1099
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1101
    invoke-static {v0, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1104
    move-result-object v0

    .line 1105
    iput-object v0, v1, Lorg/telegram/ui/TextMessageEnterTransition;->textLayoutBitmap:Landroid/graphics/Bitmap;

    .line 1107
    new-instance v0, Landroid/graphics/Canvas;

    .line 1109
    iget-object v4, v1, Lorg/telegram/ui/TextMessageEnterTransition;->textLayoutBitmap:Landroid/graphics/Bitmap;

    .line 1111
    invoke-direct {v0, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1114
    iget-object v4, v1, Lorg/telegram/ui/TextMessageEnterTransition;->layout:Landroid/text/StaticLayout;

    .line 1116
    invoke-virtual {v4, v0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1119
    iget-object v0, v1, Lorg/telegram/ui/TextMessageEnterTransition;->rtlLayout:Landroid/text/StaticLayout;

    .line 1121
    if-eqz v0, :cond_1e

    .line 1123
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 1126
    move-result v0

    .line 1127
    iget-object v4, v1, Lorg/telegram/ui/TextMessageEnterTransition;->rtlLayout:Landroid/text/StaticLayout;

    .line 1129
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 1132
    move-result v4

    .line 1133
    invoke-static {v0, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1136
    move-result-object v0

    .line 1137
    iput-object v0, v1, Lorg/telegram/ui/TextMessageEnterTransition;->textLayoutBitmapRtl:Landroid/graphics/Bitmap;

    .line 1139
    new-instance v0, Landroid/graphics/Canvas;

    .line 1141
    iget-object v4, v1, Lorg/telegram/ui/TextMessageEnterTransition;->textLayoutBitmapRtl:Landroid/graphics/Bitmap;

    .line 1143
    invoke-direct {v0, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1146
    iget-object v4, v1, Lorg/telegram/ui/TextMessageEnterTransition;->rtlLayout:Landroid/text/StaticLayout;

    .line 1148
    invoke-virtual {v4, v0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1151
    goto :goto_10

    .line 1152
    :catch_0
    const/4 v15, 0x0

    .line 1153
    goto :goto_11

    .line 1154
    :cond_1e
    :goto_10
    iget-boolean v0, v1, Lorg/telegram/ui/TextMessageEnterTransition;->crossfade:Z

    .line 1156
    if-eqz v0, :cond_20

    .line 1158
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 1161
    move-result v0

    .line 1162
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 1165
    move-result v4

    .line 1166
    if-ge v0, v4, :cond_1f

    .line 1168
    const/4 v4, 0x0

    .line 1169
    iput v4, v1, Lorg/telegram/ui/TextMessageEnterTransition;->crossfadeTextOffset:F

    .line 1171
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 1174
    move-result v0

    .line 1175
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 1178
    move-result v4

    .line 1179
    invoke-static {v0, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1182
    move-result-object v0

    .line 1183
    iput-object v0, v1, Lorg/telegram/ui/TextMessageEnterTransition;->crossfadeTextBitmap:Landroid/graphics/Bitmap;

    .line 1185
    goto :goto_12

    .line 1186
    :cond_1f
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 1189
    move-result v0

    .line 1190
    int-to-float v0, v0

    .line 1191
    iput v0, v1, Lorg/telegram/ui/TextMessageEnterTransition;->crossfadeTextOffset:F

    .line 1193
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 1196
    move-result v0

    .line 1197
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 1200
    move-result v4

    .line 1201
    invoke-static {v0, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1204
    move-result-object v0

    .line 1205
    iput-object v0, v1, Lorg/telegram/ui/TextMessageEnterTransition;->crossfadeTextBitmap:Landroid/graphics/Bitmap;

    .line 1207
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_12

    .line 1208
    :goto_11
    iput-boolean v15, v1, Lorg/telegram/ui/TextMessageEnterTransition;->drawBitmaps:Z

    .line 1210
    :cond_20
    :goto_12
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 1213
    move-result-object v0

    .line 1214
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getReplyMsgId()I

    .line 1217
    move-result v0

    .line 1218
    if-eqz v0, :cond_21

    .line 1220
    iget-object v0, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->replyNameLayout:Landroid/text/StaticLayout;

    .line 1222
    if-eqz v0, :cond_21

    .line 1224
    const/4 v0, 0x1

    .line 1225
    goto :goto_13

    .line 1226
    :cond_21
    const/4 v0, 0x0

    .line 1227
    :goto_13
    iput-boolean v0, v1, Lorg/telegram/ui/TextMessageEnterTransition;->hasReply:Z

    .line 1229
    if-eqz v0, :cond_22

    .line 1231
    invoke-virtual {v5}, Lorg/telegram/ui/ChatActivity;->getReplyNameTextView()Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 1234
    move-result-object v0

    .line 1235
    iget-object v4, v5, Lorg/telegram/ui/ChatActivity;->contentView:Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;

    .line 1237
    iget-object v6, v1, Lorg/telegram/ui/TextMessageEnterTransition;->tmpPointF:Landroid/graphics/PointF;

    .line 1239
    invoke-static {v0, v4, v6}, Lorg/telegram/ui/Components/chat/ViewPositionWatcher;->computeCoordinatesInParent(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/PointF;)Z

    .line 1242
    iget-object v4, v1, Lorg/telegram/ui/TextMessageEnterTransition;->tmpPointF:Landroid/graphics/PointF;

    .line 1244
    iget v6, v4, Landroid/graphics/PointF;->x:F

    .line 1246
    iput v6, v1, Lorg/telegram/ui/TextMessageEnterTransition;->replyFromStartX:F

    .line 1248
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 1250
    iput v4, v1, Lorg/telegram/ui/TextMessageEnterTransition;->replyFromStartY:F

    .line 1252
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1255
    move-result-object v4

    .line 1256
    check-cast v4, Landroid/view/View;

    .line 1258
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 1261
    move-result v4

    .line 1262
    int-to-float v4, v4

    .line 1263
    iput v4, v1, Lorg/telegram/ui/TextMessageEnterTransition;->replyFromStartWidth:F

    .line 1265
    invoke-virtual {v5}, Lorg/telegram/ui/ChatActivity;->getReplyObjectTextView()Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 1268
    move-result-object v4

    .line 1269
    iget-object v6, v5, Lorg/telegram/ui/ChatActivity;->contentView:Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;

    .line 1271
    iget-object v7, v1, Lorg/telegram/ui/TextMessageEnterTransition;->tmpPointF:Landroid/graphics/PointF;

    .line 1273
    invoke-static {v4, v6, v7}, Lorg/telegram/ui/Components/chat/ViewPositionWatcher;->computeCoordinatesInParent(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/PointF;)Z

    .line 1276
    iget-object v6, v1, Lorg/telegram/ui/TextMessageEnterTransition;->tmpPointF:Landroid/graphics/PointF;

    .line 1278
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 1280
    iput v6, v1, Lorg/telegram/ui/TextMessageEnterTransition;->replyFromObjectStartY:F

    .line 1282
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getTextColor()I

    .line 1285
    move-result v0

    .line 1286
    iput v0, v1, Lorg/telegram/ui/TextMessageEnterTransition;->replayFromColor:I

    .line 1288
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getTextColor()I

    .line 1291
    move-result v0

    .line 1292
    iput v0, v1, Lorg/telegram/ui/TextMessageEnterTransition;->replayObjectFromColor:I

    .line 1294
    iget v0, v1, Lorg/telegram/ui/TextMessageEnterTransition;->drawableFromTop:F

    .line 1296
    const/high16 v4, 0x42380000    # 46.0f

    .line 1298
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1301
    move-result v4

    .line 1302
    int-to-float v4, v4

    .line 1303
    sub-float/2addr v0, v4

    .line 1304
    iput v0, v1, Lorg/telegram/ui/TextMessageEnterTransition;->drawableFromTop:F

    .line 1306
    :cond_22
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getPaddingBottom()I

    .line 1309
    move-result v0

    .line 1310
    int-to-float v0, v0

    .line 1311
    invoke-virtual {v5}, Lorg/telegram/ui/ChatActivity;->getInputIslandHeightTarget()F

    .line 1314
    move-result v4

    .line 1315
    const/high16 v6, 0x42300000    # 44.0f

    .line 1317
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1320
    move-result v6

    .line 1321
    int-to-float v6, v6

    .line 1322
    sub-float/2addr v4, v6

    .line 1323
    sub-float/2addr v0, v4

    .line 1324
    iput v0, v1, Lorg/telegram/ui/TextMessageEnterTransition;->listViewTargetBottomPadding:F

    .line 1326
    new-instance v0, Landroid/graphics/Matrix;

    .line 1328
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 1331
    iput-object v0, v1, Lorg/telegram/ui/TextMessageEnterTransition;->gradientMatrix:Landroid/graphics/Matrix;

    .line 1333
    new-instance v0, Landroid/graphics/Paint;

    .line 1335
    const/4 v15, 0x1

    .line 1336
    invoke-direct {v0, v15}, Landroid/graphics/Paint;-><init>(I)V

    .line 1339
    iput-object v0, v1, Lorg/telegram/ui/TextMessageEnterTransition;->gradientPaint:Landroid/graphics/Paint;

    .line 1341
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 1343
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1345
    invoke-direct {v4, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 1348
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 1351
    new-instance v16, Landroid/graphics/LinearGradient;

    .line 1353
    invoke-static/range {p5 .. p5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1356
    move-result v0

    .line 1357
    int-to-float v0, v0

    .line 1358
    const/high16 v22, -0x1000000

    .line 1360
    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1362
    const/16 v17, 0x0

    .line 1364
    const/16 v19, 0x0

    .line 1366
    const/16 v20, 0x0

    .line 1368
    const/16 v21, 0x0

    .line 1370
    move/from16 v18, v0

    .line 1372
    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 1375
    move-object/from16 v0, v16

    .line 1377
    iput-object v0, v1, Lorg/telegram/ui/TextMessageEnterTransition;->gradientShader:Landroid/graphics/LinearGradient;

    .line 1379
    iget-object v4, v1, Lorg/telegram/ui/TextMessageEnterTransition;->gradientPaint:Landroid/graphics/Paint;

    .line 1381
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1384
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 1387
    move-result-object v0

    .line 1388
    iget v0, v0, Lorg/telegram/messenger/MessageObject;->stableId:I

    .line 1390
    iput v0, v1, Lorg/telegram/ui/TextMessageEnterTransition;->messageId:I

    .line 1392
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 1395
    move-result-object v0

    .line 1396
    const/4 v4, 0x0

    .line 1397
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 1400
    const/4 v15, 0x1

    .line 1401
    invoke-virtual {v8, v15}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setTextTransitionIsRunning(Z)V

    .line 1404
    iget-object v0, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->replyNameLayout:Landroid/text/StaticLayout;

    .line 1406
    if-eqz v0, :cond_23

    .line 1408
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 1411
    move-result-object v0

    .line 1412
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1415
    move-result v0

    .line 1416
    if-le v0, v15, :cond_23

    .line 1418
    iget-object v0, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->replyNameLayout:Landroid/text/StaticLayout;

    .line 1420
    const/4 v15, 0x0

    .line 1421
    invoke-virtual {v0, v15}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 1424
    move-result v0

    .line 1425
    cmpl-float v0, v0, v4

    .line 1427
    if-eqz v0, :cond_23

    .line 1429
    iget-object v0, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->replyNameLayout:Landroid/text/StaticLayout;

    .line 1431
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 1434
    move-result v0

    .line 1435
    int-to-float v0, v0

    .line 1436
    iget-object v4, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->replyNameLayout:Landroid/text/StaticLayout;

    .line 1438
    invoke-virtual {v4, v15}, Landroid/text/Layout;->getLineWidth(I)F

    .line 1441
    move-result v4

    .line 1442
    sub-float/2addr v0, v4

    .line 1443
    iput v0, v1, Lorg/telegram/ui/TextMessageEnterTransition;->replyNameDx:F

    .line 1445
    :cond_23
    const/4 v15, 0x2

    .line 1446
    new-array v0, v15, [F

    .line 1448
    fill-array-data v0, :array_0

    .line 1451
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1454
    move-result-object v0

    .line 1455
    iput-object v0, v1, Lorg/telegram/ui/TextMessageEnterTransition;->animator:Landroid/animation/ValueAnimator;

    .line 1457
    new-instance v4, Lorg/telegram/ui/dv;

    .line 1459
    const/4 v15, 0x1

    .line 1460
    invoke-direct {v4, v15, v8, v1, v2}, Lorg/telegram/ui/dv;-><init>(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1463
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1466
    iget-object v0, v1, Lorg/telegram/ui/TextMessageEnterTransition;->animator:Landroid/animation/ValueAnimator;

    .line 1468
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    .line 1470
    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 1473
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1476
    iget-object v0, v1, Lorg/telegram/ui/TextMessageEnterTransition;->animator:Landroid/animation/ValueAnimator;

    .line 1478
    const-wide/16 v6, 0xfa

    .line 1480
    invoke-virtual {v0, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1483
    invoke-virtual {v2, v1}, Lorg/telegram/ui/MessageEnterTransitionContainer;->addTransition(Lorg/telegram/ui/MessageEnterTransitionContainer$Transition;)V

    .line 1486
    iget-object v0, v1, Lorg/telegram/ui/TextMessageEnterTransition;->notificationsLocker:Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 1488
    invoke-virtual {v0}, Lorg/telegram/messenger/AnimationNotificationsLocker;->lock()V

    .line 1491
    iget-object v6, v1, Lorg/telegram/ui/TextMessageEnterTransition;->animator:Landroid/animation/ValueAnimator;

    .line 1493
    new-instance v0, Lorg/telegram/ui/TextMessageEnterTransition$1;

    .line 1495
    move-object v4, v8

    .line 1496
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/TextMessageEnterTransition$1;-><init>(Lorg/telegram/ui/TextMessageEnterTransition;Lorg/telegram/ui/MessageEnterTransitionContainer;Lorg/telegram/ui/Cells/ChatMessageCell;Lorg/telegram/ui/Components/ChatActivityEnterView;Lorg/telegram/ui/ChatActivity;)V

    .line 1499
    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1502
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 1505
    move-result v0

    .line 1506
    const/4 v15, 0x2

    .line 1507
    if-ne v0, v15, :cond_24

    .line 1509
    const/4 v15, 0x1

    .line 1510
    invoke-virtual {v3, v15}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentBackgroundDrawable(Z)Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 1513
    move-result-object v0

    .line 1514
    if-eqz v0, :cond_24

    .line 1516
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelBackground:I

    .line 1518
    invoke-direct {v1, v2}, Lorg/telegram/ui/TextMessageEnterTransition;->getThemedColor(I)I

    .line 1521
    move-result v2

    .line 1522
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/MessageDrawable;->getTransitionDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1525
    move-result-object v0

    .line 1526
    iput-object v0, v1, Lorg/telegram/ui/TextMessageEnterTransition;->fromMessageDrawable:Landroid/graphics/drawable/Drawable;

    .line 1528
    :cond_24
    :goto_14
    return-void

    .line 1529
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_4    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch

    .line 1547
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic a(Lorg/telegram/ui/TextMessageEnterTransition;Lorg/telegram/ui/Components/ChatActivityEnterView;Lorg/telegram/ui/MessageEnterTransitionContainer;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/TextMessageEnterTransition;->lambda$new$0(Lorg/telegram/ui/Components/ChatActivityEnterView;Lorg/telegram/ui/MessageEnterTransitionContainer;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/TextMessageEnterTransition;)Lorg/telegram/messenger/AnimationNotificationsLocker;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/TextMessageEnterTransition;->notificationsLocker:Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/TextMessageEnterTransition;)Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/TextMessageEnterTransition;->animatedEmojiStack:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 3
    return-object p0
.end method

.method private getThemedColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/TextMessageEnterTransition;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private isRtlLine(Landroid/text/Layout;I)Z
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineRight(I)F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/text/Layout;->getWidth()I

    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    cmpl-float v0, v0, v1

    .line 12
    if-nez v0, :cond_0

    .line 14
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 17
    move-result p1

    .line 18
    const/4 p2, 0x0

    .line 19
    cmpl-float p1, p1, p2

    .line 21
    if-eqz p1, :cond_0

    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method private synthetic lambda$new$0(Lorg/telegram/ui/Components/ChatActivityEnterView;Lorg/telegram/ui/MessageEnterTransitionContainer;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Ljava/lang/Float;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p3

    .line 11
    iput p3, p0, Lorg/telegram/ui/TextMessageEnterTransition;->progress:F

    .line 13
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 16
    move-result-object p1

    .line 17
    iget p3, p0, Lorg/telegram/ui/TextMessageEnterTransition;->progress:F

    .line 19
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    .line 22
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 25
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/TextMessageEnterTransition;->drawBitmaps:Z

    .line 5
    const/4 v8, 0x1

    .line 6
    const/high16 v10, 0x3f800000

    .line 8
    const/4 v11, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 11
    iget-boolean v1, v0, Lorg/telegram/ui/TextMessageEnterTransition;->initBitmaps:Z

    .line 13
    if-nez v1, :cond_1

    .line 15
    iget-object v1, v0, Lorg/telegram/ui/TextMessageEnterTransition;->crossfadeTextBitmap:Landroid/graphics/Bitmap;

    .line 17
    if-eqz v1, :cond_1

    .line 19
    iget-object v1, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 21
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 24
    move-result-object v1

    .line 25
    iget-boolean v1, v1, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->wasDraw:Z

    .line 27
    if-eqz v1, :cond_1

    .line 29
    iput-boolean v8, v0, Lorg/telegram/ui/TextMessageEnterTransition;->initBitmaps:Z

    .line 31
    new-instance v3, Landroid/graphics/Canvas;

    .line 33
    iget-object v1, v0, Lorg/telegram/ui/TextMessageEnterTransition;->crossfadeTextBitmap:Landroid/graphics/Bitmap;

    .line 35
    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 38
    iget v1, v0, Lorg/telegram/ui/TextMessageEnterTransition;->crossfadeTextOffset:F

    .line 40
    invoke-virtual {v3, v11, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 43
    iget-object v1, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 45
    iget-object v1, v1, Lorg/telegram/ui/Cells/ChatMessageCell;->animatedEmojiStack:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 47
    if-eqz v1, :cond_0

    .line 49
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;->clearPositions()V

    .line 52
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 54
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 57
    move-result-object v1

    .line 58
    iget-object v4, v1, Lorg/telegram/messenger/MessageObject;->textLayoutBlocks:Ljava/util/ArrayList;

    .line 60
    const/high16 v6, 0x3f800000

    .line 62
    const/4 v7, 0x1

    .line 63
    const/4 v5, 0x1    # 1.4E-45f

    .line 64
    invoke-virtual/range {v2 .. v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawMessageText(Landroid/graphics/Canvas;Ljava/util/ArrayList;ZFZ)V

    .line 67
    iget-object v1, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 69
    invoke-virtual {v1, v3, v10}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawAnimatedEmojis(Landroid/graphics/Canvas;F)V

    .line 72
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/TextMessageEnterTransition;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 77
    move-result v1

    .line 78
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->container:Lorg/telegram/ui/MessageEnterTransitionContainer;

    .line 80
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 83
    move-result v2

    .line 84
    sub-float/2addr v1, v2

    .line 85
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 87
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 90
    move-result v2

    .line 91
    int-to-float v2, v2

    .line 92
    add-float/2addr v1, v2

    .line 93
    iget v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->fromStartX:F

    .line 95
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->container:Lorg/telegram/ui/MessageEnterTransitionContainer;

    .line 97
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 100
    move-result v3

    .line 101
    sub-float v12, v2, v3

    .line 103
    iget v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->fromStartY:F

    .line 105
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->container:Lorg/telegram/ui/MessageEnterTransitionContainer;

    .line 107
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 110
    move-result v3

    .line 111
    sub-float v13, v2, v3

    .line 113
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 115
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTextX()I

    .line 118
    move-result v2

    .line 119
    int-to-float v2, v2

    .line 120
    iput v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->textX:F

    .line 122
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 124
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTextY()I

    .line 127
    move-result v2

    .line 128
    int-to-float v2, v2

    .line 129
    iput v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->textY:F

    .line 131
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 133
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 136
    move-result-object v2

    .line 137
    iget v2, v2, Lorg/telegram/messenger/MessageObject;->stableId:I

    .line 139
    iget v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageId:I

    .line 141
    if-eq v2, v3, :cond_2

    .line 143
    goto/16 :goto_25

    .line 145
    :cond_2
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 147
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 150
    move-result v2

    .line 151
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 153
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 156
    move-result v3

    .line 157
    add-float/2addr v3, v2

    .line 158
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->container:Lorg/telegram/ui/MessageEnterTransitionContainer;

    .line 160
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 163
    move-result v2

    .line 164
    sub-float v9, v3, v2

    .line 166
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 168
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 171
    move-result v2

    .line 172
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 174
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 177
    move-result v3

    .line 178
    add-int/2addr v3, v2

    .line 179
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 181
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 184
    move-result v2

    .line 185
    add-int/2addr v2, v3

    .line 186
    int-to-float v2, v2

    .line 187
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->container:Lorg/telegram/ui/MessageEnterTransitionContainer;

    .line 189
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 192
    move-result v3

    .line 193
    sub-float/2addr v2, v3

    .line 194
    iget v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->listViewTargetBottomPadding:F

    .line 196
    iget-object v4, v0, Lorg/telegram/ui/TextMessageEnterTransition;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 198
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 201
    move-result v4

    .line 202
    int-to-float v4, v4

    .line 203
    sub-float/2addr v3, v4

    .line 204
    sub-float v14, v2, v3

    .line 206
    iput v9, v0, Lorg/telegram/ui/TextMessageEnterTransition;->lastMessageX:F

    .line 208
    iput v14, v0, Lorg/telegram/ui/TextMessageEnterTransition;->lastMessageY:F

    .line 210
    sget-object v2, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->DEFAULT_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 212
    iget v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->progress:F

    .line 214
    invoke-interface {v2, v3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 217
    move-result v15

    .line 218
    iget v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->progress:F

    .line 220
    const v16, 0x3ecccccd    # 0.4f

    .line 223
    cmpl-float v3, v2, v16

    .line 225
    if-lez v3, :cond_3

    .line 227
    move v4, v10

    .line 228
    goto :goto_0

    .line 229
    :cond_3
    div-float v3, v2, v16

    .line 231
    move v4, v3

    .line 232
    :goto_0
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 234
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 237
    move-result v2

    .line 238
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 240
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 243
    move-result v2

    .line 244
    iget v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->textX:F

    .line 246
    add-float/2addr v3, v9

    .line 247
    iget v5, v0, Lorg/telegram/ui/TextMessageEnterTransition;->textY:F

    .line 249
    add-float/2addr v5, v14

    .line 250
    iget-object v6, v0, Lorg/telegram/ui/TextMessageEnterTransition;->container:Lorg/telegram/ui/MessageEnterTransitionContainer;

    .line 252
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 255
    move-result v6

    .line 256
    int-to-float v6, v6

    .line 257
    sub-float v7, v10, v2

    .line 259
    mul-float/2addr v6, v7

    .line 260
    mul-float/2addr v1, v2

    .line 261
    add-float/2addr v1, v6

    .line 262
    float-to-int v1, v1

    .line 263
    iget-object v6, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 265
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 268
    move-result v6

    .line 269
    const/high16 v17, 0x40800000    # 4.0f

    .line 271
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 274
    move-result v18

    .line 275
    sub-int v6, v6, v18

    .line 277
    move/from16 v18, v10

    .line 279
    iget-object v10, v0, Lorg/telegram/ui/TextMessageEnterTransition;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 281
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 284
    move-result v10

    .line 285
    const/high16 v19, 0x41000000

    .line 287
    if-le v6, v10, :cond_4

    .line 289
    iget-object v6, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 291
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 294
    move-result v6

    .line 295
    int-to-float v6, v6

    .line 296
    add-float/2addr v6, v14

    .line 297
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 300
    move-result v10

    .line 301
    int-to-float v10, v10

    .line 302
    sub-float/2addr v6, v10

    .line 303
    int-to-float v10, v1

    .line 304
    cmpl-float v6, v6, v10

    .line 306
    if-lez v6, :cond_4

    .line 308
    iget-object v6, v0, Lorg/telegram/ui/TextMessageEnterTransition;->container:Lorg/telegram/ui/MessageEnterTransitionContainer;

    .line 310
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 313
    move-result v6

    .line 314
    if-lez v6, :cond_4

    .line 316
    const/4 v10, 0x1

    .line 317
    goto :goto_1

    .line 318
    :cond_4
    const/4 v10, 0x0

    .line 319
    :goto_1
    if-eqz v10, :cond_5

    .line 321
    move v6, v3

    .line 322
    invoke-static {v11, v14}, Ljava/lang/Math;->max(FF)F

    .line 325
    move-result v3

    .line 326
    iget-object v8, v0, Lorg/telegram/ui/TextMessageEnterTransition;->container:Lorg/telegram/ui/MessageEnterTransitionContainer;

    .line 328
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 331
    move-result v8

    .line 332
    int-to-float v8, v8

    .line 333
    iget-object v11, v0, Lorg/telegram/ui/TextMessageEnterTransition;->container:Lorg/telegram/ui/MessageEnterTransitionContainer;

    .line 335
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 338
    move-result v11

    .line 339
    int-to-float v11, v11

    .line 340
    move/from16 v23, v6

    .line 342
    const/16 v6, 0xff

    .line 344
    move/from16 v24, v7

    .line 346
    const/16 v7, 0x1f

    .line 348
    move/from16 v25, v2

    .line 350
    const/4 v2, 0x0

    .line 351
    move/from16 v26, v8

    .line 353
    move v8, v4

    .line 354
    move/from16 v4, v26

    .line 356
    move/from16 v26, v12

    .line 358
    move v12, v5

    .line 359
    move v5, v11

    .line 360
    move/from16 v11, v25

    .line 362
    move/from16 v25, v23

    .line 364
    move/from16 v23, v10

    .line 366
    move/from16 v10, v24

    .line 368
    move/from16 v24, v26

    .line 370
    move/from16 v26, v1

    .line 372
    move-object/from16 v1, p1

    .line 374
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 377
    goto :goto_2

    .line 378
    :cond_5
    move/from16 v26, v1

    .line 380
    move v11, v2

    .line 381
    move/from16 v25, v3

    .line 383
    move v8, v4

    .line 384
    move/from16 v23, v10

    .line 386
    move/from16 v24, v12

    .line 388
    move-object/from16 v1, p1

    .line 390
    move v12, v5

    .line 391
    move v10, v7

    .line 392
    :goto_2
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 395
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 397
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 400
    move-result v2

    .line 401
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 403
    invoke-virtual {v3}, Lorg/telegram/ui/ChatActivity;->getChatListViewPadding()F

    .line 406
    move-result v3

    .line 407
    add-float/2addr v3, v2

    .line 408
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->container:Lorg/telegram/ui/MessageEnterTransitionContainer;

    .line 410
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 413
    move-result v2

    .line 414
    sub-float/2addr v3, v2

    .line 415
    const/high16 v27, 0x40400000    # 3.0f

    .line 417
    invoke-static/range {v27 .. v27}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 420
    move-result v2

    .line 421
    int-to-float v2, v2

    .line 422
    sub-float/2addr v3, v2

    .line 423
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->container:Lorg/telegram/ui/MessageEnterTransitionContainer;

    .line 425
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 428
    move-result v2

    .line 429
    int-to-float v2, v2

    .line 430
    iget-object v4, v0, Lorg/telegram/ui/TextMessageEnterTransition;->container:Lorg/telegram/ui/MessageEnterTransitionContainer;

    .line 432
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 435
    move-result v4

    .line 436
    int-to-float v4, v4

    .line 437
    const/4 v5, 0x0

    .line 438
    invoke-virtual {v1, v5, v3, v2, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 441
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 444
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 446
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableLeft()I

    .line 449
    move-result v2

    .line 450
    int-to-float v2, v2

    .line 451
    add-float/2addr v2, v9

    .line 452
    iget v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->toXOffset:F

    .line 454
    sub-float v3, v25, v3

    .line 456
    sub-float v3, v24, v3

    .line 458
    mul-float/2addr v3, v10

    .line 459
    add-float v7, v3, v2

    .line 461
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 463
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableTop()I

    .line 466
    move-result v2

    .line 467
    int-to-float v2, v2

    .line 468
    add-float/2addr v2, v14

    .line 469
    iget v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->drawableFromTop:F

    .line 471
    iget-object v4, v0, Lorg/telegram/ui/TextMessageEnterTransition;->container:Lorg/telegram/ui/MessageEnterTransitionContainer;

    .line 473
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 476
    move-result v4

    .line 477
    sub-float/2addr v3, v4

    .line 478
    sub-float v4, v18, v15

    .line 480
    mul-float/2addr v3, v4

    .line 481
    mul-float v5, v2, v15

    .line 483
    add-float/2addr v3, v5

    .line 484
    iget-object v5, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 486
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableBottom()I

    .line 489
    move-result v5

    .line 490
    iget-object v6, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 492
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableTop()I

    .line 495
    move-result v6

    .line 496
    sub-int/2addr v5, v6

    .line 497
    int-to-float v5, v5

    .line 498
    iget v6, v0, Lorg/telegram/ui/TextMessageEnterTransition;->drawableFromBottom:F

    .line 500
    move/from16 v28, v6

    .line 502
    iget-object v6, v0, Lorg/telegram/ui/TextMessageEnterTransition;->container:Lorg/telegram/ui/MessageEnterTransitionContainer;

    .line 504
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 507
    move-result v6

    .line 508
    sub-float v6, v28, v6

    .line 510
    mul-float/2addr v6, v4

    .line 511
    invoke-static {v2, v5, v15, v6}, Ld2/o0;->t(FFFF)F

    .line 514
    move-result v2

    .line 515
    iget-object v5, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 517
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableRight()I

    .line 520
    move-result v5

    .line 521
    int-to-float v5, v5

    .line 522
    add-float/2addr v5, v9

    .line 523
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 526
    move-result v6

    .line 527
    int-to-float v6, v6

    .line 528
    mul-float/2addr v6, v10

    .line 529
    add-float/2addr v6, v5

    .line 530
    float-to-int v5, v6

    .line 531
    iget-object v6, v0, Lorg/telegram/ui/TextMessageEnterTransition;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 533
    invoke-virtual {v6}, Lorg/telegram/messenger/MessageObject;->isAnimatedEmojiStickers()Z

    .line 536
    move-result v6

    .line 537
    move/from16 v28, v6

    .line 539
    if-nez v28, :cond_6

    .line 541
    iget-object v6, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 543
    move/from16 v29, v10

    .line 545
    const/4 v10, 0x1

    .line 546
    invoke-virtual {v6, v10}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentBackgroundDrawable(Z)Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 549
    move-result-object v6

    .line 550
    goto :goto_3

    .line 551
    :cond_6
    move/from16 v29, v10

    .line 553
    const/4 v6, 0x0

    .line 554
    :goto_3
    if-eqz v6, :cond_9

    .line 556
    const/high16 v30, 0x437f0000

    .line 558
    iget-object v10, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 560
    move/from16 v31, v15

    .line 562
    iget-object v15, v0, Lorg/telegram/ui/TextMessageEnterTransition;->container:Lorg/telegram/ui/MessageEnterTransitionContainer;

    .line 564
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 567
    move-result v15

    .line 568
    move/from16 v32, v15

    .line 570
    iget-object v15, v0, Lorg/telegram/ui/TextMessageEnterTransition;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 572
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 575
    move-result v15

    .line 576
    sub-int v15, v32, v15

    .line 578
    invoke-virtual {v10, v15}, Lorg/telegram/ui/Cells/ChatMessageCell;->setBackgroundTopY(I)V

    .line 581
    iget-object v10, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 583
    invoke-virtual {v10, v6, v9, v14}, Lorg/telegram/ui/Cells/ChatMessageCell;->setGlassOrigin(Lorg/telegram/ui/ActionBar/MessageDrawable;FF)V

    .line 586
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/MessageDrawable;->getShadowDrawable()Landroid/graphics/drawable/Drawable;

    .line 589
    move-result-object v10

    .line 590
    cmpl-float v15, v8, v18

    .line 592
    if-eqz v15, :cond_7

    .line 594
    iget-object v15, v0, Lorg/telegram/ui/TextMessageEnterTransition;->fromMessageDrawable:Landroid/graphics/drawable/Drawable;

    .line 596
    if-eqz v15, :cond_7

    .line 598
    move/from16 v32, v9

    .line 600
    float-to-int v9, v7

    .line 601
    move/from16 v33, v11

    .line 603
    float-to-int v11, v3

    .line 604
    move/from16 v34, v8

    .line 606
    float-to-int v8, v2

    .line 607
    invoke-virtual {v15, v9, v11, v5, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 610
    iget-object v8, v0, Lorg/telegram/ui/TextMessageEnterTransition;->fromMessageDrawable:Landroid/graphics/drawable/Drawable;

    .line 612
    invoke-virtual {v8, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 615
    goto :goto_4

    .line 616
    :cond_7
    move/from16 v34, v8

    .line 618
    move/from16 v32, v9

    .line 620
    move/from16 v33, v11

    .line 622
    :goto_4
    const/16 v8, 0xff

    .line 624
    if-eqz v10, :cond_8

    .line 626
    mul-float v9, v33, v30

    .line 628
    float-to-int v9, v9

    .line 629
    invoke-virtual {v10, v9}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 632
    float-to-int v9, v7

    .line 633
    float-to-int v11, v3

    .line 634
    float-to-int v15, v2

    .line 635
    invoke-virtual {v10, v9, v11, v5, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 638
    invoke-virtual {v10, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 641
    invoke-virtual {v10, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 644
    :cond_8
    mul-float v9, v34, v30

    .line 646
    float-to-int v9, v9

    .line 647
    invoke-virtual {v6, v9}, Lorg/telegram/ui/ActionBar/MessageDrawable;->setAlpha(I)V

    .line 650
    float-to-int v9, v7

    .line 651
    float-to-int v10, v3

    .line 652
    float-to-int v11, v2

    .line 653
    invoke-virtual {v6, v9, v10, v5, v11}, Lorg/telegram/ui/ActionBar/MessageDrawable;->setBounds(IIII)V

    .line 656
    const/4 v10, 0x1

    .line 657
    invoke-virtual {v6, v10}, Lorg/telegram/ui/ActionBar/MessageDrawable;->setDrawFullBubble(Z)V

    .line 660
    invoke-virtual {v6, v1}, Lorg/telegram/ui/ActionBar/MessageDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 663
    const/4 v9, 0x0

    .line 664
    invoke-virtual {v6, v9}, Lorg/telegram/ui/ActionBar/MessageDrawable;->setDrawFullBubble(Z)V

    .line 667
    invoke-virtual {v6, v8}, Lorg/telegram/ui/ActionBar/MessageDrawable;->setAlpha(I)V

    .line 670
    goto :goto_5

    .line 671
    :cond_9
    move/from16 v34, v8

    .line 673
    move/from16 v32, v9

    .line 675
    move/from16 v33, v11

    .line 677
    move/from16 v31, v15

    .line 679
    const/high16 v30, 0x437f0000

    .line 681
    :goto_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 684
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 687
    const/high16 v8, 0x41200000

    .line 689
    if-eqz v6, :cond_b

    .line 691
    iget-object v6, v0, Lorg/telegram/ui/TextMessageEnterTransition;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 693
    invoke-virtual {v6}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 696
    move-result v6

    .line 697
    if-eqz v6, :cond_a

    .line 699
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 702
    move-result v6

    .line 703
    int-to-float v6, v6

    .line 704
    add-float/2addr v6, v7

    .line 705
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 708
    move-result v9

    .line 709
    int-to-float v9, v9

    .line 710
    add-float/2addr v9, v3

    .line 711
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 714
    move-result v10

    .line 715
    sub-int v10, v5, v10

    .line 717
    int-to-float v10, v10

    .line 718
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 721
    move-result v11

    .line 722
    int-to-float v11, v11

    .line 723
    sub-float v11, v2, v11

    .line 725
    invoke-virtual {v1, v6, v9, v10, v11}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 728
    goto :goto_6

    .line 729
    :cond_a
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 732
    move-result v6

    .line 733
    int-to-float v6, v6

    .line 734
    add-float/2addr v6, v7

    .line 735
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 738
    move-result v9

    .line 739
    int-to-float v9, v9

    .line 740
    add-float/2addr v9, v3

    .line 741
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 744
    move-result v10

    .line 745
    sub-int v10, v5, v10

    .line 747
    int-to-float v10, v10

    .line 748
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 751
    move-result v11

    .line 752
    int-to-float v11, v11

    .line 753
    sub-float v11, v2, v11

    .line 755
    invoke-virtual {v1, v6, v9, v10, v11}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 758
    :cond_b
    :goto_6
    iget-object v6, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 760
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 763
    move-result v6

    .line 764
    int-to-float v6, v6

    .line 765
    iget-object v9, v0, Lorg/telegram/ui/TextMessageEnterTransition;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 767
    invoke-virtual {v9}, Landroid/view/View;->getX()F

    .line 770
    move-result v9

    .line 771
    add-float/2addr v9, v6

    .line 772
    iget-object v6, v0, Lorg/telegram/ui/TextMessageEnterTransition;->container:Lorg/telegram/ui/MessageEnterTransitionContainer;

    .line 774
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 777
    move-result v6

    .line 778
    sub-float/2addr v9, v6

    .line 779
    invoke-static {v13, v12, v4, v14}, Ld2/o0;->y(FFFF)F

    .line 782
    move-result v10

    .line 783
    invoke-virtual {v1, v9, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 786
    iget-object v6, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 788
    move/from16 v9, v34

    .line 790
    const/4 v11, 0x0

    .line 791
    invoke-virtual {v6, v1, v9, v11}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawTime(Landroid/graphics/Canvas;FZ)V

    .line 794
    iget-object v6, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 796
    invoke-virtual {v6, v1, v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawNamesLayout(Landroid/graphics/Canvas;F)V

    .line 799
    iget-object v6, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 801
    invoke-virtual {v6, v1, v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawCommentButton(Landroid/graphics/Canvas;F)V

    .line 804
    iget-object v6, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 806
    invoke-virtual {v6, v1, v11, v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawCaptionLayout(Landroid/graphics/Canvas;ZF)V

    .line 809
    iget-object v6, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 811
    const/4 v11, 0x0

    .line 812
    invoke-virtual {v6, v1, v9, v11}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawReactionsLayout(Landroid/graphics/Canvas;FLjava/lang/Integer;)V

    .line 815
    iget-object v6, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 817
    invoke-virtual {v6, v1, v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawCommentLayout(Landroid/graphics/Canvas;F)V

    .line 820
    iget-object v6, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 822
    invoke-virtual {v6, v1, v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawLinkPreview(Landroid/graphics/Canvas;F)V

    .line 825
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 828
    iget-boolean v6, v0, Lorg/telegram/ui/TextMessageEnterTransition;->hasReply:Z

    .line 830
    if-eqz v6, :cond_33

    .line 832
    iget-object v6, v0, Lorg/telegram/ui/TextMessageEnterTransition;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 834
    invoke-virtual {v6}, Lorg/telegram/ui/ChatActivity;->getReplyNameTextView()Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 837
    move-result-object v6

    .line 838
    const/4 v11, 0x0

    .line 839
    invoke-virtual {v6, v11}, Landroid/view/View;->setAlpha(F)V

    .line 842
    iget-object v6, v0, Lorg/telegram/ui/TextMessageEnterTransition;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 844
    invoke-virtual {v6}, Lorg/telegram/ui/ChatActivity;->getReplyObjectTextView()Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 847
    move-result-object v6

    .line 848
    invoke-virtual {v6, v11}, Landroid/view/View;->setAlpha(F)V

    .line 851
    const/high16 v11, 0x420c0000    # 35.0f

    .line 853
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 856
    move-result v6

    .line 857
    int-to-float v6, v6

    .line 858
    iget-object v15, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 860
    iget v15, v15, Lorg/telegram/ui/Cells/ChatMessageCell;->replyHeight:F

    .line 862
    move/from16 v28, v11

    .line 864
    move/from16 v11, v33

    .line 866
    invoke-static {v6, v15, v11}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 869
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 872
    move-result v15

    .line 873
    iget v6, v0, Lorg/telegram/ui/TextMessageEnterTransition;->replyFromStartX:F

    .line 875
    move/from16 v33, v8

    .line 877
    iget-object v8, v0, Lorg/telegram/ui/TextMessageEnterTransition;->container:Lorg/telegram/ui/MessageEnterTransitionContainer;

    .line 879
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 882
    move-result v8

    .line 883
    sub-float/2addr v6, v8

    .line 884
    iget v8, v0, Lorg/telegram/ui/TextMessageEnterTransition;->replyFromStartY:F

    .line 886
    iget-object v1, v0, Lorg/telegram/ui/TextMessageEnterTransition;->container:Lorg/telegram/ui/MessageEnterTransitionContainer;

    .line 888
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 891
    move-result v1

    .line 892
    sub-float/2addr v8, v1

    .line 893
    iget-object v1, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 895
    move/from16 v34, v2

    .line 897
    iget v2, v1, Lorg/telegram/ui/Cells/ChatMessageCell;->replyStartX:I

    .line 899
    int-to-float v2, v2

    .line 900
    add-float v2, v32, v2

    .line 902
    move/from16 v35, v3

    .line 904
    iget v3, v1, Lorg/telegram/ui/Cells/ChatMessageCell;->replyStartY:I

    .line 906
    int-to-float v3, v3

    .line 907
    add-float/2addr v14, v3

    .line 908
    iget-object v3, v1, Lorg/telegram/ui/Cells/ChatMessageCell;->replyLine:Lorg/telegram/ui/Components/ReplyMessageLine;

    .line 910
    if-nez v3, :cond_c

    .line 912
    new-instance v3, Lorg/telegram/ui/Components/ReplyMessageLine;

    .line 914
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/ReplyMessageLine;-><init>(Landroid/view/View;)V

    .line 917
    iput-object v3, v1, Lorg/telegram/ui/Cells/ChatMessageCell;->replyLine:Lorg/telegram/ui/Components/ReplyMessageLine;

    .line 919
    :cond_c
    iget-object v1, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 921
    iget-object v3, v1, Lorg/telegram/ui/Cells/ChatMessageCell;->replyLine:Lorg/telegram/ui/Components/ReplyMessageLine;

    .line 923
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 926
    move-result-object v37

    .line 927
    iget-object v1, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 929
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 932
    move-result-object v38

    .line 933
    iget-object v1, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 935
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 938
    move-result-object v39

    .line 939
    iget-object v1, v0, Lorg/telegram/ui/TextMessageEnterTransition;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 941
    const/16 v41, 0x0

    .line 943
    move-object/from16 v40, v1

    .line 945
    move-object/from16 v36, v3

    .line 947
    invoke-virtual/range {v36 .. v41}, Lorg/telegram/ui/Components/ReplyMessageLine;->check(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)I

    .line 950
    iget-object v1, v0, Lorg/telegram/ui/TextMessageEnterTransition;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 952
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->shouldDrawWithoutBackground()Z

    .line 955
    move-result v1

    .line 956
    if-eqz v1, :cond_d

    .line 958
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_stickerReplyNameText:I

    .line 960
    invoke-direct {v0, v1}, Lorg/telegram/ui/TextMessageEnterTransition;->getThemedColor(I)I

    .line 963
    move-result v1

    .line 964
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_stickerReplyLine:I

    .line 966
    invoke-direct {v0, v3}, Lorg/telegram/ui/TextMessageEnterTransition;->getThemedColor(I)I

    .line 969
    goto :goto_7

    .line 970
    :cond_d
    iget-object v1, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 972
    iget-object v1, v1, Lorg/telegram/ui/Cells/ChatMessageCell;->replyLine:Lorg/telegram/ui/Components/ReplyMessageLine;

    .line 974
    if-eqz v1, :cond_e

    .line 976
    iget-object v1, v1, Lorg/telegram/ui/Components/ReplyMessageLine;->nameColorAnimated:Lorg/telegram/ui/Components/AnimatedColor;

    .line 978
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedColor;->get()I

    .line 981
    move-result v1

    .line 982
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 984
    iget-object v3, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->replyLine:Lorg/telegram/ui/Components/ReplyMessageLine;

    .line 986
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ReplyMessageLine;->getColor()I

    .line 989
    goto :goto_7

    .line 990
    :cond_e
    iget-object v1, v0, Lorg/telegram/ui/TextMessageEnterTransition;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 992
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 995
    move-result v1

    .line 996
    if-eqz v1, :cond_f

    .line 998
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outReplyNameText:I

    .line 1000
    invoke-direct {v0, v1}, Lorg/telegram/ui/TextMessageEnterTransition;->getThemedColor(I)I

    .line 1003
    move-result v1

    .line 1004
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outReplyLine:I

    .line 1006
    invoke-direct {v0, v3}, Lorg/telegram/ui/TextMessageEnterTransition;->getThemedColor(I)I

    .line 1009
    goto :goto_7

    .line 1010
    :cond_f
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inReplyNameText:I

    .line 1012
    invoke-direct {v0, v1}, Lorg/telegram/ui/TextMessageEnterTransition;->getThemedColor(I)I

    .line 1015
    move-result v1

    .line 1016
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inReplyLine:I

    .line 1018
    invoke-direct {v0, v3}, Lorg/telegram/ui/TextMessageEnterTransition;->getThemedColor(I)I

    .line 1021
    :goto_7
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 1023
    invoke-virtual {v3}, Lorg/telegram/messenger/MessageObject;->shouldDrawWithoutBackground()Z

    .line 1026
    move-result v3

    .line 1027
    if-nez v3, :cond_19

    .line 1029
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 1031
    invoke-virtual {v3}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 1034
    move-result v3

    .line 1035
    const v36, 0x3f19999a

    .line 1038
    if-eqz v3, :cond_14

    .line 1040
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 1042
    invoke-virtual {v3}, Lorg/telegram/messenger/MessageObject;->isReplyToStory()Z

    .line 1045
    move-result v3

    .line 1046
    if-eqz v3, :cond_10

    .line 1048
    move/from16 v38, v4

    .line 1050
    move/from16 v37, v5

    .line 1052
    goto/16 :goto_a

    .line 1054
    :cond_10
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outReplyMessageText:I

    .line 1056
    invoke-direct {v0, v3}, Lorg/telegram/ui/TextMessageEnterTransition;->getThemedColor(I)I

    .line 1059
    move-result v3

    .line 1060
    move/from16 v37, v3

    .line 1062
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 1064
    move/from16 v38, v4

    .line 1066
    iget-boolean v4, v3, Lorg/telegram/messenger/MessageObject;->forceAvatar:Z

    .line 1068
    if-nez v4, :cond_13

    .line 1070
    invoke-virtual {v3}, Lorg/telegram/messenger/MessageObject;->hasValidReplyMessageObject()Z

    .line 1073
    move-result v3

    .line 1074
    if-eqz v3, :cond_12

    .line 1076
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 1078
    iget-object v3, v3, Lorg/telegram/messenger/MessageObject;->replyMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 1080
    iget v4, v3, Lorg/telegram/messenger/MessageObject;->type:I

    .line 1082
    if-eqz v4, :cond_11

    .line 1084
    iget-object v3, v3, Lorg/telegram/messenger/MessageObject;->caption:Ljava/lang/CharSequence;

    .line 1086
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1089
    move-result v3

    .line 1090
    if-nez v3, :cond_12

    .line 1092
    :cond_11
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 1094
    iget-object v3, v3, Lorg/telegram/messenger/MessageObject;->replyMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 1096
    iget-object v3, v3, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1098
    invoke-static {v3}, Lorg/telegram/messenger/MessageObject;->getMedia(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1101
    move-result-object v3

    .line 1102
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGame;

    .line 1104
    if-nez v3, :cond_12

    .line 1106
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 1108
    iget-object v3, v3, Lorg/telegram/messenger/MessageObject;->replyMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 1110
    iget-object v3, v3, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1112
    invoke-static {v3}, Lorg/telegram/messenger/MessageObject;->getMedia(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1115
    move-result-object v3

    .line 1116
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;

    .line 1118
    if-eqz v3, :cond_13

    .line 1120
    :cond_12
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1122
    iget-boolean v3, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->isReplyQuote:Z

    .line 1124
    if-nez v3, :cond_13

    .line 1126
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outReplyMediaMessageText:I

    .line 1128
    invoke-direct {v0, v3}, Lorg/telegram/ui/TextMessageEnterTransition;->getThemedColor(I)I

    .line 1131
    move-result v3

    .line 1132
    move/from16 v4, v36

    .line 1134
    :goto_8
    move/from16 v37, v5

    .line 1136
    goto :goto_9

    .line 1137
    :cond_13
    move/from16 v3, v37

    .line 1139
    const/4 v4, 0x0

    .line 1140
    goto :goto_8

    .line 1141
    :goto_9
    invoke-static {v3, v1}, Lorg/telegram/ui/ActionBar/Theme;->adaptHue(II)I

    .line 1144
    move-result v5

    .line 1145
    invoke-static {v4, v3, v5}, Lh0/a;->f(FII)I

    .line 1148
    move-result v3

    .line 1149
    goto/16 :goto_c

    .line 1151
    :cond_14
    move/from16 v38, v4

    .line 1153
    move/from16 v37, v5

    .line 1155
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 1157
    invoke-virtual {v3}, Lorg/telegram/messenger/MessageObject;->isReplyToStory()Z

    .line 1160
    move-result v3

    .line 1161
    if-eqz v3, :cond_15

    .line 1163
    :goto_a
    move v3, v1

    .line 1164
    goto/16 :goto_c

    .line 1166
    :cond_15
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inReplyMessageText:I

    .line 1168
    invoke-direct {v0, v3}, Lorg/telegram/ui/TextMessageEnterTransition;->getThemedColor(I)I

    .line 1171
    move-result v3

    .line 1172
    iget-object v4, v0, Lorg/telegram/ui/TextMessageEnterTransition;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 1174
    iget-boolean v5, v4, Lorg/telegram/messenger/MessageObject;->forceAvatar:Z

    .line 1176
    if-nez v5, :cond_18

    .line 1178
    invoke-virtual {v4}, Lorg/telegram/messenger/MessageObject;->hasValidReplyMessageObject()Z

    .line 1181
    move-result v4

    .line 1182
    if-eqz v4, :cond_17

    .line 1184
    iget-object v4, v0, Lorg/telegram/ui/TextMessageEnterTransition;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 1186
    iget-object v4, v4, Lorg/telegram/messenger/MessageObject;->replyMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 1188
    iget v5, v4, Lorg/telegram/messenger/MessageObject;->type:I

    .line 1190
    if-eqz v5, :cond_16

    .line 1192
    iget-object v4, v4, Lorg/telegram/messenger/MessageObject;->caption:Ljava/lang/CharSequence;

    .line 1194
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1197
    move-result v4

    .line 1198
    if-nez v4, :cond_17

    .line 1200
    :cond_16
    iget-object v4, v0, Lorg/telegram/ui/TextMessageEnterTransition;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 1202
    iget-object v4, v4, Lorg/telegram/messenger/MessageObject;->replyMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 1204
    iget-object v4, v4, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1206
    invoke-static {v4}, Lorg/telegram/messenger/MessageObject;->getMedia(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1209
    move-result-object v4

    .line 1210
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGame;

    .line 1212
    if-nez v4, :cond_17

    .line 1214
    iget-object v4, v0, Lorg/telegram/ui/TextMessageEnterTransition;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 1216
    iget-object v4, v4, Lorg/telegram/messenger/MessageObject;->replyMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 1218
    iget-object v4, v4, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1220
    invoke-static {v4}, Lorg/telegram/messenger/MessageObject;->getMedia(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1223
    move-result-object v4

    .line 1224
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;

    .line 1226
    if-eqz v4, :cond_18

    .line 1228
    :cond_17
    iget-object v4, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1230
    iget-boolean v4, v4, Lorg/telegram/ui/Cells/ChatMessageCell;->isReplyQuote:Z

    .line 1232
    if-nez v4, :cond_18

    .line 1234
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inReplyMediaMessageText:I

    .line 1236
    invoke-direct {v0, v3}, Lorg/telegram/ui/TextMessageEnterTransition;->getThemedColor(I)I

    .line 1239
    move-result v3

    .line 1240
    move/from16 v4, v36

    .line 1242
    goto :goto_b

    .line 1243
    :cond_18
    const/4 v4, 0x0

    .line 1244
    :goto_b
    invoke-static {v3, v1}, Lorg/telegram/ui/ActionBar/Theme;->adaptHue(II)I

    .line 1247
    move-result v5

    .line 1248
    invoke-static {v4, v3, v5}, Lh0/a;->f(FII)I

    .line 1251
    move-result v3

    .line 1252
    goto :goto_c

    .line 1253
    :cond_19
    move/from16 v38, v4

    .line 1255
    move/from16 v37, v5

    .line 1257
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1259
    iget-object v3, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->replyLine:Lorg/telegram/ui/Components/ReplyMessageLine;

    .line 1261
    if-eqz v3, :cond_1a

    .line 1263
    iget-object v3, v3, Lorg/telegram/ui/Components/ReplyMessageLine;->nameColorAnimated:Lorg/telegram/ui/Components/AnimatedColor;

    .line 1265
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedColor;->get()I

    .line 1268
    move-result v3

    .line 1269
    goto :goto_c

    .line 1270
    :cond_1a
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 1272
    invoke-virtual {v3}, Lorg/telegram/messenger/MessageObject;->hasValidReplyMessageObject()Z

    .line 1275
    move-result v3

    .line 1276
    if-eqz v3, :cond_1c

    .line 1278
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 1280
    iget-object v3, v3, Lorg/telegram/messenger/MessageObject;->replyMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 1282
    iget v4, v3, Lorg/telegram/messenger/MessageObject;->type:I

    .line 1284
    if-eqz v4, :cond_1b

    .line 1286
    iget-object v3, v3, Lorg/telegram/messenger/MessageObject;->caption:Ljava/lang/CharSequence;

    .line 1288
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1291
    move-result v3

    .line 1292
    if-nez v3, :cond_1c

    .line 1294
    :cond_1b
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 1296
    iget-object v3, v3, Lorg/telegram/messenger/MessageObject;->replyMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 1298
    iget-object v3, v3, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1300
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1302
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGame;

    .line 1304
    if-nez v4, :cond_1c

    .line 1306
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;

    .line 1308
    if-nez v3, :cond_1c

    .line 1310
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outReplyMessageText:I

    .line 1312
    invoke-direct {v0, v3}, Lorg/telegram/ui/TextMessageEnterTransition;->getThemedColor(I)I

    .line 1315
    move-result v3

    .line 1316
    goto :goto_c

    .line 1317
    :cond_1c
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outReplyMediaMessageText:I

    .line 1319
    invoke-direct {v0, v3}, Lorg/telegram/ui/TextMessageEnterTransition;->getThemedColor(I)I

    .line 1322
    move-result v3

    .line 1323
    :goto_c
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->chat_replyTextPaint:Landroid/text/TextPaint;

    .line 1325
    iget v5, v0, Lorg/telegram/ui/TextMessageEnterTransition;->replayObjectFromColor:I

    .line 1327
    move/from16 v36, v9

    .line 1329
    move/from16 v9, v31

    .line 1331
    invoke-static {v9, v5, v3}, Lh0/a;->f(FII)I

    .line 1334
    move-result v3

    .line 1335
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1338
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->chat_replyNamePaint:Landroid/text/TextPaint;

    .line 1340
    iget v4, v0, Lorg/telegram/ui/TextMessageEnterTransition;->replayFromColor:I

    .line 1342
    invoke-static {v9, v4, v1}, Lh0/a;->f(FII)I

    .line 1345
    move-result v1

    .line 1346
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1349
    iget-object v1, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1351
    iget-boolean v1, v1, Lorg/telegram/ui/Cells/ChatMessageCell;->needReplyImage:Z

    .line 1353
    if-eqz v1, :cond_1d

    .line 1355
    const/high16 v1, 0x42300000    # 44.0f

    .line 1357
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1360
    move-result v1

    .line 1361
    int-to-float v1, v1

    .line 1362
    sub-float/2addr v6, v1

    .line 1363
    :cond_1d
    move v1, v6

    .line 1364
    invoke-static {v1, v2, v11}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1367
    move-result v3

    .line 1368
    const/high16 v31, 0x41400000    # 12.0f

    .line 1370
    invoke-static/range {v31 .. v31}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1373
    move-result v4

    .line 1374
    int-to-float v4, v4

    .line 1375
    mul-float/2addr v4, v9

    .line 1376
    add-float/2addr v4, v8

    .line 1377
    invoke-static {v4, v14, v9}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1380
    move-result v14

    .line 1381
    iget-object v4, v0, Lorg/telegram/ui/TextMessageEnterTransition;->roundRectRadii:[F

    .line 1383
    const/16 v39, 0x5

    .line 1385
    const/16 v40, 0x2

    .line 1387
    if-nez v4, :cond_1e

    .line 1389
    const/16 v4, 0x8

    .line 1391
    new-array v4, v4, [F

    .line 1393
    iput-object v4, v0, Lorg/telegram/ui/TextMessageEnterTransition;->roundRectRadii:[F

    .line 1395
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1398
    move-result v5

    .line 1399
    int-to-float v5, v5

    .line 1400
    const/4 v6, 0x7

    .line 1401
    aput v5, v4, v6

    .line 1403
    const/4 v6, 0x6

    .line 1404
    aput v5, v4, v6

    .line 1406
    const/16 v20, 0x1

    .line 1408
    aput v5, v4, v20

    .line 1410
    const/16 v21, 0x0

    .line 1412
    aput v5, v4, v21

    .line 1414
    iget-object v4, v0, Lorg/telegram/ui/TextMessageEnterTransition;->roundRectRadii:[F

    .line 1416
    const/16 v22, 0x0

    .line 1418
    aput v22, v4, v39

    .line 1420
    const/4 v5, 0x4

    .line 1421
    aput v22, v4, v5

    .line 1423
    const/4 v5, 0x3

    .line 1424
    aput v22, v4, v5

    .line 1426
    aput v22, v4, v40

    .line 1428
    goto :goto_d

    .line 1429
    :cond_1e
    const/16 v21, 0x0

    .line 1431
    :goto_d
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 1433
    iget v5, v0, Lorg/telegram/ui/TextMessageEnterTransition;->replyFromStartWidth:F

    .line 1435
    add-float/2addr v5, v1

    .line 1436
    invoke-static/range {v28 .. v28}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1439
    move-result v6

    .line 1440
    int-to-float v6, v6

    .line 1441
    add-float/2addr v6, v8

    .line 1442
    invoke-virtual {v4, v1, v8, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1445
    invoke-static/range {v31 .. v31}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1448
    move-result v5

    .line 1449
    int-to-float v5, v5

    .line 1450
    mul-float/2addr v5, v9

    .line 1451
    const/4 v6, 0x0

    .line 1452
    invoke-virtual {v4, v6, v5}, Landroid/graphics/RectF;->offset(FF)V

    .line 1455
    iget-object v5, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageReplySelectorRect:Landroid/graphics/RectF;

    .line 1457
    iget-object v6, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1459
    iget-object v6, v6, Lorg/telegram/ui/Cells/ChatMessageCell;->replySelectorRect:Landroid/graphics/RectF;

    .line 1461
    invoke-virtual {v5, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1464
    iget-object v5, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageReplySelectorRect:Landroid/graphics/RectF;

    .line 1466
    move/from16 v6, v32

    .line 1468
    invoke-virtual {v5, v6, v10}, Landroid/graphics/RectF;->offset(FF)V

    .line 1471
    iget-object v5, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageReplySelectorRect:Landroid/graphics/RectF;

    .line 1473
    iget-object v6, v0, Lorg/telegram/ui/TextMessageEnterTransition;->replySelectorRect:Landroid/graphics/RectF;

    .line 1475
    invoke-static {v4, v5, v11, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(Landroid/graphics/RectF;Landroid/graphics/RectF;FLandroid/graphics/RectF;)V

    .line 1478
    iget-object v4, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1480
    move v6, v1

    .line 1481
    iget-object v1, v4, Lorg/telegram/ui/Cells/ChatMessageCell;->replyLine:Lorg/telegram/ui/Components/ReplyMessageLine;

    .line 1483
    move v5, v3

    .line 1484
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->replySelectorRect:Landroid/graphics/RectF;

    .line 1486
    move v8, v5

    .line 1487
    iget-boolean v5, v4, Lorg/telegram/ui/Cells/ChatMessageCell;->isReplyQuote:Z

    .line 1489
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 1492
    move-result-object v4

    .line 1493
    invoke-virtual {v4}, Lorg/telegram/messenger/MessageObject;->shouldDrawWithoutBackground()Z

    .line 1496
    move-result v4

    .line 1497
    move/from16 v32, v7

    .line 1499
    move v7, v6

    .line 1500
    move v6, v4

    .line 1501
    move/from16 v4, v36

    .line 1503
    move/from16 v36, v2

    .line 1505
    move-object/from16 v2, p1

    .line 1507
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/ReplyMessageLine;->drawBackground(Landroid/graphics/Canvas;Landroid/graphics/RectF;FZZ)V

    .line 1510
    move-object v1, v2

    .line 1511
    move v2, v4

    .line 1512
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1514
    iget-object v3, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->replyLine:Lorg/telegram/ui/Components/ReplyMessageLine;

    .line 1516
    iget-object v4, v0, Lorg/telegram/ui/TextMessageEnterTransition;->replySelectorRect:Landroid/graphics/RectF;

    .line 1518
    invoke-virtual {v3, v1, v4, v2}, Lorg/telegram/ui/Components/ReplyMessageLine;->drawLine(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 1521
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1523
    iget-boolean v3, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->needReplyImage:Z

    .line 1525
    if-eqz v3, :cond_21

    .line 1527
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1530
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->replySelectorRect:Landroid/graphics/RectF;

    .line 1532
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 1535
    move-result v3

    .line 1536
    invoke-static/range {v33 .. v33}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1539
    move-result v4

    .line 1540
    int-to-float v4, v4

    .line 1541
    sub-float/2addr v3, v4

    .line 1542
    iget-object v4, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1544
    iget-boolean v4, v4, Lorg/telegram/ui/Cells/ChatMessageCell;->isReplyQuote:Z

    .line 1546
    if-eqz v4, :cond_1f

    .line 1548
    move/from16 v4, v27

    .line 1550
    goto :goto_e

    .line 1551
    :cond_1f
    const/high16 v4, 0x40e00000    # 7.0f

    .line 1553
    :goto_e
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1556
    move-result v4

    .line 1557
    int-to-float v4, v4

    .line 1558
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->chat_replyNamePaint:Landroid/text/TextPaint;

    .line 1560
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 1563
    move-result v5

    .line 1564
    add-float/2addr v5, v4

    .line 1565
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->chat_replyTextPaint:Landroid/text/TextPaint;

    .line 1567
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 1570
    move-result v4

    .line 1571
    add-float/2addr v4, v5

    .line 1572
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 1575
    move-result v3

    .line 1576
    invoke-static/range {v28 .. v28}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1579
    move-result v4

    .line 1580
    int-to-float v4, v4

    .line 1581
    invoke-static {v4, v3, v11}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1584
    move-result v3

    .line 1585
    iget-object v4, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1587
    iget-object v4, v4, Lorg/telegram/ui/Cells/ChatMessageCell;->replyImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 1589
    iget-object v5, v0, Lorg/telegram/ui/TextMessageEnterTransition;->replySelectorRect:Landroid/graphics/RectF;

    .line 1591
    iget v5, v5, Landroid/graphics/RectF;->left:F

    .line 1593
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1596
    move-result v6

    .line 1597
    int-to-float v6, v6

    .line 1598
    add-float/2addr v5, v6

    .line 1599
    invoke-static {v8, v5, v11}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1602
    move-result v5

    .line 1603
    iget-object v6, v0, Lorg/telegram/ui/TextMessageEnterTransition;->replySelectorRect:Landroid/graphics/RectF;

    .line 1605
    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 1607
    iget-object v8, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1609
    move/from16 v28, v2

    .line 1611
    iget-boolean v2, v8, Lorg/telegram/ui/Cells/ChatMessageCell;->isReplyQuote:Z

    .line 1613
    if-eqz v2, :cond_20

    .line 1615
    iget-object v2, v8, Lorg/telegram/ui/Cells/ChatMessageCell;->replyTextLayout:Landroid/text/StaticLayout;

    .line 1617
    if-eqz v2, :cond_20

    .line 1619
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1622
    move-result v2

    .line 1623
    const/4 v8, 0x1

    .line 1624
    if-gt v2, v8, :cond_20

    .line 1626
    move/from16 v2, v40

    .line 1628
    goto :goto_f

    .line 1629
    :cond_20
    move/from16 v2, v21

    .line 1631
    :goto_f
    add-int/lit8 v2, v2, 0x5

    .line 1633
    int-to-float v2, v2

    .line 1634
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1637
    move-result v2

    .line 1638
    int-to-float v2, v2

    .line 1639
    add-float/2addr v6, v2

    .line 1640
    invoke-static {v14, v6, v11}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1643
    move-result v2

    .line 1644
    invoke-virtual {v4, v5, v2, v3, v3}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 1647
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1649
    iget-object v2, v2, Lorg/telegram/ui/Cells/ChatMessageCell;->replyImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 1651
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 1654
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1657
    move v8, v3

    .line 1658
    goto :goto_10

    .line 1659
    :cond_21
    move/from16 v28, v2

    .line 1661
    const/4 v8, 0x0

    .line 1662
    :goto_10
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1665
    int-to-float v2, v15

    .line 1666
    mul-float v15, v2, v11

    .line 1668
    const/4 v5, 0x0

    .line 1669
    invoke-virtual {v1, v15, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1672
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 1674
    const/high16 v33, 0x40c00000

    .line 1676
    if-eqz v2, :cond_22

    .line 1678
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->shouldDrawWithoutBackground()Z

    .line 1681
    move-result v2

    .line 1682
    if-eqz v2, :cond_22

    .line 1684
    invoke-static/range {v33 .. v33}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1687
    move-result v2

    .line 1688
    :goto_11
    neg-int v2, v2

    .line 1689
    int-to-float v2, v2

    .line 1690
    goto :goto_12

    .line 1691
    :cond_22
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1694
    move-result v2

    .line 1695
    goto :goto_11

    .line 1696
    :goto_12
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 1698
    if-eqz v3, :cond_23

    .line 1700
    invoke-virtual {v3}, Lorg/telegram/messenger/MessageObject;->shouldDrawWithoutBackground()Z

    .line 1703
    move-result v3

    .line 1704
    if-eqz v3, :cond_23

    .line 1706
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1709
    move-result v3

    .line 1710
    :goto_13
    int-to-float v3, v3

    .line 1711
    move/from16 v39, v3

    .line 1713
    goto :goto_14

    .line 1714
    :cond_23
    invoke-static/range {v27 .. v27}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1717
    move-result v3

    .line 1718
    goto :goto_13

    .line 1719
    :goto_14
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1721
    iget v3, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->replyTextOffset:I

    .line 1723
    int-to-float v4, v3

    .line 1724
    sub-float v4, v36, v4

    .line 1726
    add-float/2addr v4, v2

    .line 1727
    iget v5, v0, Lorg/telegram/ui/TextMessageEnterTransition;->replyNameDx:F

    .line 1729
    sub-float v5, v36, v5

    .line 1731
    add-float/2addr v5, v2

    .line 1732
    int-to-float v2, v3

    .line 1733
    sub-float v2, v7, v2

    .line 1735
    invoke-static {v2, v4, v11}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1738
    invoke-static {v7, v5, v11}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1741
    move-result v2

    .line 1742
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1744
    iget-boolean v3, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->needReplyImage:Z

    .line 1746
    if-eqz v3, :cond_24

    .line 1748
    invoke-static/range {v27 .. v27}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1751
    move-result v3

    .line 1752
    int-to-float v3, v3

    .line 1753
    add-float/2addr v3, v8

    .line 1754
    goto :goto_15

    .line 1755
    :cond_24
    const/4 v3, 0x0

    .line 1756
    :goto_15
    add-float/2addr v2, v3

    .line 1757
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1759
    iget-object v3, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->replyNameLayout:Landroid/text/StaticLayout;

    .line 1761
    if-eqz v3, :cond_25

    .line 1763
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1766
    mul-float v3, v39, v11

    .line 1768
    add-float/2addr v3, v14

    .line 1769
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1772
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->chat_replyNamePaint:Landroid/text/TextPaint;

    .line 1774
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 1777
    move-result v2

    .line 1778
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->chat_replyNamePaint:Landroid/text/TextPaint;

    .line 1780
    int-to-float v5, v2

    .line 1781
    mul-float/2addr v5, v11

    .line 1782
    float-to-int v5, v5

    .line 1783
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1786
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1788
    iget-object v3, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->replyNameLayout:Landroid/text/StaticLayout;

    .line 1790
    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1793
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->chat_replyNamePaint:Landroid/text/TextPaint;

    .line 1795
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1798
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 1800
    invoke-virtual {v2}, Lorg/telegram/ui/ChatActivity;->getReplyNameTextView()Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 1803
    move-result-object v2

    .line 1804
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 1807
    move-result v3

    .line 1808
    int-to-float v3, v3

    .line 1809
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 1812
    move-result v5

    .line 1813
    int-to-float v5, v5

    .line 1814
    mul-float v6, v29, v30

    .line 1816
    float-to-int v6, v6

    .line 1817
    move/from16 v36, v7

    .line 1819
    const/16 v7, 0x1f

    .line 1821
    move-object/from16 v41, v2

    .line 1823
    const/4 v2, 0x0

    .line 1824
    move/from16 v42, v4

    .line 1826
    move v4, v3

    .line 1827
    const/4 v3, 0x0

    .line 1828
    move/from16 v43, v28

    .line 1830
    move/from16 v28, v8

    .line 1832
    move-object/from16 v8, v41

    .line 1834
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1837
    move/from16 v2, v18

    .line 1839
    invoke-virtual {v8, v2}, Landroid/view/View;->setAlpha(F)V

    .line 1842
    invoke-virtual {v8, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1845
    const/4 v5, 0x0

    .line 1846
    invoke-virtual {v8, v5}, Landroid/view/View;->setAlpha(F)V

    .line 1849
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1852
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1855
    goto :goto_16

    .line 1856
    :cond_25
    move/from16 v42, v4

    .line 1858
    move/from16 v36, v7

    .line 1860
    move/from16 v43, v28

    .line 1862
    move/from16 v28, v8

    .line 1864
    :goto_16
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1866
    iget-boolean v3, v2, Lorg/telegram/ui/Cells/ChatMessageCell;->isReplyQuote:Z

    .line 1868
    if-eqz v3, :cond_27

    .line 1870
    iget-object v3, v2, Lorg/telegram/ui/Cells/ChatMessageCell;->replyQuoteDrawable:Landroid/graphics/drawable/Drawable;

    .line 1872
    if-eqz v3, :cond_27

    .line 1874
    iget-object v2, v2, Lorg/telegram/ui/Cells/ChatMessageCell;->replyLine:Lorg/telegram/ui/Components/ReplyMessageLine;

    .line 1876
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ReplyMessageLine;->getColor()I

    .line 1879
    move-result v2

    .line 1880
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1882
    iget v4, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->replyQuoteDrawableColor:I

    .line 1884
    if-eq v2, v4, :cond_26

    .line 1886
    iget-object v2, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->replyQuoteDrawable:Landroid/graphics/drawable/Drawable;

    .line 1888
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 1890
    iget-object v4, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1892
    iget-object v5, v4, Lorg/telegram/ui/Cells/ChatMessageCell;->replyLine:Lorg/telegram/ui/Components/ReplyMessageLine;

    .line 1894
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ReplyMessageLine;->getColor()I

    .line 1897
    move-result v5

    .line 1898
    iput v5, v4, Lorg/telegram/ui/Cells/ChatMessageCell;->replyQuoteDrawableColor:I

    .line 1900
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1902
    invoke-direct {v3, v5, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1905
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 1908
    :cond_26
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1910
    iget-object v3, v2, Lorg/telegram/ui/Cells/ChatMessageCell;->replyQuoteDrawable:Landroid/graphics/drawable/Drawable;

    .line 1912
    iget-object v4, v0, Lorg/telegram/ui/TextMessageEnterTransition;->replySelectorRect:Landroid/graphics/RectF;

    .line 1914
    iget v4, v4, Landroid/graphics/RectF;->right:F

    .line 1916
    sub-float/2addr v4, v15

    .line 1917
    iget-boolean v2, v2, Lorg/telegram/ui/Cells/ChatMessageCell;->drawPinnedTop:Z

    .line 1919
    const/16 v20, 0x1

    .line 1921
    xor-int/lit8 v2, v2, 0x1

    .line 1923
    add-int/lit8 v2, v2, 0x2

    .line 1925
    int-to-float v2, v2

    .line 1926
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1929
    move-result v2

    .line 1930
    int-to-float v2, v2

    .line 1931
    sub-float/2addr v4, v2

    .line 1932
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1934
    iget-object v2, v2, Lorg/telegram/ui/Cells/ChatMessageCell;->replyQuoteDrawable:Landroid/graphics/drawable/Drawable;

    .line 1936
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1939
    move-result v2

    .line 1940
    int-to-float v2, v2

    .line 1941
    sub-float/2addr v4, v2

    .line 1942
    float-to-int v2, v4

    .line 1943
    iget-object v4, v0, Lorg/telegram/ui/TextMessageEnterTransition;->replySelectorRect:Landroid/graphics/RectF;

    .line 1945
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 1947
    iget-object v5, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1949
    iget-boolean v5, v5, Lorg/telegram/ui/Cells/ChatMessageCell;->drawPinnedTop:Z

    .line 1951
    const/16 v20, 0x1

    .line 1953
    xor-int/lit8 v5, v5, 0x1

    .line 1955
    add-int/lit8 v5, v5, 0x2

    .line 1957
    int-to-float v5, v5

    .line 1958
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1961
    move-result v5

    .line 1962
    int-to-float v5, v5

    .line 1963
    add-float/2addr v4, v5

    .line 1964
    float-to-int v4, v4

    .line 1965
    iget-object v5, v0, Lorg/telegram/ui/TextMessageEnterTransition;->replySelectorRect:Landroid/graphics/RectF;

    .line 1967
    iget v5, v5, Landroid/graphics/RectF;->right:F

    .line 1969
    sub-float/2addr v5, v15

    .line 1970
    iget-object v6, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1972
    iget-boolean v6, v6, Lorg/telegram/ui/Cells/ChatMessageCell;->drawPinnedTop:Z

    .line 1974
    const/16 v20, 0x1

    .line 1976
    xor-int/lit8 v6, v6, 0x1

    .line 1978
    add-int/lit8 v6, v6, 0x2

    .line 1980
    int-to-float v6, v6

    .line 1981
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1984
    move-result v6

    .line 1985
    int-to-float v6, v6

    .line 1986
    sub-float/2addr v5, v6

    .line 1987
    float-to-int v5, v5

    .line 1988
    iget-object v6, v0, Lorg/telegram/ui/TextMessageEnterTransition;->replySelectorRect:Landroid/graphics/RectF;

    .line 1990
    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 1992
    iget-object v7, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1994
    iget-boolean v7, v7, Lorg/telegram/ui/Cells/ChatMessageCell;->drawPinnedTop:Z

    .line 1996
    xor-int/lit8 v7, v7, 0x1

    .line 1998
    add-int/lit8 v7, v7, 0x2

    .line 2000
    int-to-float v7, v7

    .line 2001
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2004
    move-result v7

    .line 2005
    int-to-float v7, v7

    .line 2006
    add-float/2addr v6, v7

    .line 2007
    iget-object v7, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 2009
    iget-object v7, v7, Lorg/telegram/ui/Cells/ChatMessageCell;->replyQuoteDrawable:Landroid/graphics/drawable/Drawable;

    .line 2011
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 2014
    move-result v7

    .line 2015
    int-to-float v7, v7

    .line 2016
    add-float/2addr v6, v7

    .line 2017
    float-to-int v6, v6

    .line 2018
    invoke-virtual {v3, v2, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2021
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 2023
    iget-object v2, v2, Lorg/telegram/ui/Cells/ChatMessageCell;->replyQuoteDrawable:Landroid/graphics/drawable/Drawable;

    .line 2025
    mul-float v3, v11, v30

    .line 2027
    float-to-int v3, v3

    .line 2028
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 2031
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 2033
    iget-object v2, v2, Lorg/telegram/ui/Cells/ChatMessageCell;->replyQuoteDrawable:Landroid/graphics/drawable/Drawable;

    .line 2035
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 2038
    :cond_27
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 2040
    iget-object v2, v2, Lorg/telegram/ui/Cells/ChatMessageCell;->replyTextLayout:Landroid/text/StaticLayout;

    .line 2042
    if-eqz v2, :cond_32

    .line 2044
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2047
    const/high16 v2, 0x41980000    # 19.0f

    .line 2049
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2052
    move-result v2

    .line 2053
    int-to-float v2, v2

    .line 2054
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->chat_replyNamePaint:Landroid/text/TextPaint;

    .line 2056
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    .line 2059
    move-result v3

    .line 2060
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2063
    move-result v4

    .line 2064
    int-to-float v4, v4

    .line 2065
    add-float/2addr v3, v4

    .line 2066
    add-float v3, v3, v39

    .line 2068
    invoke-static {v2, v3, v11}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 2071
    move-result v2

    .line 2072
    add-float/2addr v2, v14

    .line 2073
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 2075
    iget-boolean v4, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->isReplyQuote:Z

    .line 2077
    const/high16 v5, 0x40000000

    .line 2079
    if-eqz v4, :cond_28

    .line 2081
    iget-boolean v3, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->needReplyImage:Z

    .line 2083
    if-eqz v3, :cond_28

    .line 2085
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2088
    move-result v3

    .line 2089
    int-to-float v3, v3

    .line 2090
    sub-float v4, v42, v3

    .line 2092
    goto :goto_17

    .line 2093
    :cond_28
    move/from16 v4, v42

    .line 2095
    :goto_17
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 2097
    iget-boolean v6, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->needReplyImage:Z

    .line 2099
    if-eqz v6, :cond_2a

    .line 2101
    iget-boolean v6, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->isReplyQuote:Z

    .line 2103
    if-eqz v6, :cond_29

    .line 2105
    iget-boolean v3, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->replyTextRTL:Z

    .line 2107
    if-eqz v3, :cond_2a

    .line 2109
    :cond_29
    invoke-static/range {v27 .. v27}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2112
    move-result v3

    .line 2113
    int-to-float v3, v3

    .line 2114
    add-float v8, v28, v3

    .line 2116
    add-float/2addr v4, v8

    .line 2117
    :cond_2a
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 2119
    iget-boolean v6, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->isReplyTaskOrPollOption:Z

    .line 2121
    if-eqz v6, :cond_2d

    .line 2123
    iget-object v6, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->replyTaskCheckbox:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2125
    if-eqz v6, :cond_2d

    .line 2127
    iget v3, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->replyTextOffset:I

    .line 2129
    int-to-float v3, v3

    .line 2130
    sub-float v3, v36, v3

    .line 2132
    invoke-static {v3, v4, v11}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 2135
    move-result v3

    .line 2136
    iget-object v6, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 2138
    iget-object v6, v6, Lorg/telegram/ui/Cells/ChatMessageCell;->replyTaskCheckbox:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2140
    float-to-int v7, v3

    .line 2141
    float-to-int v8, v2

    .line 2142
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2145
    move-result v5

    .line 2146
    add-int/2addr v5, v8

    .line 2147
    invoke-static/range {v31 .. v31}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2150
    move-result v8

    .line 2151
    invoke-static/range {v31 .. v31}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2154
    move-result v14

    .line 2155
    invoke-virtual {v6, v7, v5, v8, v14}, Lorg/telegram/ui/Components/CheckBoxBase;->setBounds(IIII)V

    .line 2158
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->chat_instantViewRectPaint:Landroid/graphics/Paint;

    .line 2160
    iget-object v6, v0, Lorg/telegram/ui/TextMessageEnterTransition;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 2162
    invoke-virtual {v6}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 2165
    move-result v6

    .line 2166
    if-eqz v6, :cond_2b

    .line 2168
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outMenu:I

    .line 2170
    goto :goto_18

    .line 2171
    :cond_2b
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inMenu:I

    .line 2173
    :goto_18
    invoke-direct {v0, v6}, Lorg/telegram/ui/TextMessageEnterTransition;->getThemedColor(I)I

    .line 2176
    move-result v6

    .line 2177
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 2180
    invoke-static/range {v33 .. v33}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2183
    move-result v5

    .line 2184
    int-to-float v5, v5

    .line 2185
    add-float/2addr v3, v5

    .line 2186
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2189
    move-result v5

    .line 2190
    int-to-float v5, v5

    .line 2191
    add-float/2addr v5, v2

    .line 2192
    const/high16 v6, 0x40a00000    # 5.0f

    .line 2194
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2197
    move-result v6

    .line 2198
    int-to-float v6, v6

    .line 2199
    sget-object v7, Lorg/telegram/ui/ActionBar/Theme;->chat_instantViewRectPaint:Landroid/graphics/Paint;

    .line 2201
    invoke-virtual {v1, v3, v5, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2204
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 2206
    iget-object v3, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->replyTaskCheckbox:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2208
    iget-object v5, v0, Lorg/telegram/ui/TextMessageEnterTransition;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 2210
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 2213
    move-result v5

    .line 2214
    if-eqz v5, :cond_2c

    .line 2216
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outAudioSeekbarFill:I

    .line 2218
    goto :goto_19

    .line 2219
    :cond_2c
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inAudioSeekbarFill:I

    .line 2221
    :goto_19
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxCheck:I

    .line 2223
    const/4 v7, -0x1

    .line 2224
    invoke-virtual {v3, v7, v5, v6}, Lorg/telegram/ui/Components/CheckBoxBase;->setColor(III)V

    .line 2227
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 2229
    iget-object v3, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->replyTaskCheckbox:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2231
    invoke-virtual {v3, v9}, Lorg/telegram/ui/Components/CheckBoxBase;->setAlpha(F)V

    .line 2234
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 2236
    iget-object v3, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->replyTaskCheckbox:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2238
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/CheckBoxBase;->draw(Landroid/graphics/Canvas;)V

    .line 2241
    :cond_2d
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 2243
    iget-boolean v3, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->isReplyTaskOrPollOption:Z

    .line 2245
    if-eqz v3, :cond_2e

    .line 2247
    const/high16 v3, 0x41800000    # 16.0f

    .line 2249
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2252
    move-result v3

    .line 2253
    int-to-float v3, v3

    .line 2254
    add-float/2addr v4, v3

    .line 2255
    :cond_2e
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 2257
    iget-boolean v5, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->replyTextRTL:Z

    .line 2259
    if-eqz v5, :cond_2f

    .line 2261
    iget v3, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->replyTextOffset:I

    .line 2263
    if-lez v3, :cond_2f

    .line 2265
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->replySelectorRect:Landroid/graphics/RectF;

    .line 2267
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 2269
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2272
    move-result v4

    .line 2273
    int-to-float v4, v4

    .line 2274
    sub-float/2addr v3, v4

    .line 2275
    iget-object v4, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 2277
    iget-object v4, v4, Lorg/telegram/ui/Cells/ChatMessageCell;->replyTextLayout:Landroid/text/StaticLayout;

    .line 2279
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 2282
    move-result v4

    .line 2283
    int-to-float v4, v4

    .line 2284
    sub-float/2addr v3, v4

    .line 2285
    sub-float v4, v3, v15

    .line 2287
    :cond_2f
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 2289
    iget v3, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->replyTextOffset:I

    .line 2291
    int-to-float v3, v3

    .line 2292
    sub-float v3, v36, v3

    .line 2294
    invoke-static {v3, v4, v11}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 2297
    move-result v3

    .line 2298
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2301
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2304
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 2306
    iget-object v2, v2, Lorg/telegram/ui/Cells/ChatMessageCell;->replySpoilers:Ljava/util/List;

    .line 2308
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->clipOutCanvas(Landroid/graphics/Canvas;Ljava/util/List;)V

    .line 2311
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 2313
    iget-object v3, v2, Lorg/telegram/ui/Cells/ChatMessageCell;->replyTextLayout:Landroid/text/StaticLayout;

    .line 2315
    move-object v4, v3

    .line 2316
    iget-object v3, v2, Lorg/telegram/ui/Cells/ChatMessageCell;->animatedEmojiReplyStack:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 2318
    iget-object v5, v2, Lorg/telegram/ui/Cells/ChatMessageCell;->replySpoilers:Ljava/util/List;

    .line 2320
    const/4 v8, 0x0

    .line 2321
    move/from16 v31, v9

    .line 2323
    const/high16 v9, 0x3f800000

    .line 2325
    move-object v2, v4

    .line 2326
    const/4 v4, 0x0

    .line 2327
    const/4 v6, 0x0

    .line 2328
    const/4 v7, 0x0

    .line 2329
    move/from16 v14, v21

    .line 2331
    invoke-static/range {v1 .. v9}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;FLjava/util/List;FFFF)V

    .line 2334
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 2336
    iget-object v2, v2, Lorg/telegram/ui/Cells/ChatMessageCell;->replyTextLayout:Landroid/text/StaticLayout;

    .line 2338
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 2341
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2344
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 2346
    iget-object v2, v2, Lorg/telegram/ui/Cells/ChatMessageCell;->replySpoilers:Ljava/util/List;

    .line 2348
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2351
    move-result-object v2

    .line 2352
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2355
    move-result v3

    .line 2356
    if-eqz v3, :cond_31

    .line 2358
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2361
    move-result-object v3

    .line 2362
    check-cast v3, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 2364
    invoke-virtual {v3}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->shouldInvalidateColor()Z

    .line 2367
    move-result v4

    .line 2368
    if-eqz v4, :cond_30

    .line 2370
    iget-object v4, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 2372
    iget-object v4, v4, Lorg/telegram/ui/Cells/ChatMessageCell;->replyTextLayout:Landroid/text/StaticLayout;

    .line 2374
    invoke-virtual {v4}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 2377
    move-result-object v4

    .line 2378
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 2381
    move-result v4

    .line 2382
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->setColor(I)V

    .line 2385
    :cond_30
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->draw(Landroid/graphics/Canvas;)V

    .line 2388
    goto :goto_1a

    .line 2389
    :cond_31
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2392
    goto :goto_1b

    .line 2393
    :cond_32
    move/from16 v31, v9

    .line 2395
    move/from16 v14, v21

    .line 2397
    :goto_1b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2400
    goto :goto_1c

    .line 2401
    :cond_33
    move/from16 v34, v2

    .line 2403
    move/from16 v35, v3

    .line 2405
    move/from16 v38, v4

    .line 2407
    move/from16 v37, v5

    .line 2409
    move/from16 v32, v7

    .line 2411
    move/from16 v43, v9

    .line 2413
    move/from16 v11, v33

    .line 2415
    const/4 v14, 0x0

    .line 2416
    :goto_1c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2419
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 2421
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 2424
    move-result-object v2

    .line 2425
    if-eqz v2, :cond_34

    .line 2427
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 2429
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 2432
    move-result-object v2

    .line 2433
    iget v2, v2, Lorg/telegram/messenger/MessageObject;->type:I

    .line 2435
    const/16 v3, 0x13

    .line 2437
    if-eq v2, v3, :cond_35

    .line 2439
    :cond_34
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2442
    move-result v2

    .line 2443
    int-to-float v2, v2

    .line 2444
    add-float v7, v32, v2

    .line 2446
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2449
    move-result v2

    .line 2450
    int-to-float v2, v2

    .line 2451
    add-float v3, v35, v2

    .line 2453
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2456
    move-result v2

    .line 2457
    sub-int v5, v37, v2

    .line 2459
    int-to-float v2, v5

    .line 2460
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2463
    move-result v4

    .line 2464
    int-to-float v4, v4

    .line 2465
    sub-float v4, v34, v4

    .line 2467
    invoke-virtual {v1, v7, v3, v2, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 2470
    :cond_35
    iget v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->scaleFrom:F

    .line 2472
    mul-float v2, v2, v29

    .line 2474
    add-float v15, v2, v11

    .line 2476
    iget-boolean v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->drawBitmaps:Z

    .line 2478
    if-eqz v2, :cond_36

    .line 2480
    iget v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->scaleY:F

    .line 2482
    mul-float v2, v2, v29

    .line 2484
    add-float/2addr v2, v11

    .line 2485
    goto :goto_1d

    .line 2486
    :cond_36
    const/high16 v2, 0x3f800000

    .line 2488
    :goto_1d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2491
    mul-float v8, v24, v29

    .line 2493
    iget v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->toXOffset:F

    .line 2495
    move/from16 v9, v25

    .line 2497
    invoke-static {v9, v3, v11, v8}, Ld2/o0;->y(FFFF)F

    .line 2500
    move-result v3

    .line 2501
    mul-float v13, v13, v38

    .line 2503
    iget-object v4, v0, Lorg/telegram/ui/TextMessageEnterTransition;->textLayoutBlock:Lorg/telegram/messenger/MessageObject$TextLayoutBlock;

    .line 2505
    iget-object v5, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 2507
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 2510
    move-result-object v5

    .line 2511
    iget-object v5, v5, Lorg/telegram/messenger/MessageObject;->textLayoutBlocks:Ljava/util/ArrayList;

    .line 2513
    iget-object v6, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 2515
    iget-object v6, v6, Lorg/telegram/ui/Cells/ChatMessageCell;->transitionParams:Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 2517
    invoke-virtual {v4, v5, v6}, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->textYOffset(Ljava/util/ArrayList;Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;)F

    .line 2520
    move-result v4

    .line 2521
    add-float/2addr v4, v12

    .line 2522
    mul-float v4, v4, v31

    .line 2524
    add-float/2addr v4, v13

    .line 2525
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2528
    mul-float/2addr v2, v15

    .line 2529
    const/4 v5, 0x0

    .line 2530
    invoke-virtual {v1, v15, v2, v5, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 2533
    iget-boolean v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->drawBitmaps:Z

    .line 2535
    if-eqz v3, :cond_38

    .line 2537
    iget-boolean v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->crossfade:Z

    .line 2539
    if-eqz v3, :cond_37

    .line 2541
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->bitmapPaint:Landroid/graphics/Paint;

    .line 2543
    move/from16 v4, v43

    .line 2545
    const/high16 v18, 0x3f800000    # 1.0f

    .line 2547
    sub-float v5, v18, v4

    .line 2549
    mul-float v5, v5, v30

    .line 2551
    float-to-int v5, v5

    .line 2552
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2555
    goto :goto_1e

    .line 2556
    :cond_37
    move/from16 v4, v43

    .line 2558
    :goto_1e
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->textLayoutBitmap:Landroid/graphics/Bitmap;

    .line 2560
    iget-object v5, v0, Lorg/telegram/ui/TextMessageEnterTransition;->bitmapPaint:Landroid/graphics/Paint;

    .line 2562
    const/4 v6, 0x0

    .line 2563
    invoke-virtual {v1, v3, v6, v6, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 2566
    move/from16 v44, v2

    .line 2568
    move v14, v4

    .line 2569
    move/from16 v19, v12

    .line 2571
    move/from16 v17, v13

    .line 2573
    move v13, v8

    .line 2574
    move v12, v9

    .line 2575
    goto/16 :goto_1f

    .line 2577
    :cond_38
    move/from16 v4, v43

    .line 2579
    iget-boolean v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->crossfade:Z

    .line 2581
    if-eqz v3, :cond_39

    .line 2583
    iget-boolean v5, v0, Lorg/telegram/ui/TextMessageEnterTransition;->changeColor:Z

    .line 2585
    if-eqz v5, :cond_39

    .line 2587
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->layout:Landroid/text/StaticLayout;

    .line 2589
    invoke-virtual {v3}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 2592
    move-result-object v3

    .line 2593
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 2596
    move-result v3

    .line 2597
    iget-object v5, v0, Lorg/telegram/ui/TextMessageEnterTransition;->layout:Landroid/text/StaticLayout;

    .line 2599
    invoke-virtual {v5}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 2602
    move-result-object v5

    .line 2603
    iget v6, v0, Lorg/telegram/ui/TextMessageEnterTransition;->fromColor:I

    .line 2605
    iget v7, v0, Lorg/telegram/ui/TextMessageEnterTransition;->toColor:I

    .line 2607
    invoke-static {v4, v6, v7}, Lh0/a;->f(FII)I

    .line 2610
    move-result v6

    .line 2611
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 2614
    iget-object v5, v0, Lorg/telegram/ui/TextMessageEnterTransition;->layout:Landroid/text/StaticLayout;

    .line 2616
    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    .line 2619
    move-result v5

    .line 2620
    int-to-float v5, v5

    .line 2621
    iget-object v6, v0, Lorg/telegram/ui/TextMessageEnterTransition;->layout:Landroid/text/StaticLayout;

    .line 2623
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 2626
    move-result v6

    .line 2627
    int-to-float v6, v6

    .line 2628
    move/from16 v25, v9

    .line 2630
    const/high16 v18, 0x3f800000    # 1.0f

    .line 2632
    sub-float v9, v18, v4

    .line 2634
    mul-float v7, v9, v30

    .line 2636
    float-to-int v7, v7

    .line 2637
    move/from16 v34, v4

    .line 2639
    move v4, v5

    .line 2640
    move v5, v6

    .line 2641
    move v6, v7

    .line 2642
    const/16 v7, 0x1f

    .line 2644
    move/from16 v17, v2

    .line 2646
    const/4 v2, 0x0

    .line 2647
    move/from16 v19, v3

    .line 2649
    const/4 v3, 0x0

    .line 2650
    move/from16 v44, v17

    .line 2652
    move/from16 v45, v19

    .line 2654
    move/from16 v14, v34

    .line 2656
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 2659
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->layout:Landroid/text/StaticLayout;

    .line 2661
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 2664
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->layout:Landroid/text/StaticLayout;

    .line 2666
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->animatedEmojiStack:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 2668
    const/4 v7, 0x0

    .line 2669
    move v4, v8

    .line 2670
    const/4 v8, 0x0

    .line 2671
    move v5, v4

    .line 2672
    const/4 v4, 0x0

    .line 2673
    move v6, v5

    .line 2674
    const/4 v5, 0x0

    .line 2675
    move/from16 v17, v6

    .line 2677
    const/4 v6, 0x0

    .line 2678
    move/from16 v19, v17

    .line 2680
    move/from16 v17, v13

    .line 2682
    move/from16 v13, v19

    .line 2684
    move/from16 v19, v12

    .line 2686
    move/from16 v12, v25

    .line 2688
    invoke-static/range {v1 .. v9}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;FLjava/util/List;FFFF)V

    .line 2691
    iget-object v1, v0, Lorg/telegram/ui/TextMessageEnterTransition;->layout:Landroid/text/StaticLayout;

    .line 2693
    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 2696
    move-result-object v1

    .line 2697
    move/from16 v2, v45

    .line 2699
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 2702
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 2705
    move-object/from16 v1, p1

    .line 2707
    goto :goto_1f

    .line 2708
    :cond_39
    move/from16 v44, v2

    .line 2710
    move v14, v4

    .line 2711
    move/from16 v19, v12

    .line 2713
    move/from16 v17, v13

    .line 2715
    move v13, v8

    .line 2716
    move v12, v9

    .line 2717
    if-eqz v3, :cond_3a

    .line 2719
    iget-object v1, v0, Lorg/telegram/ui/TextMessageEnterTransition;->layout:Landroid/text/StaticLayout;

    .line 2721
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    .line 2724
    move-result v1

    .line 2725
    int-to-float v4, v1

    .line 2726
    iget-object v1, v0, Lorg/telegram/ui/TextMessageEnterTransition;->layout:Landroid/text/StaticLayout;

    .line 2728
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 2731
    move-result v1

    .line 2732
    int-to-float v5, v1

    .line 2733
    const/high16 v18, 0x3f800000    # 1.0f

    .line 2735
    sub-float v9, v18, v14

    .line 2737
    mul-float v1, v9, v30

    .line 2739
    float-to-int v6, v1

    .line 2740
    const/16 v7, 0x1f

    .line 2742
    const/4 v2, 0x0

    .line 2743
    const/4 v3, 0x0

    .line 2744
    move-object/from16 v1, p1

    .line 2746
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 2749
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->layout:Landroid/text/StaticLayout;

    .line 2751
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 2754
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->layout:Landroid/text/StaticLayout;

    .line 2756
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->animatedEmojiStack:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 2758
    const/4 v7, 0x0

    .line 2759
    const/4 v8, 0x0

    .line 2760
    const/4 v4, 0x0

    .line 2761
    const/4 v5, 0x0

    .line 2762
    const/4 v6, 0x0

    .line 2763
    invoke-static/range {v1 .. v9}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;FLjava/util/List;FFFF)V

    .line 2766
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2769
    goto :goto_1f

    .line 2770
    :cond_3a
    move-object/from16 v1, p1

    .line 2772
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->layout:Landroid/text/StaticLayout;

    .line 2774
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 2777
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->layout:Landroid/text/StaticLayout;

    .line 2779
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->animatedEmojiStack:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 2781
    const/4 v8, 0x0

    .line 2782
    const/high16 v9, 0x3f800000

    .line 2784
    const/4 v4, 0x0

    .line 2785
    const/4 v5, 0x0

    .line 2786
    const/4 v6, 0x0

    .line 2787
    const/4 v7, 0x0

    .line 2788
    invoke-static/range {v1 .. v9}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;FLjava/util/List;FFFF)V

    .line 2791
    :goto_1f
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2794
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->rtlLayout:Landroid/text/StaticLayout;

    .line 2796
    if-eqz v2, :cond_3f

    .line 2798
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2801
    iget v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->toXOffsetRtl:F

    .line 2803
    invoke-static {v12, v2, v11, v13}, Ld2/o0;->y(FFFF)F

    .line 2806
    move-result v2

    .line 2807
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->textLayoutBlock:Lorg/telegram/messenger/MessageObject$TextLayoutBlock;

    .line 2809
    iget-object v4, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 2811
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 2814
    move-result-object v4

    .line 2815
    iget-object v4, v4, Lorg/telegram/messenger/MessageObject;->textLayoutBlocks:Ljava/util/ArrayList;

    .line 2817
    iget-object v5, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 2819
    iget-object v5, v5, Lorg/telegram/ui/Cells/ChatMessageCell;->transitionParams:Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 2821
    invoke-virtual {v3, v4, v5}, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->textYOffset(Ljava/util/ArrayList;Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;)F

    .line 2824
    move-result v3

    .line 2825
    add-float v3, v3, v19

    .line 2827
    mul-float v3, v3, v31

    .line 2829
    add-float v3, v3, v17

    .line 2831
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2834
    move/from16 v2, v44

    .line 2836
    const/4 v5, 0x0

    .line 2837
    invoke-virtual {v1, v15, v2, v5, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 2840
    iget-boolean v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->drawBitmaps:Z

    .line 2842
    if-eqz v3, :cond_3c

    .line 2844
    iget-boolean v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->crossfade:Z

    .line 2846
    if-eqz v3, :cond_3b

    .line 2848
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->bitmapPaint:Landroid/graphics/Paint;

    .line 2850
    const/high16 v18, 0x3f800000    # 1.0f

    .line 2852
    sub-float v4, v18, v14

    .line 2854
    mul-float v4, v4, v30

    .line 2856
    float-to-int v4, v4

    .line 2857
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2860
    :cond_3b
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->textLayoutBitmapRtl:Landroid/graphics/Bitmap;

    .line 2862
    iget-object v4, v0, Lorg/telegram/ui/TextMessageEnterTransition;->bitmapPaint:Landroid/graphics/Paint;

    .line 2864
    const/4 v5, 0x0

    .line 2865
    invoke-virtual {v1, v3, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 2868
    goto :goto_20

    .line 2869
    :cond_3c
    iget-boolean v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->crossfade:Z

    .line 2871
    if-eqz v3, :cond_3d

    .line 2873
    iget-boolean v4, v0, Lorg/telegram/ui/TextMessageEnterTransition;->changeColor:Z

    .line 2875
    if-eqz v4, :cond_3d

    .line 2877
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->rtlLayout:Landroid/text/StaticLayout;

    .line 2879
    invoke-virtual {v3}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 2882
    move-result-object v3

    .line 2883
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 2886
    move-result v3

    .line 2887
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 2890
    move-result v4

    .line 2891
    iget-object v5, v0, Lorg/telegram/ui/TextMessageEnterTransition;->rtlLayout:Landroid/text/StaticLayout;

    .line 2893
    invoke-virtual {v5}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 2896
    move-result-object v5

    .line 2897
    iget v6, v0, Lorg/telegram/ui/TextMessageEnterTransition;->fromColor:I

    .line 2899
    iget v7, v0, Lorg/telegram/ui/TextMessageEnterTransition;->toColor:I

    .line 2901
    invoke-static {v14, v6, v7}, Lh0/a;->f(FII)I

    .line 2904
    move-result v6

    .line 2905
    int-to-float v4, v4

    .line 2906
    const/high16 v18, 0x3f800000    # 1.0f

    .line 2908
    sub-float v7, v18, v14

    .line 2910
    mul-float/2addr v7, v4

    .line 2911
    float-to-int v4, v7

    .line 2912
    invoke-static {v6, v4}, Lh0/a;->o(II)I

    .line 2915
    move-result v4

    .line 2916
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 2919
    iget-object v4, v0, Lorg/telegram/ui/TextMessageEnterTransition;->rtlLayout:Landroid/text/StaticLayout;

    .line 2921
    invoke-virtual {v4, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 2924
    iget-object v4, v0, Lorg/telegram/ui/TextMessageEnterTransition;->rtlLayout:Landroid/text/StaticLayout;

    .line 2926
    invoke-virtual {v4}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 2929
    move-result-object v4

    .line 2930
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 2933
    goto :goto_20

    .line 2934
    :cond_3d
    if-eqz v3, :cond_3e

    .line 2936
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->rtlLayout:Landroid/text/StaticLayout;

    .line 2938
    invoke-virtual {v3}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 2941
    move-result-object v3

    .line 2942
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 2945
    move-result v3

    .line 2946
    iget-object v4, v0, Lorg/telegram/ui/TextMessageEnterTransition;->rtlLayout:Landroid/text/StaticLayout;

    .line 2948
    invoke-virtual {v4}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 2951
    move-result-object v4

    .line 2952
    int-to-float v5, v3

    .line 2953
    const/high16 v18, 0x3f800000    # 1.0f

    .line 2955
    sub-float v6, v18, v14

    .line 2957
    mul-float/2addr v6, v5

    .line 2958
    float-to-int v5, v6

    .line 2959
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2962
    iget-object v4, v0, Lorg/telegram/ui/TextMessageEnterTransition;->rtlLayout:Landroid/text/StaticLayout;

    .line 2964
    invoke-virtual {v4, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 2967
    iget-object v4, v0, Lorg/telegram/ui/TextMessageEnterTransition;->rtlLayout:Landroid/text/StaticLayout;

    .line 2969
    invoke-virtual {v4}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 2972
    move-result-object v4

    .line 2973
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2976
    goto :goto_20

    .line 2977
    :cond_3e
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->rtlLayout:Landroid/text/StaticLayout;

    .line 2979
    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 2982
    :goto_20
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2985
    goto :goto_21

    .line 2986
    :cond_3f
    move/from16 v2, v44

    .line 2988
    :goto_21
    iget-boolean v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->crossfade:Z

    .line 2990
    if-eqz v3, :cond_42

    .line 2992
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2995
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 2997
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 3000
    move-result v3

    .line 3001
    int-to-float v3, v3

    .line 3002
    iget-object v4, v0, Lorg/telegram/ui/TextMessageEnterTransition;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3004
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 3007
    move-result v4

    .line 3008
    add-float/2addr v4, v3

    .line 3009
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->container:Lorg/telegram/ui/MessageEnterTransitionContainer;

    .line 3011
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 3014
    move-result v3

    .line 3015
    sub-float/2addr v4, v3

    .line 3016
    move/from16 v3, v24

    .line 3018
    move/from16 v5, v29

    .line 3020
    invoke-static {v3, v12, v5, v4}, Ld2/o0;->y(FFFF)F

    .line 3023
    move-result v3

    .line 3024
    invoke-virtual {v1, v3, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 3027
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3029
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTextX()I

    .line 3032
    move-result v3

    .line 3033
    int-to-float v3, v3

    .line 3034
    iget-object v4, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3036
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTextY()I

    .line 3039
    move-result v4

    .line 3040
    int-to-float v4, v4

    .line 3041
    invoke-virtual {v1, v15, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 3044
    iget v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->crossfadeTextOffset:F

    .line 3046
    neg-float v2, v2

    .line 3047
    const/4 v5, 0x0

    .line 3048
    invoke-virtual {v1, v5, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 3051
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->crossfadeTextBitmap:Landroid/graphics/Bitmap;

    .line 3053
    if-eqz v2, :cond_40

    .line 3055
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->bitmapPaint:Landroid/graphics/Paint;

    .line 3057
    mul-float v4, v14, v30

    .line 3059
    float-to-int v3, v4

    .line 3060
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3063
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->crossfadeTextBitmap:Landroid/graphics/Bitmap;

    .line 3065
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->bitmapPaint:Landroid/graphics/Paint;

    .line 3067
    invoke-virtual {v1, v2, v5, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 3070
    goto :goto_22

    .line 3071
    :cond_40
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->chat_msgTextPaint:Landroid/text/TextPaint;

    .line 3073
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 3076
    move-result v7

    .line 3077
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->chat_msgTextPaint:Landroid/text/TextPaint;

    .line 3079
    iget v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->toColor:I

    .line 3081
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 3084
    iget-object v1, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3086
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 3089
    move-result-object v2

    .line 3090
    iget-object v3, v2, Lorg/telegram/messenger/MessageObject;->textLayoutBlocks:Ljava/util/ArrayList;

    .line 3092
    const/4 v4, 0x1

    .line 3093
    const/4 v6, 0x1

    .line 3094
    move-object/from16 v2, p1

    .line 3096
    move v5, v14

    .line 3097
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawMessageText(Landroid/graphics/Canvas;Ljava/util/ArrayList;ZFZ)V

    .line 3100
    move-object v1, v2

    .line 3101
    move v4, v5

    .line 3102
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3104
    invoke-virtual {v2, v1, v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawAnimatedEmojis(Landroid/graphics/Canvas;F)V

    .line 3107
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->chat_msgTextPaint:Landroid/text/TextPaint;

    .line 3109
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 3112
    move-result v2

    .line 3113
    if-eq v2, v7, :cond_41

    .line 3115
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->chat_msgTextPaint:Landroid/text/TextPaint;

    .line 3117
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 3120
    :cond_41
    :goto_22
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 3123
    :cond_42
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 3126
    if-eqz v23, :cond_43

    .line 3128
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->gradientMatrix:Landroid/graphics/Matrix;

    .line 3130
    move/from16 v3, v26

    .line 3132
    int-to-float v3, v3

    .line 3133
    const/4 v5, 0x0

    .line 3134
    invoke-virtual {v2, v5, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 3137
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->gradientShader:Landroid/graphics/LinearGradient;

    .line 3139
    iget-object v4, v0, Lorg/telegram/ui/TextMessageEnterTransition;->gradientMatrix:Landroid/graphics/Matrix;

    .line 3141
    invoke-virtual {v2, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 3144
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->container:Lorg/telegram/ui/MessageEnterTransitionContainer;

    .line 3146
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 3149
    move-result v2

    .line 3150
    int-to-float v4, v2

    .line 3151
    iget-object v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->container:Lorg/telegram/ui/MessageEnterTransitionContainer;

    .line 3153
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 3156
    move-result v2

    .line 3157
    int-to-float v5, v2

    .line 3158
    iget-object v6, v0, Lorg/telegram/ui/TextMessageEnterTransition;->gradientPaint:Landroid/graphics/Paint;

    .line 3160
    const/4 v2, 0x0

    .line 3161
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 3164
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 3167
    :cond_43
    iget v2, v0, Lorg/telegram/ui/TextMessageEnterTransition;->progress:F

    .line 3169
    cmpl-float v3, v2, v16

    .line 3171
    if-lez v3, :cond_44

    .line 3173
    const/high16 v2, 0x3f800000

    .line 3175
    :goto_23
    const/high16 v18, 0x3f800000

    .line 3177
    goto :goto_24

    .line 3178
    :cond_44
    div-float v2, v2, v16

    .line 3180
    goto :goto_23

    .line 3181
    :goto_24
    cmpl-float v3, v2, v18

    .line 3183
    if-nez v3, :cond_45

    .line 3185
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->enterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3187
    const/4 v14, 0x0

    .line 3188
    invoke-virtual {v3, v14}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setTextTransitionIsRunning(Z)V

    .line 3191
    :cond_45
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->enterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3193
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendButton()Landroid/view/View;

    .line 3196
    move-result-object v3

    .line 3197
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 3200
    move-result v3

    .line 3201
    if-nez v3, :cond_46

    .line 3203
    cmpg-float v3, v2, v18

    .line 3205
    if-gez v3, :cond_46

    .line 3207
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->enterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3209
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendButton()Landroid/view/View;

    .line 3212
    move-result-object v3

    .line 3213
    iget-object v4, v0, Lorg/telegram/ui/TextMessageEnterTransition;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 3215
    iget-object v4, v4, Lorg/telegram/ui/ChatActivity;->contentView:Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;

    .line 3217
    iget-object v5, v0, Lorg/telegram/ui/TextMessageEnterTransition;->tmpPointF:Landroid/graphics/PointF;

    .line 3219
    invoke-static {v3, v4, v5}, Lorg/telegram/ui/Components/chat/ViewPositionWatcher;->computeCoordinatesInParent(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/PointF;)Z

    .line 3222
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 3225
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->tmpPointF:Landroid/graphics/PointF;

    .line 3227
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 3229
    iget-object v4, v0, Lorg/telegram/ui/TextMessageEnterTransition;->container:Lorg/telegram/ui/MessageEnterTransitionContainer;

    .line 3231
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 3234
    move-result v4

    .line 3235
    sub-float/2addr v3, v4

    .line 3236
    iget-object v4, v0, Lorg/telegram/ui/TextMessageEnterTransition;->tmpPointF:Landroid/graphics/PointF;

    .line 3238
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 3240
    iget-object v5, v0, Lorg/telegram/ui/TextMessageEnterTransition;->container:Lorg/telegram/ui/MessageEnterTransitionContainer;

    .line 3242
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 3245
    move-result v5

    .line 3246
    sub-float/2addr v4, v5

    .line 3247
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 3250
    iget-object v3, v0, Lorg/telegram/ui/TextMessageEnterTransition;->enterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3252
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendButton()Landroid/view/View;

    .line 3255
    move-result-object v7

    .line 3256
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 3259
    move-result v3

    .line 3260
    int-to-float v4, v3

    .line 3261
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 3264
    move-result v3

    .line 3265
    int-to-float v5, v3

    .line 3266
    const/high16 v18, 0x3f800000    # 1.0f

    .line 3268
    sub-float v10, v18, v2

    .line 3270
    mul-float v10, v10, v30

    .line 3272
    float-to-int v6, v10

    .line 3273
    const/4 v2, 0x0

    .line 3274
    const/4 v3, 0x0

    .line 3275
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 3278
    invoke-virtual {v7, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 3281
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 3284
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 3287
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 3290
    :cond_46
    :goto_25
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/TextMessageEnterTransition;->animator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 8
    :cond_0
    return-void
.end method
