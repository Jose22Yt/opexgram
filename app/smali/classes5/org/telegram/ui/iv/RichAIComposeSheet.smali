.class public Lorg/telegram/ui/iv/RichAIComposeSheet;
.super Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;
.source "SourceFile"


# instance fields
.field private adapter:Lorg/telegram/ui/Components/UniversalAdapter;

.field private final button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private final currentAccount:I

.field private loading:Z

.field private final onAddToPage:Lorg/telegram/messenger/Utilities$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/tgnet/tl/TL_iv$RichMessage;",
            ">;"
        }
    .end annotation
.end field

.field private final previewBox:Landroid/widget/FrameLayout;

.field private final previewView:Lorg/telegram/messenger/RichMessageLayout$PreviewView;

.field private final promptBox:Landroid/widget/FrameLayout;

.field private final promptCell:Lorg/telegram/ui/Cells/EditTextCell;

.field private reqId:I

.field private result:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

.field private final topView:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/tgnet/tl/TL_iv$RichMessage;",
            ">;)V"
        }
    .end annotation

    .line 1
    move/from16 v7, p2

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    move-object/from16 v0, p0

    .line 9
    move-object/from16 v1, p1

    .line 11
    move-object/from16 v6, p3

    .line 13
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 16
    move-object v8, v0

    .line 17
    iput v7, v8, Lorg/telegram/ui/iv/RichAIComposeSheet;->currentAccount:I

    .line 19
    move-object/from16 v0, p4

    .line 21
    iput-object v0, v8, Lorg/telegram/ui/iv/RichAIComposeSheet;->onAddToPage:Lorg/telegram/messenger/Utilities$Callback;

    .line 23
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 25
    invoke-static {v0, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 28
    move-result v2

    .line 29
    invoke-virtual {v8, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->setBackgroundColor(I)V

    .line 32
    invoke-static {v0, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 35
    move-result v0

    .line 36
    invoke-virtual {v8, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar(I)V

    .line 39
    new-instance v0, Landroid/widget/FrameLayout;

    .line 41
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 44
    iput-object v0, v8, Lorg/telegram/ui/iv/RichAIComposeSheet;->topView:Landroid/widget/FrameLayout;

    .line 46
    new-instance v2, Landroid/widget/TextView;

    .line 48
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 51
    sget v3, Lorg/telegram/messenger/R$string;->ArticleAICreate:I

    .line 53
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    const/4 v3, 0x1

    .line 61
    const/high16 v9, 0x41a00000

    .line 63
    invoke-virtual {v2, v3, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 66
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 73
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 75
    invoke-static {v3, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 78
    move-result v4

    .line 79
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 82
    const/16 v4, 0x13

    .line 84
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 87
    const/high16 v15, 0x42600000

    .line 89
    const/16 v16, 0x0

    .line 91
    const/4 v10, -0x1

    .line 92
    const/high16 v11, 0x42600000

    .line 94
    const/16 v12, 0x33

    .line 96
    const/high16 v13, 0x41b00000

    .line 98
    const/high16 v14, 0x40c00000    # 6.0f

    .line 100
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    const/high16 v2, -0x3f000000    # -8.0f

    .line 109
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 112
    move-result v2

    .line 113
    iput v2, v8, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->headerPaddingTop:I

    .line 115
    new-instance v2, Landroid/widget/ImageView;

    .line 117
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 120
    sget v4, Lorg/telegram/messenger/R$drawable;->ic_close_white:I

    .line 122
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 125
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 127
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 130
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 132
    invoke-static {v3, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 135
    move-result v3

    .line 136
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 138
    invoke-direct {v4, v3, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 141
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 144
    invoke-static {v2}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 147
    new-instance v3, Lbh/p;

    .line 149
    const/4 v4, 0x0

    .line 150
    invoke-direct {v3, v8, v4}, Lbh/p;-><init>(Lorg/telegram/ui/iv/RichAIComposeSheet;I)V

    .line 153
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    const/high16 v15, 0x41400000

    .line 158
    const/16 v10, 0x30

    .line 160
    const/high16 v11, 0x42400000

    .line 162
    const/16 v12, 0x35

    .line 164
    const/4 v13, 0x0

    .line 165
    const/high16 v14, 0x41200000    # 10.0f

    .line 167
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    new-instance v0, Landroid/widget/FrameLayout;

    .line 176
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 179
    iput-object v0, v8, Lorg/telegram/ui/iv/RichAIComposeSheet;->previewBox:Landroid/widget/FrameLayout;

    .line 181
    new-instance v2, Lorg/telegram/messenger/RichMessageLayout$PreviewView;

    .line 183
    invoke-direct {v2, v1, v7, v6}, Lorg/telegram/messenger/RichMessageLayout$PreviewView;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 186
    iput-object v2, v8, Lorg/telegram/ui/iv/RichAIComposeSheet;->previewView:Lorg/telegram/messenger/RichMessageLayout$PreviewView;

    .line 188
    const/high16 v3, 0x41600000    # 14.0f

    .line 190
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 193
    move-result v4

    .line 194
    const/high16 v10, 0x41400000    # 12.0f

    .line 196
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 199
    move-result v5

    .line 200
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 203
    move-result v3

    .line 204
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 207
    move-result v11

    .line 208
    invoke-virtual {v2, v4, v5, v3, v11}, Lorg/telegram/messenger/RichMessageLayout$PreviewView;->setPadding(IIII)V

    .line 211
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 214
    move-result v3

    .line 215
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 217
    invoke-static {v11, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 220
    move-result v4

    .line 221
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 228
    const/4 v12, -0x1

    .line 229
    const/high16 v13, -0x40000000    # -2.0f

    .line 231
    invoke-static {v12, v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 241
    move-result v2

    .line 242
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 245
    move-result v3

    .line 246
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 249
    move-result v4

    .line 250
    const/4 v14, 0x0

    .line 251
    invoke-virtual {v0, v2, v3, v4, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 254
    new-instance v15, Landroid/widget/FrameLayout;

    .line 256
    invoke-direct {v15, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 259
    iput-object v15, v8, Lorg/telegram/ui/iv/RichAIComposeSheet;->promptBox:Landroid/widget/FrameLayout;

    .line 261
    new-instance v0, Lorg/telegram/ui/Cells/EditTextCell;

    .line 263
    sget v2, Lorg/telegram/messenger/R$string;->ArticleAIPrompt:I

    .line 265
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 268
    move-result-object v2

    .line 269
    invoke-static {v7}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 272
    move-result-object v3

    .line 273
    iget-object v3, v3, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 275
    iget-object v3, v3, Lorg/telegram/messenger/AppGlobalConfig;->aicomposeTonePromptLengthMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 277
    invoke-virtual {v3}, Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;->get()I

    .line 280
    move-result v5

    .line 281
    const/4 v3, 0x1

    .line 282
    const/4 v4, 0x0

    .line 283
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Cells/EditTextCell;-><init>(Landroid/content/Context;Ljava/lang/String;ZZILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 286
    iput-object v0, v8, Lorg/telegram/ui/iv/RichAIComposeSheet;->promptCell:Lorg/telegram/ui/Cells/EditTextCell;

    .line 288
    iget-object v2, v0, Lorg/telegram/ui/Cells/EditTextCell;->editText:Lorg/telegram/ui/Components/EditTextCaption;

    .line 290
    const/4 v3, 0x6

    .line 291
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 294
    iget-object v2, v0, Lorg/telegram/ui/Cells/EditTextCell;->editText:Lorg/telegram/ui/Components/EditTextCaption;

    .line 296
    const/4 v3, 0x5

    .line 297
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 300
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 303
    move-result v2

    .line 304
    invoke-static {v11, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 307
    move-result v3

    .line 308
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 315
    iget-object v2, v0, Lorg/telegram/ui/Cells/EditTextCell;->editText:Lorg/telegram/ui/Components/EditTextCaption;

    .line 317
    new-instance v3, Lorg/telegram/ui/iv/RichAIComposeSheet$1;

    .line 319
    invoke-direct {v3, v8}, Lorg/telegram/ui/iv/RichAIComposeSheet$1;-><init>(Lorg/telegram/ui/iv/RichAIComposeSheet;)V

    .line 322
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 325
    invoke-static {v12, v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v15, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 335
    move-result v0

    .line 336
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 339
    move-result v2

    .line 340
    invoke-virtual {v15, v0, v14, v2, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 343
    invoke-static {v1, v6}, La2/b;->w(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 346
    move-result-object v0

    .line 347
    iput-object v0, v8, Lorg/telegram/ui/iv/RichAIComposeSheet;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 349
    sget v1, Lorg/telegram/messenger/R$string;->ArticleAIGenerate:I

    .line 351
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v0, v1, v14}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 358
    new-instance v1, Lbh/p;

    .line 360
    const/4 v2, 0x1

    .line 361
    invoke-direct {v1, v8, v2}, Lbh/p;-><init>(Lorg/telegram/ui/iv/RichAIComposeSheet;I)V

    .line 364
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 367
    iget-object v1, v8, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 369
    const/high16 v20, 0x41400000

    .line 371
    const/high16 v21, 0x41400000

    .line 373
    const/4 v15, -0x1

    .line 374
    const/high16 v16, 0x42400000

    .line 376
    const/16 v17, 0x57

    .line 378
    const/high16 v18, 0x41400000

    .line 380
    const/high16 v19, 0x41400000    # 12.0f

    .line 382
    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 389
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 395
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 397
    iget v3, v8, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 399
    add-int/2addr v2, v3

    .line 400
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 402
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 405
    move-result-object v0

    .line 406
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 408
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 410
    iget v2, v8, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 412
    add-int/2addr v1, v2

    .line 413
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 415
    new-instance v0, Ln4/m;

    .line 417
    invoke-direct {v0}, Ln4/m;-><init>()V

    .line 420
    invoke-virtual {v0, v14}, Ln4/o1;->setSupportsChangeAnimations(Z)V

    .line 423
    invoke-virtual {v0, v14}, Ln4/m;->setDelayAnimations(Z)V

    .line 426
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 428
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/j;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 431
    const-wide/16 v1, 0x15e

    .line 433
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/j;->setDurations(J)V

    .line 436
    iget-object v1, v8, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 438
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 441
    iget-object v0, v8, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 443
    iget v1, v8, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 445
    const/high16 v2, 0x42900000    # 72.0f

    .line 447
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 450
    move-result v2

    .line 451
    invoke-virtual {v0, v1, v14, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 454
    iget-object v0, v8, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 456
    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 459
    iget-object v0, v8, Lorg/telegram/ui/iv/RichAIComposeSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 461
    invoke-virtual {v0, v14}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 464
    invoke-direct {v8}, Lorg/telegram/ui/iv/RichAIComposeSheet;->updateButtonEnabled()V

    .line 467
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/iv/RichAIComposeSheet;)Lorg/telegram/tgnet/tl/TL_iv$RichMessage;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/iv/RichAIComposeSheet;->result:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/iv/RichAIComposeSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichAIComposeSheet;->resetResult()V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lorg/telegram/ui/iv/RichAIComposeSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichAIComposeSheet;->updateButtonEnabled()V

    .line 4
    return-void
.end method

.method private fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 1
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
    const/4 p2, 0x1

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/iv/RichAIComposeSheet;->topView:Landroid/widget/FrameLayout;

    .line 4
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/UItem;->asCustom(ILandroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    const/4 p2, 0x3

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/iv/RichAIComposeSheet;->promptBox:Landroid/widget/FrameLayout;

    .line 14
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/UItem;->asCustom(ILandroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    iget-object p2, p0, Lorg/telegram/ui/iv/RichAIComposeSheet;->result:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 23
    if-eqz p2, :cond_0

    .line 25
    const/4 p2, 0x2

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/iv/RichAIComposeSheet;->previewBox:Landroid/widget/FrameLayout;

    .line 28
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/UItem;->asCustom(ILandroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/iv/RichAIComposeSheet;->dismiss()V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichAIComposeSheet;->onButtonClick()V

    .line 4
    return-void
.end method

.method private synthetic lambda$onButtonClick$3(Lorg/telegram/tgnet/TLObject;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/iv/RichAIComposeSheet;->loading:Z

    .line 4
    iput v0, p0, Lorg/telegram/ui/iv/RichAIComposeSheet;->reqId:I

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/iv/RichAIComposeSheet;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 8
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 11
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_composedRichMessageWithAI;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_composedRichMessageWithAI;

    .line 17
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_composedRichMessageWithAI;->result:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 19
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichAIComposeSheet;->showResult(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;)V

    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/iv/RichAIComposeSheet;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 25
    const/high16 v0, 0x40800000    # 4.0f

    .line 27
    invoke-static {p1, v0}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;F)V

    .line 30
    return-void
.end method

.method private synthetic lambda$onButtonClick$4(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    new-instance p2, La1/c;

    .line 3
    const/16 v0, 0x13

    .line 5
    invoke-direct {p2, p0, p1, v0}, La1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method private synthetic lambda$show$2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichAIComposeSheet;->promptCell:Lorg/telegram/ui/Cells/EditTextCell;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Cells/EditTextCell;->editText:Lorg/telegram/ui/Components/EditTextCaption;

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 8
    return-void
.end method

.method private onButtonClick()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/iv/RichAIComposeSheet;->loading:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/iv/RichAIComposeSheet;->result:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 8
    if-eqz v0, :cond_2

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/iv/RichAIComposeSheet;->onAddToPage:Lorg/telegram/messenger/Utilities$Callback;

    .line 12
    if-eqz v1, :cond_1

    .line 14
    invoke-interface {v1, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 17
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/iv/RichAIComposeSheet;->dismiss()V

    .line 20
    return-void

    .line 21
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/iv/RichAIComposeSheet;->promptCell:Lorg/telegram/ui/Cells/EditTextCell;

    .line 23
    iget-object v0, v0, Lorg/telegram/ui/Cells/EditTextCell;->editText:Lorg/telegram/ui/Components/EditTextCaption;

    .line 25
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 43
    :goto_0
    return-void

    .line 44
    :cond_3
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, p0, Lorg/telegram/ui/iv/RichAIComposeSheet;->loading:Z

    .line 47
    iget-object v2, p0, Lorg/telegram/ui/iv/RichAIComposeSheet;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 49
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 52
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_composeRichMessageWithAI;

    .line 54
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_composeRichMessageWithAI;-><init>()V

    .line 57
    new-instance v2, Lorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeToneSingleUse;

    .line 59
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeToneSingleUse;-><init>()V

    .line 62
    iput-object v0, v2, Lorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeToneSingleUse;->custom_prompt:Ljava/lang/String;

    .line 64
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_composeRichMessageWithAI;->tone:Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 66
    iget v0, p0, Lorg/telegram/ui/iv/RichAIComposeSheet;->currentAccount:I

    .line 68
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 71
    move-result-object v0

    .line 72
    new-instance v2, Lbf/a;

    .line 74
    const/4 v3, 0x2

    .line 75
    invoke-direct {v2, p0, v3}, Lbf/a;-><init>(Ljava/lang/Object;I)V

    .line 78
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 81
    move-result v0

    .line 82
    iput v0, p0, Lorg/telegram/ui/iv/RichAIComposeSheet;->reqId:I

    .line 84
    iget-object v0, p0, Lorg/telegram/ui/iv/RichAIComposeSheet;->promptCell:Lorg/telegram/ui/Cells/EditTextCell;

    .line 86
    iget-object v0, v0, Lorg/telegram/ui/Cells/EditTextCell;->editText:Lorg/telegram/ui/Components/EditTextCaption;

    .line 88
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 91
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/iv/RichAIComposeSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichAIComposeSheet;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/iv/RichAIComposeSheet;Lorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichAIComposeSheet;->lambda$onButtonClick$3(Lorg/telegram/tgnet/TLObject;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/iv/RichAIComposeSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichAIComposeSheet;->lambda$new$1(Landroid/view/View;)V

    return-void
.end method

.method private resetResult()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichAIComposeSheet;->result:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lorg/telegram/ui/iv/RichAIComposeSheet;->result:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/iv/RichAIComposeSheet;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 11
    sget v1, Lorg/telegram/messenger/R$string;->ArticleAIGenerate:I

    .line 13
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/iv/RichAIComposeSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/iv/RichAIComposeSheet;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/iv/RichAIComposeSheet;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    return-void
.end method

.method private showResult(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/iv/RichAIComposeSheet;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 5
    const/high16 v0, 0x40800000    # 4.0f

    .line 7
    invoke-static {p1, v0}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;F)V

    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/iv/RichAIComposeSheet;->result:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/iv/RichAIComposeSheet;->previewView:Lorg/telegram/messenger/RichMessageLayout$PreviewView;

    .line 15
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/RichMessageLayout$PreviewView;->set(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;)V

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/iv/RichAIComposeSheet;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 20
    sget v0, Lorg/telegram/messenger/R$string;->ArticleAIAddToPage:I

    .line 22
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 30
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichAIComposeSheet;->updateButtonEnabled()V

    .line 33
    iget-object p1, p0, Lorg/telegram/ui/iv/RichAIComposeSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 35
    if-eqz p1, :cond_1

    .line 37
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 40
    :cond_1
    return-void
.end method

.method public static synthetic t(Lorg/telegram/ui/iv/RichAIComposeSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichAIComposeSheet;->lambda$show$2()V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/iv/RichAIComposeSheet;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/iv/RichAIComposeSheet;->lambda$onButtonClick$4(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private updateButtonEnabled()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichAIComposeSheet;->result:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/iv/RichAIComposeSheet;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 8
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/iv/RichAIComposeSheet;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 14
    iget-object v2, p0, Lorg/telegram/ui/iv/RichAIComposeSheet;->promptCell:Lorg/telegram/ui/Cells/EditTextCell;

    .line 16
    iget-object v2, v2, Lorg/telegram/ui/Cells/EditTextCell;->editText:Lorg/telegram/ui/Components/EditTextCaption;

    .line 18
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    move-result v2

    .line 34
    xor-int/2addr v1, v2

    .line 35
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 38
    return-void
.end method


# virtual methods
.method public createAdapter(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Lorg/telegram/ui/iv/RichAIComposeSheet;->currentAccount:I

    .line 9
    new-instance v6, Lah/c;

    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v6, p0, v1}, Lah/c;-><init>(Ljava/lang/Object;I)V

    .line 15
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    move-object v1, p1

    .line 20
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/UniversalAdapter;-><init>(Lorg/telegram/ui/Components/RecyclerListView;Landroid/content/Context;IIZLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 23
    iput-object v0, p0, Lorg/telegram/ui/iv/RichAIComposeSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 25
    return-object v0
.end method

.method public dismiss()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/iv/RichAIComposeSheet;->reqId:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/ui/iv/RichAIComposeSheet;->currentAccount:I

    .line 7
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lorg/telegram/ui/iv/RichAIComposeSheet;->reqId:I

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lorg/telegram/ui/iv/RichAIComposeSheet;->reqId:I

    .line 20
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/iv/RichAIComposeSheet;->promptCell:Lorg/telegram/ui/Cells/EditTextCell;

    .line 22
    iget-object v0, v0, Lorg/telegram/ui/Cells/EditTextCell;->editText:Lorg/telegram/ui/Components/EditTextCaption;

    .line 24
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 27
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 30
    return-void
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->ArticleAICreate:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public show()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 4
    new-instance v0, Lac/y0;

    .line 6
    const/16 v1, 0xc

    .line 8
    invoke-direct {v0, p0, v1}, Lac/y0;-><init>(Ljava/lang/Object;I)V

    .line 11
    const-wide/16 v1, 0xc8

    .line 13
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 16
    return-void
.end method
