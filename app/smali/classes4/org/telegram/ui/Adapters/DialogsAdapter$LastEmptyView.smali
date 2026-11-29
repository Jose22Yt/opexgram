.class public Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Adapters/DialogsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LastEmptyView"
.end annotation


# instance fields
.field public moving:Z

.field final synthetic this$0:Lorg/telegram/ui/Adapters/DialogsAdapter;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Adapters/DialogsAdapter;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;->this$0:Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;->this$0:Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;->this$0:Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 11
    invoke-static {v1}, Lorg/telegram/ui/Adapters/DialogsAdapter;->access$900(Lorg/telegram/ui/Adapters/DialogsAdapter;)I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v1, :cond_0

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;->this$0:Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 21
    invoke-static {v1}, Lorg/telegram/ui/Adapters/DialogsAdapter;->access$1000(Lorg/telegram/ui/Adapters/DialogsAdapter;)Lorg/telegram/ui/DialogsActivity;

    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;->this$0:Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 29
    invoke-static {v1}, Lorg/telegram/ui/Adapters/DialogsAdapter;->access$1000(Lorg/telegram/ui/Adapters/DialogsAdapter;)Lorg/telegram/ui/DialogsActivity;

    .line 32
    move-result-object v1

    .line 33
    iget-object v4, p0, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;->this$0:Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 35
    invoke-static {v4}, Lorg/telegram/ui/Adapters/DialogsAdapter;->access$100(Lorg/telegram/ui/Adapters/DialogsAdapter;)I

    .line 38
    move-result v4

    .line 39
    invoke-virtual {v1, v4}, Lorg/telegram/ui/DialogsActivity;->archiveInList(I)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 45
    iget-object v1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;->this$0:Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 47
    invoke-static {v1}, Lorg/telegram/ui/Adapters/DialogsAdapter;->access$200(Lorg/telegram/ui/Adapters/DialogsAdapter;)I

    .line 50
    move-result v1

    .line 51
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 54
    move-result-object v1

    .line 55
    iget-object v1, v1, Lorg/telegram/messenger/MessagesController;->dialogs_dict:Lz/f;

    .line 57
    invoke-static {v3}, Lorg/telegram/messenger/DialogObject;->makeFolderDialogId(I)J

    .line 60
    move-result-wide v4

    .line 61
    invoke-virtual {v1, v4, v5}, Lz/f;->f(J)Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_0

    .line 67
    move v1, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v1, v2

    .line 70
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Landroid/view/View;

    .line 76
    instance-of v5, v4, Lorg/telegram/ui/Components/BlurredRecyclerView;

    .line 78
    if-eqz v5, :cond_1

    .line 80
    move-object v5, v4

    .line 81
    check-cast v5, Lorg/telegram/ui/Components/BlurredRecyclerView;

    .line 83
    iget v5, v5, Lorg/telegram/ui/Components/BlurredRecyclerView;->blurTopPadding:I

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move v5, v2

    .line 87
    :goto_1
    iget-object v6, p0, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;->this$0:Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 89
    invoke-static {v6}, Lorg/telegram/ui/Adapters/DialogsAdapter;->access$1100(Lorg/telegram/ui/Adapters/DialogsAdapter;)Z

    .line 92
    move-result v6

    .line 93
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 96
    move-result v7

    .line 97
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 100
    move-result v8

    .line 101
    sub-int/2addr v7, v5

    .line 102
    iget-object v9, p0, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;->this$0:Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 104
    invoke-static {v9}, Lorg/telegram/ui/Adapters/DialogsAdapter;->access$900(Lorg/telegram/ui/Adapters/DialogsAdapter;)I

    .line 107
    move-result v9

    .line 108
    if-ne v9, v3, :cond_4

    .line 110
    if-ne v0, v3, :cond_4

    .line 112
    iget-object v9, p0, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;->this$0:Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 114
    iget-object v9, v9, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 116
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    move-result-object v9

    .line 120
    check-cast v9, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 122
    iget v9, v9, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils$Item;->viewType:I

    .line 124
    const/16 v10, 0x13

    .line 126
    if-ne v9, v10, :cond_4

    .line 128
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 131
    move-result p2

    .line 132
    if-nez p2, :cond_2

    .line 134
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 137
    move-result p2

    .line 138
    :cond_2
    if-nez p2, :cond_3

    .line 140
    sget-object p2, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 142
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 144
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 147
    move-result v0

    .line 148
    sub-int/2addr p2, v0

    .line 149
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 151
    sub-int/2addr p2, v0

    .line 152
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;->this$0:Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 154
    invoke-static {v0}, Lorg/telegram/ui/Adapters/DialogsAdapter;->access$1000(Lorg/telegram/ui/Adapters/DialogsAdapter;)Lorg/telegram/ui/DialogsActivity;

    .line 157
    move-result-object v0

    .line 158
    iget-boolean v0, v0, Lorg/telegram/ui/DialogsActivity;->hasStories:Z

    .line 160
    if-eqz v0, :cond_14

    .line 162
    const/high16 v0, 0x42a20000    # 81.0f

    .line 164
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 167
    move-result v0

    .line 168
    add-int/2addr p2, v0

    .line 169
    goto/16 :goto_b

    .line 171
    :cond_4
    if-eqz v0, :cond_13

    .line 173
    if-nez v7, :cond_5

    .line 175
    if-nez v1, :cond_5

    .line 177
    goto/16 :goto_a

    .line 179
    :cond_5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 182
    move-result p2

    .line 183
    if-nez p2, :cond_6

    .line 185
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 188
    move-result p2

    .line 189
    :cond_6
    if-nez p2, :cond_7

    .line 191
    sget-object p2, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 193
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 195
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 198
    move-result v4

    .line 199
    sub-int/2addr p2, v4

    .line 200
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 202
    sub-int/2addr p2, v4

    .line 203
    :cond_7
    sub-int/2addr p2, v5

    .line 204
    sget-boolean v4, Lorg/telegram/messenger/SharedConfig;->useThreeLinesLayout:Z

    .line 206
    if-eqz v4, :cond_8

    .line 208
    const/high16 v4, 0x42980000

    .line 210
    goto :goto_2

    .line 211
    :cond_8
    const/high16 v4, 0x428c0000    # 70.0f

    .line 213
    :goto_2
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 216
    move-result v4

    .line 217
    move v5, v2

    .line 218
    move v9, v5

    .line 219
    :goto_3
    if-ge v5, v0, :cond_d

    .line 221
    iget-object v10, p0, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;->this$0:Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 223
    iget-object v10, v10, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 225
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    move-result-object v10

    .line 229
    check-cast v10, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 231
    iget v10, v10, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils$Item;->viewType:I

    .line 233
    if-nez v10, :cond_b

    .line 235
    iget-object v10, p0, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;->this$0:Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 237
    iget-object v10, v10, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 239
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    move-result-object v10

    .line 243
    check-cast v10, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 245
    iget-boolean v10, v10, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;->isForumCell:Z

    .line 247
    if-eqz v10, :cond_a

    .line 249
    if-nez v6, :cond_a

    .line 251
    sget-boolean v10, Lorg/telegram/messenger/SharedConfig;->useThreeLinesLayout:Z

    .line 253
    if-eqz v10, :cond_9

    .line 255
    const/high16 v10, 0x42ac0000

    .line 257
    goto :goto_4

    .line 258
    :cond_9
    const/high16 v10, 0x42b60000    # 91.0f

    .line 260
    :goto_4
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 263
    move-result v10

    .line 264
    add-int/2addr v9, v10

    .line 265
    goto :goto_6

    .line 266
    :cond_a
    :goto_5
    add-int/2addr v9, v4

    .line 267
    goto :goto_6

    .line 268
    :cond_b
    iget-object v10, p0, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;->this$0:Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 270
    iget-object v10, v10, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 272
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    move-result-object v10

    .line 276
    check-cast v10, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 278
    iget v10, v10, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils$Item;->viewType:I

    .line 280
    if-ne v10, v3, :cond_c

    .line 282
    goto :goto_5

    .line 283
    :cond_c
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 285
    goto :goto_3

    .line 286
    :cond_d
    sub-int/2addr v0, v3

    .line 287
    add-int/2addr v0, v9

    .line 288
    iget-object v5, p0, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;->this$0:Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 290
    invoke-static {v5}, Lorg/telegram/ui/Adapters/DialogsAdapter;->access$1200(Lorg/telegram/ui/Adapters/DialogsAdapter;)Ljava/util/ArrayList;

    .line 293
    move-result-object v5

    .line 294
    if-eqz v5, :cond_e

    .line 296
    iget-object v5, p0, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;->this$0:Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 298
    invoke-static {v5}, Lorg/telegram/ui/Adapters/DialogsAdapter;->access$1200(Lorg/telegram/ui/Adapters/DialogsAdapter;)Ljava/util/ArrayList;

    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 305
    move-result v5

    .line 306
    const/high16 v9, 0x42680000    # 58.0f

    .line 308
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 311
    move-result v9

    .line 312
    mul-int/2addr v9, v5

    .line 313
    iget-object v5, p0, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;->this$0:Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 315
    invoke-static {v5}, Lorg/telegram/ui/Adapters/DialogsAdapter;->access$1200(Lorg/telegram/ui/Adapters/DialogsAdapter;)Ljava/util/ArrayList;

    .line 318
    move-result-object v5

    .line 319
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 322
    move-result v5

    .line 323
    sub-int/2addr v5, v3

    .line 324
    add-int/2addr v5, v9

    .line 325
    const/high16 v9, 0x42500000    # 52.0f

    .line 327
    invoke-static {v9, v5, v0}, Lj2/t;->f(FII)I

    .line 330
    move-result v0

    .line 331
    :cond_e
    if-eqz v1, :cond_f

    .line 333
    add-int/2addr v4, v3

    .line 334
    goto :goto_7

    .line 335
    :cond_f
    move v4, v2

    .line 336
    :goto_7
    if-ge v0, p2, :cond_11

    .line 338
    sub-int/2addr p2, v0

    .line 339
    add-int/2addr p2, v4

    .line 340
    sub-int/2addr p2, v8

    .line 341
    if-eqz v7, :cond_14

    .line 343
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 345
    sub-int/2addr p2, v0

    .line 346
    if-nez v6, :cond_10

    .line 348
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;->this$0:Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 350
    invoke-static {v0}, Lorg/telegram/ui/Adapters/DialogsAdapter;->access$1300(Lorg/telegram/ui/Adapters/DialogsAdapter;)Z

    .line 353
    move-result v0

    .line 354
    if-nez v0, :cond_10

    .line 356
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 359
    move-result v0

    .line 360
    sub-int/2addr p2, v0

    .line 361
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 364
    move-result-object v0

    .line 365
    instance-of v0, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 367
    if-eqz v0, :cond_14

    .line 369
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 375
    iget v0, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->additionalPadding:I

    .line 377
    :goto_8
    sub-int/2addr p2, v0

    .line 378
    goto :goto_b

    .line 379
    :cond_10
    if-eqz v6, :cond_14

    .line 381
    :goto_9
    sub-int/2addr p2, v7

    .line 382
    goto :goto_b

    .line 383
    :cond_11
    sub-int/2addr v0, p2

    .line 384
    if-ge v0, v4, :cond_13

    .line 386
    sub-int/2addr v4, v0

    .line 387
    sub-int p2, v4, v8

    .line 389
    if-eqz v7, :cond_14

    .line 391
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 393
    sub-int/2addr p2, v0

    .line 394
    if-nez v6, :cond_12

    .line 396
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;->this$0:Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 398
    invoke-static {v0}, Lorg/telegram/ui/Adapters/DialogsAdapter;->access$1300(Lorg/telegram/ui/Adapters/DialogsAdapter;)Z

    .line 401
    move-result v0

    .line 402
    if-nez v0, :cond_12

    .line 404
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 407
    move-result v0

    .line 408
    sub-int/2addr p2, v0

    .line 409
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 412
    move-result-object v0

    .line 413
    instance-of v0, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 415
    if-eqz v0, :cond_14

    .line 417
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 423
    iget v0, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->additionalPadding:I

    .line 425
    goto :goto_8

    .line 426
    :cond_12
    if-eqz v6, :cond_14

    .line 428
    goto :goto_9

    .line 429
    :cond_13
    :goto_a
    move p2, v2

    .line 430
    :cond_14
    :goto_b
    if-gez p2, :cond_15

    .line 432
    goto :goto_c

    .line 433
    :cond_15
    move v2, p2

    .line 434
    :goto_c
    iget-object p2, p0, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;->this$0:Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 436
    invoke-static {p2}, Lorg/telegram/ui/Adapters/DialogsAdapter;->access$1300(Lorg/telegram/ui/Adapters/DialogsAdapter;)Z

    .line 439
    move-result p2

    .line 440
    if-eqz p2, :cond_16

    .line 442
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 444
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 447
    move-result p2

    .line 448
    add-int/2addr v2, p2

    .line 449
    :cond_16
    const/high16 p2, 0x40000000

    .line 451
    invoke-static {v2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 454
    move-result p2

    .line 455
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 458
    return-void
.end method
