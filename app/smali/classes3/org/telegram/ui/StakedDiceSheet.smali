.class public Lorg/telegram/ui/StakedDiceSheet;
.super Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;
.source "SourceFile"


# instance fields
.field private adapter:Lorg/telegram/ui/Components/UniversalAdapter;

.field private final balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

.field private balanceCloudVisible:Z

.field private editView:Landroid/widget/LinearLayout;

.field private isOpenAnimationEnd:Z

.field private topView:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    move/from16 v8, p2

    .line 3
    const/4 v5, 0x0

    .line 4
    sget-object v6, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;->FADING:Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object/from16 v0, p0

    .line 11
    move-object/from16 v1, p1

    .line 13
    move-object/from16 v7, p3

    .line 15
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZZZLorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 18
    move-object v6, v0

    .line 19
    move-object v0, v1

    .line 20
    move-object v2, v7

    .line 21
    iput v8, v6, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 23
    const v1, 0x3e4ccccd    # 0.2f

    .line 26
    iput v1, v6, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->topPadding:F

    .line 28
    const/4 v7, 0x1

    .line 29
    iput-boolean v7, v6, Lorg/telegram/ui/ActionBar/BottomSheet;->smoothKeyboardAnimationEnabled:Z

    .line 31
    iput-boolean v7, v6, Lorg/telegram/ui/ActionBar/BottomSheet;->smoothKeyboardByBottom:Z

    .line 33
    new-instance v1, Lorg/telegram/ui/Stars/BalanceCloud;

    .line 35
    sget-object v3, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->TON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 37
    invoke-direct {v1, v0, v8, v3, v2}, Lorg/telegram/ui/Stars/BalanceCloud;-><init>(Landroid/content/Context;ILorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 40
    iput-object v1, v6, Lorg/telegram/ui/StakedDiceSheet;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 42
    const v3, 0x3f19999a

    .line 45
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 48
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 51
    const/4 v9, 0x0

    .line 52
    invoke-virtual {v1, v9}, Landroid/view/View;->setAlpha(F)V

    .line 55
    iget-object v3, v6, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 57
    const/4 v15, 0x0

    .line 58
    const/16 v16, 0x0

    .line 60
    const/4 v10, -0x2

    .line 61
    const/high16 v11, -0x40000000

    .line 63
    const/16 v12, 0x31

    .line 65
    const/4 v13, 0x0

    .line 66
    const/high16 v14, 0x42400000    # 48.0f

    .line 68
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 71
    move-result-object v4

    .line 72
    const/4 v10, 0x0

    .line 73
    invoke-virtual {v3, v1, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 76
    invoke-static {v1}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 79
    new-instance v3, Lorg/telegram/ui/ef;

    .line 81
    const/16 v4, 0x1a

    .line 83
    invoke-direct {v3, v0, v2, v4}, Lorg/telegram/ui/ef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 86
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    invoke-static {v8}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 92
    move-result-object v1

    .line 93
    iget-object v1, v1, Lorg/telegram/messenger/MessagesController;->stakeDiceInfo:Lorg/telegram/tgnet/TLRPC$EmojiGameInfo;

    .line 95
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_emojiGameDiceInfo;

    .line 97
    if-nez v3, :cond_0

    .line 99
    return-void

    .line 100
    :cond_0
    move-object v11, v1

    .line 101
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_emojiGameDiceInfo;

    .line 103
    new-instance v1, Landroid/widget/LinearLayout;

    .line 105
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 108
    iput-object v1, v6, Lorg/telegram/ui/StakedDiceSheet;->topView:Landroid/widget/LinearLayout;

    .line 110
    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 113
    iget-object v1, v6, Lorg/telegram/ui/StakedDiceSheet;->topView:Landroid/widget/LinearLayout;

    .line 115
    const/high16 v12, 0x41800000    # 16.0f

    .line 117
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 120
    move-result v3

    .line 121
    const/high16 v13, 0x41a00000    # 20.0f

    .line 123
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 126
    move-result v4

    .line 127
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 130
    move-result v5

    .line 131
    const/high16 v14, 0x40800000    # 4.0f

    .line 133
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 136
    move-result v14

    .line 137
    invoke-virtual {v1, v3, v4, v5, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 140
    iget-object v1, v6, Lorg/telegram/ui/StakedDiceSheet;->topView:Landroid/widget/LinearLayout;

    .line 142
    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 145
    iget-object v1, v6, Lorg/telegram/ui/StakedDiceSheet;->topView:Landroid/widget/LinearLayout;

    .line 147
    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 150
    new-instance v1, Landroid/widget/ImageView;

    .line 152
    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 155
    sget v3, Lorg/telegram/messenger/R$drawable;->dice6:I

    .line 157
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 160
    iget-object v3, v6, Lorg/telegram/ui/StakedDiceSheet;->topView:Landroid/widget/LinearLayout;

    .line 162
    const/16 v19, 0x0

    .line 164
    const/16 v20, 0x8

    .line 166
    const/16 v14, 0x50

    .line 168
    const/16 v15, 0x50

    .line 170
    const/16 v16, 0x1

    .line 172
    const/16 v17, 0x0

    .line 174
    const/16 v18, 0x0

    .line 176
    invoke-static/range {v14 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v3, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 185
    invoke-static {v0, v13, v1, v7}, Lorg/telegram/ui/Components/TextHelper;->makeTextView(Landroid/content/Context;FIZ)Landroid/widget/TextView;

    .line 188
    move-result-object v3

    .line 189
    const/16 v14, 0x11

    .line 191
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 194
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 196
    sget v5, Lorg/telegram/messenger/R$string;->StakeDiceTitle:I

    .line 198
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 201
    move-result-object v5

    .line 202
    invoke-direct {v4, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 205
    const-string v5, " "

    .line 207
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 210
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 213
    move-result v5

    .line 214
    sget v15, Lorg/telegram/messenger/R$string;->StakeDiceTitleBeta:I

    .line 216
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 219
    move-result-object v15

    .line 220
    invoke-virtual {v4, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 223
    new-instance v15, Lorg/telegram/ui/StakedDiceSheet$1;

    .line 225
    invoke-direct {v15, v6, v2}, Lorg/telegram/ui/StakedDiceSheet$1;-><init>(Lorg/telegram/ui/StakedDiceSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 228
    move/from16 v16, v9

    .line 230
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 233
    move-result v9

    .line 234
    move/from16 v17, v13

    .line 236
    const/16 v13, 0x21

    .line 238
    invoke-virtual {v4, v15, v5, v9, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 241
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    iget-object v4, v6, Lorg/telegram/ui/StakedDiceSheet;->topView:Landroid/widget/LinearLayout;

    .line 246
    const/high16 v22, 0x42000000

    .line 248
    const/high16 v23, 0x41000000

    .line 250
    const/16 v18, -0x1

    .line 252
    const/16 v19, -0x2

    .line 254
    const/high16 v20, 0x42000000

    .line 256
    const/16 v21, 0x0

    .line 258
    invoke-static/range {v18 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v4, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 265
    const/high16 v9, 0x41600000    # 14.0f

    .line 267
    invoke-static {v0, v9, v1, v10}, Lorg/telegram/ui/Components/TextHelper;->makeTextView(Landroid/content/Context;FIZ)Landroid/widget/TextView;

    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 274
    sget v3, Lorg/telegram/messenger/R$string;->StakeDiceText:I

    .line 276
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    iget-object v3, v6, Lorg/telegram/ui/StakedDiceSheet;->topView:Landroid/widget/LinearLayout;

    .line 285
    const/high16 v23, 0x41400000    # 12.0f

    .line 287
    invoke-static/range {v18 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {v3, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 294
    new-instance v15, Landroid/widget/LinearLayout;

    .line 296
    invoke-direct {v15, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 299
    invoke-virtual {v15, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 302
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueHeader:I

    .line 304
    invoke-static {v0, v9, v1, v7}, Lorg/telegram/ui/Components/TextHelper;->makeTextView(Landroid/content/Context;FIZ)Landroid/widget/TextView;

    .line 307
    move-result-object v1

    .line 308
    sget v3, Lorg/telegram/messenger/R$string;->StakeDiceReturns:I

    .line 310
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    const/16 v22, 0x0

    .line 319
    const/high16 v23, 0x41000000

    .line 321
    const/16 v20, 0x0

    .line 323
    invoke-static/range {v18 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {v15, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 330
    new-instance v3, Lorg/telegram/ui/Components/TableView;

    .line 332
    invoke-direct {v3, v0, v2}, Lorg/telegram/ui/Components/TableView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 335
    const/16 v23, 0x0

    .line 337
    invoke-static/range {v18 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v15, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 344
    new-instance v1, Landroid/widget/TableRow;

    .line 346
    invoke-direct {v1, v0}, Landroid/widget/TableRow;-><init>(Landroid/content/Context;)V

    .line 349
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 352
    new-instance v4, Landroid/widget/TableRow;

    .line 354
    invoke-direct {v4, v0}, Landroid/widget/TableRow;-><init>(Landroid/content/Context;)V

    .line 357
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 360
    sget v18, Lorg/telegram/messenger/R$drawable;->dice1:I

    .line 362
    sget v19, Lorg/telegram/messenger/R$drawable;->dice2:I

    .line 364
    sget v20, Lorg/telegram/messenger/R$drawable;->dice3:I

    .line 366
    sget v21, Lorg/telegram/messenger/R$drawable;->dice4:I

    .line 368
    sget v22, Lorg/telegram/messenger/R$drawable;->dice5:I

    .line 370
    sget v23, Lorg/telegram/messenger/R$drawable;->dice6:I

    .line 372
    move/from16 v24, v23

    .line 374
    filled-new-array/range {v18 .. v24}, [I

    .line 377
    move-result-object v5

    .line 378
    move/from16 v18, v12

    .line 380
    iget-object v12, v11, Lorg/telegram/tgnet/TLRPC$TL_emojiGameDiceInfo;->params:Ljava/util/ArrayList;

    .line 382
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 385
    move-result v12

    .line 386
    const/4 v13, 0x7

    .line 387
    const/16 v22, 0x6

    .line 389
    const/16 v23, 0x5

    .line 391
    const/16 v24, 0x3

    .line 393
    const/high16 v9, 0x3f800000

    .line 395
    const/16 v25, 0x2

    .line 397
    const/4 v14, -0x1

    .line 398
    if-ne v12, v13, :cond_1

    .line 400
    move-object v12, v4

    .line 401
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    move-result-object v4

    .line 405
    move/from16 v26, v13

    .line 407
    iget-object v13, v11, Lorg/telegram/tgnet/TLRPC$TL_emojiGameDiceInfo;->params:Ljava/util/ArrayList;

    .line 409
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 412
    move-result-object v13

    .line 413
    check-cast v13, Ljava/lang/Integer;

    .line 415
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 418
    move-result v13

    .line 419
    int-to-float v13, v13

    .line 420
    const/high16 v27, 0x447a0000    # 1000.0f

    .line 422
    div-float v13, v13, v27

    .line 424
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 427
    move-result-object v13

    .line 428
    move-object/from16 v37, v12

    .line 430
    move-object v12, v1

    .line 431
    move-object v1, v5

    .line 432
    move-object v5, v13

    .line 433
    move-object/from16 v13, v37

    .line 435
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/StakedDiceSheet;->lambda$new$1(Landroid/content/Context;[ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/TableView;Ljava/lang/Integer;Ljava/lang/Float;)Lorg/telegram/ui/Components/TableView$TableRowContent;

    .line 438
    move-result-object v4

    .line 439
    new-instance v0, Landroid/widget/TableRow$LayoutParams;

    .line 441
    invoke-direct {v0, v10, v14, v9}, Landroid/widget/TableRow$LayoutParams;-><init>(IIF)V

    .line 444
    invoke-virtual {v12, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 447
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    move-result-object v4

    .line 451
    iget-object v0, v11, Lorg/telegram/tgnet/TLRPC$TL_emojiGameDiceInfo;->params:Ljava/util/ArrayList;

    .line 453
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Ljava/lang/Integer;

    .line 459
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 462
    move-result v0

    .line 463
    int-to-float v0, v0

    .line 464
    div-float v0, v0, v27

    .line 466
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 469
    move-result-object v5

    .line 470
    move-object/from16 v0, p1

    .line 472
    move-object/from16 v2, p3

    .line 474
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/StakedDiceSheet;->lambda$new$1(Landroid/content/Context;[ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/TableView;Ljava/lang/Integer;Ljava/lang/Float;)Lorg/telegram/ui/Components/TableView$TableRowContent;

    .line 477
    move-result-object v4

    .line 478
    new-instance v0, Landroid/widget/TableRow$LayoutParams;

    .line 480
    invoke-direct {v0, v10, v14, v9}, Landroid/widget/TableRow$LayoutParams;-><init>(IIF)V

    .line 483
    invoke-virtual {v12, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 486
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    move-result-object v4

    .line 490
    iget-object v0, v11, Lorg/telegram/tgnet/TLRPC$TL_emojiGameDiceInfo;->params:Ljava/util/ArrayList;

    .line 492
    move/from16 v2, v25

    .line 494
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 497
    move-result-object v0

    .line 498
    check-cast v0, Ljava/lang/Integer;

    .line 500
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 503
    move-result v0

    .line 504
    int-to-float v0, v0

    .line 505
    div-float v0, v0, v27

    .line 507
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 510
    move-result-object v5

    .line 511
    move-object/from16 v0, p1

    .line 513
    move-object/from16 v2, p3

    .line 515
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/StakedDiceSheet;->lambda$new$1(Landroid/content/Context;[ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/TableView;Ljava/lang/Integer;Ljava/lang/Float;)Lorg/telegram/ui/Components/TableView$TableRowContent;

    .line 518
    move-result-object v4

    .line 519
    new-instance v0, Landroid/widget/TableRow$LayoutParams;

    .line 521
    invoke-direct {v0, v10, v14, v9}, Landroid/widget/TableRow$LayoutParams;-><init>(IIF)V

    .line 524
    invoke-virtual {v12, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 527
    const/4 v0, 0x4

    .line 528
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    move-result-object v4

    .line 532
    iget-object v2, v11, Lorg/telegram/tgnet/TLRPC$TL_emojiGameDiceInfo;->params:Ljava/util/ArrayList;

    .line 534
    move/from16 v5, v24

    .line 536
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 539
    move-result-object v2

    .line 540
    check-cast v2, Ljava/lang/Integer;

    .line 542
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 545
    move-result v2

    .line 546
    int-to-float v2, v2

    .line 547
    div-float v2, v2, v27

    .line 549
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 552
    move-result-object v5

    .line 553
    move-object/from16 v2, p3

    .line 555
    move v7, v0

    .line 556
    move-object/from16 v0, p1

    .line 558
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/StakedDiceSheet;->lambda$new$1(Landroid/content/Context;[ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/TableView;Ljava/lang/Integer;Ljava/lang/Float;)Lorg/telegram/ui/Components/TableView$TableRowContent;

    .line 561
    move-result-object v4

    .line 562
    new-instance v0, Landroid/widget/TableRow$LayoutParams;

    .line 564
    invoke-direct {v0, v10, v14, v9}, Landroid/widget/TableRow$LayoutParams;-><init>(IIF)V

    .line 567
    invoke-virtual {v12, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 570
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 573
    move-result-object v4

    .line 574
    iget-object v0, v11, Lorg/telegram/tgnet/TLRPC$TL_emojiGameDiceInfo;->params:Ljava/util/ArrayList;

    .line 576
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 579
    move-result-object v0

    .line 580
    check-cast v0, Ljava/lang/Integer;

    .line 582
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 585
    move-result v0

    .line 586
    int-to-float v0, v0

    .line 587
    div-float v0, v0, v27

    .line 589
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 592
    move-result-object v5

    .line 593
    move-object/from16 v0, p1

    .line 595
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/StakedDiceSheet;->lambda$new$1(Landroid/content/Context;[ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/TableView;Ljava/lang/Integer;Ljava/lang/Float;)Lorg/telegram/ui/Components/TableView$TableRowContent;

    .line 598
    move-result-object v4

    .line 599
    new-instance v0, Landroid/widget/TableRow$LayoutParams;

    .line 601
    invoke-direct {v0, v10, v14, v9}, Landroid/widget/TableRow$LayoutParams;-><init>(IIF)V

    .line 604
    invoke-virtual {v13, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 607
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    move-result-object v4

    .line 611
    iget-object v0, v11, Lorg/telegram/tgnet/TLRPC$TL_emojiGameDiceInfo;->params:Ljava/util/ArrayList;

    .line 613
    move/from16 v7, v23

    .line 615
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 618
    move-result-object v0

    .line 619
    check-cast v0, Ljava/lang/Integer;

    .line 621
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 624
    move-result v0

    .line 625
    int-to-float v0, v0

    .line 626
    div-float v0, v0, v27

    .line 628
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 631
    move-result-object v5

    .line 632
    move-object/from16 v0, p1

    .line 634
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/StakedDiceSheet;->lambda$new$1(Landroid/content/Context;[ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/TableView;Ljava/lang/Integer;Ljava/lang/Float;)Lorg/telegram/ui/Components/TableView$TableRowContent;

    .line 637
    move-result-object v4

    .line 638
    new-instance v0, Landroid/widget/TableRow$LayoutParams;

    .line 640
    invoke-direct {v0, v10, v14, v9}, Landroid/widget/TableRow$LayoutParams;-><init>(IIF)V

    .line 643
    invoke-virtual {v13, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 646
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 649
    move-result-object v4

    .line 650
    iget-object v0, v11, Lorg/telegram/tgnet/TLRPC$TL_emojiGameDiceInfo;->params:Ljava/util/ArrayList;

    .line 652
    move/from16 v12, v22

    .line 654
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 657
    move-result-object v0

    .line 658
    check-cast v0, Ljava/lang/Integer;

    .line 660
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 663
    move-result v0

    .line 664
    int-to-float v0, v0

    .line 665
    div-float v0, v0, v27

    .line 667
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 670
    move-result-object v5

    .line 671
    move-object/from16 v0, p1

    .line 673
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/StakedDiceSheet;->lambda$new$1(Landroid/content/Context;[ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/TableView;Ljava/lang/Integer;Ljava/lang/Float;)Lorg/telegram/ui/Components/TableView$TableRowContent;

    .line 676
    move-result-object v1

    .line 677
    move-object v7, v2

    .line 678
    new-instance v2, Landroid/widget/TableRow$LayoutParams;

    .line 680
    const/high16 v3, 0x40000000

    .line 682
    invoke-direct {v2, v10, v14, v3}, Landroid/widget/TableRow$LayoutParams;-><init>(IIF)V

    .line 685
    invoke-virtual {v13, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 688
    goto :goto_0

    .line 689
    :cond_1
    move-object v7, v2

    .line 690
    move/from16 v12, v22

    .line 692
    :goto_0
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 694
    const/high16 v2, 0x41600000    # 14.0f

    .line 696
    invoke-static {v0, v2, v1, v10}, Lorg/telegram/ui/Components/TextHelper;->makeTextView(Landroid/content/Context;FIZ)Landroid/widget/TextView;

    .line 699
    move-result-object v1

    .line 700
    const/16 v2, 0x11

    .line 702
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 705
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 707
    const-string v13, "\ud83c\udfb2"

    .line 709
    invoke-direct {v2, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 712
    new-instance v3, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 714
    sget v4, Lorg/telegram/messenger/R$drawable;->dice6:I

    .line 716
    invoke-direct {v3, v4}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 719
    iput-boolean v10, v3, Lorg/telegram/ui/Components/ColoredImageSpan;->recolorDrawable:Z

    .line 721
    const v4, 0x3f4ccccd    # 0.8f

    .line 724
    invoke-virtual {v3, v4, v4}, Lorg/telegram/ui/Components/ColoredImageSpan;->setScale(FF)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 727
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 730
    move-result v4

    .line 731
    const/16 v5, 0x21

    .line 733
    invoke-virtual {v2, v3, v10, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 736
    sget v3, Lorg/telegram/messenger/R$string;->StakeDiceReturnsInfo:I

    .line 738
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 741
    move-result-object v3

    .line 742
    invoke-static {v13, v3, v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceMultipleCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 745
    move-result-object v2

    .line 746
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 749
    const/16 v33, 0x0

    .line 751
    const/high16 v34, 0x41800000

    .line 753
    const/16 v29, -0x1

    .line 755
    const/16 v30, -0x2

    .line 757
    const/16 v31, 0x0

    .line 759
    const/high16 v32, 0x40800000    # 4.0f

    .line 761
    invoke-static/range {v29 .. v34}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 764
    move-result-object v2

    .line 765
    invoke-virtual {v15, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 768
    iget-object v1, v6, Lorg/telegram/ui/StakedDiceSheet;->topView:Landroid/widget/LinearLayout;

    .line 770
    const/high16 v33, 0x41000000

    .line 772
    const/16 v34, 0x0

    .line 774
    const/high16 v31, 0x41000000

    .line 776
    const/16 v32, 0x0

    .line 778
    invoke-static/range {v29 .. v34}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 781
    move-result-object v2

    .line 782
    invoke-virtual {v1, v15, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 785
    new-instance v1, Landroid/widget/LinearLayout;

    .line 787
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 790
    iput-object v1, v6, Lorg/telegram/ui/StakedDiceSheet;->editView:Landroid/widget/LinearLayout;

    .line 792
    const/4 v2, 0x1

    .line 793
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 796
    iget-object v1, v6, Lorg/telegram/ui/StakedDiceSheet;->editView:Landroid/widget/LinearLayout;

    .line 798
    const/high16 v2, 0x42280000    # 42.0f

    .line 800
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 803
    move-result v3

    .line 804
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 807
    move-result v4

    .line 808
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 811
    move-result v2

    .line 812
    const/high16 v5, 0x40e00000    # 7.0f

    .line 814
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 817
    move-result v5

    .line 818
    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 821
    iget-object v1, v6, Lorg/telegram/ui/StakedDiceSheet;->editView:Landroid/widget/LinearLayout;

    .line 823
    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 826
    new-instance v2, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 828
    invoke-direct {v2, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 831
    new-instance v4, Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 833
    invoke-direct {v4, v0, v7}, Lorg/telegram/ui/Components/OutlineTextContainerView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 836
    const/4 v1, 0x1

    .line 837
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/OutlineTextContainerView;->setForceForceUseCenter(Z)V

    .line 840
    sget v1, Lorg/telegram/messenger/R$string;->StakeDicePlaceholder:I

    .line 842
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 845
    move-result-object v1

    .line 846
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/OutlineTextContainerView;->setText(Ljava/lang/String;)V

    .line 849
    const/high16 v1, 0x42100000    # 36.0f

    .line 851
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 854
    move-result v1

    .line 855
    int-to-float v1, v1

    .line 856
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/OutlineTextContainerView;->setLeftPadding(F)V

    .line 859
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 861
    invoke-static {v1, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 864
    move-result v1

    .line 865
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 868
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 871
    move-result v1

    .line 872
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 875
    const/high16 v1, 0x3fc00000

    .line 877
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 880
    const/4 v1, 0x0

    .line 881
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 884
    const/high16 v1, 0x41900000

    .line 886
    const/4 v3, 0x1    # 1.4E-45f

    .line 887
    invoke-virtual {v2, v3, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 890
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 893
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 896
    move-result v1

    .line 897
    const/high16 v5, 0x40c00000    # 6.0f

    .line 899
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 902
    move-result v5

    .line 903
    invoke-virtual {v2, v5, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 906
    const/16 v1, 0x2002

    .line 908
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 911
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 913
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 916
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSelectAllOnFocus(Z)V

    .line 919
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inTextSelectionHighlight:I

    .line 921
    invoke-static {v1, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 924
    move-result v1

    .line 925
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 928
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_TextSelectionCursor:I

    .line 930
    invoke-static {v1, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 933
    move-result v1

    .line 934
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHandlesColor(I)V

    .line 937
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 939
    if-eqz v1, :cond_2

    .line 941
    move/from16 v1, v23

    .line 943
    goto :goto_1

    .line 944
    :cond_2
    const/4 v1, 0x3

    .line 945
    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 948
    new-instance v1, Lorg/telegram/ui/fr;

    .line 950
    const/4 v3, 0x1

    .line 951
    invoke-direct {v1, v4, v2, v3}, Lorg/telegram/ui/fr;-><init>(Ljava/lang/Object;Lorg/telegram/ui/Components/EditTextBoldCursor;I)V

    .line 954
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 957
    new-instance v1, Landroid/widget/LinearLayout;

    .line 959
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 962
    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 965
    new-instance v3, Landroid/widget/ImageView;

    .line 967
    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 970
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 972
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 975
    sget v5, Lorg/telegram/messenger/R$drawable;->diamond:I

    .line 977
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 980
    const/16 v35, 0x0

    .line 982
    const/16 v36, 0x0

    .line 984
    const/16 v29, -0x2

    .line 986
    const/16 v30, -0x2

    .line 988
    const/16 v31, 0x0

    .line 990
    const/16 v32, 0x13

    .line 992
    const/16 v33, 0xe

    .line 994
    const/16 v34, 0x0

    .line 996
    invoke-static/range {v29 .. v36}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 999
    move-result-object v5

    .line 1000
    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1003
    const/16 v3, 0x77

    .line 1005
    const/4 v5, -0x2

    .line 1006
    invoke-static {v14, v5, v9, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 1009
    move-result-object v3

    .line 1010
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1013
    invoke-virtual {v4, v2}, Lorg/telegram/ui/Components/OutlineTextContainerView;->attachEditText(Landroid/widget/EditText;)V

    .line 1016
    const/16 v3, 0x30

    .line 1018
    invoke-static {v14, v5, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1021
    move-result-object v3

    .line 1022
    invoke-virtual {v4, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1025
    iget-object v1, v6, Lorg/telegram/ui/StakedDiceSheet;->editView:Landroid/widget/LinearLayout;

    .line 1027
    invoke-static {v14, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1030
    move-result-object v3

    .line 1031
    invoke-virtual {v1, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1034
    new-instance v6, Landroid/widget/TextView;

    .line 1036
    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1039
    move/from16 v1, v18

    .line 1041
    const/4 v3, 0x1    # 1.4E-45f

    .line 1042
    invoke-virtual {v6, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1045
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText3:I

    .line 1047
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 1050
    move-result v1

    .line 1051
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1054
    const/high16 v34, 0x41600000

    .line 1056
    const/16 v35, 0x0

    .line 1058
    const/high16 v30, -0x40000000

    .line 1060
    const/16 v31, 0x15

    .line 1062
    const/16 v32, 0x0

    .line 1064
    const/16 v33, 0x0

    .line 1066
    invoke-static/range {v29 .. v35}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1069
    move-result-object v1

    .line 1070
    invoke-virtual {v4, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1073
    iget-wide v14, v11, Lorg/telegram/tgnet/TLRPC$TL_emojiGameDiceInfo;->prev_stake:J

    .line 1075
    const-wide/16 v16, 0x0

    .line 1077
    cmp-long v1, v14, v16

    .line 1079
    if-lez v1, :cond_3

    .line 1081
    goto :goto_2

    .line 1082
    :cond_3
    const-wide/32 v14, 0x3b9aca00

    .line 1085
    :goto_2
    invoke-static {v14, v15}, Lorg/telegram/ui/Stars/StarsIntroActivity;->formatTON(J)Ljava/lang/String;

    .line 1088
    move-result-object v1

    .line 1089
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1092
    invoke-virtual {v6, v9}, Landroid/view/View;->setAlpha(F)V

    .line 1095
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1097
    const-string v3, "\u2248"

    .line 1099
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1102
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 1105
    move-result-object v3

    .line 1106
    long-to-double v14, v14

    .line 1107
    const-wide v16, 0x41cdcd6500000000L    # 1.0E9

    .line 1112
    div-double v14, v14, v16

    .line 1114
    invoke-static {v8}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 1117
    move-result-object v5

    .line 1118
    iget-object v5, v5, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 1120
    iget-object v5, v5, Lorg/telegram/messenger/AppGlobalConfig;->tonUsdRate:Lorg/telegram/messenger/AppGlobalConfig$ConfigDouble;

    .line 1122
    invoke-virtual {v5}, Lorg/telegram/messenger/AppGlobalConfig$ConfigDouble;->get()D

    .line 1125
    move-result-wide v16

    .line 1126
    mul-double v16, v16, v14

    .line 1128
    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    .line 1130
    mul-double v14, v14, v16

    .line 1132
    double-to-long v14, v14

    .line 1133
    const-string v5, "USD"

    .line 1135
    const/4 v11, 0x2

    .line 1136
    invoke-virtual {v3, v14, v15, v5, v11}, Lorg/telegram/messenger/BillingController;->formatCurrency(JLjava/lang/String;I)Ljava/lang/String;

    .line 1139
    move-result-object v3

    .line 1140
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1146
    move-result-object v1

    .line 1147
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1150
    filled-new-array {v11}, [I

    .line 1153
    move-result-object v5

    .line 1154
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1157
    move-result-object v1

    .line 1158
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1161
    move-result v1

    .line 1162
    const/16 v28, 0x1

    .line 1164
    xor-int/lit8 v1, v1, 0x1

    .line 1166
    invoke-virtual {v4, v10, v1}, Lorg/telegram/ui/Components/OutlineTextContainerView;->animateSelection(ZZ)V

    .line 1169
    new-instance v0, Lorg/telegram/ui/StakedDiceSheet$2;

    .line 1171
    move-object/from16 v1, p0

    .line 1173
    move-object v3, v2

    .line 1174
    move v2, v8

    .line 1175
    move-object/from16 v8, p1

    .line 1177
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/StakedDiceSheet$2;-><init>(Lorg/telegram/ui/StakedDiceSheet;ILorg/telegram/ui/Components/EditTextBoldCursor;Lorg/telegram/ui/Components/OutlineTextContainerView;[ILandroid/widget/TextView;)V

    .line 1180
    move-object v2, v3

    .line 1181
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1184
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 1187
    move-result-object v0

    .line 1188
    iget-object v0, v0, Lorg/telegram/messenger/MessagesController;->tonStakediceStakeSuggestedAmounts:[J

    .line 1190
    move v3, v10

    .line 1191
    :goto_3
    array-length v6, v0

    .line 1192
    const/4 v11, 0x3

    .line 1193
    invoke-static {v6, v11}, Lorg/telegram/messenger/Utilities;->divCeil(II)I

    .line 1196
    move-result v6

    .line 1197
    if-ge v3, v6, :cond_6

    .line 1199
    invoke-static {v8, v10}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 1202
    move-result-object v6

    .line 1203
    move v14, v10

    .line 1204
    :goto_4
    array-length v15, v0

    .line 1205
    mul-int/lit8 v16, v3, 0x3

    .line 1207
    sub-int v15, v15, v16

    .line 1209
    invoke-static {v11, v15}, Ljava/lang/Math;->min(II)I

    .line 1212
    move-result v15

    .line 1213
    if-ge v14, v15, :cond_5

    .line 1215
    add-int v16, v16, v14

    .line 1217
    aget-wide v15, v0, v16

    .line 1219
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1222
    move-result-object v15

    .line 1223
    invoke-static {v8, v7, v2, v15}, Lorg/telegram/ui/StakedDiceSheet;->lambda$new$4(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/EditTextBoldCursor;Ljava/lang/Long;)Landroid/view/View;

    .line 1226
    move-result-object v15

    .line 1227
    move/from16 v16, v9

    .line 1229
    const/4 v9, 0x2

    .line 1230
    if-ne v14, v9, :cond_4

    .line 1232
    move/from16 v26, v10

    .line 1234
    goto :goto_5

    .line 1235
    :cond_4
    move/from16 v26, v12

    .line 1237
    :goto_5
    const/16 v27, 0x0

    .line 1239
    const/16 v20, 0x0

    .line 1241
    const/16 v21, 0x1a

    .line 1243
    const/high16 v22, 0x3f800000

    .line 1245
    const/16 v23, 0x70

    .line 1247
    const/16 v24, 0x0

    .line 1249
    const/16 v25, 0x0

    .line 1251
    invoke-static/range {v20 .. v27}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1254
    move-result-object v9

    .line 1255
    invoke-virtual {v6, v15, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1258
    add-int/lit8 v14, v14, 0x1

    .line 1260
    move/from16 v9, v16

    .line 1262
    goto :goto_4

    .line 1263
    :cond_5
    move/from16 v16, v9

    .line 1265
    iget-object v9, v1, Lorg/telegram/ui/StakedDiceSheet;->editView:Landroid/widget/LinearLayout;

    .line 1267
    const/16 v24, 0x0

    .line 1269
    const/16 v25, 0x0

    .line 1271
    const/16 v20, -0x1

    .line 1273
    const/16 v21, -0x2

    .line 1275
    const/16 v22, 0x0

    .line 1277
    const/high16 v23, 0x40e00000    # 7.0f

    .line 1279
    invoke-static/range {v20 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 1282
    move-result-object v14

    .line 1283
    invoke-virtual {v9, v6, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1286
    add-int/lit8 v3, v3, 0x1

    .line 1288
    move/from16 v9, v16

    .line 1290
    goto :goto_3

    .line 1291
    :cond_6
    move/from16 v16, v9

    .line 1293
    new-instance v9, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 1295
    invoke-direct {v9, v8, v7}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1298
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 1300
    invoke-direct {v0, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1303
    new-instance v3, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 1305
    sget v6, Lorg/telegram/messenger/R$drawable;->mini_roll:I

    .line 1307
    invoke-direct {v3, v6}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 1310
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1313
    move-result v6

    .line 1314
    int-to-float v6, v6

    .line 1315
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Components/ColoredImageSpan;->setTranslateY(F)V

    .line 1318
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1321
    move-result v6

    .line 1322
    const/16 v11, 0x21

    .line 1324
    invoke-virtual {v0, v3, v10, v6, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1327
    const-string v3, "  "

    .line 1329
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1332
    move-result-object v3

    .line 1333
    sget v6, Lorg/telegram/messenger/R$string;->StakeDiceButton:I

    .line 1335
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1338
    move-result-object v6

    .line 1339
    invoke-virtual {v3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1342
    invoke-virtual {v9, v0, v10}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 1345
    new-instance v0, Lorg/telegram/ui/a00;

    .line 1347
    move/from16 v3, p2

    .line 1349
    move-object v6, v8

    .line 1350
    move-object/from16 v8, p4

    .line 1352
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/a00;-><init>(Lorg/telegram/ui/StakedDiceSheet;Lorg/telegram/ui/Components/EditTextBoldCursor;ILorg/telegram/ui/Components/OutlineTextContainerView;[ILandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 1355
    move-object v2, v0

    .line 1356
    move-object v0, v6

    .line 1357
    invoke-virtual {v9, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1360
    new-instance v2, Landroid/widget/FrameLayout;

    .line 1362
    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1365
    const/16 v16, 0x10

    .line 1367
    const/16 v17, 0xa

    .line 1369
    const/4 v11, -0x1

    .line 1370
    const/16 v12, 0x30

    .line 1372
    const/16 v13, 0x57

    .line 1374
    const/16 v14, 0x10

    .line 1376
    const/4 v15, 0x0

    .line 1377
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1380
    move-result-object v0

    .line 1381
    invoke-virtual {v2, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1384
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 1386
    iget v6, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 1388
    const/4 v7, 0x0

    .line 1389
    const/4 v9, 0x0

    .line 1390
    const/4 v3, -0x1

    .line 1391
    const/high16 v4, -0x40000000

    .line 1393
    const/16 v5, 0x57

    .line 1395
    move v8, v6

    .line 1396
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameMarginPx(IFIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 1399
    move-result-object v3

    .line 1400
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1403
    iget-object v0, v1, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1405
    iget v2, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 1407
    const/high16 v3, 0x42880000    # 68.0f

    .line 1409
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1412
    move-result v3

    .line 1413
    invoke-virtual {v0, v2, v10, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 1416
    iget-object v0, v1, Lorg/telegram/ui/StakedDiceSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 1418
    invoke-virtual {v0, v10}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 1421
    return-void
.end method

.method private checkBalanceCloudVisibility()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/StakedDiceSheet;->isOpenAnimationEnd:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->isDismissed()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->isKeyboardVisible()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-boolean v1, p0, Lorg/telegram/ui/StakedDiceSheet;->balanceCloudVisible:Z

    .line 22
    if-eq v1, v0, :cond_4

    .line 24
    iput-boolean v0, p0, Lorg/telegram/ui/StakedDiceSheet;->balanceCloudVisible:Z

    .line 26
    iget-object v1, p0, Lorg/telegram/ui/StakedDiceSheet;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 28
    if-eqz v1, :cond_4

    .line 30
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 33
    iget-object v1, p0, Lorg/telegram/ui/StakedDiceSheet;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 35
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 38
    iget-object v1, p0, Lorg/telegram/ui/StakedDiceSheet;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 40
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 43
    move-result-object v1

    .line 44
    const v2, 0x3f19999a

    .line 47
    const/high16 v3, 0x3f800000

    .line 49
    if-eqz v0, :cond_1

    .line 51
    move v4, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v4, v2

    .line 54
    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 57
    move-result-object v1

    .line 58
    if-eqz v0, :cond_2

    .line 60
    move v2, v3

    .line 61
    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 64
    move-result-object v1

    .line 65
    if-eqz v0, :cond_3

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const/4 v3, 0x0

    .line 69
    :goto_2
    const-wide/16 v4, 0xb4

    .line 71
    invoke-static {v1, v3, v4, v5}, Lt7/f;->x(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 74
    :cond_4
    return-void
.end method

.method private fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/UItem;",
            ">;",
            "Lorg/telegram/ui/Components/UniversalAdapter;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/StakedDiceSheet;->topView:Landroid/widget/LinearLayout;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/StakedDiceSheet;->editView:Landroid/widget/LinearLayout;

    .line 14
    if-eqz p2, :cond_1

    .line 16
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_1
    return-void
.end method

.method private static synthetic lambda$new$0(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 0

    .line 1
    new-instance p2, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsOptionsSheet;

    .line 3
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsOptionsSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 6
    invoke-virtual {p2}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsOptionsSheet;->show()V

    .line 9
    return-void
.end method

.method private static synthetic lambda$new$1(Landroid/content/Context;[ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/TableView;Ljava/lang/Integer;Ljava/lang/Float;)Lorg/telegram/ui/Components/TableView$TableRowContent;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 5
    move-result-object v1

    .line 6
    new-instance v2, Landroid/widget/LinearLayout;

    .line 8
    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v3, -0x2

    .line 14
    const/4 v4, -0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    new-instance v3, Landroid/widget/ImageView;

    .line 27
    invoke-direct {v3, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 30
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result v4

    .line 34
    sub-int/2addr v4, v0

    .line 35
    aget v4, p1, v4

    .line 37
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 40
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 42
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 45
    const/16 v4, 0x18

    .line 47
    invoke-static {v4, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    .line 57
    move-result v3

    .line 58
    const/4 v5, 0x7

    .line 59
    if-ne v3, v5, :cond_0

    .line 61
    move v3, v6

    .line 62
    :goto_0
    const/4 v5, 0x2

    .line 63
    if-ge v3, v5, :cond_0

    .line 65
    new-instance v5, Landroid/widget/ImageView;

    .line 67
    invoke-direct {v5, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 70
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    .line 73
    move-result v7

    .line 74
    sub-int/2addr v7, v0

    .line 75
    aget v7, p1, v7

    .line 77
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 80
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 82
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 85
    invoke-static {v4, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v2, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    new-instance p1, Landroid/widget/TextView;

    .line 97
    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 100
    const-string p0, "fonts/num.otf"

    .line 102
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 109
    sget p0, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 111
    invoke-static {p0, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 114
    move-result p0

    .line 115
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 118
    new-instance p0, Ljava/lang/StringBuilder;

    .line 120
    const-string v2, "x"

    .line 122
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Float;->floatValue()F

    .line 128
    move-result v2

    .line 129
    const/4 v3, 0x0

    .line 130
    cmpg-float v2, v2, v3

    .line 132
    if-gtz v2, :cond_1

    .line 134
    const-string v2, "0"

    .line 136
    goto :goto_1

    .line 137
    :cond_1
    move-object/from16 v2, p5

    .line 139
    :goto_1
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    const/high16 p0, 0x41500000

    .line 151
    invoke-virtual {p1, v0, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 154
    const/16 p0, 0x11

    .line 156
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 159
    const/4 v11, 0x0

    .line 160
    const/4 v12, 0x0

    .line 161
    const/4 v7, -0x1

    .line 162
    const/4 v8, -0x2

    .line 163
    const/4 v9, 0x0

    .line 164
    const/high16 v10, 0x40400000    # 3.0f

    .line 166
    invoke-static/range {v7 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {v1, p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    new-instance p0, Lorg/telegram/ui/Components/TableView$TableRowContent;

    .line 175
    move-object/from16 p1, p3

    .line 177
    invoke-direct {p0, p1, v1, v6}, Lorg/telegram/ui/Components/TableView$TableRowContent;-><init>(Lorg/telegram/ui/Components/TableView;Landroid/view/View;Z)V

    .line 180
    return-object p0
.end method

.method private static synthetic lambda$new$2(Lorg/telegram/ui/Components/OutlineTextContainerView;Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result p1

    .line 9
    xor-int/lit8 p1, p1, 0x1

    .line 11
    invoke-virtual {p0, p3, p1}, Lorg/telegram/ui/Components/OutlineTextContainerView;->animateSelection(ZZ)V

    .line 14
    return-void
.end method

.method private static synthetic lambda$new$3(Lorg/telegram/ui/Components/EditTextBoldCursor;Ljava/lang/Long;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    move-result-wide p1

    .line 5
    invoke-static {p1, p2}, Lorg/telegram/ui/Stars/StarsIntroActivity;->formatTON(J)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 23
    return-void
.end method

.method private static synthetic lambda$new$4(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/EditTextBoldCursor;Ljava/lang/Long;)Landroid/view/View;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6
    const/16 p0, 0x11

    .line 8
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 11
    const/4 p0, 0x1

    .line 12
    const/high16 v1, 0x41500000

    .line 14
    invoke-virtual {v0, p0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 24
    sget p0, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 26
    invoke-static {p0, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v1

    .line 37
    invoke-static {p0, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 40
    move-result p0

    .line 41
    const p1, 0x3e19999a    # 0.15f

    .line 44
    invoke-static {p0, p1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 47
    move-result p0

    .line 48
    invoke-static {v1, p0}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 55
    new-instance p0, Ljava/lang/StringBuilder;

    .line 57
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 63
    move-result-wide v1

    .line 64
    invoke-static {v1, v2}, Lorg/telegram/ui/Stars/StarsIntroActivity;->formatTON(J)Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    const-string p1, "\u00a0\ud83d\udc8e"

    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    const/high16 p1, 0x3f400000    # 0.75f

    .line 82
    invoke-static {p0, p1}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceDiamond(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    invoke-static {v0}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 92
    new-instance p0, Lorg/telegram/ui/ef;

    .line 94
    const/16 p1, 0x1b

    .line 96
    invoke-direct {p0, p2, p3, p1}, Lorg/telegram/ui/ef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 99
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    return-object v0
.end method

.method private static synthetic lambda$new$5()V
    .locals 0

    return-void
.end method

.method private synthetic lambda$new$6(Lorg/telegram/ui/Components/EditTextBoldCursor;ILorg/telegram/ui/Components/OutlineTextContainerView;[ILandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/Utilities$Callback;Landroid/view/View;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p3

    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    move-result-object v2

    .line 9
    :try_start_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 15
    const-wide/16 v3, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 25
    move-result-wide v3

    .line 26
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 29
    move-result-object v5

    .line 30
    iget-wide v5, v5, Lorg/telegram/messenger/MessagesController;->tonStakeddiceStakeAmountMax:J

    .line 32
    long-to-double v5, v5

    .line 33
    const-wide v7, 0x41cdcd6500000000L    # 1.0E9

    .line 38
    div-double/2addr v5, v7

    .line 39
    cmpl-double v5, v3, v5

    .line 41
    const/4 v6, 0x0

    .line 42
    if-lez v5, :cond_1

    .line 44
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 47
    move-result-object v2

    .line 48
    iget-wide v2, v2, Lorg/telegram/messenger/MessagesController;->tonStakeddiceStakeAmountMax:J

    .line 50
    long-to-double v2, v2

    .line 51
    div-double/2addr v2, v7

    .line 52
    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 66
    move-result v2

    .line 67
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 70
    aget v0, p4, v6

    .line 72
    neg-int v0, v0

    .line 73
    aput v0, p4, v6

    .line 75
    int-to-float v0, v0

    .line 76
    invoke-static {v1, v0}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;F)V

    .line 79
    return-void

    .line 80
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_2

    .line 86
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 89
    move-result-object v2

    .line 90
    iget-wide v9, v2, Lorg/telegram/messenger/MessagesController;->tonStakeddiceStakeAmountMin:J

    .line 92
    long-to-double v9, v9

    .line 93
    div-double/2addr v9, v7

    .line 94
    cmpg-double v2, v3, v9

    .line 96
    if-gez v2, :cond_2

    .line 98
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 101
    move-result-object v2

    .line 102
    iget-wide v2, v2, Lorg/telegram/messenger/MessagesController;->tonStakeddiceStakeAmountMin:J

    .line 104
    long-to-double v2, v2

    .line 105
    div-double/2addr v2, v7

    .line 106
    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 116
    move-result-object v2

    .line 117
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 120
    move-result v2

    .line 121
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 124
    aget v0, p4, v6

    .line 126
    neg-int v0, v0

    .line 127
    aput v0, p4, v6

    .line 129
    int-to-float v0, v0

    .line 130
    invoke-static {v1, v0}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;F)V

    .line 133
    return-void

    .line 134
    :cond_2
    const/4 v0, 0x1

    .line 135
    move/from16 v1, p2

    .line 137
    invoke-static {v1, v0}, Lorg/telegram/ui/Stars/StarsController;->getInstance(IZ)Lorg/telegram/ui/Stars/StarsController;

    .line 140
    move-result-object v0

    .line 141
    iget-object v0, v0, Lorg/telegram/ui/Stars/StarsController;->balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 143
    invoke-virtual {v0}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->toDouble()D

    .line 146
    move-result-wide v0

    .line 147
    cmpg-double v0, v0, v3

    .line 149
    if-gez v0, :cond_3

    .line 151
    new-instance v9, Lorg/telegram/ui/TON/TONIntroActivity$StarsNeededSheet;

    .line 153
    mul-double/2addr v3, v7

    .line 154
    double-to-long v0, v3

    .line 155
    sget-object v2, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->TON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 157
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->fromNano(JLorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 160
    move-result-object v12

    .line 161
    new-instance v14, Lorg/telegram/ui/lq;

    .line 163
    const/16 v0, 0x15

    .line 165
    invoke-direct {v14, v0}, Lorg/telegram/ui/lq;-><init>(I)V

    .line 168
    const/4 v13, 0x1

    .line 169
    move-object/from16 v10, p5

    .line 171
    move-object/from16 v11, p6

    .line 173
    invoke-direct/range {v9 .. v14}, Lorg/telegram/ui/TON/TONIntroActivity$StarsNeededSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;ZLjava/lang/Runnable;)V

    .line 176
    return-void

    .line 177
    :cond_3
    mul-double/2addr v3, v7

    .line 178
    double-to-long v0, v3

    .line 179
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    move-result-object v0

    .line 183
    move-object/from16 v1, p7

    .line 185
    invoke-interface {v1, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 188
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 191
    :catch_0
    return-void
.end method

.method private static synthetic lambda$showStakeToast$7(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/StakedDiceSheet;

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, v2, p0, p1}, Lorg/telegram/ui/StakedDiceSheet;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 21
    return-void
.end method

.method private static synthetic lambda$showStakeToast$8(Lorg/telegram/messenger/Utilities$Callback;J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public static synthetic p()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/StakedDiceSheet;->lambda$new$5()V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lorg/telegram/ui/StakedDiceSheet;->lambda$showStakeToast$7(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/StakedDiceSheet;Lorg/telegram/ui/Components/EditTextBoldCursor;ILorg/telegram/ui/Components/OutlineTextContainerView;[ILandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/Utilities$Callback;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lorg/telegram/ui/StakedDiceSheet;->lambda$new$6(Lorg/telegram/ui/Components/EditTextBoldCursor;ILorg/telegram/ui/Components/OutlineTextContainerView;[ILandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/Utilities$Callback;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/Components/OutlineTextContainerView;Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/StakedDiceSheet;->lambda$new$2(Lorg/telegram/ui/Components/OutlineTextContainerView;Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/view/View;Z)V

    return-void
.end method

.method public static showStakeToast(Lorg/telegram/ui/ActionBar/BaseFragment;IJLorg/telegram/messenger/Utilities$Callback;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/ActionBar/BaseFragment;",
            "IJ",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    move/from16 v0, p1

    .line 3
    move-object/from16 v1, p4

    .line 5
    if-nez p0, :cond_0

    .line 7
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 10
    move-result-object v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p0

    .line 14
    :goto_0
    if-nez v2, :cond_1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 20
    move-result v3

    .line 21
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 24
    move-result-object v3

    .line 25
    iget-object v3, v3, Lorg/telegram/messenger/MessagesController;->stakeDiceInfo:Lorg/telegram/tgnet/TLRPC$EmojiGameInfo;

    .line 27
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_emojiGameDiceInfo;

    .line 29
    if-nez v4, :cond_2

    .line 31
    :goto_1
    return-void

    .line 32
    :cond_2
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_emojiGameDiceInfo;

    .line 34
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$TL_emojiGameDiceInfo;->prev_stake:J

    .line 36
    new-instance v5, Lorg/telegram/ui/Components/Bulletin$LottieLayout;

    .line 38
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 45
    move-result-object v7

    .line 46
    invoke-direct {v5, v6, v7}, Lorg/telegram/ui/Components/Bulletin$LottieLayout;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 49
    iget-object v6, v5, Lorg/telegram/ui/Components/Bulletin$LottieLayout;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 51
    const/high16 v7, 0x3fa00000

    .line 53
    invoke-virtual {v6, v7}, Landroid/view/View;->setScaleX(F)V

    .line 56
    iget-object v6, v5, Lorg/telegram/ui/Components/Bulletin$LottieLayout;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 58
    invoke-virtual {v6, v7}, Landroid/view/View;->setScaleY(F)V

    .line 61
    const/4 v6, 0x2

    .line 62
    const/4 v7, 0x1

    .line 63
    if-ne v0, v7, :cond_3

    .line 65
    iget-object v0, v5, Lorg/telegram/ui/Components/Bulletin$LottieLayout;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 67
    sget v8, Lorg/telegram/messenger/R$drawable;->dice1:I

    .line 69
    invoke-virtual {v0, v8}, Lorg/telegram/ui/Components/RLottieImageView;->setImageResource(I)V

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    if-ne v0, v6, :cond_4

    .line 75
    iget-object v0, v5, Lorg/telegram/ui/Components/Bulletin$LottieLayout;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 77
    sget v8, Lorg/telegram/messenger/R$drawable;->dice2:I

    .line 79
    invoke-virtual {v0, v8}, Lorg/telegram/ui/Components/RLottieImageView;->setImageResource(I)V

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    const/4 v8, 0x3

    .line 84
    if-ne v0, v8, :cond_5

    .line 86
    iget-object v0, v5, Lorg/telegram/ui/Components/Bulletin$LottieLayout;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 88
    sget v8, Lorg/telegram/messenger/R$drawable;->dice3:I

    .line 90
    invoke-virtual {v0, v8}, Lorg/telegram/ui/Components/RLottieImageView;->setImageResource(I)V

    .line 93
    goto :goto_2

    .line 94
    :cond_5
    const/4 v8, 0x4

    .line 95
    if-ne v0, v8, :cond_6

    .line 97
    iget-object v0, v5, Lorg/telegram/ui/Components/Bulletin$LottieLayout;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 99
    sget v8, Lorg/telegram/messenger/R$drawable;->dice4:I

    .line 101
    invoke-virtual {v0, v8}, Lorg/telegram/ui/Components/RLottieImageView;->setImageResource(I)V

    .line 104
    goto :goto_2

    .line 105
    :cond_6
    const/4 v8, 0x5

    .line 106
    if-ne v0, v8, :cond_7

    .line 108
    iget-object v0, v5, Lorg/telegram/ui/Components/Bulletin$LottieLayout;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 110
    sget v8, Lorg/telegram/messenger/R$drawable;->dice5:I

    .line 112
    invoke-virtual {v0, v8}, Lorg/telegram/ui/Components/RLottieImageView;->setImageResource(I)V

    .line 115
    goto :goto_2

    .line 116
    :cond_7
    const/4 v8, 0x6

    .line 117
    if-ne v0, v8, :cond_8

    .line 119
    iget-object v0, v5, Lorg/telegram/ui/Components/Bulletin$LottieLayout;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 121
    sget v8, Lorg/telegram/messenger/R$drawable;->dice6:I

    .line 123
    invoke-virtual {v0, v8}, Lorg/telegram/ui/Components/RLottieImageView;->setImageResource(I)V

    .line 126
    goto :goto_2

    .line 127
    :cond_8
    iget-object v0, v5, Lorg/telegram/ui/Components/Bulletin$LottieLayout;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 129
    const v8, 0x3f4ccccd

    .line 132
    invoke-virtual {v0, v8}, Landroid/view/View;->setScaleX(F)V

    .line 135
    iget-object v0, v5, Lorg/telegram/ui/Components/Bulletin$LottieLayout;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 137
    invoke-virtual {v0, v8}, Landroid/view/View;->setScaleY(F)V

    .line 140
    iget-object v0, v5, Lorg/telegram/ui/Components/Bulletin$LottieLayout;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 142
    const-string v8, "\ud83c\udfb2"

    .line 144
    invoke-static {v8}, Lorg/telegram/messenger/Emoji;->getEmojiBigDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 151
    :goto_2
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 153
    sget v8, Lorg/telegram/messenger/R$string;->StakeDiceToast:I

    .line 155
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 158
    move-result-object v8

    .line 159
    invoke-direct {v0, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 162
    invoke-static {v3, v4}, Lorg/telegram/ui/Stars/StarsIntroActivity;->formatTON(J)Ljava/lang/String;

    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 169
    const-string v8, "  "

    .line 171
    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 174
    move-result-object v8

    .line 175
    sget v9, Lorg/telegram/messenger/R$string;->StakeDiceToastChange:I

    .line 177
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 180
    move-result-object v9

    .line 181
    new-instance v10, Lorg/telegram/ui/qt;

    .line 183
    const/16 v11, 0x1b

    .line 185
    invoke-direct {v10, v2, v1, v11}, Lorg/telegram/ui/qt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 188
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 191
    move-result-object v11

    .line 192
    invoke-static {v9, v10, v11}, Lorg/telegram/ui/Components/ButtonSpan;->make(Ljava/lang/CharSequence;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Ljava/lang/CharSequence;

    .line 195
    move-result-object v9

    .line 196
    invoke-virtual {v8, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 199
    iget-object v8, v5, Lorg/telegram/ui/Components/Bulletin$LottieLayout;->textView:Landroid/widget/TextView;

    .line 201
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->removeFromParent(Landroid/view/View;)V

    .line 204
    new-instance v8, Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;

    .line 206
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 209
    move-result-object v9

    .line 210
    invoke-direct {v8, v9}, Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;-><init>(Landroid/content/Context;)V

    .line 213
    iput-object v8, v5, Lorg/telegram/ui/Components/Bulletin$LottieLayout;->textView:Landroid/widget/TextView;

    .line 215
    invoke-virtual {v8}, Landroid/widget/TextView;->setSingleLine()V

    .line 218
    iget-object v8, v5, Lorg/telegram/ui/Components/Bulletin$LottieLayout;->textView:Landroid/widget/TextView;

    .line 220
    sget-object v9, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 222
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 225
    iget-object v8, v5, Lorg/telegram/ui/Components/Bulletin$LottieLayout;->textView:Landroid/widget/TextView;

    .line 227
    const/high16 v9, 0x41700000

    .line 229
    invoke-virtual {v8, v7, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 232
    iget-object v8, v5, Lorg/telegram/ui/Components/Bulletin$LottieLayout;->textView:Landroid/widget/TextView;

    .line 234
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 236
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 239
    iget-object v8, v5, Lorg/telegram/ui/Components/Bulletin$LottieLayout;->textView:Landroid/widget/TextView;

    .line 241
    const/high16 v9, 0x41000000    # 8.0f

    .line 243
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 246
    move-result v10

    .line 247
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 250
    move-result v9

    .line 251
    const/4 v11, 0x0

    .line 252
    invoke-virtual {v8, v11, v10, v11, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 255
    iget-object v8, v5, Lorg/telegram/ui/Components/Bulletin$LottieLayout;->textView:Landroid/widget/TextView;

    .line 257
    const/high16 v17, 0x41800000

    .line 259
    const/16 v18, 0x0

    .line 261
    const/high16 v12, -0x40000000

    .line 263
    const/high16 v13, -0x40000000

    .line 265
    const v14, 0x800013

    .line 268
    const/high16 v15, 0x42600000

    .line 270
    const/16 v16, 0x0

    .line 272
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameRelatively(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 275
    move-result-object v9

    .line 276
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    iget-object v8, v5, Lorg/telegram/ui/Components/Bulletin$LottieLayout;->textView:Landroid/widget/TextView;

    .line 281
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceDiamond(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 288
    iget-object v0, v5, Lorg/telegram/ui/Components/Bulletin$LottieLayout;->textView:Landroid/widget/TextView;

    .line 290
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_undo_cancelColor:I

    .line 292
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 295
    move-result-object v9

    .line 296
    invoke-static {v8, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 299
    move-result v8

    .line 300
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 303
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_undo_infoColor:I

    .line 305
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 308
    move-result-object v8

    .line 309
    invoke-static {v0, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 312
    move-result v0

    .line 313
    invoke-virtual {v5, v0}, Lorg/telegram/ui/Components/Bulletin$LottieLayout;->setTextColor(I)V

    .line 316
    iget-object v0, v5, Lorg/telegram/ui/Components/Bulletin$LottieLayout;->textView:Landroid/widget/TextView;

    .line 318
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 321
    iget-object v0, v5, Lorg/telegram/ui/Components/Bulletin$LottieLayout;->textView:Landroid/widget/TextView;

    .line 323
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 326
    new-instance v0, Lorg/telegram/ui/Components/Bulletin$UndoButton;

    .line 328
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 331
    move-result-object v6

    .line 332
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 335
    move-result-object v8

    .line 336
    invoke-direct {v0, v6, v7, v8}, Lorg/telegram/ui/Components/Bulletin$UndoButton;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 339
    sget v6, Lorg/telegram/messenger/R$string;->StakeDiceToastButton:I

    .line 341
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 344
    move-result-object v6

    .line 345
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/Bulletin$UndoButton;->setText(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin$UndoButton;

    .line 348
    move-result-object v0

    .line 349
    new-instance v6, Lorg/telegram/ui/c1;

    .line 351
    const/4 v7, 0x1

    .line 352
    invoke-direct {v6, v7, v3, v4, v1}, Lorg/telegram/ui/c1;-><init>(IJLorg/telegram/messenger/Utilities$Callback;)V

    .line 355
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/Bulletin$UndoButton;->setUndoAction(Ljava/lang/Runnable;)Lorg/telegram/ui/Components/Bulletin$UndoButton;

    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v5, v0}, Lorg/telegram/ui/Components/Bulletin$ButtonLayout;->setButton(Lorg/telegram/ui/Components/Bulletin$Button;)V

    .line 362
    invoke-static {v2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 365
    move-result-object v0

    .line 366
    const/16 v1, 0xabe

    .line 368
    invoke-virtual {v0, v5, v1}, Lorg/telegram/ui/Components/BulletinFactory;->create(Lorg/telegram/ui/Components/Bulletin$Layout;I)Lorg/telegram/ui/Components/Bulletin;

    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 375
    return-void
.end method

.method public static synthetic t(Lorg/telegram/messenger/Utilities$Callback;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/StakedDiceSheet;->lambda$showStakeToast$8(Lorg/telegram/messenger/Utilities$Callback;J)V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/StakedDiceSheet;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/StakedDiceSheet;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    return-void
.end method

.method public static synthetic v(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/StakedDiceSheet;->lambda$new$0(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/ui/Components/EditTextBoldCursor;Ljava/lang/Long;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/StakedDiceSheet;->lambda$new$3(Lorg/telegram/ui/Components/EditTextBoldCursor;Ljava/lang/Long;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public createAdapter(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
    .locals 7

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 9
    new-instance v5, Lorg/telegram/ui/l0;

    .line 11
    const/16 v1, 0x1a

    .line 13
    invoke-direct {v5, p0, v1}, Lorg/telegram/ui/l0;-><init>(Ljava/lang/Object;I)V

    .line 16
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v1, p1

    .line 20
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/UniversalAdapter;-><init>(Lorg/telegram/ui/Components/RecyclerListView;Landroid/content/Context;IILorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 23
    iput-object v0, p0, Lorg/telegram/ui/StakedDiceSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 25
    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->StakeDiceTitle:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isTouchOutside(FF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/StakedDiceSheet;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 6
    move-result v0

    .line 7
    cmpl-float v0, p1, v0

    .line 9
    if-ltz v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/StakedDiceSheet;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/StakedDiceSheet;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    add-float/2addr v0, v1

    .line 25
    cmpg-float v0, p1, v0

    .line 27
    if-gtz v0, :cond_0

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/StakedDiceSheet;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 34
    move-result v0

    .line 35
    cmpl-float v0, p2, v0

    .line 37
    if-ltz v0, :cond_0

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/StakedDiceSheet;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 44
    move-result v0

    .line 45
    iget-object v1, p0, Lorg/telegram/ui/StakedDiceSheet;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 50
    move-result v1

    .line 51
    int-to-float v1, v1

    .line 52
    add-float/2addr v0, v1

    .line 53
    cmpg-float v0, p2, v0

    .line 55
    if-gtz v0, :cond_0

    .line 57
    const/4 p1, 0x0

    .line 58
    return p1

    .line 59
    :cond_0
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/BottomSheet;->isTouchOutside(FF)Z

    .line 62
    move-result p1

    .line 63
    return p1
.end method

.method public onContainerTranslationYChanged(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->onContainerTranslationYChanged(F)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/StakedDiceSheet;->checkBalanceCloudVisibility()V

    .line 7
    return-void
.end method

.method public onDismissAnimationStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->onDismissAnimationStart()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/StakedDiceSheet;->isOpenAnimationEnd:Z

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/StakedDiceSheet;->checkBalanceCloudVisibility()V

    .line 10
    return-void
.end method

.method public onOpenAnimationEnd()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->onOpenAnimationEnd()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/StakedDiceSheet;->isOpenAnimationEnd:Z

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/StakedDiceSheet;->checkBalanceCloudVisibility()V

    .line 10
    return-void
.end method
