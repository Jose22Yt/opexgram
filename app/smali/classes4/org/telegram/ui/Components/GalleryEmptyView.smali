.class public Lorg/telegram/ui/Components/GalleryEmptyView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field private final cameraAccessButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private final emojiDocumentId:J

.field private final galleryAccessButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private final stickerView:Lorg/telegram/ui/Components/BackupImageView;

.field private final subtitleTextView:Landroid/widget/TextView;

.field private final titleTextView:Landroid/widget/TextView;

.field private final useAnEmojiButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;


# direct methods
.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    invoke-static/range {p2 .. p3}, Lorg/telegram/ui/Components/AvatarConstructorPreviewCell;->getOrCreateEmojiList(IZ)Lorg/telegram/tgnet/TLRPC$TL_emojiList;

    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 16
    new-instance v4, Lorg/telegram/ui/Components/BackupImageView;

    .line 18
    invoke-direct {v4, v1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 21
    iput-object v4, v0, Lorg/telegram/ui/Components/GalleryEmptyView;->stickerView:Lorg/telegram/ui/Components/BackupImageView;

    .line 23
    new-instance v5, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 25
    sget v6, Lorg/telegram/messenger/R$raw;->utyan_gallery:I

    .line 27
    const/high16 v7, 0x42dc0000    # 110.0f

    .line 29
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result v8

    .line 33
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v7

    .line 37
    invoke-direct {v5, v6, v8, v7}, Lorg/telegram/ui/Components/RLottieDrawable;-><init>(III)V

    .line 40
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 46
    move-result v5

    .line 47
    const/16 v6, 0x31

    .line 49
    if-nez v5, :cond_0

    .line 51
    const/16 v5, 0x6e

    .line 53
    invoke-static {v5, v5, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    :cond_0
    new-instance v4, Landroid/widget/TextView;

    .line 62
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 65
    iput-object v4, v0, Lorg/telegram/ui/Components/GalleryEmptyView;->titleTextView:Landroid/widget/TextView;

    .line 67
    const/high16 v5, 0x41a00000

    .line 69
    invoke-virtual {v4, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 72
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 74
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 77
    move-result v5

    .line 78
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 84
    sget v5, Lorg/telegram/messenger/R$string;->GalleryAccessAllowAccess:I

    .line 86
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v13, 0x7

    .line 102
    const/4 v7, -0x2

    .line 103
    const/4 v8, -0x2

    .line 104
    const/16 v9, 0x31

    .line 106
    const/4 v10, 0x0

    .line 107
    const/16 v11, 0xf

    .line 109
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    new-instance v4, Landroid/widget/TextView;

    .line 118
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 121
    iput-object v4, v0, Lorg/telegram/ui/Components/GalleryEmptyView;->subtitleTextView:Landroid/widget/TextView;

    .line 123
    const/high16 v5, 0x41600000

    .line 125
    invoke-virtual {v4, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 128
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_emptyListPlaceholder:I

    .line 130
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 133
    move-result v5

    .line 134
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 137
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 140
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v5}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_1

    .line 150
    sget v5, Lorg/telegram/messenger/R$string;->GalleryAccessAllowAccessTextPremium:I

    .line 152
    goto :goto_0

    .line 153
    :cond_1
    sget v5, Lorg/telegram/messenger/R$string;->GalleryAccessAllowAccessTextNonPremium:I

    .line 155
    :goto_0
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    const/high16 v5, 0x43820000    # 260.0f

    .line 164
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 167
    move-result v5

    .line 168
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 171
    const/high16 v5, 0x40000000    # 2.0f

    .line 173
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 176
    move-result v5

    .line 177
    int-to-float v5, v5

    .line 178
    const/high16 v7, 0x3f800000

    .line 180
    invoke-virtual {v4, v5, v7}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 183
    const/4 v13, 0x0

    .line 184
    const/16 v14, 0xe

    .line 186
    const/4 v8, -0x2

    .line 187
    const/4 v9, -0x2

    .line 188
    const/16 v10, 0x31

    .line 190
    const/4 v11, 0x0

    .line 191
    const/4 v12, 0x0

    .line 192
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    new-instance v4, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 201
    const/4 v5, 0x0

    .line 202
    invoke-direct {v4, v1, v5}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 205
    iput-object v4, v0, Lorg/telegram/ui/Components/GalleryEmptyView;->galleryAccessButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 207
    invoke-virtual {v4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 210
    sget v7, Lorg/telegram/messenger/R$string;->GalleryAccessAllowAccessButton:I

    .line 212
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 215
    move-result-object v7

    .line 216
    const/4 v8, 0x0

    .line 217
    invoke-virtual {v4, v7, v8}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 220
    const/4 v7, -0x2

    .line 221
    const/16 v9, 0x2c

    .line 223
    invoke-static {v7, v9, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    new-instance v4, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 232
    invoke-direct {v4, v1, v8, v5}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 235
    iput-object v4, v0, Lorg/telegram/ui/Components/GalleryEmptyView;->cameraAccessButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 237
    invoke-virtual {v4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 240
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 242
    const-string v7, "c"

    .line 244
    invoke-direct {v6, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 247
    new-instance v9, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 249
    sget v10, Lorg/telegram/messenger/R$drawable;->outline_attach_camera_24:I

    .line 251
    invoke-direct {v9, v10}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 254
    const/16 v10, 0x21

    .line 256
    invoke-virtual {v6, v9, v8, v3, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 259
    const-string v9, "  "

    .line 261
    invoke-virtual {v6, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 264
    move-result-object v11

    .line 265
    sget v12, Lorg/telegram/messenger/R$string;->GalleryAccessAllowAccessOpenCamera:I

    .line 267
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 270
    move-result-object v12

    .line 271
    invoke-virtual {v11, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 274
    invoke-virtual {v4, v6, v8}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 277
    const/16 v18, 0x0

    .line 279
    const/16 v19, 0x0

    .line 281
    const/4 v13, -0x2

    .line 282
    const/16 v14, 0x2c

    .line 284
    const/16 v15, 0x31

    .line 286
    const/16 v16, 0x0

    .line 288
    const/16 v17, 0x8

    .line 290
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 293
    move-result-object v6

    .line 294
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 297
    new-instance v4, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 299
    invoke-direct {v4, v1, v8, v5}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 302
    iput-object v4, v0, Lorg/telegram/ui/Components/GalleryEmptyView;->useAnEmojiButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 304
    invoke-virtual {v4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 307
    const/16 v1, 0x8

    .line 309
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 312
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 314
    invoke-direct {v1, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 317
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$TL_emojiList;->document_id:Ljava/util/ArrayList;

    .line 319
    if-eqz v6, :cond_2

    .line 321
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 324
    move-result v6

    .line 325
    if-nez v6, :cond_2

    .line 327
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_emojiList;->document_id:Ljava/util/ArrayList;

    .line 329
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Ljava/lang/Long;

    .line 335
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 338
    move-result-wide v6

    .line 339
    iput-wide v6, v0, Lorg/telegram/ui/Components/GalleryEmptyView;->emojiDocumentId:J

    .line 341
    new-instance v2, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 343
    invoke-direct {v2, v6, v7, v5}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 346
    invoke-virtual {v1, v2, v8, v3, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 349
    invoke-virtual {v1, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 352
    goto :goto_1

    .line 353
    :cond_2
    const-wide/16 v2, 0x0

    .line 355
    iput-wide v2, v0, Lorg/telegram/ui/Components/GalleryEmptyView;->emojiDocumentId:J

    .line 357
    :goto_1
    sget v2, Lorg/telegram/messenger/R$string;->UseEmoji:I

    .line 359
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 366
    invoke-virtual {v4, v1, v8}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 369
    const/4 v14, 0x0

    .line 370
    const/4 v15, 0x0

    .line 371
    const/4 v9, -0x2

    .line 372
    const/16 v10, 0x2c

    .line 374
    const/16 v11, 0x31

    .line 376
    const/4 v12, 0x0

    .line 377
    const/4 v13, 0x1

    .line 378
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 385
    return-void
.end method

.method public static synthetic a(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lorg/telegram/ui/Components/GalleryEmptyView;->lambda$doOnCameraAccess$1(Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/GalleryEmptyView;Lorg/telegram/messenger/Utilities$Callback;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/GalleryEmptyView;->lambda$doOnEmojiButton$2(Lorg/telegram/messenger/Utilities$Callback;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lorg/telegram/ui/Components/GalleryEmptyView;->lambda$doOnGalleryAccessClick$0(Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method private static synthetic lambda$doOnCameraAccess$1(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    return-void
.end method

.method private synthetic lambda$doOnEmojiButton$2(Lorg/telegram/messenger/Utilities$Callback;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/GalleryEmptyView;->emojiDocumentId:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method private static synthetic lambda$doOnGalleryAccessClick$0(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    return-void
.end method


# virtual methods
.method public doOnCameraAccess(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/GalleryEmptyView;->cameraAccessButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    new-instance v1, Lorg/telegram/ui/Components/tm;

    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, p1, v2}, Lorg/telegram/ui/Components/tm;-><init>(Ljava/lang/Runnable;I)V

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    return-void
.end method

.method public doOnEmojiButton(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/GalleryEmptyView;->useAnEmojiButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    new-instance v1, Lorg/telegram/ui/Components/g4;

    .line 5
    const/16 v2, 0x1d

    .line 7
    invoke-direct {v1, p0, p1, v2}, Lorg/telegram/ui/Components/g4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    return-void
.end method

.method public doOnGalleryAccessClick(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/GalleryEmptyView;->galleryAccessButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    new-instance v1, Lorg/telegram/ui/Components/tm;

    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, p1, v2}, Lorg/telegram/ui/Components/tm;-><init>(Ljava/lang/Runnable;I)V

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x80000000

    .line 7
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x42300000    # 44.0f

    .line 13
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x40000000

    .line 19
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lorg/telegram/ui/Components/GalleryEmptyView;->galleryAccessButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setUseWrapContent(Z)V

    .line 29
    iget-object v2, p0, Lorg/telegram/ui/Components/GalleryEmptyView;->cameraAccessButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 31
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setUseWrapContent(Z)V

    .line 34
    iget-object v2, p0, Lorg/telegram/ui/Components/GalleryEmptyView;->useAnEmojiButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 36
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setUseWrapContent(Z)V

    .line 39
    iget-object v2, p0, Lorg/telegram/ui/Components/GalleryEmptyView;->galleryAccessButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 41
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->measure(II)V

    .line 44
    iget-object v2, p0, Lorg/telegram/ui/Components/GalleryEmptyView;->cameraAccessButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 46
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->measure(II)V

    .line 49
    iget-object v2, p0, Lorg/telegram/ui/Components/GalleryEmptyView;->useAnEmojiButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 51
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->measure(II)V

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/Components/GalleryEmptyView;->galleryAccessButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setUseWrapContent(Z)V

    .line 60
    iget-object v0, p0, Lorg/telegram/ui/Components/GalleryEmptyView;->cameraAccessButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 62
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setUseWrapContent(Z)V

    .line 65
    iget-object v0, p0, Lorg/telegram/ui/Components/GalleryEmptyView;->useAnEmojiButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 67
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setUseWrapContent(Z)V

    .line 70
    iget-object v0, p0, Lorg/telegram/ui/Components/GalleryEmptyView;->galleryAccessButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 75
    move-result v0

    .line 76
    iget-object v1, p0, Lorg/telegram/ui/Components/GalleryEmptyView;->cameraAccessButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 81
    move-result v1

    .line 82
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 85
    move-result v0

    .line 86
    iget-object v1, p0, Lorg/telegram/ui/Components/GalleryEmptyView;->useAnEmojiButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 88
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 91
    move-result v1

    .line 92
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 95
    move-result v0

    .line 96
    iget-object v1, p0, Lorg/telegram/ui/Components/GalleryEmptyView;->galleryAccessButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 98
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 101
    move-result-object v1

    .line 102
    const/high16 v2, 0x42a00000    # 80.0f

    .line 104
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 107
    move-result v3

    .line 108
    add-int/2addr v3, v0

    .line 109
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 111
    iget-object v1, p0, Lorg/telegram/ui/Components/GalleryEmptyView;->cameraAccessButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 113
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 116
    move-result-object v1

    .line 117
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 120
    move-result v3

    .line 121
    add-int/2addr v3, v0

    .line 122
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 124
    iget-object v1, p0, Lorg/telegram/ui/Components/GalleryEmptyView;->useAnEmojiButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 126
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 129
    move-result-object v1

    .line 130
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 133
    move-result v2

    .line 134
    add-int/2addr v2, v0

    .line 135
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 137
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 140
    return-void
.end method

.method public setUseAnEmojiVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/GalleryEmptyView;->useAnEmojiButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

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
