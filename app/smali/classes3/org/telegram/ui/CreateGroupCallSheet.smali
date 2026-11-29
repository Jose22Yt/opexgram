.class public Lorg/telegram/ui/CreateGroupCallSheet;
.super Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;
.source "SourceFile"


# instance fields
.field private adapter:Lorg/telegram/ui/Components/UniversalAdapter;

.field private final buttonsContainer:Landroid/widget/FrameLayout;

.field private final buttonsLayout:Landroid/widget/LinearLayout;

.field private final closeButton:Landroid/widget/ImageView;

.field private creatingCall:Z

.field private final participants:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final selectedParticipants:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final topView:Landroid/widget/FrameLayout;

.field private final topViewLayout:Landroid/widget/LinearLayout;

.field private final videoButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private final voiceButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Collection;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p2

    .line 3
    new-instance v6, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;

    .line 5
    invoke-direct {v6}, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;-><init>()V

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    move-object/from16 v0, p0

    .line 14
    move-object/from16 v1, p1

    .line 16
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    iput-object v2, v0, Lorg/telegram/ui/CreateGroupCallSheet;->participants:Ljava/util/ArrayList;

    .line 26
    new-instance v3, Ljava/util/HashSet;

    .line 28
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 31
    iput-object v3, v0, Lorg/telegram/ui/CreateGroupCallSheet;->selectedParticipants:Ljava/util/HashSet;

    .line 33
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36
    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 39
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 41
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 44
    move-result v2

    .line 45
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar(I)V

    .line 48
    const/4 v2, 0x0

    .line 49
    iput-boolean v2, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->drawDoubleNavigationBar:Z

    .line 51
    new-instance v3, Landroid/widget/FrameLayout;

    .line 53
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 56
    iput-object v3, v0, Lorg/telegram/ui/CreateGroupCallSheet;->topView:Landroid/widget/FrameLayout;

    .line 58
    new-instance v4, Landroid/widget/LinearLayout;

    .line 60
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 63
    iput-object v4, v0, Lorg/telegram/ui/CreateGroupCallSheet;->topViewLayout:Landroid/widget/LinearLayout;

    .line 65
    const/4 v5, 0x1

    .line 66
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 69
    const/16 v6, 0x77

    .line 71
    const/4 v7, -0x1

    .line 72
    invoke-static {v7, v7, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v3, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    new-instance v6, Landroid/widget/ImageView;

    .line 81
    invoke-direct {v6, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 84
    iput-object v6, v0, Lorg/telegram/ui/CreateGroupCallSheet;->closeButton:Landroid/widget/ImageView;

    .line 86
    sget v8, Lorg/telegram/messenger/R$drawable;->ic_close_white:I

    .line 88
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 91
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 93
    const v9, -0x7b726c

    .line 96
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 98
    invoke-direct {v8, v9, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 101
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 104
    const/high16 v16, 0x41600000

    .line 106
    const/16 v17, 0x0

    .line 108
    const/16 v11, 0x18

    .line 110
    const/high16 v12, 0x41c00000

    .line 112
    const/16 v13, 0x35

    .line 114
    const/4 v14, 0x0

    .line 115
    const/high16 v15, 0x41600000    # 14.0f

    .line 117
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v3, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    invoke-static {v6}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 127
    new-instance v3, Lorg/telegram/ui/td;

    .line 129
    const/4 v8, 0x0

    .line 130
    invoke-direct {v3, v0, v8}, Lorg/telegram/ui/td;-><init>(Lorg/telegram/ui/CreateGroupCallSheet;I)V

    .line 133
    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    new-instance v3, Landroid/widget/FrameLayout;

    .line 138
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 141
    const/high16 v6, 0x42a00000    # 80.0f

    .line 143
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 146
    move-result v6

    .line 147
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 149
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 151
    invoke-static {v8, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 154
    move-result v8

    .line 155
    invoke-static {v6, v8}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 162
    new-instance v6, Landroid/widget/ImageView;

    .line 164
    invoke-direct {v6, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 167
    sget v8, Lorg/telegram/messenger/R$drawable;->filled_calls_users:I

    .line 169
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 172
    const/16 v8, 0x38

    .line 174
    const/16 v9, 0x11

    .line 176
    invoke-static {v8, v8, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v3, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    const/4 v15, 0x2

    .line 184
    const/16 v16, 0xd

    .line 186
    const/16 v10, 0x50

    .line 188
    const/16 v11, 0x50

    .line 190
    const/4 v12, 0x1

    .line 191
    const/4 v13, 0x2

    .line 192
    const/16 v14, 0x15

    .line 194
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v4, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 203
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 205
    const/high16 v8, 0x41a00000    # 20.0f

    .line 207
    invoke-static {v1, v8, v3, v5, v6}, Lorg/telegram/ui/Components/TextHelper;->makeLinkTextView(Landroid/content/Context;FIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 210
    move-result-object v6

    .line 211
    sget v8, Lorg/telegram/messenger/R$string;->GroupCallCreateTitle:I

    .line 213
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 223
    const/16 v16, 0x4

    .line 225
    const/4 v10, -0x1

    .line 226
    const/4 v11, -0x2

    .line 227
    const/4 v14, 0x0

    .line 228
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 231
    move-result-object v8

    .line 232
    invoke-virtual {v4, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 235
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 237
    const/high16 v8, 0x41600000    # 14.0f

    .line 239
    invoke-static {v1, v8, v3, v2, v6}, Lorg/telegram/ui/Components/TextHelper;->makeLinkTextView(Landroid/content/Context;FIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 242
    move-result-object v3

    .line 243
    sget v6, Lorg/telegram/messenger/R$string;->GroupCallCreateText:I

    .line 245
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 248
    move-result-object v6

    .line 249
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 256
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 259
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 262
    move-result-object v6

    .line 263
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 266
    move-result-object v9

    .line 267
    invoke-static {v6, v9}, Lorg/telegram/ui/Stories/recorder/HintView2;->cutInFancyHalf(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 270
    move-result v6

    .line 271
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;->setMaxWidth(I)V

    .line 274
    const/4 v14, 0x2

    .line 275
    const/16 v15, 0x17

    .line 277
    const/4 v9, -0x1

    .line 278
    const/4 v10, -0x2

    .line 279
    const/4 v11, 0x1

    .line 280
    const/4 v12, 0x2

    .line 281
    const/4 v13, 0x0

    .line 282
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 285
    move-result-object v6

    .line 286
    invoke-virtual {v4, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 289
    iget-object v3, v0, Lorg/telegram/ui/CreateGroupCallSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 291
    if-eqz v3, :cond_0

    .line 293
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 296
    :cond_0
    new-instance v3, Ln4/m;

    .line 298
    invoke-direct {v3}, Ln4/m;-><init>()V

    .line 301
    invoke-virtual {v3, v2}, Ln4/o1;->setSupportsChangeAnimations(Z)V

    .line 304
    invoke-virtual {v3, v2}, Ln4/m;->setDelayAnimations(Z)V

    .line 307
    sget-object v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 309
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/j;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 312
    const-wide/16 v9, 0x15e

    .line 314
    invoke-virtual {v3, v9, v10}, Landroidx/recyclerview/widget/j;->setDurations(J)V

    .line 317
    iget-object v4, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 319
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 322
    iget-object v3, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 324
    new-instance v4, Lorg/telegram/ui/m0;

    .line 326
    const/16 v6, 0x11

    .line 328
    invoke-direct {v4, v0, v6}, Lorg/telegram/ui/m0;-><init>(Ljava/lang/Object;I)V

    .line 331
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListenerExtended;)V

    .line 334
    new-instance v3, Landroid/widget/FrameLayout;

    .line 336
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 339
    iput-object v3, v0, Lorg/telegram/ui/CreateGroupCallSheet;->buttonsContainer:Landroid/widget/FrameLayout;

    .line 341
    new-instance v4, Landroid/widget/LinearLayout;

    .line 343
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 346
    iput-object v4, v0, Lorg/telegram/ui/CreateGroupCallSheet;->buttonsLayout:Landroid/widget/LinearLayout;

    .line 348
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 351
    iget v6, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 353
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 356
    move-result v9

    .line 357
    add-int/2addr v9, v6

    .line 358
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 361
    move-result v6

    .line 362
    iget v10, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 364
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 367
    move-result v11

    .line 368
    add-int/2addr v11, v10

    .line 369
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 372
    move-result v8

    .line 373
    invoke-virtual {v4, v9, v6, v11, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 376
    const/4 v6, -0x2

    .line 377
    const/16 v8, 0x57

    .line 379
    invoke-static {v7, v6, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 382
    move-result-object v9

    .line 383
    invoke-virtual {v3, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 386
    new-instance v9, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 388
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 390
    invoke-direct {v9, v1, v10}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 393
    iput-object v9, v0, Lorg/telegram/ui/CreateGroupCallSheet;->voiceButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 395
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 397
    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 400
    const-string v11, "x  "

    .line 402
    invoke-virtual {v10, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 405
    new-instance v12, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 407
    sget v13, Lorg/telegram/messenger/R$drawable;->profile_phone:I

    .line 409
    invoke-direct {v12, v13}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 412
    const/16 v13, 0x21

    .line 414
    invoke-virtual {v10, v12, v2, v5, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 417
    sget v12, Lorg/telegram/messenger/R$string;->GroupCallCreateVoice:I

    .line 419
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 422
    move-result-object v12

    .line 423
    invoke-virtual {v10, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 426
    invoke-virtual {v9, v10, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 429
    const/16 v20, 0x6

    .line 431
    const/16 v21, 0x0

    .line 433
    const/4 v14, -0x1

    .line 434
    const/16 v15, 0x30

    .line 436
    const/high16 v16, 0x3f800000

    .line 438
    const/16 v17, 0x77

    .line 440
    const/16 v18, 0x0

    .line 442
    const/16 v19, 0x0

    .line 444
    invoke-static/range {v14 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 447
    move-result-object v10

    .line 448
    invoke-virtual {v4, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 451
    new-instance v10, Lorg/telegram/ui/td;

    .line 453
    const/4 v12, 0x1

    .line 454
    invoke-direct {v10, v0, v12}, Lorg/telegram/ui/td;-><init>(Lorg/telegram/ui/CreateGroupCallSheet;I)V

    .line 457
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 460
    new-instance v9, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 462
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 464
    invoke-direct {v9, v1, v10}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 467
    iput-object v9, v0, Lorg/telegram/ui/CreateGroupCallSheet;->videoButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 469
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 471
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 474
    invoke-virtual {v1, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 477
    new-instance v10, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 479
    sget v11, Lorg/telegram/messenger/R$drawable;->profile_video:I

    .line 481
    invoke-direct {v10, v11}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 484
    invoke-virtual {v1, v10, v2, v5, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 487
    sget v5, Lorg/telegram/messenger/R$string;->GroupCallCreateVideo:I

    .line 489
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 492
    move-result-object v5

    .line 493
    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 496
    invoke-virtual {v9, v1, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 499
    const/16 v16, 0x0

    .line 501
    const/16 v17, 0x0

    .line 503
    const/4 v10, -0x1

    .line 504
    const/16 v11, 0x30

    .line 506
    const/high16 v12, 0x3f800000

    .line 508
    const/16 v13, 0x77

    .line 510
    const/4 v14, 0x6

    .line 511
    const/4 v15, 0x0

    .line 512
    invoke-static/range {v10 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v4, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 519
    new-instance v1, Lorg/telegram/ui/td;

    .line 521
    const/4 v4, 0x2

    .line 522
    invoke-direct {v1, v0, v4}, Lorg/telegram/ui/td;-><init>(Lorg/telegram/ui/CreateGroupCallSheet;I)V

    .line 525
    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 528
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 530
    invoke-static {v7, v6, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 533
    move-result-object v4

    .line 534
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 537
    iget-object v1, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 539
    iget v3, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 541
    const/high16 v4, 0x42980000    # 76.0f

    .line 543
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 546
    move-result v4

    .line 547
    invoke-virtual {v1, v3, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 550
    return-void
.end method

.method private createCall(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/CreateGroupCallSheet;->creatingCall:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/CreateGroupCallSheet;->creatingCall:Z

    .line 9
    if-eqz p1, :cond_1

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/CreateGroupCallSheet;->videoButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/CreateGroupCallSheet;->voiceButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 16
    :goto_0
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 19
    new-instance v0, Ljava/util/HashSet;

    .line 21
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 24
    iget-object v2, p0, Lorg/telegram/ui/CreateGroupCallSheet;->selectedParticipants:Ljava/util/HashSet;

    .line 26
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 29
    new-instance v2, Lorg/telegram/tgnet/tl/TL_phone$createConferenceCall;

    .line 31
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_phone$createConferenceCall;-><init>()V

    .line 34
    sget-object v3, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 36
    invoke-virtual {v3}, Ljava/util/Random;->nextInt()I

    .line 39
    move-result v3

    .line 40
    iput v3, v2, Lorg/telegram/tgnet/tl/TL_phone$createConferenceCall;->random_id:I

    .line 42
    iget v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 44
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 47
    move-result-object v3

    .line 48
    new-instance v4, Lorg/telegram/ui/hb;

    .line 50
    invoke-direct {v4, p0, v1, p1, v0}, Lorg/telegram/ui/hb;-><init>(Lorg/telegram/ui/CreateGroupCallSheet;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;ZLjava/util/HashSet;)V

    .line 53
    invoke-virtual {v3, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 56
    return-void
.end method

.method private fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 3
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
    iget-object p2, p0, Lorg/telegram/ui/CreateGroupCallSheet;->topView:Landroid/widget/FrameLayout;

    .line 3
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    iget-object p2, p0, Lorg/telegram/ui/CreateGroupCallSheet;->participants:Ljava/util/ArrayList;

    .line 20
    if-eqz p2, :cond_1

    .line 22
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_1

    .line 28
    sget p2, Lorg/telegram/messenger/R$string;->GroupCallCreateAddMembers:I

    .line 30
    invoke-static {p2, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 33
    const/4 p2, 0x0

    .line 34
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/CreateGroupCallSheet;->participants:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v0

    .line 40
    if-ge p2, v0, :cond_1

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/CreateGroupCallSheet;->participants:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Long;

    .line 50
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 53
    iget v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 55
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorUserCell$Factory;->make(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/ui/Components/UItem;

    .line 69
    move-result-object v1

    .line 70
    iget-object v2, p0, Lorg/telegram/ui/CreateGroupCallSheet;->selectedParticipants:Ljava/util/HashSet;

    .line 72
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 75
    move-result v0

    .line 76
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    add-int/lit8 p2, p2, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    :goto_1
    return-void
.end method

.method private synthetic lambda$createCall$4(Lorg/telegram/tgnet/TLRPC$Updates;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, v1}, Lorg/telegram/messenger/MessagesController;->processUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 11
    return-void
.end method

.method private synthetic lambda$createCall$5(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;ZLjava/util/HashSet;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 12

    .line 1
    move-object/from16 v2, p5

    .line 3
    instance-of v3, p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 5
    const/4 v4, 0x0

    .line 6
    if-eqz v3, :cond_3

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 11
    iget v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 13
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 16
    move-result-object v2

    .line 17
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Updates;->users:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 22
    iget v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 24
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 27
    move-result-object v2

    .line 28
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 33
    const-class v2, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;

    .line 35
    invoke-static {v0, v2}, Lorg/telegram/messenger/MessagesController;->findUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v3

    .line 43
    const/4 v5, 0x0

    .line 44
    move-object v10, v5

    .line 45
    move v5, v4

    .line 46
    :goto_0
    if-ge v5, v3, :cond_0

    .line 48
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v6

    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 54
    check-cast v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;

    .line 56
    iget-object v10, v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object v2, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 61
    new-instance v3, Lorg/telegram/ui/u4;

    .line 63
    const/16 v5, 0x19

    .line 65
    invoke-direct {v3, p0, v0, v5}, Lorg/telegram/ui/u4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 68
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 71
    if-eqz v10, :cond_2

    .line 73
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 75
    if-nez v0, :cond_1

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCall;

    .line 80
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCall;-><init>()V

    .line 83
    iget-wide v0, v10, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 85
    iput-wide v0, v8, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 87
    iget-wide v0, v10, Lorg/telegram/tgnet/TLRPC$GroupCall;->access_hash:J

    .line 89
    iput-wide v0, v8, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->access_hash:J

    .line 91
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 94
    sget-object v6, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 96
    iget v7, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 98
    move v9, p3

    .line 99
    move-object/from16 v11, p4

    .line 101
    invoke-static/range {v6 .. v11}, Lorg/telegram/ui/Components/voip/VoIPHelper;->joinConference(Landroid/app/Activity;ILorg/telegram/tgnet/TLRPC$InputGroupCall;ZLorg/telegram/tgnet/TLRPC$GroupCall;Ljava/util/HashSet;)V

    .line 104
    return-void

    .line 105
    :cond_2
    :goto_1
    iput-boolean v4, p0, Lorg/telegram/ui/CreateGroupCallSheet;->creatingCall:Z

    .line 107
    invoke-virtual {p2, v4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 110
    return-void

    .line 111
    :cond_3
    instance-of v3, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 113
    if-eqz v3, :cond_5

    .line 115
    move-object v0, p1

    .line 116
    check-cast v0, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 118
    iget v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 120
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 123
    move-result-object v2

    .line 124
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->users:Ljava/util/ArrayList;

    .line 126
    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 129
    iget v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 131
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 134
    move-result-object v2

    .line 135
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->chats:Ljava/util/ArrayList;

    .line 137
    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 140
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 142
    if-nez v2, :cond_4

    .line 144
    iput-boolean v4, p0, Lorg/telegram/ui/CreateGroupCallSheet;->creatingCall:Z

    .line 146
    invoke-virtual {p2, v4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 149
    return-void

    .line 150
    :cond_4
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCall;

    .line 152
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCall;-><init>()V

    .line 155
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 157
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 159
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 161
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$GroupCall;->access_hash:J

    .line 163
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->access_hash:J

    .line 165
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 168
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 170
    move-object v3, v1

    .line 171
    iget v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 173
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 175
    move-object/from16 v5, p4

    .line 177
    move-object v0, v3

    .line 178
    move v3, p3

    .line 179
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/Components/voip/VoIPHelper;->joinConference(Landroid/app/Activity;ILorg/telegram/tgnet/TLRPC$InputGroupCall;ZLorg/telegram/tgnet/TLRPC$GroupCall;Ljava/util/HashSet;)V

    .line 182
    return-void

    .line 183
    :cond_5
    if-eqz v2, :cond_6

    .line 185
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->topBulletinContainer:Landroid/widget/FrameLayout;

    .line 187
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 189
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 196
    :cond_6
    return-void
.end method

.method private synthetic lambda$createCall$6(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;ZLjava/util/HashSet;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    new-instance v0, Lorg/telegram/ui/ib;

    .line 3
    move-object v4, p0

    .line 4
    move-object v5, p1

    .line 5
    move v6, p2

    .line 6
    move-object v1, p3

    .line 7
    move-object v2, p4

    .line 8
    move-object v3, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/ib;-><init>(Ljava/util/HashSet;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/CreateGroupCallSheet;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Z)V

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;IFF)V
    .locals 2

    .line 1
    iget-boolean p3, p0, Lorg/telegram/ui/CreateGroupCallSheet;->creatingCall:Z

    .line 3
    if-eqz p3, :cond_0

    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-object p3, p0, Lorg/telegram/ui/CreateGroupCallSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 8
    const/4 p4, 0x1

    .line 9
    sub-int/2addr p2, p4

    .line 10
    invoke-virtual {p3, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->getItem(I)Lorg/telegram/ui/Components/UItem;

    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_3

    .line 16
    iget-object p2, p2, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 18
    if-eqz p2, :cond_3

    .line 20
    instance-of p3, p2, Lorg/telegram/tgnet/TLRPC$User;

    .line 22
    if-eqz p3, :cond_1

    .line 24
    check-cast p2, Lorg/telegram/tgnet/TLRPC$User;

    .line 26
    iget-wide p2, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    instance-of p3, p2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 31
    if-eqz p3, :cond_3

    .line 33
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 35
    iget-wide p2, p2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 37
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/CreateGroupCallSheet;->selectedParticipants:Ljava/util/HashSet;

    .line 39
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/CreateGroupCallSheet;->selectedParticipants:Ljava/util/HashSet;

    .line 51
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/CreateGroupCallSheet;->selectedParticipants:Ljava/util/HashSet;

    .line 61
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 68
    :goto_1
    instance-of v0, p1, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorUserCell;

    .line 70
    if-eqz v0, :cond_3

    .line 72
    check-cast p1, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorUserCell;

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/CreateGroupCallSheet;->selectedParticipants:Ljava/util/HashSet;

    .line 76
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 83
    move-result p2

    .line 84
    invoke-virtual {p1, p2, p4}, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorUserCell;->setChecked(ZZ)V

    .line 87
    :cond_3
    :goto_2
    return-void
.end method

.method private synthetic lambda$new$2(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lorg/telegram/ui/CreateGroupCallSheet;->createCall(Z)V

    .line 5
    return-void
.end method

.method private synthetic lambda$new$3(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lorg/telegram/ui/CreateGroupCallSheet;->createCall(Z)V

    .line 5
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/CreateGroupCallSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/CreateGroupCallSheet;->lambda$new$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/CreateGroupCallSheet;Lorg/telegram/tgnet/TLRPC$Updates;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/CreateGroupCallSheet;->lambda$createCall$4(Lorg/telegram/tgnet/TLRPC$Updates;)V

    return-void
.end method

.method public static synthetic r(Ljava/util/HashSet;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/CreateGroupCallSheet;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Z)V
    .locals 1

    .line 1
    move-object v0, p3

    move-object p3, p0

    move-object p0, v0

    move-object v0, p4

    move-object p4, p1

    move-object p1, v0

    move v0, p5

    move-object p5, p2

    move p2, v0

    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/CreateGroupCallSheet;->lambda$createCall$6(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;ZLjava/util/HashSet;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/CreateGroupCallSheet;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/CreateGroupCallSheet;->lambda$new$1(Landroid/view/View;IFF)V

    return-void
.end method

.method public static synthetic t(Lorg/telegram/ui/CreateGroupCallSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/CreateGroupCallSheet;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Ljava/util/HashSet;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/CreateGroupCallSheet;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Z)V
    .locals 1

    .line 1
    move-object v0, p4

    move-object p4, p0

    move-object p0, p3

    move p3, p5

    move-object p5, p2

    move-object p2, v0

    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/CreateGroupCallSheet;->lambda$createCall$5(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;ZLjava/util/HashSet;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/CreateGroupCallSheet;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/CreateGroupCallSheet;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/ui/CreateGroupCallSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/CreateGroupCallSheet;->lambda$new$3(Landroid/view/View;)V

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
    iget v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 9
    new-instance v6, Lorg/telegram/ui/l0;

    .line 11
    const/16 v1, 0xd

    .line 13
    invoke-direct {v6, p0, v1}, Lorg/telegram/ui/l0;-><init>(Ljava/lang/Object;I)V

    .line 16
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    move-object v1, p1

    .line 21
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/UniversalAdapter;-><init>(Lorg/telegram/ui/Components/RecyclerListView;Landroid/content/Context;IIZLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/CreateGroupCallSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 26
    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->GroupCallCreateTitle:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
