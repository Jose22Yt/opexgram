.class public Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;
.super Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/AIEditorAlert;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CreateAiStyleAlert"
.end annotation


# instance fields
.field private adapter:Lorg/telegram/ui/Components/UniversalAdapter;

.field private final bulletinContainer:Landroid/widget/FrameLayout;

.field private final button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private final buttonContainer:Landroid/widget/FrameLayout;

.field private final checkbox:Lorg/telegram/ui/Components/CheckBox2;

.field private final checkboxCell:Landroid/widget/FrameLayout;

.field private final closeView:Landroid/widget/ImageView;

.field private editing:Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

.field private emoji_id:Ljava/lang/Long;

.field private final icon:Lorg/telegram/ui/Components/BackupImageView;

.field private final iconButton:Landroid/widget/FrameLayout;

.field private final iconCell:Landroid/widget/FrameLayout;

.field private onToneCreated:Lorg/telegram/messenger/Utilities$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;",
            ">;"
        }
    .end annotation
.end field

.field private onToneEdited:Lorg/telegram/messenger/Utilities$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;",
            ">;"
        }
    .end annotation
.end field

.field private final promptCell:Lorg/telegram/ui/Cells/EditTextCell;

.field private selectAnimatedEmojiDialog:Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectAnimatedEmojiDialogWindow;

