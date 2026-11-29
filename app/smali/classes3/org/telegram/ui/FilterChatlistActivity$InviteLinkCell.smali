.class public abstract Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/FilterChatlistActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InviteLinkCell"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$ButtonsBox;
    }
.end annotation


# instance fields
.field private actionBarPopupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

.field buttonsBox:Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$ButtonsBox;

.field private changeAlpha:F

.field private changeAnimator:Landroid/animation/ValueAnimator;

.field copyButton:Landroid/widget/TextView;

.field generateButton:Landroid/widget/TextView;

.field private lastUrl:Ljava/lang/String;

.field linkBox:Landroid/widget/FrameLayout;

.field optionsIcon:Landroid/widget/ImageView;

.field parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

.field private point:[F

.field shareButton:Landroid/widget/TextView;

.field spoilerTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

.field textView:Lorg/telegram/ui/ActionBar/SimpleTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    const/4 v2, 0x2

    .line 9
    new-array v3, v2, [F

    .line 11
    iput-object v3, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->point:[F

    .line 13
    move-object/from16 v3, p2

    .line 15
    iput-object v3, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 17
    new-instance v3, Landroid/widget/FrameLayout;

    .line 19
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 22
    iput-object v3, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->linkBox:Landroid/widget/FrameLayout;

    .line 24
    const/high16 v4, 0x41000000    # 8.0f

    .line 26
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result v5

    .line 30
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_graySection:I

    .line 32
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 35
    move-result v7

    .line 36
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 39
    move-result v6

    .line 40
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 42
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 45
    move-result v8

    .line 46
    invoke-static {v6, v8}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    .line 49
    move-result v6

    .line 50
    invoke-static {v5, v7, v6}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 57
    iget-object v3, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->linkBox:Landroid/widget/FrameLayout;

    .line 59
    new-instance v5, Lorg/telegram/ui/qg;

    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-direct {v5, v0, v6}, Lorg/telegram/ui/qg;-><init>(Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;I)V

    .line 65
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    iget-object v3, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->linkBox:Landroid/widget/FrameLayout;

    .line 70
    const/high16 v10, 0x41b00000

    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v5, -0x1

    .line 74
    const/high16 v6, 0x42400000

    .line 76
    const/16 v7, 0x37

    .line 78
    const/high16 v8, 0x41b00000

    .line 80
    const/high16 v9, 0x41100000    # 9.0f

    .line 82
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    new-instance v3, Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 91
    invoke-direct {v3, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;-><init>(Landroid/content/Context;)V

    .line 94
    iput-object v3, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->spoilerTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 96
    const/16 v5, 0x10

    .line 98
    invoke-virtual {v3, v5}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSize(I)V

    .line 101
    iget-object v3, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->spoilerTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 103
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 105
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 108
    move-result v7

    .line 109
    invoke-virtual {v3, v7}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 112
    new-instance v3, Landroid/text/SpannableString;

    .line 114
    const-string v7, "t.me/folder/N3k/dImA/bIo"

    .line 116
    invoke-direct {v3, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 119
    new-instance v7, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;

    .line 121
    invoke-direct {v7}, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;-><init>()V

    .line 124
    iget v8, v7, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;->flags:I

    .line 126
    or-int/lit16 v8, v8, 0x100

    .line 128
    iput v8, v7, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;->flags:I

    .line 130
    new-instance v8, Lorg/telegram/ui/Components/TextStyleSpan;

    .line 132
    invoke-direct {v8, v7}, Lorg/telegram/ui/Components/TextStyleSpan;-><init>(Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;)V

    .line 135
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 138
    move-result v7

    .line 139
    const/16 v9, 0x21

    .line 141
    const/4 v10, 0x0

    .line 142
    invoke-virtual {v3, v8, v10, v7, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 145
    iget-object v7, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->spoilerTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 147
    invoke-virtual {v7, v3}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 150
    iget-object v7, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->spoilerTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 152
    const/high16 v8, 0x3f800000

    .line 154
    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V

    .line 157
    iget-object v7, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->linkBox:Landroid/widget/FrameLayout;

    .line 159
    iget-object v9, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->spoilerTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 161
    const/high16 v16, 0x42200000

    .line 163
    const/16 v17, 0x0

    .line 165
    const/4 v11, -0x1

    .line 166
    const/high16 v12, -0x40000000

    .line 168
    const/16 v13, 0x17

    .line 170
    const/high16 v14, 0x41a00000

    .line 172
    const/4 v15, 0x0

    .line 173
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 176
    move-result-object v11

    .line 177
    invoke-virtual {v7, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    new-instance v7, Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 182
    invoke-direct {v7, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;-><init>(Landroid/content/Context;)V

    .line 185
    iput-object v7, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->textView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 187
    invoke-virtual {v7, v5}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSize(I)V

    .line 190
    iget-object v5, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->textView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 192
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 195
    move-result v6

    .line 196
    invoke-virtual {v5, v6}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 199
    iget-object v5, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->textView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 201
    invoke-virtual {v5, v3}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 204
    iget-object v3, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->textView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 206
    const/4 v5, 0x0

    .line 207
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 210
    iget-object v3, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->linkBox:Landroid/widget/FrameLayout;

    .line 212
    iget-object v6, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->textView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 214
    const/4 v11, -0x1

    .line 215
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v3, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    new-instance v3, Landroid/widget/ImageView;

    .line 224
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 227
    iput-object v3, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->optionsIcon:Landroid/widget/ImageView;

    .line 229
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 236
    move-result-object v6

    .line 237
    sget v7, Lorg/telegram/messenger/R$drawable;->ic_ab_other:I

    .line 239
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 246
    iget-object v3, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->optionsIcon:Landroid/widget/ImageView;

    .line 248
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 250
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 253
    iget-object v3, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->optionsIcon:Landroid/widget/ImageView;

    .line 255
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 257
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextGray3:I

    .line 259
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 262
    move-result v7

    .line 263
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 265
    invoke-direct {v6, v7, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 268
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 271
    iget-object v3, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->optionsIcon:Landroid/widget/ImageView;

    .line 273
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 276
    iget-object v3, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->optionsIcon:Landroid/widget/ImageView;

    .line 278
    const/16 v6, 0x8

    .line 280
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 283
    iget-object v3, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->optionsIcon:Landroid/widget/ImageView;

    .line 285
    sget v7, Lorg/telegram/messenger/R$string;->AccDescrMoreOptions:I

    .line 287
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 290
    move-result-object v7

    .line 291
    invoke-virtual {v3, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 294
    iget-object v3, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->optionsIcon:Landroid/widget/ImageView;

    .line 296
    new-instance v7, Lorg/telegram/ui/qg;

    .line 298
    const/4 v9, 0x1

    .line 299
    invoke-direct {v7, v0, v9}, Lorg/telegram/ui/qg;-><init>(Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;I)V

    .line 302
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 305
    iget-object v3, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->linkBox:Landroid/widget/FrameLayout;

    .line 307
    iget-object v7, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->optionsIcon:Landroid/widget/ImageView;

    .line 309
    const/high16 v16, 0x40800000

    .line 311
    const/high16 v17, 0x40800000

    .line 313
    const/16 v11, 0x28

    .line 315
    const/high16 v12, 0x42200000

    .line 317
    const/16 v13, 0x15

    .line 319
    const/high16 v14, 0x40800000

    .line 321
    const/high16 v15, 0x40800000    # 4.0f

    .line 323
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 326
    move-result-object v9

    .line 327
    invoke-virtual {v3, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 330
    new-instance v3, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$ButtonsBox;

    .line 332
    invoke-direct {v3, v0, v1}, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$ButtonsBox;-><init>(Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;Landroid/content/Context;)V

    .line 335
    iput-object v3, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->buttonsBox:Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$ButtonsBox;

    .line 337
    const/high16 v16, 0x41b00000

    .line 339
    const/16 v17, 0x0

    .line 341
    const/4 v11, -0x1

    .line 342
    const/high16 v12, 0x42280000

    .line 344
    const/16 v13, 0x37

    .line 346
    const/high16 v14, 0x41b00000

    .line 348
    const/high16 v15, 0x428a0000    # 69.0f

    .line 350
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 353
    move-result-object v7

    .line 354
    invoke-virtual {v0, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 357
    new-instance v3, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$1;

    .line 359
    invoke-direct {v3, v0, v1}, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$1;-><init>(Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;Landroid/content/Context;)V

    .line 362
    iput-object v3, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->copyButton:Landroid/widget/TextView;

    .line 364
    const/16 v7, 0x11

    .line 366
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 369
    iget-object v3, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->copyButton:Landroid/widget/TextView;

    .line 371
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_buttonText:I

    .line 373
    invoke-static {v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 376
    move-result v11

    .line 377
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 380
    iget-object v3, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->copyButton:Landroid/widget/TextView;

    .line 382
    const v11, 0x30ffffff

    .line 385
    invoke-static {v11, v4, v4}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IFF)Landroid/graphics/drawable/Drawable;

    .line 388
    move-result-object v12

    .line 389
    invoke-virtual {v3, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 392
    iget-object v3, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->copyButton:Landroid/widget/TextView;

    .line 394
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 397
    move-result-object v12

    .line 398
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 401
    iget-object v3, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->copyButton:Landroid/widget/TextView;

    .line 403
    const/high16 v12, 0x41600000

    .line 405
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 408
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 410
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 413
    const-string v13, ".."

    .line 415
    invoke-virtual {v3, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 418
    move-result-object v14

    .line 419
    new-instance v15, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 421
    sget v8, Lorg/telegram/messenger/R$drawable;->msg_copy_filled:I

    .line 423
    invoke-virtual {v1, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 426
    move-result-object v8

    .line 427
    invoke-direct {v15, v8}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 430
    const/4 v8, 0x1

    .line 431
    invoke-virtual {v14, v15, v10, v8, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 434
    new-instance v14, Lorg/telegram/ui/Cells/DialogCell$FixedWidthSpan;

    .line 436
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 439
    move-result v15

    .line 440
    invoke-direct {v14, v15}, Lorg/telegram/ui/Cells/DialogCell$FixedWidthSpan;-><init>(I)V

    .line 443
    invoke-virtual {v3, v14, v8, v2, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 446
    sget v14, Lorg/telegram/messenger/R$string;->LinkActionCopy:I

    .line 448
    invoke-static {v14}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 451
    move-result-object v14

    .line 452
    invoke-virtual {v3, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 455
    const-string v14, "."

    .line 457
    invoke-virtual {v3, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 460
    move-result-object v15

    .line 461
    new-instance v2, Lorg/telegram/ui/Cells/DialogCell$FixedWidthSpan;

    .line 463
    const/high16 v17, 0x40a00000

    .line 465
    move/from16 v18, v8

    .line 467
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 470
    move-result v8

    .line 471
    invoke-direct {v2, v8}, Lorg/telegram/ui/Cells/DialogCell$FixedWidthSpan;-><init>(I)V

    .line 474
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 477
    move-result v8

    .line 478
    add-int/lit8 v8, v8, -0x1

    .line 480
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 483
    move-result v12

    .line 484
    invoke-virtual {v15, v2, v8, v12, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 487
    iget-object v2, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->copyButton:Landroid/widget/TextView;

    .line 489
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 492
    iget-object v2, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->copyButton:Landroid/widget/TextView;

    .line 494
    new-instance v3, Lorg/telegram/ui/qg;

    .line 496
    const/4 v8, 0x2

    .line 497
    invoke-direct {v3, v0, v8}, Lorg/telegram/ui/qg;-><init>(Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;I)V

    .line 500
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 503
    iget-object v2, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->copyButton:Landroid/widget/TextView;

    .line 505
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 508
    iget-object v2, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->copyButton:Landroid/widget/TextView;

    .line 510
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 513
    iget-object v2, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->buttonsBox:Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$ButtonsBox;

    .line 515
    iget-object v3, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->copyButton:Landroid/widget/TextView;

    .line 517
    const/4 v8, 0x3

    .line 518
    const/4 v12, -0x1

    .line 519
    invoke-static {v12, v12, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 522
    move-result-object v8

    .line 523
    invoke-virtual {v2, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 526
    new-instance v2, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$2;

    .line 528
    invoke-direct {v2, v0, v1}, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$2;-><init>(Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;Landroid/content/Context;)V

    .line 531
    iput-object v2, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->shareButton:Landroid/widget/TextView;

    .line 533
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 536
    iget-object v2, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->shareButton:Landroid/widget/TextView;

    .line 538
    invoke-static {v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 541
    move-result v3

    .line 542
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 545
    iget-object v2, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->shareButton:Landroid/widget/TextView;

    .line 547
    invoke-static {v11, v4, v4}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IFF)Landroid/graphics/drawable/Drawable;

    .line 550
    move-result-object v3

    .line 551
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 554
    iget-object v2, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->shareButton:Landroid/widget/TextView;

    .line 556
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 559
    move-result-object v3

    .line 560
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 563
    iget-object v2, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->shareButton:Landroid/widget/TextView;

    .line 565
    const/high16 v3, 0x41600000

    .line 567
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 570
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 572
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 575
    invoke-virtual {v2, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 578
    move-result-object v3

    .line 579
    new-instance v8, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 581
    sget v13, Lorg/telegram/messenger/R$drawable;->msg_share_filled:I

    .line 583
    invoke-virtual {v1, v13}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 586
    move-result-object v13

    .line 587
    invoke-direct {v8, v13}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 590
    move/from16 v13, v18

    .line 592
    invoke-virtual {v3, v8, v10, v13, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 595
    new-instance v3, Lorg/telegram/ui/Cells/DialogCell$FixedWidthSpan;

    .line 597
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 600
    move-result v8

    .line 601
    invoke-direct {v3, v8}, Lorg/telegram/ui/Cells/DialogCell$FixedWidthSpan;-><init>(I)V

    .line 604
    const/4 v8, 0x2

    .line 605
    invoke-virtual {v2, v3, v13, v8, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 608
    sget v3, Lorg/telegram/messenger/R$string;->LinkActionShare:I

    .line 610
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 613
    move-result-object v3

    .line 614
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 617
    invoke-virtual {v2, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 620
    move-result-object v3

    .line 621
    new-instance v8, Lorg/telegram/ui/Cells/DialogCell$FixedWidthSpan;

    .line 623
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 626
    move-result v14

    .line 627
    invoke-direct {v8, v14}, Lorg/telegram/ui/Cells/DialogCell$FixedWidthSpan;-><init>(I)V

    .line 630
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 633
    move-result v14

    .line 634
    sub-int/2addr v14, v13

    .line 635
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 638
    move-result v13

    .line 639
    invoke-virtual {v3, v8, v14, v13, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 642
    iget-object v3, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->shareButton:Landroid/widget/TextView;

    .line 644
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 647
    iget-object v2, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->shareButton:Landroid/widget/TextView;

    .line 649
    new-instance v3, Lorg/telegram/ui/qg;

    .line 651
    const/4 v8, 0x3

    .line 652
    invoke-direct {v3, v0, v8}, Lorg/telegram/ui/qg;-><init>(Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;I)V

    .line 655
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 658
    iget-object v2, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->shareButton:Landroid/widget/TextView;

    .line 660
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 663
    iget-object v2, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->shareButton:Landroid/widget/TextView;

    .line 665
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 668
    iget-object v2, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->buttonsBox:Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$ButtonsBox;

    .line 670
    iget-object v3, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->shareButton:Landroid/widget/TextView;

    .line 672
    const/4 v5, 0x5

    .line 673
    invoke-static {v12, v12, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 676
    move-result-object v5

    .line 677
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 680
    new-instance v2, Landroid/widget/TextView;

    .line 682
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 685
    iput-object v2, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->generateButton:Landroid/widget/TextView;

    .line 687
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 690
    iget-object v1, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->generateButton:Landroid/widget/TextView;

    .line 692
    invoke-static {v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 695
    move-result v2

    .line 696
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 699
    iget-object v1, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->generateButton:Landroid/widget/TextView;

    .line 701
    invoke-static {v11, v4, v4}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IFF)Landroid/graphics/drawable/Drawable;

    .line 704
    move-result-object v2

    .line 705
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 708
    iget-object v1, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->generateButton:Landroid/widget/TextView;

    .line 710
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 713
    move-result-object v2

    .line 714
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 717
    iget-object v1, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->generateButton:Landroid/widget/TextView;

    .line 719
    const/high16 v3, 0x41600000

    .line 721
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 724
    iget-object v1, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->generateButton:Landroid/widget/TextView;

    .line 726
    const-string v2, "Generate Invite Link"

    .line 728
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 731
    iget-object v1, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->generateButton:Landroid/widget/TextView;

    .line 733
    new-instance v2, Lorg/telegram/ui/qg;

    .line 735
    const/4 v3, 0x4

    .line 736
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/qg;-><init>(Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;I)V

    .line 739
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 742
    iget-object v1, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->generateButton:Landroid/widget/TextView;

    .line 744
    const/high16 v2, 0x3f800000

    .line 746
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 749
    iget-object v1, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->generateButton:Landroid/widget/TextView;

    .line 751
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 754
    iget-object v1, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->buttonsBox:Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$ButtonsBox;

    .line 756
    iget-object v2, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->generateButton:Landroid/widget/TextView;

    .line 758
    const/high16 v3, -0x40800000    # -1.0f

    .line 760
    invoke-static {v12, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 763
    move-result-object v3

    .line 764
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 767
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->lambda$new$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$2400(Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->point:[F

    .line 3
    return-object p0
.end method

.method public static synthetic access$2500(Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;[F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->getPointOnScreen(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;[F)V

    .line 4
    return-void
.end method

.method public static synthetic access$2602(Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;)Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->actionBarPopupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 3
    return-object p1
.end method

.method public static synthetic b(Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->lambda$setLink$6(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->lambda$options$7(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->lambda$new$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;Landroid/view/KeyEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->lambda$options$10(Landroid/view/KeyEvent;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->lambda$new$1()V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method private getPointOnScreen(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;[F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :cond_0
    if-eq p1, p2, :cond_3

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 8
    move-result v2

    .line 9
    add-float/2addr v2, v0

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 13
    move-result v0

    .line 14
    add-float/2addr v1, v0

    .line 15
    instance-of v0, p1, Landroid/widget/ScrollView;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    sub-float/2addr v2, v0

    .line 25
    :cond_1
    move v0, v2

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    move-result-object v2

    .line 30
    instance-of v2, v2, Landroid/view/View;

    .line 32
    if-nez v2, :cond_2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/view/View;

    .line 41
    instance-of v2, p1, Landroid/view/ViewGroup;

    .line 43
    if-nez v2, :cond_0

    .line 45
    return-void

    .line 46
    :cond_3
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 49
    move-result p1

    .line 50
    int-to-float p1, p1

    .line 51
    sub-float/2addr v1, p1

    .line 52
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 55
    move-result p1

    .line 56
    int-to-float p1, p1

    .line 57
    sub-float/2addr v0, p1

    .line 58
    const/4 p1, 0x0

    .line 59
    aput v1, p3, p1

    .line 61
    const/4 p1, 0x1

    .line 62
    aput v0, p3, p1

    .line 64
    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->lambda$new$5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->lambda$new$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->lambda$options$9(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->lambda$options$8(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->copy()V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->linkBox:Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [I

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 13
    return-void
.end method

.method private synthetic lambda$new$2(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->linkBox:Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    move-result-object p1

    .line 7
    instance-of p1, p1, Landroid/graphics/drawable/RippleDrawable;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->linkBox:Landroid/widget/FrameLayout;

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 16
    move-result-object p1

    .line 17
    const v0, 0x10100a7

    .line 20
    const v1, 0x101009e

    .line 23
    filled-new-array {v0, v1}, [I

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 30
    new-instance p1, Lorg/telegram/ui/u5;

    .line 32
    const/16 v0, 0x13

    .line 34
    invoke-direct {p1, p0, v0}, Lorg/telegram/ui/u5;-><init>(Ljava/lang/Object;I)V

    .line 37
    const-wide/16 v0, 0xb4

    .line 39
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->options()V

    .line 45
    return-void
.end method

.method private synthetic lambda$new$3(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->copy()V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$4(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->share()V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$5(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->generate()V

    .line 4
    return-void
.end method

.method private synthetic lambda$options$10(Landroid/view/KeyEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->actionBarPopupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 16
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->actionBarPopupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->dismiss(Z)V

    .line 28
    :cond_0
    return-void
.end method

.method private synthetic lambda$options$7(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->actionBarPopupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->dismiss()V

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->editname()V

    .line 11
    return-void
.end method

.method private synthetic lambda$options$8(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->actionBarPopupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->dismiss()V

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->qrcode()V

    .line 11
    return-void
.end method

.method private synthetic lambda$options$9(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->actionBarPopupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->dismiss()V

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->deleteLink()V

    .line 11
    return-void
.end method

.method private synthetic lambda$setLink$6(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->changeAlpha:F

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->updateChangeAlpha()V

    .line 16
    return-void
.end method

.method private updateChangeAlpha()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->buttonsBox:Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$ButtonsBox;

    .line 3
    iget v1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->changeAlpha:F

    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$ButtonsBox;->setT(F)V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->copyButton:Landroid/widget/TextView;

    .line 10
    iget v1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->changeAlpha:F

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->shareButton:Landroid/widget/TextView;

    .line 17
    iget v1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->changeAlpha:F

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->optionsIcon:Landroid/widget/ImageView;

    .line 24
    iget v1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->changeAlpha:F

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->generateButton:Landroid/widget/TextView;

    .line 31
    iget v1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->changeAlpha:F

    .line 33
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    sub-float v1, v2, v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 40
    iget-object v0, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->textView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 42
    iget v1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->changeAlpha:F

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->spoilerTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 49
    iget v1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->changeAlpha:F

    .line 51
    sub-float/2addr v2, v1

    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 55
    return-void
.end method


# virtual methods
.method public copy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->lastUrl:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->addToClipboard(Ljava/lang/CharSequence;)Z

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 14
    move-result-object v0

    .line 15
    sget v1, Lorg/telegram/messenger/R$string;->LinkCopied:I

    .line 17
    invoke-static {v0, v1}, Ld2/o0;->n(Lorg/telegram/ui/Components/BulletinFactory;I)V

    .line 20
    return-void
.end method

.method public abstract deleteLink()V
.end method

.method public abstract editname()V
.end method

.method public generate()V
    .locals 0

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000

    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42fe0000    # 127.0f

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 24
    return-void
.end method

.method public options()V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->actionBarPopupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->lastUrl:Ljava/lang/String;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_0
    new-instance v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(Landroid/content/Context;)V

    .line 20
    new-instance v1, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v1, v2, v3, v4}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;-><init>(Landroid/content/Context;ZZ)V

    .line 31
    sget v2, Lorg/telegram/messenger/R$string;->EditName:I

    .line 33
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_edit:I

    .line 39
    invoke-virtual {v1, v2, v5}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setTextAndIcon(Ljava/lang/CharSequence;I)V

    .line 42
    const/4 v2, -0x1

    .line 43
    const/16 v5, 0x30

    .line 45
    invoke-static {v2, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v0, v1, v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 52
    new-instance v6, Lorg/telegram/ui/qg;

    .line 54
    const/4 v7, 0x5

    .line 55
    invoke-direct {v6, p0, v7}, Lorg/telegram/ui/qg;-><init>(Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;I)V

    .line 58
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    new-instance v1, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    move-result-object v6

    .line 67
    invoke-direct {v1, v6, v4, v4}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;-><init>(Landroid/content/Context;ZZ)V

    .line 70
    sget v6, Lorg/telegram/messenger/R$string;->GetQRCode:I

    .line 72
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 75
    move-result-object v6

    .line 76
    sget v7, Lorg/telegram/messenger/R$drawable;->msg_qrcode:I

    .line 78
    invoke-virtual {v1, v6, v7}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setTextAndIcon(Ljava/lang/CharSequence;I)V

    .line 81
    invoke-static {v2, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v0, v1, v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 88
    new-instance v6, Lorg/telegram/ui/qg;

    .line 90
    const/4 v7, 0x6

    .line 91
    invoke-direct {v6, p0, v7}, Lorg/telegram/ui/qg;-><init>(Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;I)V

    .line 94
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    new-instance v1, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    move-result-object v6

    .line 103
    invoke-direct {v1, v6, v4, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;-><init>(Landroid/content/Context;ZZ)V

    .line 106
    sget v6, Lorg/telegram/messenger/R$string;->DeleteLink:I

    .line 108
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 111
    move-result-object v6

    .line 112
    sget v7, Lorg/telegram/messenger/R$drawable;->msg_delete:I

    .line 114
    invoke-virtual {v1, v6, v7}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setTextAndIcon(Ljava/lang/CharSequence;I)V

    .line 117
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 119
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 122
    move-result v7

    .line 123
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 126
    move-result v8

    .line 127
    invoke-virtual {v1, v7, v8}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setColors(II)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 130
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 133
    move-result v6

    .line 134
    const v7, 0x3df5c28f    # 0.12f

    .line 137
    invoke-static {v6, v7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 140
    move-result v6

    .line 141
    invoke-virtual {v1, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setSelectorColor(I)V

    .line 144
    new-instance v6, Lorg/telegram/ui/qg;

    .line 146
    const/4 v7, 0x7

    .line 147
    invoke-direct {v6, p0, v7}, Lorg/telegram/ui/qg;-><init>(Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;I)V

    .line 150
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    invoke-static {v2, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v0, v1, v5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 160
    iget-object v1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 162
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 165
    move-result-object v1

    .line 166
    invoke-interface {v1}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getOverlayContainerView()Landroid/widget/FrameLayout;

    .line 169
    move-result-object v1

    .line 170
    if-eqz v1, :cond_2

    .line 172
    iget-object v5, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->linkBox:Landroid/widget/FrameLayout;

    .line 174
    iget-object v6, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->point:[F

    .line 176
    invoke-direct {p0, v5, v1, v6}, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->getPointOnScreen(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;[F)V

    .line 179
    iget-object v5, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->point:[F

    .line 181
    aget v5, v5, v3

    .line 183
    new-instance v6, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$4;

    .line 185
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 188
    move-result-object v7

    .line 189
    invoke-direct {v6, p0, v7, v1}, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$4;-><init>(Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;Landroid/content/Context;Landroid/widget/FrameLayout;)V

    .line 192
    new-instance v7, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$5;

    .line 194
    invoke-direct {v7, p0, v6}, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$5;-><init>(Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;Landroid/view/View;)V

    .line 197
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 200
    move-result-object v8

    .line 201
    invoke-virtual {v8, v7}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 204
    const/high16 v8, -0x40800000    # -1.0f

    .line 206
    invoke-static {v2, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v1, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    const/4 v2, 0x0

    .line 214
    invoke-virtual {v6, v2}, Landroid/view/View;->setAlpha(F)V

    .line 217
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 220
    move-result-object v8

    .line 221
    const/high16 v9, 0x3f800000

    .line 223
    invoke-virtual {v8, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 226
    move-result-object v8

    .line 227
    const-wide/16 v9, 0x96

    .line 229
    invoke-virtual {v8, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 232
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 235
    move-result v8

    .line 236
    invoke-static {v8, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 239
    move-result v8

    .line 240
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 243
    move-result v9

    .line 244
    invoke-static {v9, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 247
    move-result v9

    .line 248
    invoke-virtual {v0, v8, v9}, Landroid/view/View;->measure(II)V

    .line 251
    new-instance v8, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 253
    const/4 v9, -0x2

    .line 254
    invoke-direct {v8, v0, v9, v9}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;-><init>(Landroid/view/View;II)V

    .line 257
    iput-object v8, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->actionBarPopupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 259
    new-instance v9, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$6;

    .line 261
    invoke-direct {v9, p0, v6, v1, v7}, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$6;-><init>(Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 264
    invoke-virtual {v8, v9}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 267
    iget-object v6, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->actionBarPopupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 269
    invoke-virtual {v6, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 272
    iget-object v6, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->actionBarPopupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 274
    invoke-virtual {v6, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 277
    iget-object v3, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->actionBarPopupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 279
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 281
    invoke-direct {v6, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 284
    invoke-virtual {v3, v6}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 287
    iget-object v3, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->actionBarPopupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 289
    sget v6, Lorg/telegram/messenger/R$style;->PopupContextAnimation:I

    .line 291
    invoke-virtual {v3, v6}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 294
    iget-object v3, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->actionBarPopupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 296
    const/4 v6, 0x2

    .line 297
    invoke-virtual {v3, v6}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 300
    iget-object v3, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->actionBarPopupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 302
    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 305
    new-instance v3, Lorg/telegram/ui/m0;

    .line 307
    const/16 v6, 0x19

    .line 309
    invoke-direct {v3, p0, v6}, Lorg/telegram/ui/m0;-><init>(Ljava/lang/Object;I)V

    .line 312
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setDispatchKeyEventListener(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$OnDispatchKeyEventListener;)V

    .line 315
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_1

    .line 321
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 324
    move-result v3

    .line 325
    int-to-float v3, v3

    .line 326
    add-float/2addr v5, v3

    .line 327
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 330
    move-result v3

    .line 331
    int-to-float v3, v3

    .line 332
    sub-float/2addr v2, v3

    .line 333
    :cond_1
    iget-object v3, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->actionBarPopupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 335
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 338
    move-result v6

    .line 339
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 342
    move-result v0

    .line 343
    sub-int/2addr v6, v0

    .line 344
    const/high16 v0, 0x41800000    # 16.0f

    .line 346
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 349
    move-result v0

    .line 350
    sub-int/2addr v6, v0

    .line 351
    int-to-float v0, v6

    .line 352
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 355
    move-result v6

    .line 356
    add-float/2addr v6, v0

    .line 357
    add-float/2addr v6, v2

    .line 358
    float-to-int v0, v6

    .line 359
    iget-object v2, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->linkBox:Landroid/widget/FrameLayout;

    .line 361
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 364
    move-result v2

    .line 365
    int-to-float v2, v2

    .line 366
    add-float/2addr v5, v2

    .line 367
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 370
    move-result v2

    .line 371
    add-float/2addr v2, v5

    .line 372
    float-to-int v2, v2

    .line 373
    invoke-virtual {v3, v1, v4, v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 376
    :cond_2
    :goto_0
    return-void
.end method

.method public qrcode()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->lastUrl:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lorg/telegram/ui/Components/QRCodeBottomSheet;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    move-result-object v2

    .line 12
    sget v0, Lorg/telegram/messenger/R$string;->InviteByQRCode:I

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    iget-object v4, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->lastUrl:Ljava/lang/String;

    .line 20
    sget v0, Lorg/telegram/messenger/R$string;->QRCodeLinkHelpFolder:I

    .line 22
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 25
    move-result-object v5

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Components/QRCodeBottomSheet;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 30
    sget v0, Lorg/telegram/messenger/R$raw;->qr_code_logo:I

    .line 32
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/QRCodeBottomSheet;->setCenterAnimation(I)V

    .line 35
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 38
    return-void
.end method

.method public setLink(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->lastUrl:Ljava/lang/String;

    .line 3
    const/16 v0, 0x8

    .line 5
    if-eqz p1, :cond_1

    .line 7
    const-string v1, "http://"

    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    const/4 v1, 0x7

    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    :cond_0
    const-string v1, "https://"

    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->textView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 34
    invoke-virtual {v1, p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 37
    iget v1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->changeAlpha:F

    .line 39
    const/4 v2, 0x1

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz p1, :cond_2

    .line 43
    move v4, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v4, v3

    .line 46
    :goto_0
    int-to-float v4, v4

    .line 47
    cmpl-float v1, v1, v4

    .line 49
    if-eqz v1, :cond_8

    .line 51
    iget-object v1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->changeAnimator:Landroid/animation/ValueAnimator;

    .line 53
    if-eqz v1, :cond_3

    .line 55
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 58
    const/4 v1, 0x0

    .line 59
    iput-object v1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->changeAnimator:Landroid/animation/ValueAnimator;

    .line 61
    :cond_3
    const/4 v1, 0x0

    .line 62
    const/high16 v4, 0x3f800000

    .line 64
    if-eqz p2, :cond_5

    .line 66
    iget-object p2, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->generateButton:Landroid/widget/TextView;

    .line 68
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 71
    iget-object p2, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->optionsIcon:Landroid/widget/ImageView;

    .line 73
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    iget-object p2, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->copyButton:Landroid/widget/TextView;

    .line 78
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 81
    iget-object p2, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->shareButton:Landroid/widget/TextView;

    .line 83
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 86
    iget p2, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->changeAlpha:F

    .line 88
    if-eqz p1, :cond_4

    .line 90
    move v1, v4

    .line 91
    :cond_4
    const/4 v0, 0x2

    .line 92
    new-array v0, v0, [F

    .line 94
    aput p2, v0, v3

    .line 96
    aput v1, v0, v2

    .line 98
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 101
    move-result-object p2

    .line 102
    iput-object p2, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->changeAnimator:Landroid/animation/ValueAnimator;

    .line 104
    new-instance v0, Lorg/telegram/ui/ab;

    .line 106
    const/4 v1, 0x3

    .line 107
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/ab;-><init>(Ljava/lang/Object;I)V

    .line 110
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 113
    iget-object p2, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->changeAnimator:Landroid/animation/ValueAnimator;

    .line 115
    new-instance v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$3;

    .line 117
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$3;-><init>(Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;Ljava/lang/String;)V

    .line 120
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 123
    iget-object p1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->changeAnimator:Landroid/animation/ValueAnimator;

    .line 125
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 127
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 130
    iget-object p1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->changeAnimator:Landroid/animation/ValueAnimator;

    .line 132
    const-wide/16 v0, 0x140

    .line 134
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 137
    iget-object p1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->changeAnimator:Landroid/animation/ValueAnimator;

    .line 139
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 142
    return-void

    .line 143
    :cond_5
    if-eqz p1, :cond_6

    .line 145
    move v1, v4

    .line 146
    :cond_6
    iput v1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->changeAlpha:F

    .line 148
    invoke-direct {p0}, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->updateChangeAlpha()V

    .line 151
    if-nez p1, :cond_7

    .line 153
    iget-object p1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->generateButton:Landroid/widget/TextView;

    .line 155
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 158
    iget-object p1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->optionsIcon:Landroid/widget/ImageView;

    .line 160
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 163
    iget-object p1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->copyButton:Landroid/widget/TextView;

    .line 165
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 168
    iget-object p1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->shareButton:Landroid/widget/TextView;

    .line 170
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 173
    return-void

    .line 174
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->generateButton:Landroid/widget/TextView;

    .line 176
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 179
    iget-object p1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->optionsIcon:Landroid/widget/ImageView;

    .line 181
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 184
    iget-object p1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->copyButton:Landroid/widget/TextView;

    .line 186
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 189
    iget-object p1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->shareButton:Landroid/widget/TextView;

    .line 191
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 194
    :cond_8
    return-void
.end method

.method public share()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->lastUrl:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 8
    const-string v1, "android.intent.action.SEND"

    .line 10
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    const-string v1, "text/plain"

    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    const-string v1, "android.intent.extra.TEXT"

    .line 20
    iget-object v2, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->lastUrl:Ljava/lang/String;

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 27
    sget v2, Lorg/telegram/messenger/R$string;->InviteToGroupByLink:I

    .line 29
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    invoke-static {v0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 36
    move-result-object v0

    .line 37
    const/16 v2, 0x1f4

    .line 39
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 42
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 43
    :catch_0
    move-exception v0

    .line 44
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 47
    return-void
.end method
