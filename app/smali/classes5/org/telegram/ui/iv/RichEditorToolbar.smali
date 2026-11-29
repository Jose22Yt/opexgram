.class public Lorg/telegram/ui/iv/RichEditorToolbar;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;
    }
.end annotation


# instance fields
.field private final addButton:Landroid/widget/ImageView;

.field private final aiButton:Landroid/widget/ImageView;

.field private final aiStyleButton:Lorg/telegram/ui/iv/RichEditor$Button;

.field private final backButton:Landroid/widget/ImageView;

.field private final blockButtons:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/iv/RichEditor$Button;",
            ">;"
        }
    .end annotation
.end field

.field private final blocksLayout:Landroid/widget/LinearLayout;

.field private final blocksScrollView:Landroid/widget/HorizontalScrollView;

.field private final bottomContainer:Landroid/widget/FrameLayout;

.field private final bottomGradient:Landroid/view/View;

.field private final bottomInnerContainer:Landroid/widget/FrameLayout;

.field private final bottomPanel:Landroid/widget/LinearLayout;

.field private final dateButton:Lorg/telegram/ui/iv/RichEditor$Button;

.field private final delegate:Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;

.field private final emojiButton:Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView;

.field private final formattingButtons:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/iv/RichEditor$Button;",
            ">;"
        }
    .end annotation
.end field

.field private formattingLayout1:Landroid/widget/LinearLayout;

.field private formattingLayout2:Landroid/widget/LinearLayout;

.field private formattingLayout3:Landroid/widget/LinearLayout;

.field private final formattingPanel:Landroid/widget/LinearLayout;

.field private final formattingPanelLayout:Landroid/widget/LinearLayout;

.field private formattingScrollMaxWidth:I

.field private formattingScrollView:Landroid/widget/HorizontalScrollView;

.field private final historyButtons:Landroid/widget/LinearLayout;

.field private final inlineButton:Lorg/telegram/ui/iv/RichEditor$Button;

.field private final linkButton:Lorg/telegram/ui/iv/RichEditor$Button;

.field private final mathButton:Lorg/telegram/ui/iv/RichEditor$Button;

.field private panelType:I

.field private final premiumButtons:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/iv/RichEditor$Button;",
            ">;"
        }
    .end annotation
.end field

.field private final quoteButton:Lorg/telegram/ui/iv/RichEditor$Button;

.field private final redoButton:Landroid/widget/ImageView;

.field private reorderSavedPanelType:I

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final sendButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

.field private sendLoading:Z

.field private final topGradient:Landroid/view/View;

.field private final topPanel:Landroid/widget/FrameLayout;

.field private trashHovered:Z

.field private final trashPanel:Landroid/widget/FrameLayout;

.field private final trashPanelIcon:Lorg/telegram/ui/Components/RLottieImageView;

