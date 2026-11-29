.class public Lorg/telegram/ui/NotificationPermissionDialog;
.super Lorg/telegram/ui/ActionBar/BottomSheet;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/NotificationPermissionDialog$CounterView;,
        Lorg/telegram/ui/NotificationPermissionDialog$SectionView;
    }
.end annotation


# instance fields
.field private counterView:Lorg/telegram/ui/NotificationPermissionDialog$CounterView;

.field private rLottieImageView:Lorg/telegram/ui/Components/RLottieImageView;

.field private showTime:J

.field private whenGranted:Lorg/telegram/messenger/Utilities$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLorg/telegram/messenger/Utilities$Callback;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;-><init>(Landroid/content/Context;Z)V

    .line 9
    move-object/from16 v3, p3

    .line 11
    iput-object v3, v0, Lorg/telegram/ui/NotificationPermissionDialog;->whenGranted:Lorg/telegram/messenger/Utilities$Callback;

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-static {v1, v3}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 17
    move-result-object v4

    .line 18
    new-instance v5, Landroid/widget/FrameLayout;

    .line 20
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 23
    new-instance v6, Lorg/telegram/ui/Components/RLottieImageView;

    .line 25
    invoke-direct {v6, v1}, Lorg/telegram/ui/Components/RLottieImageView;-><init>(Landroid/content/Context;)V

    .line 28
    iput-object v6, v0, Lorg/telegram/ui/NotificationPermissionDialog;->rLottieImageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 30
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 32
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 35
    iget-object v6, v0, Lorg/telegram/ui/NotificationPermissionDialog;->rLottieImageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 37
    sget v7, Lorg/telegram/messenger/R$raw;->silent_unmute:I

    .line 39
    const/16 v8, 0x2e

    .line 41
    invoke-virtual {v6, v7, v8, v8}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(III)V

    .line 44
    iget-object v6, v0, Lorg/telegram/ui/NotificationPermissionDialog;->rLottieImageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 46
    invoke-virtual {v6}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 49
    iget-object v6, v0, Lorg/telegram/ui/NotificationPermissionDialog;->rLottieImageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 51
    const/high16 v7, 0x42900000    # 72.0f

    .line 53
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 56
    move-result v7

    .line 57
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 59
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 62
    move-result v9

    .line 63
    invoke-static {v7, v9}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 70
    iget-object v6, v0, Lorg/telegram/ui/NotificationPermissionDialog;->rLottieImageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 72
    const/4 v7, 0x0

    .line 73
    invoke-static {v7}, Lac/r1;->h(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/graphics/PorterDuffColorFilter;

    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 80
    iget-object v6, v0, Lorg/telegram/ui/NotificationPermissionDialog;->rLottieImageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 82
    const/16 v7, 0x48

    .line 84
    const/16 v9, 0x11

    .line 86
    invoke-static {v7, v7, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    new-instance v6, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;

    .line 95
    invoke-direct {v6, v1}, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;-><init>(Landroid/content/Context;)V

    .line 98
    iput-object v6, v0, Lorg/telegram/ui/NotificationPermissionDialog;->counterView:Lorg/telegram/ui/NotificationPermissionDialog$CounterView;

    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0x0

    .line 103
    const/16 v10, 0x40

    .line 105
    const/high16 v11, 0x42000000

    .line 107
    const/16 v12, 0x31

    .line 109
    const/high16 v13, 0x41e80000

    .line 111
    const/high16 v14, 0x41800000    # 16.0f

    .line 113
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    iget-object v6, v0, Lorg/telegram/ui/NotificationPermissionDialog;->counterView:Lorg/telegram/ui/NotificationPermissionDialog$CounterView;

    .line 122
    invoke-virtual {v6, v2}, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->setCount(I)Z

    .line 125
    new-instance v6, Lorg/telegram/ui/mq;

    .line 127
    invoke-direct {v6, v0, v2}, Lorg/telegram/ui/mq;-><init>(Lorg/telegram/ui/NotificationPermissionDialog;I)V

    .line 130
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    const/16 v6, 0x6e

    .line 135
    const/4 v7, -0x1

    .line 136
    invoke-static {v7, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    new-instance v5, Landroid/widget/TextView;

    .line 145
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 148
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 150
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 153
    move-result v10

    .line 154
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 157
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 160
    move-result-object v10

    .line 161
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 164
    const/high16 v10, 0x41a00000

    .line 166
    invoke-virtual {v5, v3, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 169
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 172
    sget v10, Lorg/telegram/messenger/R$string;->NotificationsPermissionAlertTitle:I

    .line 174
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 177
    move-result-object v10

    .line 178
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    const/high16 v10, 0x41f00000    # 30.0f

    .line 183
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 186
    move-result v11

    .line 187
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 190
    move-result v12

    .line 191
    invoke-virtual {v5, v11, v2, v12, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 194
    const/4 v11, -0x2

    .line 195
    invoke-static {v7, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 198
    move-result-object v12

    .line 199
    invoke-virtual {v4, v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    new-instance v5, Landroid/widget/TextView;

    .line 204
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 207
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 210
    move-result v6

    .line 211
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 214
    const/high16 v6, 0x41600000

    .line 216
    invoke-virtual {v5, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 219
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 222
    sget v12, Lorg/telegram/messenger/R$string;->NotificationsPermissionAlertSubtitle:I

    .line 224
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 227
    move-result-object v12

    .line 228
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 234
    move-result v12

    .line 235
    const/high16 v13, 0x41200000    # 10.0f

    .line 237
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 240
    move-result v13

    .line 241
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 244
    move-result v10

    .line 245
    const/high16 v14, 0x41a80000    # 21.0f

    .line 247
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 250
    move-result v14

    .line 251
    invoke-virtual {v5, v12, v13, v10, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 254
    invoke-static {v7, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 257
    move-result-object v10

    .line 258
    invoke-virtual {v4, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    new-instance v5, Lorg/telegram/ui/NotificationPermissionDialog$SectionView;

    .line 263
    sget v10, Lorg/telegram/messenger/R$drawable;->msg_message_s:I

    .line 265
    sget v12, Lorg/telegram/messenger/R$string;->NotificationsPermissionAlert1:I

    .line 267
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 270
    move-result-object v12

    .line 271
    invoke-direct {v5, v1, v10, v12}, Lorg/telegram/ui/NotificationPermissionDialog$SectionView;-><init>(Landroid/content/Context;ILjava/lang/CharSequence;)V

    .line 274
    invoke-static {v7, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 277
    move-result-object v10

    .line 278
    invoke-virtual {v4, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    new-instance v5, Lorg/telegram/ui/NotificationPermissionDialog$SectionView;

    .line 283
    sget v10, Lorg/telegram/messenger/R$drawable;->msg_members_list2:I

    .line 285
    sget v12, Lorg/telegram/messenger/R$string;->NotificationsPermissionAlert2:I

    .line 287
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 290
    move-result-object v12

    .line 291
    invoke-direct {v5, v1, v10, v12}, Lorg/telegram/ui/NotificationPermissionDialog$SectionView;-><init>(Landroid/content/Context;ILjava/lang/CharSequence;)V

    .line 294
    invoke-static {v7, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 297
    move-result-object v10

    .line 298
    invoke-virtual {v4, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 301
    new-instance v5, Lorg/telegram/ui/NotificationPermissionDialog$SectionView;

    .line 303
    sget v10, Lorg/telegram/messenger/R$drawable;->msg_customize_s:I

    .line 305
    sget v12, Lorg/telegram/messenger/R$string;->NotificationsPermissionAlert3:I

    .line 307
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 310
    move-result-object v12

    .line 311
    invoke-direct {v5, v1, v10, v12}, Lorg/telegram/ui/NotificationPermissionDialog$SectionView;-><init>(Landroid/content/Context;ILjava/lang/CharSequence;)V

    .line 314
    invoke-static {v7, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 317
    move-result-object v7

    .line 318
    invoke-virtual {v4, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 321
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/BottomSheet;->setCustomView(Landroid/view/View;)V

    .line 324
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 326
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 329
    move-result v5

    .line 330
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar(I)V

    .line 333
    new-instance v5, Landroid/widget/TextView;

    .line 335
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 338
    if-eqz p2, :cond_0

    .line 340
    sget v1, Lorg/telegram/messenger/R$string;->NotificationsPermissionSettings:I

    .line 342
    goto :goto_0

    .line 343
    :cond_0
    sget v1, Lorg/telegram/messenger/R$string;->NotificationsPermissionContinue:I

    .line 345
    :goto_0
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 352
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 355
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 362
    invoke-virtual {v5, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 365
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_buttonText:I

    .line 367
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 370
    move-result v1

    .line 371
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 374
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 377
    move-result v1

    .line 378
    new-array v6, v3, [F

    .line 380
    const/high16 v7, 0x41c00000

    .line 382
    aput v7, v6, v2

    .line 384
    invoke-static {v1, v6}, Lorg/telegram/ui/ActionBar/Theme$AdaptiveRipple;->filledRect(I[F)Landroid/graphics/drawable/Drawable;

    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 391
    new-instance v1, Lorg/telegram/ui/mq;

    .line 393
    invoke-direct {v1, v0, v3}, Lorg/telegram/ui/mq;-><init>(Lorg/telegram/ui/NotificationPermissionDialog;I)V

    .line 396
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 399
    const/high16 v10, 0x41600000

    .line 401
    const/high16 v11, 0x41200000

    .line 403
    const/4 v6, -0x1

    .line 404
    const/16 v7, 0x30

    .line 406
    const/high16 v8, 0x41600000

    .line 408
    const/high16 v9, 0x41600000    # 14.0f

    .line 410
    invoke-static/range {v6 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v4, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 417
    :goto_1
    const/4 v1, 0x5

    .line 418
    if-ge v2, v1, :cond_1

    .line 420
    :try_start_0
    invoke-static {v2}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 423
    move-result-object v1

    .line 424
    sget v3, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 426
    invoke-virtual {v1, v0, v3}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 429
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v2, v2, 0x1

    .line 431
    goto :goto_1

    .line 432
    :cond_1
    return-void
.end method

.method public static askLater()V
    .locals 8

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 4
    move-result-object v0

    .line 5
    const-wide/32 v1, 0x5265c00

    .line 8
    const-string v3, "askNotificationsDuration"

    .line 10
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 13
    move-result-wide v0

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    move-result-wide v4

    .line 18
    add-long/2addr v4, v0

    .line 19
    const-wide/32 v6, 0xf731400

    .line 22
    cmp-long v2, v0, v6

    .line 24
    if-gez v2, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/32 v6, 0x240c8400

    .line 30
    cmp-long v0, v0, v6

    .line 32
    if-gez v0, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-wide v6, 0x9a7ec800L

    .line 40
    :goto_0
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 47
    move-result-object v0

    .line 48
    const-string v1, "askNotificationsAfter"

    .line 50
    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0, v3, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 61
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/NotificationPermissionDialog;->rLottieImageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieImageView;->isPlaying()Z

    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/NotificationPermissionDialog;->rLottieImageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RLottieImageView;->setProgress(F)V

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/NotificationPermissionDialog;->rLottieImageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 17
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 20
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/NotificationPermissionDialog;->whenGranted:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    invoke-interface {p1, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/NotificationPermissionDialog;->whenGranted:Lorg/telegram/messenger/Utilities$Callback;

    .line 13
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/NotificationPermissionDialog;->dismiss()V

    .line 16
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/NotificationPermissionDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/NotificationPermissionDialog;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/NotificationPermissionDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/NotificationPermissionDialog;->lambda$new$1(Landroid/view/View;)V

    return-void
.end method

.method public static shouldAsk(Landroid/app/Activity;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 4
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 6
    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 16
    move-result-object p0

    .line 17
    const-string v1, "askNotificationsAfter"

    .line 19
    const-wide/16 v2, -0x1

    .line 21
    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 24
    move-result-wide v1

    .line 25
    const-wide/16 v3, -0x2

    .line 27
    cmp-long p0, v1, v3

    .line 29
    if-eqz p0, :cond_2

    .line 31
    const-wide/16 v3, 0x0

    .line 33
    cmp-long p0, v1, v3

    .line 35
    if-ltz p0, :cond_1

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    move-result-wide v3

    .line 41
    cmp-long p0, v3, v1

    .line 43
    if-ltz p0, :cond_2

    .line 45
    :cond_1
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    .line 8
    check-cast p1, Ljava/lang/Integer;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    move-result p1

    .line 14
    sget p2, Lorg/telegram/messenger/MessagesController;->UPDATE_MASK_READ_DIALOG_MESSAGE:I

    .line 16
    and-int/2addr p1, p2

    .line 17
    if-ltz p1, :cond_0

    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/NotificationPermissionDialog;->updateCounter()V

    .line 22
    :cond_0
    return-void
.end method

.method public dismiss()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/NotificationPermissionDialog;->whenGranted:Lorg/telegram/messenger/Utilities$Callback;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    invoke-interface {v0, v1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/NotificationPermissionDialog;->whenGranted:Lorg/telegram/messenger/Utilities$Callback;

    .line 16
    invoke-static {}, Lorg/telegram/ui/NotificationPermissionDialog;->askLater()V

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    const/4 v1, 0x5

    .line 21
    if-ge v0, v1, :cond_1

    .line 23
    :try_start_0
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 26
    move-result-object v1

    .line 27
    sget v2, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 29
    invoke-virtual {v1, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 32
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lorg/telegram/ui/NotificationPermissionDialog;->showTime:J

    .line 10
    return-void
.end method

.method public updateCounter()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x5

    .line 4
    if-ge v0, v2, :cond_1

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_0

    .line 12
    invoke-virtual {v2}, Lorg/telegram/messenger/MessagesStorage;->getMainUnreadCount()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v1

    .line 17
    move v1, v2

    .line 18
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/NotificationPermissionDialog;->counterView:Lorg/telegram/ui/NotificationPermissionDialog$CounterView;

    .line 23
    invoke-virtual {v0, v1}, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->setCount(I)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/NotificationPermissionDialog;->rLottieImageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 31
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieImageView;->isPlaying()Z

    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/NotificationPermissionDialog;->rLottieImageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RLottieImageView;->setProgress(F)V

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/NotificationPermissionDialog;->rLottieImageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 45
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 48
    :cond_2
    return-void
.end method
