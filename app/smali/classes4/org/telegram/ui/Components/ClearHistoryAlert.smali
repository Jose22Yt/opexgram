.class public Lorg/telegram/ui/Components/ClearHistoryAlert;
.super Lorg/telegram/ui/ActionBar/BottomSheet;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;,
        Lorg/telegram/ui/Components/ClearHistoryAlert$ClearHistoryAlertDelegate;
    }
.end annotation


# instance fields
.field private autoDeleteOnly:Z

.field private cell:Lorg/telegram/ui/Cells/CheckBoxCell;

.field private currentTimer:I

.field private delegate:Lorg/telegram/ui/Components/ClearHistoryAlert$ClearHistoryAlertDelegate;

.field private dismissedDelayed:Z

.field private linearLayout:Landroid/widget/LinearLayout;

.field private location:[I

.field private newTimer:I

.field private scrollOffsetY:I

.field private setTimerButton:Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;

.field private shadowDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move-object/from16 v4, p5

    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct {v0, v1, v5, v4}, Lorg/telegram/ui/ActionBar/BottomSheet;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 15
    const/4 v6, 0x2

    .line 16
    new-array v7, v6, [I

    .line 18
    iput-object v7, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->location:[I

    .line 20
    xor-int/lit8 v7, p4, 0x1

    .line 22
    iput-boolean v7, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->autoDeleteOnly:Z

    .line 24
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/BottomSheet;->setApplyBottomPadding(Z)V

    .line 27
    if-eqz v2, :cond_1

    .line 29
    iget v7, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 31
    invoke-static {v7}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 34
    move-result-object v7

    .line 35
    iget-wide v8, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 37
    invoke-virtual {v7, v8, v9}, Lorg/telegram/messenger/MessagesController;->getUserFull(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 40
    move-result-object v7

    .line 41
    if-eqz v7, :cond_0

    .line 43
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$UserFull;->ttl_period:I

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v7, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget v7, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 50
    invoke-static {v7}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 53
    move-result-object v7

    .line 54
    iget-wide v8, v3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 56
    invoke-virtual {v7, v8, v9}, Lorg/telegram/messenger/MessagesController;->getChatFull(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 59
    move-result-object v7

    .line 60
    if-eqz v7, :cond_0

    .line 62
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$ChatFull;->ttl_period:I

    .line 64
    :goto_0
    const/4 v8, 0x3

    .line 65
    const/4 v9, 0x1

    .line 66
    if-nez v7, :cond_2

    .line 68
    iput v5, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->currentTimer:I

    .line 70
    iput v5, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->newTimer:I

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const v10, 0x15180

    .line 76
    if-ne v7, v10, :cond_3

    .line 78
    iput v9, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->currentTimer:I

    .line 80
    iput v9, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->newTimer:I

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const v10, 0x93a80

    .line 86
    if-ne v7, v10, :cond_4

    .line 88
    iput v6, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->currentTimer:I

    .line 90
    iput v6, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->newTimer:I

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    iput v8, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->currentTimer:I

    .line 95
    iput v8, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->newTimer:I

    .line 97
    :goto_1
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->createSheetShadowDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 100
    move-result-object v6

    .line 101
    iput-object v6, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 103
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 105
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 107
    invoke-virtual {v0, v10}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 110
    move-result v11

    .line 111
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 113
    invoke-direct {v7, v11, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 116
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 119
    new-instance v6, Lorg/telegram/ui/Components/ClearHistoryAlert$1;

    .line 121
    invoke-direct {v6, v0, v1}, Lorg/telegram/ui/Components/ClearHistoryAlert$1;-><init>(Lorg/telegram/ui/Components/ClearHistoryAlert;Landroid/content/Context;)V

    .line 124
    invoke-virtual {v6, v9}, Landroidx/core/widget/NestedScrollView;->setFillViewport(Z)V

    .line 127
    invoke-virtual {v6, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 130
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 133
    iget v7, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 135
    invoke-virtual {v6, v7, v5, v7, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 138
    iput-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 140
    new-instance v7, Lorg/telegram/ui/Components/ClearHistoryAlert$2;

    .line 142
    invoke-direct {v7, v0, v1}, Lorg/telegram/ui/Components/ClearHistoryAlert$2;-><init>(Lorg/telegram/ui/Components/ClearHistoryAlert;Landroid/content/Context;)V

    .line 145
    iput-object v7, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->linearLayout:Landroid/widget/LinearLayout;

    .line 147
    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 150
    iget-object v7, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->linearLayout:Landroid/widget/LinearLayout;

    .line 152
    const/16 v11, 0x50

    .line 154
    const/4 v12, -0x1

    .line 155
    const/4 v13, -0x2

    .line 156
    invoke-static {v12, v13, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createScroll(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 159
    move-result-object v11

    .line 160
    invoke-virtual {v6, v7, v11}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    iget-object v7, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->linearLayout:Landroid/widget/LinearLayout;

    .line 165
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/BottomSheet;->setCustomView(Landroid/view/View;)V

    .line 168
    iget v7, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 170
    invoke-static {v7}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v7}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 177
    move-result-wide v14

    .line 178
    if-eqz v2, :cond_5

    .line 180
    iget-boolean v7, v2, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 182
    if-nez v7, :cond_5

    .line 184
    iget-wide v12, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 186
    cmp-long v12, v12, v14

    .line 188
    if-eqz v12, :cond_5

    .line 190
    iget v12, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 192
    invoke-static {v12}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 195
    move-result-object v12

    .line 196
    iget-boolean v12, v12, Lorg/telegram/messenger/MessagesController;->canRevokePmInbox:Z

    .line 198
    if-eqz v12, :cond_5

    .line 200
    move v12, v9

    .line 201
    goto :goto_2

    .line 202
    :cond_5
    move v12, v5

    .line 203
    :goto_2
    if-eqz v2, :cond_6

    .line 205
    iget v13, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 207
    invoke-static {v13}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 210
    move-result-object v13

    .line 211
    iget v13, v13, Lorg/telegram/messenger/MessagesController;->revokeTimePmLimit:I

    .line 213
    goto :goto_3

    .line 214
    :cond_6
    iget v13, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 216
    invoke-static {v13}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 219
    move-result-object v13

    .line 220
    iget v13, v13, Lorg/telegram/messenger/MessagesController;->revokeTimeLimit:I

    .line 222
    :goto_3
    if-eqz v2, :cond_7

    .line 224
    if-eqz v12, :cond_7

    .line 226
    const v12, 0x7fffffff

    .line 229
    if-ne v13, v12, :cond_7

    .line 231
    move v12, v9

    .line 232
    goto :goto_4

    .line 233
    :cond_7
    move v12, v5

    .line 234
    :goto_4
    new-array v13, v9, [Z

    .line 236
    aput-boolean v5, v13, v5

    .line 238
    iget-boolean v14, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->autoDeleteOnly:Z

    .line 240
    const/high16 v15, 0x41a00000

    .line 242
    if-nez v14, :cond_11

    .line 244
    new-instance v14, Landroid/widget/TextView;

    .line 246
    invoke-direct {v14, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 249
    invoke-static {v14, v9, v15}, Lorg/telegram/messenger/s;->p(Landroid/widget/TextView;IF)V

    .line 252
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 254
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 257
    move-result v8

    .line 258
    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 261
    sget v8, Lorg/telegram/messenger/R$string;->ClearHistory:I

    .line 263
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 266
    move-result-object v8

    .line 267
    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 273
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 275
    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 278
    iget-object v8, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->linearLayout:Landroid/widget/LinearLayout;

    .line 280
    const/16 v23, 0x17

    .line 282
    const/16 v24, 0x0

    .line 284
    const/16 v18, -0x2

    .line 286
    const/16 v19, -0x2

    .line 288
    const/16 v20, 0x33

    .line 290
    const/16 v21, 0x17

    .line 292
    const/16 v22, 0x14

    .line 294
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 297
    move-result-object v11

    .line 298
    invoke-virtual {v8, v14, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 301
    new-instance v8, Landroid/widget/TextView;

    .line 303
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 306
    move-result-object v11

    .line 307
    invoke-direct {v8, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 310
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 313
    move-result v7

    .line 314
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 317
    const/high16 v7, 0x41800000

    .line 319
    invoke-virtual {v8, v9, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 322
    new-instance v11, Lorg/telegram/messenger/AndroidUtilities$LinkMovementMethodMy;

    .line 324
    invoke-direct {v11}, Lorg/telegram/messenger/AndroidUtilities$LinkMovementMethodMy;-><init>()V

    .line 327
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 330
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextLink:I

    .line 332
    invoke-virtual {v0, v11}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 335
    move-result v11

    .line 336
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 339
    sget-boolean v11, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 341
    if-eqz v11, :cond_8

    .line 343
    const/4 v11, 0x5

    .line 344
    goto :goto_5

    .line 345
    :cond_8
    const/4 v11, 0x3

    .line 346
    :goto_5
    or-int/lit8 v11, v11, 0x30

    .line 348
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 351
    iget-object v11, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->linearLayout:Landroid/widget/LinearLayout;

    .line 353
    const/16 v22, 0x17

    .line 355
    const/16 v23, 0x5

    .line 357
    const/16 v17, -0x2

    .line 359
    const/16 v18, -0x2

    .line 361
    const/16 v19, 0x33

    .line 363
    const/16 v20, 0x17

    .line 365
    const/16 v21, 0x10

    .line 367
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 370
    move-result-object v14

    .line 371
    invoke-virtual {v11, v8, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 374
    if-eqz v2, :cond_9

    .line 376
    sget v3, Lorg/telegram/messenger/R$string;->AreYouSureClearHistoryWithUser:I

    .line 378
    invoke-static {v2}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 381
    move-result-object v11

    .line 382
    new-array v14, v9, [Ljava/lang/Object;

    .line 384
    aput-object v11, v14, v5

    .line 386
    const-string v11, "AreYouSureClearHistoryWithUser"

    .line 388
    invoke-static {v11, v3, v14}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 391
    move-result-object v3

    .line 392
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 399
    goto :goto_7

    .line 400
    :cond_9
    invoke-static {v3}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 403
    move-result v11

    .line 404
    if-eqz v11, :cond_c

    .line 406
    iget-boolean v11, v3, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 408
    if-eqz v11, :cond_a

    .line 410
    invoke-static {v3}, Lorg/telegram/messenger/ChatObject;->isPublic(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 413
    move-result v11

    .line 414
    if-nez v11, :cond_a

    .line 416
    goto :goto_6

    .line 417
    :cond_a
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 419
    if-eqz v3, :cond_b

    .line 421
    sget v3, Lorg/telegram/messenger/R$string;->AreYouSureClearHistoryGroup:I

    .line 423
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 426
    move-result-object v3

    .line 427
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 430
    goto :goto_7

    .line 431
    :cond_b
    sget v3, Lorg/telegram/messenger/R$string;->AreYouSureClearHistoryChannel:I

    .line 433
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 436
    move-result-object v3

    .line 437
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 440
    goto :goto_7

    .line 441
    :cond_c
    :goto_6
    sget v11, Lorg/telegram/messenger/R$string;->AreYouSureClearHistoryWithChat:I

    .line 443
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 445
    new-array v14, v9, [Ljava/lang/Object;

    .line 447
    aput-object v3, v14, v5

    .line 449
    const-string v3, "AreYouSureClearHistoryWithChat"

    .line 451
    invoke-static {v3, v11, v14}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 454
    move-result-object v3

    .line 455
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 458
    move-result-object v3

    .line 459
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 462
    :goto_7
    if-eqz v12, :cond_f

    .line 464
    invoke-static {v2}, Lorg/telegram/messenger/UserObject;->isDeleted(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 467
    move-result v3

    .line 468
    if-nez v3, :cond_f

    .line 470
    new-instance v3, Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 472
    invoke-direct {v3, v1, v9, v4}, Lorg/telegram/ui/Cells/CheckBoxCell;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 475
    iput-object v3, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->cell:Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 477
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 480
    move-result-object v8

    .line 481
    invoke-virtual {v3, v8}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 484
    iget-object v3, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->cell:Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 486
    sget v8, Lorg/telegram/messenger/R$string;->ClearHistoryOptionAlso:I

    .line 488
    invoke-static {v2}, Lorg/telegram/messenger/UserObject;->getFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 491
    move-result-object v2

    .line 492
    new-array v11, v9, [Ljava/lang/Object;

    .line 494
    aput-object v2, v11, v5

    .line 496
    const-string v2, "ClearHistoryOptionAlso"

    .line 498
    invoke-static {v2, v8, v11}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 501
    move-result-object v2

    .line 502
    const-string v8, ""

    .line 504
    invoke-virtual {v3, v2, v8, v5, v5}, Lorg/telegram/ui/Cells/CheckBoxCell;->setText(Ljava/lang/CharSequence;Ljava/lang/String;ZZ)V

    .line 507
    iget-object v2, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->cell:Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 509
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 511
    const/high16 v8, 0x40a00000

    .line 513
    if-eqz v3, :cond_d

    .line 515
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 518
    move-result v3

    .line 519
    goto :goto_8

    .line 520
    :cond_d
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 523
    move-result v3

    .line 524
    :goto_8
    sget-boolean v11, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 526
    if-eqz v11, :cond_e

    .line 528
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 531
    move-result v7

    .line 532
    goto :goto_9

    .line 533
    :cond_e
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 536
    move-result v7

    .line 537
    :goto_9
    invoke-virtual {v2, v3, v5, v7, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 540
    iget-object v2, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->linearLayout:Landroid/widget/LinearLayout;

    .line 542
    iget-object v3, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->cell:Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 544
    const/16 v22, 0x0

    .line 546
    const/16 v23, 0x0

    .line 548
    const/16 v17, -0x1

    .line 550
    const/16 v18, 0x30

    .line 552
    const/16 v19, 0x33

    .line 554
    const/16 v20, 0x0

    .line 556
    const/16 v21, 0x0

    .line 558
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 561
    move-result-object v7

    .line 562
    invoke-virtual {v2, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 565
    iget-object v2, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->cell:Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 567
    new-instance v3, Lorg/telegram/ui/Components/h0;

    .line 569
    const/4 v7, 0x6

    .line 570
    invoke-direct {v3, v13, v7}, Lorg/telegram/ui/Components/h0;-><init>([ZI)V

    .line 573
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 576
    :cond_f
    new-instance v2, Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;

    .line 578
    invoke-direct {v2, v1, v4}, Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 581
    const/4 v3, 0x0

    .line 582
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 585
    sget v3, Lorg/telegram/messenger/R$string;->AlertClearHistory:I

    .line 587
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 590
    move-result-object v3

    .line 591
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;->setText(Ljava/lang/CharSequence;)V

    .line 594
    invoke-static {v2}, Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;->access$700(Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;)Landroid/view/View;

    .line 597
    move-result-object v3

    .line 598
    new-instance v7, Lorg/telegram/ui/Components/mb;

    .line 600
    invoke-direct {v7, v0, v5}, Lorg/telegram/ui/Components/mb;-><init>(Lorg/telegram/ui/Components/ClearHistoryAlert;I)V

    .line 603
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 606
    iget-object v3, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->linearLayout:Landroid/widget/LinearLayout;

    .line 608
    const/16 v22, 0x0

    .line 610
    const/16 v23, 0x0

    .line 612
    const/16 v17, -0x1

    .line 614
    const/16 v18, 0x32

    .line 616
    const/16 v19, 0x33

    .line 618
    const/16 v20, 0x0

    .line 620
    const/16 v21, 0x0

    .line 622
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 625
    move-result-object v7

    .line 626
    invoke-virtual {v3, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 629
    new-instance v2, Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 631
    invoke-direct {v2, v1}, Lorg/telegram/ui/Cells/ShadowSectionCell;-><init>(Landroid/content/Context;)V

    .line 634
    sget v3, Lorg/telegram/messenger/R$drawable;->greydivider:I

    .line 636
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGrayShadow:I

    .line 638
    invoke-static {v1, v3, v7}, Lorg/telegram/ui/ActionBar/Theme;->getThemedDrawableByKey(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 641
    move-result-object v3

    .line 642
    new-instance v7, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 644
    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    .line 646
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 648
    invoke-virtual {v0, v11}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 651
    move-result v11

    .line 652
    invoke-direct {v8, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 655
    invoke-direct {v7, v8, v3}, Lorg/telegram/ui/Components/CombinedDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 658
    invoke-virtual {v7, v9}, Lorg/telegram/ui/Components/CombinedDrawable;->setFullsize(Z)V

    .line 661
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 664
    iget-object v3, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->linearLayout:Landroid/widget/LinearLayout;

    .line 666
    const/4 v7, -0x1

    .line 667
    const/4 v11, -0x2

    .line 668
    invoke-static {v7, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 671
    move-result-object v8

    .line 672
    invoke-virtual {v3, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 675
    new-instance v2, Lorg/telegram/ui/Cells/HeaderCell;

    .line 677
    invoke-direct {v2, v1, v4}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 680
    sget v3, Lorg/telegram/messenger/R$string;->AutoDeleteHeader:I

    .line 682
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 685
    move-result-object v3

    .line 686
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 689
    iget-object v3, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->linearLayout:Landroid/widget/LinearLayout;

    .line 691
    iget-boolean v8, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->autoDeleteOnly:Z

    .line 693
    if-eqz v8, :cond_10

    .line 695
    :goto_a
    move/from16 v19, v15

    .line 697
    goto :goto_b

    .line 698
    :cond_10
    const/4 v15, 0x0

    .line 699
    goto :goto_a

    .line 700
    :goto_b
    const/high16 v20, 0x3f800000

    .line 702
    const/16 v21, 0x0

    .line 704
    const/16 v16, -0x1

    .line 706
    const/16 v17, -0x2

    .line 708
    const/high16 v18, 0x3f800000    # 1.0f

    .line 710
    invoke-static/range {v16 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 713
    move-result-object v8

    .line 714
    invoke-virtual {v3, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 717
    goto/16 :goto_d

    .line 719
    :cond_11
    new-instance v8, Lorg/telegram/ui/Components/RLottieImageView;

    .line 721
    invoke-direct {v8, v1}, Lorg/telegram/ui/Components/RLottieImageView;-><init>(Landroid/content/Context;)V

    .line 724
    invoke-virtual {v8, v5}, Lorg/telegram/ui/Components/RLottieImageView;->setAutoRepeat(Z)V

    .line 727
    sget v12, Lorg/telegram/messenger/R$raw;->utyan_private:I

    .line 729
    const/16 v13, 0x78

    .line 731
    invoke-virtual {v8, v12, v13, v13}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(III)V

    .line 734
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 737
    move-result v12

    .line 738
    invoke-virtual {v8, v5, v12, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 741
    invoke-virtual {v8}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 744
    iget-object v12, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->linearLayout:Landroid/widget/LinearLayout;

    .line 746
    const/16 v18, 0x11

    .line 748
    const/16 v19, 0x0

    .line 750
    const/16 v13, 0xa0

    .line 752
    const/16 v14, 0xa0

    .line 754
    const/16 v15, 0x31

    .line 756
    const/16 v16, 0x11

    .line 758
    const/16 v17, 0x0

    .line 760
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 763
    move-result-object v13

    .line 764
    invoke-virtual {v12, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 767
    new-instance v8, Landroid/widget/TextView;

    .line 769
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 772
    const/high16 v12, 0x41c00000    # 24.0f

    .line 774
    invoke-static {v8, v9, v12}, Lorg/telegram/messenger/s;->p(Landroid/widget/TextView;IF)V

    .line 777
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 779
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 782
    move-result v12

    .line 783
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786
    sget v12, Lorg/telegram/messenger/R$string;->AutoDeleteAlertTitle:I

    .line 788
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 791
    move-result-object v12

    .line 792
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 795
    iget-object v12, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->linearLayout:Landroid/widget/LinearLayout;

    .line 797
    const/4 v13, -0x2

    .line 798
    const/4 v14, -0x2

    .line 799
    const/16 v17, 0x12

    .line 801
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 804
    move-result-object v13

    .line 805
    invoke-static {v12, v8, v13, v1}, Ld2/o0;->f(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 808
    move-result-object v8

    .line 809
    const/high16 v12, 0x41600000

    .line 811
    invoke-virtual {v8, v9, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 814
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextGray3:I

    .line 816
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 819
    move-result v12

    .line 820
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 823
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 826
    if-eqz v2, :cond_12

    .line 828
    sget v3, Lorg/telegram/messenger/R$string;->AutoDeleteAlertUserInfo:I

    .line 830
    invoke-static {v2}, Lorg/telegram/messenger/UserObject;->getFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 833
    move-result-object v2

    .line 834
    new-array v12, v9, [Ljava/lang/Object;

    .line 836
    aput-object v2, v12, v5

    .line 838
    const-string v2, "AutoDeleteAlertUserInfo"

    .line 840
    invoke-static {v2, v3, v12}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 843
    move-result-object v2

    .line 844
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 847
    goto :goto_c

    .line 848
    :cond_12
    invoke-static {v3}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 851
    move-result v2

    .line 852
    if-eqz v2, :cond_13

    .line 854
    iget-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 856
    if-nez v2, :cond_13

    .line 858
    sget v2, Lorg/telegram/messenger/R$string;->AutoDeleteAlertChannelInfo:I

    .line 860
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 863
    move-result-object v2

    .line 864
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 867
    goto :goto_c

    .line 868
    :cond_13
    sget v2, Lorg/telegram/messenger/R$string;->AutoDeleteAlertGroupInfo:I

    .line 870
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 873
    move-result-object v2

    .line 874
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 877
    :goto_c
    iget-object v2, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->linearLayout:Landroid/widget/LinearLayout;

    .line 879
    const/16 v17, 0x1e

    .line 881
    const/16 v18, 0x14

    .line 883
    const/4 v12, -0x2

    .line 884
    const/4 v13, -0x2

    .line 885
    const/16 v14, 0x31

    .line 887
    const/16 v15, 0x1e

    .line 889
    const/16 v16, 0x16

    .line 891
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 894
    move-result-object v3

    .line 895
    invoke-virtual {v2, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 898
    :goto_d
    new-instance v2, Lorg/telegram/ui/Components/SlideChooseView;

    .line 900
    invoke-direct {v2, v1, v4}, Lorg/telegram/ui/Components/SlideChooseView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 903
    new-instance v3, Lorg/telegram/ui/Components/ClearHistoryAlert$3;

    .line 905
    invoke-direct {v3, v0, v6}, Lorg/telegram/ui/Components/ClearHistoryAlert$3;-><init>(Lorg/telegram/ui/Components/ClearHistoryAlert;Landroidx/core/widget/NestedScrollView;)V

    .line 908
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/SlideChooseView;->setCallback(Lorg/telegram/ui/Components/SlideChooseView$Callback;)V

    .line 911
    sget v3, Lorg/telegram/messenger/R$string;->AutoDeleteNever:I

    .line 913
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 916
    move-result-object v3

    .line 917
    sget v6, Lorg/telegram/messenger/R$string;->AutoDelete24Hours:I

    .line 919
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 922
    move-result-object v6

    .line 923
    sget v8, Lorg/telegram/messenger/R$string;->AutoDelete7Days:I

    .line 925
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 928
    move-result-object v8

    .line 929
    sget v12, Lorg/telegram/messenger/R$string;->AutoDelete1Month:I

    .line 931
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 934
    move-result-object v12

    .line 935
    filled-new-array {v3, v6, v8, v12}, [Ljava/lang/String;

    .line 938
    move-result-object v3

    .line 939
    iget v6, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->currentTimer:I

    .line 941
    invoke-virtual {v2, v6, v3}, Lorg/telegram/ui/Components/SlideChooseView;->setOptions(I[Ljava/lang/String;)V

    .line 944
    iget-object v3, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->linearLayout:Landroid/widget/LinearLayout;

    .line 946
    const/16 v16, 0x0

    .line 948
    const/16 v17, 0x0

    .line 950
    const/4 v12, -0x1

    .line 951
    const/4 v13, -0x2

    .line 952
    const/4 v14, 0x0

    .line 953
    const/high16 v15, 0x41000000    # 8.0f

    .line 955
    invoke-static/range {v12 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 958
    move-result-object v6

    .line 959
    invoke-virtual {v3, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 962
    new-instance v2, Landroid/widget/FrameLayout;

    .line 964
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 967
    sget v3, Lorg/telegram/messenger/R$drawable;->greydivider_bottom:I

    .line 969
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGrayShadow:I

    .line 971
    invoke-static {v1, v3, v6}, Lorg/telegram/ui/ActionBar/Theme;->getThemedDrawableByKey(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 974
    move-result-object v3

    .line 975
    new-instance v6, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 977
    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    .line 979
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 981
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 984
    move-result v12

    .line 985
    invoke-direct {v8, v12}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 988
    invoke-direct {v6, v8, v3}, Lorg/telegram/ui/Components/CombinedDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 991
    invoke-virtual {v6, v9}, Lorg/telegram/ui/Components/CombinedDrawable;->setFullsize(Z)V

    .line 994
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 997
    iget-object v3, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->linearLayout:Landroid/widget/LinearLayout;

    .line 999
    const/4 v7, -0x1

    .line 1000
    const/4 v11, -0x2

    .line 1001
    invoke-static {v7, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1004
    move-result-object v6

    .line 1005
    invoke-virtual {v3, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1008
    new-instance v3, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 1010
    invoke-direct {v3, v1, v4}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1013
    sget v6, Lorg/telegram/messenger/R$string;->AutoDeleteInfo:I

    .line 1015
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1018
    move-result-object v6

    .line 1019
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1022
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1025
    new-instance v3, Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;

    .line 1027
    invoke-direct {v3, v1, v4}, Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1030
    iput-object v3, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->setTimerButton:Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;

    .line 1032
    invoke-virtual {v0, v10}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 1035
    move-result v1

    .line 1036
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1039
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->autoDeleteOnly:Z

    .line 1041
    if-eqz v1, :cond_14

    .line 1043
    iget-object v1, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->setTimerButton:Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;

    .line 1045
    sget v3, Lorg/telegram/messenger/R$string;->AutoDeleteSet:I

    .line 1047
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1050
    move-result-object v3

    .line 1051
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;->setText(Ljava/lang/CharSequence;)V

    .line 1054
    goto :goto_e

    .line 1055
    :cond_14
    if-eqz p4, :cond_15

    .line 1057
    iget v1, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->currentTimer:I

    .line 1059
    if-nez v1, :cond_15

    .line 1061
    iget-object v1, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->setTimerButton:Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;

    .line 1063
    sget v3, Lorg/telegram/messenger/R$string;->EnableAutoDelete:I

    .line 1065
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1068
    move-result-object v3

    .line 1069
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;->setText(Ljava/lang/CharSequence;)V

    .line 1072
    goto :goto_e

    .line 1073
    :cond_15
    iget-object v1, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->setTimerButton:Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;

    .line 1075
    sget v3, Lorg/telegram/messenger/R$string;->AutoDeleteConfirm:I

    .line 1077
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1080
    move-result-object v3

    .line 1081
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;->setText(Ljava/lang/CharSequence;)V

    .line 1084
    :goto_e
    iget-object v1, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->setTimerButton:Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;

    .line 1086
    invoke-static {v1}, Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;->access$700(Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;)Landroid/view/View;

    .line 1089
    move-result-object v1

    .line 1090
    new-instance v3, Lorg/telegram/ui/Components/mb;

    .line 1092
    invoke-direct {v3, v0, v9}, Lorg/telegram/ui/Components/mb;-><init>(Lorg/telegram/ui/Components/ClearHistoryAlert;I)V

    .line 1095
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1098
    iget-object v1, v0, Lorg/telegram/ui/Components/ClearHistoryAlert;->setTimerButton:Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;

    .line 1100
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1103
    invoke-direct {v0, v5}, Lorg/telegram/ui/Components/ClearHistoryAlert;->updateTimerButton(Z)V

    .line 1106
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/ClearHistoryAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ClearHistoryAlert;->scrollOffsetY:I

    .line 3
    return p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/ClearHistoryAlert;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ClearHistoryAlert;->updateLayout()V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/ClearHistoryAlert;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ClearHistoryAlert;->linearLayout:Landroid/widget/LinearLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/ClearHistoryAlert;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ClearHistoryAlert;->autoDeleteOnly:Z

    .line 3
    return p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/ClearHistoryAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingTop:I

    .line 3
    return p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Components/ClearHistoryAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingTop:I

    .line 3
    return p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Components/ClearHistoryAlert;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ClearHistoryAlert;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$802(Lorg/telegram/ui/Components/ClearHistoryAlert;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ClearHistoryAlert;->newTimer:I

    .line 3
    return p1
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Components/ClearHistoryAlert;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ClearHistoryAlert;->updateTimerButton(Z)V

    .line 4
    return-void
.end method

.method private static synthetic lambda$new$0([ZLandroid/view/View;)V
    .locals 3

    .line 1
    check-cast p1, Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 3
    const/4 v0, 0x0

    .line 4
    aget-boolean v1, p0, v0

    .line 6
    const/4 v2, 0x1

    .line 7
    xor-int/2addr v1, v2

    .line 8
    aput-boolean v1, p0, v0

    .line 10
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/Cells/CheckBoxCell;->setChecked(ZZ)V

    .line 13
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ClearHistoryAlert;->dismissedDelayed:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ClearHistoryAlert;->delegate:Lorg/telegram/ui/Components/ClearHistoryAlert$ClearHistoryAlertDelegate;

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/ClearHistoryAlert;->cell:Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/CheckBoxCell;->isChecked()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-interface {p1, v0}, Lorg/telegram/ui/Components/ClearHistoryAlert$ClearHistoryAlertDelegate;->onClearHistory(Z)V

    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 27
    return-void
.end method

.method private synthetic lambda$new$2(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ClearHistoryAlert;->dismissedDelayed:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget p1, p0, Lorg/telegram/ui/Components/ClearHistoryAlert;->newTimer:I

    .line 8
    iget v0, p0, Lorg/telegram/ui/Components/ClearHistoryAlert;->currentTimer:I

    .line 10
    if-eq p1, v0, :cond_4

    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ClearHistoryAlert;->dismissedDelayed:Z

    .line 15
    const/4 v1, 0x3

    .line 16
    const/16 v2, 0x46

    .line 18
    if-ne p1, v1, :cond_1

    .line 20
    const p1, 0x28de80

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x2

    .line 25
    if-ne p1, v1, :cond_2

    .line 27
    const p1, 0x93a80

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    if-ne p1, v0, :cond_3

    .line 33
    const p1, 0x15180

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const/4 p1, 0x0

    .line 38
    const/16 v2, 0x47

    .line 40
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ClearHistoryAlert;->delegate:Lorg/telegram/ui/Components/ClearHistoryAlert$ClearHistoryAlertDelegate;

    .line 42
    invoke-interface {v0, p1, v2}, Lorg/telegram/ui/Components/ClearHistoryAlert$ClearHistoryAlertDelegate;->onAutoDeleteHistory(II)V

    .line 45
    :cond_4
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ClearHistoryAlert;->dismissedDelayed:Z

    .line 47
    if-eqz p1, :cond_5

    .line 49
    new-instance p1, Lorg/telegram/ui/Components/g7;

    .line 51
    const/4 v0, 0x6

    .line 52
    invoke-direct {p1, p0, v0}, Lorg/telegram/ui/Components/g7;-><init>(Ljava/lang/Object;I)V

    .line 55
    const-wide/16 v0, 0xc8

    .line 57
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 60
    return-void

    .line 61
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 64
    return-void
.end method

.method public static synthetic p([ZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/ClearHistoryAlert;->lambda$new$0([ZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/Components/ClearHistoryAlert;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ClearHistoryAlert;->lambda$new$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/Components/ClearHistoryAlert;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ClearHistoryAlert;->lambda$new$1(Landroid/view/View;)V

    return-void
.end method

.method private updateLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ClearHistoryAlert;->linearLayout:Landroid/widget/LinearLayout;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 7
    move-result-object v0

    .line 8
    iget-object v2, p0, Lorg/telegram/ui/Components/ClearHistoryAlert;->location:[I

    .line 10
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/ClearHistoryAlert;->location:[I

    .line 15
    const/4 v2, 0x1

    .line 16
    aget v0, v0, v2

    .line 18
    iget-boolean v2, p0, Lorg/telegram/ui/Components/ClearHistoryAlert;->autoDeleteOnly:Z

    .line 20
    if-eqz v2, :cond_0

    .line 22
    const/high16 v2, 0x40c00000

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/high16 v2, 0x41980000    # 19.0f

    .line 27
    :goto_0
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v2

    .line 31
    sub-int/2addr v0, v2

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 35
    move-result v0

    .line 36
    iget v1, p0, Lorg/telegram/ui/Components/ClearHistoryAlert;->scrollOffsetY:I

    .line 38
    if-eq v1, v0, :cond_1

    .line 40
    iput v0, p0, Lorg/telegram/ui/Components/ClearHistoryAlert;->scrollOffsetY:I

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 47
    :cond_1
    return-void
.end method

.method private updateTimerButton(Z)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ClearHistoryAlert;->currentTimer:I

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/ClearHistoryAlert;->newTimer:I

    .line 5
    const-wide/16 v2, 0xb4

    .line 7
    if-ne v0, v1, :cond_1

    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ClearHistoryAlert;->autoDeleteOnly:Z

    .line 11
    if-nez v0, :cond_1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Components/ClearHistoryAlert;->setTimerButton:Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ClearHistoryAlert;->setTimerButton:Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;

    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    iget-object p1, p0, Lorg/telegram/ui/Components/ClearHistoryAlert;->setTimerButton:Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ClearHistoryAlert;->setTimerButton:Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    const/high16 v0, 0x3f800000

    .line 54
    if-eqz p1, :cond_2

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/Components/ClearHistoryAlert;->setTimerButton:Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 73
    return-void

    .line 74
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/ClearHistoryAlert;->setTimerButton:Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;

    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 79
    return-void
.end method


# virtual methods
.method public canDismissWithSwipe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setDelegate(Lorg/telegram/ui/Components/ClearHistoryAlert$ClearHistoryAlertDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ClearHistoryAlert;->delegate:Lorg/telegram/ui/Components/ClearHistoryAlert$ClearHistoryAlertDelegate;

    .line 3
    return-void
.end method
