.class Lorg/telegram/ui/Components/SharedMediaLayout$1;
.super Lorg/telegram/ui/PhotoViewer$EmptyPhotoViewerProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/SharedMediaLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/SharedMediaLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/SharedMediaLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$1;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/PhotoViewer$EmptyPhotoViewerProvider;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public getPlaceForPhoto(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$FileLocation;IZZ)Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_15

    .line 6
    iget-object v2, v0, Lorg/telegram/ui/Components/SharedMediaLayout$1;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 8
    invoke-static {v2}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$300(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aget-object v2, v2, v3

    .line 15
    iget v2, v2, Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;->selectedType:I

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 20
    iget-object v2, v0, Lorg/telegram/ui/Components/SharedMediaLayout$1;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 22
    invoke-static {v2}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$300(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    .line 25
    move-result-object v2

    .line 26
    aget-object v2, v2, v3

    .line 28
    iget v2, v2, Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;->selectedType:I

    .line 30
    if-eq v2, v4, :cond_0

    .line 32
    iget-object v2, v0, Lorg/telegram/ui/Components/SharedMediaLayout$1;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 34
    invoke-static {v2}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$300(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    .line 37
    move-result-object v2

    .line 38
    aget-object v2, v2, v3

    .line 40
    iget v2, v2, Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;->selectedType:I

    .line 42
    const/4 v5, 0x3

    .line 43
    if-eq v2, v5, :cond_0

    .line 45
    iget-object v2, v0, Lorg/telegram/ui/Components/SharedMediaLayout$1;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 47
    invoke-static {v2}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$300(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    .line 50
    move-result-object v2

    .line 51
    aget-object v2, v2, v3

    .line 53
    iget v2, v2, Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;->selectedType:I

    .line 55
    const/4 v5, 0x5

    .line 56
    if-eq v2, v5, :cond_0

    .line 58
    goto/16 :goto_4

    .line 60
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/Components/SharedMediaLayout$1;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 62
    invoke-static {v2}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$300(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    .line 65
    move-result-object v2

    .line 66
    aget-object v2, v2, v3

    .line 68
    invoke-static {v2}, Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;->access$000(Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;)Lorg/telegram/ui/Components/SharedMediaLayout$InternalListView;

    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 75
    move-result v5

    .line 76
    const/4 v6, -0x1

    .line 77
    move v7, v3

    .line 78
    move v8, v6

    .line 79
    move v9, v8

    .line 80
    :goto_0
    if-ge v7, v5, :cond_13

    .line 82
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85
    move-result-object v10

    .line 86
    iget-object v11, v0, Lorg/telegram/ui/Components/SharedMediaLayout$1;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 88
    invoke-static {v11}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$300(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    .line 91
    move-result-object v11

    .line 92
    aget-object v11, v11, v3

    .line 94
    invoke-static {v11}, Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;->access$000(Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;)Lorg/telegram/ui/Components/SharedMediaLayout$InternalListView;

    .line 97
    move-result-object v11

    .line 98
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 101
    move-result v11

    .line 102
    iget-object v12, v0, Lorg/telegram/ui/Components/SharedMediaLayout$1;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 104
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 107
    move-result-object v12

    .line 108
    check-cast v12, Landroid/view/View;

    .line 110
    if-eqz v12, :cond_1

    .line 112
    iget-object v13, v0, Lorg/telegram/ui/Components/SharedMediaLayout$1;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 114
    invoke-virtual {v13}, Landroid/view/View;->getY()F

    .line 117
    move-result v13

    .line 118
    iget-object v14, v0, Lorg/telegram/ui/Components/SharedMediaLayout$1;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 120
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 123
    move-result v14

    .line 124
    int-to-float v14, v14

    .line 125
    add-float/2addr v13, v14

    .line 126
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 129
    move-result v14

    .line 130
    int-to-float v14, v14

    .line 131
    cmpl-float v13, v13, v14

    .line 133
    if-lez v13, :cond_1

    .line 135
    iget-object v13, v0, Lorg/telegram/ui/Components/SharedMediaLayout$1;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 137
    invoke-virtual {v13}, Landroid/view/View;->getBottom()I

    .line 140
    move-result v13

    .line 141
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 144
    move-result v12

    .line 145
    sub-int/2addr v13, v12

    .line 146
    sub-int/2addr v11, v13

    .line 147
    :cond_1
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 150
    move-result v12

    .line 151
    if-lt v12, v11, :cond_2

    .line 153
    goto/16 :goto_3

    .line 155
    :cond_2
    invoke-virtual {v2, v10}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 158
    move-result v11

    .line 159
    if-lt v11, v8, :cond_3

    .line 161
    if-ne v8, v6, :cond_4

    .line 163
    :cond_3
    move v8, v11

    .line 164
    :cond_4
    if-gt v11, v9, :cond_5

    .line 166
    if-ne v9, v6, :cond_6

    .line 168
    :cond_5
    move v9, v11

    .line 169
    :cond_6
    const/4 v11, 0x2

    .line 170
    new-array v11, v11, [I

    .line 172
    instance-of v12, v10, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;

    .line 174
    if-eqz v12, :cond_8

    .line 176
    move-object v12, v10

    .line 177
    check-cast v12, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;

    .line 179
    invoke-virtual {v12}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 182
    move-result-object v13

    .line 183
    if-nez v13, :cond_7

    .line 185
    goto/16 :goto_3

    .line 187
    :cond_7
    invoke-virtual {v13}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 190
    move-result v13

    .line 191
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 194
    move-result v14

    .line 195
    if-ne v13, v14, :cond_b

    .line 197
    iget-object v13, v12, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 199
    invoke-virtual {v12, v11}, Landroid/view/View;->getLocationInWindow([I)V

    .line 202
    aget v14, v11, v3

    .line 204
    iget-object v15, v12, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 206
    invoke-virtual {v15}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 209
    move-result v15

    .line 210
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 213
    move-result v15

    .line 214
    add-int/2addr v15, v14

    .line 215
    aput v15, v11, v3

    .line 217
    aget v14, v11, v4

    .line 219
    iget-object v12, v12, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 221
    invoke-virtual {v12}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 224
    move-result v12

    .line 225
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 228
    move-result v12

    .line 229
    add-int/2addr v12, v14

    .line 230
    aput v12, v11, v4

    .line 232
    goto :goto_1

    .line 233
    :cond_8
    instance-of v12, v10, Lorg/telegram/ui/Cells/SharedDocumentCell;

    .line 235
    if-eqz v12, :cond_9

    .line 237
    move-object v12, v10

    .line 238
    check-cast v12, Lorg/telegram/ui/Cells/SharedDocumentCell;

    .line 240
    invoke-virtual {v12}, Lorg/telegram/ui/Cells/SharedDocumentCell;->getMessage()Lorg/telegram/messenger/MessageObject;

    .line 243
    move-result-object v13

    .line 244
    invoke-virtual {v13}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 247
    move-result v13

    .line 248
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 251
    move-result v14

    .line 252
    if-ne v13, v14, :cond_b

    .line 254
    invoke-virtual {v12}, Lorg/telegram/ui/Cells/SharedDocumentCell;->getImageView()Lorg/telegram/ui/Components/BackupImageView;

    .line 257
    move-result-object v12

    .line 258
    invoke-virtual {v12}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 261
    move-result-object v13

    .line 262
    invoke-virtual {v12, v11}, Landroid/view/View;->getLocationInWindow([I)V

    .line 265
    goto :goto_1

    .line 266
    :cond_9
    instance-of v12, v10, Lorg/telegram/ui/Cells/ContextLinkCell;

    .line 268
    if-eqz v12, :cond_a

    .line 270
    move-object v12, v10

    .line 271
    check-cast v12, Lorg/telegram/ui/Cells/ContextLinkCell;

    .line 273
    invoke-virtual {v12}, Lorg/telegram/ui/Cells/ContextLinkCell;->getParentObject()Ljava/lang/Object;

    .line 276
    move-result-object v13

    .line 277
    check-cast v13, Lorg/telegram/messenger/MessageObject;

    .line 279
    if-eqz v13, :cond_b

    .line 281
    invoke-virtual {v13}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 284
    move-result v13

    .line 285
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 288
    move-result v14

    .line 289
    if-ne v13, v14, :cond_b

    .line 291
    invoke-virtual {v12}, Lorg/telegram/ui/Cells/ContextLinkCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 294
    move-result-object v13

    .line 295
    invoke-virtual {v12, v11}, Landroid/view/View;->getLocationInWindow([I)V

    .line 298
    goto :goto_1

    .line 299
    :cond_a
    instance-of v12, v10, Lorg/telegram/ui/Cells/SharedLinkCell;

    .line 301
    if-eqz v12, :cond_b

    .line 303
    move-object v12, v10

    .line 304
    check-cast v12, Lorg/telegram/ui/Cells/SharedLinkCell;

    .line 306
    invoke-virtual {v12}, Lorg/telegram/ui/Cells/SharedLinkCell;->getMessage()Lorg/telegram/messenger/MessageObject;

    .line 309
    move-result-object v13

    .line 310
    if-eqz v13, :cond_b

    .line 312
    invoke-virtual {v13}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 315
    move-result v13

    .line 316
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 319
    move-result v14

    .line 320
    if-ne v13, v14, :cond_b

    .line 322
    invoke-virtual {v12}, Lorg/telegram/ui/Cells/SharedLinkCell;->getLinkImageView()Lorg/telegram/messenger/ImageReceiver;

    .line 325
    move-result-object v13

    .line 326
    invoke-virtual {v12, v11}, Landroid/view/View;->getLocationInWindow([I)V

    .line 329
    goto :goto_1

    .line 330
    :cond_b
    move-object v13, v1

    .line 331
    :goto_1
    if-eqz v13, :cond_12

    .line 333
    new-instance v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;

    .line 335
    invoke-direct {v1}, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;-><init>()V

    .line 338
    aget v5, v11, v3

    .line 340
    iput v5, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->viewX:I

    .line 342
    aget v5, v11, v4

    .line 344
    iput v5, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->viewY:I

    .line 346
    iput-object v2, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->parentView:Landroid/view/View;

    .line 348
    iget-object v5, v0, Lorg/telegram/ui/Components/SharedMediaLayout$1;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 350
    invoke-static {v5}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$300(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    .line 353
    move-result-object v5

    .line 354
    aget-object v5, v5, v3

    .line 356
    invoke-static {v5}, Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;->access$400(Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;)Lorg/telegram/ui/Components/ClippingImageView;

    .line 359
    move-result-object v5

    .line 360
    iput-object v5, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->animatingImageView:Lorg/telegram/ui/Components/ClippingImageView;

    .line 362
    iget-object v5, v0, Lorg/telegram/ui/Components/SharedMediaLayout$1;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 364
    invoke-static {v5}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$300(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    .line 367
    move-result-object v5

    .line 368
    aget-object v5, v5, v3

    .line 370
    invoke-static {v5}, Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;->access$000(Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;)Lorg/telegram/ui/Components/SharedMediaLayout$InternalListView;

    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v5, v11}, Landroid/view/View;->getLocationInWindow([I)V

    .line 377
    aget v5, v11, v4

    .line 379
    neg-int v5, v5

    .line 380
    iput v5, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->animatingImageViewYOffset:I

    .line 382
    iput-object v13, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 384
    iput-boolean v4, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->allowTakeAnimation:Z

    .line 386
    invoke-virtual {v13, v4}, Lorg/telegram/messenger/ImageReceiver;->getRoundRadius(Z)[I

    .line 389
    move-result-object v4

    .line 390
    iput-object v4, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->radius:[I

    .line 392
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 394
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->getBitmapSafe()Lorg/telegram/messenger/ImageReceiver$BitmapHolder;

    .line 397
    move-result-object v4

    .line 398
    iput-object v4, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->thumb:Lorg/telegram/messenger/ImageReceiver$BitmapHolder;

    .line 400
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->parentView:Landroid/view/View;

    .line 402
    invoke-virtual {v4, v11}, Landroid/view/View;->getLocationInWindow([I)V

    .line 405
    iput v3, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->clipTopAddition:I

    .line 407
    iget-object v4, v0, Lorg/telegram/ui/Components/SharedMediaLayout$1;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 409
    invoke-static {v4}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$500(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;

    .line 412
    move-result-object v4

    .line 413
    aget-object v4, v4, v3

    .line 415
    invoke-static {v4}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;->access$600(Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;)I

    .line 418
    move-result v4

    .line 419
    iput v4, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->starOffset:I

    .line 421
    iget-object v4, v0, Lorg/telegram/ui/Components/SharedMediaLayout$1;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 423
    invoke-static {v4}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$700(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/Components/FragmentContextView;

    .line 426
    move-result-object v4

    .line 427
    if-eqz v4, :cond_c

    .line 429
    iget-object v4, v0, Lorg/telegram/ui/Components/SharedMediaLayout$1;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 431
    invoke-static {v4}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$700(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/Components/FragmentContextView;

    .line 434
    move-result-object v4

    .line 435
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 438
    move-result v4

    .line 439
    if-nez v4, :cond_c

    .line 441
    iget v4, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->clipTopAddition:I

    .line 443
    const/high16 v5, 0x42100000    # 36.0f

    .line 445
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 448
    move-result v5

    .line 449
    add-int/2addr v5, v4

    .line 450
    iput v5, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->clipTopAddition:I

    .line 452
    :cond_c
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/PhotoViewer;->isShowingImage(Lorg/telegram/messenger/MessageObject;)Z

    .line 455
    move-result v4

    .line 456
    if-eqz v4, :cond_11

    .line 458
    invoke-virtual {v2}, Lorg/telegram/ui/Components/RecyclerListView;->getPinnedHeader()Landroid/view/View;

    .line 461
    move-result-object v4

    .line 462
    if-eqz v4, :cond_11

    .line 464
    iget-object v5, v0, Lorg/telegram/ui/Components/SharedMediaLayout$1;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 466
    invoke-static {v5}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$700(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/Components/FragmentContextView;

    .line 469
    move-result-object v5

    .line 470
    if-eqz v5, :cond_d

    .line 472
    iget-object v5, v0, Lorg/telegram/ui/Components/SharedMediaLayout$1;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 474
    invoke-static {v5}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$700(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/Components/FragmentContextView;

    .line 477
    move-result-object v5

    .line 478
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 481
    move-result v5

    .line 482
    if-nez v5, :cond_d

    .line 484
    iget-object v5, v0, Lorg/telegram/ui/Components/SharedMediaLayout$1;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 486
    invoke-static {v5}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$700(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/Components/FragmentContextView;

    .line 489
    move-result-object v5

    .line 490
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 493
    move-result v5

    .line 494
    const/high16 v6, 0x40200000    # 2.5f

    .line 496
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 499
    move-result v6

    .line 500
    sub-int/2addr v5, v6

    .line 501
    goto :goto_2

    .line 502
    :cond_d
    move v5, v3

    .line 503
    :goto_2
    instance-of v6, v10, Lorg/telegram/ui/Cells/SharedDocumentCell;

    .line 505
    const/high16 v7, 0x41000000

    .line 507
    if-eqz v6, :cond_e

    .line 509
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 512
    move-result v8

    .line 513
    add-int/2addr v5, v8

    .line 514
    :cond_e
    iget v8, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->viewY:I

    .line 516
    sub-int/2addr v5, v8

    .line 517
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 520
    move-result v8

    .line 521
    if-le v5, v8, :cond_f

    .line 523
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 526
    move-result v4

    .line 527
    add-int/2addr v4, v5

    .line 528
    neg-int v4, v4

    .line 529
    invoke-virtual {v2, v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 532
    return-object v1

    .line 533
    :cond_f
    iget v4, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->viewY:I

    .line 535
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 538
    move-result v5

    .line 539
    sub-int/2addr v4, v5

    .line 540
    if-eqz v6, :cond_10

    .line 542
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 545
    move-result v5

    .line 546
    sub-int/2addr v4, v5

    .line 547
    :cond_10
    if-ltz v4, :cond_11

    .line 549
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 552
    move-result v5

    .line 553
    add-int/2addr v5, v4

    .line 554
    invoke-virtual {v2, v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 557
    :cond_11
    return-object v1

    .line 558
    :cond_12
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 560
    goto/16 :goto_0

    .line 562
    :cond_13
    iget-object v2, v0, Lorg/telegram/ui/Components/SharedMediaLayout$1;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 564
    invoke-static {v2}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$300(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    .line 567
    move-result-object v2

    .line 568
    aget-object v2, v2, v3

    .line 570
    iget v2, v2, Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;->selectedType:I

    .line 572
    if-nez v2, :cond_15

    .line 574
    if-ltz v8, :cond_15

    .line 576
    if-ltz v9, :cond_15

    .line 578
    iget-object v2, v0, Lorg/telegram/ui/Components/SharedMediaLayout$1;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 580
    invoke-static {v2}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$800(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/Components/SharedMediaLayout$SharedPhotoVideoAdapter;

    .line 583
    move-result-object v2

    .line 584
    move/from16 v5, p3

    .line 586
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedPhotoVideoAdapter;->getPositionForIndex(I)I

    .line 589
    move-result v2

    .line 590
    if-gt v2, v8, :cond_14

    .line 592
    iget-object v4, v0, Lorg/telegram/ui/Components/SharedMediaLayout$1;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 594
    invoke-static {v4}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$300(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    .line 597
    move-result-object v4

    .line 598
    aget-object v4, v4, v3

    .line 600
    invoke-static {v4}, Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;->access$100(Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;)Lorg/telegram/ui/Components/ExtendedGridLayoutManager;

    .line 603
    move-result-object v4

    .line 604
    invoke-virtual {v4, v2, v3}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 607
    iget-object v2, v0, Lorg/telegram/ui/Components/SharedMediaLayout$1;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 609
    iget-object v2, v2, Lorg/telegram/ui/Components/SharedMediaLayout;->delegate:Lorg/telegram/ui/Components/SharedMediaLayout$Delegate;

    .line 611
    invoke-interface {v2}, Lorg/telegram/ui/Components/SharedMediaLayout$Delegate;->scrollToSharedMedia()V

    .line 614
    goto :goto_4

    .line 615
    :cond_14
    if-lt v2, v9, :cond_15

    .line 617
    if-ltz v9, :cond_15

    .line 619
    iget-object v5, v0, Lorg/telegram/ui/Components/SharedMediaLayout$1;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 621
    invoke-static {v5}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$300(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    .line 624
    move-result-object v5

    .line 625
    aget-object v5, v5, v3

    .line 627
    invoke-static {v5}, Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;->access$100(Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;)Lorg/telegram/ui/Components/ExtendedGridLayoutManager;

    .line 630
    move-result-object v5

    .line 631
    invoke-virtual {v5, v2, v3, v4}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(IIZ)V

    .line 634
    iget-object v2, v0, Lorg/telegram/ui/Components/SharedMediaLayout$1;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 636
    iget-object v2, v2, Lorg/telegram/ui/Components/SharedMediaLayout;->delegate:Lorg/telegram/ui/Components/SharedMediaLayout$Delegate;

    .line 638
    invoke-interface {v2}, Lorg/telegram/ui/Components/SharedMediaLayout$Delegate;->scrollToSharedMedia()V

    .line 641
    :cond_15
    :goto_4
    return-object v1
.end method
