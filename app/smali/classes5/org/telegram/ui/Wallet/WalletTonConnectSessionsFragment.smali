.class public Lorg/telegram/ui/Wallet/WalletTonConnectSessionsFragment;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Wallet/WalletTonConnectSessionsFragment$TONConnectionCell;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Wallet/NewBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletTonConnectSessionsFragment;->lambda$openSessionSheet$1(Lorg/telegram/ui/Wallet/NewBottomSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletTonConnectSessionsFragment;->lambda$openSessionSheet$3(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletTonConnectSessionsFragment;->lambda$openSessionSheet$2(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Wallet/WalletTonConnectSessionsFragment;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletTonConnectSessionsFragment;->lambda$onClick$0(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method private synthetic lambda$onClick$0(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lorg/telegram/ui/Wallet/GramWallet;->tonConnect:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    .line 9
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->disconnectSession(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 12
    return-void
.end method

.method private static synthetic lambda$openSessionSheet$1(Lorg/telegram/ui/Wallet/NewBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$openSessionSheet$2(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 5
    if-nez p3, :cond_0

    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p1, Lorg/telegram/ui/ActionBar/BottomSheet;->topBulletinContainer:Landroid/widget/FrameLayout;

    .line 13
    invoke-static {p3, p0, p2}, Lorg/telegram/ui/Components/BulletinFactory;->showError(Ljava/lang/String;Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 16
    return-void
.end method

.method private static synthetic lambda$openSessionSheet$3(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->isLoading()Z

    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p4, 0x1

    .line 9
    invoke-virtual {p0, p4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 12
    new-instance p4, Lorg/telegram/ui/Wallet/n;

    .line 14
    const/16 v0, 0x9

    .line 16
    invoke-direct {p4, p0, v0, p2, p3}, Lorg/telegram/ui/Wallet/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    invoke-interface {p1, p4}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 22
    return-void
.end method

.method public static openSessionSheet(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;",
            "Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-static {v0, v3}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 11
    move-result-object v4

    .line 12
    new-instance v5, Landroid/widget/FrameLayout;

    .line 14
    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17
    new-instance v6, Landroid/widget/ImageView;

    .line 19
    invoke-direct {v6, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 22
    sget v7, Lorg/telegram/messenger/R$drawable;->ic_ab_close:I

    .line 24
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 29
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 32
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 34
    invoke-static {v7, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 37
    move-result v7

    .line 38
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 45
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 47
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 49
    invoke-static {v8, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 52
    move-result v9

    .line 53
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 55
    invoke-direct {v7, v9, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 58
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 61
    invoke-static {v6}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 64
    const/16 v16, 0x0

    .line 66
    const/16 v17, 0x0

    .line 68
    const/16 v11, 0x30

    .line 70
    const/high16 v12, 0x42400000

    .line 72
    const/16 v13, 0x33

    .line 74
    const/high16 v14, 0x40800000

    .line 76
    const/4 v15, 0x0

    .line 77
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    new-instance v9, Lorg/telegram/ui/Components/BackupImageView;

    .line 86
    invoke-direct {v9, v0}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 89
    const/high16 v7, 0x42180000    # 38.0f

    .line 91
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 94
    move-result v7

    .line 95
    invoke-virtual {v9, v7}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 98
    iget-object v7, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 100
    if-eqz v7, :cond_0

    .line 102
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->icon:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 104
    if-eqz v7, :cond_0

    .line 106
    invoke-static {v7}, Lorg/telegram/messenger/WebFile;->createWithWebDocument(Lorg/telegram/tgnet/TLRPC$WebDocument;)Lorg/telegram/messenger/WebFile;

    .line 109
    move-result-object v7

    .line 110
    invoke-static {v7}, Lorg/telegram/messenger/ImageLocation;->getForWebFile(Lorg/telegram/messenger/WebFile;)Lorg/telegram/messenger/ImageLocation;

    .line 113
    move-result-object v10

    .line 114
    const/4 v13, 0x0

    .line 115
    iget-object v14, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 117
    const-string v11, "76_76"

    .line 119
    const/4 v12, 0x0

    .line 120
    invoke-virtual/range {v9 .. v14}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)V

    .line 123
    :cond_0
    const/4 v15, 0x0

    .line 124
    const/16 v16, 0x0

    .line 126
    const/16 v10, 0x4c

    .line 128
    const/high16 v11, 0x42980000

    .line 130
    const/16 v12, 0x31

    .line 132
    const/4 v13, 0x0

    .line 133
    const/high16 v14, 0x42000000    # 32.0f

    .line 135
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v5, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    const/4 v7, -0x1

    .line 143
    const/4 v9, -0x2

    .line 144
    invoke-static {v7, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v4, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    new-instance v5, Landroid/widget/TextView;

    .line 153
    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 156
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 159
    move-result-object v7

    .line 160
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 163
    const/high16 v7, 0x41a00000

    .line 165
    invoke-virtual {v5, v3, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 168
    const/16 v7, 0x11

    .line 170
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 173
    iget-object v9, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 175
    if-eqz v9, :cond_1

    .line 177
    iget-object v9, v9, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->name:Ljava/lang/String;

    .line 179
    goto :goto_0

    .line 180
    :cond_1
    sget v9, Lorg/telegram/messenger/R$string;->WalletConnectedApp:I

    .line 182
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 185
    move-result-object v9

    .line 186
    :goto_0
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    invoke-static {v8, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 192
    move-result v9

    .line 193
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 196
    const/16 v15, 0x24

    .line 198
    const/16 v16, 0x0

    .line 200
    const/4 v10, -0x2

    .line 201
    const/4 v11, -0x2

    .line 202
    const/16 v12, 0x31

    .line 204
    const/16 v13, 0x24

    .line 206
    const/16 v14, 0x10

    .line 208
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 211
    move-result-object v9

    .line 212
    invoke-virtual {v4, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 217
    if-eqz v1, :cond_2

    .line 219
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->url:Ljava/lang/String;

    .line 221
    goto :goto_1

    .line 222
    :cond_2
    const/4 v1, 0x0

    .line 223
    :goto_1
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->getHostAuthority(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    move-result-object v1

    .line 227
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 230
    move-result v5

    .line 231
    const/high16 v9, 0x41600000

    .line 233
    if-nez v5, :cond_3

    .line 235
    new-instance v5, Landroid/widget/TextView;

    .line 237
    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 240
    invoke-static {v5, v3, v9}, Lorg/telegram/messenger/s;->p(Landroid/widget/TextView;IF)V

    .line 243
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 245
    invoke-static {v10, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 248
    move-result v10

    .line 249
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 252
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 254
    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 257
    invoke-virtual {v10, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 260
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 263
    const/16 v16, 0x24

    .line 265
    const/16 v17, 0x0

    .line 267
    const/4 v11, -0x2

    .line 268
    const/4 v12, -0x2

    .line 269
    const/16 v13, 0x31

    .line 271
    const/16 v14, 0x24

    .line 273
    const/4 v15, 0x6

    .line 274
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v4, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    :cond_3
    new-instance v1, Landroid/widget/TextView;

    .line 283
    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 286
    invoke-virtual {v1, v3, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 289
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 292
    sget v3, Lorg/telegram/messenger/R$string;->WalletConnectedAppInfo:I

    .line 294
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 301
    invoke-static {v8, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 304
    move-result v3

    .line 305
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 308
    const/16 v12, 0x24

    .line 310
    const/16 v13, 0x1c

    .line 312
    const/4 v7, -0x2

    .line 313
    const/4 v8, -0x2

    .line 314
    const/16 v9, 0x31

    .line 316
    const/16 v10, 0x24

    .line 318
    const/16 v11, 0x10

    .line 320
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v4, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 327
    new-instance v1, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 329
    invoke-direct {v1, v0, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 332
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 335
    move-result-object v1

    .line 336
    sget v3, Lorg/telegram/messenger/R$string;->WalletDisconnect:I

    .line 338
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 341
    move-result-object v3

    .line 342
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 345
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 347
    invoke-static {v3, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 350
    move-result v3

    .line 351
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setColor(I)V

    .line 354
    const/16 v12, 0x10

    .line 356
    const/16 v13, 0x10

    .line 358
    const/4 v7, -0x1

    .line 359
    const/16 v8, 0x2c

    .line 361
    const/4 v9, 0x1

    .line 362
    const/16 v10, 0x10

    .line 364
    const/4 v11, 0x0

    .line 365
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {v4, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 372
    new-instance v3, Lorg/telegram/ui/Wallet/NewBottomSheet;

    .line 374
    invoke-direct {v3, v0, v4, v2}, Lorg/telegram/ui/Wallet/NewBottomSheet;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 377
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/NewBottomSheet;->show()V

    .line 380
    new-instance v0, Lorg/telegram/ui/Wallet/e1;

    .line 382
    const/4 v4, 0x1

    .line 383
    invoke-direct {v0, v3, v4}, Lorg/telegram/ui/Wallet/e1;-><init>(Lorg/telegram/ui/Wallet/NewBottomSheet;I)V

    .line 386
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 389
    new-instance v0, Lorg/telegram/ui/Wallet/p5;

    .line 391
    move-object/from16 v4, p3

    .line 393
    invoke-direct {v0, v1, v4, v3, v2}, Lorg/telegram/ui/Wallet/p5;-><init>(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 396
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 399
    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/UniversalFragment;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 11
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setAdaptiveBackground(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 16
    invoke-virtual {p1}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 27
    return-object p1
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->walletUpdate:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 15
    :cond_0
    return-void
.end method

.method public fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 4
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
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {p2}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p2, Lorg/telegram/ui/Wallet/GramWallet;->tonConnect:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    .line 9
    iget-object v0, v0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->sessions:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    sget v0, Lorg/telegram/messenger/R$string;->WalletActiveConnections:I

    .line 19
    invoke-static {v0, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 22
    :cond_0
    iget-object v0, p2, Lorg/telegram/ui/Wallet/GramWallet;->tonConnect:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    .line 24
    iget-object v0, v0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->sessions:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, v1, :cond_1

    .line 33
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 39
    check-cast v3, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 41
    invoke-static {v3}, Lorg/telegram/ui/Wallet/WalletTonConnectSessionsFragment$TONConnectionCell$Factory;->of(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;)Lorg/telegram/ui/Components/UItem;

    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p2, p2, Lorg/telegram/ui/Wallet/GramWallet;->tonConnect:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    .line 51
    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->isLoadingSessions()Z

    .line 54
    sget p2, Lorg/telegram/messenger/R$string;->WalletConnectedAppsInfo:I

    .line 56
    invoke-static {p2, p1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 59
    return-void
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->WalletConnectedApps:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isSupportEdgeToEdge()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 3
    instance-of p2, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 5
    if-eqz p2, :cond_0

    .line 7
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 16
    move-result-object p3

    .line 17
    new-instance p4, Lorg/telegram/ui/Wallet/a5;

    .line 19
    const/16 p5, 0xa

    .line 21
    invoke-direct {p4, p0, p1, p5}, Lorg/telegram/ui/Wallet/a5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    invoke-static {p2, p1, p3, p4}, Lorg/telegram/ui/Wallet/WalletTonConnectSessionsFragment;->openSessionSheet(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 27
    :cond_0
    return-void
.end method

.method public onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/NotificationCenter;->walletUpdate:I

    .line 7
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 10
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/NotificationCenter;->walletUpdate:I

    .line 7
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 10
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentDestroy()V

    .line 13
    return-void
.end method

.method public onInsets(IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2, p2, p2, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 9
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 12
    return-void
.end method

.method public onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
