.class Lorg/telegram/ui/Components/StorageUsageView$ProgressView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/StorageUsageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ProgressView"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/StorageUsageView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/StorageUsageView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView$ProgressView;->this$0:Lorg/telegram/ui/Components/StorageUsageView;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_player_progress:I

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Components/StorageUsageView$ProgressView;->this$0:Lorg/telegram/ui/Components/StorageUsageView;

    .line 12
    invoke-static {v1}, Lorg/telegram/ui/Components/StorageUsageView;->access$000(Lorg/telegram/ui/Components/StorageUsageView;)Landroid/graphics/Paint;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/Components/StorageUsageView$ProgressView;->this$0:Lorg/telegram/ui/Components/StorageUsageView;

    .line 21
    invoke-static {v1}, Lorg/telegram/ui/Components/StorageUsageView;->access$100(Lorg/telegram/ui/Components/StorageUsageView;)Landroid/graphics/Paint;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/Components/StorageUsageView$ProgressView;->this$0:Lorg/telegram/ui/Components/StorageUsageView;

    .line 30
    invoke-static {v1}, Lorg/telegram/ui/Components/StorageUsageView;->access$200(Lorg/telegram/ui/Components/StorageUsageView;)Landroid/graphics/Paint;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Components/StorageUsageView$ProgressView;->this$0:Lorg/telegram/ui/Components/StorageUsageView;

    .line 39
    invoke-static {v0}, Lorg/telegram/ui/Components/StorageUsageView;->access$100(Lorg/telegram/ui/Components/StorageUsageView;)Landroid/graphics/Paint;

    .line 42
    move-result-object v0

    .line 43
    const/16 v1, 0xff

    .line 45
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/Components/StorageUsageView$ProgressView;->this$0:Lorg/telegram/ui/Components/StorageUsageView;

    .line 50
    invoke-static {v0}, Lorg/telegram/ui/Components/StorageUsageView;->access$200(Lorg/telegram/ui/Components/StorageUsageView;)Landroid/graphics/Paint;

    .line 53
    move-result-object v0

    .line 54
    const/16 v1, 0x52

    .line 56
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 59
    iget-object v0, p0, Lorg/telegram/ui/Components/StorageUsageView$ProgressView;->this$0:Lorg/telegram/ui/Components/StorageUsageView;

    .line 61
    invoke-static {v0}, Lorg/telegram/ui/Components/StorageUsageView;->access$000(Lorg/telegram/ui/Components/StorageUsageView;)Landroid/graphics/Paint;

    .line 64
    move-result-object v0

    .line 65
    const/16 v1, 0x2e

    .line 67
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 70
    iget-object v0, p0, Lorg/telegram/ui/Components/StorageUsageView$ProgressView;->this$0:Lorg/telegram/ui/Components/StorageUsageView;

    .line 72
    invoke-static {v0}, Lorg/telegram/ui/Components/StorageUsageView;->access$300(Lorg/telegram/ui/Components/StorageUsageView;)Landroid/graphics/Paint;

    .line 75
    move-result-object v0

    .line 76
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 78
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    const/high16 v0, 0x41c00000    # 24.0f

    .line 87
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 90
    move-result v1

    .line 91
    int-to-float v3, v1

    .line 92
    const/high16 v1, 0x41a00000    # 20.0f

    .line 94
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 97
    move-result v2

    .line 98
    int-to-float v4, v2

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 102
    move-result v2

    .line 103
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 106
    move-result v5

    .line 107
    sub-int/2addr v2, v5

    .line 108
    int-to-float v5, v2

    .line 109
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 112
    move-result v2

    .line 113
    int-to-float v6, v2

    .line 114
    iget-object v2, p0, Lorg/telegram/ui/Components/StorageUsageView$ProgressView;->this$0:Lorg/telegram/ui/Components/StorageUsageView;

    .line 116
    invoke-static {v2}, Lorg/telegram/ui/Components/StorageUsageView;->access$000(Lorg/telegram/ui/Components/StorageUsageView;)Landroid/graphics/Paint;

    .line 119
    move-result-object v7

    .line 120
    move-object v2, p1

    .line 121
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 124
    move-object v8, v2

    .line 125
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView$ProgressView;->this$0:Lorg/telegram/ui/Components/StorageUsageView;

    .line 127
    invoke-static {p1}, Lorg/telegram/ui/Components/StorageUsageView;->access$400(Lorg/telegram/ui/Components/StorageUsageView;)Z

    .line 130
    move-result p1

    .line 131
    const/high16 v2, 0x3f800000

    .line 133
    const/4 v3, 0x0

    .line 134
    const/high16 v4, 0x40400000

    .line 136
    if-nez p1, :cond_0

    .line 138
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView$ProgressView;->this$0:Lorg/telegram/ui/Components/StorageUsageView;

    .line 140
    iget p1, p1, Lorg/telegram/ui/Components/StorageUsageView;->calculatingProgress:F

    .line 142
    cmpl-float p1, p1, v3

    .line 144
    if-eqz p1, :cond_4

    .line 146
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView$ProgressView;->this$0:Lorg/telegram/ui/Components/StorageUsageView;

    .line 148
    invoke-static {p1}, Lorg/telegram/ui/Components/StorageUsageView;->access$400(Lorg/telegram/ui/Components/StorageUsageView;)Z

    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_2

    .line 154
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView$ProgressView;->this$0:Lorg/telegram/ui/Components/StorageUsageView;

    .line 156
    iget-boolean v5, p1, Lorg/telegram/ui/Components/StorageUsageView;->calculatingProgressIncrement:Z

    .line 158
    const v6, 0x3cc9a634

    .line 161
    if-eqz v5, :cond_1

    .line 163
    iget v3, p1, Lorg/telegram/ui/Components/StorageUsageView;->calculatingProgress:F

    .line 165
    add-float/2addr v3, v6

    .line 166
    iput v3, p1, Lorg/telegram/ui/Components/StorageUsageView;->calculatingProgress:F

    .line 168
    cmpl-float v3, v3, v2

    .line 170
    if-lez v3, :cond_3

    .line 172
    iput v2, p1, Lorg/telegram/ui/Components/StorageUsageView;->calculatingProgress:F

    .line 174
    const/4 v3, 0x0

    .line 175
    iput-boolean v3, p1, Lorg/telegram/ui/Components/StorageUsageView;->calculatingProgressIncrement:Z

    .line 177
    goto :goto_0

    .line 178
    :cond_1
    iget v5, p1, Lorg/telegram/ui/Components/StorageUsageView;->calculatingProgress:F

    .line 180
    sub-float/2addr v5, v6

    .line 181
    iput v5, p1, Lorg/telegram/ui/Components/StorageUsageView;->calculatingProgress:F

    .line 183
    cmpg-float v5, v5, v3

    .line 185
    if-gez v5, :cond_3

    .line 187
    iput v3, p1, Lorg/telegram/ui/Components/StorageUsageView;->calculatingProgress:F

    .line 189
    const/4 v3, 0x1

    .line 190
    iput-boolean v3, p1, Lorg/telegram/ui/Components/StorageUsageView;->calculatingProgressIncrement:Z

    .line 192
    goto :goto_0

    .line 193
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView$ProgressView;->this$0:Lorg/telegram/ui/Components/StorageUsageView;

    .line 195
    iget v5, p1, Lorg/telegram/ui/Components/StorageUsageView;->calculatingProgress:F

    .line 197
    const v6, 0x3dda740e    # 0.10666667f

    .line 200
    sub-float/2addr v5, v6

    .line 201
    iput v5, p1, Lorg/telegram/ui/Components/StorageUsageView;->calculatingProgress:F

    .line 203
    cmpg-float v5, v5, v3

    .line 205
    if-gez v5, :cond_3

    .line 207
    iput v3, p1, Lorg/telegram/ui/Components/StorageUsageView;->calculatingProgress:F

    .line 209
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 212
    sget-object p1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 214
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 217
    move-result v3

    .line 218
    int-to-float v3, v3

    .line 219
    const/high16 v5, 0x41880000    # 17.0f

    .line 221
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 224
    move-result v5

    .line 225
    int-to-float v5, v5

    .line 226
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 229
    move-result v6

    .line 230
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 233
    move-result v7

    .line 234
    sub-int/2addr v6, v7

    .line 235
    int-to-float v6, v6

    .line 236
    const/high16 v7, 0x41b80000    # 23.0f

    .line 238
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 241
    move-result v7

    .line 242
    int-to-float v7, v7

    .line 243
    invoke-virtual {p1, v3, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 246
    iget-object v3, p0, Lorg/telegram/ui/Components/StorageUsageView$ProgressView;->this$0:Lorg/telegram/ui/Components/StorageUsageView;

    .line 248
    iget-object v3, v3, Lorg/telegram/ui/Components/StorageUsageView;->cellFlickerDrawable:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 250
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 253
    move-result v5

    .line 254
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->setParentWidth(I)V

    .line 257
    iget-object v3, p0, Lorg/telegram/ui/Components/StorageUsageView$ProgressView;->this$0:Lorg/telegram/ui/Components/StorageUsageView;

    .line 259
    iget-object v3, v3, Lorg/telegram/ui/Components/StorageUsageView;->cellFlickerDrawable:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 261
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 264
    move-result v5

    .line 265
    int-to-float v5, v5

    .line 266
    const/4 v6, 0x0

    .line 267
    invoke-virtual {v3, v8, p1, v5, v6}, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLandroid/view/View;)V

    .line 270
    :cond_4
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 273
    move-result p1

    .line 274
    iget-object v3, p0, Lorg/telegram/ui/Components/StorageUsageView$ProgressView;->this$0:Lorg/telegram/ui/Components/StorageUsageView;

    .line 276
    invoke-static {v3}, Lorg/telegram/ui/Components/StorageUsageView;->access$400(Lorg/telegram/ui/Components/StorageUsageView;)Z

    .line 279
    move-result v3

    .line 280
    const/4 v5, 0x2

    .line 281
    if-nez v3, :cond_5

    .line 283
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 286
    move-result v3

    .line 287
    invoke-static {v0, v5, v3}, La2/b;->d(FII)I

    .line 290
    move-result v3

    .line 291
    int-to-float v3, v3

    .line 292
    iget-object v6, p0, Lorg/telegram/ui/Components/StorageUsageView$ProgressView;->this$0:Lorg/telegram/ui/Components/StorageUsageView;

    .line 294
    iget v6, v6, Lorg/telegram/ui/Components/StorageUsageView;->progress2:F

    .line 296
    mul-float/2addr v3, v6

    .line 297
    float-to-int v3, v3

    .line 298
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 301
    move-result v6

    .line 302
    add-int/2addr v6, v3

    .line 303
    int-to-float v9, p1

    .line 304
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 307
    move-result v7

    .line 308
    int-to-float v10, v7

    .line 309
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 312
    move-result v7

    .line 313
    add-int/2addr v7, v3

    .line 314
    int-to-float v11, v7

    .line 315
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 318
    move-result v3

    .line 319
    int-to-float v12, v3

    .line 320
    iget-object v3, p0, Lorg/telegram/ui/Components/StorageUsageView$ProgressView;->this$0:Lorg/telegram/ui/Components/StorageUsageView;

    .line 322
    invoke-static {v3}, Lorg/telegram/ui/Components/StorageUsageView;->access$200(Lorg/telegram/ui/Components/StorageUsageView;)Landroid/graphics/Paint;

    .line 325
    move-result-object v13

    .line 326
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 329
    int-to-float v9, v6

    .line 330
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 333
    move-result v3

    .line 334
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 337
    move-result v7

    .line 338
    sub-int/2addr v3, v7

    .line 339
    int-to-float v10, v3

    .line 340
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 343
    move-result v3

    .line 344
    add-int/2addr v3, v6

    .line 345
    int-to-float v11, v3

    .line 346
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 349
    move-result v3

    .line 350
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 353
    move-result v6

    .line 354
    add-int/2addr v6, v3

    .line 355
    int-to-float v12, v6

    .line 356
    iget-object v3, p0, Lorg/telegram/ui/Components/StorageUsageView$ProgressView;->this$0:Lorg/telegram/ui/Components/StorageUsageView;

    .line 358
    invoke-static {v3}, Lorg/telegram/ui/Components/StorageUsageView;->access$300(Lorg/telegram/ui/Components/StorageUsageView;)Landroid/graphics/Paint;

    .line 361
    move-result-object v13

    .line 362
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 365
    :cond_5
    iget-object v3, p0, Lorg/telegram/ui/Components/StorageUsageView$ProgressView;->this$0:Lorg/telegram/ui/Components/StorageUsageView;

    .line 367
    invoke-static {v3}, Lorg/telegram/ui/Components/StorageUsageView;->access$400(Lorg/telegram/ui/Components/StorageUsageView;)Z

    .line 370
    move-result v3

    .line 371
    if-nez v3, :cond_7

    .line 373
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 376
    move-result v3

    .line 377
    invoke-static {v0, v5, v3}, La2/b;->d(FII)I

    .line 380
    move-result v3

    .line 381
    int-to-float v3, v3

    .line 382
    iget-object v5, p0, Lorg/telegram/ui/Components/StorageUsageView$ProgressView;->this$0:Lorg/telegram/ui/Components/StorageUsageView;

    .line 384
    iget v5, v5, Lorg/telegram/ui/Components/StorageUsageView;->progress:F

    .line 386
    mul-float/2addr v3, v5

    .line 387
    float-to-int v3, v3

    .line 388
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 391
    move-result v5

    .line 392
    if-ge v3, v5, :cond_6

    .line 394
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 397
    move-result v3

    .line 398
    :cond_6
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 401
    move-result v2

    .line 402
    add-int/2addr v2, v3

    .line 403
    int-to-float v9, p1

    .line 404
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 407
    move-result p1

    .line 408
    int-to-float v10, p1

    .line 409
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 412
    move-result p1

    .line 413
    add-int/2addr p1, v3

    .line 414
    int-to-float v11, p1

    .line 415
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 418
    move-result p1

    .line 419
    int-to-float v12, p1

    .line 420
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView$ProgressView;->this$0:Lorg/telegram/ui/Components/StorageUsageView;

    .line 422
    invoke-static {p1}, Lorg/telegram/ui/Components/StorageUsageView;->access$100(Lorg/telegram/ui/Components/StorageUsageView;)Landroid/graphics/Paint;

    .line 425
    move-result-object v13

    .line 426
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 429
    int-to-float v9, v2

    .line 430
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 433
    move-result p1

    .line 434
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 437
    move-result v0

    .line 438
    sub-int/2addr p1, v0

    .line 439
    int-to-float v10, p1

    .line 440
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 443
    move-result p1

    .line 444
    add-int/2addr p1, v2

    .line 445
    int-to-float v11, p1

    .line 446
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 449
    move-result p1

    .line 450
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 453
    move-result v0

    .line 454
    add-int/2addr v0, p1

    .line 455
    int-to-float v12, v0

    .line 456
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView$ProgressView;->this$0:Lorg/telegram/ui/Components/StorageUsageView;

    .line 458
    invoke-static {p1}, Lorg/telegram/ui/Components/StorageUsageView;->access$300(Lorg/telegram/ui/Components/StorageUsageView;)Landroid/graphics/Paint;

    .line 461
    move-result-object v13

    .line 462
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 465
    :cond_7
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p2, 0x42200000    # 40.0f

    .line 3
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result p2

    .line 7
    const/high16 v0, 0x40000000

    .line 9
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 12
    move-result p2

    .line 13
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 16
    return-void
.end method
