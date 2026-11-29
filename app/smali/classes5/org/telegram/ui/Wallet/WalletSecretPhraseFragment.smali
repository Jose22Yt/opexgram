.class public Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;
.super Lorg/telegram/ui/ActionBar/BaseFragment;
.source "SourceFile"


# instance fields
.field private closeButton:Landroid/widget/ImageView;

.field private columns:Landroid/widget/LinearLayout;

.field private continueButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private current:Z

.field private onTested:Ljava/lang/Runnable;

.field private scrollView:Landroid/widget/ScrollView;

.field private final words:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->words:Ljava/util/ArrayList;

    .line 11
    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->lambda$onContinuePressed$2()V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->lambda$createView$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->lambda$createView$1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$createView$0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 4
    return-void
.end method

.method private synthetic lambda$createView$1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->onContinuePressed()V

    .line 4
    return-void
.end method

.method private synthetic lambda$onContinuePressed$2()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->removeSelfFromStack()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->onTested:Ljava/lang/Runnable;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 11
    :cond_0
    return-void
.end method

.method private updateWords()V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->columns:Landroid/widget/LinearLayout;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->columns:Landroid/widget/LinearLayout;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->words:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    add-int/2addr v1, v2

    .line 23
    div-int/lit8 v1, v1, 0x2

    .line 25
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->columns:Landroid/widget/LinearLayout;

    .line 27
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 29
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->words:Ljava/util/ArrayList;

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-static {v0, v4, v5, v6, v1}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->makeWordColumn(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/util/ArrayList;II)Landroid/widget/LinearLayout;

    .line 35
    move-result-object v4

    .line 36
    const/4 v5, -0x2

    .line 37
    const/high16 v7, 0x3f800000

    .line 39
    const/16 v8, 0x30

    .line 41
    invoke-static {v6, v5, v7, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v3, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->columns:Landroid/widget/LinearLayout;

    .line 50
    new-instance v4, Landroid/view/View;

    .line 52
    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 55
    const/16 v9, 0xa

    .line 57
    invoke-static {v9, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v3, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->columns:Landroid/widget/LinearLayout;

    .line 66
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 68
    iget-object v9, p0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->words:Ljava/util/ArrayList;

    .line 70
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 73
    move-result v10

    .line 74
    invoke-static {v0, v4, v9, v1, v10}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->makeWordColumn(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/util/ArrayList;II)Landroid/widget/LinearLayout;

    .line 77
    move-result-object v0

    .line 78
    invoke-static {v6, v5, v7, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->continueButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 87
    if-eqz v0, :cond_3

    .line 89
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->words:Ljava/util/ArrayList;

    .line 91
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 94
    move-result v1

    .line 95
    const/16 v3, 0xc

    .line 97
    if-eq v1, v3, :cond_2

    .line 99
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->words:Ljava/util/ArrayList;

    .line 101
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 104
    move-result v1

    .line 105
    const/16 v3, 0x18

    .line 107
    if-ne v1, v3, :cond_1

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    move v2, v6

    .line 111
    :cond_2
    :goto_0
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 114
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setAddToContainer(Z)V

    .line 11
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 13
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setOccupyStatusBar(Z)V

    .line 16
    new-instance v2, Landroid/widget/FrameLayout;

    .line 18
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 23
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 25
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 28
    move-result v4

    .line 29
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 32
    iput-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 34
    new-instance v4, Landroid/widget/ScrollView;

    .line 36
    invoke-direct {v4, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 39
    iput-object v4, v0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->scrollView:Landroid/widget/ScrollView;

    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-virtual {v4, v5}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 45
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->scrollView:Landroid/widget/ScrollView;

    .line 47
    invoke-virtual {v4, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 50
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->scrollView:Landroid/widget/ScrollView;

    .line 52
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 55
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->scrollView:Landroid/widget/ScrollView;

    .line 57
    const/high16 v6, 0x42c00000    # 96.0f

    .line 59
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result v6

    .line 63
    invoke-virtual {v4, v3, v6, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 66
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->scrollView:Landroid/widget/ScrollView;

    .line 68
    const/high16 v6, -0x40800000

    .line 70
    const/4 v7, -0x1

    .line 71
    invoke-static {v7, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v2, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    new-instance v4, Landroid/widget/LinearLayout;

    .line 80
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 83
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 86
    const/high16 v6, 0x42100000    # 36.0f

    .line 88
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 91
    move-result v8

    .line 92
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 95
    move-result v6

    .line 96
    const/high16 v9, 0x41c00000    # 24.0f

    .line 98
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 101
    move-result v9

    .line 102
    invoke-virtual {v4, v8, v3, v6, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 105
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 108
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->scrollView:Landroid/widget/ScrollView;

    .line 110
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 112
    const/4 v9, -0x2

    .line 113
    invoke-direct {v8, v7, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 116
    invoke-virtual {v6, v4, v8}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    new-instance v6, Landroid/widget/ImageView;

    .line 121
    invoke-direct {v6, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 124
    iput-object v6, v0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->closeButton:Landroid/widget/ImageView;

    .line 126
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 128
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 131
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->closeButton:Landroid/widget/ImageView;

    .line 133
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 135
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 137
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 139
    invoke-static {v9, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 142
    move-result v10

    .line 143
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 145
    invoke-direct {v8, v10, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 148
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 151
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->closeButton:Landroid/widget/ImageView;

    .line 153
    sget v8, Lorg/telegram/messenger/R$drawable;->ic_ab_close:I

    .line 155
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 158
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->closeButton:Landroid/widget/ImageView;

    .line 160
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 162
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 164
    invoke-static {v8, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 167
    move-result v8

    .line 168
    const/4 v10, 0x3

    .line 169
    invoke-static {v8, v10}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 172
    move-result-object v8

    .line 173
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 176
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->closeButton:Landroid/widget/ImageView;

    .line 178
    new-instance v8, Lorg/telegram/ui/Wallet/y5;

    .line 180
    const/4 v10, 0x0

    .line 181
    invoke-direct {v8, v0, v10}, Lorg/telegram/ui/Wallet/y5;-><init>(Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;I)V

    .line 184
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->closeButton:Landroid/widget/ImageView;

    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v16, 0x0

    .line 192
    const/16 v10, 0x30

    .line 194
    const/high16 v11, 0x42400000

    .line 196
    const/16 v12, 0x33

    .line 198
    const/high16 v13, 0x40800000

    .line 200
    const/high16 v14, 0x41400000    # 12.0f

    .line 202
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v2, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    new-instance v2, Lorg/telegram/ui/Components/BackupImageView;

    .line 211
    invoke-direct {v2, v1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 214
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/BackupImageView;->setAspectFit(Z)V

    .line 217
    invoke-virtual {v2}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 220
    move-result-object v6

    .line 221
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getAccountInProduction()I

    .line 224
    move-result v8

    .line 225
    invoke-virtual {v6, v8}, Lorg/telegram/messenger/ImageReceiver;->setCurrentAccount(I)V

    .line 228
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getAccountInProduction()I

    .line 231
    move-result v6

    .line 232
    invoke-static {v6}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 235
    move-result-object v6

    .line 236
    const-string v8, "\ud83d\udcdd"

    .line 238
    const-string v10, "100_100"

    .line 240
    const-string v11, "RestrictedEmoji"

    .line 242
    invoke-virtual {v6, v2, v11, v8, v10}, Lorg/telegram/messenger/MediaDataController;->setPlaceholderImage(Lorg/telegram/ui/Components/BackupImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    invoke-virtual {v2}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 248
    move-result-object v6

    .line 249
    invoke-virtual {v6, v5}, Lorg/telegram/messenger/ImageReceiver;->setAutoRepeatCount(I)V

    .line 252
    const/4 v15, 0x0

    .line 253
    const/16 v16, 0xc

    .line 255
    const/16 v10, 0x64

    .line 257
    const/16 v11, 0x64

    .line 259
    const/4 v12, 0x1

    .line 260
    const/4 v13, 0x0

    .line 261
    const/4 v14, 0x0

    .line 262
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 265
    move-result-object v6

    .line 266
    invoke-virtual {v4, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    new-instance v2, Landroid/widget/TextView;

    .line 271
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 274
    const/high16 v6, 0x41a00000

    .line 276
    invoke-virtual {v2, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 279
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 286
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 289
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 291
    invoke-static {v9, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 294
    move-result v6

    .line 295
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 298
    iget-boolean v6, v0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->current:Z

    .line 300
    if-eqz v6, :cond_0

    .line 302
    sget v6, Lorg/telegram/messenger/R$string;->WalletCurrentSecretPhrase:I

    .line 304
    :goto_0
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 307
    move-result-object v6

    .line 308
    goto :goto_1

    .line 309
    :cond_0
    sget v6, Lorg/telegram/messenger/R$string;->WalletNewSecretPhrase:I

    .line 311
    goto :goto_0

    .line 312
    :goto_1
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    const/16 v13, 0x20

    .line 317
    const/16 v14, 0xa

    .line 319
    const/4 v8, -0x1

    .line 320
    const/4 v9, -0x2

    .line 321
    const/4 v10, 0x1

    .line 322
    const/16 v11, 0x20

    .line 324
    const/4 v12, 0x0

    .line 325
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 328
    move-result-object v6

    .line 329
    invoke-static {v4, v2, v6, v1}, Ld2/o0;->f(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 332
    move-result-object v2

    .line 333
    const/high16 v6, 0x41600000

    .line 335
    invoke-virtual {v2, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 338
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 341
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 343
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 345
    invoke-static {v6, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 348
    move-result v6

    .line 349
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 352
    iget-boolean v6, v0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->current:Z

    .line 354
    if-eqz v6, :cond_1

    .line 356
    sget v6, Lorg/telegram/messenger/R$string;->WalletCurrentSecretPhraseInfo:I

    .line 358
    :goto_2
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 361
    move-result-object v6

    .line 362
    goto :goto_3

    .line 363
    :cond_1
    sget v6, Lorg/telegram/messenger/R$string;->WalletNewSecretPhraseInfo:I

    .line 365
    goto :goto_2

    .line 366
    :goto_3
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 369
    const/16 v13, 0x20

    .line 371
    const/16 v14, 0x8

    .line 373
    const/4 v8, -0x1

    .line 374
    const/4 v9, -0x2

    .line 375
    const/4 v10, 0x1

    .line 376
    const/16 v11, 0x20

    .line 378
    const/4 v12, 0x0

    .line 379
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 382
    move-result-object v6

    .line 383
    invoke-virtual {v4, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 386
    new-instance v2, Landroid/widget/LinearLayout;

    .line 388
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 391
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->columns:Landroid/widget/LinearLayout;

    .line 393
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 396
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->columns:Landroid/widget/LinearLayout;

    .line 398
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 401
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->columns:Landroid/widget/LinearLayout;

    .line 403
    const/4 v13, 0x4

    .line 404
    const/4 v14, 0x0

    .line 405
    const/4 v11, 0x4

    .line 406
    const/16 v12, 0x18

    .line 408
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 411
    move-result-object v5

    .line 412
    invoke-virtual {v4, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 415
    new-instance v2, Landroid/view/View;

    .line 417
    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 420
    const/high16 v5, 0x3f800000    # 1.0f

    .line 422
    invoke-static {v7, v3, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {v4, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 429
    new-instance v2, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 431
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 433
    invoke-direct {v2, v1, v3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 436
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->continueButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 438
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 441
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->continueButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 443
    sget v2, Lorg/telegram/messenger/R$string;->WalletContinue:I

    .line 445
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 452
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->continueButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 454
    new-instance v2, Lorg/telegram/ui/Wallet/y5;

    .line 456
    const/4 v3, 0x1

    .line 457
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/Wallet/y5;-><init>(Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;I)V

    .line 460
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 463
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->continueButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 465
    const/4 v10, 0x0

    .line 466
    const/4 v11, 0x0

    .line 467
    const/4 v5, -0x1

    .line 468
    const/16 v6, 0x30

    .line 470
    const/4 v7, 0x1

    .line 471
    const/4 v8, 0x0

    .line 472
    const/16 v9, 0x18

    .line 474
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 481
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->updateWords()V

    .line 484
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 486
    return-object v1
.end method

.method public isSupportEdgeToEdge()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onContinuePressed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->words:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xc

    .line 9
    if-eq v0, v1, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->words:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x18

    .line 19
    if-eq v0, v1, :cond_0

    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->words:Ljava/util/ArrayList;

    .line 26
    new-instance v2, Lorg/telegram/ui/Wallet/l;

    .line 28
    const/16 v3, 0xb

    .line 30
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/Wallet/l;-><init>(Ljava/lang/Object;I)V

    .line 33
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;-><init>(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 36
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 38
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->setCurrentAccount(I)V

    .line 41
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 44
    return-void
.end method

.method public onInsets(IIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->scrollView:Landroid/widget/ScrollView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/high16 v1, 0x42c00000    # 96.0f

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, p2

    .line 12
    invoke-virtual {v0, p1, v1, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 15
    :cond_0
    iget-object p3, p0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->closeButton:Landroid/widget/ImageView;

    .line 17
    if-eqz p3, :cond_1

    .line 19
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 25
    const/high16 p4, 0x40800000    # 4.0f

    .line 27
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result p4

    .line 31
    add-int/2addr p4, p1

    .line 32
    iput p4, p3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 34
    const/high16 p1, 0x41400000    # 12.0f

    .line 36
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result p1

    .line 40
    add-int/2addr p1, p2

    .line 41
    iput p1, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 43
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->closeButton:Landroid/widget/ImageView;

    .line 45
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    :cond_1
    return-void
.end method

.method public onTested(Ljava/lang/Runnable;)Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->onTested:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public setCurrent()Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->current:Z

    .line 4
    return-object p0
.end method

.method public setPhrase(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->words:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->isEmpty()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->words:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->toWordsForDisplay()Ljava/util/ArrayList;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->updateWords()V

    .line 26
    return-object p0
.end method
