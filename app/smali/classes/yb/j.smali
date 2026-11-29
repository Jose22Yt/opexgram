.class public final Lyb/j;
.super Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;
.source "SourceFile"


# static fields
.field public static final x:[I

.field public static final z:[I


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/BaseFragment;

.field public final b:Lyb/u0;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Ljava/lang/String;

.field public e:Lorg/telegram/ui/Components/UniversalAdapter;

.field public f:I

.field public h:I

.field public l:I

.field public n:Z

.field public p:I

.field public r:I

.field public s:I

.field public t:Z

.field public v:I

.field public w:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x1

    .line 4
    filled-new-array {v2, v0, v1}, [I

    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lyb/j;->x:[I

    .line 10
    const/4 v0, 0x7

    .line 11
    new-array v0, v0, [I

    .line 13
    fill-array-data v0, :array_0

    .line 16
    sput-object v0, Lyb/j;->z:[I

    .line 18
    return-void

    .line 19
    :array_0
    .array-data 4
        0x1
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
    .end array-data
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/BaseFragment;Lyb/u0;)V
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 3
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 6
    move-result-object v2

    .line 7
    sget-object v9, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;->SLIDING:Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

    .line 9
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 12
    move-result-object v10

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    move-object/from16 v1, p0

    .line 20
    move-object/from16 v3, p1

    .line 22
    invoke-direct/range {v1 .. v10}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZZZZZLorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 25
    iput-object v3, v1, Lyb/j;->a:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 27
    iput-object v0, v1, Lyb/j;->b:Lyb/u0;

    .line 29
    invoke-static {}, Lac/v0;->b()Landroid/content/SharedPreferences;

    .line 32
    move-result-object v2

    .line 33
    const-wide v3, 0x77a98dfaf1adfd68L

    .line 38
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 46
    move-result v2

    .line 47
    and-int/lit8 v2, v2, 0x3

    .line 49
    if-nez v2, :cond_0

    .line 51
    move v2, v4

    .line 52
    :cond_0
    iput v2, v1, Lyb/j;->f:I

    .line 54
    invoke-static {}, Lac/v0;->b()Landroid/content/SharedPreferences;

    .line 57
    move-result-object v2

    .line 58
    const-wide v5, 0x77a98df3f1adfd68L

    .line 63
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 70
    move-result v2

    .line 71
    and-int/lit8 v2, v2, 0x7f

    .line 73
    iput v2, v1, Lyb/j;->h:I

    .line 75
    if-eqz v2, :cond_1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move v2, v4

    .line 79
    :goto_0
    iput v2, v1, Lyb/j;->l:I

    .line 81
    invoke-static {}, Lac/v0;->b()Landroid/content/SharedPreferences;

    .line 84
    move-result-object v2

    .line 85
    const-wide v5, 0x77a98de7f1adfd68L

    .line 90
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 93
    move-result-object v3

    .line 94
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 97
    move-result v2

    .line 98
    const/4 v3, 0x7

    .line 99
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 102
    move-result v2

    .line 103
    const/4 v5, 0x0

    .line 104
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 107
    move-result v2

    .line 108
    iput v2, v1, Lyb/j;->p:I

    .line 110
    invoke-static {}, Lac/v0;->b()Landroid/content/SharedPreferences;

    .line 113
    move-result-object v2

    .line 114
    const-wide v6, 0x77a98dd7f1adfd68L

    .line 119
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 122
    move-result-object v6

    .line 123
    invoke-interface {v2, v6, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 126
    move-result v2

    .line 127
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 130
    move-result v2

    .line 131
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 134
    move-result v2

    .line 135
    iput v2, v1, Lyb/j;->r:I

    .line 137
    invoke-static {}, Lac/v0;->b()Landroid/content/SharedPreferences;

    .line 140
    move-result-object v2

    .line 141
    const-wide v6, 0x77a98dc4f1adfd68L

    .line 146
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 149
    move-result-object v3

    .line 150
    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 153
    move-result v2

    .line 154
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 157
    move-result v2

    .line 158
    iput v2, v1, Lyb/j;->s:I

    .line 160
    invoke-static {}, Lac/v0;->b()Landroid/content/SharedPreferences;

    .line 163
    move-result-object v2

    .line 164
    const-wide v6, 0x77a98daff1adfd68L

    .line 169
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 172
    move-result-object v3

    .line 173
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 176
    move-result v2

    .line 177
    iput-boolean v2, v1, Lyb/j;->t:Z

    .line 179
    iput-boolean v5, v1, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->ignoreTouchActionBar:Z

    .line 181
    iput-boolean v4, v1, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->centerTitle:Z

    .line 183
    const/high16 v2, 0x41400000    # 12.0f

    .line 185
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 188
    move-result v3

    .line 189
    iput v3, v1, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->headerMoveTop:I

    .line 191
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->setShowHandle(Z)V

    .line 194
    iget-object v3, v1, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 196
    invoke-virtual {v1}, Lyb/j;->getTitle()Ljava/lang/CharSequence;

    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v3, v6}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 203
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 205
    iget-object v6, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 207
    invoke-static {v3, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 210
    move-result v3

    .line 211
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->setBackgroundColor(I)V

    .line 214
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 217
    move-result-object v3

    .line 218
    new-instance v6, Landroid/widget/LinearLayout;

    .line 220
    invoke-direct {v6, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 223
    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 226
    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 229
    const/high16 v7, 0x41800000    # 16.0f

    .line 231
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 234
    move-result v8

    .line 235
    const/high16 v9, 0x40800000    # 4.0f

    .line 237
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 240
    move-result v9

    .line 241
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 244
    move-result v7

    .line 245
    const/high16 v10, 0x40c00000    # 6.0f

    .line 247
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 250
    move-result v10

    .line 251
    invoke-virtual {v6, v8, v9, v7, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 254
    new-instance v7, Lorg/telegram/ui/Components/BackupImageView;

    .line 256
    invoke-direct {v7, v3}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 259
    const/16 v8, 0x48

    .line 261
    invoke-static {v8, v8, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 264
    move-result-object v8

    .line 265
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 270
    iget-object v9, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 272
    const/high16 v10, 0x41900000    # 18.0f

    .line 274
    invoke-static {v3, v10, v8, v4, v9}, Lorg/telegram/ui/Components/TextHelper;->makeTextView(Landroid/content/Context;FIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/TextView;

    .line 277
    move-result-object v8

    .line 278
    const/16 v9, 0x11

    .line 280
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 283
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 286
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 288
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 291
    const/4 v15, 0x0

    .line 292
    const/16 v16, 0x0

    .line 294
    const/4 v11, -0x1

    .line 295
    const/4 v12, -0x2

    .line 296
    const/4 v13, 0x0

    .line 297
    const/high16 v14, 0x41200000    # 10.0f

    .line 299
    invoke-static/range {v11 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 302
    move-result-object v11

    .line 303
    invoke-virtual {v6, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 306
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 308
    iget-object v12, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 310
    const/high16 v13, 0x41600000    # 14.0f

    .line 312
    invoke-static {v3, v13, v11, v5, v12}, Lorg/telegram/ui/Components/TextHelper;->makeTextView(Landroid/content/Context;FIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/TextView;

    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 319
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 322
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 325
    const/4 v11, -0x1

    .line 326
    const/4 v12, -0x2

    .line 327
    const/4 v13, 0x0

    .line 328
    const/high16 v14, 0x40000000    # 2.0f

    .line 330
    invoke-static/range {v11 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 333
    move-result-object v9

    .line 334
    invoke-virtual {v6, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 337
    iget v9, v0, Lyb/u0;->a:I

    .line 339
    iget-object v10, v0, Lyb/u0;->f:Ljava/lang/String;

    .line 341
    iget-object v11, v0, Lyb/u0;->e:Ljava/lang/String;

    .line 343
    invoke-static {v9}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 346
    move-result-object v12

    .line 347
    new-instance v13, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 349
    invoke-direct {v13}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 352
    const/high16 v14, 0x42100000    # 36.0f

    .line 354
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 357
    move-result v14

    .line 358
    invoke-virtual {v7, v14}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 361
    iget v14, v0, Lyb/u0;->g:I

    .line 363
    const-wide/16 v15, 0x0

    .line 365
    const/16 v17, 0x0

    .line 367
    if-ne v14, v4, :cond_2

    .line 369
    invoke-virtual {v13, v4}, Lorg/telegram/ui/Components/AvatarDrawable;->setAvatarType(I)V

    .line 372
    invoke-virtual {v7, v13}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 375
    move/from16 p1, v2

    .line 377
    move-object v14, v3

    .line 378
    move-object v10, v11

    .line 379
    move-object/from16 v11, v17

    .line 381
    goto/16 :goto_9

    .line 383
    :cond_2
    move/from16 p1, v2

    .line 385
    move-object v14, v3

    .line 386
    iget-wide v2, v0, Lyb/u0;->b:J

    .line 388
    cmp-long v18, v2, v15

    .line 390
    if-lez v18, :cond_5

    .line 392
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v12, v0}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v13, v9, v0}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$User;)V

    .line 403
    invoke-virtual {v7, v0, v13}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 406
    if-eqz v0, :cond_4

    .line 408
    iget-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 410
    if-eqz v2, :cond_3

    .line 412
    sget v0, Lorg/telegram/messenger/R$string;->Bot:I

    .line 414
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 417
    move-result-object v0

    .line 418
    goto :goto_2

    .line 419
    :cond_3
    invoke-static {v9, v0}, Lorg/telegram/messenger/LocaleController;->formatUserStatus(ILorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 422
    move-result-object v0

    .line 423
    goto :goto_2

    .line 424
    :cond_4
    :goto_1
    move-object/from16 v0, v17

    .line 426
    :goto_2
    move-object v10, v11

    .line 427
    move-object v11, v0

    .line 428
    goto/16 :goto_9

    .line 430
    :cond_5
    neg-long v2, v2

    .line 431
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v12, v2}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v13, v9, v2}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$Chat;)V

    .line 442
    invoke-virtual {v7, v2, v13}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 445
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->isForum(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 448
    move-result v3

    .line 449
    if-eqz v3, :cond_6

    .line 451
    const v3, 0x41accccd    # 21.6f

    .line 454
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 457
    move-result v3

    .line 458
    invoke-virtual {v7, v3}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 461
    :cond_6
    iget v0, v0, Lyb/u0;->c:I

    .line 463
    if-eqz v0, :cond_7

    .line 465
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 468
    move-result v0

    .line 469
    if-nez v0, :cond_7

    .line 471
    goto :goto_9

    .line 472
    :cond_7
    if-nez v2, :cond_8

    .line 474
    move-object/from16 v0, v17

    .line 476
    goto :goto_3

    .line 477
    :cond_8
    iget-wide v9, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 479
    invoke-virtual {v12, v9, v10}, Lorg/telegram/messenger/MessagesController;->getChatFull(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 482
    move-result-object v0

    .line 483
    :goto_3
    if-nez v2, :cond_9

    .line 485
    goto :goto_1

    .line 486
    :cond_9
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 489
    move-result v3

    .line 490
    if-eqz v0, :cond_a

    .line 492
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 494
    if-lez v0, :cond_a

    .line 496
    goto :goto_4

    .line 497
    :cond_a
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 499
    :goto_4
    if-lez v0, :cond_c

    .line 501
    if-eqz v3, :cond_b

    .line 503
    const-wide v2, 0x77a9cf00f1adfd68L

    .line 508
    :goto_5
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 511
    move-result-object v2

    .line 512
    goto :goto_6

    .line 513
    :cond_b
    const-wide v2, 0x77a9cef4f1adfd68L

    .line 518
    goto :goto_5

    .line 519
    :goto_6
    invoke-static {v2, v0}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 522
    move-result-object v0

    .line 523
    goto :goto_2

    .line 524
    :cond_c
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->isPublic(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_e

    .line 530
    if-eqz v3, :cond_d

    .line 532
    sget v0, Lorg/telegram/messenger/R$string;->ChannelPublic:I

    .line 534
    goto :goto_7

    .line 535
    :cond_d
    sget v0, Lorg/telegram/messenger/R$string;->MegaPublic:I

    .line 537
    :goto_7
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 540
    move-result-object v0

    .line 541
    goto :goto_2

    .line 542
    :cond_e
    if-eqz v3, :cond_f

    .line 544
    sget v0, Lorg/telegram/messenger/R$string;->ChannelPrivate:I

    .line 546
    goto :goto_8

    .line 547
    :cond_f
    sget v0, Lorg/telegram/messenger/R$string;->MegaPrivate:I

    .line 549
    :goto_8
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 552
    move-result-object v0

    .line 553
    goto :goto_2

    .line 554
    :goto_9
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 561
    move-result-object v0

    .line 562
    invoke-static {v10, v0, v5}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 569
    invoke-virtual {v14, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 572
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 575
    move-result v0

    .line 576
    if-eqz v0, :cond_10

    .line 578
    const/16 v0, 0x8

    .line 580
    goto :goto_a

    .line 581
    :cond_10
    move v0, v5

    .line 582
    :goto_a
    invoke-virtual {v14, v0}, Landroid/view/View;->setVisibility(I)V

    .line 585
    iput-object v6, v1, Lyb/j;->c:Landroid/widget/LinearLayout;

    .line 587
    invoke-static {}, Lyb/d0;->d()J

    .line 590
    move-result-wide v2

    .line 591
    const-wide v6, 0x77a9cc31f1adfd68L

    .line 596
    :try_start_0
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 599
    move-result-object v0

    .line 600
    invoke-static {v0}, Lorg/telegram/messenger/ApplicationLoader;->getFilesDirFixed(Ljava/lang/String;)Ljava/io/File;

    .line 603
    move-result-object v0

    .line 604
    if-nez v0, :cond_11

    .line 606
    :goto_b
    move-wide v7, v15

    .line 607
    goto :goto_c

    .line 608
    :cond_11
    new-instance v6, Landroid/os/StatFs;

    .line 610
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 613
    move-result-object v0

    .line 614
    invoke-direct {v6, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 617
    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 620
    move-result-wide v7

    .line 621
    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 624
    move-result-wide v9

    .line 625
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-long/2addr v7, v9

    .line 626
    goto :goto_c

    .line 627
    :catchall_0
    move-exception v0

    .line 628
    const-wide v6, 0x77a9cba9f1adfd68L

    .line 633
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 636
    move-result-object v6

    .line 637
    invoke-static {v6, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 640
    goto :goto_b

    .line 641
    :goto_c
    cmp-long v0, v7, v15

    .line 643
    if-lez v0, :cond_13

    .line 645
    cmp-long v0, v2, v15

    .line 647
    if-ltz v0, :cond_13

    .line 649
    cmp-long v0, v2, v7

    .line 651
    if-lez v0, :cond_12

    .line 653
    goto :goto_d

    .line 654
    :cond_12
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramExportSpace:I

    .line 656
    invoke-static {v2, v3}, Lyb/d0;->c(J)Ljava/lang/String;

    .line 659
    move-result-object v2

    .line 660
    invoke-static {v7, v8}, Lyb/d0;->c(J)Ljava/lang/String;

    .line 663
    move-result-object v3

    .line 664
    const/4 v6, 0x2

    .line 665
    new-array v6, v6, [Ljava/lang/Object;

    .line 667
    aput-object v2, v6, v5

    .line 669
    aput-object v3, v6, v4

    .line 671
    invoke-static {v0, v6}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 674
    move-result-object v17

    .line 675
    :cond_13
    :goto_d
    move-object/from16 v0, v17

    .line 677
    iput-object v0, v1, Lyb/j;->d:Ljava/lang/String;

    .line 679
    iget-object v0, v1, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 681
    iget v2, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 683
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 685
    const/high16 v4, 0x42800000    # 64.0f

    .line 687
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 690
    move-result v4

    .line 691
    add-int/2addr v4, v3

    .line 692
    invoke-virtual {v0, v2, v5, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 695
    iget-object v0, v1, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 697
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView;->setSections()V

    .line 700
    iget-object v0, v1, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 702
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 705
    iget-object v0, v1, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 707
    new-instance v2, Lah/a;

    .line 709
    const/16 v3, 0x19

    .line 711
    invoke-direct {v2, v1, v3}, Lah/a;-><init>(Ljava/lang/Object;I)V

    .line 714
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;)V

    .line 717
    new-instance v0, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 719
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 722
    move-result-object v2

    .line 723
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 725
    invoke-direct {v0, v2, v3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 728
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramExportStart:I

    .line 730
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 733
    move-result-object v2

    .line 734
    invoke-virtual {v0, v2, v5}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 737
    new-instance v2, Lyb/i;

    .line 739
    invoke-direct {v2, v1, v5}, Lyb/i;-><init>(Lyb/j;I)V

    .line 742
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 745
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 747
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 750
    move-result v3

    .line 751
    iget v4, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 753
    add-int v9, v3, v4

    .line 755
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 758
    move-result v3

    .line 759
    iget v4, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 761
    add-int v11, v3, v4

    .line 763
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 766
    move-result v3

    .line 767
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 769
    add-int v12, v3, v4

    .line 771
    const/4 v6, -0x1

    .line 772
    const/high16 v7, 0x42400000

    .line 774
    const/16 v8, 0x50

    .line 776
    const/4 v10, 0x0

    .line 777
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameMarginPx(IFIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 780
    move-result-object v3

    .line 781
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 784
    iget-object v0, v1, Lyb/j;->e:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 786
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 789
    return-void
.end method

.method public static p(Lyb/j;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 7
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramExportCountTitle:I

    .line 9
    iget v3, p0, Lyb/j;->s:I

    .line 11
    if-lez v3, :cond_0

    .line 13
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    move-result-object v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide v3, 0x77a9ced2f1adfd68L

    .line 23
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    :goto_0
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramExportCountHint:I

    .line 29
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 32
    move-result-object v4

    .line 33
    new-instance v7, Lyb/g;

    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-direct {v7, p0, v5}, Lyb/g;-><init>(Lyb/j;I)V

    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-static/range {v0 .. v7}, Llc/f3;->a(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILjava/lang/String;Ljava/lang/String;IZLorg/telegram/messenger/Utilities$Callback;)V

    .line 44
    return-void
.end method

.method public static q(Lyb/j;Landroid/view/View;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyb/j;->e:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr p2, v1

    .line 5
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->getItem(I)Lorg/telegram/ui/Components/UItem;

    .line 8
    move-result-object p2

    .line 9
    if-nez p2, :cond_0

    .line 11
    goto/16 :goto_c

    .line 13
    :cond_0
    iget p2, p2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 15
    const/16 v0, 0x64

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    if-ne p2, v0, :cond_5

    .line 21
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 25
    iget-object v4, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 27
    invoke-static {p2, v0, p1}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Landroid/view/ViewGroup;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2, v4, p1, v2}, Llc/w6;->a(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;Lkc/g2;)Lorg/telegram/ui/Components/ItemOptions;

    .line 34
    move-result-object p1

    .line 35
    move p2, v3

    .line 36
    :goto_0
    const/4 v0, 0x3

    .line 37
    if-ge p2, v0, :cond_4

    .line 39
    sget-object v2, Lyb/j;->x:[I

    .line 41
    aget v2, v2, p2

    .line 43
    iget v4, p0, Lyb/j;->f:I

    .line 45
    if-ne v4, v2, :cond_1

    .line 47
    move v4, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v4, v3

    .line 50
    :goto_1
    if-ne v2, v0, :cond_2

    .line 52
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramExportFormatBoth:I

    .line 54
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    const/4 v0, 0x2

    .line 60
    if-ne v2, v0, :cond_3

    .line 62
    const-wide v5, 0x77a9ceeaf1adfd68L

    .line 67
    :goto_2
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const-wide v5, 0x77a9cee5f1adfd68L

    .line 77
    goto :goto_2

    .line 78
    :goto_3
    new-instance v5, Lyb/f;

    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-direct {v5, p0, v2, v6}, Lyb/f;-><init>(Lyb/j;II)V

    .line 84
    invoke-virtual {p1, v4, v0, v5}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZLjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 87
    add-int/lit8 p2, p2, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 93
    return-void

    .line 94
    :cond_5
    const/16 v0, 0x65

    .line 96
    const/4 v4, 0x7

    .line 97
    if-ne p2, v0, :cond_b

    .line 99
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 101
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 103
    iget-object v5, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 105
    invoke-static {p2, v0, p1}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Landroid/view/ViewGroup;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 108
    move-result-object p2

    .line 109
    invoke-static {p2, v5, p1, v2}, Llc/w6;->a(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;Lkc/g2;)Lorg/telegram/ui/Components/ItemOptions;

    .line 112
    move-result-object p1

    .line 113
    :goto_4
    const/16 p2, 0x20

    .line 115
    if-ltz v4, :cond_8

    .line 117
    iget v0, p0, Lyb/j;->s:I

    .line 119
    if-nez v0, :cond_6

    .line 121
    iget v0, p0, Lyb/j;->r:I

    .line 123
    if-ne v0, v4, :cond_6

    .line 125
    move v0, v1

    .line 126
    goto :goto_5

    .line 127
    :cond_6
    move v0, v3

    .line 128
    :goto_5
    sget-object v2, Lyb/v0;->j:[I

    .line 130
    aget v2, v2, v4

    .line 132
    if-nez v2, :cond_7

    .line 134
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramExportCountAll:I

    .line 136
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 139
    move-result-object p2

    .line 140
    goto :goto_6

    .line 141
    :cond_7
    int-to-long v5, v2

    .line 142
    invoke-static {v5, v6, p2}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 145
    move-result-object p2

    .line 146
    :goto_6
    new-instance v2, Lyb/f;

    .line 148
    const/4 v5, 0x1

    .line 149
    invoke-direct {v2, p0, v4, v5}, Lyb/f;-><init>(Lyb/j;II)V

    .line 152
    invoke-virtual {p1, v0, p2, v2}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZLjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 155
    add-int/lit8 v4, v4, -0x1

    .line 157
    goto :goto_4

    .line 158
    :cond_8
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->addGap()Lorg/telegram/ui/Components/ItemOptions;

    .line 161
    iget v0, p0, Lyb/j;->s:I

    .line 163
    if-lez v0, :cond_9

    .line 165
    goto :goto_7

    .line 166
    :cond_9
    move v1, v3

    .line 167
    :goto_7
    if-lez v0, :cond_a

    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramExportCountCustom:I

    .line 176
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    const-wide v2, 0x77a9ced8f1adfd68L

    .line 188
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    iget v2, p0, Lyb/j;->s:I

    .line 197
    int-to-long v2, v2

    .line 198
    invoke-static {v2, v3, p2, v0}, Lw7/g5;->d(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 201
    move-result-object p2

    .line 202
    goto :goto_8

    .line 203
    :cond_a
    new-instance p2, Ljava/lang/StringBuilder;

    .line 205
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramExportCountCustom:I

    .line 210
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    const-wide v2, 0x77a9ced4f1adfd68L

    .line 222
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    move-result-object p2

    .line 233
    :goto_8
    new-instance v0, Lyb/e;

    .line 235
    const/4 v2, 0x0

    .line 236
    invoke-direct {v0, p0, v2}, Lyb/e;-><init>(Lyb/j;I)V

    .line 239
    invoke-virtual {p1, v1, p2, v0}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZLjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 242
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 245
    return-void

    .line 246
    :cond_b
    const/16 v0, 0x66

    .line 248
    if-ne p2, v0, :cond_f

    .line 250
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 252
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 254
    iget-object v4, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 256
    invoke-static {p2, v0, p1}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Landroid/view/ViewGroup;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 259
    move-result-object p2

    .line 260
    invoke-static {p2, v4, p1, v2}, Llc/w6;->a(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;Lkc/g2;)Lorg/telegram/ui/Components/ItemOptions;

    .line 263
    move-result-object p1

    .line 264
    iget p2, p0, Lyb/j;->v:I

    .line 266
    if-nez p2, :cond_c

    .line 268
    iget p2, p0, Lyb/j;->w:I

    .line 270
    if-nez p2, :cond_c

    .line 272
    move p2, v1

    .line 273
    goto :goto_9

    .line 274
    :cond_c
    move p2, v3

    .line 275
    :goto_9
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramExportRangeAll:I

    .line 277
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 280
    move-result-object v0

    .line 281
    new-instance v2, Lyb/e;

    .line 283
    const/4 v4, 0x1

    .line 284
    invoke-direct {v2, p0, v4}, Lyb/e;-><init>(Lyb/j;I)V

    .line 287
    invoke-virtual {p1, p2, v0, v2}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZLjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 290
    iget p2, p0, Lyb/j;->v:I

    .line 292
    if-eqz p2, :cond_d

    .line 294
    move v0, v1

    .line 295
    goto :goto_a

    .line 296
    :cond_d
    move v0, v3

    .line 297
    :goto_a
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramExportRangeStart:I

    .line 299
    invoke-static {v2, p2}, Lyb/j;->t(II)Ljava/lang/String;

    .line 302
    move-result-object p2

    .line 303
    new-instance v2, Lyb/e;

    .line 305
    const/4 v4, 0x2

    .line 306
    invoke-direct {v2, p0, v4}, Lyb/e;-><init>(Lyb/j;I)V

    .line 309
    invoke-virtual {p1, v0, p2, v2}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZLjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 312
    iget p2, p0, Lyb/j;->w:I

    .line 314
    if-eqz p2, :cond_e

    .line 316
    goto :goto_b

    .line 317
    :cond_e
    move v1, v3

    .line 318
    :goto_b
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramExportRangeEnd:I

    .line 320
    invoke-static {v0, p2}, Lyb/j;->t(II)Ljava/lang/String;

    .line 323
    move-result-object p2

    .line 324
    new-instance v0, Lyb/e;

    .line 326
    const/4 v2, 0x3

    .line 327
    invoke-direct {v0, p0, v2}, Lyb/e;-><init>(Lyb/j;I)V

    .line 330
    invoke-virtual {p1, v1, p2, v0}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZLjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 333
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 336
    return-void

    .line 337
    :cond_f
    const/16 v0, 0x67

    .line 339
    if-ne p2, v0, :cond_10

    .line 341
    iget-boolean p2, p0, Lyb/j;->t:Z

    .line 343
    xor-int/2addr p2, v1

    .line 344
    iput-boolean p2, p0, Lyb/j;->t:Z

    .line 346
    instance-of p0, p1, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 348
    if-eqz p0, :cond_16

    .line 350
    check-cast p1, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 352
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/NotificationsCheckCell;->setChecked(Z)V

    .line 355
    return-void

    .line 356
    :cond_10
    const/16 v0, 0xc8

    .line 358
    if-ne p2, v0, :cond_11

    .line 360
    iget-boolean p1, p0, Lyb/j;->n:Z

    .line 362
    xor-int/2addr p1, v1

    .line 363
    iput-boolean p1, p0, Lyb/j;->n:Z

    .line 365
    iget-object p0, p0, Lyb/j;->e:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 367
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 370
    return-void

    .line 371
    :cond_11
    const/16 v0, 0xd2

    .line 373
    if-lt p2, v0, :cond_16

    .line 375
    const/16 v2, 0xd9

    .line 377
    if-ge p2, v2, :cond_16

    .line 379
    sub-int/2addr p2, v0

    .line 380
    if-ltz p2, :cond_16

    .line 382
    if-lt p2, v4, :cond_12

    .line 384
    goto :goto_c

    .line 385
    :cond_12
    iget v0, p0, Lyb/j;->h:I

    .line 387
    sget-object v2, Lyb/j;->z:[I

    .line 389
    aget p2, v2, p2

    .line 391
    xor-int/2addr v0, p2

    .line 392
    iput v0, p0, Lyb/j;->h:I

    .line 394
    if-eqz v0, :cond_13

    .line 396
    iput v0, p0, Lyb/j;->l:I

    .line 398
    :cond_13
    instance-of v2, p1, Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 400
    if-eqz v2, :cond_15

    .line 402
    check-cast p1, Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 404
    and-int/2addr p2, v0

    .line 405
    if-eqz p2, :cond_14

    .line 407
    move v3, v1

    .line 408
    :cond_14
    invoke-virtual {p1, v3, v1}, Lorg/telegram/ui/Cells/CheckBoxCell;->setChecked(ZZ)V

    .line 411
    :cond_15
    iget-object p0, p0, Lyb/j;->e:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 413
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 416
    :cond_16
    :goto_c
    return-void
.end method

.method public static r(I)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/LocaleController;->getFormatterYearMax()Lorg/telegram/messenger/time/FastDateFormat;

    .line 8
    move-result-object v0

    .line 9
    int-to-long v1, p0

    .line 10
    const-wide/16 v3, 0x3e8

    .line 12
    mul-long/2addr v1, v3

    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static t(II)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-wide v1, 0x77a9cec9f1adfd68L

    .line 18
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    if-nez p1, :cond_0

    .line 27
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramExportAnyDate:I

    .line 29
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {p1}, Lyb/j;->r(I)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method


# virtual methods
.method public final createAdapter(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v2

    .line 9
    iget v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 11
    new-instance v6, Lxg/h;

    .line 13
    const/4 p1, 0x5

    .line 14
    invoke-direct {v6, p0, p1}, Lxg/h;-><init>(Ljava/lang/Object;I)V

    .line 17
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/UniversalAdapter;-><init>(Lorg/telegram/ui/Components/RecyclerListView;Landroid/content/Context;IIZLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 24
    iput-object v0, p0, Lyb/j;->e:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/UniversalAdapter;->setApplyBackground(Z)V

    .line 30
    iget-object p1, p0, Lyb/j;->e:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 32
    return-object p1
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lyb/j;->b:Lyb/u0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, v0, Lyb/u0;->c:I

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramExportTopic:I

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramExportChat:I

    .line 14
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final s(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lyb/h;

    .line 14
    invoke-direct {v1, p0, p1}, Lyb/h;-><init>(Lyb/j;Z)V

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 19
    const-wide/16 v2, 0x0

    .line 21
    invoke-static {v0, v2, v3, v1, p1}, Lorg/telegram/ui/Components/AlertsCreator;->createCalendarPickerDialog(Landroid/content/Context;JLorg/telegram/messenger/MessagesStorage$IntCallback;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->show()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 28
    return-void
.end method
