.class Lorg/telegram/ui/Cells/ChatMessageCell$7;
.super Lorg/telegram/ui/Cells/ChatMessageCell$MaskDrawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Cells/ChatMessageCell;->createSelectorDrawable(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Cells/ChatMessageCell;

.field final synthetic val$num:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Cells/ChatMessageCell;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/ChatMessageCell$7;->this$0:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3
    iput p2, p0, Lorg/telegram/ui/Cells/ChatMessageCell$7;->val$num:I

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lorg/telegram/ui/Cells/ChatMessageCell$MaskDrawable;-><init>(Lorg/telegram/ui/Cells/ChatMessageCell$1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public updatePath()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatMessageCell$MaskDrawable;->rect:Landroid/graphics/RectF;

    .line 7
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 9
    iput v2, p0, Lorg/telegram/ui/Cells/ChatMessageCell$MaskDrawable;->pathX:I

    .line 11
    int-to-float v2, v2

    .line 12
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 14
    iput v3, p0, Lorg/telegram/ui/Cells/ChatMessageCell$MaskDrawable;->pathY:I

    .line 16
    int-to-float v3, v3

    .line 17
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 19
    int-to-float v4, v4

    .line 20
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 22
    int-to-float v0, v0

    .line 23
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatMessageCell$MaskDrawable;->path:Landroid/graphics/Path;

    .line 28
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatMessageCell$7;->this$0:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 33
    invoke-static {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->access$3500(Lorg/telegram/ui/Cells/ChatMessageCell;)[I

    .line 36
    move-result-object v0

    .line 37
    iget v1, p0, Lorg/telegram/ui/Cells/ChatMessageCell$7;->val$num:I

    .line 39
    aget v0, v0, v1

    .line 41
    const/4 v1, 0x3

    .line 42
    if-eq v0, v1, :cond_e

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatMessageCell$7;->this$0:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 46
    invoke-static {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->access$3500(Lorg/telegram/ui/Cells/ChatMessageCell;)[I

    .line 49
    move-result-object v0

    .line 50
    iget v2, p0, Lorg/telegram/ui/Cells/ChatMessageCell$7;->val$num:I

    .line 52
    aget v0, v0, v2

    .line 54
    const/4 v2, 0x4

    .line 55
    if-ne v0, v2, :cond_0

    .line 57
    goto/16 :goto_7

    .line 59
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatMessageCell$7;->this$0:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 61
    invoke-static {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->access$3500(Lorg/telegram/ui/Cells/ChatMessageCell;)[I

    .line 64
    move-result-object v0

    .line 65
    iget v3, p0, Lorg/telegram/ui/Cells/ChatMessageCell$7;->val$num:I

    .line 67
    aget v0, v0, v3

    .line 69
    const/4 v3, 0x0

    .line 70
    const/high16 v4, 0x40c00000

    .line 72
    const/4 v5, 0x2

    .line 73
    if-ne v0, v5, :cond_c

    .line 75
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatMessageCell$7;->this$0:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 77
    invoke-static {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->access$800(Lorg/telegram/ui/Cells/ChatMessageCell;)Lorg/telegram/messenger/MessageObject;

    .line 80
    move-result-object v0

    .line 81
    const/4 v6, 0x0

    .line 82
    if-eqz v0, :cond_1

    .line 84
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatMessageCell$7;->this$0:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 86
    invoke-static {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->access$800(Lorg/telegram/ui/Cells/ChatMessageCell;)Lorg/telegram/messenger/MessageObject;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_1

    .line 96
    const/4 v0, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move v0, v6

    .line 99
    :goto_0
    move v7, v6

    .line 100
    :goto_1
    const/4 v8, 0x5

    .line 101
    if-ge v7, v2, :cond_9

    .line 103
    iget-object v9, p0, Lorg/telegram/ui/Cells/ChatMessageCell$7;->this$0:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 105
    invoke-static {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->access$3600(Lorg/telegram/ui/Cells/ChatMessageCell;)Z

    .line 108
    move-result v9

    .line 109
    if-nez v9, :cond_8

    .line 111
    if-eqz v0, :cond_2

    .line 113
    move v9, v1

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    move v9, v5

    .line 116
    :goto_2
    if-ne v7, v9, :cond_3

    .line 118
    invoke-static {}, Lorg/telegram/ui/Cells/ChatMessageCell;->access$3700()[F

    .line 121
    move-result-object v8

    .line 122
    mul-int/lit8 v9, v7, 0x2

    .line 124
    invoke-static {}, Lorg/telegram/ui/Cells/ChatMessageCell;->access$3700()[F

    .line 127
    move-result-object v10

    .line 128
    add-int/lit8 v11, v9, 0x1

    .line 130
    sget v12, Lorg/telegram/messenger/SharedConfig;->bubbleRadius:I

    .line 132
    int-to-float v12, v12

    .line 133
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 136
    move-result v12

    .line 137
    int-to-float v12, v12

    .line 138
    aput v12, v10, v11

    .line 140
    aput v12, v8, v9

    .line 142
    goto :goto_5

    .line 143
    :cond_3
    iget-object v9, p0, Lorg/telegram/ui/Cells/ChatMessageCell$7;->this$0:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 145
    invoke-static {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->access$3800(Lorg/telegram/ui/Cells/ChatMessageCell;)Z

    .line 148
    move-result v9

    .line 149
    if-eqz v9, :cond_4

    .line 151
    iget-object v9, p0, Lorg/telegram/ui/Cells/ChatMessageCell$7;->this$0:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 153
    invoke-static {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->access$3900(Lorg/telegram/ui/Cells/ChatMessageCell;)Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 156
    move-result-object v9

    .line 157
    if-eqz v9, :cond_5

    .line 159
    :cond_4
    iget-object v9, p0, Lorg/telegram/ui/Cells/ChatMessageCell$7;->this$0:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 161
    iget-boolean v9, v9, Lorg/telegram/ui/Cells/ChatMessageCell;->pinnedBottom:Z

    .line 163
    if-eqz v9, :cond_8

    .line 165
    :cond_5
    if-eq v7, v5, :cond_6

    .line 167
    if-ne v7, v1, :cond_8

    .line 169
    :cond_6
    invoke-static {}, Lorg/telegram/ui/Cells/ChatMessageCell;->access$3700()[F

    .line 172
    move-result-object v9

    .line 173
    mul-int/lit8 v10, v7, 0x2

    .line 175
    invoke-static {}, Lorg/telegram/ui/Cells/ChatMessageCell;->access$3700()[F

    .line 178
    move-result-object v11

    .line 179
    add-int/lit8 v12, v10, 0x1

    .line 181
    iget-object v13, p0, Lorg/telegram/ui/Cells/ChatMessageCell$7;->this$0:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 183
    iget-boolean v13, v13, Lorg/telegram/ui/Cells/ChatMessageCell;->pinnedBottom:Z

    .line 185
    if-eqz v13, :cond_7

    .line 187
    sget v13, Lorg/telegram/messenger/SharedConfig;->bubbleRadius:I

    .line 189
    invoke-static {v8, v13}, Ljava/lang/Math;->min(II)I

    .line 192
    move-result v8

    .line 193
    :goto_3
    int-to-float v8, v8

    .line 194
    goto :goto_4

    .line 195
    :cond_7
    sget v8, Lorg/telegram/messenger/SharedConfig;->bubbleRadius:I

    .line 197
    goto :goto_3

    .line 198
    :goto_4
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 201
    move-result v8

    .line 202
    int-to-float v8, v8

    .line 203
    aput v8, v11, v12

    .line 205
    aput v8, v9, v10

    .line 207
    goto :goto_5

    .line 208
    :cond_8
    invoke-static {}, Lorg/telegram/ui/Cells/ChatMessageCell;->access$3700()[F

    .line 211
    move-result-object v8

    .line 212
    mul-int/lit8 v9, v7, 0x2

    .line 214
    invoke-static {}, Lorg/telegram/ui/Cells/ChatMessageCell;->access$3700()[F

    .line 217
    move-result-object v10

    .line 218
    add-int/lit8 v11, v9, 0x1

    .line 220
    aput v3, v10, v11

    .line 222
    aput v3, v8, v9

    .line 224
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 226
    goto :goto_1

    .line 227
    :cond_9
    if-nez v0, :cond_b

    .line 229
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatMessageCell$7;->this$0:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 231
    iget-boolean v1, v0, Lorg/telegram/ui/Cells/ChatMessageCell;->drawPinnedBottom:Z

    .line 233
    if-nez v1, :cond_b

    .line 235
    invoke-static {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->access$3900(Lorg/telegram/ui/Cells/ChatMessageCell;)Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 238
    move-result-object v0

    .line 239
    if-nez v0, :cond_b

    .line 241
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatMessageCell$7;->this$0:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 243
    invoke-static {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->access$3900(Lorg/telegram/ui/Cells/ChatMessageCell;)Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 246
    move-result-object v0

    .line 247
    if-eqz v0, :cond_a

    .line 249
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatMessageCell$7;->this$0:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 251
    invoke-static {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->access$4000(Lorg/telegram/ui/Cells/ChatMessageCell;)Z

    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_b

    .line 257
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatMessageCell$MaskDrawable;->path:Landroid/graphics/Path;

    .line 259
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatMessageCell$MaskDrawable;->rect:Landroid/graphics/RectF;

    .line 261
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 263
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 266
    move-result v5

    .line 267
    int-to-float v5, v5

    .line 268
    add-float/2addr v1, v5

    .line 269
    iget-object v5, p0, Lorg/telegram/ui/Cells/ChatMessageCell$MaskDrawable;->rect:Landroid/graphics/RectF;

    .line 271
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 273
    invoke-virtual {v0, v1, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 276
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatMessageCell$MaskDrawable;->path:Landroid/graphics/Path;

    .line 278
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatMessageCell$MaskDrawable;->rect:Landroid/graphics/RectF;

    .line 280
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 282
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 285
    move-result v5

    .line 286
    int-to-float v5, v5

    .line 287
    add-float/2addr v1, v5

    .line 288
    iget-object v5, p0, Lorg/telegram/ui/Cells/ChatMessageCell$MaskDrawable;->rect:Landroid/graphics/RectF;

    .line 290
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 292
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 295
    move-result v7

    .line 296
    int-to-float v7, v7

    .line 297
    sub-float/2addr v5, v7

    .line 298
    const/high16 v7, 0x40a00000    # 5.0f

    .line 300
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 303
    move-result v7

    .line 304
    int-to-float v7, v7

    .line 305
    sub-float/2addr v5, v7

    .line 306
    invoke-virtual {v0, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 309
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 311
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatMessageCell$MaskDrawable;->rect:Landroid/graphics/RectF;

    .line 313
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 315
    const/high16 v5, -0x3f200000    # -7.0f

    .line 317
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 320
    move-result v5

    .line 321
    int-to-float v5, v5

    .line 322
    add-float/2addr v1, v5

    .line 323
    iget-object v5, p0, Lorg/telegram/ui/Cells/ChatMessageCell$MaskDrawable;->rect:Landroid/graphics/RectF;

    .line 325
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 327
    const/high16 v7, 0x41b80000    # 23.0f

    .line 329
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 332
    move-result v7

    .line 333
    int-to-float v7, v7

    .line 334
    sub-float/2addr v5, v7

    .line 335
    iget-object v7, p0, Lorg/telegram/ui/Cells/ChatMessageCell$MaskDrawable;->rect:Landroid/graphics/RectF;

    .line 337
    iget v7, v7, Landroid/graphics/RectF;->left:F

    .line 339
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 342
    move-result v4

    .line 343
    int-to-float v4, v4

    .line 344
    add-float/2addr v7, v4

    .line 345
    iget-object v4, p0, Lorg/telegram/ui/Cells/ChatMessageCell$MaskDrawable;->rect:Landroid/graphics/RectF;

    .line 347
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 349
    invoke-virtual {v0, v1, v5, v7, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 352
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatMessageCell$MaskDrawable;->path:Landroid/graphics/Path;

    .line 354
    const/high16 v4, 0x42a60000

    .line 356
    invoke-virtual {v1, v0, v3, v4, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 359
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatMessageCell$MaskDrawable;->rect:Landroid/graphics/RectF;

    .line 361
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 363
    invoke-static {}, Lorg/telegram/ui/Cells/ChatMessageCell;->access$3700()[F

    .line 366
    move-result-object v3

    .line 367
    aget v2, v3, v2

    .line 369
    const/high16 v3, 0x40000000    # 2.0f

    .line 371
    mul-float/2addr v2, v3

    .line 372
    sub-float/2addr v1, v2

    .line 373
    iget-object v2, p0, Lorg/telegram/ui/Cells/ChatMessageCell$MaskDrawable;->rect:Landroid/graphics/RectF;

    .line 375
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 377
    invoke-static {}, Lorg/telegram/ui/Cells/ChatMessageCell;->access$3700()[F

    .line 380
    move-result-object v4

    .line 381
    aget v4, v4, v8

    .line 383
    mul-float/2addr v4, v3

    .line 384
    sub-float/2addr v2, v4

    .line 385
    iget-object v3, p0, Lorg/telegram/ui/Cells/ChatMessageCell$MaskDrawable;->rect:Landroid/graphics/RectF;

    .line 387
    iget v4, v3, Landroid/graphics/RectF;->right:F

    .line 389
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 391
    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 394
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatMessageCell$MaskDrawable;->path:Landroid/graphics/Path;

    .line 396
    const/high16 v2, 0x42b40000

    .line 398
    const/high16 v3, -0x3d4c0000

    .line 400
    invoke-virtual {v1, v0, v2, v3, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 403
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatMessageCell$MaskDrawable;->path:Landroid/graphics/Path;

    .line 405
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatMessageCell$MaskDrawable;->rect:Landroid/graphics/RectF;

    .line 407
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 409
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 411
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 414
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatMessageCell$MaskDrawable;->path:Landroid/graphics/Path;

    .line 416
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 419
    goto :goto_6

    .line 420
    :cond_b
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatMessageCell$MaskDrawable;->path:Landroid/graphics/Path;

    .line 422
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatMessageCell$MaskDrawable;->rect:Landroid/graphics/RectF;

    .line 424
    invoke-static {}, Lorg/telegram/ui/Cells/ChatMessageCell;->access$3700()[F

    .line 427
    move-result-object v2

    .line 428
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 430
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 433
    :goto_6
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatMessageCell$MaskDrawable;->path:Landroid/graphics/Path;

    .line 435
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 438
    return-void

    .line 439
    :cond_c
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatMessageCell$7;->this$0:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 441
    invoke-static {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->access$3500(Lorg/telegram/ui/Cells/ChatMessageCell;)[I

    .line 444
    move-result-object v0

    .line 445
    iget v1, p0, Lorg/telegram/ui/Cells/ChatMessageCell$7;->val$num:I

    .line 447
    aget v0, v0, v1

    .line 449
    if-nez v0, :cond_d

    .line 451
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 454
    move-result v0

    .line 455
    int-to-float v3, v0

    .line 456
    :cond_d
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatMessageCell$MaskDrawable;->path:Landroid/graphics/Path;

    .line 458
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatMessageCell$MaskDrawable;->rect:Landroid/graphics/RectF;

    .line 460
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 462
    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 465
    return-void

    .line 466
    :cond_e
    :goto_7
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatMessageCell$MaskDrawable;->path:Landroid/graphics/Path;

    .line 468
    iget-object v2, p0, Lorg/telegram/ui/Cells/ChatMessageCell$MaskDrawable;->rect:Landroid/graphics/RectF;

    .line 470
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 473
    move-result v2

    .line 474
    iget-object v3, p0, Lorg/telegram/ui/Cells/ChatMessageCell$MaskDrawable;->rect:Landroid/graphics/RectF;

    .line 476
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 479
    move-result v3

    .line 480
    iget-object v4, p0, Lorg/telegram/ui/Cells/ChatMessageCell$7;->this$0:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 482
    invoke-static {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->access$3500(Lorg/telegram/ui/Cells/ChatMessageCell;)[I

    .line 485
    move-result-object v4

    .line 486
    iget v5, p0, Lorg/telegram/ui/Cells/ChatMessageCell$7;->val$num:I

    .line 488
    aget v4, v4, v5

    .line 490
    if-ne v4, v1, :cond_f

    .line 492
    const/high16 v1, 0x41800000

    .line 494
    goto :goto_8

    .line 495
    :cond_f
    const/high16 v1, 0x41a00000    # 20.0f

    .line 497
    :goto_8
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 500
    move-result v1

    .line 501
    int-to-float v1, v1

    .line 502
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 504
    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 507
    return-void
.end method
