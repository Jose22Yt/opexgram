.class Lorg/telegram/ui/Cells/TextSelectionHelper$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Cells/TextSelectionHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Cells/TextSelectionHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$2;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$2;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 3
    iget-object v6, v0, Lorg/telegram/ui/Cells/TextSelectionHelper;->maybeSelectedView:Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;

    .line 5
    if-eqz v6, :cond_11

    .line 7
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper;->textSelectionOverlay:Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto/16 :goto_5

    .line 13
    :cond_0
    iget-object v8, v0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectedView:Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;

    .line 15
    const/4 v9, 0x1

    .line 16
    invoke-virtual {v0, v6, v9}, Lorg/telegram/ui/Cells/TextSelectionHelper;->getText(Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;Z)Ljava/lang/CharSequence;

    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$2;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 22
    iget-object v1, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->parentRecyclerView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 24
    const/4 v10, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 27
    invoke-virtual {v1, v10}, Lorg/telegram/ui/Components/RecyclerListView;->cancelClickRunnables(Z)V

    .line 30
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$2;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 32
    iget v2, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->capturedX:I

    .line 34
    iget v3, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->capturedY:I

    .line 36
    iget-object v1, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->textArea:Landroid/graphics/Rect;

    .line 38
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_5

    .line 44
    iget-object v1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$2;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 46
    iget-object v1, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->textArea:Landroid/graphics/Rect;

    .line 48
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 50
    if-le v2, v4, :cond_2

    .line 52
    add-int/lit8 v2, v4, -0x1

    .line 54
    :cond_2
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 56
    if-ge v2, v4, :cond_3

    .line 58
    add-int/2addr v4, v9

    .line 59
    move v2, v4

    .line 60
    :cond_3
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 62
    if-ge v3, v4, :cond_4

    .line 64
    add-int/lit8 v3, v4, 0x1

    .line 66
    :cond_4
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 68
    if-le v3, v1, :cond_5

    .line 70
    add-int/lit8 v3, v1, -0x1

    .line 72
    :cond_5
    iget-object v1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$2;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 74
    iget v4, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->maybeTextX:I

    .line 76
    iget v5, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->maybeTextY:I

    .line 78
    const/4 v7, 0x1

    .line 79
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/Cells/TextSelectionHelper;->getCharOffsetFromCord(IIIILorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;Z)I

    .line 82
    move-result v1

    .line 83
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 86
    move-result v3

    .line 87
    if-lt v1, v3, :cond_7

    .line 89
    iget-object v3, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$2;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 91
    iget-object v4, v3, Lorg/telegram/ui/Cells/TextSelectionHelper;->layoutBlock:Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;

    .line 93
    invoke-virtual {v3, v1, v4, v9}, Lorg/telegram/ui/Cells/TextSelectionHelper;->fillLayoutForOffset(ILorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;Z)V

    .line 96
    iget-object v3, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$2;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 98
    iget-object v4, v3, Lorg/telegram/ui/Cells/TextSelectionHelper;->layoutBlock:Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;

    .line 100
    iget-object v4, v4, Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;->layout:Landroid/text/Layout;

    .line 102
    if-nez v4, :cond_6

    .line 104
    const/4 v0, -0x1

    .line 105
    iput v0, v3, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 107
    iput v0, v3, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 109
    return-void

    .line 110
    :cond_6
    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    .line 113
    move-result v3

    .line 114
    sub-int/2addr v3, v9

    .line 115
    iget-object v4, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$2;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 117
    iget v5, v4, Lorg/telegram/ui/Cells/TextSelectionHelper;->maybeTextX:I

    .line 119
    sub-int/2addr v2, v5

    .line 120
    int-to-float v2, v2

    .line 121
    iget-object v4, v4, Lorg/telegram/ui/Cells/TextSelectionHelper;->layoutBlock:Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;

    .line 123
    iget-object v4, v4, Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;->layout:Landroid/text/Layout;

    .line 125
    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineRight(I)F

    .line 128
    move-result v4

    .line 129
    const/high16 v5, 0x40800000    # 4.0f

    .line 131
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 134
    move-result v5

    .line 135
    int-to-float v5, v5

    .line 136
    add-float/2addr v4, v5

    .line 137
    cmpg-float v4, v2, v4

    .line 139
    if-gez v4, :cond_7

    .line 141
    iget-object v4, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$2;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 143
    iget-object v4, v4, Lorg/telegram/ui/Cells/TextSelectionHelper;->layoutBlock:Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;

    .line 145
    iget-object v4, v4, Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;->layout:Landroid/text/Layout;

    .line 147
    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 150
    move-result v3

    .line 151
    cmpl-float v2, v2, v3

    .line 153
    if-lez v2, :cond_7

    .line 155
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 158
    move-result v1

    .line 159
    sub-int/2addr v1, v9

    .line 160
    :cond_7
    if-ltz v1, :cond_10

    .line 162
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 165
    move-result v2

    .line 166
    if-ge v1, v2, :cond_10

    .line 168
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 171
    move-result v2

    .line 172
    const/16 v3, 0xa

    .line 174
    if-eq v2, v3, :cond_10

    .line 176
    iget-object v2, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$2;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 178
    iget v3, v2, Lorg/telegram/ui/Cells/TextSelectionHelper;->maybeTextX:I

    .line 180
    iget v4, v2, Lorg/telegram/ui/Cells/TextSelectionHelper;->maybeTextY:I

    .line 182
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/TextSelectionHelper;->clear()V

    .line 185
    iget-object v2, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$2;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 187
    iget-object v2, v2, Lorg/telegram/ui/Cells/TextSelectionHelper;->textSelectionOverlay:Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 189
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 192
    iget-object v2, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$2;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 194
    invoke-virtual {v2, v6, v8}, Lorg/telegram/ui/Cells/TextSelectionHelper;->onTextSelected(Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;)V

    .line 197
    iget-object v2, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$2;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 199
    iput v1, v2, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 201
    iput v1, v2, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 203
    instance-of v2, v0, Landroid/text/Spanned;

    .line 205
    if-eqz v2, :cond_b

    .line 207
    move-object v2, v0

    .line 208
    check-cast v2, Landroid/text/Spanned;

    .line 210
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 213
    move-result v5

    .line 214
    const-class v7, Lorg/telegram/messenger/Emoji$EmojiSpan;

    .line 216
    invoke-interface {v2, v10, v5, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 219
    move-result-object v5

    .line 220
    check-cast v5, [Lorg/telegram/messenger/Emoji$EmojiSpan;

    .line 222
    array-length v7, v5

    .line 223
    move v11, v10

    .line 224
    :goto_0
    if-ge v11, v7, :cond_9

    .line 226
    aget-object v12, v5, v11

    .line 228
    invoke-interface {v2, v12}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 231
    move-result v13

    .line 232
    invoke-interface {v2, v12}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 235
    move-result v12

    .line 236
    if-lt v1, v13, :cond_8

    .line 238
    if-gt v1, v12, :cond_8

    .line 240
    iget-object v1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$2;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 242
    iput v13, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 244
    iput v12, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 246
    goto :goto_2

    .line 247
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 249
    goto :goto_0

    .line 250
    :cond_9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 253
    move-result v5

    .line 254
    const-class v7, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 256
    invoke-interface {v2, v10, v5, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 259
    move-result-object v5

    .line 260
    check-cast v5, [Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 262
    array-length v7, v5

    .line 263
    move v11, v10

    .line 264
    :goto_1
    if-ge v11, v7, :cond_b

    .line 266
    aget-object v12, v5, v11

    .line 268
    invoke-interface {v2, v12}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 271
    move-result v13

    .line 272
    invoke-interface {v2, v12}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 275
    move-result v12

    .line 276
    if-lt v1, v13, :cond_a

    .line 278
    if-gt v1, v12, :cond_a

    .line 280
    iget-object v1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$2;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 282
    iput v13, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 284
    iput v12, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 286
    goto :goto_2

    .line 287
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 289
    goto :goto_1

    .line 290
    :cond_b
    :goto_2
    iget-object v1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$2;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 292
    iget v2, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 294
    iget v1, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 296
    if-ne v2, v1, :cond_d

    .line 298
    :goto_3
    iget-object v1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$2;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 300
    iget v1, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 302
    if-lez v1, :cond_c

    .line 304
    add-int/lit8 v1, v1, -0x1

    .line 306
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 309
    move-result v1

    .line 310
    invoke-static {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInterruptedCharacter(C)Z

    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_c

    .line 316
    iget-object v1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$2;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 318
    iget v2, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 320
    sub-int/2addr v2, v9

    .line 321
    iput v2, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 323
    goto :goto_3

    .line 324
    :cond_c
    :goto_4
    iget-object v1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$2;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 326
    iget v1, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 328
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 331
    move-result v2

    .line 332
    if-ge v1, v2, :cond_d

    .line 334
    iget-object v1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$2;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 336
    iget v1, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 338
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 341
    move-result v1

    .line 342
    invoke-static {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInterruptedCharacter(C)Z

    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_d

    .line 348
    iget-object v1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$2;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 350
    iget v2, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 352
    add-int/2addr v2, v9

    .line 353
    iput v2, v1, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 355
    goto :goto_4

    .line 356
    :cond_d
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$2;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 358
    iput v3, v0, Lorg/telegram/ui/Cells/TextSelectionHelper;->textX:I

    .line 360
    iput v4, v0, Lorg/telegram/ui/Cells/TextSelectionHelper;->textY:I

    .line 362
    iput-object v6, v0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectedView:Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;

    .line 364
    :try_start_0
    iget-object v0, v0, Lorg/telegram/ui/Cells/TextSelectionHelper;->textSelectionOverlay:Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 366
    invoke-virtual {v0, v10, v9}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 369
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$2;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 371
    iget-object v0, v0, Lorg/telegram/ui/Cells/TextSelectionHelper;->showActionsRunnable:Ljava/lang/Runnable;

    .line 373
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 376
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$2;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 378
    iget-object v0, v0, Lorg/telegram/ui/Cells/TextSelectionHelper;->showActionsRunnable:Ljava/lang/Runnable;

    .line 380
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 383
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$2;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 385
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->showHandleViews()V

    .line 388
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$2;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 390
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->invalidate()V

    .line 393
    if-eqz v8, :cond_e

    .line 395
    invoke-interface {v8}, Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;->invalidate()V

    .line 398
    :cond_e
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$2;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 400
    iget-object v0, v0, Lorg/telegram/ui/Cells/TextSelectionHelper;->callback:Lorg/telegram/ui/Cells/TextSelectionHelper$Callback;

    .line 402
    if-eqz v0, :cond_f

    .line 404
    invoke-virtual {v0, v9}, Lorg/telegram/ui/Cells/TextSelectionHelper$Callback;->onStateChanged(Z)V

    .line 407
    :cond_f
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$2;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 409
    iput-boolean v9, v0, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingHandle:Z

    .line 411
    iput-boolean v9, v0, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingDirectionSettling:Z

    .line 413
    invoke-static {v0, v9}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$302(Lorg/telegram/ui/Cells/TextSelectionHelper;Z)Z

    .line 416
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$2;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 418
    const/4 v1, 0x0

    .line 419
    iput v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingOffsetY:F

    .line 421
    iput v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingOffsetX:F

    .line 423
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->onOffsetChanged()V

    .line 426
    :cond_10
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$2;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 428
    invoke-static {v0, v10}, Lorg/telegram/ui/Cells/TextSelectionHelper;->access$402(Lorg/telegram/ui/Cells/TextSelectionHelper;Z)Z

    .line 431
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper$2;->this$0:Lorg/telegram/ui/Cells/TextSelectionHelper;

    .line 433
    iput-boolean v10, v0, Lorg/telegram/ui/Cells/TextSelectionHelper;->allowDiscard:Z

    .line 435
    :cond_11
    :goto_5
    return-void
.end method
