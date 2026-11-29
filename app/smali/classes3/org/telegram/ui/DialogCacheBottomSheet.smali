.class public Lorg/telegram/ui/DialogCacheBottomSheet;
.super Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/DialogCacheBottomSheet$Delegate;
    }
.end annotation


# instance fields
.field private button:Lorg/telegram/ui/CacheControlActivity$ClearCacheButton;

.field private final cacheDelegate:Lorg/telegram/ui/DialogCacheBottomSheet$Delegate;

.field private final cacheModel:Lorg/telegram/ui/Storage/CacheModel;

.field cachedMediaLayout:Lorg/telegram/ui/CachedMediaLayout;

.field checkBoxes:[Lorg/telegram/ui/Cells/CheckBoxCell;

.field private final circleDiagramView:Lorg/telegram/ui/Components/StorageDiagramView;

.field private clearViewData:[Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;

.field dialogId:J

.field entities:Lorg/telegram/ui/CacheControlActivity$DialogFileEntities;

.field linearLayout:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/CacheControlActivity;Lorg/telegram/ui/CacheControlActivity$DialogFileEntities;Lorg/telegram/ui/Storage/CacheModel;Lorg/telegram/ui/DialogCacheBottomSheet$Delegate;)V
    .locals 20

    .line 1
    move-object/from16 v6, p2

    .line 3
    move-object/from16 v7, p3

    .line 5
    invoke-virtual {v7}, Lorg/telegram/ui/Storage/CacheModel;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    const/4 v8, 0x1

    .line 10
    xor-int/lit8 v4, v0, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    move-object/from16 v0, p0

    .line 17
    move-object/from16 v1, p1

    .line 19
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;ZZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 22
    const/16 v9, 0x8

    .line 24
    new-array v1, v9, [Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;

    .line 26
    iput-object v1, v0, Lorg/telegram/ui/DialogCacheBottomSheet;->clearViewData:[Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;

    .line 28
    new-array v1, v9, [Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 30
    iput-object v1, v0, Lorg/telegram/ui/DialogCacheBottomSheet;->checkBoxes:[Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 32
    move-object/from16 v5, p4

    .line 34
    iput-object v5, v0, Lorg/telegram/ui/DialogCacheBottomSheet;->cacheDelegate:Lorg/telegram/ui/DialogCacheBottomSheet$Delegate;

    .line 36
    iput-object v6, v0, Lorg/telegram/ui/DialogCacheBottomSheet;->entities:Lorg/telegram/ui/CacheControlActivity$DialogFileEntities;

    .line 38
    iput-object v7, v0, Lorg/telegram/ui/DialogCacheBottomSheet;->cacheModel:Lorg/telegram/ui/Storage/CacheModel;

    .line 40
    iget-wide v1, v6, Lorg/telegram/ui/CacheControlActivity$DialogFileEntities;->dialogId:J

    .line 42
    iput-wide v1, v0, Lorg/telegram/ui/DialogCacheBottomSheet;->dialogId:J

    .line 44
    const/4 v10, 0x0

    .line 45
    iput-boolean v10, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->allowNestedScroll:Z

    .line 47
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->updateTitle()V

    .line 50
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ActionBar/BottomSheet;->setAllowNestedScroll(Z)V

    .line 53
    const v1, 0x3e4ccccd    # 0.2f

    .line 56
    iput v1, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->topPadding:F

    .line 58
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 61
    move-result-object v11

    .line 62
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar()V

    .line 65
    invoke-virtual {v0, v10}, Lorg/telegram/ui/ActionBar/BottomSheet;->setApplyBottomPadding(Z)V

    .line 68
    new-instance v1, Landroid/widget/LinearLayout;

    .line 70
    invoke-direct {v1, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 73
    iput-object v1, v0, Lorg/telegram/ui/DialogCacheBottomSheet;->linearLayout:Landroid/widget/LinearLayout;

    .line 75
    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 78
    new-instance v0, Lorg/telegram/ui/DialogCacheBottomSheet$2;

    .line 80
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 83
    move-result-object v2

    .line 84
    iget-wide v3, v6, Lorg/telegram/ui/CacheControlActivity$DialogFileEntities;->dialogId:J

    .line 86
    move-object/from16 v1, p0

    .line 88
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/DialogCacheBottomSheet$2;-><init>(Lorg/telegram/ui/DialogCacheBottomSheet;Landroid/content/Context;JLorg/telegram/ui/DialogCacheBottomSheet$Delegate;)V

    .line 91
    move-object/from16 v19, v1

    .line 93
    move-object v1, v0

    .line 94
    move-object/from16 v0, v19

    .line 96
    iput-object v1, v0, Lorg/telegram/ui/DialogCacheBottomSheet;->circleDiagramView:Lorg/telegram/ui/Components/StorageDiagramView;

    .line 98
    iget-object v2, v0, Lorg/telegram/ui/DialogCacheBottomSheet;->linearLayout:Landroid/widget/LinearLayout;

    .line 100
    const/16 v17, 0x0

    .line 102
    const/16 v18, 0x10

    .line 104
    const/4 v12, -0x2

    .line 105
    const/4 v13, -0x2

    .line 106
    const/4 v14, 0x1

    .line 107
    const/4 v15, 0x0

    .line 108
    const/16 v16, 0x10

    .line 110
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    const/4 v1, 0x0

    .line 118
    move-object v3, v1

    .line 119
    move v2, v10

    .line 120
    :goto_0
    const/4 v4, -0x1

    .line 121
    if-ge v2, v9, :cond_9

    .line 123
    const/4 v5, 0x4

    .line 124
    if-nez v2, :cond_0

    .line 126
    sget v12, Lorg/telegram/messenger/R$string;->LocalPhotoCache:I

    .line 128
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 131
    move-result-object v12

    .line 132
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartLine_lightblue:I

    .line 134
    goto :goto_1

    .line 135
    :cond_0
    if-ne v2, v8, :cond_1

    .line 137
    sget v12, Lorg/telegram/messenger/R$string;->LocalVideoCache:I

    .line 139
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 142
    move-result-object v12

    .line 143
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartLine_blue:I

    .line 145
    goto :goto_1

    .line 146
    :cond_1
    const/4 v12, 0x2

    .line 147
    if-ne v2, v12, :cond_2

    .line 149
    sget v12, Lorg/telegram/messenger/R$string;->LocalDocumentCache:I

    .line 151
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 154
    move-result-object v12

    .line 155
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartLine_green:I

    .line 157
    goto :goto_1

    .line 158
    :cond_2
    const/4 v12, 0x3

    .line 159
    if-ne v2, v12, :cond_3

    .line 161
    sget v12, Lorg/telegram/messenger/R$string;->LocalMusicCache:I

    .line 163
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 166
    move-result-object v12

    .line 167
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartLine_red:I

    .line 169
    goto :goto_1

    .line 170
    :cond_3
    if-ne v2, v5, :cond_4

    .line 172
    sget v12, Lorg/telegram/messenger/R$string;->LocalAudioCache:I

    .line 174
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 177
    move-result-object v12

    .line 178
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartLine_lightgreen:I

    .line 180
    goto :goto_1

    .line 181
    :cond_4
    const/4 v12, 0x5

    .line 182
    if-ne v2, v12, :cond_5

    .line 184
    sget v12, Lorg/telegram/messenger/R$string;->LocalStickersCache:I

    .line 186
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 189
    move-result-object v12

    .line 190
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartLine_orange:I

    .line 192
    goto :goto_1

    .line 193
    :cond_5
    const/4 v12, 0x7

    .line 194
    if-ne v2, v12, :cond_6

    .line 196
    sget v12, Lorg/telegram/messenger/R$string;->LocalStoriesCache:I

    .line 198
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 201
    move-result-object v12

    .line 202
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartLine_indigo:I

    .line 204
    goto :goto_1

    .line 205
    :cond_6
    sget v12, Lorg/telegram/messenger/R$string;->LocalMiscellaneousCache:I

    .line 207
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 210
    move-result-object v12

    .line 211
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartLine_purple:I

    .line 213
    :goto_1
    iget-object v14, v6, Lorg/telegram/ui/CacheControlActivity$DialogFileEntities;->entitiesByType:Landroid/util/SparseArray;

    .line 215
    invoke-virtual {v14, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 218
    move-result-object v14

    .line 219
    check-cast v14, Lorg/telegram/ui/CacheControlActivity$FileEntities;

    .line 221
    const-wide/16 v15, 0x0

    .line 223
    if-eqz v14, :cond_7

    .line 225
    move/from16 v18, v10

    .line 227
    iget-wide v9, v14, Lorg/telegram/ui/CacheControlActivity$FileEntities;->totalSize:J

    .line 229
    goto :goto_2

    .line 230
    :cond_7
    move/from16 v18, v10

    .line 232
    move-wide v9, v15

    .line 233
    :goto_2
    cmp-long v14, v9, v15

    .line 235
    if-lez v14, :cond_8

    .line 237
    iget-object v3, v0, Lorg/telegram/ui/DialogCacheBottomSheet;->clearViewData:[Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;

    .line 239
    new-instance v14, Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;

    .line 241
    iget-object v15, v0, Lorg/telegram/ui/DialogCacheBottomSheet;->circleDiagramView:Lorg/telegram/ui/Components/StorageDiagramView;

    .line 243
    invoke-direct {v14, v15}, Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;-><init>(Lorg/telegram/ui/Components/StorageDiagramView;)V

    .line 246
    aput-object v14, v3, v2

    .line 248
    iget-object v3, v0, Lorg/telegram/ui/DialogCacheBottomSheet;->clearViewData:[Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;

    .line 250
    aget-object v3, v3, v2

    .line 252
    iput-wide v9, v3, Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;->size:J

    .line 254
    iput v13, v3, Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;->colorKey:I

    .line 256
    new-instance v3, Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 258
    const/16 v14, 0x15

    .line 260
    invoke-direct {v3, v11, v5, v14, v1}, Lorg/telegram/ui/Cells/CheckBoxCell;-><init>(Landroid/content/Context;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 263
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v3, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 270
    invoke-static/range {v18 .. v18}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 277
    iget-object v5, v0, Lorg/telegram/ui/DialogCacheBottomSheet;->linearLayout:Landroid/widget/LinearLayout;

    .line 279
    const/16 v14, 0x32

    .line 281
    invoke-static {v4, v14}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v5, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 288
    invoke-static {v9, v10}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v3, v12, v4, v8, v8}, Lorg/telegram/ui/Cells/CheckBoxCell;->setText(Ljava/lang/CharSequence;Ljava/lang/String;ZZ)V

    .line 295
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 297
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 300
    move-result v4

    .line 301
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Cells/CheckBoxCell;->setTextColor(I)V

    .line 304
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayIcon:I

    .line 306
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxCheck:I

    .line 308
    invoke-virtual {v3, v13, v4, v5}, Lorg/telegram/ui/Cells/CheckBoxCell;->setCheckBoxColor(III)V

    .line 311
    new-instance v4, Lorg/telegram/ui/j0;

    .line 313
    const/16 v5, 0x18

    .line 315
    invoke-direct {v4, v0, v7, v5}, Lorg/telegram/ui/j0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 318
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 321
    iget-object v4, v0, Lorg/telegram/ui/DialogCacheBottomSheet;->checkBoxes:[Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 323
    aput-object v3, v4, v2

    .line 325
    goto :goto_3

    .line 326
    :cond_8
    iget-object v4, v0, Lorg/telegram/ui/DialogCacheBottomSheet;->clearViewData:[Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;

    .line 328
    aput-object v1, v4, v2

    .line 330
    iget-object v4, v0, Lorg/telegram/ui/DialogCacheBottomSheet;->checkBoxes:[Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 332
    aput-object v1, v4, v2

    .line 334
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 336
    move/from16 v10, v18

    .line 338
    const/16 v9, 0x8

    .line 340
    goto/16 :goto_0

    .line 342
    :cond_9
    move/from16 v18, v10

    .line 344
    if-eqz v3, :cond_a

    .line 346
    move/from16 v1, v18

    .line 348
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Cells/CheckBoxCell;->setNeedDivider(Z)V

    .line 351
    :cond_a
    iget-object v1, v0, Lorg/telegram/ui/DialogCacheBottomSheet;->circleDiagramView:Lorg/telegram/ui/Components/StorageDiagramView;

    .line 353
    iget-object v2, v0, Lorg/telegram/ui/DialogCacheBottomSheet;->clearViewData:[Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;

    .line 355
    invoke-virtual {v1, v7, v2}, Lorg/telegram/ui/Components/StorageDiagramView;->setData(Lorg/telegram/ui/Storage/CacheModel;[Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;)V

    .line 358
    new-instance v1, Lorg/telegram/ui/DialogCacheBottomSheet$3;

    .line 360
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 363
    move-result-object v2

    .line 364
    move-object/from16 v3, p1

    .line 366
    invoke-direct {v1, v0, v2, v3}, Lorg/telegram/ui/DialogCacheBottomSheet$3;-><init>(Lorg/telegram/ui/DialogCacheBottomSheet;Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 369
    iput-object v1, v0, Lorg/telegram/ui/DialogCacheBottomSheet;->cachedMediaLayout:Lorg/telegram/ui/CachedMediaLayout;

    .line 371
    const/high16 v2, 0x42a00000    # 80.0f

    .line 373
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 376
    move-result v2

    .line 377
    invoke-virtual {v1, v2}, Lorg/telegram/ui/CachedMediaLayout;->setBottomPadding(I)V

    .line 380
    iget-object v1, v0, Lorg/telegram/ui/DialogCacheBottomSheet;->cachedMediaLayout:Lorg/telegram/ui/CachedMediaLayout;

    .line 382
    invoke-virtual {v1, v7}, Lorg/telegram/ui/CachedMediaLayout;->setCacheModel(Lorg/telegram/ui/Storage/CacheModel;)V

    .line 385
    iget-object v1, v0, Lorg/telegram/ui/DialogCacheBottomSheet;->cachedMediaLayout:Lorg/telegram/ui/CachedMediaLayout;

    .line 387
    new-instance v2, Lorg/telegram/ui/DialogCacheBottomSheet$4;

    .line 389
    invoke-direct {v2, v0, v7}, Lorg/telegram/ui/DialogCacheBottomSheet$4;-><init>(Lorg/telegram/ui/DialogCacheBottomSheet;Lorg/telegram/ui/Storage/CacheModel;)V

    .line 392
    invoke-virtual {v1, v2}, Lorg/telegram/ui/CachedMediaLayout;->setDelegate(Lorg/telegram/ui/CachedMediaLayout$Delegate;)V

    .line 395
    iget-object v1, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->nestedSizeNotifierLayout:Lorg/telegram/ui/Components/NestedSizeNotifierLayout;

    .line 397
    if-eqz v1, :cond_b

    .line 399
    iget-object v2, v0, Lorg/telegram/ui/DialogCacheBottomSheet;->cachedMediaLayout:Lorg/telegram/ui/CachedMediaLayout;

    .line 401
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/NestedSizeNotifierLayout;->setChildLayout(Lorg/telegram/ui/Components/NestedSizeNotifierLayout$ChildLayout;)V

    .line 404
    goto :goto_4

    .line 405
    :cond_b
    invoke-direct {v0}, Lorg/telegram/ui/DialogCacheBottomSheet;->createButton()V

    .line 408
    iget-object v1, v0, Lorg/telegram/ui/DialogCacheBottomSheet;->linearLayout:Landroid/widget/LinearLayout;

    .line 410
    iget-object v2, v0, Lorg/telegram/ui/DialogCacheBottomSheet;->button:Lorg/telegram/ui/CacheControlActivity$ClearCacheButton;

    .line 412
    const/16 v3, 0x48

    .line 414
    const/16 v5, 0x50

    .line 416
    invoke-static {v4, v3, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 419
    move-result-object v3

    .line 420
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 423
    :goto_4
    iget-object v1, v0, Lorg/telegram/ui/DialogCacheBottomSheet;->button:Lorg/telegram/ui/CacheControlActivity$ClearCacheButton;

    .line 425
    if-eqz v1, :cond_c

    .line 427
    iget-object v1, v0, Lorg/telegram/ui/DialogCacheBottomSheet;->circleDiagramView:Lorg/telegram/ui/Components/StorageDiagramView;

    .line 429
    invoke-virtual {v1}, Lorg/telegram/ui/Components/StorageDiagramView;->calculateSize()J

    .line 432
    move-result-wide v1

    .line 433
    iget-object v3, v0, Lorg/telegram/ui/DialogCacheBottomSheet;->button:Lorg/telegram/ui/CacheControlActivity$ClearCacheButton;

    .line 435
    invoke-virtual {v3, v8, v1, v2}, Lorg/telegram/ui/CacheControlActivity$ClearCacheButton;->setSize(ZJ)V

    .line 438
    :cond_c
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/DialogCacheBottomSheet;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 3
    return p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/DialogCacheBottomSheet;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 3
    return p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/DialogCacheBottomSheet;)Lorg/telegram/ui/Storage/CacheModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/DialogCacheBottomSheet;->cacheModel:Lorg/telegram/ui/Storage/CacheModel;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/DialogCacheBottomSheet;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->contentHeight:I

    .line 3
    return p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/DialogCacheBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/DialogCacheBottomSheet;->syncCheckBoxes()V

    .line 4
    return-void
.end method

.method public static synthetic access$500(Lorg/telegram/ui/DialogCacheBottomSheet;)Lorg/telegram/ui/Components/StorageDiagramView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/DialogCacheBottomSheet;->circleDiagramView:Lorg/telegram/ui/Components/StorageDiagramView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/DialogCacheBottomSheet;)Lorg/telegram/ui/CacheControlActivity$ClearCacheButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/DialogCacheBottomSheet;->button:Lorg/telegram/ui/CacheControlActivity$ClearCacheButton;

    .line 3
    return-object p0
.end method

.method private createButton()V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/ui/CacheControlActivity$ClearCacheButton;

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lorg/telegram/ui/CacheControlActivity$ClearCacheButton;-><init>(Landroid/content/Context;)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/DialogCacheBottomSheet;->button:Lorg/telegram/ui/CacheControlActivity$ClearCacheButton;

    .line 12
    iget-object v0, v0, Lorg/telegram/ui/CacheControlActivity$ClearCacheButton;->button:Landroid/widget/FrameLayout;

    .line 14
    new-instance v1, Lorg/telegram/ui/x3;

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/x3;-><init>(Ljava/lang/Object;I)V

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/DialogCacheBottomSheet;->circleDiagramView:Lorg/telegram/ui/Components/StorageDiagramView;

    .line 25
    if-eqz v0, :cond_0

    .line 27
    invoke-virtual {v0}, Lorg/telegram/ui/Components/StorageDiagramView;->calculateSize()J

    .line 30
    move-result-wide v0

    .line 31
    iget-object v2, p0, Lorg/telegram/ui/DialogCacheBottomSheet;->button:Lorg/telegram/ui/CacheControlActivity$ClearCacheButton;

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v2, v3, v0, v1}, Lorg/telegram/ui/CacheControlActivity$ClearCacheButton;->setSize(ZJ)V

    .line 37
    :cond_0
    return-void
.end method

.method private synthetic lambda$createButton$1(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    return-void
.end method

.method private synthetic lambda$createButton$2(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/DialogCacheBottomSheet;->cacheDelegate:Lorg/telegram/ui/DialogCacheBottomSheet$Delegate;

    .line 6
    iget-object p2, p0, Lorg/telegram/ui/DialogCacheBottomSheet;->entities:Lorg/telegram/ui/CacheControlActivity$DialogFileEntities;

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/DialogCacheBottomSheet;->clearViewData:[Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/DialogCacheBottomSheet;->cacheModel:Lorg/telegram/ui/Storage/CacheModel;

    .line 12
    invoke-interface {p1, p2, v0, v1}, Lorg/telegram/ui/DialogCacheBottomSheet$Delegate;->cleanupDialogFiles(Lorg/telegram/ui/CacheControlActivity$DialogFileEntities;[Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;Lorg/telegram/ui/Storage/CacheModel;)V

    .line 15
    return-void
.end method

.method private synthetic lambda$createButton$3(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 10
    sget v0, Lorg/telegram/messenger/R$string;->ClearCache:I

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 19
    sget v0, Lorg/telegram/messenger/R$string;->ClearCacheForChat:I

    .line 21
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 28
    sget v0, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 30
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lorg/telegram/ui/ce;

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/ce;-><init>(Lorg/telegram/ui/DialogCacheBottomSheet;I)V

    .line 40
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 43
    sget v0, Lorg/telegram/messenger/R$string;->Clear:I

    .line 45
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lorg/telegram/ui/ce;

    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/ce;-><init>(Lorg/telegram/ui/DialogCacheBottomSheet;I)V

    .line 55
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 58
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 65
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->redPositive()V

    .line 68
    return-void
.end method

.method private synthetic lambda$new$0(Lorg/telegram/ui/Storage/CacheModel;Landroid/view/View;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/DialogCacheBottomSheet;->clearViewData:[Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;

    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 7
    aget-object v1, v1, v0

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-boolean v1, v1, Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;->clear:Z

    .line 13
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p2, Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 18
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Integer;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/DialogCacheBottomSheet;->clearViewData:[Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;

    .line 30
    aget-object v1, v1, v0

    .line 32
    iget-boolean v2, v1, Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;->clear:Z

    .line 34
    const/4 v3, 0x1

    .line 35
    xor-int/2addr v2, v3

    .line 36
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;->setClear(Z)V

    .line 39
    iget-object v1, p0, Lorg/telegram/ui/DialogCacheBottomSheet;->clearViewData:[Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;

    .line 41
    aget-object v1, v1, v0

    .line 43
    iget-boolean v1, v1, Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;->clear:Z

    .line 45
    invoke-virtual {p2, v1, v3}, Lorg/telegram/ui/Cells/CheckBoxCell;->setChecked(ZZ)V

    .line 48
    iget-object p2, p0, Lorg/telegram/ui/DialogCacheBottomSheet;->clearViewData:[Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;

    .line 50
    aget-object p2, p2, v0

    .line 52
    iget-boolean p2, p2, Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;->clear:Z

    .line 54
    invoke-virtual {p1, v0, p2}, Lorg/telegram/ui/Storage/CacheModel;->allFilesSelcetedByType(IZ)V

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/DialogCacheBottomSheet;->cachedMediaLayout:Lorg/telegram/ui/CachedMediaLayout;

    .line 59
    invoke-virtual {p1}, Lorg/telegram/ui/CachedMediaLayout;->update()V

    .line 62
    iget-object p1, p0, Lorg/telegram/ui/DialogCacheBottomSheet;->circleDiagramView:Lorg/telegram/ui/Components/StorageDiagramView;

    .line 64
    invoke-virtual {p1}, Lorg/telegram/ui/Components/StorageDiagramView;->updateDescription()J

    .line 67
    move-result-wide p1

    .line 68
    iget-object v0, p0, Lorg/telegram/ui/DialogCacheBottomSheet;->button:Lorg/telegram/ui/CacheControlActivity$ClearCacheButton;

    .line 70
    invoke-virtual {v0, v3, p1, p2}, Lorg/telegram/ui/CacheControlActivity$ClearCacheButton;->setSize(ZJ)V

    .line 73
    iget-object p1, p0, Lorg/telegram/ui/DialogCacheBottomSheet;->circleDiagramView:Lorg/telegram/ui/Components/StorageDiagramView;

    .line 75
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/StorageDiagramView;->update(Z)V

    .line 78
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/DialogCacheBottomSheet;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/DialogCacheBottomSheet;->lambda$createButton$2(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/DialogCacheBottomSheet;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/DialogCacheBottomSheet;->lambda$createButton$1(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/DialogCacheBottomSheet;Lorg/telegram/ui/Storage/CacheModel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/DialogCacheBottomSheet;->lambda$new$0(Lorg/telegram/ui/Storage/CacheModel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/DialogCacheBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/DialogCacheBottomSheet;->lambda$createButton$3(Landroid/view/View;)V

    return-void
.end method

.method private syncCheckBoxes()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogCacheBottomSheet;->checkBoxes:[Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v3, p0, Lorg/telegram/ui/DialogCacheBottomSheet;->clearViewData:[Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;

    .line 11
    aget-object v1, v3, v1

    .line 13
    iget-object v3, p0, Lorg/telegram/ui/DialogCacheBottomSheet;->cacheModel:Lorg/telegram/ui/Storage/CacheModel;

    .line 15
    iget-boolean v3, v3, Lorg/telegram/ui/Storage/CacheModel;->allPhotosSelected:Z

    .line 17
    iput-boolean v3, v1, Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;->clear:Z

    .line 19
    invoke-virtual {v0, v3, v2}, Lorg/telegram/ui/Cells/CheckBoxCell;->setChecked(ZZ)V

    .line 22
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/DialogCacheBottomSheet;->checkBoxes:[Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 24
    aget-object v0, v0, v2

    .line 26
    if-eqz v0, :cond_1

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/DialogCacheBottomSheet;->clearViewData:[Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;

    .line 30
    aget-object v1, v1, v2

    .line 32
    iget-object v3, p0, Lorg/telegram/ui/DialogCacheBottomSheet;->cacheModel:Lorg/telegram/ui/Storage/CacheModel;

    .line 34
    iget-boolean v3, v3, Lorg/telegram/ui/Storage/CacheModel;->allVideosSelected:Z

    .line 36
    iput-boolean v3, v1, Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;->clear:Z

    .line 38
    invoke-virtual {v0, v3, v2}, Lorg/telegram/ui/Cells/CheckBoxCell;->setChecked(ZZ)V

    .line 41
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/DialogCacheBottomSheet;->checkBoxes:[Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 43
    const/4 v1, 0x2

    .line 44
    aget-object v0, v0, v1

    .line 46
    if-eqz v0, :cond_2

    .line 48
    iget-object v3, p0, Lorg/telegram/ui/DialogCacheBottomSheet;->clearViewData:[Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;

    .line 50
    aget-object v1, v3, v1

    .line 52
    iget-object v3, p0, Lorg/telegram/ui/DialogCacheBottomSheet;->cacheModel:Lorg/telegram/ui/Storage/CacheModel;

    .line 54
    iget-boolean v3, v3, Lorg/telegram/ui/Storage/CacheModel;->allDocumentsSelected:Z

    .line 56
    iput-boolean v3, v1, Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;->clear:Z

    .line 58
    invoke-virtual {v0, v3, v2}, Lorg/telegram/ui/Cells/CheckBoxCell;->setChecked(ZZ)V

    .line 61
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/DialogCacheBottomSheet;->checkBoxes:[Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 63
    const/4 v1, 0x3

    .line 64
    aget-object v0, v0, v1

    .line 66
    if-eqz v0, :cond_3

    .line 68
    iget-object v3, p0, Lorg/telegram/ui/DialogCacheBottomSheet;->clearViewData:[Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;

    .line 70
    aget-object v1, v3, v1

    .line 72
    iget-object v3, p0, Lorg/telegram/ui/DialogCacheBottomSheet;->cacheModel:Lorg/telegram/ui/Storage/CacheModel;

    .line 74
    iget-boolean v3, v3, Lorg/telegram/ui/Storage/CacheModel;->allMusicSelected:Z

    .line 76
    iput-boolean v3, v1, Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;->clear:Z

    .line 78
    invoke-virtual {v0, v3, v2}, Lorg/telegram/ui/Cells/CheckBoxCell;->setChecked(ZZ)V

    .line 81
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/DialogCacheBottomSheet;->checkBoxes:[Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 83
    const/4 v1, 0x4

    .line 84
    aget-object v0, v0, v1

    .line 86
    if-eqz v0, :cond_4

    .line 88
    iget-object v3, p0, Lorg/telegram/ui/DialogCacheBottomSheet;->clearViewData:[Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;

    .line 90
    aget-object v1, v3, v1

    .line 92
    iget-object v3, p0, Lorg/telegram/ui/DialogCacheBottomSheet;->cacheModel:Lorg/telegram/ui/Storage/CacheModel;

    .line 94
    iget-boolean v3, v3, Lorg/telegram/ui/Storage/CacheModel;->allVoiceSelected:Z

    .line 96
    iput-boolean v3, v1, Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;->clear:Z

    .line 98
    invoke-virtual {v0, v3, v2}, Lorg/telegram/ui/Cells/CheckBoxCell;->setChecked(ZZ)V

    .line 101
    :cond_4
    return-void
.end method


# virtual methods
.method public canDismissWithSwipe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public createAdapter(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
    .locals 0

    .line 1
    new-instance p1, Lorg/telegram/ui/DialogCacheBottomSheet$1;

    .line 3
    invoke-direct {p1, p0}, Lorg/telegram/ui/DialogCacheBottomSheet$1;-><init>(Lorg/telegram/ui/DialogCacheBottomSheet;)V

    .line 6
    return-object p1
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->getBaseFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, p0, Lorg/telegram/ui/DialogCacheBottomSheet;->dialogId:J

    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->getFullName(J)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public onViewCreated(Landroid/widget/FrameLayout;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->onViewCreated(Landroid/widget/FrameLayout;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 6
    new-instance v1, Lorg/telegram/ui/DialogCacheBottomSheet$5;

    .line 8
    invoke-direct {v1, p0}, Lorg/telegram/ui/DialogCacheBottomSheet$5;-><init>(Lorg/telegram/ui/DialogCacheBottomSheet;)V

    .line 11
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ln4/f1;)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->nestedSizeNotifierLayout:Lorg/telegram/ui/Components/NestedSizeNotifierLayout;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-direct {p0}, Lorg/telegram/ui/DialogCacheBottomSheet;->createButton()V

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/DialogCacheBottomSheet;->button:Lorg/telegram/ui/CacheControlActivity$ClearCacheButton;

    .line 23
    const/16 v1, 0x48

    .line 25
    const/16 v2, 0x50

    .line 27
    const/4 v3, -0x1

    .line 28
    invoke-static {v3, v1, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    :cond_0
    return-void
.end method
