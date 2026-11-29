.class public abstract Lorg/telegram/ui/Components/GigagroupConvertAlert;
.super Lorg/telegram/ui/ActionBar/BottomSheet;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/GigagroupConvertAlert$BottomSheetCell;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;-><init>(Landroid/content/Context;Z)V

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->setApplyBottomPadding(Z)V

    .line 13
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->setApplyTopPadding(Z)V

    .line 16
    new-instance v4, Landroid/widget/LinearLayout;

    .line 18
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 21
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 24
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/BottomSheet;->setCustomView(Landroid/view/View;)V

    .line 27
    new-instance v5, Lorg/telegram/ui/Components/RLottieImageView;

    .line 29
    invoke-direct {v5, v1}, Lorg/telegram/ui/Components/RLottieImageView;-><init>(Landroid/content/Context;)V

    .line 32
    invoke-virtual {v5, v2}, Lorg/telegram/ui/Components/RLottieImageView;->setAutoRepeat(Z)V

    .line 35
    sget v6, Lorg/telegram/messenger/R$raw;->utyan_gigagroup:I

    .line 37
    const/16 v7, 0x78

    .line 39
    invoke-virtual {v5, v6, v7, v7}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(III)V

    .line 42
    invoke-virtual {v5}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 45
    const/16 v13, 0x11

    .line 47
    const/4 v14, 0x0

    .line 48
    const/16 v8, 0xa0

    .line 50
    const/16 v9, 0xa0

    .line 52
    const/16 v10, 0x31

    .line 54
    const/16 v11, 0x11

    .line 56
    const/16 v12, 0x1e

    .line 58
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    new-instance v5, Landroid/widget/TextView;

    .line 67
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 70
    const/high16 v6, 0x41c00000    # 24.0f

    .line 72
    invoke-static {v5, v2, v6}, Lorg/telegram/messenger/s;->p(Landroid/widget/TextView;IF)V

    .line 75
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 77
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 80
    move-result v6

    .line 81
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    sget v6, Lorg/telegram/messenger/R$string;->GigagroupConvertTitle:I

    .line 86
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    const/16 v12, 0x11

    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v7, -0x2

    .line 97
    const/4 v8, -0x2

    .line 98
    const/16 v9, 0x31

    .line 100
    const/16 v10, 0x11

    .line 102
    const/16 v11, 0x12

    .line 104
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    new-instance v5, Landroid/widget/LinearLayout;

    .line 113
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 116
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 119
    const/4 v11, 0x0

    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v6, -0x2

    .line 122
    const/4 v8, 0x1

    .line 123
    const/4 v9, 0x0

    .line 124
    const/16 v10, 0xc

    .line 126
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    move v6, v3

    .line 134
    :goto_0
    const/4 v7, 0x3

    .line 135
    if-ge v6, v7, :cond_6

    .line 137
    invoke-static {v1, v3}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 140
    move-result-object v8

    .line 141
    sget-boolean v9, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 143
    const/4 v10, 0x5

    .line 144
    if-eqz v9, :cond_0

    .line 146
    move v13, v10

    .line 147
    goto :goto_1

    .line 148
    :cond_0
    move v13, v7

    .line 149
    :goto_1
    const/16 v16, 0x0

    .line 151
    const/16 v17, 0x0

    .line 153
    const/4 v11, -0x2

    .line 154
    const/4 v12, -0x2

    .line 155
    const/4 v14, 0x0

    .line 156
    const/16 v15, 0x8

    .line 158
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    new-instance v9, Landroid/widget/ImageView;

    .line 167
    invoke-direct {v9, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 170
    new-instance v11, Landroid/graphics/PorterDuffColorFilter;

    .line 172
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextGray3:I

    .line 174
    invoke-static {v12}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 177
    move-result v13

    .line 178
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 180
    invoke-direct {v11, v13, v14}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 183
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 186
    sget v11, Lorg/telegram/messenger/R$drawable;->list_circle:I

    .line 188
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 191
    new-instance v11, Landroid/widget/TextView;

    .line 193
    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 196
    const/high16 v13, 0x41700000

    .line 198
    invoke-virtual {v11, v2, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 201
    invoke-static {v12}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 204
    move-result v12

    .line 205
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 208
    sget-boolean v12, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 210
    if-eqz v12, :cond_1

    .line 212
    move v7, v10

    .line 213
    :cond_1
    or-int/lit8 v7, v7, 0x10

    .line 215
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 218
    const/high16 v7, 0x43820000    # 260.0f

    .line 220
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 223
    move-result v7

    .line 224
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 227
    if-eqz v6, :cond_4

    .line 229
    if-eq v6, v2, :cond_3

    .line 231
    const/4 v7, 0x2

    .line 232
    if-eq v6, v7, :cond_2

    .line 234
    goto :goto_2

    .line 235
    :cond_2
    sget v7, Lorg/telegram/messenger/R$string;->GigagroupConvertInfo3:I

    .line 237
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    goto :goto_2

    .line 245
    :cond_3
    sget v7, Lorg/telegram/messenger/R$string;->GigagroupConvertInfo2:I

    .line 247
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 250
    move-result-object v7

    .line 251
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    goto :goto_2

    .line 255
    :cond_4
    sget v7, Lorg/telegram/messenger/R$string;->GigagroupConvertInfo1:I

    .line 257
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 260
    move-result-object v7

    .line 261
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    :goto_2
    sget-boolean v7, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 266
    const/4 v10, -0x2

    .line 267
    if-eqz v7, :cond_5

    .line 269
    invoke-static {v10, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v8, v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    const/16 v16, 0x0

    .line 278
    const/16 v17, 0x0

    .line 280
    const/4 v12, -0x2

    .line 281
    const/4 v13, -0x2

    .line 282
    const/high16 v14, 0x41000000

    .line 284
    const/high16 v15, 0x40e00000    # 7.0f

    .line 286
    invoke-static/range {v12 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 289
    move-result-object v7

    .line 290
    invoke-virtual {v8, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 293
    goto :goto_3

    .line 294
    :cond_5
    const/high16 v16, 0x41000000

    .line 296
    const/16 v17, 0x0

    .line 298
    const/4 v12, -0x2

    .line 299
    const/4 v13, -0x2

    .line 300
    const/4 v14, 0x0

    .line 301
    const/high16 v15, 0x41000000    # 8.0f

    .line 303
    invoke-static/range {v12 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 306
    move-result-object v7

    .line 307
    invoke-virtual {v8, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 310
    invoke-static {v10, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 313
    move-result-object v7

    .line 314
    invoke-virtual {v8, v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 317
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 319
    goto/16 :goto_0

    .line 321
    :cond_6
    new-instance v3, Lorg/telegram/ui/Components/GigagroupConvertAlert$BottomSheetCell;

    .line 323
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/GigagroupConvertAlert$BottomSheetCell;-><init>(Landroid/content/Context;)V

    .line 326
    const/4 v5, 0x0

    .line 327
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 330
    sget v5, Lorg/telegram/messenger/R$string;->GigagroupConvertProcessButton:I

    .line 332
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 335
    move-result-object v5

    .line 336
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/GigagroupConvertAlert$BottomSheetCell;->setText(Ljava/lang/CharSequence;)V

    .line 339
    invoke-static {v3}, Lorg/telegram/ui/Components/GigagroupConvertAlert$BottomSheetCell;->access$000(Lorg/telegram/ui/Components/GigagroupConvertAlert$BottomSheetCell;)Landroid/view/View;

    .line 342
    move-result-object v5

    .line 343
    new-instance v6, Lorg/telegram/ui/Components/o4;

    .line 345
    const/16 v7, 0xd

    .line 347
    move-object/from16 v8, p2

    .line 349
    invoke-direct {v6, v0, v7, v1, v8}, Lorg/telegram/ui/Components/o4;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 352
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 355
    const/4 v13, 0x0

    .line 356
    const/4 v14, 0x0

    .line 357
    const/4 v8, -0x1

    .line 358
    const/16 v9, 0x32

    .line 360
    const/16 v10, 0x33

    .line 362
    const/4 v11, 0x0

    .line 363
    const/16 v12, 0x1d

    .line 365
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 368
    move-result-object v5

    .line 369
    invoke-virtual {v4, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 372
    new-instance v3, Landroid/widget/TextView;

    .line 374
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 377
    const/high16 v1, 0x41600000

    .line 379
    invoke-virtual {v3, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 382
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlue2:I

    .line 384
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 387
    move-result v1

    .line 388
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 391
    sget v1, Lorg/telegram/messenger/R$string;->GigagroupConvertCancelButton:I

    .line 393
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 400
    const/16 v1, 0x11

    .line 402
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 405
    const/16 v10, 0x11

    .line 407
    const/16 v11, 0x10

    .line 409
    const/4 v5, -0x2

    .line 410
    const/16 v6, 0x30

    .line 412
    const/16 v7, 0x31

    .line 414
    const/16 v8, 0x11

    .line 416
    const/4 v9, 0x0

    .line 417
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 424
    new-instance v1, Lorg/telegram/ui/Components/k5;

    .line 426
    const/16 v2, 0x13

    .line 428
    invoke-direct {v1, v0, v2}, Lorg/telegram/ui/Components/k5;-><init>(Ljava/lang/Object;I)V

    .line 431
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 434
    return-void
.end method

.method private synthetic lambda$new$0(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/GigagroupConvertAlert;->onCovert()V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    new-instance p3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 6
    invoke-direct {p3, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 9
    sget p1, Lorg/telegram/messenger/R$string;->GigagroupConvertAlertTitle:I

    .line 11
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p3, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 18
    sget p1, Lorg/telegram/messenger/R$string;->GigagroupConvertAlertText:I

    .line 20
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p3, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 31
    sget p1, Lorg/telegram/messenger/R$string;->GigagroupConvertAlertConver:I

    .line 33
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lorg/telegram/ui/Components/a9;

    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/a9;-><init>(Ljava/lang/Object;I)V

    .line 43
    invoke-virtual {p3, p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 46
    sget p1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 48
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p3, p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 56
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 63
    return-void
.end method

.method private synthetic lambda$new$2(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/GigagroupConvertAlert;->onCancel()V

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 7
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/Components/GigagroupConvertAlert;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/GigagroupConvertAlert;->lambda$new$0(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/Components/GigagroupConvertAlert;Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/GigagroupConvertAlert;->lambda$new$1(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/Components/GigagroupConvertAlert;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/GigagroupConvertAlert;->lambda$new$2(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public abstract onCancel()V
.end method

.method public abstract onCovert()V
.end method
