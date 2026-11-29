.class public Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Gifts/GiftSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GiftCell"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Gifts/GiftSheet$GiftCell$Factory;
    }
.end annotation


# static fields
.field public static final PREMIUM_STROKE:[I


# instance fields
.field public allowResaleInGifts:Z

.field private final animatedReordering:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

.field private final avatarView:Lorg/telegram/ui/Components/BackupImageView;

.field private final avatarViewLayout1:Landroid/widget/FrameLayout$LayoutParams;

.field private final avatarViewLayout2:Landroid/widget/FrameLayout$LayoutParams;

.field private cancel:Ljava/lang/Runnable;

.field public final card:Landroid/widget/FrameLayout;

.field public final cardBackground:Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;

.field private final cardBackgroundPadding:Landroid/graphics/Rect;

.field public final chanceTextView:Landroid/widget/TextView;

.field private checkBox:Lorg/telegram/ui/Components/CheckBox2;

.field private final currentAccount:I

.field private gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

.field private giftMine:Z

.field public final imageView:Lorg/telegram/ui/Components/BackupImageView;

.field public imageViewLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

.field public inCollection:Z

.field public inCrafting:Z

.field public inResalePage:Z

.field private lastDocument:Lorg/telegram/tgnet/TLRPC$Document;

.field private lastDocumentId:J

.field private lastTier:Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;

.field private lastUserGift:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

.field private final lockView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

.field private final pinView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

.field private pinned:Z

.field private pinnedIcon:Z

.field private final pinnedImageView:Landroid/widget/ImageView;

.field private final pinnedView:Landroid/widget/FrameLayout;

.field private premiumTier:Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;

.field private final priceBackground:Lorg/telegram/ui/Gifts/GiftSheet$StarsBackgroundView;

.field private final priceLayout:Landroid/widget/FrameLayout;

.field private final priceView:Landroid/widget/TextView;

.field private priotityAuction:Z

.field private reordering:Z

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

.field private final shaker:Lorg/telegram/ui/Components/Shaker;

.field private final starsPriceView:Landroid/widget/TextView;

.field private subtitle:Lorg/telegram/ui/Components/Text;

.field private final subtitleView:Landroid/widget/TextView;

.field private title:Lorg/telegram/ui/Components/Text;

.field private final titleView:Landroid/widget/TextView;

.field private final tonOnlySaleView:Landroid/widget/ImageView;

.field private userGift:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

.field private walletOnCard:Z

.field private walletSilhouette:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, -0x2a70db

    .line 4
    const v1, -0x377ae3

    .line 7
    filled-new-array {v0, v1}, [I

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->PREMIUM_STROKE:[I

    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    move-object/from16 v8, p3

    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    const/high16 v0, -0x40800000    # -1.0f

    .line 12
    iput v0, v1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->walletSilhouette:F

    .line 14
    new-instance v0, Landroid/graphics/Rect;

    .line 16
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 19
    iput-object v0, v1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->cardBackgroundPadding:Landroid/graphics/Rect;

    .line 21
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 23
    const-wide/16 v4, 0x140

    .line 25
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 27
    const-wide/16 v2, 0x0

    .line 29
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 32
    iput-object v0, v1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->animatedReordering:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 34
    move/from16 v0, p2

    .line 36
    iput v0, v1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->currentAccount:I

    .line 38
    iput-object v8, v1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 40
    const v0, 0x3d23d70a

    .line 43
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 45
    invoke-static {v1, v0, v2}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 48
    new-instance v0, Lorg/telegram/ui/Components/Shaker;

    .line 50
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/Shaker;-><init>(Landroid/view/View;)V

    .line 53
    iput-object v0, v1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->shaker:Lorg/telegram/ui/Components/Shaker;

    .line 55
    new-instance v0, Landroid/widget/FrameLayout;

    .line 57
    invoke-direct {v0, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 60
    iput-object v0, v1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->card:Landroid/widget/FrameLayout;

    .line 62
    new-instance v2, Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;

    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-direct {v2, v0, v8, v3}, Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;-><init>(Landroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V

    .line 68
    iput-object v2, v1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->cardBackground:Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;

    .line 70
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 73
    const/16 v2, 0x77

    .line 75
    const/4 v4, -0x1

    .line 76
    invoke-static {v4, v4, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    new-instance v2, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 85
    invoke-direct {v2, v7}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;-><init>(Landroid/content/Context;)V

    .line 88
    iput-object v2, v1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 90
    const/high16 v14, 0x3f800000

    .line 92
    const/4 v15, 0x0

    .line 93
    const/4 v9, -0x2

    .line 94
    const/high16 v10, -0x40000000

    .line 96
    const/16 v11, 0x35

    .line 98
    const/4 v12, 0x0

    .line 99
    const/high16 v13, 0x40000000    # 2.0f

    .line 101
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v1, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    new-instance v5, Lorg/telegram/ui/Components/BackupImageView;

    .line 110
    invoke-direct {v5, v7}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 113
    iput-object v5, v1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 115
    invoke-virtual {v5}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 118
    move-result-object v6

    .line 119
    const/4 v9, 0x0

    .line 120
    invoke-virtual {v6, v9}, Lorg/telegram/messenger/ImageReceiver;->setAutoRepeat(I)V

    .line 123
    const/high16 v16, 0x41400000

    .line 125
    const/16 v10, 0x50

    .line 127
    const/high16 v11, 0x42a00000

    .line 129
    const/16 v12, 0x11

    .line 131
    const/4 v13, 0x0

    .line 132
    const/high16 v14, 0x41400000    # 12.0f

    .line 134
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 137
    move-result-object v6

    .line 138
    iput-object v6, v1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->imageViewLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 140
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    new-instance v6, Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    .line 145
    sget v10, Lorg/telegram/ui/Components/Premium/PremiumLockIconView;->TYPE_GIFT_LOCK:I

    .line 147
    invoke-direct {v6, v7, v10, v8}, Lorg/telegram/ui/Components/Premium/PremiumLockIconView;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 150
    iput-object v6, v1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->lockView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    .line 152
    invoke-virtual {v5}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 155
    move-result-object v10

    .line 156
    invoke-virtual {v6, v10}, Lorg/telegram/ui/Components/Premium/PremiumLockIconView;->setImageReceiver(Lorg/telegram/messenger/ImageReceiver;)V

    .line 159
    const/16 v16, 0x0

    .line 161
    const/16 v17, 0x0

    .line 163
    const/16 v11, 0x1e

    .line 165
    const/high16 v12, 0x41f00000

    .line 167
    const/16 v13, 0x31

    .line 169
    const/4 v14, 0x0

    .line 170
    const/high16 v15, 0x42180000    # 38.0f

    .line 172
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 175
    move-result-object v10

    .line 176
    invoke-virtual {v0, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    new-instance v6, Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    .line 181
    sget v10, Lorg/telegram/ui/Components/Premium/PremiumLockIconView;->TYPE_GIFT_PIN:I

    .line 183
    invoke-direct {v6, v7, v10, v8}, Lorg/telegram/ui/Components/Premium/PremiumLockIconView;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 186
    iput-object v6, v1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->pinView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    .line 188
    invoke-virtual {v5}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v6, v5}, Lorg/telegram/ui/Components/Premium/PremiumLockIconView;->setImageReceiver(Lorg/telegram/messenger/ImageReceiver;)V

    .line 195
    const/16 v5, 0x2c

    .line 197
    const/16 v10, 0x11

    .line 199
    invoke-static {v5, v5, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v0, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    const/4 v5, 0x0

    .line 207
    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    .line 210
    const v11, 0x3e99999a

    .line 213
    invoke-virtual {v6, v11}, Landroid/view/View;->setScaleX(F)V

    .line 216
    invoke-virtual {v6, v11}, Landroid/view/View;->setScaleY(F)V

    .line 219
    const/16 v12, 0x8

    .line 221
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 224
    new-instance v6, Landroid/widget/TextView;

    .line 226
    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 229
    iput-object v6, v1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->titleView:Landroid/widget/TextView;

    .line 231
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 233
    invoke-static {v13, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 236
    move-result v14

    .line 237
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 240
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 243
    const/high16 v14, 0x41600000    # 14.0f

    .line 245
    invoke-static {v6, v3, v14}, Lj2/t;->v(Landroid/widget/TextView;IF)V

    .line 248
    const/16 v20, 0x0

    .line 250
    const/16 v21, 0x0

    .line 252
    const/4 v15, -0x1

    .line 253
    const/high16 v16, -0x40000000

    .line 255
    const/16 v17, 0x30

    .line 257
    const/16 v18, 0x0

    .line 259
    const/high16 v19, 0x42b20000    # 89.0f

    .line 261
    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 264
    move-result-object v14

    .line 265
    invoke-static {v0, v6, v14, v7}, Lj2/t;->j(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 268
    move-result-object v6

    .line 269
    iput-object v6, v1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->subtitleView:Landroid/widget/TextView;

    .line 271
    invoke-static {v13, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 274
    move-result v8

    .line 275
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 278
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 281
    const/high16 v8, 0x41400000

    .line 283
    invoke-virtual {v6, v3, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 286
    const/16 v19, 0x0

    .line 288
    const/4 v13, -0x1

    .line 289
    const/high16 v14, -0x40000000

    .line 291
    const/16 v15, 0x30

    .line 293
    const/16 v16, 0x0

    .line 295
    const/high16 v17, 0x42d60000    # 107.0f

    .line 297
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 300
    move-result-object v13

    .line 301
    invoke-virtual {v0, v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 304
    new-instance v6, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell$1;

    .line 306
    invoke-direct {v6, v1, v7}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell$1;-><init>(Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;Landroid/content/Context;)V

    .line 309
    iput-object v6, v1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceLayout:Landroid/widget/FrameLayout;

    .line 311
    new-instance v13, Landroid/widget/TextView;

    .line 313
    invoke-direct {v13, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 316
    iput-object v13, v1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceView:Landroid/widget/TextView;

    .line 318
    invoke-virtual {v13, v3, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 321
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 324
    move-result-object v8

    .line 325
    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 328
    const/high16 v8, 0x41200000    # 10.0f

    .line 330
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 333
    move-result v14

    .line 334
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 337
    move-result v15

    .line 338
    invoke-virtual {v13, v14, v9, v15, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 341
    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 344
    const v14, -0xcc6e2c

    .line 347
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 350
    const/high16 v21, 0x41300000

    .line 352
    const/4 v15, -0x2

    .line 353
    const/high16 v16, -0x40000000

    .line 355
    const/16 v17, 0x51

    .line 357
    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 360
    move-result-object v14

    .line 361
    invoke-virtual {v0, v6, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 364
    new-instance v14, Lorg/telegram/ui/Gifts/GiftSheet$StarsBackgroundView;

    .line 366
    invoke-direct {v14, v7}, Lorg/telegram/ui/Gifts/GiftSheet$StarsBackgroundView;-><init>(Landroid/content/Context;)V

    .line 369
    iput-object v14, v1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceBackground:Lorg/telegram/ui/Gifts/GiftSheet$StarsBackgroundView;

    .line 371
    const v15, -0xffff01

    .line 374
    invoke-virtual {v14, v15}, Landroid/view/View;->setBackgroundColor(I)V

    .line 377
    invoke-static {v9, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 380
    move-result-object v15

    .line 381
    invoke-virtual {v6, v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 384
    const/4 v15, -0x2

    .line 385
    const/16 v8, 0x1a

    .line 387
    invoke-static {v15, v8, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 390
    move-result-object v8

    .line 391
    invoke-virtual {v6, v13, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 394
    new-instance v6, Lorg/telegram/ui/Gifts/GiftSheet$StarsBackground;

    .line 396
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 399
    move-result v8

    .line 400
    if-eqz v8, :cond_0

    .line 402
    const v8, 0x1eeba52d

    .line 405
    goto :goto_0

    .line 406
    :cond_0
    const v8, 0x40e8ab02

    .line 409
    :goto_0
    invoke-direct {v6, v8}, Lorg/telegram/ui/Gifts/GiftSheet$StarsBackground;-><init>(I)V

    .line 412
    invoke-virtual {v14, v6}, Lorg/telegram/ui/Gifts/GiftSheet$StarsBackgroundView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 415
    new-instance v6, Landroid/widget/TextView;

    .line 417
    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 420
    iput-object v6, v1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->starsPriceView:Landroid/widget/TextView;

    .line 422
    const v8, 0x412a8f5c

    .line 425
    invoke-virtual {v6, v3, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 428
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 431
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 434
    move-result v8

    .line 435
    if-eqz v8, :cond_1

    .line 437
    const v8, -0x145ad3

    .line 440
    goto :goto_1

    .line 441
    :cond_1
    const v8, -0x2988de

    .line 444
    :goto_1
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 447
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 450
    const/16 v18, 0x0

    .line 452
    const/high16 v19, 0x41000000

    .line 454
    const/4 v13, -0x2

    .line 455
    const/high16 v14, -0x40000000

    .line 457
    const/16 v15, 0x31

    .line 459
    const/16 v16, 0x0

    .line 461
    const/high16 v17, 0x43210000    # 161.0f

    .line 463
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 466
    move-result-object v8

    .line 467
    invoke-virtual {v0, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 470
    new-instance v6, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 472
    invoke-direct {v6}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 475
    iput-object v6, v1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 477
    new-instance v6, Lorg/telegram/ui/Components/BackupImageView;

    .line 479
    invoke-direct {v6, v7}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 482
    iput-object v6, v1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 484
    const/high16 v8, 0x41a00000    # 20.0f

    .line 486
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 489
    move-result v8

    .line 490
    invoke-virtual {v6, v8}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 493
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 496
    const/high16 v18, 0x40000000

    .line 498
    const/high16 v19, 0x40000000

    .line 500
    const/16 v13, 0x14

    .line 502
    const/high16 v14, 0x41a00000

    .line 504
    const/16 v15, 0x33

    .line 506
    const/high16 v16, 0x40000000

    .line 508
    const/high16 v17, 0x40000000    # 2.0f

    .line 510
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 513
    move-result-object v8

    .line 514
    iput-object v8, v1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->avatarViewLayout1:Landroid/widget/FrameLayout$LayoutParams;

    .line 516
    invoke-virtual {v0, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 519
    const/high16 v16, 0x40a00000

    .line 521
    const/high16 v17, 0x40a00000    # 5.0f

    .line 523
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 526
    move-result-object v6

    .line 527
    iput-object v6, v1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->avatarViewLayout2:Landroid/widget/FrameLayout$LayoutParams;

    .line 529
    new-instance v6, Landroid/widget/FrameLayout;

    .line 531
    invoke-direct {v6, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 534
    iput-object v6, v1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->pinnedView:Landroid/widget/FrameLayout;

    .line 536
    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    .line 539
    invoke-virtual {v6, v11}, Landroid/view/View;->setScaleX(F)V

    .line 542
    invoke-virtual {v6, v11}, Landroid/view/View;->setScaleY(F)V

    .line 545
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 548
    new-instance v5, Landroid/widget/ImageView;

    .line 550
    invoke-direct {v5, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 553
    iput-object v5, v1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->pinnedImageView:Landroid/widget/ImageView;

    .line 555
    sget v8, Lorg/telegram/messenger/R$drawable;->msg_limit_pin:I

    .line 557
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 560
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 562
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 565
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 567
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 569
    invoke-direct {v8, v4, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 572
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 575
    const v8, 0x414a8f5c    # 12.66f

    .line 578
    invoke-static {v8, v8, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 581
    move-result-object v8

    .line 582
    invoke-virtual {v6, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 585
    const/high16 v16, 0x40000000

    .line 587
    const/high16 v17, 0x40000000    # 2.0f

    .line 589
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 592
    move-result-object v5

    .line 593
    invoke-virtual {v0, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 596
    new-instance v5, Landroid/widget/ImageView;

    .line 598
    invoke-direct {v5, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 601
    iput-object v5, v1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->tonOnlySaleView:Landroid/widget/ImageView;

    .line 603
    sget v6, Lorg/telegram/messenger/R$drawable;->mini_gram_14:I

    .line 605
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 608
    const/high16 v6, 0x40000000    # 2.0f

    .line 610
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 613
    move-result v6

    .line 614
    invoke-virtual {v5, v9, v6, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 617
    invoke-virtual {v5, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 620
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 622
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 625
    const/high16 v18, 0x40400000

    .line 627
    const/high16 v19, 0x40400000

    .line 629
    const/high16 v16, 0x40400000

    .line 631
    const/high16 v17, 0x40400000    # 3.0f

    .line 633
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 636
    move-result-object v6

    .line 637
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 640
    new-instance v5, Landroid/widget/TextView;

    .line 642
    invoke-direct {v5, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 645
    iput-object v5, v1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->chanceTextView:Landroid/widget/TextView;

    .line 647
    const/high16 v6, 0x41200000

    .line 649
    invoke-virtual {v5, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 652
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 655
    move-result-object v6

    .line 656
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 659
    const/high16 v6, 0x40a00000    # 5.0f

    .line 661
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 664
    move-result v7

    .line 665
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 668
    move-result v6

    .line 669
    invoke-virtual {v5, v7, v9, v6, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 672
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 675
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 678
    const/16 v18, 0x0

    .line 680
    const/16 v19, 0x0

    .line 682
    const/4 v13, -0x2

    .line 683
    const/high16 v14, 0x41880000

    .line 685
    const/high16 v16, 0x40800000

    .line 687
    const/high16 v17, 0x40800000    # 4.0f

    .line 689
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 692
    move-result-object v4

    .line 693
    invoke-virtual {v0, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 696
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 699
    invoke-virtual {v1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 702
    const/4 v3, 0x4

    .line 703
    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 706
    const/4 v0, 0x2

    .line 707
    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 710
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->lambda$setShowPinIcon$1(Z)V

    return-void
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;)Lorg/telegram/ui/Gifts/GiftSheet$StarsBackgroundView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceBackground:Lorg/telegram/ui/Gifts/GiftSheet$StarsBackgroundView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;)Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->lambda$setPinned$0(Z)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;)V
    .locals 0

    .line 1
    invoke-direct {p1, p0}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->lambda$setStarsGift$2(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)V

    return-void
.end method

.method private getUniqueStarGift()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->userGift:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 7
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method private synthetic lambda$setPinned$0(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->pinnedView:Landroid/widget/FrameLayout;

    .line 5
    const/16 v0, 0x8

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$setShowPinIcon$1(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->pinView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    .line 5
    const/16 v0, 0x8

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$setStarsGift$2(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)V
    .locals 1

    .line 1
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 3
    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->lockView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    .line 7
    const/16 v0, 0x8

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    :cond_0
    return-void
.end method

.method private setSticker(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 5
    invoke-virtual {p1}, Lorg/telegram/ui/Components/BackupImageView;->clearImage()V

    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->lastDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 11
    const-wide/16 p1, 0x0

    .line 13
    iput-wide p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->lastDocumentId:J

    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->lastDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 18
    if-ne v0, p1, :cond_1

    .line 20
    return-void

    .line 21
    :cond_1
    iput-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->lastDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 23
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 25
    iput-wide v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->lastDocumentId:J

    .line 27
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 29
    const/high16 v1, 0x42c80000    # 100.0f

    .line 31
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result v1

    .line 35
    invoke-static {v0, v1}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 38
    move-result-object v0

    .line 39
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 41
    const v2, 0x3e99999a    # 0.3f

    .line 44
    invoke-static {p1, v1, v2}, Lorg/telegram/messenger/DocumentObject;->getSvgThumb(Lorg/telegram/tgnet/TLRPC$Document;IF)Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 47
    move-result-object v8

    .line 48
    iget-object v3, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 50
    invoke-static {p1}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 53
    move-result-object v4

    .line 54
    invoke-static {v0, p1}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 57
    move-result-object v6

    .line 58
    const-string v7, "80_80_nolimit_pcache"

    .line 60
    const-string v5, "80_80_nolimit_pcache"

    .line 62
    move-object v9, p2

    .line 63
    invoke-virtual/range {v3 .. v9}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 66
    return-void
.end method

.method private updateRibbonText()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->userGift:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 3
    const/16 v1, 0x2c

    .line 5
    const-string v2, "#"

    .line 7
    const/16 v3, 0x8

    .line 9
    const-class v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v0, :cond_3

    .line 16
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 18
    instance-of v8, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 20
    if-eqz v8, :cond_1

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 24
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->userGift:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 29
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 31
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resell_amount:Ljava/util/ArrayList;

    .line 33
    if-eqz v0, :cond_0

    .line 35
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 37
    iget-object v1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 39
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 42
    move-result v0

    .line 43
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 45
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 47
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 50
    move-result v1

    .line 51
    const v2, 0x3d23d70a    # 0.04f

    .line 54
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 57
    move-result v1

    .line 58
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    .line 61
    move-result v0

    .line 62
    iget-object v1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 64
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_color_green:I

    .line 66
    iget-object v3, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 68
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 71
    move-result v2

    .line 72
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setColor(I)V

    .line 75
    iget-object v1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 77
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setStrokeColor(I)V

    .line 80
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 82
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 85
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 87
    sget v1, Lorg/telegram/messenger/R$string;->Gift2OnSale:I

    .line 89
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1, v7}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setText(Ljava/lang/CharSequence;Z)V

    .line 96
    return-void

    .line 97
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 99
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_gift_ribbon:I

    .line 101
    iget-object v6, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 103
    invoke-static {v3, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 106
    move-result v3

    .line 107
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setColor(I)V

    .line 110
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 112
    invoke-virtual {v0, v7}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setStrokeColor(I)V

    .line 115
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 117
    iget-object v3, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->userGift:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 119
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 121
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 123
    invoke-static {v3, v4}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 129
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 132
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 134
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->userGift:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 141
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 143
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 145
    int-to-long v6, v2

    .line 146
    invoke-static {v6, v7, v1, v3}, Lw7/g5;->d(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, v1, v5}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setText(Ljava/lang/CharSequence;Z)V

    .line 153
    return-void

    .line 154
    :cond_1
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->limited:Z

    .line 156
    if-eqz v0, :cond_2

    .line 158
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 160
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 163
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 165
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_gift_ribbon:I

    .line 167
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 169
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 172
    move-result v1

    .line 173
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setColor(I)V

    .line 176
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 178
    invoke-virtual {v0, v7}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setStrokeColor(I)V

    .line 181
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 183
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 186
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 188
    sget v1, Lorg/telegram/messenger/R$string;->Gift2Limited1OfRibbon:I

    .line 190
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->userGift:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 192
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 194
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    .line 196
    invoke-static {v2, v7}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    .line 199
    move-result-object v2

    .line 200
    new-array v3, v5, [Ljava/lang/Object;

    .line 202
    aput-object v2, v3, v7

    .line 204
    invoke-static {v1, v3}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v0, v1, v5}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setText(Ljava/lang/CharSequence;Z)V

    .line 211
    return-void

    .line 212
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 214
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 217
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 219
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 222
    return-void

    .line 223
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 225
    if-eqz v0, :cond_d

    .line 227
    iget-boolean v8, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->inResalePage:Z

    .line 229
    if-nez v8, :cond_c

    .line 231
    iget-boolean v8, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->inCrafting:Z

    .line 233
    if-eqz v8, :cond_4

    .line 235
    goto/16 :goto_0

    .line 237
    :cond_4
    iget-boolean v1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->allowResaleInGifts:Z

    .line 239
    if-eqz v1, :cond_5

    .line 241
    iget-wide v1, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_resale:J

    .line 243
    const-wide/16 v8, 0x0

    .line 245
    cmp-long v1, v1, v8

    .line 247
    if-lez v1, :cond_5

    .line 249
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 251
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 254
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 256
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_color_green:I

    .line 258
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 260
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 263
    move-result v1

    .line 264
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setColor(I)V

    .line 267
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 269
    invoke-virtual {v0, v7}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setStrokeColor(I)V

    .line 272
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 274
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 277
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 279
    sget v1, Lorg/telegram/messenger/R$string;->Gift2Resale:I

    .line 281
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v0, v1, v7}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setText(Ljava/lang/CharSequence;Z)V

    .line 288
    return-void

    .line 289
    :cond_5
    iget-boolean v1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->giftMine:Z

    .line 291
    if-eqz v1, :cond_6

    .line 293
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 295
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 298
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 300
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_gift_ribbon:I

    .line 302
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 304
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 307
    move-result v1

    .line 308
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setColor(I)V

    .line 311
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 313
    invoke-virtual {v0, v7}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setStrokeColor(I)V

    .line 316
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 318
    iget-object v1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 320
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 322
    invoke-static {v1, v4}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 328
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 331
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 333
    sget v1, Lorg/telegram/messenger/R$string;->Gift2Limited1OfRibbon:I

    .line 335
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 337
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_issued:I

    .line 339
    invoke-static {v2, v7}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    .line 342
    move-result-object v2

    .line 343
    new-array v3, v5, [Ljava/lang/Object;

    .line 345
    aput-object v2, v3, v7

    .line 347
    invoke-static {v1, v3}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v0, v1, v5}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setText(Ljava/lang/CharSequence;Z)V

    .line 354
    return-void

    .line 355
    :cond_6
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->limited:Z

    .line 357
    if-eqz v1, :cond_7

    .line 359
    iget v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_remains:I

    .line 361
    if-gtz v2, :cond_7

    .line 363
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 365
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 368
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 370
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_gift_ribbon_soldout:I

    .line 372
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 374
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 377
    move-result v1

    .line 378
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setColor(I)V

    .line 381
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 383
    invoke-virtual {v0, v7}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setStrokeColor(I)V

    .line 386
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 388
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 391
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 393
    sget v1, Lorg/telegram/messenger/R$string;->Gift2SoldOut:I

    .line 395
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v0, v1, v5}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setText(Ljava/lang/CharSequence;Z)V

    .line 402
    return-void

    .line 403
    :cond_7
    iget-boolean v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->auction:Z

    .line 405
    const v4, -0x4082ea

    .line 408
    const v8, -0x286fdd

    .line 411
    if-eqz v2, :cond_9

    .line 413
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 415
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 418
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 420
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 423
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 425
    invoke-virtual {v0, v8, v4}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setColors(II)V

    .line 428
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 430
    invoke-virtual {v0, v7}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setStrokeColor(I)V

    .line 433
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 435
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->auction_start_date:I

    .line 437
    iget v1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->currentAccount:I

    .line 439
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 446
    move-result v1

    .line 447
    if-le v0, v1, :cond_8

    .line 449
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 451
    sget v1, Lorg/telegram/messenger/R$string;->Gift2LimitedAuctionSoon:I

    .line 453
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {v0, v1, v5}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setText(Ljava/lang/CharSequence;Z)V

    .line 460
    return-void

    .line 461
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 463
    sget v1, Lorg/telegram/messenger/R$string;->Gift2LimitedAuction:I

    .line 465
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v0, v1, v5}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setText(Ljava/lang/CharSequence;Z)V

    .line 472
    return-void

    .line 473
    :cond_9
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->require_premium:Z

    .line 475
    if-eqz v0, :cond_a

    .line 477
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 479
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 482
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 484
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 487
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 489
    invoke-virtual {v0, v8, v4}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setColors(II)V

    .line 492
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 494
    invoke-virtual {v0, v7}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setStrokeColor(I)V

    .line 497
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 499
    sget v1, Lorg/telegram/messenger/R$string;->Gift2LimitedPremium:I

    .line 501
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 504
    move-result-object v1

    .line 505
    invoke-virtual {v0, v1, v5}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setText(Ljava/lang/CharSequence;Z)V

    .line 508
    return-void

    .line 509
    :cond_a
    if-eqz v1, :cond_b

    .line 511
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 513
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 516
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 518
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_gift_ribbon:I

    .line 520
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 522
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 525
    move-result v1

    .line 526
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setColor(I)V

    .line 529
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 531
    invoke-virtual {v0, v7}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setStrokeColor(I)V

    .line 534
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 536
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 539
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 541
    sget v1, Lorg/telegram/messenger/R$string;->Gift2LimitedRibbon:I

    .line 543
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 546
    move-result-object v1

    .line 547
    invoke-virtual {v0, v1, v5}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setText(Ljava/lang/CharSequence;Z)V

    .line 550
    return-void

    .line 551
    :cond_b
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 553
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 556
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 558
    invoke-virtual {v0, v7}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setStrokeColor(I)V

    .line 561
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 563
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 566
    return-void

    .line 567
    :cond_c
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 569
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 572
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 574
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_gift_ribbon:I

    .line 576
    iget-object v6, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 578
    invoke-static {v3, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 581
    move-result v3

    .line 582
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setColor(I)V

    .line 585
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 587
    iget-object v3, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 589
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 591
    invoke-static {v3, v4}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 594
    move-result-object v3

    .line 595
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 597
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 600
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 602
    invoke-virtual {v0, v7}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setStrokeColor(I)V

    .line 605
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 607
    new-instance v3, Ljava/lang/StringBuilder;

    .line 609
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 612
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 614
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 616
    int-to-long v6, v2

    .line 617
    invoke-static {v6, v7, v1, v3}, Lw7/g5;->d(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 620
    move-result-object v1

    .line 621
    invoke-virtual {v0, v1, v5}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setText(Ljava/lang/CharSequence;Z)V

    .line 624
    return-void

    .line 625
    :cond_d
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->premiumTier:Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;

    .line 627
    if-eqz v0, :cond_f

    .line 629
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;->getDiscount()I

    .line 632
    move-result v0

    .line 633
    if-lez v0, :cond_e

    .line 635
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 637
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 640
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 642
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 645
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 647
    const v1, -0x26b001

    .line 650
    const v2, -0x7d9201

    .line 653
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setColors(II)V

    .line 656
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 658
    invoke-virtual {v0, v7}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setStrokeColor(I)V

    .line 661
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 663
    sget v1, Lorg/telegram/messenger/R$string;->GiftPremiumOptionDiscount:I

    .line 665
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->premiumTier:Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;

    .line 667
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;->getDiscount()I

    .line 670
    move-result v2

    .line 671
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 674
    move-result-object v2

    .line 675
    new-array v3, v5, [Ljava/lang/Object;

    .line 677
    aput-object v2, v3, v7

    .line 679
    invoke-static {v1, v3}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 682
    move-result-object v1

    .line 683
    const/16 v2, 0xc

    .line 685
    invoke-virtual {v0, v2, v1, v5}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setText(ILjava/lang/CharSequence;Z)V

    .line 688
    return-void

    .line 689
    :cond_e
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 691
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 694
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 696
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 699
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 701
    invoke-virtual {v0, v7}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setStrokeColor(I)V

    .line 704
    :cond_f
    return-void
.end method


# virtual methods
.method public customDraw(Landroid/view/View;Landroid/graphics/Canvas;FFF)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move/from16 v8, p3

    .line 7
    move/from16 v9, p4

    .line 9
    move/from16 v10, p5

    .line 11
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 21
    move-result v3

    .line 22
    const/high16 v11, 0x40000000    # 2.0f

    .line 24
    div-float v4, v8, v11

    .line 26
    div-float v5, v9, v11

    .line 28
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 31
    invoke-direct {v0}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->getUniqueStarGift()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 34
    move-result-object v12

    .line 35
    const/4 v13, 0x0

    .line 36
    if-eqz v12, :cond_0

    .line 38
    const/high16 v2, 0x427c0000    # 63.0f

    .line 40
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 43
    move-result v2

    .line 44
    int-to-float v2, v2

    .line 45
    mul-float/2addr v2, v10

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v2, v13

    .line 48
    :goto_0
    iget-object v3, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->cardBackground:Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;

    .line 50
    float-to-int v4, v8

    .line 51
    float-to-int v5, v9

    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-virtual {v3, v6, v6, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 56
    iget-object v3, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->cardBackground:Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;

    .line 58
    invoke-virtual {v3, v1, v10}, Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;->draw(Landroid/graphics/Canvas;F)V

    .line 61
    iget-object v3, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->cardBackground:Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;

    .line 63
    iget-object v4, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->cardBackgroundPadding:Landroid/graphics/Rect;

    .line 65
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;->getPadding(Landroid/graphics/Rect;)Z

    .line 68
    const/high16 v3, 0x42a00000    # 80.0f

    .line 70
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 73
    move-result v3

    .line 74
    const/high16 v4, 0x42f00000    # 120.0f

    .line 76
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 79
    move-result v4

    .line 80
    invoke-static {v3, v4, v10}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 83
    move-result v3

    .line 84
    int-to-float v3, v3

    .line 85
    iget-object v4, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 87
    invoke-virtual {v4}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 90
    move-result-object v4

    .line 91
    sub-float v5, v8, v3

    .line 93
    div-float/2addr v5, v11

    .line 94
    sub-float v2, v9, v2

    .line 96
    sub-float v6, v2, v3

    .line 98
    div-float/2addr v6, v11

    .line 99
    invoke-virtual {v4, v5, v6, v3, v3}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 102
    iget-object v3, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 104
    invoke-virtual {v3}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 111
    iget-object v3, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 113
    invoke-virtual {v3}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->isLottieRunning()Z

    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_1

    .line 123
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->invalidate()V

    .line 126
    :cond_1
    iget-object v3, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->lockView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    .line 128
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 131
    move-result v3

    .line 132
    const/high16 v14, 0x437f0000

    .line 134
    const/high16 v15, 0x3f800000

    .line 136
    if-nez v3, :cond_2

    .line 138
    iget-object v3, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->lockView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    .line 140
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 143
    move-result v3

    .line 144
    cmpl-float v3, v3, v13

    .line 146
    if-lez v3, :cond_2

    .line 148
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 151
    iget-object v3, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->lockView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    .line 153
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 156
    move-result v3

    .line 157
    int-to-float v3, v3

    .line 158
    sub-float v3, v8, v3

    .line 160
    div-float/2addr v3, v11

    .line 161
    iget-object v4, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->lockView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    .line 163
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 166
    move-result v4

    .line 167
    iget-object v5, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->lockView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    .line 169
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 172
    move-result v5

    .line 173
    int-to-float v5, v5

    .line 174
    sub-float/2addr v2, v5

    .line 175
    div-float/2addr v2, v11

    .line 176
    invoke-static {v4, v2, v10}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 179
    move-result v2

    .line 180
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 183
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->lockView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    .line 185
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 188
    move-result v2

    .line 189
    int-to-float v4, v2

    .line 190
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->lockView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    .line 192
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 195
    move-result v2

    .line 196
    int-to-float v5, v2

    .line 197
    sub-float v2, v15, v10

    .line 199
    mul-float/2addr v2, v14

    .line 200
    iget-object v3, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->lockView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    .line 202
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 205
    move-result v3

    .line 206
    mul-float/2addr v3, v2

    .line 207
    float-to-int v6, v3

    .line 208
    const/16 v7, 0x1f

    .line 210
    const/4 v2, 0x0

    .line 211
    const/4 v3, 0x0

    .line 212
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 215
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->lockView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    .line 217
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 220
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 223
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 226
    :cond_2
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->pinnedView:Landroid/widget/FrameLayout;

    .line 228
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 231
    move-result v2

    .line 232
    if-nez v2, :cond_3

    .line 234
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->pinnedView:Landroid/widget/FrameLayout;

    .line 236
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 239
    move-result v2

    .line 240
    cmpl-float v2, v2, v13

    .line 242
    if-lez v2, :cond_3

    .line 244
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 247
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->cardBackgroundPadding:Landroid/graphics/Rect;

    .line 249
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 251
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 254
    move-result v3

    .line 255
    add-int/2addr v3, v2

    .line 256
    int-to-float v2, v3

    .line 257
    iget-object v3, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->cardBackgroundPadding:Landroid/graphics/Rect;

    .line 259
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 261
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 264
    move-result v4

    .line 265
    add-int/2addr v4, v3

    .line 266
    int-to-float v3, v4

    .line 267
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 270
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->pinnedView:Landroid/widget/FrameLayout;

    .line 272
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 275
    move-result v2

    .line 276
    int-to-float v4, v2

    .line 277
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->pinnedView:Landroid/widget/FrameLayout;

    .line 279
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 282
    move-result v2

    .line 283
    int-to-float v5, v2

    .line 284
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->pinnedView:Landroid/widget/FrameLayout;

    .line 286
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 289
    move-result v2

    .line 290
    mul-float/2addr v2, v14

    .line 291
    float-to-int v6, v2

    .line 292
    const/16 v7, 0x1f

    .line 294
    const/4 v2, 0x0

    .line 295
    const/4 v3, 0x0

    .line 296
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 299
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->pinnedView:Landroid/widget/FrameLayout;

    .line 301
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 304
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 307
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 310
    :cond_3
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 312
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 315
    move-result v2

    .line 316
    if-nez v2, :cond_4

    .line 318
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 320
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 323
    move-result v2

    .line 324
    cmpl-float v2, v2, v13

    .line 326
    if-lez v2, :cond_4

    .line 328
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 331
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->cardBackgroundPadding:Landroid/graphics/Rect;

    .line 333
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 335
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 338
    move-result v3

    .line 339
    add-int/2addr v3, v2

    .line 340
    int-to-float v2, v3

    .line 341
    iget-object v3, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->cardBackgroundPadding:Landroid/graphics/Rect;

    .line 343
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 345
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 348
    move-result v4

    .line 349
    add-int/2addr v4, v3

    .line 350
    int-to-float v3, v4

    .line 351
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 354
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 356
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 359
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 362
    :cond_4
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 364
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 367
    move-result v2

    .line 368
    if-nez v2, :cond_5

    .line 370
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 372
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 375
    move-result v2

    .line 376
    cmpl-float v2, v2, v13

    .line 378
    if-lez v2, :cond_5

    .line 380
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 383
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 386
    move-result v2

    .line 387
    int-to-float v2, v2

    .line 388
    sub-float v2, v8, v2

    .line 390
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 393
    move-result v3

    .line 394
    int-to-float v3, v3

    .line 395
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 398
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 400
    invoke-static {v15, v2, v10}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 403
    move-result v2

    .line 404
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 407
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 409
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 412
    move-result v2

    .line 413
    neg-int v2, v2

    .line 414
    int-to-float v2, v2

    .line 415
    invoke-virtual {v1, v2, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 418
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 420
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 423
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 426
    :cond_5
    if-eqz v12, :cond_8

    .line 428
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->title:Lorg/telegram/ui/Components/Text;

    .line 430
    if-nez v2, :cond_6

    .line 432
    new-instance v2, Lorg/telegram/ui/Components/Text;

    .line 434
    iget-object v3, v12, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 436
    const/high16 v4, 0x41a00000

    .line 438
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 441
    move-result-object v5

    .line 442
    invoke-direct {v2, v3, v4, v5}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 445
    iput-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->title:Lorg/telegram/ui/Components/Text;

    .line 447
    :cond_6
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->subtitle:Lorg/telegram/ui/Components/Text;

    .line 449
    if-nez v2, :cond_7

    .line 451
    new-instance v2, Lorg/telegram/ui/Components/Text;

    .line 453
    const-string v3, "Gift2CollectionNumber"

    .line 455
    iget v4, v12, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 457
    invoke-static {v3, v4}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 460
    move-result-object v3

    .line 461
    const/high16 v4, 0x41500000

    .line 463
    invoke-direct {v2, v3, v4}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;F)V

    .line 466
    iput-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->subtitle:Lorg/telegram/ui/Components/Text;

    .line 468
    :cond_7
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->title:Lorg/telegram/ui/Components/Text;

    .line 470
    const/high16 v7, 0x41000000    # 8.0f

    .line 472
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 475
    move-result v3

    .line 476
    int-to-float v3, v3

    .line 477
    sub-float v3, v8, v3

    .line 479
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 482
    move-result-object v2

    .line 483
    iget-object v3, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->title:Lorg/telegram/ui/Components/Text;

    .line 485
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 488
    move-result v3

    .line 489
    sub-float v3, v8, v3

    .line 491
    div-float/2addr v3, v11

    .line 492
    const/high16 v4, 0x42200000    # 40.0f

    .line 494
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 497
    move-result v4

    .line 498
    int-to-float v4, v4

    .line 499
    sub-float v4, v9, v4

    .line 501
    iget-object v5, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->title:Lorg/telegram/ui/Components/Text;

    .line 503
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 506
    move-result v5

    .line 507
    div-float/2addr v5, v11

    .line 508
    sub-float/2addr v4, v5

    .line 509
    const/high16 v12, 0x42480000    # 50.0f

    .line 511
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 514
    move-result v5

    .line 515
    int-to-float v5, v5

    .line 516
    sub-float v13, v15, v10

    .line 518
    mul-float/2addr v5, v13

    .line 519
    add-float/2addr v4, v5

    .line 520
    const/4 v5, -0x1

    .line 521
    move-object v6, v2

    .line 522
    move-object v2, v1

    .line 523
    move-object v1, v6

    .line 524
    move v6, v10

    .line 525
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 528
    iget-object v1, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->subtitle:Lorg/telegram/ui/Components/Text;

    .line 530
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 533
    move-result v2

    .line 534
    int-to-float v2, v2

    .line 535
    sub-float v2, v8, v2

    .line 537
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 540
    move-result-object v1

    .line 541
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->subtitle:Lorg/telegram/ui/Components/Text;

    .line 543
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 546
    move-result v2

    .line 547
    sub-float v2, v8, v2

    .line 549
    div-float v3, v2, v11

    .line 551
    const/high16 v2, 0x41980000    # 19.0f

    .line 553
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 556
    move-result v2

    .line 557
    int-to-float v2, v2

    .line 558
    sub-float v2, v9, v2

    .line 560
    iget-object v4, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->subtitle:Lorg/telegram/ui/Components/Text;

    .line 562
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 565
    move-result v4

    .line 566
    div-float/2addr v4, v11

    .line 567
    sub-float/2addr v2, v4

    .line 568
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 571
    move-result v4

    .line 572
    int-to-float v4, v4

    .line 573
    mul-float/2addr v4, v13

    .line 574
    add-float/2addr v4, v2

    .line 575
    const v2, 0x3f19999a    # 0.6f

    .line 578
    mul-float v6, p5, v2

    .line 580
    move-object/from16 v2, p2

    .line 582
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 585
    move-object v1, v2

    .line 586
    :cond_8
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceLayout:Landroid/widget/FrameLayout;

    .line 588
    if-eqz v2, :cond_9

    .line 590
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 593
    move-result v2

    .line 594
    if-nez v2, :cond_9

    .line 596
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 599
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceLayout:Landroid/widget/FrameLayout;

    .line 601
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 604
    move-result v2

    .line 605
    iget-object v3, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceLayout:Landroid/widget/FrameLayout;

    .line 607
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 610
    move-result v3

    .line 611
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 614
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceLayout:Landroid/widget/FrameLayout;

    .line 616
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 619
    move-result v2

    .line 620
    int-to-float v4, v2

    .line 621
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceLayout:Landroid/widget/FrameLayout;

    .line 623
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 626
    move-result v2

    .line 627
    int-to-float v5, v2

    .line 628
    sub-float v2, v15, p5

    .line 630
    mul-float/2addr v2, v14

    .line 631
    iget-object v3, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceLayout:Landroid/widget/FrameLayout;

    .line 633
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 636
    move-result v3

    .line 637
    mul-float/2addr v3, v2

    .line 638
    float-to-int v6, v3

    .line 639
    const/16 v7, 0x1f

    .line 641
    const/4 v2, 0x0

    .line 642
    const/4 v3, 0x0

    .line 643
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 646
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceLayout:Landroid/widget/FrameLayout;

    .line 648
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 651
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 654
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 657
    :cond_9
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->tonOnlySaleView:Landroid/widget/ImageView;

    .line 659
    if-eqz v2, :cond_a

    .line 661
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 664
    move-result v2

    .line 665
    if-nez v2, :cond_a

    .line 667
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 670
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->tonOnlySaleView:Landroid/widget/ImageView;

    .line 672
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 675
    move-result v2

    .line 676
    iget-object v3, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->tonOnlySaleView:Landroid/widget/ImageView;

    .line 678
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 681
    move-result v3

    .line 682
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 685
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->tonOnlySaleView:Landroid/widget/ImageView;

    .line 687
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 690
    move-result v2

    .line 691
    int-to-float v4, v2

    .line 692
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->tonOnlySaleView:Landroid/widget/ImageView;

    .line 694
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 697
    move-result v2

    .line 698
    int-to-float v5, v2

    .line 699
    sub-float v15, v15, p5

    .line 701
    mul-float/2addr v15, v14

    .line 702
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->tonOnlySaleView:Landroid/widget/ImageView;

    .line 704
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 707
    move-result v2

    .line 708
    mul-float/2addr v2, v15

    .line 709
    float-to-int v6, v2

    .line 710
    const/16 v7, 0x1f

    .line 712
    const/4 v2, 0x0

    .line 713
    const/4 v3, 0x0

    .line 714
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 717
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->tonOnlySaleView:Landroid/widget/ImageView;

    .line 719
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 722
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 725
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 728
    :cond_a
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 731
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    move-result v0

    .line 8
    int-to-float v0, v0

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 11
    div-float/2addr v0, v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    div-float/2addr v2, v1

    .line 18
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->animatedReordering:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 23
    iget-boolean v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->reordering:Z

    .line 25
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x0

    .line 30
    cmpl-float v2, v0, v2

    .line 32
    if-lez v2, :cond_0

    .line 34
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->shaker:Lorg/telegram/ui/Components/Shaker;

    .line 36
    invoke-virtual {v2, p1, v0}, Lorg/telegram/ui/Components/Shaker;->concat(Landroid/graphics/Canvas;F)V

    .line 39
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 42
    move-result v0

    .line 43
    neg-int v0, v0

    .line 44
    int-to-float v0, v0

    .line 45
    div-float/2addr v0, v1

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 49
    move-result v2

    .line 50
    neg-int v2, v2

    .line 51
    int-to-float v2, v2

    .line 52
    div-float/2addr v2, v1

    .line 53
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 56
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 59
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 62
    return-void
.end method

.method public getGift()Lorg/telegram/tgnet/tl/TL_stars$StarGift;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 3
    return-object v0
.end method

.method public getGiftId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 10
    return-wide v0
.end method

.method public getPremiumTier()Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->premiumTier:Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;

    .line 3
    return-object v0
.end method

.method public getSavedGift()Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->userGift:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 3
    return-object v0
.end method

.method public hidePrice()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceLayout:Landroid/widget/FrameLayout;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    return-void
.end method

.method public invalidateCustom()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->card:Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->card:Landroid/widget/FrameLayout;

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->cardBackground:Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    const-string v0, "android.widget.Button"

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/16 v1, 0x10

    .line 21
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 24
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->premiumTier:Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_1

    .line 34
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->titleView:Landroid/widget/TextView;

    .line 36
    if-eqz v2, :cond_3

    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_3

    .line 44
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->titleView:Landroid/widget/TextView;

    .line 46
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_3

    .line 56
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->titleView:Landroid/widget/TextView;

    .line 58
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 61
    move-result-object v2

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->userGift:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 65
    if-eqz v2, :cond_2

    .line 67
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 69
    if-eqz v2, :cond_2

    .line 71
    instance-of v4, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 73
    if-eqz v4, :cond_3

    .line 75
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 77
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_3

    .line 83
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->userGift:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 85
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 87
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 92
    if-eqz v2, :cond_3

    .line 94
    instance-of v4, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 96
    if-eqz v4, :cond_3

    .line 98
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 100
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_3

    .line 106
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 108
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    move-object v2, v3

    .line 112
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_4

    .line 118
    sget v2, Lorg/telegram/messenger/R$string;->Gift2Gift:I

    .line 120
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 123
    move-result-object v2

    .line 124
    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 127
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->subtitleView:Landroid/widget/TextView;

    .line 129
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, ", "

    .line 131
    if-eqz v2, :cond_5

    .line 133
    :try_start_1
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_5

    .line 139
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->subtitleView:Landroid/widget/TextView;

    .line 141
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 144
    move-result-object v2

    .line 145
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_5

    .line 151
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->subtitleView:Landroid/widget/TextView;

    .line 156
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 163
    :cond_5
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 165
    if-eqz v2, :cond_6

    .line 167
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_6

    .line 173
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 175
    invoke-virtual {v2}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->getText()Ljava/lang/CharSequence;

    .line 178
    move-result-object v2

    .line 179
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    move-result v5

    .line 183
    if-nez v5, :cond_6

    .line 185
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 191
    :cond_6
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceLayout:Landroid/widget/FrameLayout;

    .line 193
    if-eqz v2, :cond_7

    .line 195
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_7

    .line 201
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceView:Landroid/widget/TextView;

    .line 203
    if-eqz v2, :cond_7

    .line 205
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 208
    move-result v2

    .line 209
    if-nez v2, :cond_7

    .line 211
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceView:Landroid/widget/TextView;

    .line 213
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 216
    move-result-object v2

    .line 217
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    move-result v2

    .line 221
    if-nez v2, :cond_7

    .line 223
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceView:Landroid/widget/TextView;

    .line 228
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 235
    :cond_7
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->userGift:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 237
    if-eqz v2, :cond_8

    .line 239
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 241
    if-eqz v2, :cond_8

    .line 243
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    sget v2, Lorg/telegram/messenger/R$string;->Gift2FilterHidden:I

    .line 248
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    :cond_8
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->userGift:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 257
    if-eqz v2, :cond_b

    .line 259
    iget-object v5, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 261
    instance-of v5, v5, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 263
    if-nez v5, :cond_b

    .line 265
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->name_hidden:Z

    .line 267
    if-nez v2, :cond_b

    .line 269
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 271
    if-eqz v2, :cond_b

    .line 273
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 276
    move-result v2

    .line 277
    if-nez v2, :cond_b

    .line 279
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->userGift:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 281
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 283
    invoke-static {v2}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 286
    move-result-wide v5

    .line 287
    const-wide/16 v7, 0x0

    .line 289
    cmp-long v2, v5, v7

    .line 291
    if-eqz v2, :cond_b

    .line 293
    if-lez v2, :cond_9

    .line 295
    iget v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->currentAccount:I

    .line 297
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 300
    move-result-object v2

    .line 301
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 304
    move-result-object v5

    .line 305
    invoke-virtual {v2, v5}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 308
    move-result-object v2

    .line 309
    if-eqz v2, :cond_a

    .line 311
    invoke-static {v2}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 314
    move-result-object v3

    .line 315
    goto :goto_1

    .line 316
    :cond_9
    iget v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->currentAccount:I

    .line 318
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 321
    move-result-object v2

    .line 322
    neg-long v5, v5

    .line 323
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 326
    move-result-object v5

    .line 327
    invoke-virtual {v2, v5}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 330
    move-result-object v2

    .line 331
    if-eqz v2, :cond_a

    .line 333
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 335
    :cond_a
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 338
    move-result v2

    .line 339
    if-nez v2, :cond_b

    .line 341
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 347
    :cond_b
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 349
    if-eqz v2, :cond_c

    .line 351
    invoke-virtual {v2}, Lorg/telegram/ui/Components/CheckBox2;->isChecked()Z

    .line 354
    move-result v2

    .line 355
    if-eqz v2, :cond_c

    .line 357
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 360
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 363
    :cond_c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 370
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public removeImage()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->card:Landroid/widget/FrameLayout;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 8
    return-void
.end method

.method public setChecked(ZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lorg/telegram/ui/Components/CheckBox2;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0x15

    .line 13
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/CheckBox2;-><init>(Landroid/content/Context;I)V

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 18
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 20
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxCheck:I

    .line 22
    const/4 v3, -0x1

    .line 23
    invoke-virtual {v0, v3, v1, v2}, Lorg/telegram/ui/Components/CheckBox2;->setColor(III)V

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/CheckBox2;->setDrawUnchecked(Z)V

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->card:Landroid/widget/FrameLayout;

    .line 34
    iget-object v1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 36
    const/high16 v7, 0x40800000

    .line 38
    const/high16 v8, 0x40800000

    .line 40
    const/16 v2, 0x18

    .line 42
    const/high16 v3, 0x41c00000

    .line 44
    const/16 v4, 0x33

    .line 46
    const/high16 v5, 0x40800000

    .line 48
    const/high16 v6, 0x40800000    # 4.0f

    .line 50
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 59
    const/16 v1, 0x8

    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 66
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/CheckBox2;->setChecked(ZZ)V

    .line 69
    return-void
.end method

.method public setImageLayer(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/BackupImageView;->setLayerNum(I)V

    .line 6
    return-void
.end method

.method public setImageSize(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->imageViewLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 3
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 5
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 7
    return-void
.end method

.method public setPinned(ZZ)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->pinned:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->pinned:Z

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const v2, 0x3e99999a

    .line 13
    const/high16 v3, 0x3f800000

    .line 15
    if-eqz p2, :cond_4

    .line 17
    iget-object v4, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->pinnedView:Landroid/widget/FrameLayout;

    .line 19
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object v4, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->pinnedView:Landroid/widget/FrameLayout;

    .line 24
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 27
    move-result-object v4

    .line 28
    if-eqz p1, :cond_1

    .line 30
    move v0, v3

    .line 31
    :cond_1
    invoke-virtual {v4, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 34
    move-result-object v0

    .line 35
    if-eqz p1, :cond_2

    .line 37
    move v4, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v4, v2

    .line 40
    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 43
    move-result-object v0

    .line 44
    if-eqz p1, :cond_3

    .line 46
    move v2, v3

    .line 47
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 50
    move-result-object v0

    .line 51
    new-instance v2, Lpg/y;

    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-direct {v2, p0, p1, v3}, Lpg/y;-><init>(Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;ZI)V

    .line 57
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    iget-object v4, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->pinnedView:Landroid/widget/FrameLayout;

    .line 67
    if-eqz p1, :cond_5

    .line 69
    move v5, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_5
    const/16 v5, 0x8

    .line 73
    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 76
    iget-object v4, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->pinnedView:Landroid/widget/FrameLayout;

    .line 78
    if-eqz p1, :cond_6

    .line 80
    move v0, v3

    .line 81
    :cond_6
    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    .line 84
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->pinnedView:Landroid/widget/FrameLayout;

    .line 86
    if-eqz p1, :cond_7

    .line 88
    move v4, v3

    .line 89
    goto :goto_2

    .line 90
    :cond_7
    move v4, v2

    .line 91
    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleX(F)V

    .line 94
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->pinnedView:Landroid/widget/FrameLayout;

    .line 96
    if-eqz p1, :cond_8

    .line 98
    move v2, v3

    .line 99
    :cond_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 102
    :goto_3
    iget-boolean p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->pinned:Z

    .line 104
    if-nez p1, :cond_9

    .line 106
    iget-boolean p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->reordering:Z

    .line 108
    if-eqz p1, :cond_9

    .line 110
    iget-boolean p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->inCollection:Z

    .line 112
    if-nez p1, :cond_9

    .line 114
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->userGift:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 116
    if-eqz p1, :cond_9

    .line 118
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 120
    instance-of p1, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 122
    if-eqz p1, :cond_9

    .line 124
    const/4 v1, 0x1

    .line 125
    :cond_9
    invoke-virtual {p0, v1, p2}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->setShowPinIcon(ZZ)V

    .line 128
    invoke-direct {p0}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->updateRibbonText()V

    .line 131
    return-void
.end method

.method public setPremiumGift(Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;->getMonths()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->lastTier:Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v1, p1, :cond_0

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 12
    invoke-virtual {v1}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 15
    move-result-object v3

    .line 16
    invoke-static {v1, v3, v0}, Lorg/telegram/ui/Stars/StarsIntroActivity;->setPremiumGiftImage(Landroid/view/View;Lorg/telegram/messenger/ImageReceiver;I)Ljava/lang/Runnable;

    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->cancel:Ljava/lang/Runnable;

    .line 22
    if-eqz v1, :cond_0

    .line 24
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 27
    iput-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->cancel:Ljava/lang/Runnable;

    .line 29
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->cardBackground:Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;

    .line 31
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 34
    iget-object v1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->cardBackground:Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;

    .line 36
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;->setPattern(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;)V

    .line 39
    iget-object v1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->cardBackground:Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;

    .line 41
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;->setStrokeColors([I)V

    .line 44
    iget-object v1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->titleView:Landroid/widget/TextView;

    .line 46
    const-string v3, "Gift2Months"

    .line 48
    const/4 v4, 0x0

    .line 49
    new-array v5, v4, [Ljava/lang/Object;

    .line 51
    invoke-static {v3, v0, v5}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->subtitleView:Landroid/widget/TextView;

    .line 60
    sget v1, Lorg/telegram/messenger/R$string;->TelegramPremiumShort:I

    .line 62
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->titleView:Landroid/widget/TextView;

    .line 71
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->subtitleView:Landroid/widget/TextView;

    .line 76
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 79
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 81
    const/high16 v1, 0x41000000    # 8.0f

    .line 83
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 86
    move-result v1

    .line 87
    neg-int v1, v1

    .line 88
    int-to-float v1, v1

    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 92
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 94
    const/16 v1, 0x8

    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 99
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->lockView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 104
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;->isStarsPaymentAvailable()Z

    .line 107
    move-result v0

    .line 108
    const/4 v3, 0x1

    .line 109
    const/16 v5, 0x2c

    .line 111
    if-eqz v0, :cond_2

    .line 113
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->starsPriceView:Landroid/widget/TextView;

    .line 115
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_1

    .line 121
    const v6, -0x145ad3

    .line 124
    goto :goto_0

    .line 125
    :cond_1
    const v6, -0x2988de

    .line 128
    :goto_0
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 131
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->starsPriceView:Landroid/widget/TextView;

    .line 133
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 136
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 138
    new-instance v6, Ljava/lang/StringBuilder;

    .line 140
    const-string v7, ""

    .line 142
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;->getStarsPrice()J

    .line 148
    move-result-wide v7

    .line 149
    invoke-static {v7, v8, v5}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    move-result-object v6

    .line 160
    invoke-direct {v0, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 163
    new-instance v6, Lorg/telegram/ui/Components/TypefaceSpan;

    .line 165
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 168
    move-result-object v7

    .line 169
    invoke-direct {v6, v7}, Lorg/telegram/ui/Components/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    .line 172
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 175
    move-result v7

    .line 176
    const/16 v8, 0x21

    .line 178
    invoke-virtual {v0, v6, v4, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 181
    new-array v6, v3, [Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 183
    iget-object v7, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->starsPriceView:Landroid/widget/TextView;

    .line 185
    sget v8, Lorg/telegram/messenger/R$string;->PremiumOrStarsPrice:I

    .line 187
    new-array v9, v3, [Ljava/lang/Object;

    .line 189
    aput-object v0, v9, v4

    .line 191
    invoke-static {v8, v9}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 194
    move-result-object v0

    .line 195
    const v8, 0x3ef5c28f    # 0.48f

    .line 198
    invoke-static {v0, v8, v6}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(Ljava/lang/CharSequence;F[Lorg/telegram/ui/Components/ColoredImageSpan;)Landroid/text/SpannableStringBuilder;

    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    aget-object v0, v6, v4

    .line 207
    const v6, 0x3f4ccccd    # 0.8f

    .line 210
    iput v6, v0, Lorg/telegram/ui/Components/ColoredImageSpan;->spaceScaleX:F

    .line 212
    goto :goto_1

    .line 213
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->starsPriceView:Landroid/widget/TextView;

    .line 215
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 218
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->imageViewLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 220
    const/16 v6, 0x31

    .line 222
    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 224
    iget-object v7, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 226
    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceView:Landroid/widget/TextView;

    .line 231
    const/high16 v7, 0x41200000    # 10.0f

    .line 233
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 236
    move-result v8

    .line 237
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 240
    move-result v7

    .line 241
    invoke-virtual {v0, v8, v4, v7, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 244
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceView:Landroid/widget/TextView;

    .line 246
    const/high16 v7, 0x41400000

    .line 248
    invoke-virtual {v0, v3, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 251
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceView:Landroid/widget/TextView;

    .line 253
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;->getFormattedPrice()Ljava/lang/String;

    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceBackground:Lorg/telegram/ui/Gifts/GiftSheet$StarsBackgroundView;

    .line 262
    const/high16 v3, 0x41500000    # 13.0f

    .line 264
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 267
    move-result v3

    .line 268
    const v7, 0x193391d4

    .line 271
    invoke-static {v3, v7}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Gifts/GiftSheet$StarsBackgroundView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 278
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceView:Landroid/widget/TextView;

    .line 280
    const v3, -0xcc6e2c

    .line 283
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 286
    invoke-static {p1}, Lxb/y;->b(Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;)Z

    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_3

    .line 292
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceView:Landroid/widget/TextView;

    .line 294
    new-instance v3, Ljava/lang/StringBuilder;

    .line 296
    const-string v7, "XTR "

    .line 298
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;->getStarsPrice()J

    .line 304
    move-result-wide v7

    .line 305
    invoke-static {v7, v8, v5}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    move-result-object v3

    .line 316
    const v5, 0x3f35c28f    # 0.71f

    .line 319
    invoke-static {v3, v5}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 326
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->starsPriceView:Landroid/widget/TextView;

    .line 328
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 331
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceLayout:Landroid/widget/FrameLayout;

    .line 333
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 339
    const/high16 v1, 0x43020000    # 130.0f

    .line 341
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 344
    move-result v1

    .line 345
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 347
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceLayout:Landroid/widget/FrameLayout;

    .line 349
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 355
    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 357
    iput-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->lastTier:Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;

    .line 359
    iput-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->lastDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 361
    iput-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->premiumTier:Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;

    .line 363
    iput-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 365
    iput-boolean v4, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->giftMine:Z

    .line 367
    iput-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->userGift:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 369
    iput-boolean v4, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->allowResaleInGifts:Z

    .line 371
    iput-boolean v4, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->inResalePage:Z

    .line 373
    iput-boolean v4, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->inCollection:Z

    .line 375
    iput-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->title:Lorg/telegram/ui/Components/Text;

    .line 377
    iput-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->subtitle:Lorg/telegram/ui/Components/Text;

    .line 379
    invoke-virtual {p0, v4, v4}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->setPinned(ZZ)V

    .line 382
    invoke-direct {p0}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->updateRibbonText()V

    .line 385
    return v4
.end method

.method public setPriorityAuction()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priotityAuction:Z

    .line 4
    return-void
.end method

.method public setReordering(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->reordering:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->reordering:Z

    .line 8
    if-nez p2, :cond_1

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->animatedReordering:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 12
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedFloat;->force(Z)V

    .line 15
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    iget-boolean v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->pinned:Z

    .line 20
    if-nez v0, :cond_2

    .line 22
    if-eqz p1, :cond_2

    .line 24
    iget-boolean p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->inCollection:Z

    .line 26
    if-nez p1, :cond_2

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->userGift:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 30
    if-eqz p1, :cond_2

    .line 32
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 34
    instance-of p1, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 36
    if-eqz p1, :cond_2

    .line 38
    const/4 p1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    :goto_0
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->setShowPinIcon(ZZ)V

    .line 44
    return-void
.end method

.method public setRibbonColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setColor(I)V

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 11
    return-void
.end method

.method public setRibbonText(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setText(Ljava/lang/CharSequence;Z)V

    .line 7
    return-void
.end method

.method public setRibbonTextOneOf(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 9
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_gift_ribbon:I

    .line 11
    iget-object v3, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 13
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setColor(I)V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 22
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setStrokeColor(I)V

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 27
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 29
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 31
    const-class v3, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 33
    invoke-static {v2, v3}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 39
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 44
    sget v2, Lorg/telegram/messenger/R$string;->Gift2Limited1OfRibbon:I

    .line 46
    invoke-static {p1, v1}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    const/4 v3, 0x1

    .line 51
    new-array v4, v3, [Ljava/lang/Object;

    .line 53
    aput-object p1, v4, v1

    .line 55
    invoke-static {v2, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1, v3}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setText(Ljava/lang/CharSequence;Z)V

    .line 62
    return-void
.end method

.method public setSelected(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->cardBackground:Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;

    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;->setSelected(ZZ)V

    .line 6
    const/4 v0, 0x0

    .line 7
    const/high16 v1, 0x40c00000

    .line 9
    if-eqz p2, :cond_2

    .line 11
    iget-object p2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->tonOnlySaleView:Landroid/widget/ImageView;

    .line 13
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 16
    move-result-object p2

    .line 17
    if-eqz p1, :cond_0

    .line 19
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v0

    .line 26
    :goto_0
    invoke-virtual {p2, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 29
    move-result-object p2

    .line 30
    if-eqz p1, :cond_1

    .line 32
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result p1

    .line 36
    int-to-float v0, p1

    .line 37
    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 40
    move-result-object p1

    .line 41
    const-wide/16 v0, 0x140

    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 46
    move-result-object p1

    .line 47
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 49
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 56
    return-void

    .line 57
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->tonOnlySaleView:Landroid/widget/ImageView;

    .line 59
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 66
    iget-object p2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->tonOnlySaleView:Landroid/widget/ImageView;

    .line 68
    if-eqz p1, :cond_3

    .line 70
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 73
    move-result v2

    .line 74
    int-to-float v2, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move v2, v0

    .line 77
    :goto_1
    invoke-virtual {p2, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 80
    iget-object p2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->tonOnlySaleView:Landroid/widget/ImageView;

    .line 82
    if-eqz p1, :cond_4

    .line 84
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 87
    move-result p1

    .line 88
    int-to-float v0, p1

    .line 89
    :cond_4
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 92
    return-void
.end method

.method public setShowPinIcon(ZZ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->pinnedIcon:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->pinnedIcon:Z

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const v2, 0x3e99999a

    .line 13
    const/high16 v3, 0x3f800000

    .line 15
    if-eqz p2, :cond_4

    .line 17
    iget-object p2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->pinView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    .line 19
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object p2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->pinView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    .line 24
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 27
    move-result-object p2

    .line 28
    if-eqz p1, :cond_1

    .line 30
    move v0, v3

    .line 31
    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 34
    move-result-object p2

    .line 35
    if-eqz p1, :cond_2

    .line 37
    move v0, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v0, v2

    .line 40
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 43
    move-result-object p2

    .line 44
    if-eqz p1, :cond_3

    .line 46
    move v2, v3

    .line 47
    :cond_3
    invoke-virtual {p2, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 50
    move-result-object p2

    .line 51
    new-instance v0, Lpg/y;

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {v0, p0, p1, v1}, Lpg/y;-><init>(Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;ZI)V

    .line 57
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 64
    return-void

    .line 65
    :cond_4
    iget-object p2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->pinView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    .line 67
    if-eqz p1, :cond_5

    .line 69
    goto :goto_1

    .line 70
    :cond_5
    const/16 v1, 0x8

    .line 72
    :goto_1
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    iget-object p2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->pinView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    .line 77
    if-eqz p1, :cond_6

    .line 79
    move v0, v3

    .line 80
    :cond_6
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 83
    iget-object p2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->pinView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    .line 85
    if-eqz p1, :cond_7

    .line 87
    move v0, v3

    .line 88
    goto :goto_2

    .line 89
    :cond_7
    move v0, v2

    .line 90
    :goto_2
    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 93
    iget-object p2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->pinView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    .line 95
    if-eqz p1, :cond_8

    .line 97
    move v2, v3

    .line 98
    :cond_8
    invoke-virtual {p2, v2}, Landroid/view/View;->setScaleY(F)V

    .line 101
    return-void
.end method

.method public setStarsGift(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;ZZ)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 83
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->cancel:Ljava/lang/Runnable;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 84
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 85
    iput-object v3, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->cancel:Ljava/lang/Runnable;

    .line 86
    :cond_0
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    invoke-virtual {v2}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->setSticker(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;)V

    .line 87
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    const-class v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    invoke-static {v2, v4}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    move-result-object v2

    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 88
    iget-object v4, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->cardBackground:Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;

    invoke-virtual {v4, v2}, Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 89
    iget-object v4, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->cardBackground:Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;

    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    const-class v6, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    invoke-static {v5, v6}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    move-result-object v5

    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    invoke-virtual {v4, v5}, Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;->setPattern(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;)V

    .line 90
    iget-object v4, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->cardBackground:Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;

    invoke-virtual {v4, v3}, Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;->setStrokeColors([I)V

    .line 91
    iget-object v4, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->titleView:Landroid/widget/TextView;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 92
    iget-object v4, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->subtitleView:Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 93
    iget-object v4, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 94
    iget-object v4, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->lockView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    invoke-virtual {v4}, Lorg/telegram/ui/Components/Premium/PremiumLockIconView;->setWaitingImage()V

    .line 95
    iget-object v4, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->lockView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    const/high16 v7, 0x3f400000

    const/high16 v8, -0x1000000

    if-eqz v2, :cond_1

    iget v9, v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->center_color:I

    or-int/2addr v9, v8

    invoke-static {v9, v7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_0

    :cond_1
    move-object v9, v3

    :goto_0
    invoke-virtual {v4, v9}, Lorg/telegram/ui/Components/Premium/PremiumLockIconView;->setBlendWithColor(Ljava/lang/Integer;)V

    .line 96
    iget-object v4, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->pinView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    invoke-virtual {v4}, Lorg/telegram/ui/Components/Premium/PremiumLockIconView;->setWaitingImage()V

    .line 97
    iget-object v4, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->pinView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    if-eqz v2, :cond_2

    iget v9, v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->center_color:I

    or-int/2addr v9, v8

    invoke-static {v9, v7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object v7, v3

    :goto_1
    invoke-virtual {v4, v7}, Lorg/telegram/ui/Components/Premium/PremiumLockIconView;->setBlendWithColor(Ljava/lang/Integer;)V

    .line 98
    iget-object v4, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->tonOnlySaleView:Landroid/widget/ImageView;

    iget-object v7, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    iget-boolean v7, v7, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resale_ton_only:Z

    const/4 v9, 0x0

    if-eqz v7, :cond_3

    move v7, v9

    goto :goto_2

    :cond_3
    move v7, v5

    :goto_2
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    const/high16 v4, 0x41a00000

    if-eqz v2, :cond_4

    .line 99
    iget-object v7, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->pinnedView:Landroid/widget/FrameLayout;

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    iget v10, v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->center_color:I

    or-int/2addr v10, v8

    const v11, 0x3dcccccd

    const v12, -0x41b33333    # -0.2f

    invoke-static {v10, v11, v12}, Lorg/telegram/ui/ActionBar/Theme;->adaptHSV(IFF)I

    move-result v10

    invoke-static {v4, v10}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 100
    :cond_4
    iget-object v7, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->pinnedView:Landroid/widget/FrameLayout;

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    iget-object v11, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-static {v10, v11}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v10

    invoke-static {v4, v10}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 101
    :goto_3
    iget-object v4, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->imageViewLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    const/16 v7, 0x11

    iput v7, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 102
    iget-object v7, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    invoke-virtual {v7, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    iget-object v4, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->lastUserGift:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    const v7, 0x3ecccccd

    const/high16 v10, 0x3f800000

    if-ne v4, v1, :cond_8

    .line 104
    iget-object v4, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->lockView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 105
    iget-object v4, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->lockView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    .line 106
    iget-boolean v11, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    if-eqz v11, :cond_5

    move v11, v10

    goto :goto_4

    :cond_5
    move v11, v6

    :goto_4
    invoke-virtual {v4, v11}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    .line 107
    iget-boolean v11, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    if-eqz v11, :cond_6

    move v11, v10

    goto :goto_5

    :cond_6
    move v11, v7

    :goto_5
    invoke-virtual {v4, v11}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    .line 108
    iget-boolean v11, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    if-eqz v11, :cond_7

    move v7, v10

    :cond_7
    invoke-virtual {v4, v7}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const-wide/16 v11, 0x15e

    .line 109
    invoke-virtual {v4, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    sget-object v7, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 110
    invoke-virtual {v4, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    new-instance v7, Lorg/telegram/messenger/voip/o0;

    const/4 v11, 0x7

    invoke-direct {v7, v0, v1, v11}, Lorg/telegram/messenger/voip/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 111
    invoke-virtual {v4, v7}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    .line 112
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_9

    .line 113
    :cond_8
    iget-object v4, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->lockView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    iget-boolean v11, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    if-eqz v11, :cond_9

    move v11, v10

    goto :goto_6

    :cond_9
    move v11, v6

    :goto_6
    invoke-virtual {v4, v11}, Landroid/view/View;->setAlpha(F)V

    .line 114
    iget-object v4, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->lockView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    iget-boolean v11, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    if-eqz v11, :cond_a

    move v11, v10

    goto :goto_7

    :cond_a
    move v11, v7

    :goto_7
    invoke-virtual {v4, v11}, Landroid/view/View;->setScaleX(F)V

    .line 115
    iget-object v4, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->lockView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    iget-boolean v11, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    if-eqz v11, :cond_b

    move v7, v10

    :cond_b
    invoke-virtual {v4, v7}, Landroid/view/View;->setScaleY(F)V

    .line 116
    iget-object v4, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->lockView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    iget-boolean v7, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    if-eqz v7, :cond_c

    move v7, v9

    goto :goto_8

    :cond_c
    move v7, v5

    :goto_8
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 117
    :goto_9
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    instance-of v4, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 118
    iget-object v7, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    invoke-virtual {v7, v3}, Lorg/telegram/ui/Components/BackupImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 119
    iget-object v7, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    iget-object v11, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->avatarViewLayout1:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v7, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-wide/16 v11, 0x0

    if-eqz v4, :cond_d

    .line 120
    iget-boolean v7, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->name_hidden:Z

    if-eqz v7, :cond_d

    .line 121
    iget-object v7, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_a

    .line 122
    :cond_d
    iget-boolean v7, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->name_hidden:Z

    if-eqz v7, :cond_e

    .line 123
    iget-object v7, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 124
    const-string v7, "anonymous"

    invoke-static {v7}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->getPlatformDrawable(Ljava/lang/String;)Lorg/telegram/ui/Components/CombinedDrawable;

    move-result-object v7

    const/high16 v13, 0x41800000    # 16.0f

    .line 125
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v14

    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v13

    invoke-virtual {v7, v14, v13}, Lorg/telegram/ui/Components/CombinedDrawable;->setIconSize(II)V

    .line 126
    iget-object v13, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    invoke-virtual {v13, v7}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_a

    .line 127
    :cond_e
    iget-object v7, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    invoke-static {v7}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    move-result-wide v13

    cmp-long v7, v13, v11

    if-lez v7, :cond_10

    .line 128
    iget v7, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->currentAccount:I

    invoke-static {v7}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v7

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v7, v13}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v7

    if-eqz v7, :cond_f

    .line 129
    iget-object v13, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    invoke-virtual {v13, v9}, Landroid/view/View;->setVisibility(I)V

    .line 130
    iget-object v13, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    invoke-virtual {v13, v7}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 131
    iget-object v13, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    iget-object v14, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    invoke-virtual {v13, v7, v14}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    goto :goto_a

    .line 132
    :cond_f
    iget-object v7, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    .line 133
    :cond_10
    iget v7, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->currentAccount:I

    invoke-static {v7}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v7

    neg-long v13, v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v7, v13}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v7

    if-eqz v7, :cond_11

    .line 134
    iget-object v13, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    invoke-virtual {v13, v9}, Landroid/view/View;->setVisibility(I)V

    .line 135
    iget-object v13, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    invoke-virtual {v13, v7}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 136
    iget-object v13, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    iget-object v14, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    invoke-virtual {v13, v7, v14}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    goto :goto_a

    .line 137
    :cond_11
    iget-object v7, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    const/16 v7, 0x31

    const/16 v13, 0x2c

    .line 138
    const-string v14, "XTR "

    const/4 v15, -0x1

    const/high16 v16, 0x41200000

    const/high16 v17, 0x41000000

    move/from16 v18, v8

    const/high16 v8, 0x41400000

    move-wide/from16 v19, v11

    const/4 v11, 0x1

    if-eqz v2, :cond_14

    iget-object v12, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    iget-object v12, v12, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resell_amount:Ljava/util/ArrayList;

    if-eqz v12, :cond_14

    .line 139
    iget-object v12, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceView:Landroid/widget/TextView;

    invoke-virtual {v12, v9}, Landroid/view/View;->setVisibility(I)V

    .line 140
    iget-object v12, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->imageViewLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    iput v9, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 141
    iput v9, v12, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 142
    iget-object v12, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceView:Landroid/widget/TextView;

    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    invoke-virtual {v12, v3, v9, v5, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 143
    iget-object v3, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceView:Landroid/widget/TextView;

    invoke-virtual {v3, v11, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 144
    new-array v3, v11, [Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 145
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    iget-boolean v8, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resale_ton_only:Z

    const v12, 0x3f733333

    if-eqz v8, :cond_12

    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lorg/telegram/tgnet/TLRPC$Peer;

    invoke-static {v5}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    move-result-wide v19

    iget v5, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->currentAccount:I

    invoke-static {v5}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    move-result-object v5

    invoke-virtual {v5}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    move-result-wide v21

    cmp-long v5, v19, v21

    if-nez v5, :cond_12

    .line 146
    iget-object v5, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceView:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    move/from16 v21, v9

    sget-object v9, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->TON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    invoke-virtual {v14, v9}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellAmount(Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    move-result-object v9

    invoke-virtual {v9}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->toTl()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    move-result-object v9

    invoke-static {v9, v10, v13}, Lorg/telegram/ui/Stars/StarsIntroActivity;->formatStarsAmount(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8, v12, v3}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStars(ZLjava/lang/CharSequence;F[Lorg/telegram/ui/Components/ColoredImageSpan;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-static {v11, v8}, Lorg/telegram/ui/Stars/StarsIntroActivity;->whiteGram(ZLjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_12
    move/from16 v21, v9

    .line 147
    iget-object v5, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceView:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    invoke-virtual {v9}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellStars()J

    move-result-wide v9

    invoke-static {v9, v10, v13}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12, v3}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStars(Ljava/lang/CharSequence;F[Lorg/telegram/ui/Components/ColoredImageSpan;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    :goto_b
    aget-object v3, v3, v21

    if-eqz v3, :cond_13

    const/high16 v5, 0x3f000000    # 0.5f

    .line 149
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3, v6, v5}, Lorg/telegram/ui/Components/ColoredImageSpan;->translate(FF)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 150
    :cond_13
    iget v3, v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->center_color:I

    or-int v3, v3, v18

    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    or-int v2, v2, v18

    const v5, 0x3f0ccccd    # 0.55f

    invoke-static {v2, v5}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    move-result v2

    invoke-static {v3, v2}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    move-result v2

    .line 151
    iget-object v3, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceBackground:Lorg/telegram/ui/Gifts/GiftSheet$StarsBackgroundView;

    new-instance v5, Lorg/telegram/ui/Gifts/GiftSheet$StarsBackground;

    const v6, 0x70ffffff

    invoke-direct {v5, v6, v2}, Lorg/telegram/ui/Gifts/GiftSheet$StarsBackground;-><init>(II)V

    invoke-virtual {v3, v5}, Lorg/telegram/ui/Gifts/GiftSheet$StarsBackgroundView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 152
    iget-object v3, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceView:Landroid/widget/TextView;

    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 153
    iget-object v3, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->tonOnlySaleView:Landroid/widget/ImageView;

    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    invoke-static {v5, v2}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 154
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->tonOnlySaleView:Landroid/widget/ImageView;

    invoke-virtual {v2, v15}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 155
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iput v7, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 156
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v3, 0x429e0000    # 79.0f

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move v6, v11

    goto/16 :goto_13

    :cond_14
    move/from16 v21, v9

    if-eqz p2, :cond_15

    .line 157
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceView:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 158
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->imageViewLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 159
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->imageViewLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    move/from16 v3, v21

    goto :goto_c

    .line 160
    :cond_15
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceView:Landroid/widget/TextView;

    move/from16 v3, v21

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 161
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->imageViewLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 162
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_c
    if-eqz v4, :cond_16

    .line 163
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceView:Landroid/widget/TextView;

    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    invoke-virtual {v2, v5, v3, v6, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 164
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceView:Landroid/widget/TextView;

    invoke-virtual {v2, v11, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 165
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceView:Landroid/widget/TextView;

    sget v5, Lorg/telegram/messenger/R$string;->Gift2PriceUnique:I

    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move v6, v11

    goto :goto_e

    .line 166
    :cond_16
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceView:Landroid/widget/TextView;

    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    invoke-virtual {v2, v5, v3, v6, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 167
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceView:Landroid/widget/TextView;

    invoke-virtual {v2, v11, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 168
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceView:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    iget-wide v8, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->stars:J

    move v6, v11

    iget-wide v11, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->convert_stars:J

    cmp-long v10, v11, v19

    if-lez v10, :cond_17

    goto :goto_d

    :cond_17
    iget-wide v11, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->convert_stars:J

    :goto_d
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    invoke-static {v8, v9, v13}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v5, 0x3f28f5c3    # 0.66f

    invoke-static {v3, v5}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    :goto_e
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceView:Landroid/widget/TextView;

    const v3, -0x408a00

    const v5, -0x145ad3

    if-eqz v4, :cond_18

    move v8, v15

    goto :goto_f

    :cond_18
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    move-result v8

    if-eqz v8, :cond_19

    move v8, v5

    goto :goto_f

    :cond_19
    move v8, v3

    :goto_f
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 170
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceBackground:Lorg/telegram/ui/Gifts/GiftSheet$StarsBackgroundView;

    new-instance v8, Lorg/telegram/ui/Gifts/GiftSheet$StarsBackground;

    const v9, 0x40e8ab02

    const v10, 0x1eeba52d

    const v11, 0x40ffffff

    if-eqz v4, :cond_1a

    move v12, v11

    goto :goto_10

    :cond_1a
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    move-result v12

    if-eqz v12, :cond_1b

    move v12, v10

    goto :goto_10

    :cond_1b
    move v12, v9

    :goto_10
    invoke-direct {v8, v12}, Lorg/telegram/ui/Gifts/GiftSheet$StarsBackground;-><init>(I)V

    invoke-virtual {v2, v8}, Lorg/telegram/ui/Gifts/GiftSheet$StarsBackgroundView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 171
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->tonOnlySaleView:Landroid/widget/ImageView;

    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v8

    if-eqz v4, :cond_1c

    move v9, v11

    goto :goto_11

    :cond_1c
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    move-result v11

    if-eqz v11, :cond_1d

    move v9, v10

    :cond_1d
    :goto_11
    invoke-static {v8, v9}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 172
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->tonOnlySaleView:Landroid/widget/ImageView;

    if-eqz v4, :cond_1e

    goto :goto_12

    :cond_1e
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    move-result v8

    if-eqz v8, :cond_1f

    move v15, v5

    goto :goto_12

    :cond_1f
    move v15, v3

    :goto_12
    invoke-virtual {v2, v15}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 173
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iput v7, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 174
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v3, 0x42ce0000    # 103.0f

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 175
    :goto_13
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->starsPriceView:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 176
    iput-object v1, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->lastUserGift:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    const/4 v2, 0x0

    .line 177
    iput-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->lastTier:Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;

    .line 178
    iget-object v3, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->userGift:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 179
    iput-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->premiumTier:Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;

    .line 180
    iput-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    const/4 v5, 0x0

    .line 181
    iput-boolean v5, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->giftMine:Z

    .line 182
    iput-object v1, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->userGift:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 183
    iput-boolean v5, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->allowResaleInGifts:Z

    .line 184
    iput-boolean v5, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->inResalePage:Z

    move/from16 v5, p3

    .line 185
    iput-boolean v5, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->inCollection:Z

    .line 186
    iput-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->title:Lorg/telegram/ui/Components/Text;

    .line 187
    iput-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->subtitle:Lorg/telegram/ui/Components/Text;

    .line 188
    iget-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->pinned_to_top:Z

    if-eqz v2, :cond_21

    if-eqz v4, :cond_20

    iget-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->name_hidden:Z

    if-eqz v2, :cond_21

    :cond_20
    move v2, v6

    goto :goto_14

    :cond_21
    const/4 v2, 0x0

    :goto_14
    if-ne v3, v1, :cond_22

    move v4, v6

    goto :goto_15

    :cond_22
    const/4 v4, 0x0

    :goto_15
    invoke-virtual {v0, v2, v4}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->setPinned(ZZ)V

    .line 189
    invoke-direct {v0}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->updateRibbonText()V

    if-ne v3, v1, :cond_23

    return v6

    :cond_23
    const/16 v21, 0x0

    return v21
.end method

.method public setStarsGift(Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZZZZ)Z
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    .line 1
    iget-object v6, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->cancel:Ljava/lang/Runnable;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    .line 2
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 3
    iput-object v7, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->cancel:Ljava/lang/Runnable;

    .line 4
    :cond_0
    invoke-virtual {v1}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    move-result-object v6

    invoke-direct {v0, v6, v1}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->setSticker(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;)V

    .line 5
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    const-class v8, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    invoke-static {v6, v8}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    move-result-object v6

    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 6
    iget-object v8, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->cardBackground:Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;

    invoke-virtual {v8, v6}, Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 7
    iget-object v8, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->cardBackground:Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;

    iget-object v9, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    const-class v10, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    invoke-static {v9, v10}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    move-result-object v9

    check-cast v9, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    invoke-virtual {v8, v9}, Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;->setPattern(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;)V

    .line 8
    iget-boolean v8, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->auction:Z

    const-wide/16 v9, 0x0

    if-eqz v8, :cond_4

    iget-boolean v8, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sold_out:Z

    if-eqz v8, :cond_1

    iget-boolean v11, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priotityAuction:Z

    if-eqz v11, :cond_4

    :cond_1
    if-eqz v3, :cond_2

    iget-wide v11, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_resale:J

    cmp-long v11, v11, v9

    if-gtz v11, :cond_4

    :cond_2
    if-eqz v8, :cond_3

    .line 9
    iget-object v8, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->cardBackground:Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;

    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_gift_ribbon_soldout:I

    iget-object v12, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 10
    invoke-static {v11, v12}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v12

    iget-object v13, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 11
    invoke-static {v11, v13}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v11

    filled-new-array {v12, v11}, [I

    move-result-object v11

    .line 12
    invoke-virtual {v8, v11}, Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;->setStrokeColors([I)V

    goto :goto_1

    .line 13
    :cond_3
    iget-object v8, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->cardBackground:Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;

    sget-object v11, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->PREMIUM_STROKE:[I

    invoke-virtual {v8, v11}, Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;->setStrokeColors([I)V

    goto :goto_1

    .line 14
    :cond_4
    iget-object v8, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->cardBackground:Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;

    iget-boolean v11, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->require_premium:Z

    if-eqz v11, :cond_6

    if-eqz v3, :cond_5

    iget-wide v11, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_resale:J

    cmp-long v11, v11, v9

    if-gtz v11, :cond_6

    :cond_5
    sget-object v11, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->PREMIUM_STROKE:[I

    goto :goto_0

    :cond_6
    move-object v11, v7

    :goto_0
    invoke-virtual {v8, v11}, Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;->setStrokeColors([I)V

    .line 15
    :goto_1
    iget-object v8, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->titleView:Landroid/widget/TextView;

    const/16 v11, 0x8

    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object v8, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->subtitleView:Landroid/widget/TextView;

    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object v8, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Landroid/view/View;->setTranslationY(F)V

    .line 18
    iget-object v8, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->lockView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object v8, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->tonOnlySaleView:Landroid/widget/ImageView;

    iget-boolean v13, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resale_ton_only:Z

    const/4 v14, 0x0

    if-eqz v13, :cond_7

    move v13, v14

    goto :goto_2

    :cond_7
    move v13, v11

    :goto_2
    invoke-virtual {v8, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    iget-object v8, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->chanceTextView:Landroid/widget/TextView;

    if-eqz v5, :cond_8

    move v13, v14

    goto :goto_3

    :cond_8
    move v13, v11

    :goto_3
    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object v8, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->chanceTextView:Landroid/widget/TextView;

    iget-boolean v13, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resale_ton_only:Z

    if-eqz v13, :cond_9

    const/high16 v13, 0x41b80000    # 23.0f

    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v13

    int-to-float v13, v13

    goto :goto_4

    :cond_9
    move v13, v12

    :goto_4
    invoke-virtual {v8, v13}, Landroid/view/View;->setTranslationX(F)V

    .line 22
    iget-object v8, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->chanceTextView:Landroid/widget/TextView;

    iget-boolean v13, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resale_ton_only:Z

    if-eqz v13, :cond_a

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v12

    int-to-float v12, v12

    :cond_a
    invoke-virtual {v8, v12}, Landroid/view/View;->setTranslationY(F)V

    .line 23
    const-string v8, "+"

    if-eqz v5, :cond_c

    .line 24
    iget-object v12, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->chanceTextView:Landroid/widget/TextView;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v15, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->craft_chance_permille:I

    if-gtz v15, :cond_b

    const-string v15, "<0.1%"

    goto :goto_5

    :cond_b
    invoke-static {v15}, Lorg/telegram/ui/bots/AffiliateProgramFragment;->percents(I)Ljava/lang/CharSequence;

    move-result-object v15

    :goto_5
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    :cond_c
    iget-object v12, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->imageViewLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    const/16 v13, 0x31

    iput v13, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 26
    iget-object v15, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    invoke-virtual {v15, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v4, :cond_f

    move-wide v15, v9

    if-eqz v3, :cond_e

    .line 27
    iget-wide v9, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_resale:J

    cmp-long v9, v9, v15

    if-gtz v9, :cond_d

    goto :goto_6

    :cond_d
    move-wide/from16 v17, v15

    goto :goto_7

    :cond_e
    :goto_6
    iget v9, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->locked_until_date:I

    iget v10, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->currentAccount:I

    invoke-static {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v10

    invoke-virtual {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    move-result v10

    if-le v9, v10, :cond_d

    .line 28
    iget-object v9, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    .line 29
    iget-object v9, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    iget-object v10, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->avatarViewLayout2:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    iget-object v9, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    new-instance v10, Landroid/graphics/PorterDuffColorFilter;

    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_color_red:I

    move-wide/from16 v17, v15

    iget-object v15, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-static {v12, v15}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v12

    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v10, v12, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v9, v10}, Lorg/telegram/ui/Components/BackupImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 31
    iget-object v9, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    sget v10, Lorg/telegram/messenger/R$drawable;->mini_gift_lock:I

    invoke-virtual {v9, v10}, Lorg/telegram/ui/Components/BackupImageView;->setImageResource(I)V

    goto :goto_8

    :cond_f
    move-wide/from16 v17, v9

    .line 32
    :goto_7
    iget-object v9, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    invoke-virtual {v9, v7}, Lorg/telegram/ui/Components/BackupImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 33
    iget-object v9, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 34
    :goto_8
    iget-object v9, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceView:Landroid/widget/TextView;

    if-eqz v5, :cond_10

    if-nez v4, :cond_10

    move v10, v11

    goto :goto_9

    :cond_10
    move v10, v14

    :goto_9
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 35
    iget-object v9, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceView:Landroid/widget/TextView;

    const/high16 v10, 0x41400000

    const/4 v12, 0x1    # 1.4E-45f

    invoke-virtual {v9, v12, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    const v10, 0x3f0ccccd

    const/4 v15, -0x1

    const/high16 v16, -0x1000000

    const/high16 v19, 0x41200000

    if-eqz v2, :cond_12

    .line 36
    iget-object v8, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceView:Landroid/widget/TextView;

    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v12

    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v9

    invoke-virtual {v8, v12, v14, v9, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 37
    iget-object v8, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceView:Landroid/widget/TextView;

    sget v9, Lorg/telegram/messenger/R$string;->Gift2TransferMine:I

    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_11

    .line 38
    iget v8, v6, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->center_color:I

    or-int v8, v8, v16

    iget v6, v6, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    or-int v6, v6, v16

    invoke-static {v6, v10}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    move-result v6

    invoke-static {v8, v6}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    move-result v9

    goto :goto_a

    :cond_11
    const v9, 0x40ffffff

    .line 39
    :goto_a
    iget-object v6, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceBackground:Lorg/telegram/ui/Gifts/GiftSheet$StarsBackgroundView;

    const/high16 v8, 0x41500000    # 13.0f

    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v8

    const v10, 0x30ffffff

    invoke-static {v9, v10}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    move-result v12

    invoke-static {v8, v9, v12}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(III)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v6, v8}, Lorg/telegram/ui/Gifts/GiftSheet$StarsBackgroundView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 40
    iget-object v6, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceView:Landroid/widget/TextView;

    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    iget-object v6, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->tonOnlySaleView:Landroid/widget/ImageView;

    invoke-virtual {v6, v15}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 42
    iget-object v6, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->tonOnlySaleView:Landroid/widget/ImageView;

    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v8

    invoke-static {v9, v10}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    move-result v10

    invoke-static {v8, v9, v10}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(III)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_15

    :cond_12
    const/high16 v20, 0x41100000

    const/16 v9, 0x2c

    .line 43
    const-string v12, "XTR "

    const/high16 v22, 0x41000000

    if-eqz v4, :cond_13

    .line 44
    iget-object v8, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceView:Landroid/widget/TextView;

    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v7

    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v11

    invoke-virtual {v8, v7, v14, v11, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 45
    invoke-virtual {v1}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellStars()J

    move-result-wide v7

    .line 46
    iget v11, v6, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->center_color:I

    or-int v11, v11, v16

    iget v6, v6, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    or-int v6, v6, v16

    invoke-static {v6, v10}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    move-result v6

    invoke-static {v11, v6}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    move-result v6

    .line 47
    iget-object v10, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceView:Landroid/widget/TextView;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v8, v9}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStars(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object v7, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceBackground:Lorg/telegram/ui/Gifts/GiftSheet$StarsBackgroundView;

    new-instance v8, Lorg/telegram/ui/Gifts/GiftSheet$StarsBackground;

    const v9, 0x70ffffff

    invoke-direct {v8, v9, v6}, Lorg/telegram/ui/Gifts/GiftSheet$StarsBackground;-><init>(II)V

    invoke-virtual {v7, v8}, Lorg/telegram/ui/Gifts/GiftSheet$StarsBackgroundView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 49
    iget-object v7, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceView:Landroid/widget/TextView;

    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    iget-object v7, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->tonOnlySaleView:Landroid/widget/ImageView;

    invoke-virtual {v7, v15}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 51
    iget-object v7, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->tonOnlySaleView:Landroid/widget/ImageView;

    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v8

    invoke-static {v8, v6}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52
    iget-object v7, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->chanceTextView:Landroid/widget/TextView;

    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v8

    invoke-static {v8, v6}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_15

    .line 53
    :cond_13
    iget-object v7, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceView:Landroid/widget/TextView;

    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v11

    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v15

    invoke-virtual {v7, v11, v14, v15, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    if-eqz v3, :cond_15

    .line 54
    iget-wide v14, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_resale:J

    cmp-long v11, v14, v17

    if-lez v11, :cond_15

    move-object v11, v8

    .line 55
    iget-wide v7, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resell_min_stars:J

    const-wide/16 v23, 0x1

    cmp-long v14, v14, v23

    if-lez v14, :cond_14

    .line 56
    iget v14, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->currentAccount:I

    invoke-static {v14}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v14

    iget-object v14, v14, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    iget-object v14, v14, Lorg/telegram/messenger/AppGlobalConfig;->starsStarGiftResaleAmountMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    invoke-virtual {v14}, Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;->get()I

    move-result v14

    int-to-long v14, v14

    cmp-long v14, v7, v14

    if-gez v14, :cond_14

    const/16 v21, 0x1

    goto :goto_d

    :cond_14
    :goto_b
    const/16 v21, 0x0

    goto :goto_d

    :cond_15
    move-object v11, v8

    .line 57
    iget-wide v7, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->stars:J

    if-eqz p3, :cond_16

    iget-boolean v14, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->can_upgrade:Z

    if-eqz v14, :cond_16

    iget-wide v14, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->upgrade_stars:J

    goto :goto_c

    :cond_16
    move-wide/from16 v14, v17

    :goto_c
    add-long/2addr v7, v14

    goto :goto_b

    .line 58
    :goto_d
    iget-boolean v14, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->auction:Z

    if-eqz v14, :cond_18

    iget-wide v14, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_resale:J

    cmp-long v14, v14, v17

    if-nez v14, :cond_18

    .line 59
    iget-object v7, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceView:Landroid/widget/TextView;

    iget-boolean v8, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sold_out:Z

    if-eqz v8, :cond_17

    sget v8, Lorg/telegram/messenger/R$string;->Gift2AuctionPriceView:I

    goto :goto_e

    :cond_17
    sget v8, Lorg/telegram/messenger/R$string;->Gift2AuctionPriceJoin:I

    :goto_e
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_10

    .line 60
    :cond_18
    iget-object v14, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceView:Landroid/widget/TextView;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v8, v9}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v21, :cond_19

    move-object v8, v11

    goto :goto_f

    :cond_19
    const-string v8, ""

    :goto_f
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const v8, 0x3f35c28f    # 0.71f

    invoke-static {v7, v8}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    :goto_10
    iget-object v7, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceBackground:Lorg/telegram/ui/Gifts/GiftSheet$StarsBackgroundView;

    new-instance v8, Lorg/telegram/ui/Gifts/GiftSheet$StarsBackground;

    instance-of v9, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    const v11, 0x40e8ab02

    const v12, 0x1eeba52d

    if-eqz v9, :cond_1a

    const v14, 0x40ffffff

    goto :goto_11

    :cond_1a
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    move-result v14

    if-eqz v14, :cond_1b

    move v14, v12

    goto :goto_11

    :cond_1b
    move v14, v11

    :goto_11
    invoke-direct {v8, v14}, Lorg/telegram/ui/Gifts/GiftSheet$StarsBackground;-><init>(I)V

    invoke-virtual {v7, v8}, Lorg/telegram/ui/Gifts/GiftSheet$StarsBackgroundView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 62
    iget-object v7, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceView:Landroid/widget/TextView;

    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    move-result v8

    const v14, -0x2988de

    const v15, -0x145ad3

    if-eqz v8, :cond_1c

    move v8, v15

    goto :goto_12

    :cond_1c
    move v8, v14

    :goto_12
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    iget-object v7, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->tonOnlySaleView:Landroid/widget/ImageView;

    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    move-result v8

    if-eqz v8, :cond_1d

    move v14, v15

    :cond_1d
    invoke-virtual {v7, v14}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 64
    iget-object v7, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->tonOnlySaleView:Landroid/widget/ImageView;

    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v8

    if-eqz v9, :cond_1e

    const v9, 0x40ffffff

    goto :goto_13

    :cond_1e
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    move-result v9

    if-eqz v9, :cond_1f

    move v9, v12

    goto :goto_13

    :cond_1f
    move v9, v11

    :goto_13
    invoke-static {v8, v9}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v6, :cond_20

    .line 65
    iget v7, v6, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->center_color:I

    or-int v7, v7, v16

    iget v6, v6, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    or-int v6, v6, v16

    invoke-static {v6, v10}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    move-result v6

    invoke-static {v7, v6}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    move-result v6

    goto :goto_14

    :cond_20
    const/4 v6, 0x0

    .line 66
    :goto_14
    iget-object v7, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->chanceTextView:Landroid/widget/TextView;

    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v8

    invoke-static {v8, v6}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 67
    :goto_15
    iget-object v6, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v7, 0x42ce0000    # 103.0f

    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v7

    iput v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 68
    iget-object v6, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->priceLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    iput v13, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 69
    iget-object v6, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->starsPriceView:Landroid/widget/TextView;

    const/16 v7, 0x8

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x0

    .line 70
    iput-object v6, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->lastTier:Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;

    .line 71
    iput-object v6, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->premiumTier:Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;

    .line 72
    iput-object v1, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 73
    iput-boolean v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->giftMine:Z

    .line 74
    iput-object v6, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->userGift:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 75
    iput-boolean v3, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->allowResaleInGifts:Z

    .line 76
    iput-boolean v4, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->inResalePage:Z

    const/4 v7, 0x0

    .line 77
    iput-boolean v7, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->inCollection:Z

    .line 78
    iput-boolean v5, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->inCrafting:Z

    .line 79
    iput-object v6, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->title:Lorg/telegram/ui/Components/Text;

    .line 80
    iput-object v6, v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->subtitle:Lorg/telegram/ui/Components/Text;

    .line 81
    invoke-virtual {v0, v7, v7}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->setPinned(ZZ)V

    .line 82
    invoke-direct {v0}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->updateRibbonText()V

    return v7
.end method

.method public setWalletStickerState(FZ)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->setWalletStickerState(FZZ)V

    return-void
.end method

.method public setWalletStickerState(FZZ)V
    .locals 12

    .line 2
    iget v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->walletSilhouette:F

    cmpl-float v0, v0, p1

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    .line 3
    iput p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->walletSilhouette:F

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->getUniqueStarGift()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    const-class v3, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    invoke-static {v0, v3}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    move-result-object v0

    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    :goto_0
    if-nez v0, :cond_1

    const v0, -0xaaaaab

    goto :goto_1

    .line 6
    :cond_1
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    const/high16 v3, -0x1000000

    or-int/2addr v0, v3

    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v4, v3, p1

    .line 7
    iget-object v5, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    const/4 v6, 0x0

    cmpg-float v7, p1, v6

    const/4 v8, 0x0

    if-gtz v7, :cond_2

    goto :goto_2

    :cond_2
    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    .line 8
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, p1

    .line 9
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, p1

    .line 10
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    const v10, 0x3f119192    # 0.5686275f

    mul-float/2addr v10, p1

    sub-float/2addr v3, v10

    const/16 v10, 0x14

    new-array v10, v10, [F

    aput v4, v10, v8

    aput v6, v10, v1

    const/4 v11, 0x2

    aput v6, v10, v11

    const/4 v11, 0x3

    aput v6, v10, v11

    const/4 v11, 0x4

    aput v7, v10, v11

    const/4 v7, 0x5

    aput v6, v10, v7

    const/4 v7, 0x6

    aput v4, v10, v7

    const/4 v7, 0x7

    aput v6, v10, v7

    const/16 v7, 0x8

    aput v6, v10, v7

    const/16 v7, 0x9

    aput v9, v10, v7

    const/16 v7, 0xa

    aput v6, v10, v7

    const/16 v7, 0xb

    aput v6, v10, v7

    const/16 v7, 0xc

    aput v4, v10, v7

    const/16 v4, 0xd

    aput v6, v10, v4

    const/16 v4, 0xe

    aput v0, v10, v4

    const/16 v0, 0xf

    aput v6, v10, v0

    const/16 v0, 0x10

    aput v6, v10, v0

    const/16 v0, 0x11

    aput v6, v10, v0

    const/16 v0, 0x12

    aput v3, v10, v0

    const/16 v0, 0x13

    aput v6, v10, v0

    invoke-direct {v2, v10}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 11
    :goto_2
    invoke-virtual {v5, v2}, Lorg/telegram/ui/Components/BackupImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    move-result-object v0

    cmpl-float p1, p1, v6

    if-nez p1, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    move v2, v8

    :goto_3
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/ImageReceiver;->setAllowStartLottieAnimation(Z)V

    if-lez p1, :cond_4

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    invoke-virtual {p1}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    move-result-object p1

    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->stopAnimation()V

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    invoke-virtual {p1}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    move-result-object p1

    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 15
    invoke-virtual {p1, v8, v8}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(IZ)V

    .line 16
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 17
    :cond_5
    iget-boolean p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->walletOnCard:Z

    if-eq p1, p2, :cond_8

    .line 18
    iput-boolean p2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->walletOnCard:Z

    .line 19
    invoke-direct {p0}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->getUniqueStarGift()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    move-result-object p1

    if-eqz p1, :cond_8

    if-eqz p2, :cond_6

    .line 20
    sget p1, Lorg/telegram/messenger/R$string;->WalletGiftOnCard:I

    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    int-to-long v2, p1

    const/16 p1, 0x2c    # ','

    .line 21
    invoke-static {v2, v3, p1, p2}, Lw7/g5;->d(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :goto_4
    if-eqz p3, :cond_7

    .line 22
    iget-object p2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    invoke-virtual {p2, p1, v1}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setTextAnimated(Ljava/lang/CharSequence;Z)V

    return-void

    .line 23
    :cond_7
    iget-object p2, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    invoke-virtual {p2, p1, v1}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setText(Ljava/lang/CharSequence;Z)V

    :cond_8
    return-void
.end method