.field private final titleCell:Lorg/telegram/ui/Cells/EditTextCell;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 16

    .line 1
    const/4 v6, 0x0

    .line 2
    sget-object v7, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;->SLIDING:Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object/from16 v0, p0

    .line 10
    move-object/from16 v1, p1

    .line 12
    move-object/from16 v8, p2

    .line 14
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZZZZLorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 17
    move-object v7, v0

    .line 18
    move-object v6, v8

    .line 19
    new-instance v0, Landroid/widget/ImageView;

    .line 21
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 24
    iput-object v0, v7, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->closeView:Landroid/widget/ImageView;

    .line 26
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 28
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 31
    sget v2, Lorg/telegram/messenger/R$drawable;->ic_close_white:I

    .line 33
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 36
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 38
    invoke-virtual {v7, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 41
    move-result v3

    .line 42
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 45
    invoke-virtual {v7, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 48
    move-result v2

    .line 49
    const v3, 0x3dcccccd    # 0.1f

    .line 52
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 55
    move-result v2

    .line 56
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 63
    iget-object v2, v7, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 65
    const/high16 v13, 0x41000000

    .line 67
    const/4 v14, 0x0

    .line 68
    const/16 v8, 0x36

    .line 70
    const/high16 v9, 0x42580000

    .line 72
    const/16 v10, 0x55

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 85
    invoke-static {v0, v3, v2}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 88
    new-instance v2, Lorg/telegram/ui/Components/n;

    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-direct {v2, v7, v3}, Lorg/telegram/ui/Components/n;-><init>(Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;I)V

    .line 94
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    new-instance v0, Landroid/widget/FrameLayout;

    .line 99
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 102
    iput-object v0, v7, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->iconCell:Landroid/widget/FrameLayout;

    .line 104
    new-instance v2, Landroid/widget/FrameLayout;

    .line 106
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 109
    iput-object v2, v7, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->iconButton:Landroid/widget/FrameLayout;

    .line 111
    const/high16 v3, 0x42c80000    # 100.0f

    .line 113
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 116
    move-result v3

    .line 117
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 119
    invoke-static {v4, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 122
    move-result v4

    .line 123
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 130
    invoke-static {v2}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 133
    const/16 v8, 0x64

    .line 135
    const/16 v3, 0x11

    .line 137
    invoke-static {v8, v8, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    new-instance v0, Lorg/telegram/ui/Components/BackupImageView;

    .line 146
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 149
    iput-object v0, v7, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->icon:Lorg/telegram/ui/Components/BackupImageView;

    .line 151
    invoke-direct {v7}, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->updateIcon()V

    .line 154
    const/16 v4, 0x40

    .line 156
    invoke-static {v4, v4, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    new-instance v0, Lorg/telegram/ui/Components/n;

    .line 165
    const/4 v3, 0x1

    .line 166
    invoke-direct {v0, v7, v3}, Lorg/telegram/ui/Components/n;-><init>(Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;I)V

    .line 169
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    new-instance v0, Lorg/telegram/ui/Cells/EditTextCell;

    .line 174
    sget v2, Lorg/telegram/messenger/R$string;->AIEditorStyleTitleHint:I

    .line 176
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 179
    move-result-object v2

    .line 180
    iget v3, v7, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 182
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 185
    move-result-object v3

    .line 186
    iget-object v3, v3, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 188
    iget-object v3, v3, Lorg/telegram/messenger/AppGlobalConfig;->aicomposeToneTitleLengthMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 190
    invoke-virtual {v3}, Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;->get()I

    .line 193
    move-result v5

    .line 194
    const/4 v3, 0x0

    .line 195
    const/4 v4, 0x0

    .line 196
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Cells/EditTextCell;-><init>(Landroid/content/Context;Ljava/lang/String;ZZILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 199
    iput-object v0, v7, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->titleCell:Lorg/telegram/ui/Cells/EditTextCell;

    .line 201
    iget-object v0, v0, Lorg/telegram/ui/Cells/EditTextCell;->editText:Lorg/telegram/ui/Components/EditTextCaption;

    .line 203
    new-instance v1, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert$1;

    .line 205
    invoke-direct {v1, v7}, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert$1;-><init>(Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;)V

    .line 208
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 211
    new-instance v0, Lorg/telegram/ui/Cells/EditTextCell;

    .line 213
    sget v1, Lorg/telegram/messenger/R$string;->AIEditorStylePromptHint:I

    .line 215
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 218
    move-result-object v2

    .line 219
    iget v1, v7, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 221
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 224
    move-result-object v1

    .line 225
    iget-object v1, v1, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 227
    iget-object v1, v1, Lorg/telegram/messenger/AppGlobalConfig;->aicomposeTonePromptLengthMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 229
    invoke-virtual {v1}, Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;->get()I

    .line 232
    move-result v5

    .line 233
    const/4 v3, 0x1

    .line 234
    move-object/from16 v1, p1

    .line 236
    move-object/from16 v6, p2

    .line 238
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Cells/EditTextCell;-><init>(Landroid/content/Context;Ljava/lang/String;ZZILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 241
    iput-object v0, v7, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->promptCell:Lorg/telegram/ui/Cells/EditTextCell;

    .line 243
    iget v2, v7, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 245
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 248
    move-result-object v2

    .line 249
    iget-object v2, v2, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 251
    iget-object v2, v2, Lorg/telegram/messenger/AppGlobalConfig;->aicomposeTonePromptLengthMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 253
    invoke-virtual {v2}, Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;->get()I

    .line 256
    move-result v2

    .line 257
    div-int/lit8 v2, v2, 0x2

    .line 259
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 262
    move-result v2

    .line 263
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/EditTextCell;->setShowLimitWhenNear(I)V

    .line 266
    iget-object v0, v0, Lorg/telegram/ui/Cells/EditTextCell;->editText:Lorg/telegram/ui/Components/EditTextCaption;

    .line 268
    new-instance v2, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert$2;

    .line 270
    invoke-direct {v2, v7}, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert$2;-><init>(Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;)V

    .line 273
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 276
    new-instance v0, Landroid/widget/LinearLayout;

    .line 278
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 281
    const/high16 v2, 0x41400000    # 12.0f

    .line 283
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 286
    move-result v3

    .line 287
    const/high16 v4, 0x41000000    # 8.0f

    .line 289
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 292
    move-result v5

    .line 293
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 296
    move-result v8

    .line 297
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 300
    move-result v4

    .line 301
    invoke-virtual {v0, v3, v5, v8, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 304
    const/4 v3, 0x0

    .line 305
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 308
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 311
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 313
    invoke-static {v4, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 316
    move-result v4

    .line 317
    const/high16 v5, 0x41c00000    # 24.0f

    .line 319
    invoke-static {v4, v5, v5}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IFF)Landroid/graphics/drawable/Drawable;

    .line 322
    move-result-object v4

    .line 323
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 326
    new-instance v4, Lorg/telegram/ui/Components/CheckBox2;

    .line 328
    const/16 v5, 0x18

    .line 330
    invoke-direct {v4, v1, v5, v6}, Lorg/telegram/ui/Components/CheckBox2;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 333
    iput-object v4, v7, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->checkbox:Lorg/telegram/ui/Components/CheckBox2;

    .line 335
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_radioBackgroundChecked:I

    .line 337
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxDisabled:I

    .line 339
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxCheck:I

    .line 341
    invoke-virtual {v4, v5, v8, v9}, Lorg/telegram/ui/Components/CheckBox2;->setColor(III)V

    .line 344
    const/4 v5, 0x1

    .line 345
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/CheckBox2;->setDrawUnchecked(Z)V

    .line 348
    invoke-virtual {v4, v3, v3}, Lorg/telegram/ui/Components/CheckBox2;->setChecked(ZZ)V

    .line 351
    const/16 v8, 0xa

    .line 353
    invoke-virtual {v4, v8}, Lorg/telegram/ui/Components/CheckBox2;->setDrawBackgroundAsArc(I)V

    .line 356
    const/4 v14, 0x0

    .line 357
    const/4 v15, 0x0

    .line 358
    const/16 v9, 0x1a

    .line 360
    const/16 v10, 0x1a

    .line 362
    const/16 v11, 0x10

    .line 364
    const/4 v12, 0x0

    .line 365
    const/4 v13, 0x0

    .line 366
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 369
    move-result-object v8

    .line 370
    invoke-virtual {v0, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 373
    new-instance v4, Landroid/widget/TextView;

    .line 375
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 378
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextGray2:I

    .line 380
    const/high16 v9, 0x41600000    # 14.0f

    .line 382
    invoke-static {v8, v6, v4, v5, v9}, Lt7/f;->t(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/TextView;IF)V

    .line 385
    sget v8, Lorg/telegram/messenger/R$string;->AIEditorStyleAddLink:I

    .line 387
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 390
    move-result-object v8

    .line 391
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 394
    const/4 v9, -0x2

    .line 395
    const/4 v10, -0x2

    .line 396
    const/16 v12, 0x9

    .line 398
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 401
    move-result-object v8

    .line 402
    invoke-virtual {v0, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 405
    new-instance v4, Lorg/telegram/ui/Components/n;

    .line 407
    const/4 v8, 0x2

    .line 408
    invoke-direct {v4, v7, v8}, Lorg/telegram/ui/Components/n;-><init>(Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;I)V

    .line 411
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 414
    new-instance v4, Landroid/widget/FrameLayout;

    .line 416
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 419
    iput-object v4, v7, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->checkboxCell:Landroid/widget/FrameLayout;

    .line 421
    const/high16 v13, 0x40000000

    .line 423
    const/high16 v14, 0x40000000

    .line 425
    const/4 v8, -0x2

    .line 426
    const/high16 v9, -0x40000000

    .line 428
    const/16 v10, 0x11

    .line 430
    const/high16 v11, 0x40000000

    .line 432
    const/high16 v12, 0x40000000    # 2.0f

    .line 434
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 437
    move-result-object v8

    .line 438
    invoke-virtual {v4, v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 441
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 443
    iput v0, v7, Lorg/telegram/ui/ActionBar/BottomSheet;->behindKeyboardColorKey:I

    .line 445
    invoke-virtual {v7, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 448
    move-result v4

    .line 449
    invoke-virtual {v7, v4}, Lorg/telegram/ui/ActionBar/BottomSheet;->setBackgroundColor(I)V

    .line 452
    iget-object v4, v7, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 454
    iget v8, v7, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 456
    const/high16 v9, 0x42840000    # 66.0f

    .line 458
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 461
    move-result v9

    .line 462
    invoke-virtual {v4, v8, v3, v8, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 465
    iget-object v4, v7, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 467
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 470
    iget-object v4, v7, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 472
    invoke-virtual {v4}, Lorg/telegram/ui/Components/RecyclerListView;->setSections()V

    .line 475
    iget-object v4, v7, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 477
    new-instance v8, Lorg/telegram/ui/Components/o;

    .line 479
    const/4 v9, 0x0

    .line 480
    invoke-direct {v8, v7, v6, v9}, Lorg/telegram/ui/Components/o;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V

    .line 483
    invoke-virtual {v4, v8}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;)V

    .line 486
    iput-boolean v3, v7, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->ignoreTouchActionBar:Z

    .line 488
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 491
    move-result v4

    .line 492
    iput v4, v7, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->headerMoveTop:I

    .line 494
    const v4, 0x3eb33333    # 0.35f

    .line 497
    iput v4, v7, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->topPadding:F

    .line 499
    iput-boolean v5, v7, Lorg/telegram/ui/ActionBar/BottomSheet;->smoothKeyboardAnimationEnabled:Z

    .line 501
    iput-boolean v5, v7, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->takeTranslationIntoAccount:Z

    .line 503
    new-instance v4, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert$3;

    .line 505
    invoke-direct {v4, v7}, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert$3;-><init>(Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;)V

    .line 508
    invoke-virtual {v4, v3}, Ln4/o1;->setSupportsChangeAnimations(Z)V

    .line 511
    invoke-virtual {v4, v3}, Ln4/m;->setDelayAnimations(Z)V

    .line 514
    sget-object v5, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 516
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/j;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 519
    const-wide/16 v8, 0x15e

    .line 521
    invoke-virtual {v4, v8, v9}, Landroidx/recyclerview/widget/j;->setDurations(J)V

    .line 524
    iget-object v5, v7, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 526
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 529
    new-instance v4, Landroid/widget/FrameLayout;

    .line 531
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 534
    iput-object v4, v7, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->buttonContainer:Landroid/widget/FrameLayout;

    .line 536
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 539
    move-result v5

    .line 540
    const/high16 v8, 0x40c00000    # 6.0f

    .line 542
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 545
    move-result v8

    .line 546
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 549
    move-result v9

    .line 550
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 553
    move-result v2

    .line 554
    invoke-virtual {v4, v5, v8, v9, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 557
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 559
    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 561
    invoke-virtual {v7, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 564
    move-result v8

    .line 565
    const/4 v9, 0x0

    .line 566
    invoke-static {v8, v9}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 569
    move-result v8

    .line 570
    invoke-virtual {v7, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 573
    move-result v9

    .line 574
    invoke-virtual {v7, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 577
    move-result v0

    .line 578
    filled-new-array {v8, v9, v0}, [I

    .line 581
    move-result-object v0

    .line 582
    invoke-direct {v2, v5, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 585
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 588
    const/4 v0, -0x2

    .line 589
    const/16 v2, 0x50

    .line 591
    const/4 v5, -0x1

    .line 592
    invoke-static {v5, v0, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 595
    move-result-object v0

    .line 596
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 598
    iget v8, v7, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 600
    add-int/2addr v2, v8

    .line 601
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 603
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 605
    add-int/2addr v2, v8

    .line 606
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 608
    iget-object v2, v7, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 610
    invoke-virtual {v2, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 613
    new-instance v0, Landroid/widget/FrameLayout;

    .line 615
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 618
    iput-object v0, v7, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->bulletinContainer:Landroid/widget/FrameLayout;

    .line 620
    const/high16 v13, 0x40c00000

    .line 622
    const/high16 v14, 0x42700000

    .line 624
    const/4 v8, -0x1

    .line 625
    const/high16 v9, -0x40000000

    .line 627
    const/16 v10, 0x50

    .line 629
    const/high16 v11, 0x40c00000

    .line 631
    const/4 v12, 0x0

    .line 632
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 635
    move-result-object v2

    .line 636
    iget v8, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 638
    iget v9, v7, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 640
    add-int/2addr v8, v9

    .line 641
    iput v8, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 643
    iget v8, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 645
    add-int/2addr v8, v9

    .line 646
    iput v8, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 648
    iget-object v8, v7, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 650
    invoke-virtual {v8, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 653
    new-instance v0, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 655
    invoke-direct {v0, v1, v6}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 658
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 661
    move-result-object v0

    .line 662
    iput-object v0, v7, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 664
    sget v1, Lorg/telegram/messenger/R$string;->AIEditorStyleCreate:I

    .line 666
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 669
    move-result-object v1

    .line 670
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 673
    new-instance v1, Lorg/telegram/ui/Components/g4;

    .line 675
    const/4 v2, 0x7

    .line 676
    invoke-direct {v1, v7, v6, v2}, Lorg/telegram/ui/Components/g4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 679
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 682
    const/16 v1, 0x30

    .line 684
    const/16 v2, 0x77

    .line 686
    invoke-static {v5, v1, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 689
    move-result-object v1

    .line 690
    invoke-virtual {v4, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 693
    invoke-direct {v7}, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->updateButton()V

    .line 696
    iget-object v0, v7, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 698
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 701
    return-void
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->updateButton()V

    .line 4
    return-void
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$1402(Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->emoji_id:Ljava/lang/Long;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->updateIcon()V

    .line 4
    return-void
.end method

.method public static synthetic access$1602(Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectAnimatedEmojiDialogWindow;)Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectAnimatedEmojiDialogWindow;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->selectAnimatedEmojiDialog:Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectAnimatedEmojiDialogWindow;

    .line 3
    return-object p1
.end method

.method private fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 2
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
    const/4 p2, 0x0

    .line 2
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->iconCell:Landroid/widget/FrameLayout;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asCustomShadow(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->titleCell:Lorg/telegram/ui/Cells/EditTextCell;

    .line 27
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->promptCell:Lorg/telegram/ui/Cells/EditTextCell;

    .line 43
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->editing:Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 59
    if-eqz v0, :cond_0

    .line 61
    sget v0, Lorg/telegram/messenger/R$string;->AIEditorDeleteStyle:I

    .line 63
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-static {v1, v0}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UItem;->red()Lorg/telegram/ui/Components/UItem;

    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->checkboxCell:Landroid/widget/FrameLayout;

    .line 88
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asCustomShadow(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->openIconDialog()V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$2(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->checkbox:Lorg/telegram/ui/Components/CheckBox2;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/Components/CheckBox2;->isChecked()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/CheckBox2;->setChecked(ZZ)V

    .line 12
    return-void
.end method

.method private synthetic lambda$new$3(Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/telegram/messenger/browser/Browser$Progress;->end()V

    .line 4
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 10
    iget p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 12
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController;->getTonesController()Lorg/telegram/messenger/AiTonesController;

    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->editing:Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 22
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/AiTonesController;->remove(Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;)V

    .line 25
    return-void
.end method

.method private synthetic lambda$new$4(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 5

    .line 1
    const/4 p2, -0x1

    .line 2
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->makeButtonLoading(I)Lorg/telegram/messenger/browser/Browser$Progress;

    .line 5
    move-result-object p2

    .line 6
    invoke-virtual {p2}, Lorg/telegram/messenger/browser/Browser$Progress;->init()V

    .line 9
    new-instance v0, Lorg/telegram/tgnet/tl/TL_aicompose$deleteTone;

    .line 11
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_aicompose$deleteTone;-><init>()V

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->editing:Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 16
    invoke-static {v1}, Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;->from(Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;)Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_aicompose$deleteTone;->tone:Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 22
    iget v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 24
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lorg/telegram/messenger/a;

    .line 30
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v3, Lorg/telegram/ui/Components/h;

    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-direct {v3, p0, p2, p1, v4}, Lorg/telegram/ui/Components/h;-><init>(Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 39
    invoke-virtual {v1, v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 42
    return-void
.end method

.method private synthetic lambda$new$5(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 3
    const/4 v0, 0x1

    .line 4
    sub-int/2addr p3, v0

    .line 5
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/UniversalAdapter;->getItem(I)Lorg/telegram/ui/Components/UItem;

    .line 8
    move-result-object p2

    .line 9
    if-nez p2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p2, p2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 14
    if-ne p2, v0, :cond_1

    .line 16
    new-instance p2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 18
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 21
    move-result-object p3

    .line 22
    invoke-direct {p2, p3, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 25
    sget p1, Lorg/telegram/messenger/R$string;->AIEditorDeleteStyle:I

    .line 27
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 34
    move-result-object p1

    .line 35
    sget p2, Lorg/telegram/messenger/R$string;->AIEditorDeleteStyleText:I

    .line 37
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 44
    move-result-object p1

    .line 45
    sget p2, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 47
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 50
    move-result-object p2

    .line 51
    const/4 p3, 0x0

    .line 52
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 55
    move-result-object p1

    .line 56
    sget p2, Lorg/telegram/messenger/R$string;->Delete:I

    .line 58
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 61
    move-result-object p2

    .line 62
    new-instance p3, Lorg/telegram/ui/Components/b7;

    .line 64
    const/16 v0, 0xf

    .line 66
    invoke-direct {p3, p0, v0}, Lorg/telegram/ui/Components/b7;-><init>(Ljava/lang/Object;I)V

    .line 69
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 72
    move-result-object p1

    .line 73
    const/4 p2, -0x1

    .line 74
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->makeRed(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 81
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$new$6(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 7
    if-eqz p2, :cond_1

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->onToneEdited:Lorg/telegram/messenger/Utilities$Callback;

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 16
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 19
    return-void

    .line 20
    :cond_1
    if-eqz p3, :cond_2

    .line 22
    iget-object p2, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->bulletinContainer:Landroid/widget/FrameLayout;

    .line 24
    invoke-static {p2, p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 31
    :cond_2
    return-void
.end method

.method private synthetic lambda$new$7(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 7
    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->onToneCreated:Lorg/telegram/messenger/Utilities$Callback;

    .line 14
    if-eqz p1, :cond_2

    .line 16
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 19
    return-void

    .line 20
    :cond_0
    if-eqz p3, :cond_2

    .line 22
    const-string p2, "TONES_SAVED_TOO_MANY"

    .line 24
    iget-object v0, p3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 32
    iget-object p2, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->bulletinContainer:Landroid/widget/FrameLayout;

    .line 34
    invoke-static {p2, p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 37
    move-result-object p1

    .line 38
    iget p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 40
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/AIEditorAlert;->showStylesLimitToast(Lorg/telegram/ui/Components/BulletinFactory;I)V

    .line 43
    return-void

    .line 44
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->bulletinContainer:Landroid/widget/FrameLayout;

    .line 46
    invoke-static {p2, p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 53
    :cond_2
    return-void
.end method

.method private synthetic lambda$new$8(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    invoke-virtual {p2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->isLoading()Z

    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 12
    invoke-virtual {p2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->isEnabled()Z

    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_2

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->emoji_id:Ljava/lang/Long;

    .line 20
    if-nez p1, :cond_1

    .line 22
    invoke-direct {p0}, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->openIconDialog()V

    .line 25
    :cond_1
    :goto_0
    return-void

    .line 26
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 32
    iget-object p2, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->editing:Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 34
    if-eqz p2, :cond_3

    .line 36
    new-instance p2, Lorg/telegram/tgnet/tl/TL_aicompose$updateTone;

    .line 38
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_aicompose$updateTone;-><init>()V

    .line 41
    iget v1, p2, Lorg/telegram/tgnet/tl/TL_aicompose$updateTone;->flags:I

    .line 43
    or-int/2addr v0, v1

    .line 44
    iput v0, p2, Lorg/telegram/tgnet/tl/TL_aicompose$updateTone;->flags:I

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->checkbox:Lorg/telegram/ui/Components/CheckBox2;

    .line 48
    invoke-virtual {v0}, Lorg/telegram/ui/Components/CheckBox2;->isChecked()Z

    .line 51
    move-result v0

    .line 52
    iput-boolean v0, p2, Lorg/telegram/tgnet/tl/TL_aicompose$updateTone;->display_author:Z

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->editing:Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 56
    invoke-static {v0}, Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;->from(Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;)Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p2, Lorg/telegram/tgnet/tl/TL_aicompose$updateTone;->tone:Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 62
    iget v0, p2, Lorg/telegram/tgnet/tl/TL_aicompose$updateTone;->flags:I

    .line 64
    or-int/lit8 v0, v0, 0x2

    .line 66
    iput v0, p2, Lorg/telegram/tgnet/tl/TL_aicompose$updateTone;->flags:I

    .line 68
    iget-object v0, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->emoji_id:Ljava/lang/Long;

    .line 70
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 73
    move-result-wide v0

    .line 74
    iput-wide v0, p2, Lorg/telegram/tgnet/tl/TL_aicompose$updateTone;->emoji_id:J

    .line 76
    iget v0, p2, Lorg/telegram/tgnet/tl/TL_aicompose$updateTone;->flags:I

    .line 78
    or-int/lit8 v0, v0, 0x4

    .line 80
    iput v0, p2, Lorg/telegram/tgnet/tl/TL_aicompose$updateTone;->flags:I

    .line 82
    iget-object v0, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->titleCell:Lorg/telegram/ui/Cells/EditTextCell;

    .line 84
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/EditTextCell;->getText()Ljava/lang/CharSequence;

    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p2, Lorg/telegram/tgnet/tl/TL_aicompose$updateTone;->title:Ljava/lang/String;

    .line 94
    iget v0, p2, Lorg/telegram/tgnet/tl/TL_aicompose$updateTone;->flags:I

    .line 96
    or-int/lit8 v0, v0, 0x8

    .line 98
    iput v0, p2, Lorg/telegram/tgnet/tl/TL_aicompose$updateTone;->flags:I

    .line 100
    iget-object v0, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->promptCell:Lorg/telegram/ui/Cells/EditTextCell;

    .line 102
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/EditTextCell;->getText()Ljava/lang/CharSequence;

    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p2, Lorg/telegram/tgnet/tl/TL_aicompose$updateTone;->prompt:Ljava/lang/String;

    .line 112
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 114
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Lorg/telegram/messenger/a;

    .line 120
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 123
    new-instance v2, Lorg/telegram/ui/Components/p;

    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-direct {v2, p0, p1, v3}, Lorg/telegram/ui/Components/p;-><init>(Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V

    .line 129
    invoke-virtual {v0, p2, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 132
    return-void

    .line 133
    :cond_3
    new-instance p2, Lorg/telegram/tgnet/tl/TL_aicompose$createTone;

    .line 135
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_aicompose$createTone;-><init>()V

    .line 138
    iget-object v0, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->checkbox:Lorg/telegram/ui/Components/CheckBox2;

    .line 140
    invoke-virtual {v0}, Lorg/telegram/ui/Components/CheckBox2;->isChecked()Z

    .line 143
    move-result v0

    .line 144
    iput-boolean v0, p2, Lorg/telegram/tgnet/tl/TL_aicompose$createTone;->display_author:Z

    .line 146
    iget-object v0, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->emoji_id:Ljava/lang/Long;

    .line 148
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 151
    move-result-wide v0

    .line 152
    iput-wide v0, p2, Lorg/telegram/tgnet/tl/TL_aicompose$createTone;->emoji_id:J

    .line 154
    iget-object v0, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->titleCell:Lorg/telegram/ui/Cells/EditTextCell;

    .line 156
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/EditTextCell;->getText()Ljava/lang/CharSequence;

    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 163
    move-result-object v0

    .line 164
    iput-object v0, p2, Lorg/telegram/tgnet/tl/TL_aicompose$createTone;->title:Ljava/lang/String;

    .line 166
    iget-object v0, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->promptCell:Lorg/telegram/ui/Cells/EditTextCell;

    .line 168
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/EditTextCell;->getText()Ljava/lang/CharSequence;

    .line 171
    move-result-object v0

    .line 172
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 175
    move-result-object v0

    .line 176
    iput-object v0, p2, Lorg/telegram/tgnet/tl/TL_aicompose$createTone;->prompt:Ljava/lang/String;

    .line 178
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 180
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 183
    move-result-object v0

    .line 184
    new-instance v1, Lorg/telegram/messenger/a;

    .line 186
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 189
    new-instance v2, Lorg/telegram/ui/Components/p;

    .line 191
    const/4 v3, 0x1

    .line 192
    invoke-direct {v2, p0, p1, v3}, Lorg/telegram/ui/Components/p;-><init>(Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V

    .line 195
    invoke-virtual {v0, p2, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 198
    return-void
.end method

.method private openIconDialog()V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->selectAnimatedEmojiDialog:Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectAnimatedEmojiDialogWindow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    new-array v9, v0, [Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectAnimatedEmojiDialogWindow;

    .line 9
    new-instance v1, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert$4;

    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 14
    move-result-object v4

    .line 15
    const/high16 v10, 0x43160000    # 150.0f

    .line 17
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v6

    .line 25
    const/16 v7, 0xf

    .line 27
    iget-object v8, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    move-object v2, p0

    .line 32
    invoke-direct/range {v1 .. v9}, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert$4;-><init>(Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;ZLjava/lang/Integer;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectAnimatedEmojiDialogWindow;)V

    .line 35
    iget-object v3, v2, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->emoji_id:Ljava/lang/Long;

    .line 37
    invoke-virtual {v1, v3}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->setSelected(Ljava/lang/Long;)V

    .line 40
    invoke-virtual {v1, v0}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->setSaveState(I)V

    .line 43
    new-instance v0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert$5;

    .line 45
    const/4 v3, -0x2

    .line 46
    invoke-direct {v0, p0, v1, v3, v3}, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert$5;-><init>(Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;Landroid/view/View;II)V

    .line 49
    iput-object v0, v2, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->selectAnimatedEmojiDialog:Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectAnimatedEmojiDialogWindow;

    .line 51
    const/4 v1, 0x0

    .line 52
    aput-object v0, v9, v1

    .line 54
    iget-object v3, v2, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->iconButton:Landroid/widget/FrameLayout;

    .line 56
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 59
    move-result v4

    .line 60
    const/high16 v5, 0x43c30000    # 390.0f

    .line 62
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 65
    move-result v5

    .line 66
    neg-int v5, v5

    .line 67
    const/16 v6, 0x50

    .line 69
    invoke-virtual {v0, v3, v4, v5, v6}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectAnimatedEmojiDialogWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 72
    aget-object v0, v9, v1

    .line 74
    invoke-virtual {v0}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectAnimatedEmojiDialogWindow;->dimBehind()V

    .line 77
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->lambda$new$3(Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->lambda$new$6(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->lambda$new$5(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic t(Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->lambda$new$2(Landroid/view/View;)V

    return-void
.end method

.method private updateButton()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->emoji_id:Ljava/lang/Long;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->titleCell:Lorg/telegram/ui/Cells/EditTextCell;

    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/EditTextCell;->getText()Ljava/lang/CharSequence;

    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_0

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->promptCell:Lorg/telegram/ui/Cells/EditTextCell;

    .line 21
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/EditTextCell;->getText()Ljava/lang/CharSequence;

    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 28
    move-result v1

    .line 29
    if-lez v1, :cond_0

    .line 31
    const/4 v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 37
    return-void
.end method

.method private updateIcon()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->emoji_id:Ljava/lang/Long;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->icon:Lorg/telegram/ui/Components/BackupImageView;

    .line 7
    sget v1, Lorg/telegram/messenger/R$drawable;->menu_smile_add:I

    .line 9
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/BackupImageView;->setImageResource(I)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->icon:Lorg/telegram/ui/Components/BackupImageView;

    .line 14
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 16
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogEmptyImage:I

    .line 18
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 20
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 23
    move-result v2

    .line 24
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 26
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 29
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/BackupImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->icon:Lorg/telegram/ui/Components/BackupImageView;

    .line 35
    new-instance v1, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 37
    iget v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 39
    iget-object v3, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->emoji_id:Ljava/lang/Long;

    .line 41
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 44
    move-result-wide v3

    .line 45
    const/4 v5, 0x4

    .line 46
    invoke-direct {v1, v5, v2, v3, v4}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;-><init>(IIJ)V

    .line 49
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/BackupImageView;->setAnimatedEmojiDrawable(Lorg/telegram/ui/Components/AnimatedEmojiDrawable;)V

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->icon:Lorg/telegram/ui/Components/BackupImageView;

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/BackupImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->icon:Lorg/telegram/ui/Components/BackupImageView;

    .line 60
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 62
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 64
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 66
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 69
    move-result v2

    .line 70
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 72
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 75
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/BackupImageView;->setEmojiColorFilter(Landroid/graphics/ColorFilter;)V

    .line 78
    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->lambda$new$8(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->lambda$new$7(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic x(Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->lambda$new$4(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->lambda$new$1(Landroid/view/View;)V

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
    new-instance v6, Lorg/telegram/ui/Components/vd;

    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v6, p0, v1}, Lorg/telegram/ui/Components/vd;-><init>(Ljava/lang/Object;I)V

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
    iput-object v0, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/UniversalAdapter;->setApplyBackground(Z)V

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 31
    return-object p1
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->editing:Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget v0, Lorg/telegram/messenger/R$string;->AIEditorEditStyle:I

    .line 7
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    sget v0, Lorg/telegram/messenger/R$string;->AIEditorNewStyle:I

    .line 14
    goto :goto_0
.end method

.method public onSmoothContainerViewLayout(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->onSmoothContainerViewLayout(F)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->buttonContainer:Landroid/widget/FrameLayout;

    .line 6
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 9
    return-void
.end method

.method public setEditing(Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;)Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;
    .locals 4

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->editing:Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 3
    iget-wide v0, p1, Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;->emoji_id:J

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->emoji_id:Ljava/lang/Long;

    .line 11
    invoke-direct {p0}, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->updateIcon()V

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->titleCell:Lorg/telegram/ui/Cells/EditTextCell;

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->editing:Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 18
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;->title:Ljava/lang/String;

    .line 20
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Cells/EditTextCell;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->promptCell:Lorg/telegram/ui/Cells/EditTextCell;

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->editing:Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 27
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;->prompt:Ljava/lang/String;

    .line 29
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Cells/EditTextCell;->setText(Ljava/lang/CharSequence;)V

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->checkbox:Lorg/telegram/ui/Components/CheckBox2;

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->editing:Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 36
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;->author_id:J

    .line 38
    const-wide/16 v2, 0x0

    .line 40
    cmp-long v0, v0, v2

    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz v0, :cond_0

    .line 45
    const/4 v0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, v1

    .line 48
    :goto_0
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/CheckBox2;->setChecked(ZZ)V

    .line 51
    iget-object p1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 53
    sget v0, Lorg/telegram/messenger/R$string;->AIEditorEditStyle:I

    .line 55
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 62
    iget-object p1, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 64
    sget v0, Lorg/telegram/messenger/R$string;->AIEditorStyleEdit:I

    .line 66
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    invoke-direct {p0}, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->updateButton()V

    .line 76
    iget-object p1, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 78
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 81
    return-object p0
.end method

.method public setOnToneCreated(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;",
            ">;)",
            "Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->onToneCreated:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    return-object p0
.end method

.method public setOnToneEdited(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;",
            ">;)",
            "Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/AIEditorAlert$CreateAiStyleAlert;->onToneEdited:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    return-object p0
.end method
