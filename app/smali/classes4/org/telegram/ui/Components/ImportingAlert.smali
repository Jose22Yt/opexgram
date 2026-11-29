.class public Lorg/telegram/ui/Components/ImportingAlert;
.super Lorg/telegram/ui/ActionBar/BottomSheet;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;
    }
.end annotation


# instance fields
.field private cell:Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;

.field private completed:Z

.field private completedDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

.field private imageView:Lorg/telegram/ui/Components/RLottieImageView;

.field private importCountTextView:[Landroid/widget/TextView;

.field private infoTextView:[Landroid/widget/TextView;

.field private lineProgressView:Lorg/telegram/ui/Components/LineProgressView;

.field private final onFinishCallback:Ljava/lang/Runnable;

.field private parentFragment:Lorg/telegram/ui/ChatActivity;

.field private percentTextView:Landroid/widget/TextView;

.field private stickersShortName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lorg/telegram/ui/ChatActivity;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p4

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v4, v3}, Lorg/telegram/ui/ActionBar/BottomSheet;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 13
    const/4 v5, 0x2

    .line 14
    new-array v6, v5, [Landroid/widget/TextView;

    .line 16
    iput-object v6, v0, Lorg/telegram/ui/Components/ImportingAlert;->importCountTextView:[Landroid/widget/TextView;

    .line 18
    new-array v6, v5, [Landroid/widget/TextView;

    .line 20
    iput-object v6, v0, Lorg/telegram/ui/Components/ImportingAlert;->infoTextView:[Landroid/widget/TextView;

    .line 22
    new-instance v6, Lorg/telegram/ui/Components/g7;

    .line 24
    const/16 v7, 0x11

    .line 26
    invoke-direct {v6, v0, v7}, Lorg/telegram/ui/Components/g7;-><init>(Ljava/lang/Object;I)V

    .line 29
    iput-object v6, v0, Lorg/telegram/ui/Components/ImportingAlert;->onFinishCallback:Ljava/lang/Runnable;

    .line 31
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/BottomSheet;->setApplyBottomPadding(Z)V

    .line 34
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/BottomSheet;->setApplyTopPadding(Z)V

    .line 37
    move-object/from16 v7, p3

    .line 39
    iput-object v7, v0, Lorg/telegram/ui/Components/ImportingAlert;->parentFragment:Lorg/telegram/ui/ChatActivity;

    .line 41
    iput-object v2, v0, Lorg/telegram/ui/Components/ImportingAlert;->stickersShortName:Ljava/lang/String;

    .line 43
    new-instance v7, Landroid/widget/FrameLayout;

    .line 45
    invoke-direct {v7, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 48
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/BottomSheet;->setCustomView(Landroid/view/View;)V

    .line 51
    new-instance v8, Landroid/widget/TextView;

    .line 53
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 56
    const/high16 v9, 0x41a00000

    .line 58
    const/4 v10, 0x1

    .line 59
    invoke-static {v8, v10, v9}, Lorg/telegram/messenger/s;->p(Landroid/widget/TextView;IF)V

    .line 62
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 64
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 67
    move-result v11

    .line 68
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 74
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 76
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 79
    const/high16 v17, 0x41880000

    .line 81
    const/16 v18, 0x0

    .line 83
    const/4 v12, -0x2

    .line 84
    const/high16 v13, -0x40000000

    .line 86
    const/16 v14, 0x33

    .line 88
    const/high16 v15, 0x41880000

    .line 90
    const/high16 v16, 0x41a00000    # 20.0f

    .line 92
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 95
    move-result-object v11

    .line 96
    invoke-virtual {v7, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    new-instance v12, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 101
    sget v13, Lorg/telegram/messenger/R$raw;->import_finish:I

    .line 103
    const/high16 v11, 0x42f00000    # 120.0f

    .line 105
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 108
    move-result v14

    .line 109
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 112
    move-result v15

    .line 113
    const/16 v16, 0x0

    .line 115
    const/16 v17, 0x0

    .line 117
    invoke-direct/range {v12 .. v17}, Lorg/telegram/ui/Components/RLottieDrawable;-><init>(IIIZ[I)V

    .line 120
    iput-object v12, v0, Lorg/telegram/ui/Components/ImportingAlert;->completedDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 122
    invoke-virtual {v12, v10}, Lorg/telegram/ui/Components/RLottieDrawable;->setAllowDecodeSingleFrame(Z)V

    .line 125
    new-instance v11, Lorg/telegram/ui/Components/RLottieImageView;

    .line 127
    invoke-direct {v11, v1}, Lorg/telegram/ui/Components/RLottieImageView;-><init>(Landroid/content/Context;)V

    .line 130
    iput-object v11, v0, Lorg/telegram/ui/Components/ImportingAlert;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 132
    invoke-virtual {v11, v10}, Lorg/telegram/ui/Components/RLottieImageView;->setAutoRepeat(Z)V

    .line 135
    iget-object v11, v0, Lorg/telegram/ui/Components/ImportingAlert;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 137
    sget v12, Lorg/telegram/messenger/R$raw;->import_loop:I

    .line 139
    const/16 v13, 0x78

    .line 141
    invoke-virtual {v11, v12, v13, v13}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(III)V

    .line 144
    iget-object v11, v0, Lorg/telegram/ui/Components/ImportingAlert;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 146
    invoke-virtual {v11}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 149
    iget-object v11, v0, Lorg/telegram/ui/Components/ImportingAlert;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 151
    const/high16 v17, 0x41880000

    .line 153
    const/16 v12, 0xa0

    .line 155
    const/high16 v13, 0x43200000

    .line 157
    const/16 v14, 0x31

    .line 159
    const/high16 v15, 0x41880000

    .line 161
    const/high16 v16, 0x429e0000    # 79.0f

    .line 163
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 166
    move-result-object v12

    .line 167
    invoke-virtual {v7, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    iget-object v11, v0, Lorg/telegram/ui/Components/ImportingAlert;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 172
    invoke-virtual {v11}, Lorg/telegram/ui/Components/RLottieImageView;->getAnimatedDrawable()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 175
    move-result-object v11

    .line 176
    const/16 v12, 0xb2

    .line 178
    invoke-virtual {v11, v6, v12}, Lorg/telegram/ui/Components/RLottieDrawable;->setOnFinishCallback(Ljava/lang/Runnable;I)V

    .line 181
    new-instance v6, Landroid/widget/TextView;

    .line 183
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 186
    iput-object v6, v0, Lorg/telegram/ui/Components/ImportingAlert;->percentTextView:Landroid/widget/TextView;

    .line 188
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 191
    move-result-object v11

    .line 192
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 195
    iget-object v6, v0, Lorg/telegram/ui/Components/ImportingAlert;->percentTextView:Landroid/widget/TextView;

    .line 197
    const/high16 v11, 0x41c00000

    .line 199
    invoke-virtual {v6, v10, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 202
    iget-object v6, v0, Lorg/telegram/ui/Components/ImportingAlert;->percentTextView:Landroid/widget/TextView;

    .line 204
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 207
    move-result v9

    .line 208
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 211
    iget-object v6, v0, Lorg/telegram/ui/Components/ImportingAlert;->percentTextView:Landroid/widget/TextView;

    .line 213
    const/high16 v16, 0x41880000

    .line 215
    const/16 v17, 0x0

    .line 217
    const/4 v11, -0x2

    .line 218
    const/high16 v12, -0x40000000

    .line 220
    const/16 v13, 0x31

    .line 222
    const/high16 v14, 0x41880000

    .line 224
    const/high16 v15, 0x43830000    # 262.0f

    .line 226
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 229
    move-result-object v9

    .line 230
    invoke-virtual {v7, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    new-instance v6, Lorg/telegram/ui/Components/LineProgressView;

    .line 235
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 238
    move-result-object v9

    .line 239
    invoke-direct {v6, v9}, Lorg/telegram/ui/Components/LineProgressView;-><init>(Landroid/content/Context;)V

    .line 242
    iput-object v6, v0, Lorg/telegram/ui/Components/ImportingAlert;->lineProgressView:Lorg/telegram/ui/Components/LineProgressView;

    .line 244
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 246
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 249
    move-result v9

    .line 250
    invoke-virtual {v6, v9}, Lorg/telegram/ui/Components/LineProgressView;->setProgressColor(I)V

    .line 253
    iget-object v6, v0, Lorg/telegram/ui/Components/ImportingAlert;->lineProgressView:Lorg/telegram/ui/Components/LineProgressView;

    .line 255
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_dialogLineProgressBackground:I

    .line 257
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 260
    move-result v9

    .line 261
    invoke-virtual {v6, v9}, Lorg/telegram/ui/Components/LineProgressView;->setBackColor(I)V

    .line 264
    iget-object v6, v0, Lorg/telegram/ui/Components/ImportingAlert;->lineProgressView:Lorg/telegram/ui/Components/LineProgressView;

    .line 266
    invoke-virtual {v6, v10}, Lorg/telegram/ui/Components/LineProgressView;->setWavy(Z)V

    .line 269
    iget-object v6, v0, Lorg/telegram/ui/Components/ImportingAlert;->lineProgressView:Lorg/telegram/ui/Components/LineProgressView;

    .line 271
    const/high16 v16, 0x42480000

    .line 273
    const/4 v11, -0x1

    .line 274
    const/high16 v12, 0x41200000

    .line 276
    const/16 v13, 0x33

    .line 278
    const/high16 v14, 0x42480000

    .line 280
    const/high16 v15, 0x43980000    # 304.0f

    .line 282
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 285
    move-result-object v9

    .line 286
    invoke-virtual {v7, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 289
    new-instance v6, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;

    .line 291
    invoke-direct {v6, v1, v3}, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 294
    iput-object v6, v0, Lorg/telegram/ui/Components/ImportingAlert;->cell:Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;

    .line 296
    const/4 v3, 0x0

    .line 297
    invoke-virtual {v6, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 300
    iget-object v3, v0, Lorg/telegram/ui/Components/ImportingAlert;->cell:Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;

    .line 302
    sget v6, Lorg/telegram/messenger/R$string;->ImportDone:I

    .line 304
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 307
    move-result-object v6

    .line 308
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->setText(Ljava/lang/CharSequence;)V

    .line 311
    iget-object v3, v0, Lorg/telegram/ui/Components/ImportingAlert;->cell:Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;

    .line 313
    const/4 v6, 0x4

    .line 314
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 317
    iget-object v3, v0, Lorg/telegram/ui/Components/ImportingAlert;->cell:Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;

    .line 319
    invoke-static {v3}, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->access$000(Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;)Landroid/view/View;

    .line 322
    move-result-object v3

    .line 323
    new-instance v6, Lorg/telegram/ui/Components/k5;

    .line 325
    const/16 v9, 0x1a

    .line 327
    invoke-direct {v6, v0, v9}, Lorg/telegram/ui/Components/k5;-><init>(Ljava/lang/Object;I)V

    .line 330
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 333
    iget-object v3, v0, Lorg/telegram/ui/Components/ImportingAlert;->cell:Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;

    .line 335
    invoke-static {v3}, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->access$000(Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;)Landroid/view/View;

    .line 338
    move-result-object v3

    .line 339
    const/high16 v6, 0x42400000    # 48.0f

    .line 341
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 344
    move-result v6

    .line 345
    int-to-float v6, v6

    .line 346
    invoke-virtual {v3, v6}, Landroid/view/View;->setPivotY(F)V

    .line 349
    iget-object v3, v0, Lorg/telegram/ui/Components/ImportingAlert;->cell:Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;

    .line 351
    invoke-static {v3}, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->access$000(Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;)Landroid/view/View;

    .line 354
    move-result-object v3

    .line 355
    const v6, 0x3d23d70a

    .line 358
    invoke-virtual {v3, v6}, Landroid/view/View;->setScaleY(F)V

    .line 361
    iget-object v3, v0, Lorg/telegram/ui/Components/ImportingAlert;->cell:Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;

    .line 363
    const/high16 v16, 0x42080000

    .line 365
    const/high16 v12, 0x42480000

    .line 367
    const/high16 v14, 0x42080000

    .line 369
    const/high16 v15, 0x43770000    # 247.0f

    .line 371
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 374
    move-result-object v6

    .line 375
    invoke-virtual {v7, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 378
    move v3, v4

    .line 379
    :goto_0
    if-ge v3, v5, :cond_1

    .line 381
    iget-object v6, v0, Lorg/telegram/ui/Components/ImportingAlert;->importCountTextView:[Landroid/widget/TextView;

    .line 383
    new-instance v9, Landroid/widget/TextView;

    .line 385
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 388
    aput-object v9, v6, v3

    .line 390
    iget-object v6, v0, Lorg/telegram/ui/Components/ImportingAlert;->importCountTextView:[Landroid/widget/TextView;

    .line 392
    aget-object v6, v6, v3

    .line 394
    const/high16 v9, 0x41800000

    .line 396
    invoke-virtual {v6, v10, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 399
    iget-object v6, v0, Lorg/telegram/ui/Components/ImportingAlert;->importCountTextView:[Landroid/widget/TextView;

    .line 401
    aget-object v6, v6, v3

    .line 403
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 406
    move-result-object v9

    .line 407
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 410
    iget-object v6, v0, Lorg/telegram/ui/Components/ImportingAlert;->importCountTextView:[Landroid/widget/TextView;

    .line 412
    aget-object v6, v6, v3

    .line 414
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 416
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 419
    move-result v9

    .line 420
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 423
    iget-object v6, v0, Lorg/telegram/ui/Components/ImportingAlert;->importCountTextView:[Landroid/widget/TextView;

    .line 425
    aget-object v6, v6, v3

    .line 427
    const/high16 v16, 0x41880000

    .line 429
    const/16 v17, 0x0

    .line 431
    const/4 v11, -0x2

    .line 432
    const/high16 v12, -0x40000000

    .line 434
    const/16 v13, 0x31

    .line 436
    const/high16 v14, 0x41880000

    .line 438
    const/high16 v15, 0x43aa0000    # 340.0f

    .line 440
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 443
    move-result-object v9

    .line 444
    invoke-virtual {v7, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 447
    iget-object v6, v0, Lorg/telegram/ui/Components/ImportingAlert;->infoTextView:[Landroid/widget/TextView;

    .line 449
    new-instance v9, Landroid/widget/TextView;

    .line 451
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 454
    aput-object v9, v6, v3

    .line 456
    iget-object v6, v0, Lorg/telegram/ui/Components/ImportingAlert;->infoTextView:[Landroid/widget/TextView;

    .line 458
    aget-object v6, v6, v3

    .line 460
    const/high16 v9, 0x41600000

    .line 462
    invoke-virtual {v6, v10, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 465
    iget-object v6, v0, Lorg/telegram/ui/Components/ImportingAlert;->infoTextView:[Landroid/widget/TextView;

    .line 467
    aget-object v6, v6, v3

    .line 469
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextGray3:I

    .line 471
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 474
    move-result v9

    .line 475
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 478
    iget-object v6, v0, Lorg/telegram/ui/Components/ImportingAlert;->infoTextView:[Landroid/widget/TextView;

    .line 480
    aget-object v6, v6, v3

    .line 482
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 485
    iget-object v6, v0, Lorg/telegram/ui/Components/ImportingAlert;->infoTextView:[Landroid/widget/TextView;

    .line 487
    aget-object v6, v6, v3

    .line 489
    const/high16 v16, 0x41f00000

    .line 491
    const/high16 v17, 0x42300000

    .line 493
    const/high16 v14, 0x41f00000

    .line 495
    const/high16 v15, 0x43b80000    # 368.0f

    .line 497
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 500
    move-result-object v9

    .line 501
    invoke-virtual {v7, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 504
    if-nez v3, :cond_0

    .line 506
    iget-object v6, v0, Lorg/telegram/ui/Components/ImportingAlert;->infoTextView:[Landroid/widget/TextView;

    .line 508
    aget-object v6, v6, v3

    .line 510
    sget v9, Lorg/telegram/messenger/R$string;->ImportImportingInfo:I

    .line 512
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 515
    move-result-object v9

    .line 516
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 519
    goto :goto_1

    .line 520
    :cond_0
    iget-object v6, v0, Lorg/telegram/ui/Components/ImportingAlert;->infoTextView:[Landroid/widget/TextView;

    .line 522
    aget-object v6, v6, v3

    .line 524
    const/4 v9, 0x0

    .line 525
    invoke-virtual {v6, v9}, Landroid/view/View;->setAlpha(F)V

    .line 528
    iget-object v6, v0, Lorg/telegram/ui/Components/ImportingAlert;->infoTextView:[Landroid/widget/TextView;

    .line 530
    aget-object v6, v6, v3

    .line 532
    const/high16 v11, 0x41200000    # 10.0f

    .line 534
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 537
    move-result v12

    .line 538
    int-to-float v12, v12

    .line 539
    invoke-virtual {v6, v12}, Landroid/view/View;->setTranslationY(F)V

    .line 542
    iget-object v6, v0, Lorg/telegram/ui/Components/ImportingAlert;->importCountTextView:[Landroid/widget/TextView;

    .line 544
    aget-object v6, v6, v3

    .line 546
    invoke-virtual {v6, v9}, Landroid/view/View;->setAlpha(F)V

    .line 549
    iget-object v6, v0, Lorg/telegram/ui/Components/ImportingAlert;->importCountTextView:[Landroid/widget/TextView;

    .line 551
    aget-object v6, v6, v3

    .line 553
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 556
    move-result v9

    .line 557
    int-to-float v9, v9

    .line 558
    invoke-virtual {v6, v9}, Landroid/view/View;->setTranslationY(F)V

    .line 561
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 563
    goto/16 :goto_0

    .line 565
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/Components/ImportingAlert;->parentFragment:Lorg/telegram/ui/ChatActivity;

    .line 567
    const-string v3, "ImportCount"

    .line 569
    const/high16 v6, 0x42c80000

    .line 571
    const-string v7, "%d%%"

    .line 573
    if-eqz v1, :cond_2

    .line 575
    sget v1, Lorg/telegram/messenger/R$string;->ImportImportingTitle:I

    .line 577
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 580
    move-result-object v1

    .line 581
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 584
    iget-object v1, v0, Lorg/telegram/ui/Components/ImportingAlert;->parentFragment:Lorg/telegram/ui/ChatActivity;

    .line 586
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getSendMessagesHelper()Lorg/telegram/messenger/SendMessagesHelper;

    .line 589
    move-result-object v1

    .line 590
    iget-object v2, v0, Lorg/telegram/ui/Components/ImportingAlert;->parentFragment:Lorg/telegram/ui/ChatActivity;

    .line 592
    invoke-virtual {v2}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    .line 595
    move-result-wide v8

    .line 596
    invoke-virtual {v1, v8, v9}, Lorg/telegram/messenger/SendMessagesHelper;->getImportingHistory(J)Lorg/telegram/messenger/SendMessagesHelper$ImportingHistory;

    .line 599
    move-result-object v1

    .line 600
    iget-object v2, v0, Lorg/telegram/ui/Components/ImportingAlert;->percentTextView:Landroid/widget/TextView;

    .line 602
    iget v8, v1, Lorg/telegram/messenger/SendMessagesHelper$ImportingHistory;->uploadProgress:I

    .line 604
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 607
    move-result-object v8

    .line 608
    new-array v9, v10, [Ljava/lang/Object;

    .line 610
    aput-object v8, v9, v4

    .line 612
    invoke-static {v7, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 615
    move-result-object v7

    .line 616
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 619
    iget-object v2, v0, Lorg/telegram/ui/Components/ImportingAlert;->lineProgressView:Lorg/telegram/ui/Components/LineProgressView;

    .line 621
    iget v7, v1, Lorg/telegram/messenger/SendMessagesHelper$ImportingHistory;->uploadProgress:I

    .line 623
    int-to-float v7, v7

    .line 624
    div-float/2addr v7, v6

    .line 625
    invoke-virtual {v2, v7, v4}, Lorg/telegram/ui/Components/LineProgressView;->setProgress(FZ)V

    .line 628
    iget-object v2, v0, Lorg/telegram/ui/Components/ImportingAlert;->importCountTextView:[Landroid/widget/TextView;

    .line 630
    aget-object v2, v2, v4

    .line 632
    sget v6, Lorg/telegram/messenger/R$string;->ImportCount:I

    .line 634
    invoke-virtual {v1}, Lorg/telegram/messenger/SendMessagesHelper$ImportingHistory;->getUploadedCount()J

    .line 637
    move-result-wide v7

    .line 638
    invoke-static {v7, v8}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 641
    move-result-object v7

    .line 642
    invoke-virtual {v1}, Lorg/telegram/messenger/SendMessagesHelper$ImportingHistory;->getTotalCount()J

    .line 645
    move-result-wide v8

    .line 646
    invoke-static {v8, v9}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 649
    move-result-object v1

    .line 650
    new-array v5, v5, [Ljava/lang/Object;

    .line 652
    aput-object v7, v5, v4

    .line 654
    aput-object v1, v5, v10

    .line 656
    invoke-static {v3, v6, v5}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 659
    move-result-object v1

    .line 660
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 663
    iget-object v1, v0, Lorg/telegram/ui/Components/ImportingAlert;->infoTextView:[Landroid/widget/TextView;

    .line 665
    aget-object v1, v1, v10

    .line 667
    sget v2, Lorg/telegram/messenger/R$string;->ImportDoneInfo:I

    .line 669
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 672
    move-result-object v2

    .line 673
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 676
    iget-object v1, v0, Lorg/telegram/ui/Components/ImportingAlert;->importCountTextView:[Landroid/widget/TextView;

    .line 678
    aget-object v1, v1, v10

    .line 680
    sget v2, Lorg/telegram/messenger/R$string;->ImportDoneTitle:I

    .line 682
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 685
    move-result-object v2

    .line 686
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 689
    iget-object v1, v0, Lorg/telegram/ui/Components/ImportingAlert;->parentFragment:Lorg/telegram/ui/ChatActivity;

    .line 691
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 694
    move-result-object v1

    .line 695
    sget v2, Lorg/telegram/messenger/NotificationCenter;->historyImportProgressChanged:I

    .line 697
    invoke-virtual {v1, v0, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 700
    return-void

    .line 701
    :cond_2
    sget v1, Lorg/telegram/messenger/R$string;->ImportStickersImportingTitle:I

    .line 703
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 706
    move-result-object v1

    .line 707
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 710
    iget v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 712
    invoke-static {v1}, Lorg/telegram/messenger/SendMessagesHelper;->getInstance(I)Lorg/telegram/messenger/SendMessagesHelper;

    .line 715
    move-result-object v1

    .line 716
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/SendMessagesHelper;->getImportingStickers(Ljava/lang/String;)Lorg/telegram/messenger/SendMessagesHelper$ImportingStickers;

    .line 719
    move-result-object v1

    .line 720
    iget-object v2, v0, Lorg/telegram/ui/Components/ImportingAlert;->percentTextView:Landroid/widget/TextView;

    .line 722
    iget v8, v1, Lorg/telegram/messenger/SendMessagesHelper$ImportingStickers;->uploadProgress:I

    .line 724
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 727
    move-result-object v8

    .line 728
    new-array v9, v10, [Ljava/lang/Object;

    .line 730
    aput-object v8, v9, v4

    .line 732
    invoke-static {v7, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 735
    move-result-object v7

    .line 736
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 739
    iget-object v2, v0, Lorg/telegram/ui/Components/ImportingAlert;->lineProgressView:Lorg/telegram/ui/Components/LineProgressView;

    .line 741
    iget v7, v1, Lorg/telegram/messenger/SendMessagesHelper$ImportingStickers;->uploadProgress:I

    .line 743
    int-to-float v7, v7

    .line 744
    div-float/2addr v7, v6

    .line 745
    invoke-virtual {v2, v7, v4}, Lorg/telegram/ui/Components/LineProgressView;->setProgress(FZ)V

    .line 748
    iget-object v2, v0, Lorg/telegram/ui/Components/ImportingAlert;->importCountTextView:[Landroid/widget/TextView;

    .line 750
    aget-object v2, v2, v4

    .line 752
    sget v6, Lorg/telegram/messenger/R$string;->ImportCount:I

    .line 754
    invoke-virtual {v1}, Lorg/telegram/messenger/SendMessagesHelper$ImportingStickers;->getUploadedCount()J

    .line 757
    move-result-wide v7

    .line 758
    invoke-static {v7, v8}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 761
    move-result-object v7

    .line 762
    invoke-virtual {v1}, Lorg/telegram/messenger/SendMessagesHelper$ImportingStickers;->getTotalCount()J

    .line 765
    move-result-wide v8

    .line 766
    invoke-static {v8, v9}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 769
    move-result-object v1

    .line 770
    new-array v5, v5, [Ljava/lang/Object;

    .line 772
    aput-object v7, v5, v4

    .line 774
    aput-object v1, v5, v10

    .line 776
    invoke-static {v3, v6, v5}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 779
    move-result-object v1

    .line 780
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 783
    iget-object v1, v0, Lorg/telegram/ui/Components/ImportingAlert;->infoTextView:[Landroid/widget/TextView;

    .line 785
    aget-object v1, v1, v10

    .line 787
    sget v2, Lorg/telegram/messenger/R$string;->ImportStickersDoneInfo:I

    .line 789
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 792
    move-result-object v2

    .line 793
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 796
    iget-object v1, v0, Lorg/telegram/ui/Components/ImportingAlert;->importCountTextView:[Landroid/widget/TextView;

    .line 798
    aget-object v1, v1, v10

    .line 800
    sget v2, Lorg/telegram/messenger/R$string;->ImportStickersDoneTitle:I

    .line 802
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 805
    move-result-object v2

    .line 806
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 809
    iget v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 811
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 814
    move-result-object v1

    .line 815
    sget v2, Lorg/telegram/messenger/NotificationCenter;->stickersImportProgressChanged:I

    .line 817
    invoke-virtual {v1, v0, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 820
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ImportingAlert;->completed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/ImportingAlert;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieImageView;->getAnimatedDrawable()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setAutoRepeat(I)V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/ImportingAlert;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Components/ImportingAlert;->completedDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 19
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(Lorg/telegram/ui/Components/RLottieDrawable;)V

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Components/ImportingAlert;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 24
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 27
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/Components/ImportingAlert;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ImportingAlert;->lambda$new$0()V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/Components/ImportingAlert;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ImportingAlert;->lambda$new$1(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 10

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->historyImportProgressChanged:I

    .line 3
    const/4 v0, 0x2

    .line 4
    const/high16 v1, 0x42c80000

    .line 6
    const-string v2, "ImportCount"

    .line 8
    const-string v3, "%d%%"

    .line 10
    const-wide v4, 0x40a7700000000000L

    .line 15
    const-wide v6, 0x403099999999999aL

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x1

    .line 22
    if-ne p1, p2, :cond_3

    .line 24
    array-length p1, p3

    .line 25
    if-le p1, v9, :cond_0

    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ImportingAlert;->parentFragment:Lorg/telegram/ui/ChatActivity;

    .line 33
    invoke-virtual {p1}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    .line 36
    move-result-wide p1

    .line 37
    iget-object p3, p0, Lorg/telegram/ui/Components/ImportingAlert;->parentFragment:Lorg/telegram/ui/ChatActivity;

    .line 39
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getSendMessagesHelper()Lorg/telegram/messenger/SendMessagesHelper;

    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p3, p1, p2}, Lorg/telegram/messenger/SendMessagesHelper;->getImportingHistory(J)Lorg/telegram/messenger/SendMessagesHelper$ImportingHistory;

    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_1

    .line 49
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ImportingAlert;->setCompleted()V

    .line 52
    return-void

    .line 53
    :cond_1
    iget-boolean p2, p0, Lorg/telegram/ui/Components/ImportingAlert;->completed:Z

    .line 55
    if-nez p2, :cond_2

    .line 57
    iget-object p2, p0, Lorg/telegram/ui/Components/ImportingAlert;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 59
    invoke-virtual {p2}, Lorg/telegram/ui/Components/RLottieImageView;->getAnimatedDrawable()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Lorg/telegram/ui/Components/RLottieDrawable;->getCurrentFrame()I

    .line 66
    move-result p2

    .line 67
    rsub-int p2, p2, 0xb4

    .line 69
    int-to-double p2, p2

    .line 70
    mul-double/2addr p2, v6

    .line 71
    add-double/2addr p2, v4

    .line 72
    iget v4, p1, Lorg/telegram/messenger/SendMessagesHelper$ImportingHistory;->timeUntilFinish:I

    .line 74
    int-to-double v4, v4

    .line 75
    cmpl-double p2, p2, v4

    .line 77
    if-ltz p2, :cond_2

    .line 79
    iget-object p2, p0, Lorg/telegram/ui/Components/ImportingAlert;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 81
    invoke-virtual {p2, v8}, Lorg/telegram/ui/Components/RLottieImageView;->setAutoRepeat(Z)V

    .line 84
    iput-boolean v9, p0, Lorg/telegram/ui/Components/ImportingAlert;->completed:Z

    .line 86
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/Components/ImportingAlert;->percentTextView:Landroid/widget/TextView;

    .line 88
    iget p3, p1, Lorg/telegram/messenger/SendMessagesHelper$ImportingHistory;->uploadProgress:I

    .line 90
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    move-result-object p3

    .line 94
    new-array v4, v9, [Ljava/lang/Object;

    .line 96
    aput-object p3, v4, v8

    .line 98
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    iget-object p2, p0, Lorg/telegram/ui/Components/ImportingAlert;->importCountTextView:[Landroid/widget/TextView;

    .line 107
    aget-object p2, p2, v8

    .line 109
    sget p3, Lorg/telegram/messenger/R$string;->ImportCount:I

    .line 111
    invoke-virtual {p1}, Lorg/telegram/messenger/SendMessagesHelper$ImportingHistory;->getUploadedCount()J

    .line 114
    move-result-wide v3

    .line 115
    invoke-static {v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {p1}, Lorg/telegram/messenger/SendMessagesHelper$ImportingHistory;->getTotalCount()J

    .line 122
    move-result-wide v4

    .line 123
    invoke-static {v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 126
    move-result-object v4

    .line 127
    new-array v0, v0, [Ljava/lang/Object;

    .line 129
    aput-object v3, v0, v8

    .line 131
    aput-object v4, v0, v9

    .line 133
    invoke-static {v2, p3, v0}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    move-result-object p3

    .line 137
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    iget-object p2, p0, Lorg/telegram/ui/Components/ImportingAlert;->lineProgressView:Lorg/telegram/ui/Components/LineProgressView;

    .line 142
    iget p1, p1, Lorg/telegram/messenger/SendMessagesHelper$ImportingHistory;->uploadProgress:I

    .line 144
    int-to-float p1, p1

    .line 145
    div-float/2addr p1, v1

    .line 146
    invoke-virtual {p2, p1, v9}, Lorg/telegram/ui/Components/LineProgressView;->setProgress(FZ)V

    .line 149
    return-void

    .line 150
    :cond_3
    sget p2, Lorg/telegram/messenger/NotificationCenter;->stickersImportProgressChanged:I

    .line 152
    if-ne p1, p2, :cond_7

    .line 154
    array-length p1, p3

    .line 155
    if-le p1, v9, :cond_4

    .line 157
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 160
    return-void

    .line 161
    :cond_4
    iget p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 163
    invoke-static {p1}, Lorg/telegram/messenger/SendMessagesHelper;->getInstance(I)Lorg/telegram/messenger/SendMessagesHelper;

    .line 166
    move-result-object p1

    .line 167
    iget-object p2, p0, Lorg/telegram/ui/Components/ImportingAlert;->stickersShortName:Ljava/lang/String;

    .line 169
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/SendMessagesHelper;->getImportingStickers(Ljava/lang/String;)Lorg/telegram/messenger/SendMessagesHelper$ImportingStickers;

    .line 172
    move-result-object p1

    .line 173
    if-nez p1, :cond_5

    .line 175
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ImportingAlert;->setCompleted()V

    .line 178
    return-void

    .line 179
    :cond_5
    iget-boolean p2, p0, Lorg/telegram/ui/Components/ImportingAlert;->completed:Z

    .line 181
    if-nez p2, :cond_6

    .line 183
    iget-object p2, p0, Lorg/telegram/ui/Components/ImportingAlert;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 185
    invoke-virtual {p2}, Lorg/telegram/ui/Components/RLottieImageView;->getAnimatedDrawable()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p2}, Lorg/telegram/ui/Components/RLottieDrawable;->getCurrentFrame()I

    .line 192
    move-result p2

    .line 193
    rsub-int p2, p2, 0xb4

    .line 195
    int-to-double p2, p2

    .line 196
    mul-double/2addr p2, v6

    .line 197
    add-double/2addr p2, v4

    .line 198
    iget v4, p1, Lorg/telegram/messenger/SendMessagesHelper$ImportingStickers;->timeUntilFinish:I

    .line 200
    int-to-double v4, v4

    .line 201
    cmpl-double p2, p2, v4

    .line 203
    if-ltz p2, :cond_6

    .line 205
    iget-object p2, p0, Lorg/telegram/ui/Components/ImportingAlert;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 207
    invoke-virtual {p2, v8}, Lorg/telegram/ui/Components/RLottieImageView;->setAutoRepeat(Z)V

    .line 210
    iput-boolean v9, p0, Lorg/telegram/ui/Components/ImportingAlert;->completed:Z

    .line 212
    :cond_6
    iget-object p2, p0, Lorg/telegram/ui/Components/ImportingAlert;->percentTextView:Landroid/widget/TextView;

    .line 214
    iget p3, p1, Lorg/telegram/messenger/SendMessagesHelper$ImportingStickers;->uploadProgress:I

    .line 216
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    move-result-object p3

    .line 220
    new-array v4, v9, [Ljava/lang/Object;

    .line 222
    aput-object p3, v4, v8

    .line 224
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    move-result-object p3

    .line 228
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    iget-object p2, p0, Lorg/telegram/ui/Components/ImportingAlert;->importCountTextView:[Landroid/widget/TextView;

    .line 233
    aget-object p2, p2, v8

    .line 235
    sget p3, Lorg/telegram/messenger/R$string;->ImportCount:I

    .line 237
    invoke-virtual {p1}, Lorg/telegram/messenger/SendMessagesHelper$ImportingStickers;->getUploadedCount()J

    .line 240
    move-result-wide v3

    .line 241
    invoke-static {v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {p1}, Lorg/telegram/messenger/SendMessagesHelper$ImportingStickers;->getTotalCount()J

    .line 248
    move-result-wide v4

    .line 249
    invoke-static {v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 252
    move-result-object v4

    .line 253
    new-array v0, v0, [Ljava/lang/Object;

    .line 255
    aput-object v3, v0, v8

    .line 257
    aput-object v4, v0, v9

    .line 259
    invoke-static {v2, p3, v0}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    move-result-object p3

    .line 263
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    iget-object p2, p0, Lorg/telegram/ui/Components/ImportingAlert;->lineProgressView:Lorg/telegram/ui/Components/LineProgressView;

    .line 268
    iget p1, p1, Lorg/telegram/messenger/SendMessagesHelper$ImportingStickers;->uploadProgress:I

    .line 270
    int-to-float p1, p1

    .line 271
    div-float/2addr p1, v1

    .line 272
    invoke-virtual {p2, p1, v9}, Lorg/telegram/ui/Components/LineProgressView;->setProgress(FZ)V

    .line 275
    :cond_7
    return-void
.end method

.method public dismissInternal()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismissInternal()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/ImportingAlert;->parentFragment:Lorg/telegram/ui/ChatActivity;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 11
    move-result-object v0

    .line 12
    sget v1, Lorg/telegram/messenger/NotificationCenter;->historyImportProgressChanged:I

    .line 14
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 17
    return-void

    .line 18
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 20
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 23
    move-result-object v0

    .line 24
    sget v1, Lorg/telegram/messenger/NotificationCenter;->stickersImportProgressChanged:I

    .line 26
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 29
    return-void
.end method

.method public setCompleted()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lorg/telegram/ui/Components/ImportingAlert;->completed:Z

    .line 6
    iget-object v2, v0, Lorg/telegram/ui/Components/ImportingAlert;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/RLottieImageView;->setAutoRepeat(Z)V

    .line 12
    iget-object v2, v0, Lorg/telegram/ui/Components/ImportingAlert;->cell:Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;

    .line 14
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 19
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 22
    const-wide/16 v4, 0xfa

    .line 24
    invoke-virtual {v2, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 27
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 29
    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 32
    iget-object v6, v0, Lorg/telegram/ui/Components/ImportingAlert;->percentTextView:Landroid/widget/TextView;

    .line 34
    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 36
    new-array v8, v1, [F

    .line 38
    const/4 v9, 0x0

    .line 39
    aput v9, v8, v3

    .line 41
    invoke-static {v6, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 44
    move-result-object v6

    .line 45
    iget-object v8, v0, Lorg/telegram/ui/Components/ImportingAlert;->percentTextView:Landroid/widget/TextView;

    .line 47
    sget-object v10, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 49
    const/high16 v11, 0x41200000    # 10.0f

    .line 51
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result v12

    .line 55
    neg-int v12, v12

    .line 56
    int-to-float v12, v12

    .line 57
    new-array v13, v1, [F

    .line 59
    aput v12, v13, v3

    .line 61
    invoke-static {v8, v10, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 64
    move-result-object v8

    .line 65
    iget-object v12, v0, Lorg/telegram/ui/Components/ImportingAlert;->infoTextView:[Landroid/widget/TextView;

    .line 67
    aget-object v12, v12, v3

    .line 69
    new-array v13, v1, [F

    .line 71
    aput v9, v13, v3

    .line 73
    invoke-static {v12, v7, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 76
    move-result-object v12

    .line 77
    iget-object v13, v0, Lorg/telegram/ui/Components/ImportingAlert;->infoTextView:[Landroid/widget/TextView;

    .line 79
    aget-object v13, v13, v3

    .line 81
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 84
    move-result v14

    .line 85
    neg-int v14, v14

    .line 86
    int-to-float v14, v14

    .line 87
    new-array v15, v1, [F

    .line 89
    aput v14, v15, v3

    .line 91
    invoke-static {v13, v10, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 94
    move-result-object v13

    .line 95
    iget-object v14, v0, Lorg/telegram/ui/Components/ImportingAlert;->importCountTextView:[Landroid/widget/TextView;

    .line 97
    aget-object v14, v14, v3

    .line 99
    new-array v15, v1, [F

    .line 101
    aput v9, v15, v3

    .line 103
    invoke-static {v14, v7, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 106
    move-result-object v14

    .line 107
    iget-object v15, v0, Lorg/telegram/ui/Components/ImportingAlert;->importCountTextView:[Landroid/widget/TextView;

    .line 109
    aget-object v15, v15, v3

    .line 111
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 114
    move-result v11

    .line 115
    neg-int v11, v11

    .line 116
    int-to-float v11, v11

    .line 117
    move/from16 v16, v3

    .line 119
    new-array v3, v1, [F

    .line 121
    aput v11, v3, v16

    .line 123
    invoke-static {v15, v10, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 126
    move-result-object v3

    .line 127
    iget-object v11, v0, Lorg/telegram/ui/Components/ImportingAlert;->infoTextView:[Landroid/widget/TextView;

    .line 129
    aget-object v11, v11, v1

    .line 131
    new-array v15, v1, [F

    .line 133
    move/from16 v17, v9

    .line 135
    const/high16 v9, 0x3f800000

    .line 137
    aput v9, v15, v16

    .line 139
    invoke-static {v11, v7, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 142
    move-result-object v11

    .line 143
    iget-object v15, v0, Lorg/telegram/ui/Components/ImportingAlert;->infoTextView:[Landroid/widget/TextView;

    .line 145
    aget-object v15, v15, v1

    .line 147
    new-array v4, v1, [F

    .line 149
    aput v17, v4, v16

    .line 151
    invoke-static {v15, v10, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 154
    move-result-object v4

    .line 155
    iget-object v5, v0, Lorg/telegram/ui/Components/ImportingAlert;->importCountTextView:[Landroid/widget/TextView;

    .line 157
    aget-object v5, v5, v1

    .line 159
    new-array v15, v1, [F

    .line 161
    aput v9, v15, v16

    .line 163
    invoke-static {v5, v7, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 166
    move-result-object v5

    .line 167
    iget-object v15, v0, Lorg/telegram/ui/Components/ImportingAlert;->importCountTextView:[Landroid/widget/TextView;

    .line 169
    aget-object v15, v15, v1

    .line 171
    new-array v9, v1, [F

    .line 173
    aput v17, v9, v16

    .line 175
    invoke-static {v15, v10, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 178
    move-result-object v9

    .line 179
    iget-object v15, v0, Lorg/telegram/ui/Components/ImportingAlert;->lineProgressView:Lorg/telegram/ui/Components/LineProgressView;

    .line 181
    move-object/from16 v18, v3

    .line 183
    new-array v3, v1, [F

    .line 185
    aput v17, v3, v16

    .line 187
    invoke-static {v15, v7, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 190
    move-result-object v3

    .line 191
    iget-object v7, v0, Lorg/telegram/ui/Components/ImportingAlert;->cell:Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;

    .line 193
    invoke-static {v7}, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->access$100(Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;)Landroid/widget/LinearLayout;

    .line 196
    move-result-object v7

    .line 197
    const/high16 v15, 0x41000000    # 8.0f

    .line 199
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 202
    move-result v15

    .line 203
    int-to-float v15, v15

    .line 204
    move/from16 v19, v1

    .line 206
    const/4 v1, 0x2

    .line 207
    move-object/from16 v20, v3

    .line 209
    new-array v3, v1, [F

    .line 211
    aput v15, v3, v16

    .line 213
    aput v17, v3, v19

    .line 215
    invoke-static {v7, v10, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 218
    move-result-object v3

    .line 219
    const/16 v7, 0xc

    .line 221
    new-array v7, v7, [Landroid/animation/Animator;

    .line 223
    aput-object v6, v7, v16

    .line 225
    aput-object v8, v7, v19

    .line 227
    aput-object v12, v7, v1

    .line 229
    const/4 v1, 0x3

    .line 230
    aput-object v13, v7, v1

    .line 232
    const/4 v1, 0x4

    .line 233
    aput-object v14, v7, v1

    .line 235
    const/4 v1, 0x5

    .line 236
    aput-object v18, v7, v1

    .line 238
    const/4 v1, 0x6

    .line 239
    aput-object v11, v7, v1

    .line 241
    const/4 v1, 0x7

    .line 242
    aput-object v4, v7, v1

    .line 244
    const/16 v1, 0x8

    .line 246
    aput-object v5, v7, v1

    .line 248
    const/16 v1, 0x9

    .line 250
    aput-object v9, v7, v1

    .line 252
    const/16 v1, 0xa

    .line 254
    aput-object v20, v7, v1

    .line 256
    const/16 v1, 0xb

    .line 258
    aput-object v3, v7, v1

    .line 260
    invoke-virtual {v2, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 263
    iget-object v1, v0, Lorg/telegram/ui/Components/ImportingAlert;->cell:Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;

    .line 265
    invoke-static {v1}, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->access$000(Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;)Landroid/view/View;

    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 272
    move-result-object v1

    .line 273
    const/high16 v3, 0x3f800000

    .line 275
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 278
    move-result-object v1

    .line 279
    new-instance v4, Landroid/view/animation/OvershootInterpolator;

    .line 281
    const v5, 0x3f828f5c

    .line 284
    invoke-direct {v4, v5}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 287
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 290
    move-result-object v1

    .line 291
    const-wide/16 v6, 0xfa

    .line 293
    invoke-virtual {v1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 300
    iget-object v1, v0, Lorg/telegram/ui/Components/ImportingAlert;->cell:Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;

    .line 302
    invoke-static {v1}, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->access$200(Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 317
    move-result-object v1

    .line 318
    new-instance v3, Landroid/view/animation/OvershootInterpolator;

    .line 320
    invoke-direct {v3, v5}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 323
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 334
    iget-object v1, v0, Lorg/telegram/ui/Components/ImportingAlert;->cell:Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;

    .line 336
    invoke-static {v1}, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->access$200(Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 343
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 346
    return-void
.end method