.field private final undoButton:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v6, p2

    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    const v0, 0x7fffffff

    .line 13
    iput v0, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingScrollMaxWidth:I

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iput-object v0, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->blockButtons:Ljava/util/ArrayList;

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    iput-object v0, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingButtons:Ljava/util/ArrayList;

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    iput-object v0, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->premiumButtons:Ljava/util/ArrayList;

    .line 36
    const/4 v3, -0x1

    .line 37
    iput v3, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->panelType:I

    .line 39
    const/4 v7, 0x0

    .line 40
    iput v7, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->reorderSavedPanelType:I

    .line 42
    iput-object v6, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->delegate:Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;

    .line 44
    invoke-interface {v6}, Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;->getResourcesProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 47
    move-result-object v4

    .line 48
    iput-object v4, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 50
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 53
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 56
    new-instance v5, Landroid/view/View;

    .line 58
    invoke-direct {v5, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 61
    iput-object v5, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->topGradient:Landroid/view/View;

    .line 63
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    .line 65
    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 67
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 69
    invoke-direct {v1, v10}, Lorg/telegram/ui/iv/RichEditorToolbar;->color(I)I

    .line 72
    move-result v11

    .line 73
    invoke-direct {v1, v10}, Lorg/telegram/ui/iv/RichEditorToolbar;->color(I)I

    .line 76
    move-result v12

    .line 77
    const/4 v13, 0x0

    .line 78
    invoke-static {v12, v13}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 81
    move-result v12

    .line 82
    filled-new-array {v11, v12}, [I

    .line 85
    move-result-object v11

    .line 86
    invoke-direct {v8, v9, v11}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 89
    invoke-virtual {v5, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 92
    const/16 v8, 0x44

    .line 94
    const/16 v11, 0x37

    .line 96
    invoke-static {v3, v8, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 99
    move-result-object v12

    .line 100
    invoke-virtual {v1, v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    new-instance v5, Landroid/view/View;

    .line 105
    invoke-direct {v5, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 108
    iput-object v5, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->bottomGradient:Landroid/view/View;

    .line 110
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    .line 112
    invoke-direct {v1, v10}, Lorg/telegram/ui/iv/RichEditorToolbar;->color(I)I

    .line 115
    move-result v14

    .line 116
    invoke-static {v14, v13}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 119
    move-result v13

    .line 120
    invoke-direct {v1, v10}, Lorg/telegram/ui/iv/RichEditorToolbar;->color(I)I

    .line 123
    move-result v14

    .line 124
    filled-new-array {v13, v14}, [I

    .line 127
    move-result-object v13

    .line 128
    invoke-direct {v12, v9, v13}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 131
    invoke-virtual {v5, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 134
    const/16 v9, 0x57

    .line 136
    invoke-static {v3, v8, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v1, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    new-instance v5, Landroid/widget/FrameLayout;

    .line 145
    invoke-direct {v5, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 148
    iput-object v5, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->topPanel:Landroid/widget/FrameLayout;

    .line 150
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 153
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 156
    invoke-static {v3, v3, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v1, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    new-instance v8, Landroid/widget/ImageView;

    .line 165
    invoke-direct {v8, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 168
    iput-object v8, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->backButton:Landroid/widget/ImageView;

    .line 170
    sget v11, Lorg/telegram/messenger/R$drawable;->ic_ab_back:I

    .line 172
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 175
    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 177
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 180
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_glass_targetMainTabs:I

    .line 182
    invoke-direct {v1, v12}, Lorg/telegram/ui/iv/RichEditorToolbar;->color(I)I

    .line 185
    move-result v13

    .line 186
    invoke-direct {v1, v12}, Lorg/telegram/ui/iv/RichEditorToolbar;->color(I)I

    .line 189
    move-result v14

    .line 190
    sget v15, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 192
    invoke-direct {v1, v15}, Lorg/telegram/ui/iv/RichEditorToolbar;->color(I)I

    .line 195
    move-result v3

    .line 196
    invoke-static {v14, v3}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    .line 199
    move-result v3

    .line 200
    const/high16 v16, 0x41b00000    # 22.0f

    .line 202
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 205
    move-result v14

    .line 206
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 209
    move-result v9

    .line 210
    invoke-static {v13, v3, v14, v9}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IIII)Landroid/graphics/drawable/Drawable;

    .line 213
    move-result-object v3

    .line 214
    invoke-static {v3}, Lorg/telegram/ui/iv/RichEditor;->withShadow(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v8, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 221
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 223
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 225
    invoke-direct {v1, v9}, Lorg/telegram/ui/iv/RichEditorToolbar;->color(I)I

    .line 228
    move-result v13

    .line 229
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 231
    invoke-direct {v3, v13, v14}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 234
    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 237
    invoke-static {v8}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 240
    sget v3, Lorg/telegram/messenger/R$string;->AccDescrGoBack:I

    .line 242
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v8, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 249
    new-instance v3, Lbh/z0;

    .line 251
    const/4 v13, 0x0

    .line 252
    invoke-direct {v3, v6, v13}, Lbh/z0;-><init>(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;I)V

    .line 255
    invoke-virtual {v8, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 258
    const/high16 v23, 0x41000000

    .line 260
    const/high16 v24, 0x41000000

    .line 262
    const/16 v18, 0x2c

    .line 264
    const/high16 v19, 0x42300000

    .line 266
    const/16 v20, 0x33

    .line 268
    const/high16 v21, 0x41000000

    .line 270
    const/high16 v22, 0x41000000    # 8.0f

    .line 272
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v5, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    new-instance v3, Landroid/widget/LinearLayout;

    .line 281
    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 284
    iput-object v3, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->historyButtons:Landroid/widget/LinearLayout;

    .line 286
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 289
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 292
    move-result v8

    .line 293
    invoke-direct {v1, v12}, Lorg/telegram/ui/iv/RichEditorToolbar;->color(I)I

    .line 296
    move-result v13

    .line 297
    invoke-static {v8, v13}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 300
    move-result-object v8

    .line 301
    invoke-static {v8}, Lorg/telegram/ui/iv/RichEditor;->withShadow(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 304
    move-result-object v8

    .line 305
    invoke-virtual {v3, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 308
    const/16 v18, 0x52

    .line 310
    const/16 v20, 0x35

    .line 312
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 315
    move-result-object v8

    .line 316
    invoke-virtual {v5, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 319
    new-instance v5, Landroid/widget/ImageView;

    .line 321
    invoke-direct {v5, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 324
    iput-object v5, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->undoButton:Landroid/widget/ImageView;

    .line 326
    sget v8, Lorg/telegram/messenger/R$drawable;->iv_undo:I

    .line 328
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 331
    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 334
    invoke-direct {v1, v15}, Lorg/telegram/ui/iv/RichEditorToolbar;->color(I)I

    .line 337
    move-result v8

    .line 338
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 341
    move-result-object v8

    .line 342
    invoke-virtual {v5, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 345
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 347
    invoke-direct {v1, v9}, Lorg/telegram/ui/iv/RichEditorToolbar;->color(I)I

    .line 350
    move-result v13

    .line 351
    invoke-direct {v8, v13, v14}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 354
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 357
    invoke-static {v5}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 360
    const-string v8, "Undo"

    .line 362
    invoke-virtual {v5, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 365
    new-instance v8, Lbh/z0;

    .line 367
    const/16 v13, 0x8

    .line 369
    invoke-direct {v8, v6, v13}, Lbh/z0;-><init>(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;I)V

    .line 372
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 375
    const/16 v8, 0x29

    .line 377
    const/16 v13, 0x10

    .line 379
    invoke-static {v8, v8, v13}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 382
    move-result-object v7

    .line 383
    invoke-virtual {v3, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 386
    new-instance v5, Landroid/widget/ImageView;

    .line 388
    invoke-direct {v5, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 391
    iput-object v5, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->redoButton:Landroid/widget/ImageView;

    .line 393
    sget v7, Lorg/telegram/messenger/R$drawable;->iv_redo:I

    .line 395
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 398
    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 401
    invoke-direct {v1, v15}, Lorg/telegram/ui/iv/RichEditorToolbar;->color(I)I

    .line 404
    move-result v7

    .line 405
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 408
    move-result-object v7

    .line 409
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 412
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 414
    invoke-direct {v1, v9}, Lorg/telegram/ui/iv/RichEditorToolbar;->color(I)I

    .line 417
    move-result v8

    .line 418
    invoke-direct {v7, v8, v14}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 421
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 424
    invoke-static {v5}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 427
    const-string v7, "Redo"

    .line 429
    invoke-virtual {v5, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 432
    new-instance v7, Lbh/z0;

    .line 434
    const/16 v8, 0x9

    .line 436
    invoke-direct {v7, v6, v8}, Lbh/z0;-><init>(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;I)V

    .line 439
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 442
    const/16 v7, 0x29

    .line 444
    invoke-static {v7, v7, v13}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 447
    move-result-object v7

    .line 448
    invoke-virtual {v3, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 451
    new-instance v3, Landroid/widget/FrameLayout;

    .line 453
    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 456
    iput-object v3, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->bottomContainer:Landroid/widget/FrameLayout;

    .line 458
    const/4 v5, 0x0

    .line 459
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 462
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 465
    const/4 v7, -0x1

    .line 466
    const/16 v8, 0x57

    .line 468
    invoke-static {v7, v7, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 471
    move-result-object v13

    .line 472
    invoke-virtual {v1, v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 475
    new-instance v13, Landroid/widget/FrameLayout;

    .line 477
    invoke-direct {v13, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 480
    iput-object v13, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->bottomInnerContainer:Landroid/widget/FrameLayout;

    .line 482
    invoke-virtual {v13, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 485
    invoke-virtual {v13, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 488
    const/16 v5, 0x3c

    .line 490
    move-object/from16 v20, v0

    .line 492
    invoke-static {v7, v5, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v3, v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 499
    new-instance v7, Landroid/widget/LinearLayout;

    .line 501
    invoke-direct {v7, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 504
    iput-object v7, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->bottomPanel:Landroid/widget/LinearLayout;

    .line 506
    const/4 v0, 0x0

    .line 507
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 510
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 513
    const/high16 v0, 0x41000000    # 8.0f

    .line 515
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 518
    move-result v8

    .line 519
    move/from16 v21, v0

    .line 521
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 524
    move-result v0

    .line 525
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 528
    move-result v5

    .line 529
    move-object/from16 v23, v4

    .line 531
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 534
    move-result v4

    .line 535
    invoke-virtual {v7, v8, v0, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 538
    const/4 v0, -0x1

    .line 539
    const/16 v4, 0x3c

    .line 541
    const/16 v8, 0x57

    .line 543
    invoke-static {v0, v4, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 546
    move-result-object v5

    .line 547
    invoke-virtual {v13, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 550
    new-instance v0, Landroid/widget/ImageView;

    .line 552
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 555
    iput-object v0, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->aiButton:Landroid/widget/ImageView;

    .line 557
    new-instance v4, Lorg/telegram/ui/Components/AiButtonDrawable;

    .line 559
    invoke-direct {v4, v2}, Lorg/telegram/ui/Components/AiButtonDrawable;-><init>(Landroid/content/Context;)V

    .line 562
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 565
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 568
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 570
    invoke-direct {v1, v9}, Lorg/telegram/ui/iv/RichEditorToolbar;->color(I)I

    .line 573
    move-result v5

    .line 574
    invoke-direct {v4, v5, v14}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 577
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 580
    invoke-direct {v1, v12}, Lorg/telegram/ui/iv/RichEditorToolbar;->color(I)I

    .line 583
    move-result v4

    .line 584
    invoke-direct {v1, v12}, Lorg/telegram/ui/iv/RichEditorToolbar;->color(I)I

    .line 587
    move-result v5

    .line 588
    invoke-direct {v1, v15}, Lorg/telegram/ui/iv/RichEditorToolbar;->color(I)I

    .line 591
    move-result v8

    .line 592
    invoke-static {v5, v8}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    .line 595
    move-result v5

    .line 596
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 599
    move-result v8

    .line 600
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 603
    move-result v13

    .line 604
    invoke-static {v4, v5, v8, v13}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IIII)Landroid/graphics/drawable/Drawable;

    .line 607
    move-result-object v4

    .line 608
    invoke-static {v4}, Lorg/telegram/ui/iv/RichEditor;->withShadow(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 611
    move-result-object v4

    .line 612
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 615
    const/16 v30, 0x8

    .line 617
    const/16 v31, 0x0

    .line 619
    const/16 v24, 0x2c

    .line 621
    const/16 v25, 0x2c

    .line 623
    const/16 v26, 0x0

    .line 625
    const/16 v27, 0x13

    .line 627
    const/16 v28, 0x0

    .line 629
    const/16 v29, 0x0

    .line 631
    invoke-static/range {v24 .. v31}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 634
    move-result-object v4

    .line 635
    invoke-virtual {v7, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 638
    invoke-static {v0}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 641
    const-string v4, "AI"

    .line 643
    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 646
    new-instance v4, Lbh/z0;

    .line 648
    const/16 v5, 0xa

    .line 650
    invoke-direct {v4, v6, v5}, Lbh/z0;-><init>(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;I)V

    .line 653
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 656
    new-instance v0, Landroid/widget/FrameLayout;

    .line 658
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 661
    const/4 v5, 0x0

    .line 662
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 665
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 668
    new-instance v4, Landroid/widget/FrameLayout;

    .line 670
    invoke-direct {v4, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 673
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 676
    move-result v5

    .line 677
    invoke-direct {v1, v10}, Lorg/telegram/ui/iv/RichEditorToolbar;->color(I)I

    .line 680
    move-result v8

    .line 681
    invoke-static {v5, v8}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 684
    move-result-object v5

    .line 685
    invoke-static {v5}, Lorg/telegram/ui/iv/RichEditor;->withShadow(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 688
    move-result-object v5

    .line 689
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 692
    const/4 v5, -0x2

    .line 693
    const/16 v8, 0x2c

    .line 695
    const/16 v13, 0x51

    .line 697
    move/from16 v17, v12

    .line 699
    invoke-static {v5, v8, v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 702
    move-result-object v12

    .line 703
    invoke-virtual {v0, v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 706
    new-instance v12, Lorg/telegram/ui/iv/RichEditorToolbar$1;

    .line 708
    invoke-direct {v12, v1, v2}, Lorg/telegram/ui/iv/RichEditorToolbar$1;-><init>(Lorg/telegram/ui/iv/RichEditorToolbar;Landroid/content/Context;)V

    .line 711
    iput-object v12, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->blocksScrollView:Landroid/widget/HorizontalScrollView;

    .line 713
    const/4 v5, 0x1

    .line 714
    invoke-virtual {v12, v5}, Landroid/view/View;->setClipToOutline(Z)V

    .line 717
    new-instance v13, Lorg/telegram/ui/iv/RichEditorToolbar$2;

    .line 719
    invoke-direct {v13, v1}, Lorg/telegram/ui/iv/RichEditorToolbar$2;-><init>(Lorg/telegram/ui/iv/RichEditorToolbar;)V

    .line 722
    invoke-virtual {v12, v13}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 725
    new-instance v13, Landroid/widget/LinearLayout;

    .line 727
    invoke-direct {v13, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 730
    iput-object v13, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->blocksLayout:Landroid/widget/LinearLayout;

    .line 732
    const/high16 v26, 0x40000000    # 2.0f

    .line 734
    invoke-static/range {v26 .. v26}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 737
    move-result v8

    .line 738
    invoke-static/range {v26 .. v26}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 741
    move-result v5

    .line 742
    move-object/from16 v29, v3

    .line 744
    const/4 v3, 0x0

    .line 745
    invoke-virtual {v13, v8, v3, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 748
    invoke-virtual {v13, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 751
    invoke-virtual {v12, v13}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 754
    const/high16 v3, -0x40800000

    .line 756
    const/4 v5, -0x1

    .line 757
    invoke-static {v5, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 760
    move-result-object v8

    .line 761
    invoke-virtual {v4, v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 764
    new-instance v4, Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView;

    .line 766
    const/16 v5, 0x18

    .line 768
    invoke-direct {v4, v2, v5}, Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView;-><init>(Landroid/content/Context;I)V

    .line 771
    iput-object v4, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->emojiButton:Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView;

    .line 773
    const/high16 v5, 0x40e00000    # 7.0f

    .line 775
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 778
    move-result v8

    .line 779
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 782
    move-result v12

    .line 783
    move/from16 v30, v5

    .line 785
    invoke-static/range {v30 .. v30}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 788
    move-result v5

    .line 789
    invoke-static/range {v30 .. v30}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 792
    move-result v3

    .line 793
    invoke-virtual {v4, v8, v12, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 796
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 798
    invoke-direct {v1, v9}, Lorg/telegram/ui/iv/RichEditorToolbar;->color(I)I

    .line 801
    move-result v5

    .line 802
    invoke-direct {v3, v5, v14}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 805
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 808
    invoke-direct {v1, v10}, Lorg/telegram/ui/iv/RichEditorToolbar;->color(I)I

    .line 811
    move-result v3

    .line 812
    invoke-direct {v1, v15}, Lorg/telegram/ui/iv/RichEditorToolbar;->color(I)I

    .line 815
    move-result v5

    .line 816
    const/high16 v8, 0x41a00000    # 20.0f

    .line 818
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 821
    move-result v12

    .line 822
    move/from16 v30, v8

    .line 824
    invoke-static/range {v30 .. v30}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 827
    move-result v8

    .line 828
    invoke-static {v3, v5, v12, v8}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IIII)Landroid/graphics/drawable/Drawable;

    .line 831
    move-result-object v3

    .line 832
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 835
    sget-object v3, Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView$State;->SMILE:Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView$State;

    .line 837
    const/4 v5, 0x0

    .line 838
    invoke-virtual {v4, v3, v5}, Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView;->setState(Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView$State;Z)V

    .line 841
    const/16 v3, 0x26

    .line 843
    const/16 v5, 0x10

    .line 845
    invoke-static {v3, v3, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 848
    move-result-object v8

    .line 849
    invoke-virtual {v13, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 852
    invoke-static {v4}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 855
    const-string v5, "Emoji"

    .line 857
    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 860
    new-instance v5, Lbh/z0;

    .line 862
    const/16 v8, 0xb

    .line 864
    invoke-direct {v5, v6, v8}, Lbh/z0;-><init>(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;I)V

    .line 867
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 870
    sget v4, Lorg/telegram/messenger/R$drawable;->iv_text:I

    .line 872
    const/4 v5, 0x0

    .line 873
    const/4 v8, 0x1

    .line 874
    invoke-direct {v1, v4, v8, v5}, Lorg/telegram/ui/iv/RichEditorToolbar;->addBlockButton(IIZ)Lorg/telegram/ui/iv/RichEditor$Button;

    .line 877
    sget v4, Lorg/telegram/messenger/R$drawable;->iv_lists:I

    .line 879
    const/4 v5, 0x2

    .line 880
    invoke-direct {v1, v4, v5, v8}, Lorg/telegram/ui/iv/RichEditorToolbar;->addBlockButton(IIZ)Lorg/telegram/ui/iv/RichEditor$Button;

    .line 883
    sget v4, Lorg/telegram/messenger/R$drawable;->iv_table:I

    .line 885
    const/4 v12, 0x4

    .line 886
    invoke-direct {v1, v4, v12, v8}, Lorg/telegram/ui/iv/RichEditorToolbar;->addBlockButton(IIZ)Lorg/telegram/ui/iv/RichEditor$Button;

    .line 889
    sget v4, Lorg/telegram/messenger/R$drawable;->iv_math:I

    .line 891
    const/4 v3, 0x7

    .line 892
    invoke-direct {v1, v4, v3, v8}, Lorg/telegram/ui/iv/RichEditorToolbar;->addBlockButton(IIZ)Lorg/telegram/ui/iv/RichEditor$Button;

    .line 895
    new-instance v3, Landroid/widget/ImageView;

    .line 897
    invoke-direct {v3, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 900
    iput-object v3, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->addButton:Landroid/widget/ImageView;

    .line 902
    sget v4, Lorg/telegram/messenger/R$drawable;->outline_poll_attach_24:I

    .line 904
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 907
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 910
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 912
    invoke-direct {v1, v9}, Lorg/telegram/ui/iv/RichEditorToolbar;->color(I)I

    .line 915
    move-result v8

    .line 916
    invoke-direct {v4, v8, v14}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 919
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 922
    invoke-direct {v1, v10}, Lorg/telegram/ui/iv/RichEditorToolbar;->color(I)I

    .line 925
    move-result v4

    .line 926
    invoke-direct {v1, v15}, Lorg/telegram/ui/iv/RichEditorToolbar;->color(I)I

    .line 929
    move-result v8

    .line 930
    invoke-static/range {v30 .. v30}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 933
    move-result v10

    .line 934
    invoke-static/range {v30 .. v30}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 937
    move-result v15

    .line 938
    invoke-static {v4, v8, v10, v15}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IIII)Landroid/graphics/drawable/Drawable;

    .line 941
    move-result-object v4

    .line 942
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 945
    const/16 v37, 0x0

    .line 947
    const/16 v38, 0x0

    .line 949
    const/16 v32, 0x26

    .line 951
    const/16 v33, 0x26

    .line 953
    const/16 v34, 0x10

    .line 955
    const/16 v35, 0x2

    .line 957
    const/16 v36, 0x0

    .line 959
    invoke-static/range {v32 .. v38}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 962
    move-result-object v4

    .line 963
    invoke-virtual {v13, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 966
    invoke-static {v3}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 969
    const-string v4, "Attach"

    .line 971
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 974
    new-instance v4, Lbh/z0;

    .line 976
    const/16 v8, 0xc

    .line 978
    invoke-direct {v4, v6, v8}, Lbh/z0;-><init>(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;I)V

    .line 981
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 984
    const/high16 v3, 0x3f800000

    .line 986
    const/4 v4, 0x0

    .line 987
    const/16 v8, 0x2c

    .line 989
    invoke-static {v4, v8, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 992
    move-result-object v3

    .line 993
    invoke-virtual {v7, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 996
    new-instance v0, Lorg/telegram/ui/iv/RichEditorToolbar$3;

    .line 998
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/iv/RichEditorToolbar$3;-><init>(Lorg/telegram/ui/iv/RichEditorToolbar;Landroid/content/Context;)V

    .line 1001
    iput-object v0, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingPanel:Landroid/widget/LinearLayout;

    .line 1003
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1006
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 1009
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1012
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1015
    move-result v3

    .line 1016
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1019
    move-result v8

    .line 1020
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1023
    move-result v10

    .line 1024
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1027
    move-result v13

    .line 1028
    invoke-virtual {v0, v3, v8, v10, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 1031
    const/16 v3, 0x3c

    .line 1033
    const/4 v8, -0x2

    .line 1034
    const/16 v10, 0x51

    .line 1036
    invoke-static {v8, v3, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1039
    move-result-object v13

    .line 1040
    move-object/from16 v3, v29

    .line 1042
    invoke-virtual {v3, v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1045
    new-instance v8, Landroid/widget/FrameLayout;

    .line 1047
    invoke-direct {v8, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1050
    iput-object v8, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->trashPanel:Landroid/widget/FrameLayout;

    .line 1052
    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1055
    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 1058
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1061
    move-result v4

    .line 1062
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1065
    move-result v10

    .line 1066
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1069
    move-result v13

    .line 1070
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1073
    move-result v15

    .line 1074
    invoke-virtual {v8, v4, v10, v13, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 1077
    const/16 v4, 0x50

    .line 1079
    const/16 v10, 0x3c

    .line 1081
    const/16 v13, 0x51

    .line 1083
    invoke-static {v4, v10, v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1086
    move-result-object v4

    .line 1087
    invoke-virtual {v3, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1090
    new-instance v3, Lorg/telegram/ui/Components/RLottieImageView;

    .line 1092
    invoke-direct {v3, v2}, Lorg/telegram/ui/Components/RLottieImageView;-><init>(Landroid/content/Context;)V

    .line 1095
    iput-object v3, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->trashPanelIcon:Lorg/telegram/ui/Components/RLottieImageView;

    .line 1097
    sget v4, Lorg/telegram/messenger/R$raw;->group_pip_delete_icon:I

    .line 1099
    const/high16 v10, 0x41800000    # 16.0f

    .line 1101
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1104
    move-result v13

    .line 1105
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1108
    move-result v10

    .line 1109
    invoke-virtual {v3, v4, v13, v10}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(III)V

    .line 1112
    invoke-virtual {v3}, Lorg/telegram/ui/Components/RLottieImageView;->getAnimatedDrawable()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 1115
    move-result-object v4

    .line 1116
    if-eqz v4, :cond_0

    .line 1118
    const/4 v10, 0x1

    .line 1119
    invoke-virtual {v4, v10}, Lorg/telegram/ui/Components/RLottieDrawable;->setPlayInDirectionOfCustomEndFrame(Z)V

    .line 1122
    const/4 v10, 0x0

    .line 1123
    invoke-virtual {v4, v10}, Lorg/telegram/ui/Components/RLottieDrawable;->setAutoRepeat(I)V

    .line 1126
    invoke-virtual {v4, v10}, Lorg/telegram/ui/Components/RLottieDrawable;->setCustomEndFrame(I)Z

    .line 1129
    :cond_0
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1132
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 1134
    invoke-direct {v1, v9}, Lorg/telegram/ui/iv/RichEditorToolbar;->color(I)I

    .line 1137
    move-result v9

    .line 1138
    invoke-direct {v4, v9, v14}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1141
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 1144
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1147
    move-result v4

    .line 1148
    move/from16 v9, v17

    .line 1150
    invoke-direct {v1, v9}, Lorg/telegram/ui/iv/RichEditorToolbar;->color(I)I

    .line 1153
    move-result v10

    .line 1154
    invoke-static {v4, v10}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1157
    move-result-object v4

    .line 1158
    invoke-static {v4}, Lorg/telegram/ui/iv/RichEditor;->withShadow(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 1161
    move-result-object v4

    .line 1162
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1165
    const/16 v4, 0x77

    .line 1167
    const/4 v10, -0x1

    .line 1168
    invoke-static {v10, v10, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1171
    move-result-object v4

    .line 1172
    invoke-virtual {v8, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1175
    new-instance v3, Landroid/widget/FrameLayout;

    .line 1177
    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1180
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1183
    move-result v4

    .line 1184
    invoke-direct {v1, v9}, Lorg/telegram/ui/iv/RichEditorToolbar;->color(I)I

    .line 1187
    move-result v8

    .line 1188
    invoke-static {v4, v8}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1191
    move-result-object v4

    .line 1192
    invoke-static {v4}, Lorg/telegram/ui/iv/RichEditor;->withShadow(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 1195
    move-result-object v4

    .line 1196
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1199
    const/high16 v4, 0x42300000

    .line 1201
    const/4 v8, -0x2

    .line 1202
    invoke-static {v8, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1205
    move-result-object v4

    .line 1206
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1209
    new-instance v4, Lorg/telegram/ui/iv/RichEditorToolbar$4;

    .line 1211
    invoke-direct {v4, v1, v2}, Lorg/telegram/ui/iv/RichEditorToolbar$4;-><init>(Lorg/telegram/ui/iv/RichEditorToolbar;Landroid/content/Context;)V

    .line 1214
    iput-object v4, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingScrollView:Landroid/widget/HorizontalScrollView;

    .line 1216
    const/4 v10, 0x0

    .line 1217
    invoke-virtual {v4, v10}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 1220
    iget-object v4, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingScrollView:Landroid/widget/HorizontalScrollView;

    .line 1222
    const/4 v8, 0x1

    .line 1223
    invoke-virtual {v4, v8}, Landroid/view/View;->setClipToOutline(Z)V

    .line 1226
    iget-object v4, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingScrollView:Landroid/widget/HorizontalScrollView;

    .line 1228
    new-instance v8, Lorg/telegram/ui/iv/RichEditorToolbar$5;

    .line 1230
    invoke-direct {v8, v1}, Lorg/telegram/ui/iv/RichEditorToolbar$5;-><init>(Lorg/telegram/ui/iv/RichEditorToolbar;)V

    .line 1233
    invoke-virtual {v4, v8}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 1236
    iget-object v4, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingScrollView:Landroid/widget/HorizontalScrollView;

    .line 1238
    const/high16 v8, -0x40800000

    .line 1240
    const/4 v10, -0x1

    .line 1241
    invoke-static {v10, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1244
    move-result-object v8

    .line 1245
    invoke-virtual {v3, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1248
    new-instance v3, Landroid/widget/LinearLayout;

    .line 1250
    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1253
    iput-object v3, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingPanelLayout:Landroid/widget/LinearLayout;

    .line 1255
    const/4 v4, 0x0

    .line 1256
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1259
    invoke-static/range {v26 .. v26}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1262
    move-result v8

    .line 1263
    invoke-static/range {v26 .. v26}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1266
    move-result v11

    .line 1267
    invoke-virtual {v3, v8, v4, v11, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 1270
    iget-object v4, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingScrollView:Landroid/widget/HorizontalScrollView;

    .line 1272
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 1274
    const/4 v11, -0x2

    .line 1275
    invoke-direct {v8, v11, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1278
    invoke-virtual {v4, v3, v8}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1281
    sget v4, Lorg/telegram/messenger/R$drawable;->formatting_bold:I

    .line 1283
    const/4 v8, 0x1

    .line 1284
    invoke-direct {v1, v4, v8}, Lorg/telegram/ui/iv/RichEditorToolbar;->addFormattingButton(II)V

    .line 1287
    sget v4, Lorg/telegram/messenger/R$drawable;->formatting_italic:I

    .line 1289
    invoke-direct {v1, v4, v5}, Lorg/telegram/ui/iv/RichEditorToolbar;->addFormattingButton(II)V

    .line 1292
    sget v4, Lorg/telegram/messenger/R$drawable;->formatting_underline:I

    .line 1294
    const/16 v8, 0x10

    .line 1296
    invoke-direct {v1, v4, v8}, Lorg/telegram/ui/iv/RichEditorToolbar;->addFormattingButton(II)V

    .line 1299
    sget v4, Lorg/telegram/messenger/R$drawable;->formatting_strikethrough:I

    .line 1301
    const/16 v8, 0x8

    .line 1303
    invoke-direct {v1, v4, v8}, Lorg/telegram/ui/iv/RichEditorToolbar;->addFormattingButton(II)V

    .line 1306
    sget v4, Lorg/telegram/messenger/R$drawable;->formatting_spoiler:I

    .line 1308
    const/16 v8, 0x100

    .line 1310
    invoke-direct {v1, v4, v8}, Lorg/telegram/ui/iv/RichEditorToolbar;->addFormattingButton(II)V

    .line 1313
    sget v4, Lorg/telegram/messenger/R$drawable;->iv_code:I

    .line 1315
    invoke-direct {v1, v4, v12}, Lorg/telegram/ui/iv/RichEditorToolbar;->addFormattingButton(II)V

    .line 1318
    sget v4, Lorg/telegram/messenger/R$drawable;->iv_sub:I

    .line 1320
    const/16 v8, 0x4000

    .line 1322
    const/4 v10, 0x1

    .line 1323
    invoke-direct {v1, v4, v8, v10}, Lorg/telegram/ui/iv/RichEditorToolbar;->addFormattingButton(IIZ)V

    .line 1326
    sget v4, Lorg/telegram/messenger/R$drawable;->iv_super:I

    .line 1328
    const v8, 0x8000

    .line 1331
    invoke-direct {v1, v4, v8, v10}, Lorg/telegram/ui/iv/RichEditorToolbar;->addFormattingButton(IIZ)V

    .line 1334
    new-instance v4, Lorg/telegram/ui/iv/RichEditor$Button;

    .line 1336
    sget v8, Lorg/telegram/messenger/R$drawable;->iv_quote:I

    .line 1338
    move-object/from16 v10, v23

    .line 1340
    invoke-direct {v4, v2, v8, v10}, Lorg/telegram/ui/iv/RichEditor$Button;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1343
    iput-object v4, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->quoteButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 1345
    invoke-virtual {v4, v9}, Lorg/telegram/ui/iv/RichEditor$Button;->setBackgroundColorKey(I)Lorg/telegram/ui/iv/RichEditor$Button;

    .line 1348
    sget v8, Lorg/telegram/messenger/R$string;->Quote:I

    .line 1350
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1353
    move-result-object v8

    .line 1354
    invoke-virtual {v4, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1357
    new-instance v8, Lbh/z0;

    .line 1359
    const/4 v11, 0x1

    .line 1360
    invoke-direct {v8, v6, v11}, Lbh/z0;-><init>(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;I)V

    .line 1363
    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1366
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1369
    move-result v8

    .line 1370
    if-nez v8, :cond_1

    .line 1372
    const/16 v35, 0x0

    .line 1374
    goto :goto_0

    .line 1375
    :cond_1
    move/from16 v35, v5

    .line 1377
    :goto_0
    const/16 v37, 0x0

    .line 1379
    const/16 v38, 0x0

    .line 1381
    const/16 v32, 0x26

    .line 1383
    const/16 v33, 0x26

    .line 1385
    const/16 v34, 0x10

    .line 1387
    const/16 v36, 0x0

    .line 1389
    invoke-static/range {v32 .. v38}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1392
    move-result-object v8

    .line 1393
    invoke-virtual {v3, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1396
    new-instance v4, Lorg/telegram/ui/iv/RichEditor$Button;

    .line 1398
    sget v8, Lorg/telegram/messenger/R$drawable;->iv_button:I

    .line 1400
    invoke-direct {v4, v2, v8, v10}, Lorg/telegram/ui/iv/RichEditor$Button;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1403
    iput-object v4, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->inlineButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 1405
    invoke-virtual {v4, v9}, Lorg/telegram/ui/iv/RichEditor$Button;->setBackgroundColorKey(I)Lorg/telegram/ui/iv/RichEditor$Button;

    .line 1408
    sget v8, Lorg/telegram/messenger/R$string;->RichEditorButton:I

    .line 1410
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1413
    move-result-object v8

    .line 1414
    invoke-virtual {v4, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1417
    new-instance v8, Lbh/z0;

    .line 1419
    const/4 v11, 0x2

    .line 1420
    invoke-direct {v8, v6, v11}, Lbh/z0;-><init>(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;I)V

    .line 1423
    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1426
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1429
    move-result v8

    .line 1430
    if-nez v8, :cond_2

    .line 1432
    const/16 v35, 0x0

    .line 1434
    goto :goto_1

    .line 1435
    :cond_2
    move/from16 v35, v5

    .line 1437
    :goto_1
    const/16 v37, 0x0

    .line 1439
    const/16 v38, 0x0

    .line 1441
    const/16 v32, 0x26

    .line 1443
    const/16 v33, 0x26

    .line 1445
    const/16 v34, 0x10

    .line 1447
    const/16 v36, 0x0

    .line 1449
    invoke-static/range {v32 .. v38}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1452
    move-result-object v5

    .line 1453
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1456
    new-instance v3, Landroid/widget/LinearLayout;

    .line 1458
    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1461
    iput-object v3, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingLayout2:Landroid/widget/LinearLayout;

    .line 1463
    const/4 v5, 0x0

    .line 1464
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1467
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingLayout2:Landroid/widget/LinearLayout;

    .line 1469
    invoke-static/range {v26 .. v26}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1472
    move-result v4

    .line 1473
    invoke-static/range {v26 .. v26}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1476
    move-result v8

    .line 1477
    invoke-virtual {v3, v4, v5, v8, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 1480
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingLayout2:Landroid/widget/LinearLayout;

    .line 1482
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1485
    move-result v4

    .line 1486
    invoke-direct {v1, v9}, Lorg/telegram/ui/iv/RichEditorToolbar;->color(I)I

    .line 1489
    move-result v5

    .line 1490
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1493
    move-result-object v4

    .line 1494
    invoke-static {v4}, Lorg/telegram/ui/iv/RichEditor;->withShadow(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 1497
    move-result-object v4

    .line 1498
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1501
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingLayout2:Landroid/widget/LinearLayout;

    .line 1503
    const/16 v37, 0x0

    .line 1505
    const/16 v38, 0x0

    .line 1507
    const/16 v32, -0x2

    .line 1509
    const/high16 v33, 0x42300000

    .line 1511
    const/16 v34, 0x50

    .line 1513
    const/high16 v35, 0x41000000

    .line 1515
    const/16 v36, 0x0

    .line 1517
    invoke-static/range {v32 .. v38}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1520
    move-result-object v4

    .line 1521
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1524
    new-instance v3, Lorg/telegram/ui/iv/RichEditor$Button;

    .line 1526
    sget v4, Lorg/telegram/messenger/R$drawable;->media_link_24:I

    .line 1528
    invoke-direct {v3, v2, v4, v10}, Lorg/telegram/ui/iv/RichEditor$Button;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1531
    iput-object v3, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->linkButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 1533
    invoke-virtual {v3, v9}, Lorg/telegram/ui/iv/RichEditor$Button;->setBackgroundColorKey(I)Lorg/telegram/ui/iv/RichEditor$Button;

    .line 1536
    sget v4, Lorg/telegram/messenger/R$string;->CreateLink:I

    .line 1538
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1541
    move-result-object v4

    .line 1542
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1545
    new-instance v4, Lbh/z0;

    .line 1547
    const/4 v5, 0x3

    .line 1548
    invoke-direct {v4, v6, v5}, Lbh/z0;-><init>(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;I)V

    .line 1551
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1554
    iget-object v4, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingLayout2:Landroid/widget/LinearLayout;

    .line 1556
    const/16 v5, 0x10

    .line 1558
    const/16 v8, 0x26

    .line 1560
    invoke-static {v8, v8, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 1563
    move-result-object v11

    .line 1564
    invoke-virtual {v4, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1567
    new-instance v3, Lorg/telegram/ui/iv/RichEditor$Button;

    .line 1569
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_calendar2:I

    .line 1571
    invoke-direct {v3, v2, v4, v10}, Lorg/telegram/ui/iv/RichEditor$Button;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1574
    iput-object v3, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->dateButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 1576
    invoke-virtual {v3, v9}, Lorg/telegram/ui/iv/RichEditor$Button;->setBackgroundColorKey(I)Lorg/telegram/ui/iv/RichEditor$Button;

    .line 1579
    sget v4, Lorg/telegram/messenger/R$string;->AccDescrIVInsertDate:I

    .line 1581
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1584
    move-result-object v4

    .line 1585
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1588
    new-instance v4, Lbh/z0;

    .line 1590
    const/4 v5, 0x4

    .line 1591
    invoke-direct {v4, v6, v5}, Lbh/z0;-><init>(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;I)V

    .line 1594
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1597
    iget-object v4, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingLayout2:Landroid/widget/LinearLayout;

    .line 1599
    const/16 v5, 0x10

    .line 1601
    const/16 v8, 0x26

    .line 1603
    invoke-static {v8, v8, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 1606
    move-result-object v11

    .line 1607
    invoke-virtual {v4, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1610
    new-instance v3, Landroid/widget/LinearLayout;

    .line 1612
    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1615
    iput-object v3, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingLayout3:Landroid/widget/LinearLayout;

    .line 1617
    const/4 v5, 0x0

    .line 1618
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1621
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingLayout3:Landroid/widget/LinearLayout;

    .line 1623
    invoke-static/range {v26 .. v26}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1626
    move-result v4

    .line 1627
    invoke-static/range {v26 .. v26}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1630
    move-result v8

    .line 1631
    invoke-virtual {v3, v4, v5, v8, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 1634
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingLayout3:Landroid/widget/LinearLayout;

    .line 1636
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1639
    move-result v4

    .line 1640
    invoke-direct {v1, v9}, Lorg/telegram/ui/iv/RichEditorToolbar;->color(I)I

    .line 1643
    move-result v5

    .line 1644
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1647
    move-result-object v4

    .line 1648
    invoke-static {v4}, Lorg/telegram/ui/iv/RichEditor;->withShadow(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 1651
    move-result-object v4

    .line 1652
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1655
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingLayout3:Landroid/widget/LinearLayout;

    .line 1657
    invoke-static/range {v32 .. v38}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1660
    move-result-object v4

    .line 1661
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1664
    new-instance v3, Lorg/telegram/ui/iv/RichEditor$Button;

    .line 1666
    sget v4, Lorg/telegram/messenger/R$drawable;->iv_math:I

    .line 1668
    invoke-direct {v3, v2, v4, v10}, Lorg/telegram/ui/iv/RichEditor$Button;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1671
    iput-object v3, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->mathButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 1673
    invoke-virtual {v3, v9}, Lorg/telegram/ui/iv/RichEditor$Button;->setBackgroundColorKey(I)Lorg/telegram/ui/iv/RichEditor$Button;

    .line 1676
    invoke-virtual {v3}, Lorg/telegram/ui/iv/RichEditor$Button;->setPremium()Lorg/telegram/ui/iv/RichEditor$Button;

    .line 1679
    move-object/from16 v4, v20

    .line 1681
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1684
    sget v4, Lorg/telegram/messenger/R$string;->AccDescrIVFormula:I

    .line 1686
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1689
    move-result-object v4

    .line 1690
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1693
    new-instance v4, Lbh/z0;

    .line 1695
    const/4 v5, 0x5

    .line 1696
    invoke-direct {v4, v6, v5}, Lbh/z0;-><init>(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;I)V

    .line 1699
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1702
    iget-object v4, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingLayout3:Landroid/widget/LinearLayout;

    .line 1704
    const/16 v5, 0x10

    .line 1706
    const/16 v8, 0x26

    .line 1708
    invoke-static {v8, v8, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 1711
    move-result-object v11

    .line 1712
    invoke-virtual {v4, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1715
    new-instance v3, Landroid/widget/LinearLayout;

    .line 1717
    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1720
    iput-object v3, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingLayout1:Landroid/widget/LinearLayout;

    .line 1722
    const/4 v5, 0x0

    .line 1723
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1726
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingLayout1:Landroid/widget/LinearLayout;

    .line 1728
    invoke-static/range {v26 .. v26}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1731
    move-result v4

    .line 1732
    invoke-static/range {v26 .. v26}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1735
    move-result v8

    .line 1736
    invoke-virtual {v3, v4, v5, v8, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 1739
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingLayout1:Landroid/widget/LinearLayout;

    .line 1741
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1744
    move-result v4

    .line 1745
    invoke-direct {v1, v9}, Lorg/telegram/ui/iv/RichEditorToolbar;->color(I)I

    .line 1748
    move-result v5

    .line 1749
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1752
    move-result-object v4

    .line 1753
    invoke-static {v4}, Lorg/telegram/ui/iv/RichEditor;->withShadow(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 1756
    move-result-object v4

    .line 1757
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1760
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingLayout1:Landroid/widget/LinearLayout;

    .line 1762
    const/high16 v25, 0x41000000

    .line 1764
    const/16 v26, 0x0

    .line 1766
    const/16 v20, -0x2

    .line 1768
    const/high16 v21, 0x42300000

    .line 1770
    const/16 v22, 0x50

    .line 1772
    const/16 v23, 0x0

    .line 1774
    const/16 v24, 0x0

    .line 1776
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1779
    move-result-object v4

    .line 1780
    const/4 v5, 0x0

    .line 1781
    invoke-virtual {v0, v3, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1784
    new-instance v0, Lorg/telegram/ui/iv/RichEditor$Button;

    .line 1786
    sget v3, Lorg/telegram/messenger/R$drawable;->input_ai:I

    .line 1788
    invoke-direct {v0, v2, v3, v10}, Lorg/telegram/ui/iv/RichEditor$Button;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1791
    iput-object v0, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->aiStyleButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 1793
    new-instance v3, Lorg/telegram/ui/Components/AiButtonDrawable;

    .line 1795
    invoke-direct {v3, v2}, Lorg/telegram/ui/Components/AiButtonDrawable;-><init>(Landroid/content/Context;)V

    .line 1798
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1801
    invoke-virtual {v0, v9}, Lorg/telegram/ui/iv/RichEditor$Button;->setBackgroundColorKey(I)Lorg/telegram/ui/iv/RichEditor$Button;

    .line 1804
    sget v3, Lorg/telegram/messenger/R$string;->AIEditor:I

    .line 1806
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1809
    move-result-object v3

    .line 1810
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1813
    new-instance v3, Lbh/z0;

    .line 1815
    const/4 v4, 0x6

    .line 1816
    invoke-direct {v3, v6, v4}, Lbh/z0;-><init>(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;I)V

    .line 1819
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1822
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingLayout1:Landroid/widget/LinearLayout;

    .line 1824
    const/16 v5, 0x10

    .line 1826
    const/16 v8, 0x26

    .line 1828
    invoke-static {v8, v8, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 1831
    move-result-object v4

    .line 1832
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835
    new-instance v0, Lorg/telegram/ui/iv/RichEditorToolbar$6;

    .line 1837
    sget v3, Lorg/telegram/messenger/R$drawable;->send_plane_24:I

    .line 1839
    const/4 v5, 0x1

    .line 1840
    move-object v4, v10

    .line 1841
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/iv/RichEditorToolbar$6;-><init>(Lorg/telegram/ui/iv/RichEditorToolbar;Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V

    .line 1844
    iput-object v0, v1, Lorg/telegram/ui/iv/RichEditorToolbar;->sendButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 1846
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1849
    move-result v2

    .line 1850
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelSend:I

    .line 1852
    invoke-direct {v1, v3}, Lorg/telegram/ui/iv/RichEditorToolbar;->color(I)I

    .line 1855
    move-result v3

    .line 1856
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1859
    move-result-object v2

    .line 1860
    invoke-static {v2}, Lorg/telegram/ui/iv/RichEditor;->withShadow(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 1863
    move-result-object v2

    .line 1864
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1867
    invoke-static {v0}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 1870
    const/4 v14, 0x0

    .line 1871
    const/4 v15, 0x0

    .line 1872
    const/16 v8, 0x2c

    .line 1874
    const/16 v9, 0x2c

    .line 1876
    const/4 v10, 0x0

    .line 1877
    const/4 v11, 0x5

    .line 1878
    const/16 v12, 0x8

    .line 1880
    const/4 v13, 0x0

    .line 1881
    invoke-static/range {v8 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1884
    move-result-object v2

    .line 1885
    invoke-virtual {v7, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1888
    const-string v2, "Send"

    .line 1890
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1893
    new-instance v2, Lbh/z0;

    .line 1895
    const/4 v3, 0x7

    .line 1896
    invoke-direct {v2, v6, v3}, Lbh/z0;-><init>(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;I)V

    .line 1899
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1902
    new-instance v2, Lbh/t;

    .line 1904
    const/4 v3, 0x2

    .line 1905
    invoke-direct {v2, v6, v3}, Lbh/t;-><init>(Ljava/lang/Object;I)V

    .line 1908
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 1911
    const/4 v5, 0x0

    .line 1912
    invoke-direct {v1, v5, v5}, Lorg/telegram/ui/iv/RichEditorToolbar;->updatePanel(IZ)V

    .line 1915
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/iv/RichEditorToolbar;->lambda$new$12(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/iv/RichEditorToolbar;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingLayout1:Landroid/widget/LinearLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/iv/RichEditorToolbar;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingLayout2:Landroid/widget/LinearLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/iv/RichEditorToolbar;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingLayout3:Landroid/widget/LinearLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/iv/RichEditorToolbar;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingScrollMaxWidth:I

    .line 3
    return p0
.end method

.method public static synthetic access$302(Lorg/telegram/ui/iv/RichEditorToolbar;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingScrollMaxWidth:I

    .line 3
    return p1
.end method

.method public static synthetic access$400(Lorg/telegram/ui/iv/RichEditorToolbar;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->sendLoading:Z

    .line 3
    return p0
.end method

.method private addBlockButton(IIZ)Lorg/telegram/ui/iv/RichEditor$Button;
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/ui/iv/RichEditor$Button;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->blocksLayout:Landroid/widget/LinearLayout;

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 11
    invoke-direct {v0, v1, p1, v2}, Lorg/telegram/ui/iv/RichEditor$Button;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 14
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 16
    invoke-virtual {v0, p1}, Lorg/telegram/ui/iv/RichEditor$Button;->setBackgroundColorKey(I)Lorg/telegram/ui/iv/RichEditor$Button;

    .line 19
    if-eqz p3, :cond_0

    .line 21
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditor$Button;->setPremium()Lorg/telegram/ui/iv/RichEditor$Button;

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->premiumButtons:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 36
    invoke-static {p2}, Lorg/telegram/ui/iv/RichEditor;->blockButtonContentDescription(I)Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 43
    new-instance p1, Lbh/b1;

    .line 45
    const/4 p3, 0x1

    .line 46
    invoke-direct {p1, p0, p2, p3}, Lbh/b1;-><init>(Lorg/telegram/ui/iv/RichEditorToolbar;II)V

    .line 49
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->blockButtons:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->blocksLayout:Landroid/widget/LinearLayout;

    .line 59
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_1

    .line 65
    const/4 p2, 0x0

    .line 66
    :goto_0
    move v4, p2

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 p2, 0x2

    .line 69
    goto :goto_0

    .line 70
    :goto_1
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/16 v1, 0x26

    .line 74
    const/16 v2, 0x26

    .line 76
    const/16 v3, 0x10

    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    return-object v0
.end method

.method private addFormattingButton(II)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lorg/telegram/ui/iv/RichEditorToolbar;->addFormattingButton(IIZ)V

    return-void
.end method

.method private addFormattingButton(IIZ)V
    .locals 8

    .line 2
    new-instance v0, Lorg/telegram/ui/iv/RichEditor$Button;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-direct {v0, v1, p1, v2}, Lorg/telegram/ui/iv/RichEditor$Button;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 3
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_glass_targetMainTabs:I

    invoke-virtual {v0, p1}, Lorg/telegram/ui/iv/RichEditor$Button;->setBackgroundColorKey(I)Lorg/telegram/ui/iv/RichEditor$Button;

    if-eqz p3, :cond_0

    .line 4
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditor$Button;->setPremium()Lorg/telegram/ui/iv/RichEditor$Button;

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->premiumButtons:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    invoke-static {p2}, Lorg/telegram/ui/iv/RichEditor;->formattingButtonContentDescription(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 8
    new-instance p1, Lbh/b1;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p2, p3}, Lbh/b1;-><init>(Lorg/telegram/ui/iv/RichEditorToolbar;II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingButtons:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingPanelLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    :goto_0
    move v4, p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x2

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v1, 0x26

    const/16 v2, 0x26

    const/16 v3, 0x10

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/iv/RichEditorToolbar;->lambda$new$3(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/iv/RichEditorToolbar;->lambda$new$4(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)V

    return-void
.end method

.method private color(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public static synthetic d(Lorg/telegram/ui/iv/RichEditorToolbar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditorToolbar;->lambda$updatePanel$16()V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/iv/RichEditorToolbar;->lambda$new$1(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/iv/RichEditorToolbar;->lambda$new$11(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/iv/RichEditorToolbar;->lambda$new$8(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/iv/RichEditorToolbar;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/iv/RichEditorToolbar;->lambda$addBlockButton$14(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/iv/RichEditorToolbar;->lambda$new$10(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)V

    return-void
.end method

.method private isOverTrash(F)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->trashPanel:Landroid/widget/FrameLayout;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x2

    .line 8
    new-array v2, v2, [I

    .line 10
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 13
    const/4 v0, 0x1

    .line 14
    aget v2, v2, v0

    .line 16
    int-to-float v2, v2

    .line 17
    cmpl-float p1, p1, v2

    .line 19
    if-ltz p1, :cond_1

    .line 21
    return v0

    .line 22
    :cond_1
    return v1
.end method

.method public static synthetic j(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/iv/RichEditorToolbar;->lambda$new$2(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/iv/RichEditorToolbar;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/iv/RichEditorToolbar;->lambda$addFormattingButton$15(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/iv/RichEditorToolbar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditorToolbar;->lambda$updatePanel$18()V

    return-void
.end method

.method private synthetic lambda$addBlockButton$14(ILandroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->delegate:Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;->onBlockButton(ILandroid/view/View;)V

    .line 6
    return-void
.end method

.method private synthetic lambda$addFormattingButton$15(ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->delegate:Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;

    .line 3
    invoke-interface {p2, p1}, Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;->onFormatting(I)V

    .line 6
    return-void
.end method

.method private static synthetic lambda$new$0(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;->onBack()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$new$1(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;->onUndo()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$new$10(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;->onMath()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$new$11(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;->onAiStyle()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$new$12(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;->onSend()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$new$13(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;->onSendLongClick(Landroid/view/View;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic lambda$new$2(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;->onRedo()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$new$3(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;->onAi()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$new$4(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;->onEmoji()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$new$5(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;->onAttach()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$new$6(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;->onQuote()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$new$7(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;->onButton(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method private static synthetic lambda$new$8(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;->onLink()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$new$9(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;->onDate()V

    .line 4
    return-void
.end method

.method private synthetic lambda$updatePanel$16()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->panelType:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->bottomPanel:Landroid/widget/LinearLayout;

    .line 7
    const/16 v1, 0x8

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    :cond_0
    return-void
.end method

.method private synthetic lambda$updatePanel$17()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->panelType:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingPanel:Landroid/widget/LinearLayout;

    .line 8
    const/16 v1, 0x8

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :cond_0
    return-void
.end method

.method private synthetic lambda$updatePanel$18()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->panelType:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->trashPanel:Landroid/widget/FrameLayout;

    .line 8
    const/16 v1, 0x8

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :cond_0
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/iv/RichEditorToolbar;->lambda$new$9(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/iv/RichEditorToolbar;->lambda$new$7(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/iv/RichEditorToolbar;->lambda$new$13(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic p(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/iv/RichEditorToolbar;->lambda$new$5(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/iv/RichEditorToolbar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditorToolbar;->lambda$updatePanel$17()V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/iv/RichEditorToolbar;->lambda$new$0(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/iv/RichEditorToolbar;->lambda$new$6(Lorg/telegram/ui/iv/RichEditorToolbar$Delegate;Landroid/view/View;)V

    return-void
.end method

.method private setTrashHovered(ZZ)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->trashHovered:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    if-eqz p2, :cond_0

    .line 7
    goto/16 :goto_4

    .line 9
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->trashHovered:Z

    .line 11
    if-eqz p1, :cond_1

    .line 13
    const v0, 0x3f933333

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/high16 v0, 0x3f800000

    .line 19
    :goto_0
    if-eqz p2, :cond_2

    .line 21
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->trashPanelIcon:Lorg/telegram/ui/Components/RLottieImageView;

    .line 23
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 34
    move-result-object p2

    .line 35
    const-wide/16 v0, 0xb4

    .line 37
    invoke-virtual {p2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 40
    move-result-object p2

    .line 41
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 43
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->trashPanelIcon:Lorg/telegram/ui/Components/RLottieImageView;

    .line 53
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 60
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->trashPanelIcon:Lorg/telegram/ui/Components/RLottieImageView;

    .line 62
    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 65
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->trashPanelIcon:Lorg/telegram/ui/Components/RLottieImageView;

    .line 67
    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleY(F)V

    .line 70
    :goto_1
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->trashPanelIcon:Lorg/telegram/ui/Components/RLottieImageView;

    .line 72
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 74
    if-eqz p1, :cond_3

    .line 76
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 81
    :goto_2
    invoke-direct {p0, v1}, Lorg/telegram/ui/iv/RichEditorToolbar;->color(I)I

    .line 84
    move-result v1

    .line 85
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 87
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 90
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 93
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->trashPanelIcon:Lorg/telegram/ui/Components/RLottieImageView;

    .line 95
    invoke-virtual {p2}, Lorg/telegram/ui/Components/RLottieImageView;->getAnimatedDrawable()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 98
    move-result-object p2

    .line 99
    if-eqz p2, :cond_6

    .line 101
    const/4 v0, 0x0

    .line 102
    if-eqz p1, :cond_5

    .line 104
    invoke-virtual {p2}, Lorg/telegram/ui/Components/RLottieDrawable;->getCurrentFrame()I

    .line 107
    move-result p1

    .line 108
    const/16 v1, 0x22

    .line 110
    if-le p1, v1, :cond_4

    .line 112
    invoke-virtual {p2, v0, v0}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(IZ)V

    .line 115
    :cond_4
    const/16 p1, 0x21

    .line 117
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/RLottieDrawable;->setCustomEndFrame(I)Z

    .line 120
    goto :goto_3

    .line 121
    :cond_5
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/RLottieDrawable;->setCustomEndFrame(I)Z

    .line 124
    :goto_3
    invoke-virtual {p2}, Lorg/telegram/ui/Components/RLottieDrawable;->start()V

    .line 127
    :cond_6
    :goto_4
    return-void
.end method

.method private updatePanel(IZ)V
    .locals 12

    .line 1
    iget v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->panelType:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->panelType:I

    .line 8
    const/high16 v0, 0x41f00000

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    const v5, 0x3f4ccccd

    .line 17
    const/high16 v6, 0x3f800000

    .line 19
    if-eqz p2, :cond_c

    .line 21
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->bottomPanel:Landroid/widget/LinearLayout;

    .line 23
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->bottomPanel:Landroid/widget/LinearLayout;

    .line 28
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 31
    move-result-object p2

    .line 32
    if-nez p1, :cond_1

    .line 34
    move v7, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v7, v4

    .line 37
    :goto_0
    invoke-virtual {p2, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 40
    move-result-object p2

    .line 41
    if-nez p1, :cond_2

    .line 43
    move v7, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v7, v5

    .line 46
    :goto_1
    invoke-virtual {p2, v7}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 49
    move-result-object p2

    .line 50
    if-nez p1, :cond_3

    .line 52
    move v7, v6

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move v7, v5

    .line 55
    :goto_2
    invoke-virtual {p2, v7}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 58
    move-result-object p2

    .line 59
    if-nez p1, :cond_4

    .line 61
    move v7, v4

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 66
    move-result v7

    .line 67
    int-to-float v7, v7

    .line 68
    :goto_3
    invoke-virtual {p2, v7}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 71
    move-result-object p2

    .line 72
    const-wide/16 v7, 0x1a4

    .line 74
    invoke-virtual {p2, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 77
    move-result-object p2

    .line 78
    sget-object v9, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 80
    invoke-virtual {p2, v9}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 83
    move-result-object p2

    .line 84
    new-instance v10, Lbh/a1;

    .line 86
    const/4 v11, 0x0

    .line 87
    invoke-direct {v10, p0, v11}, Lbh/a1;-><init>(Lorg/telegram/ui/iv/RichEditorToolbar;I)V

    .line 90
    invoke-virtual {p2, v10}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 97
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingPanel:Landroid/widget/LinearLayout;

    .line 99
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 102
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingPanel:Landroid/widget/LinearLayout;

    .line 104
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 107
    move-result-object p2

    .line 108
    if-ne p1, v3, :cond_5

    .line 110
    move v10, v6

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    move v10, v4

    .line 113
    :goto_4
    invoke-virtual {p2, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 116
    move-result-object p2

    .line 117
    if-ne p1, v3, :cond_6

    .line 119
    move v10, v6

    .line 120
    goto :goto_5

    .line 121
    :cond_6
    move v10, v5

    .line 122
    :goto_5
    invoke-virtual {p2, v10}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 125
    move-result-object p2

    .line 126
    if-ne p1, v3, :cond_7

    .line 128
    move v10, v6

    .line 129
    goto :goto_6

    .line 130
    :cond_7
    move v10, v5

    .line 131
    :goto_6
    invoke-virtual {p2, v10}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 134
    move-result-object p2

    .line 135
    if-ne p1, v3, :cond_8

    .line 137
    move v0, v4

    .line 138
    goto :goto_7

    .line 139
    :cond_8
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 142
    move-result v0

    .line 143
    int-to-float v0, v0

    .line 144
    :goto_7
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p2, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p2, v9}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 155
    move-result-object p2

    .line 156
    new-instance v0, Lbh/a1;

    .line 158
    const/4 v3, 0x1

    .line 159
    invoke-direct {v0, p0, v3}, Lbh/a1;-><init>(Lorg/telegram/ui/iv/RichEditorToolbar;I)V

    .line 162
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 169
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->trashPanel:Landroid/widget/FrameLayout;

    .line 171
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 174
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->trashPanel:Landroid/widget/FrameLayout;

    .line 176
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 179
    move-result-object p2

    .line 180
    if-ne p1, v2, :cond_9

    .line 182
    move v4, v6

    .line 183
    :cond_9
    invoke-virtual {p2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 186
    move-result-object p2

    .line 187
    if-ne p1, v2, :cond_a

    .line 189
    move v0, v6

    .line 190
    goto :goto_8

    .line 191
    :cond_a
    move v0, v5

    .line 192
    :goto_8
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 195
    move-result-object p2

    .line 196
    if-ne p1, v2, :cond_b

    .line 198
    move v5, v6

    .line 199
    :cond_b
    invoke-virtual {p2, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1, v9}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 210
    move-result-object p1

    .line 211
    new-instance p2, Lbh/a1;

    .line 213
    const/4 v0, 0x2

    .line 214
    invoke-direct {p2, p0, v0}, Lbh/a1;-><init>(Lorg/telegram/ui/iv/RichEditorToolbar;I)V

    .line 217
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 224
    return-void

    .line 225
    :cond_c
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->bottomPanel:Landroid/widget/LinearLayout;

    .line 227
    const/16 v7, 0x8

    .line 229
    if-nez p1, :cond_d

    .line 231
    move v8, v1

    .line 232
    goto :goto_9

    .line 233
    :cond_d
    move v8, v7

    .line 234
    :goto_9
    invoke-virtual {p2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 237
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->bottomPanel:Landroid/widget/LinearLayout;

    .line 239
    if-nez p1, :cond_e

    .line 241
    move v8, v6

    .line 242
    goto :goto_a

    .line 243
    :cond_e
    move v8, v4

    .line 244
    :goto_a
    invoke-virtual {p2, v8}, Landroid/view/View;->setAlpha(F)V

    .line 247
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->bottomPanel:Landroid/widget/LinearLayout;

    .line 249
    if-nez p1, :cond_f

    .line 251
    move v8, v6

    .line 252
    goto :goto_b

    .line 253
    :cond_f
    move v8, v5

    .line 254
    :goto_b
    invoke-virtual {p2, v8}, Landroid/view/View;->setScaleX(F)V

    .line 257
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->bottomPanel:Landroid/widget/LinearLayout;

    .line 259
    if-nez p1, :cond_10

    .line 261
    move v8, v6

    .line 262
    goto :goto_c

    .line 263
    :cond_10
    move v8, v5

    .line 264
    :goto_c
    invoke-virtual {p2, v8}, Landroid/view/View;->setScaleY(F)V

    .line 267
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->bottomPanel:Landroid/widget/LinearLayout;

    .line 269
    if-nez p1, :cond_11

    .line 271
    move v8, v4

    .line 272
    goto :goto_d

    .line 273
    :cond_11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 276
    move-result v8

    .line 277
    int-to-float v8, v8

    .line 278
    :goto_d
    invoke-virtual {p2, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 281
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingPanel:Landroid/widget/LinearLayout;

    .line 283
    if-ne p1, v3, :cond_12

    .line 285
    move v8, v1

    .line 286
    goto :goto_e

    .line 287
    :cond_12
    move v8, v7

    .line 288
    :goto_e
    invoke-virtual {p2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 291
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingPanel:Landroid/widget/LinearLayout;

    .line 293
    if-ne p1, v3, :cond_13

    .line 295
    move v8, v6

    .line 296
    goto :goto_f

    .line 297
    :cond_13
    move v8, v4

    .line 298
    :goto_f
    invoke-virtual {p2, v8}, Landroid/view/View;->setAlpha(F)V

    .line 301
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingPanel:Landroid/widget/LinearLayout;

    .line 303
    if-ne p1, v3, :cond_14

    .line 305
    move v8, v6

    .line 306
    goto :goto_10

    .line 307
    :cond_14
    move v8, v5

    .line 308
    :goto_10
    invoke-virtual {p2, v8}, Landroid/view/View;->setScaleX(F)V

    .line 311
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingPanel:Landroid/widget/LinearLayout;

    .line 313
    if-ne p1, v3, :cond_15

    .line 315
    move v8, v6

    .line 316
    goto :goto_11

    .line 317
    :cond_15
    move v8, v5

    .line 318
    :goto_11
    invoke-virtual {p2, v8}, Landroid/view/View;->setScaleY(F)V

    .line 321
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingPanel:Landroid/widget/LinearLayout;

    .line 323
    if-ne p1, v3, :cond_16

    .line 325
    move v0, v4

    .line 326
    goto :goto_12

    .line 327
    :cond_16
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 330
    move-result v0

    .line 331
    int-to-float v0, v0

    .line 332
    :goto_12
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 335
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->trashPanel:Landroid/widget/FrameLayout;

    .line 337
    if-ne p1, v2, :cond_17

    .line 339
    goto :goto_13

    .line 340
    :cond_17
    move v1, v7

    .line 341
    :goto_13
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 344
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->trashPanel:Landroid/widget/FrameLayout;

    .line 346
    if-ne p1, v2, :cond_18

    .line 348
    move v4, v6

    .line 349
    :cond_18
    invoke-virtual {p2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 352
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->trashPanel:Landroid/widget/FrameLayout;

    .line 354
    if-ne p1, v2, :cond_19

    .line 356
    move v0, v6

    .line 357
    goto :goto_14

    .line 358
    :cond_19
    move v0, v5

    .line 359
    :goto_14
    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 362
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->trashPanel:Landroid/widget/FrameLayout;

    .line 364
    if-ne p1, v2, :cond_1a

    .line 366
    move v5, v6

    .line 367
    :cond_1a
    invoke-virtual {p2, v5}, Landroid/view/View;->setScaleY(F)V

    .line 370
    return-void
.end method


# virtual methods
.method public getAddButton()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->addButton:Landroid/widget/ImageView;

    .line 3
    return-object v0
.end method

.method public getBottomContainer()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->bottomContainer:Landroid/widget/FrameLayout;

    .line 3
    return-object v0
.end method

.method public getBottomInnerContainer()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->bottomInnerContainer:Landroid/widget/FrameLayout;

    .line 3
    return-object v0
.end method

.method public getBottomPanel()Landroid/widget/LinearLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->bottomPanel:Landroid/widget/LinearLayout;

    .line 3
    return-object v0
.end method

.method public getEmojiButton()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->emojiButton:Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView;

    .line 3
    return-object v0
.end method

.method public getSendButton()Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->sendButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 3
    return-object v0
.end method

.method public onReorderEnd()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/iv/RichEditorToolbar;->setTrashHovered(ZZ)V

    .line 6
    iget v2, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->reorderSavedPanelType:I

    .line 8
    const/4 v3, 0x2

    .line 9
    if-ne v2, v3, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/iv/RichEditorToolbar;->updatePanel(IZ)V

    .line 16
    return-void
.end method

.method public onReorderMove(FF)Z
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lorg/telegram/ui/iv/RichEditorToolbar;->isOverTrash(F)Z

    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/iv/RichEditorToolbar;->setTrashHovered(ZZ)V

    .line 9
    return p1
.end method

.method public onReorderStart()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->panelType:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-ne v0, v2, :cond_0

    .line 7
    move v0, v1

    .line 8
    :cond_0
    iput v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->reorderSavedPanelType:I

    .line 10
    invoke-direct {p0, v1, v1}, Lorg/telegram/ui/iv/RichEditorToolbar;->setTrashHovered(ZZ)V

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, v2, v0}, Lorg/telegram/ui/iv/RichEditorToolbar;->updatePanel(IZ)V

    .line 17
    return-void
.end method

.method public setBackVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->backButton:Landroid/widget/ImageView;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x8

    .line 9
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    return-void
.end method

.method public setBottomGradientTranslationY(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->bottomGradient:Landroid/view/View;

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 6
    return-void
.end method

.method public setEmojiOpened(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->emojiButton:Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    sget-object v1, Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView$State;->KEYBOARD:Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView$State;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView$State;->SMILE:Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView$State;

    .line 10
    :goto_0
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView;->setState(Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView$State;Z)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->emojiButton:Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView;

    .line 16
    if-eqz p1, :cond_1

    .line 18
    const-string p1, "Keyboard"

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const-string p1, "Emoji"

    .line 23
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 26
    return-void
.end method

.method public setFormattingState(IZZZZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->formattingButtons:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_3

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 17
    check-cast v4, Lorg/telegram/ui/iv/RichEditor$Button;

    .line 19
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Ljava/lang/Integer;

    .line 25
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result v5

    .line 29
    and-int v6, p1, v5

    .line 31
    const/4 v7, 0x1

    .line 32
    if-eqz v6, :cond_1

    .line 34
    move v6, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v6, v2

    .line 37
    :goto_1
    invoke-virtual {v4, v6}, Lorg/telegram/ui/iv/RichEditor$Button;->setSelected(Z)V

    .line 40
    if-eq v5, v7, :cond_2

    .line 42
    const/4 v6, 0x2

    .line 43
    if-ne v5, v6, :cond_0

    .line 45
    :cond_2
    invoke-virtual {v4, p6}, Lorg/telegram/ui/iv/RichEditor$Button;->setEnabled(Z)V

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->linkButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 51
    invoke-virtual {p1, p2}, Lorg/telegram/ui/iv/RichEditor$Button;->setSelected(Z)V

    .line 54
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->dateButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 56
    invoke-virtual {p1, p3}, Lorg/telegram/ui/iv/RichEditor$Button;->setSelected(Z)V

    .line 59
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->linkButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 61
    invoke-virtual {p1, p4}, Lorg/telegram/ui/iv/RichEditor$Button;->setEnabled(Z)V

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->inlineButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 66
    invoke-virtual {p1, p5}, Lorg/telegram/ui/iv/RichEditor$Button;->setEnabled(Z)V

    .line 69
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->dateButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 71
    invoke-virtual {p1, p4}, Lorg/telegram/ui/iv/RichEditor$Button;->setEnabled(Z)V

    .line 74
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->mathButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 76
    invoke-virtual {p1, p4}, Lorg/telegram/ui/iv/RichEditor$Button;->setEnabled(Z)V

    .line 79
    return-void
.end method

.method public setHistoryEnabled(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->undoButton:Landroid/widget/ImageView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->undoButton:Landroid/widget/ImageView;

    .line 8
    const v1, 0x3eb33333

    .line 11
    const/high16 v2, 0x3f800000

    .line 13
    if-eqz p1, :cond_0

    .line 15
    move p1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v1

    .line 18
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->redoButton:Landroid/widget/ImageView;

    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->redoButton:Landroid/widget/ImageView;

    .line 28
    if-eqz p2, :cond_1

    .line 30
    move v1, v2

    .line 31
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 34
    return-void
.end method

.method public setPremiumLocked(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->premiumButtons:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    check-cast v3, Lorg/telegram/ui/iv/RichEditor$Button;

    .line 18
    invoke-virtual {v3, p1}, Lorg/telegram/ui/iv/RichEditor$Button;->setPremiumLocked(Z)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public setQuoteState(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->quoteButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/iv/RichEditor$Button;->setSelected(Z)V

    .line 6
    return-void
.end method

.method public setSelectedBlockType(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/iv/RichEditorToolbar;->setSelectedBlockType(II)V

    return-void
.end method

.method public setSelectedBlockType(II)V
    .locals 6

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->blockButtons:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lorg/telegram/ui/iv/RichEditor$Button;

    .line 3
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne p1, v5, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    move v5, v2

    .line 4
    :goto_1
    invoke-virtual {v4, v5}, Lorg/telegram/ui/iv/RichEditor$Button;->setSelected(Z)V

    if-eqz v5, :cond_1

    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {v4, p2}, Lorg/telegram/ui/iv/RichEditor$Button;->updateIcon(I)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v4}, Lorg/telegram/ui/iv/RichEditor$Button;->resetIcon()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setSendEditing(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->sendButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    sget p1, Lorg/telegram/messenger/R$drawable;->input_done:I

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget p1, Lorg/telegram/messenger/R$drawable;->send_plane_24:I

    .line 10
    :goto_0
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->setResourceId(I)V

    .line 13
    return-void
.end method

.method public setSendEnabled(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->sendButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 6
    move-result v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->sendButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->sendButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 20
    move-result-object v0

    .line 21
    if-eqz p1, :cond_1

    .line 23
    const/high16 p1, 0x3f800000

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/high16 p1, 0x3f000000

    .line 28
    :goto_0
    const-wide/16 v1, 0x96

    .line 30
    invoke-static {v0, p1, v1, v2}, Lt7/f;->x(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 33
    return-void
.end method

.method public setSendLoading(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->sendLoading:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->sendLoading:Z

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->sendButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 13
    return-void
.end method

.method public setTopButtonsOffset(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->historyButtons:Landroid/widget/LinearLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 11
    if-eq v1, p1, :cond_0

    .line 13
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->historyButtons:Landroid/widget/LinearLayout;

    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->backButton:Landroid/widget/ImageView;

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 30
    if-eq v1, p1, :cond_1

    .line 32
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 34
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->backButton:Landroid/widget/ImageView;

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    :cond_1
    return-void
.end method

.method public setTopGradientVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->topGradient:Landroid/view/View;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x8

    .line 9
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    return-void
.end method

.method public setTopPanelVisible(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->topPanel:Landroid/widget/FrameLayout;

    .line 3
    const/16 v1, 0x8

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 8
    move v3, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v3, v1

    .line 11
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->topGradient:Landroid/view/View;

    .line 16
    if-eqz p1, :cond_1

    .line 18
    move v1, v2

    .line 19
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    return-void
.end method

.method public showFormattingPanel(ZZ)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->panelType:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iput p1, p0, Lorg/telegram/ui/iv/RichEditorToolbar;->reorderSavedPanelType:I

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/iv/RichEditorToolbar;->updatePanel(IZ)V

    .line 12
    return-void
.end method
