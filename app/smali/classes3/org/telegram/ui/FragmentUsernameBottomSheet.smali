.class public abstract Lorg/telegram/ui/FragmentUsernameBottomSheet;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/FragmentUsernameBottomSheet;->lambda$open$1(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;ILorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/FragmentUsernameBottomSheet;->lambda$open$0(Ljava/lang/String;ILorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/ju;Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/FragmentUsernameBottomSheet;->lambda$open$2(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V

    return-void
.end method

.method private static synthetic lambda$open$0(Ljava/lang/String;ILorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->addToClipboard(Ljava/lang/CharSequence;)Z

    .line 4
    const/4 p0, 0x1

    .line 5
    if-ne p1, p0, :cond_0

    .line 7
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BottomSheet;->getContainer()Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0, p3}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 14
    move-result-object p0

    .line 15
    sget p1, Lorg/telegram/messenger/R$string;->PhoneCopied:I

    .line 17
    invoke-static {p0, p1}, Ld2/o0;->n(Lorg/telegram/ui/Components/BulletinFactory;I)V

    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BottomSheet;->getContainer()Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0, p3}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/Components/BulletinFactory;->createCopyLinkBulletin()Lorg/telegram/ui/Components/Bulletin;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 36
    return-void
.end method

.method private static synthetic lambda$open$1(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;->url:Ljava/lang/String;

    .line 3
    invoke-static {p0, p1}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method private static synthetic lambda$open$2(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 7
    return-void
.end method

.method public static open(Landroid/content/Context;ILjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v3, p1

    .line 5
    move-object/from16 v1, p2

    .line 7
    move-object/from16 v7, p3

    .line 9
    move-object/from16 v8, p4

    .line 11
    move-object/from16 v5, p5

    .line 13
    new-instance v4, Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 15
    const/4 v9, 0x0

    .line 16
    invoke-direct {v4, v0, v9, v5}, Lorg/telegram/ui/ActionBar/BottomSheet;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 19
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 21
    invoke-static {v2, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 24
    move-result v2

    .line 25
    invoke-virtual {v4, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar(I)V

    .line 28
    new-instance v10, Landroid/widget/LinearLayout;

    .line 30
    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 33
    const/4 v11, 0x1

    .line 34
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 37
    const/high16 v12, 0x41800000    # 16.0f

    .line 39
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v2

    .line 43
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v6

    .line 47
    invoke-virtual {v10, v2, v9, v6, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 50
    new-instance v2, Landroid/widget/FrameLayout;

    .line 52
    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 55
    const/high16 v6, 0x42a00000    # 80.0f

    .line 57
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 60
    move-result v6

    .line 61
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 63
    invoke-static {v13, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 66
    move-result v13

    .line 67
    invoke-static {v6, v13}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 74
    const/16 v18, 0x0

    .line 76
    const/16 v19, 0x10

    .line 78
    const/16 v13, 0x50

    .line 80
    const/16 v14, 0x50

    .line 82
    const/4 v15, 0x1

    .line 83
    const/16 v16, 0x0

    .line 85
    const/16 v17, 0x10

    .line 87
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v10, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    new-instance v6, Lorg/telegram/ui/Components/RLottieImageView;

    .line 96
    invoke-direct {v6, v0}, Lorg/telegram/ui/Components/RLottieImageView;-><init>(Landroid/content/Context;)V

    .line 99
    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 101
    invoke-virtual {v6, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 104
    if-nez v3, :cond_0

    .line 106
    const/16 v13, 0x46

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    const/16 v13, 0x4e

    .line 111
    :goto_0
    if-nez v3, :cond_1

    .line 113
    sget v14, Lorg/telegram/messenger/R$raw;->fragment_username:I

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    sget v14, Lorg/telegram/messenger/R$raw;->fragment:I

    .line 118
    :goto_1
    invoke-virtual {v6, v14, v13, v13}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(III)V

    .line 121
    invoke-virtual {v6}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 124
    new-instance v13, Landroid/graphics/PorterDuffColorFilter;

    .line 126
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeMonet()Z

    .line 129
    move-result v14

    .line 130
    const/4 v15, -0x1

    .line 131
    if-eqz v14, :cond_2

    .line 133
    sget v14, Lorg/telegram/ui/ActionBar/Theme;->key_chats_actionIcon:I

    .line 135
    invoke-static {v14}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 138
    move-result v14

    .line 139
    goto :goto_2

    .line 140
    :cond_2
    move v14, v15

    .line 141
    :goto_2
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 143
    invoke-direct {v13, v14, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 146
    invoke-virtual {v6, v13}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 149
    if-nez v3, :cond_3

    .line 151
    const v12, 0x3f5c28f6

    .line 154
    invoke-virtual {v6, v12}, Landroid/view/View;->setScaleX(F)V

    .line 157
    invoke-virtual {v6, v12}, Landroid/view/View;->setScaleY(F)V

    .line 160
    goto :goto_3

    .line 161
    :cond_3
    const/high16 v12, 0x40000000    # 2.0f

    .line 163
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 166
    move-result v12

    .line 167
    int-to-float v12, v12

    .line 168
    invoke-virtual {v6, v12}, Landroid/view/View;->setTranslationY(F)V

    .line 171
    :goto_3
    const/16 v12, 0x11

    .line 173
    invoke-static {v15, v15, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 176
    move-result-object v13

    .line 177
    invoke-virtual {v2, v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    instance-of v2, v7, Lorg/telegram/tgnet/TLRPC$User;

    .line 182
    const-string v6, ""

    .line 184
    if-eqz v2, :cond_4

    .line 186
    move-object v2, v7

    .line 187
    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 189
    invoke-static {v2}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 192
    move-result-object v2

    .line 193
    :goto_4
    move-object v13, v2

    .line 194
    goto :goto_5

    .line 195
    :cond_4
    instance-of v2, v7, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 197
    if-eqz v2, :cond_5

    .line 199
    move-object v2, v7

    .line 200
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 202
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 204
    goto :goto_4

    .line 205
    :cond_5
    move-object v13, v6

    .line 206
    :goto_5
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 209
    move-result-object v2

    .line 210
    iget-wide v14, v8, Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;->amount:J

    .line 212
    iget-object v12, v8, Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;->currency:Ljava/lang/String;

    .line 214
    invoke-virtual {v2, v14, v15, v12}, Lorg/telegram/messenger/BillingController;->formatCurrency(JLjava/lang/String;)Ljava/lang/String;

    .line 217
    move-result-object v2

    .line 218
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 221
    move-result-object v12

    .line 222
    iget-wide v14, v8, Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;->crypto_amount:J

    .line 224
    move/from16 v18, v9

    .line 226
    iget-object v9, v8, Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;->crypto_currency:Ljava/lang/String;

    .line 228
    invoke-virtual {v12, v14, v15, v9}, Lorg/telegram/messenger/BillingController;->formatCurrency(JLjava/lang/String;)Ljava/lang/String;

    .line 231
    move-result-object v9

    .line 232
    const-string v15, ")"

    .line 234
    const/16 v19, 0x2

    .line 236
    const-string v14, "("

    .line 238
    if-nez v3, :cond_7

    .line 240
    sget v12, Lorg/telegram/messenger/R$string;->FragmentUsernameTitle:I

    .line 242
    move-object/from16 v21, v4

    .line 244
    const-string v4, "@"

    .line 246
    invoke-static {v4, v1}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    move-result-object v4

    .line 250
    move-object/from16 v22, v4

    .line 252
    new-array v4, v11, [Ljava/lang/Object;

    .line 254
    aput-object v22, v4, v18

    .line 256
    invoke-static {v12, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    move-result-object v4

    .line 260
    sget v12, Lorg/telegram/messenger/R$string;->FragmentUsernameMessage:I

    .line 262
    move/from16 v22, v11

    .line 264
    iget v11, v8, Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;->purchase_date:I

    .line 266
    move-object/from16 v23, v4

    .line 268
    int-to-long v4, v11

    .line 269
    invoke-static {v4, v5}, Lorg/telegram/messenger/LocaleController;->formatShortDateTime(J)Ljava/lang/String;

    .line 272
    move-result-object v4

    .line 273
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_6

    .line 279
    :goto_6
    const/4 v2, 0x3

    .line 280
    goto :goto_7

    .line 281
    :cond_6
    invoke-static {v14, v2, v15}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    move-result-object v6

    .line 285
    goto :goto_6

    .line 286
    :goto_7
    new-array v2, v2, [Ljava/lang/Object;

    .line 288
    aput-object v4, v2, v18

    .line 290
    aput-object v9, v2, v22

    .line 292
    aput-object v6, v2, v19

    .line 294
    invoke-static {v12, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 297
    move-result-object v2

    .line 298
    new-instance v4, Ljava/lang/StringBuilder;

    .line 300
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    sget v5, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 305
    invoke-static {v5}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 308
    move-result-object v5

    .line 309
    iget-object v5, v5, Lorg/telegram/messenger/MessagesController;->linkPrefix:Ljava/lang/String;

    .line 311
    const-string v6, "/"

    .line 313
    invoke-static {v5, v6, v1, v4}, Landroidx/fragment/app/n1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 316
    move-result-object v1

    .line 317
    move-object/from16 v11, v23

    .line 319
    :goto_8
    move-object v9, v2

    .line 320
    move-object v2, v1

    .line 321
    goto :goto_b

    .line 322
    :cond_7
    move-object/from16 v21, v4

    .line 324
    move v4, v11

    .line 325
    if-ne v3, v4, :cond_c

    .line 327
    sget v5, Lorg/telegram/messenger/R$string;->FragmentPhoneTitle:I

    .line 329
    invoke-static {}, Lorg/telegram/PhoneFormat/PhoneFormat;->getInstance()Lorg/telegram/PhoneFormat/PhoneFormat;

    .line 332
    move-result-object v11

    .line 333
    new-instance v12, Ljava/lang/StringBuilder;

    .line 335
    const-string v4, "+"

    .line 337
    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    move-result-object v12

    .line 347
    invoke-virtual {v11, v12}, Lorg/telegram/PhoneFormat/PhoneFormat;->format(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    move-result-object v11

    .line 351
    const/4 v12, 0x1

    .line 352
    new-array v3, v12, [Ljava/lang/Object;

    .line 354
    aput-object v11, v3, v18

    .line 356
    invoke-static {v5, v3}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 359
    move-result-object v3

    .line 360
    sget v5, Lorg/telegram/messenger/R$string;->FragmentPhoneMessage:I

    .line 362
    iget v11, v8, Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;->purchase_date:I

    .line 364
    int-to-long v11, v11

    .line 365
    invoke-static {v11, v12}, Lorg/telegram/messenger/LocaleController;->formatShortDateTime(J)Ljava/lang/String;

    .line 368
    move-result-object v11

    .line 369
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 372
    move-result v12

    .line 373
    if-eqz v12, :cond_8

    .line 375
    :goto_9
    const/4 v2, 0x3

    .line 376
    goto :goto_a

    .line 377
    :cond_8
    invoke-static {v14, v2, v15}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 380
    move-result-object v6

    .line 381
    goto :goto_9

    .line 382
    :goto_a
    new-array v2, v2, [Ljava/lang/Object;

    .line 384
    aput-object v11, v2, v18

    .line 386
    const/16 v22, 0x1

    .line 388
    aput-object v9, v2, v22

    .line 390
    aput-object v6, v2, v19

    .line 392
    invoke-static {v5, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 395
    move-result-object v2

    .line 396
    invoke-static {}, Lorg/telegram/PhoneFormat/PhoneFormat;->getInstance()Lorg/telegram/PhoneFormat/PhoneFormat;

    .line 399
    move-result-object v5

    .line 400
    new-instance v6, Ljava/lang/StringBuilder;

    .line 402
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v5, v1}, Lorg/telegram/PhoneFormat/PhoneFormat;->format(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    move-result-object v1

    .line 416
    move-object v11, v3

    .line 417
    goto :goto_8

    .line 418
    :goto_b
    if-eqz v2, :cond_9

    .line 420
    new-instance v1, Lorg/telegram/ui/ju;

    .line 422
    const/16 v6, 0x9

    .line 424
    move/from16 v3, p1

    .line 426
    move-object/from16 v5, p5

    .line 428
    move-object/from16 v4, v21

    .line 430
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/ju;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 433
    goto :goto_c

    .line 434
    :cond_9
    move-object/from16 v5, p5

    .line 436
    move-object/from16 v4, v21

    .line 438
    const/4 v1, 0x0

    .line 439
    :goto_c
    invoke-static {v11, v1}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 442
    move-result-object v2

    .line 443
    new-instance v3, Landroid/text/SpannableString;

    .line 445
    const-string v6, "TON"

    .line 447
    invoke-direct {v3, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 450
    new-instance v11, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 452
    sget v12, Lorg/telegram/messenger/R$drawable;->mini_gram_16:I

    .line 454
    invoke-direct {v11, v12}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 457
    move/from16 v12, v18

    .line 459
    iput-boolean v12, v11, Lorg/telegram/ui/Components/ColoredImageSpan;->recolorDrawable:Z

    .line 461
    const/high16 v14, 0x41500000    # 13.0f

    .line 463
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 466
    move-result v15

    .line 467
    invoke-virtual {v11, v15}, Lorg/telegram/ui/Components/ColoredImageSpan;->setWidth(I)V

    .line 470
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 473
    move-result v15

    .line 474
    const/16 v14, 0x21

    .line 476
    invoke-virtual {v3, v11, v12, v15, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 479
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 482
    move-result-object v9

    .line 483
    invoke-static {v6, v9, v3}, Lorg/telegram/messenger/AndroidUtilities;->replaceCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 486
    move-result-object v3

    .line 487
    new-instance v6, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 489
    invoke-direct {v6, v0}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;)V

    .line 492
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 495
    move-result-object v9

    .line 496
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 499
    const/16 v9, 0x11

    .line 501
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 504
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 506
    invoke-static {v9, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 509
    move-result v11

    .line 510
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 513
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText2:I

    .line 515
    invoke-static {v11, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 518
    move-result v11

    .line 519
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 522
    const/high16 v11, 0x41800000

    .line 524
    const/4 v12, 0x1    # 1.4E-45f

    .line 525
    invoke-virtual {v6, v12, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 528
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 531
    const/16 v28, 0x2a

    .line 533
    const/16 v29, 0x0

    .line 535
    const/16 v23, -0x1

    .line 537
    const/16 v24, -0x2

    .line 539
    const/16 v25, 0x1

    .line 541
    const/16 v26, 0x2a

    .line 543
    const/16 v27, 0x0

    .line 545
    invoke-static/range {v23 .. v29}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v10, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 552
    new-instance v2, Landroid/widget/FrameLayout;

    .line 554
    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 557
    const/high16 v6, 0x41e00000    # 28.0f

    .line 559
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 562
    move-result v11

    .line 563
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 566
    move-result v12

    .line 567
    sget v14, Lorg/telegram/ui/ActionBar/Theme;->key_groupcreate_spanBackground:I

    .line 569
    invoke-static {v14, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 572
    move-result v14

    .line 573
    invoke-static {v11, v12, v14}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(III)Landroid/graphics/drawable/ShapeDrawable;

    .line 576
    move-result-object v11

    .line 577
    invoke-virtual {v2, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 580
    new-instance v11, Lorg/telegram/ui/Components/BackupImageView;

    .line 582
    invoke-direct {v11, v0}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 585
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 588
    move-result v6

    .line 589
    invoke-virtual {v11, v6}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 592
    new-instance v6, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 594
    invoke-direct {v6}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 597
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLObject;)V

    .line 600
    invoke-virtual {v11, v7, v6}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 603
    const/16 v6, 0x33

    .line 605
    const/16 v7, 0x1c

    .line 607
    invoke-static {v7, v7, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 610
    move-result-object v6

    .line 611
    invoke-virtual {v2, v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 614
    new-instance v6, Landroid/widget/TextView;

    .line 616
    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 619
    invoke-static {v9, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 622
    move-result v7

    .line 623
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 626
    const/high16 v7, 0x41500000

    .line 628
    const/4 v12, 0x1    # 1.4E-45f

    .line 629
    invoke-virtual {v6, v12, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 632
    invoke-virtual {v6}, Landroid/widget/TextView;->setSingleLine()V

    .line 635
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 638
    move-result-object v7

    .line 639
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 642
    move-result-object v7

    .line 643
    const/4 v12, 0x0

    .line 644
    invoke-static {v13, v7, v12}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 647
    move-result-object v7

    .line 648
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 651
    const/high16 v28, 0x41200000

    .line 653
    const/16 v29, 0x0

    .line 655
    const/16 v23, -0x2

    .line 657
    const/high16 v24, -0x40000000

    .line 659
    const/16 v25, 0x13

    .line 661
    const/high16 v26, 0x42140000

    .line 663
    const/16 v27, 0x0

    .line 665
    invoke-static/range {v23 .. v29}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 668
    move-result-object v7

    .line 669
    invoke-virtual {v2, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 672
    const/16 v28, 0x2a

    .line 674
    const/16 v29, 0x12

    .line 676
    const/16 v24, 0x1c

    .line 678
    const/16 v25, 0x1

    .line 680
    const/16 v26, 0x2a

    .line 682
    const/16 v27, 0xa

    .line 684
    invoke-static/range {v23 .. v29}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 687
    move-result-object v6

    .line 688
    invoke-virtual {v10, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 691
    new-instance v2, Landroid/widget/TextView;

    .line 693
    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 696
    const/16 v6, 0x11

    .line 698
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 701
    const/high16 v6, 0x41600000

    .line 703
    const/4 v12, 0x1

    .line 704
    invoke-static {v9, v5, v2, v12, v6}, Lt7/f;->t(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/TextView;IF)V

    .line 707
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 710
    const/16 v28, 0x20

    .line 712
    const/16 v29, 0x13

    .line 714
    const/16 v23, -0x1

    .line 716
    const/16 v24, -0x2

    .line 718
    const/16 v26, 0x20

    .line 720
    const/16 v27, 0x0

    .line 722
    invoke-static/range {v23 .. v29}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 725
    move-result-object v3

    .line 726
    invoke-virtual {v10, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 729
    new-instance v2, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 731
    invoke-direct {v2, v0, v5}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 734
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 737
    move-result-object v2

    .line 738
    sget v3, Lorg/telegram/messenger/R$string;->FragmentUsernameOpen:I

    .line 740
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 743
    move-result-object v3

    .line 744
    const/4 v12, 0x0

    .line 745
    invoke-virtual {v2, v3, v12}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 748
    new-instance v3, Lorg/telegram/ui/ef;

    .line 750
    const/4 v12, 0x1

    .line 751
    invoke-direct {v3, v0, v8, v12}, Lorg/telegram/ui/ef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 754
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 757
    const/high16 v24, 0x40c00000

    .line 759
    const/16 v25, 0x0

    .line 761
    const/16 v20, -0x1

    .line 763
    const/16 v21, 0x30

    .line 765
    const/high16 v22, 0x40c00000

    .line 767
    const/16 v23, 0x0

    .line 769
    invoke-static/range {v20 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 772
    move-result-object v3

    .line 773
    invoke-virtual {v10, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 776
    if-eqz v1, :cond_b

    .line 778
    new-instance v2, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 780
    invoke-direct {v2, v0, v5}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 783
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 786
    move-result-object v0

    .line 787
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setNeutral()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 790
    move-result-object v0

    .line 791
    if-nez p1, :cond_a

    .line 793
    sget v2, Lorg/telegram/messenger/R$string;->FragmentUsernameCopy:I

    .line 795
    goto :goto_d

    .line 796
    :cond_a
    sget v2, Lorg/telegram/messenger/R$string;->FragmentPhoneCopy:I

    .line 798
    :goto_d
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 801
    move-result-object v2

    .line 802
    const/4 v12, 0x0

    .line 803
    invoke-virtual {v0, v2, v12}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 806
    new-instance v2, Lorg/telegram/ui/ef;

    .line 808
    move/from16 v3, v19

    .line 810
    invoke-direct {v2, v1, v4, v3}, Lorg/telegram/ui/ef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 813
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 816
    const/high16 v1, 0x40c00000

    .line 818
    const/4 v2, 0x0

    .line 819
    const/4 v3, -0x1

    .line 820
    const/16 v5, 0x30

    .line 822
    const/high16 v6, 0x40c00000

    .line 824
    const/high16 v7, 0x40c00000

    .line 826
    move/from16 p4, v1

    .line 828
    move/from16 p5, v2

    .line 830
    move/from16 p0, v3

    .line 832
    move/from16 p1, v5

    .line 834
    move/from16 p2, v6

    .line 836
    move/from16 p3, v7

    .line 838
    invoke-static/range {p0 .. p5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 841
    move-result-object v1

    .line 842
    invoke-virtual {v10, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 845
    :cond_b
    invoke-virtual {v4, v10}, Lorg/telegram/ui/ActionBar/BottomSheet;->setCustomView(Landroid/view/View;)V

    .line 848
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 851
    :cond_c
    return-void
.end method
