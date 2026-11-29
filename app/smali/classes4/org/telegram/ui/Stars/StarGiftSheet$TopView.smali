.class public Lorg/telegram/ui/Stars/StarGiftSheet$TopView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stars/StarGiftSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TopView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;
    }
.end annotation


# instance fields
.field private attached:Z

.field private avatarView:Lorg/telegram/ui/Components/BackupImageView;

.field protected final backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

.field private backdrops:Lorg/telegram/ui/Stars/BagRandomizer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/ui/Stars/BagRandomizer<",
            "Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;",
            ">;"
        }
    .end annotation
.end field

.field protected final backgroundColors:[I

.field private final backgroundGradient:[Landroid/graphics/RadialGradient;

.field private final backgroundMatrix:[Landroid/graphics/Matrix;

.field private final backgroundPaint:[Landroid/graphics/Paint;

.field public final buttons:[Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

.field private final buttonsLayout:Landroid/widget/LinearLayout;

.field private final checkToRotateRunnable:Ljava/lang/Runnable;

.field private final closeView:Landroid/widget/ImageView;

.field private final collectionReleasedView:Landroid/widget/TextView;

.field private collectionReleasedViewColor:I

.field public final colorButton:Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

.field private craftTopView:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;

.field private final craftView:Landroid/widget/ImageView;

.field private currentImageIndex:I

.field private currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

.field private hasLink:Z

.field private hasResellPrice:Z

.field private hasRibbon:Z

.field public final imageLayout:Landroid/widget/FrameLayout;

.field private final imageView:[Lorg/telegram/ui/Components/BackupImageView;

.field private final imageViewAttributes:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

.field private final imagesRollView:Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;

.field private final layout:[Landroid/widget/LinearLayout;

.field private final layoutLayoutParams:[Landroid/widget/FrameLayout$LayoutParams;

.field private messageTextPaint:Landroid/text/TextPaint;

.field private final messageTextView:[Lorg/telegram/ui/Gifts/GiftMessageView;

.field private models:Lorg/telegram/ui/Stars/BagRandomizer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/ui/Stars/BagRandomizer<",
            "Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;",
            ">;"
        }
    .end annotation
.end field

.field private onResellClick:Landroid/view/View$OnClickListener;

.field private onShareClick:Landroid/view/View$OnClickListener;

.field private onUpdatePriceClick:Landroid/view/View$OnClickListener;

.field public final optionsView:Landroid/widget/ImageView;

.field private optionsViewLight:Ljava/lang/Boolean;

.field private particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

.field private final particlesBounds:Landroid/graphics/RectF;

.field private final pattern:[Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

.field private final patternAttribute:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

.field private final patternColors:[I

.field private patterns:Lorg/telegram/ui/Stars/BagRandomizer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/ui/Stars/BagRandomizer<",
            "Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;",
            ">;"
        }
    .end annotation
.end field

.field private profileBackgroundGradient:Landroid/graphics/RadialGradient;

.field private final profileBackgroundMatrix:Landroid/graphics/Matrix;

.field private profileBackgroundPaint:Landroid/graphics/Paint;

.field private final releasedView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

.field private final resellPriceView:Landroid/widget/TextView;

.field private resellPriceViewInProgress:Z

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

.field private rotationAnimator:Landroid/animation/ValueAnimator;

.field private sampleAttributes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;",
            ">;"
        }
    .end annotation
.end field

.field private showOptions:Z

.field private final subtitleContainer:Landroid/widget/FrameLayout;

.field private final subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

.field private final subtitleViewLayoutParams:[Landroid/widget/LinearLayout$LayoutParams;

.field private switchAnimator:Landroid/animation/ValueAnimator;

.field private switchScale:F

.field private final textColors:[I

.field private final titleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

.field private toggleBackdrop:F

.field private toggled:I

.field private userLayout:Landroid/widget/FrameLayout;

.field private wearImageScale:F

.field private wearImageTx:F

.field private wearImageTy:F

.field private wearPreviewObject:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p5

    .line 9
    move-object/from16 v4, p8

    .line 11
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 14
    const/4 v5, 0x5

    .line 15
    new-array v6, v5, [Lorg/telegram/ui/Components/BackupImageView;

    .line 17
    iput-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageView:[Lorg/telegram/ui/Components/BackupImageView;

    .line 19
    const/4 v6, 0x3

    .line 20
    new-array v7, v6, [Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 22
    iput-object v7, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageViewAttributes:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 24
    const/4 v7, 0x0

    .line 25
    iput v7, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentImageIndex:I

    .line 27
    new-array v8, v5, [Landroid/widget/LinearLayout;

    .line 29
    iput-object v8, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layout:[Landroid/widget/LinearLayout;

    .line 31
    new-array v8, v5, [Landroid/widget/FrameLayout$LayoutParams;

    .line 33
    iput-object v8, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layoutLayoutParams:[Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    new-array v8, v5, [Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 37
    iput-object v8, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->titleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 39
    new-array v8, v5, [Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 41
    iput-object v8, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 43
    new-array v8, v5, [Landroid/widget/LinearLayout$LayoutParams;

    .line 45
    iput-object v8, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleViewLayoutParams:[Landroid/widget/LinearLayout$LayoutParams;

    .line 47
    new-array v5, v5, [Lorg/telegram/ui/Gifts/GiftMessageView;

    .line 49
    iput-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->messageTextView:[Lorg/telegram/ui/Gifts/GiftMessageView;

    .line 51
    new-instance v5, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 53
    const/high16 v8, 0x3f800000

    .line 55
    invoke-direct {v5, v7, v7, v8}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;-><init>(IIF)V

    .line 58
    iput-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 60
    new-array v5, v6, [Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 62
    iput-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 64
    new-instance v5, Lnf/v;

    .line 66
    const/16 v9, 0x19

    .line 68
    invoke-direct {v5, v0, v9}, Lnf/v;-><init>(Ljava/lang/Object;I)V

    .line 71
    iput-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->checkToRotateRunnable:Ljava/lang/Runnable;

    .line 73
    new-array v5, v6, [Landroid/graphics/Paint;

    .line 75
    iput-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundPaint:[Landroid/graphics/Paint;

    .line 77
    new-array v5, v6, [Landroid/graphics/RadialGradient;

    .line 79
    iput-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundGradient:[Landroid/graphics/RadialGradient;

    .line 81
    new-array v5, v6, [Landroid/graphics/Matrix;

    .line 83
    iput-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundMatrix:[Landroid/graphics/Matrix;

    .line 85
    new-instance v5, Landroid/graphics/Matrix;

    .line 87
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 90
    iput-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->profileBackgroundMatrix:Landroid/graphics/Matrix;

    .line 92
    new-instance v5, Landroid/graphics/Paint;

    .line 94
    const/4 v9, 0x1

    .line 95
    invoke-direct {v5, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 98
    iput-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->profileBackgroundPaint:Landroid/graphics/Paint;

    .line 100
    const/4 v5, 0x2

    .line 101
    new-array v10, v5, [Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 103
    iput-object v10, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->patternAttribute:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 105
    new-array v10, v5, [Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 107
    iput-object v10, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->pattern:[Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 109
    move v10, v7

    .line 110
    :goto_0
    iget-object v11, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundPaint:[Landroid/graphics/Paint;

    .line 112
    array-length v12, v11

    .line 113
    if-ge v10, v12, :cond_0

    .line 115
    new-instance v12, Landroid/graphics/Paint;

    .line 117
    invoke-direct {v12, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 120
    aput-object v12, v11, v10

    .line 122
    add-int/lit8 v10, v10, 0x1

    .line 124
    goto :goto_0

    .line 125
    :cond_0
    move v10, v7

    .line 126
    :goto_1
    iget-object v11, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->pattern:[Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 128
    array-length v12, v11

    .line 129
    const/high16 v13, 0x41e00000

    .line 131
    if-ge v10, v12, :cond_1

    .line 133
    new-instance v12, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 135
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 138
    move-result v13

    .line 139
    invoke-direct {v12, v0, v13}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;-><init>(Landroid/view/View;I)V

    .line 142
    aput-object v12, v11, v10

    .line 144
    add-int/lit8 v10, v10, 0x1

    .line 146
    goto :goto_1

    .line 147
    :cond_1
    iput v8, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->switchScale:F

    .line 149
    new-instance v10, Landroid/graphics/RectF;

    .line 151
    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    .line 154
    iput-object v10, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->particlesBounds:Landroid/graphics/RectF;

    .line 156
    const/16 v10, 0xc

    .line 158
    new-array v11, v10, [I

    .line 160
    iput-object v11, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundColors:[I

    .line 162
    new-array v11, v10, [I

    .line 164
    iput-object v11, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->textColors:[I

    .line 166
    new-array v10, v10, [I

    .line 168
    iput-object v10, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->patternColors:[I

    .line 170
    iput-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 172
    iput-object v4, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->onShareClick:Landroid/view/View$OnClickListener;

    .line 174
    move-object/from16 v10, p9

    .line 176
    iput-object v10, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->onResellClick:Landroid/view/View$OnClickListener;

    .line 178
    move-object/from16 v10, p10

    .line 180
    iput-object v10, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->onUpdatePriceClick:Landroid/view/View$OnClickListener;

    .line 182
    invoke-virtual {v0, v7}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 185
    new-instance v10, Landroid/widget/FrameLayout;

    .line 187
    invoke-direct {v10, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 190
    iput-object v10, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageLayout:Landroid/widget/FrameLayout;

    .line 192
    move v10, v7

    .line 193
    :goto_2
    iget-object v11, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageView:[Lorg/telegram/ui/Components/BackupImageView;

    .line 195
    array-length v12, v11

    .line 196
    const/4 v14, 0x0

    .line 197
    const/16 v15, 0x77

    .line 199
    move/from16 v16, v13

    .line 201
    const/4 v13, -0x1

    .line 202
    if-ge v10, v12, :cond_4

    .line 204
    new-instance v12, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$1;

    .line 206
    invoke-direct {v12, v0, v1}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$1;-><init>(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;Landroid/content/Context;)V

    .line 209
    aput-object v12, v11, v10

    .line 211
    iget-object v11, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageView:[Lorg/telegram/ui/Components/BackupImageView;

    .line 213
    aget-object v11, v11, v10

    .line 215
    const/16 v12, 0x1a04

    .line 217
    invoke-virtual {v11, v12}, Lorg/telegram/ui/Components/BackupImageView;->setLayerNum(I)V

    .line 220
    if-lez v10, :cond_2

    .line 222
    iget-object v11, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageView:[Lorg/telegram/ui/Components/BackupImageView;

    .line 224
    aget-object v11, v11, v10

    .line 226
    invoke-virtual {v11}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 229
    move-result-object v11

    .line 230
    invoke-virtual {v11, v9}, Lorg/telegram/messenger/ImageReceiver;->setCrossfadeDuration(I)V

    .line 233
    :cond_2
    iget-object v11, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageLayout:Landroid/widget/FrameLayout;

    .line 235
    iget-object v12, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageView:[Lorg/telegram/ui/Components/BackupImageView;

    .line 237
    aget-object v12, v12, v10

    .line 239
    invoke-static {v13, v13, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 242
    move-result-object v13

    .line 243
    invoke-virtual {v11, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    iget-object v11, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageView:[Lorg/telegram/ui/Components/BackupImageView;

    .line 248
    aget-object v11, v11, v10

    .line 250
    iget v12, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentImageIndex:I

    .line 252
    if-ne v10, v12, :cond_3

    .line 254
    move v14, v8

    .line 255
    :cond_3
    invoke-virtual {v11, v14}, Landroid/view/View;->setAlpha(F)V

    .line 258
    add-int/lit8 v10, v10, 0x1

    .line 260
    move/from16 v13, v16

    .line 262
    goto :goto_2

    .line 263
    :cond_4
    new-instance v10, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 265
    invoke-direct {v10, v1}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;)V

    .line 268
    iput-object v10, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->releasedView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 270
    const/high16 v11, 0x41400000

    .line 272
    invoke-virtual {v10, v9, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 275
    const/16 v11, 0x11

    .line 277
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 280
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 282
    invoke-static {v12, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 285
    move-result v12

    .line 286
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 289
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkIn:I

    .line 291
    invoke-static {v12, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 294
    move-result v12

    .line 295
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 298
    const/high16 p9, 0x40800000    # 4.0f

    .line 300
    invoke-static/range {p9 .. p9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 303
    move-result v12

    .line 304
    invoke-static/range {p9 .. p9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 307
    move-result v8

    .line 308
    invoke-virtual {v10, v12, v7, v8, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 311
    new-instance v8, Landroid/widget/TextView;

    .line 313
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 316
    iput-object v8, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->collectionReleasedView:Landroid/widget/TextView;

    .line 318
    new-instance v10, Lrg/n1;

    .line 320
    const/4 v12, 0x0

    .line 321
    invoke-direct {v10, v0, v12}, Lrg/n1;-><init>(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;I)V

    .line 324
    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327
    const v10, 0x3d4ccccd

    .line 330
    const/high16 v12, 0x3fa00000    # 1.25f

    .line 332
    invoke-static {v8, v10, v12}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 335
    const/high16 v10, 0x41500000

    .line 337
    invoke-virtual {v8, v9, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 340
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 343
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 346
    const/high16 p10, 0x40e00000    # 7.0f

    .line 348
    invoke-static/range {p10 .. p10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 351
    move-result v12

    .line 352
    invoke-static/range {p10 .. p10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 355
    move-result v15

    .line 356
    invoke-virtual {v8, v12, v7, v15, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 359
    new-instance v8, Landroid/widget/TextView;

    .line 361
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 364
    iput-object v8, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->resellPriceView:Landroid/widget/TextView;

    .line 366
    const/high16 v12, 0x41000000    # 8.0f

    .line 368
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 371
    move-result v15

    .line 372
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 375
    move-result v12

    .line 376
    invoke-virtual {v8, v15, v7, v12, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 379
    invoke-virtual {v8, v9, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 382
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 385
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 388
    move-result-object v10

    .line 389
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 392
    invoke-virtual {v8, v14}, Landroid/view/View;->setAlpha(F)V

    .line 395
    const v10, 0x3ecccccd

    .line 398
    invoke-virtual {v8, v10}, Landroid/view/View;->setScaleX(F)V

    .line 401
    invoke-virtual {v8, v10}, Landroid/view/View;->setScaleY(F)V

    .line 404
    const/16 v10, 0x8

    .line 406
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    .line 409
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 412
    invoke-static {v8}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 415
    new-instance v8, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$2;

    .line 417
    invoke-direct {v8, v0, v1}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$2;-><init>(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;Landroid/content/Context;)V

    .line 420
    iput-object v8, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttonsLayout:Landroid/widget/LinearLayout;

    .line 422
    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 425
    new-array v8, v6, [Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 427
    iput-object v8, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttons:[Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 429
    move v8, v7

    .line 430
    :goto_3
    iget-object v12, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttons:[Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 432
    array-length v14, v12

    .line 433
    const/high16 v15, 0x3fc00000

    .line 435
    const v6, 0x3d99999a

    .line 438
    const v11, 0x10ffffff

    .line 441
    const/16 v13, 0x10

    .line 443
    if-ge v8, v14, :cond_9

    .line 445
    new-instance v14, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 447
    invoke-direct {v14, v1}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;-><init>(Landroid/content/Context;)V

    .line 450
    aput-object v14, v12, v8

    .line 452
    if-eqz v8, :cond_7

    .line 454
    if-eq v8, v9, :cond_6

    .line 456
    if-eq v8, v5, :cond_5

    .line 458
    :goto_4
    move-object/from16 v12, p7

    .line 460
    :goto_5
    move/from16 v20, v9

    .line 462
    move-object/from16 v9, p6

    .line 464
    goto :goto_6

    .line 465
    :cond_5
    iget-object v12, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttons:[Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 467
    aget-object v12, v12, v8

    .line 469
    sget v14, Lorg/telegram/messenger/R$drawable;->filled_share:I

    .line 471
    sget v19, Lorg/telegram/messenger/R$string;->Gift2ActionShare:I

    .line 473
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 476
    move-result-object v5

    .line 477
    invoke-virtual {v12, v14, v5, v7}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;->set(ILjava/lang/CharSequence;Z)V

    .line 480
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttons:[Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 482
    aget-object v5, v5, v8

    .line 484
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 487
    goto :goto_4

    .line 488
    :cond_6
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttons:[Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 490
    aget-object v5, v5, v8

    .line 492
    sget v12, Lorg/telegram/messenger/R$drawable;->filled_crown_on:I

    .line 494
    sget v14, Lorg/telegram/messenger/R$string;->Gift2ActionWear:I

    .line 496
    invoke-static {v14}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 499
    move-result-object v14

    .line 500
    invoke-virtual {v5, v12, v14, v7}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;->set(ILjava/lang/CharSequence;Z)V

    .line 503
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttons:[Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 505
    aget-object v5, v5, v8

    .line 507
    move-object/from16 v12, p7

    .line 509
    invoke-virtual {v5, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 512
    goto :goto_5

    .line 513
    :cond_7
    move-object/from16 v12, p7

    .line 515
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttons:[Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 517
    aget-object v5, v5, v8

    .line 519
    sget v14, Lorg/telegram/messenger/R$drawable;->filled_gift_send:I

    .line 521
    sget v19, Lorg/telegram/messenger/R$string;->Gift2ActionTransfer:I

    .line 523
    move/from16 v20, v9

    .line 525
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 528
    move-result-object v9

    .line 529
    invoke-virtual {v5, v14, v9, v7}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;->set(ILjava/lang/CharSequence;Z)V

    .line 532
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttons:[Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 534
    aget-object v5, v5, v8

    .line 536
    move-object/from16 v9, p6

    .line 538
    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 541
    :goto_6
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttons:[Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 543
    aget-object v5, v5, v8

    .line 545
    invoke-static {v7, v11, v13, v13}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IIII)Landroid/graphics/drawable/Drawable;

    .line 548
    move-result-object v11

    .line 549
    invoke-virtual {v5, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 552
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttons:[Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 554
    aget-object v5, v5, v8

    .line 556
    invoke-static {v5, v6, v15}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 559
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttonsLayout:Landroid/widget/LinearLayout;

    .line 561
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttons:[Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 563
    aget-object v11, v6, v8

    .line 565
    array-length v6, v6

    .line 566
    add-int/lit8 v6, v6, -0x1

    .line 568
    if-eq v8, v6, :cond_8

    .line 570
    const/16 v6, 0xb

    .line 572
    move/from16 v27, v6

    .line 574
    goto :goto_7

    .line 575
    :cond_8
    move/from16 v27, v7

    .line 577
    :goto_7
    const/16 v28, 0x0

    .line 579
    const/16 v21, 0x0

    .line 581
    const/16 v22, 0x38

    .line 583
    const/high16 v23, 0x3f800000

    .line 585
    const/16 v24, 0x77

    .line 587
    const/16 v25, 0x0

    .line 589
    const/16 v26, 0x0

    .line 591
    invoke-static/range {v21 .. v28}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 594
    move-result-object v6

    .line 595
    invoke-virtual {v5, v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 598
    add-int/lit8 v8, v8, 0x1

    .line 600
    move/from16 v9, v20

    .line 602
    const/4 v5, 0x2

    .line 603
    const/4 v6, 0x3

    .line 604
    const/16 v11, 0x11

    .line 606
    const/4 v13, -0x1

    .line 607
    goto/16 :goto_3

    .line 609
    :cond_9
    move/from16 v20, v9

    .line 611
    new-instance v4, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 613
    invoke-direct {v4, v1}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;-><init>(Landroid/content/Context;)V

    .line 616
    iput-object v4, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->colorButton:Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 618
    sget v5, Lorg/telegram/messenger/R$drawable;->filled_card_color:I

    .line 620
    sget v8, Lorg/telegram/messenger/R$string;->WalletGiftApplyColor:I

    .line 622
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 625
    move-result-object v8

    .line 626
    invoke-virtual {v4, v5, v8, v7}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;->set(ILjava/lang/CharSequence;Z)V

    .line 629
    invoke-static {v7, v11, v13, v13}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IIII)Landroid/graphics/drawable/Drawable;

    .line 632
    move-result-object v5

    .line 633
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 636
    invoke-static {v4, v6, v15}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 639
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 642
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttonsLayout:Landroid/widget/LinearLayout;

    .line 644
    const/16 v27, 0xb

    .line 646
    const/16 v28, 0x0

    .line 648
    const/16 v21, 0x0

    .line 650
    const/16 v22, 0x38

    .line 652
    const/high16 v23, 0x3f800000

    .line 654
    const/16 v24, 0x77

    .line 656
    const/16 v25, 0x0

    .line 658
    const/16 v26, 0x0

    .line 660
    invoke-static/range {v21 .. v28}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 663
    move-result-object v6

    .line 664
    move/from16 v8, v20

    .line 666
    invoke-virtual {v5, v4, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 669
    new-instance v4, Landroid/widget/FrameLayout;

    .line 671
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 674
    iput-object v4, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleContainer:Landroid/widget/FrameLayout;

    .line 676
    move v4, v7

    .line 677
    :goto_8
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layout:[Landroid/widget/LinearLayout;

    .line 679
    array-length v6, v5

    .line 680
    if-ge v4, v6, :cond_1a

    .line 682
    new-instance v6, Landroid/widget/LinearLayout;

    .line 684
    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 687
    aput-object v6, v5, v4

    .line 689
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layout:[Landroid/widget/LinearLayout;

    .line 691
    aget-object v5, v5, v4

    .line 693
    const/4 v8, 0x1

    .line 694
    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 697
    const/high16 v5, 0x41a00000

    .line 699
    const/high16 v6, 0x41600000

    .line 701
    const/high16 v8, 0x40000000

    .line 703
    const/4 v9, 0x2

    .line 704
    if-ne v4, v9, :cond_a

    .line 706
    new-instance v9, Landroid/widget/FrameLayout;

    .line 708
    invoke-direct {v9, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 711
    iput-object v9, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->userLayout:Landroid/widget/FrameLayout;

    .line 713
    iget-object v11, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layout:[Landroid/widget/LinearLayout;

    .line 715
    aget-object v11, v11, v4

    .line 717
    const/16 v12, 0x90

    .line 719
    const/16 v13, 0x77

    .line 721
    const/4 v14, -0x1

    .line 722
    invoke-static {v14, v12, v13}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 725
    move-result-object v12

    .line 726
    invoke-virtual {v11, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 729
    new-instance v9, Lorg/telegram/ui/Components/BackupImageView;

    .line 731
    invoke-direct {v9, v1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 734
    iput-object v9, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 736
    const/high16 v11, 0x42240000    # 41.0f

    .line 738
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 741
    move-result v11

    .line 742
    invoke-virtual {v9, v11}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 745
    iget-object v9, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->userLayout:Landroid/widget/FrameLayout;

    .line 747
    iget-object v11, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 749
    const/16 v26, 0x0

    .line 751
    const/16 v27, 0x0

    .line 753
    const/16 v21, 0x52

    .line 755
    const/high16 v22, 0x42a40000

    .line 757
    const/16 v23, 0x31

    .line 759
    const/16 v24, 0x0

    .line 761
    const/high16 v25, 0x40000000    # 2.0f

    .line 763
    invoke-static/range {v21 .. v27}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 766
    move-result-object v12

    .line 767
    invoke-virtual {v9, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 770
    iget-object v9, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->titleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 772
    new-instance v11, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 774
    invoke-direct {v11, v1}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;)V

    .line 777
    aput-object v11, v9, v4

    .line 779
    iget-object v9, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->titleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 781
    aget-object v9, v9, v4

    .line 783
    const/4 v14, -0x1

    .line 784
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 787
    iget-object v9, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->titleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 789
    aget-object v9, v9, v4

    .line 791
    const/4 v11, 0x1    # 1.4E-45f

    .line 792
    invoke-virtual {v9, v11, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 795
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->titleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 797
    aget-object v5, v5, v4

    .line 799
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 802
    move-result-object v9

    .line 803
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 806
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->titleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 808
    aget-object v5, v5, v4

    .line 810
    invoke-virtual {v5}, Landroid/widget/TextView;->setSingleLine()V

    .line 813
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->titleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 815
    aget-object v5, v5, v4

    .line 817
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 819
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 822
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->titleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 824
    aget-object v5, v5, v4

    .line 826
    const/16 v11, 0x11

    .line 828
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 831
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->userLayout:Landroid/widget/FrameLayout;

    .line 833
    iget-object v11, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->titleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 835
    aget-object v11, v11, v4

    .line 837
    const/high16 v26, 0x41800000

    .line 839
    const/16 v21, -0x1

    .line 841
    const/high16 v22, -0x40000000

    .line 843
    const/high16 v24, 0x41800000

    .line 845
    const v25, 0x42bea8f6    # 95.33f

    .line 848
    invoke-static/range {v21 .. v27}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 851
    move-result-object v12

    .line 852
    invoke-virtual {v5, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 855
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 857
    new-instance v11, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 859
    invoke-direct {v11, v1}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;)V

    .line 862
    aput-object v11, v5, v4

    .line 864
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 866
    aget-object v5, v5, v4

    .line 868
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 870
    invoke-static {v11, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 873
    move-result v11

    .line 874
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 877
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 879
    aget-object v5, v5, v4

    .line 881
    const/4 v11, 0x1    # 1.4E-45f

    .line 882
    invoke-virtual {v5, v11, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 885
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 887
    aget-object v5, v5, v4

    .line 889
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkIn:I

    .line 891
    invoke-static {v6, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 894
    move-result v6

    .line 895
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 898
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 900
    aget-object v5, v5, v4

    .line 902
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 905
    move-result v6

    .line 906
    int-to-float v6, v6

    .line 907
    const/high16 v8, 0x3f800000

    .line 909
    invoke-virtual {v5, v6, v8}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 912
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 914
    aget-object v5, v5, v4

    .line 916
    const/4 v8, 0x1

    .line 917
    invoke-virtual {v5, v8}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;->setDisablePaddingsOffsetY(Z)V

    .line 920
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 922
    aget-object v5, v5, v4

    .line 924
    invoke-virtual {v5}, Landroid/widget/TextView;->setSingleLine()V

    .line 927
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 929
    aget-object v5, v5, v4

    .line 931
    const/16 v11, 0x11

    .line 933
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 936
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 938
    aget-object v5, v5, v4

    .line 940
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 943
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->userLayout:Landroid/widget/FrameLayout;

    .line 945
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 947
    aget-object v6, v6, v4

    .line 949
    const/high16 v25, 0x42f40000    # 122.0f

    .line 951
    invoke-static/range {v21 .. v27}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 954
    move-result-object v8

    .line 955
    invoke-virtual {v5, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 958
    const/16 v9, 0x11

    .line 960
    const/high16 v12, 0x3f800000

    .line 962
    const/4 v14, -0x1

    .line 963
    goto/16 :goto_12

    .line 965
    :cond_a
    const/16 v13, 0x77

    .line 967
    const/4 v9, 0x4

    .line 968
    const/4 v11, -0x2

    .line 969
    if-ne v4, v9, :cond_b

    .line 971
    new-instance v5, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;

    .line 973
    invoke-direct {v5, v1, v2}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 976
    iput-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->craftTopView:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;

    .line 978
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layout:[Landroid/widget/LinearLayout;

    .line 980
    aget-object v6, v6, v4

    .line 982
    const/4 v14, -0x1

    .line 983
    invoke-static {v14, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 986
    move-result-object v8

    .line 987
    invoke-virtual {v6, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 990
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layout:[Landroid/widget/LinearLayout;

    .line 992
    aget-object v5, v5, v4

    .line 994
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layoutLayoutParams:[Landroid/widget/FrameLayout$LayoutParams;

    .line 996
    const/16 v26, 0x0

    .line 998
    const/16 v27, 0x0

    .line 1000
    const/16 v21, -0x1

    .line 1002
    const/high16 v22, -0x40000000

    .line 1004
    const/16 v23, 0x77

    .line 1006
    const/16 v24, 0x0

    .line 1008
    const/16 v25, 0x0

    .line 1010
    invoke-static/range {v21 .. v27}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1013
    move-result-object v8

    .line 1014
    aput-object v8, v6, v4

    .line 1016
    invoke-virtual {v0, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1019
    const/4 v8, 0x2

    .line 1020
    const/16 v9, 0x11

    .line 1022
    const/high16 v12, 0x3f800000

    .line 1024
    const/4 v14, -0x1

    .line 1025
    goto/16 :goto_15

    .line 1027
    :cond_b
    iget-object v9, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->titleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1029
    new-instance v12, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1031
    invoke-direct {v12, v1}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;)V

    .line 1034
    aput-object v12, v9, v4

    .line 1036
    iget-object v9, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->titleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1038
    aget-object v9, v9, v4

    .line 1040
    const/4 v12, 0x3

    .line 1041
    if-ne v4, v12, :cond_c

    .line 1043
    const/4 v12, -0x1

    .line 1044
    goto :goto_9

    .line 1045
    :cond_c
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 1047
    invoke-static {v12, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 1050
    move-result v12

    .line 1051
    :goto_9
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1054
    iget-object v9, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->titleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1056
    aget-object v9, v9, v4

    .line 1058
    const/4 v12, 0x1    # 1.4E-45f

    .line 1059
    invoke-virtual {v9, v12, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1062
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->titleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1064
    aget-object v5, v5, v4

    .line 1066
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 1069
    move-result-object v9

    .line 1070
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1073
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->titleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1075
    aget-object v5, v5, v4

    .line 1077
    const/16 v9, 0x11

    .line 1079
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 1082
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layout:[Landroid/widget/LinearLayout;

    .line 1084
    aget-object v5, v5, v4

    .line 1086
    iget-object v9, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->titleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1088
    aget-object v9, v9, v4

    .line 1090
    const/4 v12, 0x3

    .line 1091
    if-ne v4, v12, :cond_d

    .line 1093
    const/16 v12, 0xa

    .line 1095
    move/from16 v25, v12

    .line 1097
    goto :goto_a

    .line 1098
    :cond_d
    move/from16 v25, v7

    .line 1100
    :goto_a
    const/16 v26, 0x18

    .line 1102
    const/16 v27, 0x0

    .line 1104
    const/16 v21, -0x1

    .line 1106
    const/16 v22, -0x2

    .line 1108
    const/16 v23, 0x11

    .line 1110
    const/16 v24, 0x18

    .line 1112
    invoke-static/range {v21 .. v27}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1115
    move-result-object v12

    .line 1116
    invoke-virtual {v5, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1119
    if-nez v4, :cond_e

    .line 1121
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layout:[Landroid/widget/LinearLayout;

    .line 1123
    aget-object v5, v5, v4

    .line 1125
    iget-object v9, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->releasedView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1127
    const/16 v26, 0x0

    .line 1129
    const/16 v27, 0x4

    .line 1131
    const/16 v21, -0x2

    .line 1133
    const/16 v22, -0x2

    .line 1135
    const/16 v23, 0x11

    .line 1137
    const/16 v24, 0x0

    .line 1139
    const/16 v25, 0x4

    .line 1141
    invoke-static/range {v21 .. v27}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1144
    move-result-object v12

    .line 1145
    invoke-virtual {v5, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1148
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layout:[Landroid/widget/LinearLayout;

    .line 1150
    aget-object v5, v5, v4

    .line 1152
    iget-object v9, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->collectionReleasedView:Landroid/widget/TextView;

    .line 1154
    const/16 v27, 0x2

    .line 1156
    const v22, 0x419aa3d7

    .line 1159
    const/16 v25, 0x6

    .line 1161
    invoke-static/range {v21 .. v27}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1164
    move-result-object v12

    .line 1165
    invoke-virtual {v5, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1168
    :cond_e
    const/high16 v9, 0x3f400000

    .line 1170
    if-nez v4, :cond_11

    .line 1172
    iget-object v12, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1174
    new-instance v14, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1176
    invoke-direct {v14, v1}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;)V

    .line 1179
    aput-object v14, v12, v4

    .line 1181
    iget-object v12, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1183
    aget-object v12, v12, v4

    .line 1185
    const/4 v14, 0x3

    .line 1186
    if-ne v4, v14, :cond_f

    .line 1188
    const/4 v14, -0x1

    .line 1189
    invoke-static {v14, v9}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 1192
    move-result v9

    .line 1193
    goto :goto_b

    .line 1194
    :cond_f
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 1196
    invoke-static {v9, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 1199
    move-result v9

    .line 1200
    :goto_b
    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1203
    iget-object v9, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1205
    aget-object v9, v9, v4

    .line 1207
    const/4 v12, 0x1    # 1.4E-45f

    .line 1208
    invoke-virtual {v9, v12, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1211
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1213
    aget-object v6, v6, v4

    .line 1215
    const/16 v9, 0x11

    .line 1217
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 1220
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1222
    aget-object v6, v6, v4

    .line 1224
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkIn:I

    .line 1226
    invoke-static {v9, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 1229
    move-result v9

    .line 1230
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 1233
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1235
    aget-object v6, v6, v4

    .line 1237
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1240
    move-result v9

    .line 1241
    int-to-float v9, v9

    .line 1242
    const/high16 v12, 0x3f800000

    .line 1244
    invoke-virtual {v6, v9, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1247
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1249
    aget-object v6, v6, v4

    .line 1251
    const/4 v12, 0x1

    .line 1252
    invoke-virtual {v6, v12}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;->setDisablePaddingsOffsetY(Z)V

    .line 1255
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleContainer:Landroid/widget/FrameLayout;

    .line 1257
    iget-object v9, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1259
    aget-object v9, v9, v4

    .line 1261
    const/16 v12, 0x11

    .line 1263
    invoke-static {v11, v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1266
    move-result-object v11

    .line 1267
    invoke-virtual {v6, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1270
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleContainer:Landroid/widget/FrameLayout;

    .line 1272
    iget-object v9, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->resellPriceView:Landroid/widget/TextView;

    .line 1274
    const/high16 v11, -0x40000000

    .line 1276
    const v14, 0x41a2a3d7    # 20.33f

    .line 1279
    invoke-static {v11, v14, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1282
    move-result-object v11

    .line 1283
    invoke-virtual {v6, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1286
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layout:[Landroid/widget/LinearLayout;

    .line 1288
    aget-object v6, v6, v4

    .line 1290
    iget-object v9, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleContainer:Landroid/widget/FrameLayout;

    .line 1292
    iget-object v11, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleViewLayoutParams:[Landroid/widget/LinearLayout$LayoutParams;

    .line 1294
    const/4 v12, 0x3

    .line 1295
    if-ne v4, v12, :cond_10

    .line 1297
    const/16 v27, 0x6

    .line 1299
    goto :goto_c

    .line 1300
    :cond_10
    move/from16 v27, v7

    .line 1302
    :goto_c
    const/16 v21, -0x1

    .line 1304
    const/16 v22, -0x2

    .line 1306
    const/16 v23, 0x11

    .line 1308
    const/16 v24, 0x18

    .line 1310
    const/16 v25, 0x0

    .line 1312
    const/16 v26, 0x18

    .line 1314
    invoke-static/range {v21 .. v27}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1317
    move-result-object v5

    .line 1318
    aput-object v5, v11, v4

    .line 1320
    invoke-virtual {v6, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1323
    const/16 v9, 0x11

    .line 1325
    const/high16 v12, 0x3f800000

    .line 1327
    const/4 v14, -0x1

    .line 1328
    goto/16 :goto_f

    .line 1330
    :cond_11
    iget-object v11, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1332
    new-instance v12, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1334
    invoke-direct {v12, v1}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;)V

    .line 1337
    aput-object v12, v11, v4

    .line 1339
    iget-object v11, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1341
    aget-object v11, v11, v4

    .line 1343
    const/4 v12, 0x3

    .line 1344
    const/4 v14, -0x1

    .line 1345
    if-ne v4, v12, :cond_12

    .line 1347
    invoke-static {v14, v9}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 1350
    move-result v9

    .line 1351
    goto :goto_d

    .line 1352
    :cond_12
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 1354
    invoke-static {v9, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 1357
    move-result v9

    .line 1358
    :goto_d
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1361
    iget-object v9, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1363
    aget-object v9, v9, v4

    .line 1365
    const/4 v12, 0x1    # 1.4E-45f

    .line 1366
    invoke-virtual {v9, v12, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1369
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1371
    aget-object v6, v6, v4

    .line 1373
    const/16 v9, 0x11

    .line 1375
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 1378
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1380
    aget-object v6, v6, v4

    .line 1382
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkIn:I

    .line 1384
    invoke-static {v11, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 1387
    move-result v11

    .line 1388
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 1391
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1393
    aget-object v6, v6, v4

    .line 1395
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1398
    move-result v11

    .line 1399
    int-to-float v11, v11

    .line 1400
    const/high16 v12, 0x3f800000

    .line 1402
    invoke-virtual {v6, v11, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1405
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1407
    aget-object v6, v6, v4

    .line 1409
    const/4 v11, 0x1

    .line 1410
    invoke-virtual {v6, v11}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;->setDisablePaddingsOffsetY(Z)V

    .line 1413
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layout:[Landroid/widget/LinearLayout;

    .line 1415
    aget-object v6, v6, v4

    .line 1417
    iget-object v11, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1419
    aget-object v11, v11, v4

    .line 1421
    iget-object v15, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleViewLayoutParams:[Landroid/widget/LinearLayout$LayoutParams;

    .line 1423
    const/4 v5, 0x3

    .line 1424
    if-ne v4, v5, :cond_13

    .line 1426
    const/16 v27, 0x6

    .line 1428
    goto :goto_e

    .line 1429
    :cond_13
    move/from16 v27, v7

    .line 1431
    :goto_e
    const/16 v21, -0x1

    .line 1433
    const/16 v22, -0x2

    .line 1435
    const/16 v23, 0x11

    .line 1437
    const/16 v24, 0x18

    .line 1439
    const/16 v25, 0x0

    .line 1441
    const/16 v26, 0x18

    .line 1443
    invoke-static/range {v21 .. v27}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1446
    move-result-object v5

    .line 1447
    aput-object v5, v15, v4

    .line 1449
    invoke-virtual {v6, v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1452
    :goto_f
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleViewLayoutParams:[Landroid/widget/LinearLayout$LayoutParams;

    .line 1454
    aget-object v5, v5, v4

    .line 1456
    const/4 v6, 0x3

    .line 1457
    if-ne v4, v6, :cond_14

    .line 1459
    const/high16 v11, 0x40c00000

    .line 1461
    goto :goto_11

    .line 1462
    :cond_14
    const/4 v11, 0x1

    .line 1463
    if-ne v4, v11, :cond_15

    .line 1465
    const v11, 0x40ea8f5c

    .line 1468
    goto :goto_10

    .line 1469
    :cond_15
    iget-object v11, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 1471
    aget-object v11, v11, v7

    .line 1473
    if-nez v11, :cond_16

    .line 1475
    const/high16 v11, 0x41100000

    .line 1477
    goto :goto_10

    .line 1478
    :cond_16
    const v11, 0x40b51eb8    # 5.66f

    .line 1481
    :goto_10
    sub-float v11, v11, p9

    .line 1483
    :goto_11
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1486
    move-result v11

    .line 1487
    iput v11, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1489
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->messageTextView:[Lorg/telegram/ui/Gifts/GiftMessageView;

    .line 1491
    new-instance v11, Lorg/telegram/ui/Gifts/GiftMessageView;

    .line 1493
    invoke-direct {v11, v1}, Lorg/telegram/ui/Gifts/GiftMessageView;-><init>(Landroid/content/Context;)V

    .line 1496
    aput-object v11, v5, v4

    .line 1498
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->messageTextView:[Lorg/telegram/ui/Gifts/GiftMessageView;

    .line 1500
    aget-object v5, v5, v4

    .line 1502
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1505
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->messageTextView:[Lorg/telegram/ui/Gifts/GiftMessageView;

    .line 1507
    aget-object v5, v5, v4

    .line 1509
    const/high16 v11, 0x41f00000    # 30.0f

    .line 1511
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1514
    move-result v15

    .line 1515
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1518
    move-result v6

    .line 1519
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1522
    move-result v11

    .line 1523
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1526
    move-result v8

    .line 1527
    invoke-virtual {v5, v15, v6, v11, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 1530
    if-nez v4, :cond_17

    .line 1532
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->messageTextView:[Lorg/telegram/ui/Gifts/GiftMessageView;

    .line 1534
    aget-object v5, v5, v4

    .line 1536
    invoke-virtual {v5}, Lorg/telegram/ui/Gifts/GiftMessageView;->getTextPaint()Landroid/text/TextPaint;

    .line 1539
    move-result-object v5

    .line 1540
    iput-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->messageTextPaint:Landroid/text/TextPaint;

    .line 1542
    :cond_17
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layout:[Landroid/widget/LinearLayout;

    .line 1544
    aget-object v5, v5, v4

    .line 1546
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->messageTextView:[Lorg/telegram/ui/Gifts/GiftMessageView;

    .line 1548
    aget-object v6, v6, v4

    .line 1550
    const/16 v26, 0x18

    .line 1552
    const/16 v27, 0x0

    .line 1554
    const/16 v21, -0x1

    .line 1556
    const/16 v22, -0x2

    .line 1558
    const/16 v23, 0x11

    .line 1560
    const/16 v24, 0x18

    .line 1562
    const/16 v25, 0x8

    .line 1564
    invoke-static/range {v21 .. v27}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1567
    move-result-object v8

    .line 1568
    invoke-virtual {v5, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1571
    :goto_12
    if-nez v4, :cond_18

    .line 1573
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layout:[Landroid/widget/LinearLayout;

    .line 1575
    aget-object v5, v5, v4

    .line 1577
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttonsLayout:Landroid/widget/LinearLayout;

    .line 1579
    const/16 v26, 0x0

    .line 1581
    const/16 v27, 0x0

    .line 1583
    const/16 v21, -0x1

    .line 1585
    const/16 v22, -0x2

    .line 1587
    const/16 v23, 0x7

    .line 1589
    const/16 v24, 0x0

    .line 1591
    const/16 v25, 0xf

    .line 1593
    invoke-static/range {v21 .. v27}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1596
    move-result-object v8

    .line 1597
    invoke-virtual {v5, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1600
    :cond_18
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layout:[Landroid/widget/LinearLayout;

    .line 1602
    aget-object v5, v5, v4

    .line 1604
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layoutLayoutParams:[Landroid/widget/FrameLayout$LayoutParams;

    .line 1606
    const/4 v8, 0x2

    .line 1607
    if-ne v4, v8, :cond_19

    .line 1609
    const/high16 v11, 0x42000000

    .line 1611
    :goto_13
    move/from16 v25, v11

    .line 1613
    goto :goto_14

    .line 1614
    :cond_19
    const/high16 v11, 0x432a0000

    .line 1616
    goto :goto_13

    .line 1617
    :goto_14
    const/high16 v26, 0x41800000

    .line 1619
    const/16 v27, 0x0

    .line 1621
    const/16 v21, -0x1

    .line 1623
    const/high16 v22, -0x40000000

    .line 1625
    const/16 v23, 0x77

    .line 1627
    const/high16 v24, 0x41800000    # 16.0f

    .line 1629
    invoke-static/range {v21 .. v27}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1632
    move-result-object v11

    .line 1633
    aput-object v11, v6, v4

    .line 1635
    invoke-virtual {v0, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1638
    :goto_15
    add-int/lit8 v4, v4, 0x1

    .line 1640
    goto/16 :goto_8

    .line 1642
    :cond_1a
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageLayout:Landroid/widget/FrameLayout;

    .line 1644
    const/16 v26, 0x0

    .line 1646
    const/16 v27, 0x0

    .line 1648
    const/16 v21, 0xa0

    .line 1650
    const/high16 v22, 0x43200000

    .line 1652
    const/16 v23, 0x31

    .line 1654
    const/16 v24, 0x0

    .line 1656
    const/high16 v25, 0x41000000    # 8.0f

    .line 1658
    invoke-static/range {v21 .. v27}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1661
    move-result-object v5

    .line 1662
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1665
    new-instance v4, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;

    .line 1667
    invoke-direct {v4, v1, v2}, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1670
    iput-object v4, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imagesRollView:Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;

    .line 1672
    const/16 v21, -0x1

    .line 1674
    const/16 v23, 0x37

    .line 1676
    invoke-static/range {v21 .. v27}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1679
    move-result-object v2

    .line 1680
    invoke-virtual {v0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1683
    new-instance v2, Landroid/widget/ImageView;

    .line 1685
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1688
    iput-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->closeView:Landroid/widget/ImageView;

    .line 1690
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1693
    move-result v4

    .line 1694
    const v5, 0x24ffffff

    .line 1697
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1700
    move-result-object v4

    .line 1701
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1704
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_close:I

    .line 1706
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1709
    invoke-static {v2}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 1712
    const/high16 v16, 0x41400000

    .line 1714
    const/16 v17, 0x0

    .line 1716
    const/16 v11, 0x1c

    .line 1718
    const/high16 v12, 0x41e00000

    .line 1720
    const/16 v13, 0x35

    .line 1722
    const/4 v14, 0x0

    .line 1723
    const/high16 v15, 0x41400000    # 12.0f

    .line 1725
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1728
    move-result-object v4

    .line 1729
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1732
    new-instance v4, Lef/d;

    .line 1734
    const/4 v5, 0x7

    .line 1735
    move-object/from16 v6, p3

    .line 1737
    invoke-direct {v4, v6, v5}, Lef/d;-><init>(Ljava/lang/Runnable;I)V

    .line 1740
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1743
    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1746
    new-instance v2, Landroid/widget/ImageView;

    .line 1748
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1751
    iput-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->craftView:Landroid/widget/ImageView;

    .line 1753
    sget v4, Lorg/telegram/messenger/R$drawable;->filled_forge:I

    .line 1755
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1758
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 1760
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1763
    const v5, 0x20ffffff

    .line 1766
    const/4 v11, 0x1

    .line 1767
    invoke-static {v5, v11}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 1770
    move-result-object v6

    .line 1771
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1774
    invoke-static {v2}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 1777
    if-eqz v3, :cond_1b

    .line 1779
    const/high16 v17, 0x423c0000

    .line 1781
    const/16 v18, 0x0

    .line 1783
    const/16 v12, 0x2a

    .line 1785
    const/high16 v13, 0x42280000

    .line 1787
    const/16 v14, 0x35

    .line 1789
    const/4 v15, 0x0

    .line 1790
    const/high16 v16, 0x40a00000    # 5.0f

    .line 1792
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1795
    move-result-object v6

    .line 1796
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1799
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1802
    :cond_1b
    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1805
    new-instance v2, Landroid/widget/ImageView;

    .line 1807
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1810
    iput-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->optionsView:Landroid/widget/ImageView;

    .line 1812
    sget v3, Lorg/telegram/messenger/R$string;->AccDescrGoBack:I

    .line 1814
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1817
    move-result-object v3

    .line 1818
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1821
    sget v3, Lorg/telegram/messenger/R$drawable;->media_more:I

    .line 1823
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1826
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1829
    const/4 v11, 0x1

    .line 1830
    invoke-static {v5, v11}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 1833
    move-result-object v3

    .line 1834
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1837
    invoke-static {v2}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 1840
    const/high16 v17, 0x40a00000

    .line 1842
    const/16 v18, 0x0

    .line 1844
    const/16 v12, 0x2a

    .line 1846
    const/high16 v13, 0x42280000

    .line 1848
    const/16 v14, 0x35

    .line 1850
    const/4 v15, 0x0

    .line 1851
    const/high16 v16, 0x40a00000    # 5.0f

    .line 1853
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1856
    move-result-object v3

    .line 1857
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1860
    move-object/from16 v3, p4

    .line 1862
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1865
    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1868
    new-instance v2, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 1870
    invoke-direct {v2, v1}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;-><init>(Landroid/content/Context;)V

    .line 1873
    iput-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 1875
    sget v1, Lorg/telegram/messenger/R$string;->GiftCrafted:I

    .line 1877
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1880
    move-result-object v1

    .line 1881
    const/4 v11, 0x1

    .line 1882
    invoke-virtual {v2, v1, v11}, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->setText(Ljava/lang/CharSequence;Z)V

    .line 1885
    iget-object v1, v2, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->drawable:Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;

    .line 1887
    invoke-virtual {v1, v11}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->setParticles(Z)V

    .line 1890
    iget-object v1, v2, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->drawable:Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;

    .line 1892
    invoke-virtual {v1, v11}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->setLeft(Z)V

    .line 1895
    const v1, 0x3f99999a

    .line 1898
    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleX(F)V

    .line 1901
    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleY(F)V

    .line 1904
    const/4 v1, 0x0

    .line 1905
    const/4 v3, 0x0

    .line 1906
    const/4 v4, -0x2

    .line 1907
    const/high16 v5, -0x40000000

    .line 1909
    const/16 v6, 0x33

    .line 1911
    const/4 v7, 0x0

    .line 1912
    const/4 v8, 0x0

    .line 1913
    move/from16 p6, v1

    .line 1915
    move/from16 p7, v3

    .line 1917
    move/from16 p1, v4

    .line 1919
    move/from16 p2, v5

    .line 1921
    move/from16 p3, v6

    .line 1923
    move/from16 p4, v7

    .line 1925
    move/from16 p5, v8

    .line 1927
    invoke-static/range {p1 .. p7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1930
    move-result-object v1

    .line 1931
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1934
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1937
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->lambda$rotateAttributes$5(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;)Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->craftTopView:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4700(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;)Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4802(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->resellPriceViewInProgress:Z

    .line 3
    return p1
.end method

.method public static synthetic access$4900(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->resellPriceView:Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5002(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->toggleBackdrop:F

    .line 3
    return p1
.end method

.method public static synthetic access$5100(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->toggled:I

    .line 3
    return p0
.end method

.method public static synthetic access$5200(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;)[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageViewAttributes:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5300(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;)Lorg/telegram/ui/Stars/BagRandomizer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->models:Lorg/telegram/ui/Stars/BagRandomizer;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5400(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;)[Lorg/telegram/ui/Components/BackupImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageView:[Lorg/telegram/ui/Components/BackupImageView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5500(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;)Lorg/telegram/ui/Stars/BagRandomizer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->patterns:Lorg/telegram/ui/Stars/BagRandomizer;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5600(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->preloadPattern(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;)V

    .line 4
    return-void
.end method

.method public static synthetic access$5700(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->checkToRotateRunnable:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5800(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->switchScale:F

    .line 3
    return p0
.end method

.method public static synthetic access$5802(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->switchScale:F

    .line 3
    return p1
.end method

.method public static synthetic access$6100(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->craftView:Landroid/widget/ImageView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$6300(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;)Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imagesRollView:Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$6500(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;)Landroid/text/TextPaint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->messageTextPaint:Landroid/text/TextPaint;

    .line 3
    return-object p0
.end method

.method private animateSwitch()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->switchAnimator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->switchAnimator:Landroid/animation/ValueAnimator;

    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [F

    .line 14
    fill-array-data v0, :array_0

    .line 17
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->switchAnimator:Landroid/animation/ValueAnimator;

    .line 23
    new-instance v1, Lrg/o1;

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v1, p0, v2}, Lrg/o1;-><init>(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;I)V

    .line 29
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->switchAnimator:Landroid/animation/ValueAnimator;

    .line 34
    new-instance v1, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$8;

    .line 36
    invoke-direct {v1, p0}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$8;-><init>(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;)V

    .line 39
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->switchAnimator:Landroid/animation/ValueAnimator;

    .line 44
    const-wide/16 v1, 0x140

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->switchAnimator:Landroid/animation/ValueAnimator;

    .line 51
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 53
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->switchAnimator:Landroid/animation/ValueAnimator;

    .line 58
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 61
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic b(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->lambda$setPreviewAttributes$4(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic d(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->lambda$new$1(Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->lambda$animateSwitch$6(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->lambda$new$3()V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->lambda$setGift$2(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$animateSwitch$6(Landroid/animation/ValueAnimator;)V
    .locals 4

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
    const/high16 v0, 0x40000000    # 2.0f

    .line 13
    mul-float v1, p1, v0

    .line 15
    sub-float/2addr v1, v0

    .line 16
    float-to-double v0, v1

    .line 17
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 19
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 22
    move-result-wide v0

    .line 23
    double-to-float v0, v0

    .line 24
    const v1, 0x3d99999a

    .line 27
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    invoke-static {v0, v1, p1, v2}, Ld2/o0;->w(FFFF)F

    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->switchScale:F

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageLayout:Landroid/widget/FrameLayout;

    .line 37
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 40
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageLayout:Landroid/widget/FrameLayout;

    .line 42
    iget v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->switchScale:F

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 50
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->collectionReleasedView:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/text/Spanned;

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    check-cast v1, Landroid/text/Spanned;

    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18
    move-result v0

    .line 19
    const-class v2, Landroid/text/style/ClickableSpan;

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-interface {v1, v3, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, [Landroid/text/style/ClickableSpan;

    .line 28
    array-length v1, v0

    .line 29
    if-lez v1, :cond_1

    .line 31
    aget-object v0, v0, v3

    .line 33
    invoke-virtual {v0, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$new$1(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageView:[Lorg/telegram/ui/Components/BackupImageView;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->toggled:I

    .line 5
    rsub-int/lit8 v1, v1, 0x2

    .line 7
    aget-object v0, v0, v1

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->hasImageLoaded()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-direct {p0}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->rotateAttributes()V

    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->checkToRotateRunnable:Ljava/lang/Runnable;

    .line 25
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->checkToRotateRunnable:Ljava/lang/Runnable;

    .line 30
    const-wide/16 v1, 0x96

    .line 32
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 35
    return-void
.end method

.method private synthetic lambda$rotateAttributes$5(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->toggleBackdrop:F

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 15
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->onSwitchPage(Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;)V

    .line 18
    return-void
.end method

.method private synthetic lambda$setGift$2(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->resellPriceView:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->onUpdatePriceClick:Landroid/view/View$OnClickListener;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$setPreviewAttributes$4(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->toggleBackdrop:F

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 15
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->onSwitchPage(Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;)V

    .line 18
    return-void
.end method

.method private preloadPattern(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 6
    const/4 v1, 0x7

    .line 7
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 9
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->make(IILorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->preload()V

    .line 16
    return-void
.end method

.method private rotateAttributes()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget v0, v0, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->to:I

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_3

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto/16 :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->checkToRotateRunnable:Ljava/lang/Runnable;

    .line 20
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->rotationAnimator:Landroid/animation/ValueAnimator;

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->rotationAnimator:Landroid/animation/ValueAnimator;

    .line 33
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->toggled:I

    .line 35
    rsub-int/lit8 v0, v0, 0x1

    .line 37
    iput v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->toggled:I

    .line 39
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageView:[Lorg/telegram/ui/Components/BackupImageView;

    .line 41
    const/4 v3, 0x2

    .line 42
    rsub-int/lit8 v0, v0, 0x2

    .line 44
    aget-object v0, v2, v0

    .line 46
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 53
    move-result-object v0

    .line 54
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageView:[Lorg/telegram/ui/Components/BackupImageView;

    .line 56
    iget v4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->toggled:I

    .line 58
    add-int/2addr v4, v1

    .line 59
    aget-object v2, v2, v4

    .line 61
    invoke-virtual {v2}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 68
    move-result-object v2

    .line 69
    const/4 v4, 0x0

    .line 70
    if-eqz v2, :cond_2

    .line 72
    if-eqz v0, :cond_2

    .line 74
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieDrawable;->getProgress()F

    .line 77
    move-result v0

    .line 78
    invoke-virtual {v2, v0, v4}, Lorg/telegram/ui/Components/RLottieDrawable;->setProgress(FZ)V

    .line 81
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->models:Lorg/telegram/ui/Stars/BagRandomizer;

    .line 83
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/BagRandomizer;->next()Ljava/lang/Object;

    .line 86
    iget v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->toggled:I

    .line 88
    add-int/2addr v0, v1

    .line 89
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 91
    iget-object v5, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrops:Lorg/telegram/ui/Stars/BagRandomizer;

    .line 93
    invoke-virtual {v5}, Lorg/telegram/ui/Stars/BagRandomizer;->next()Ljava/lang/Object;

    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 99
    aput-object v5, v2, v0

    .line 101
    invoke-direct {p0, v0, v5}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->setBackdropPaint(ILorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 104
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->patterns:Lorg/telegram/ui/Stars/BagRandomizer;

    .line 106
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/BagRandomizer;->next()Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 112
    invoke-virtual {p0, v1, v0, v1}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->setPattern(ILorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;Z)V

    .line 115
    invoke-direct {p0}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->animateSwitch()V

    .line 118
    iget v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->toggled:I

    .line 120
    int-to-float v0, v0

    .line 121
    const/high16 v2, 0x3f800000    # 1.0f

    .line 123
    sub-float/2addr v2, v0

    .line 124
    new-array v5, v3, [F

    .line 126
    aput v2, v5, v4

    .line 128
    aput v0, v5, v1

    .line 130
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->rotationAnimator:Landroid/animation/ValueAnimator;

    .line 136
    new-instance v1, Lrg/o1;

    .line 138
    invoke-direct {v1, p0, v3}, Lrg/o1;-><init>(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;I)V

    .line 141
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 144
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->rotationAnimator:Landroid/animation/ValueAnimator;

    .line 146
    new-instance v1, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$7;

    .line 148
    invoke-direct {v1, p0}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$7;-><init>(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;)V

    .line 151
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 154
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->rotationAnimator:Landroid/animation/ValueAnimator;

    .line 156
    const-wide/16 v1, 0x140

    .line 158
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 161
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->rotationAnimator:Landroid/animation/ValueAnimator;

    .line 163
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 165
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 168
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->rotationAnimator:Landroid/animation/ValueAnimator;

    .line 170
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 173
    :cond_3
    :goto_0
    return-void
.end method

.method private setBackdropPaint(ILorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    if-nez v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundGradient:[Landroid/graphics/RadialGradient;

    .line 10
    new-instance v3, Landroid/graphics/RadialGradient;

    .line 12
    const/high16 v4, 0x43480000    # 200.0f

    .line 14
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v4

    .line 18
    int-to-float v6, v4

    .line 19
    iget v4, v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->center_color:I

    .line 21
    const/high16 v10, -0x1000000

    .line 23
    or-int/2addr v4, v10

    .line 24
    iget v5, v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

    .line 26
    or-int/2addr v5, v10

    .line 27
    filled-new-array {v4, v5}, [I

    .line 30
    move-result-object v7

    .line 31
    const/4 v11, 0x2

    .line 32
    new-array v8, v11, [F

    .line 34
    fill-array-data v8, :array_0

    .line 37
    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    move-object/from16 v9, v18

    .line 43
    invoke-direct/range {v3 .. v9}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 46
    aput-object v3, v2, p1

    .line 48
    if-nez p1, :cond_1

    .line 50
    new-instance v12, Landroid/graphics/RadialGradient;

    .line 52
    const/high16 v2, 0x43280000    # 168.0f

    .line 54
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 57
    move-result v2

    .line 58
    int-to-float v15, v2

    .line 59
    iget v2, v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->center_color:I

    .line 61
    or-int/2addr v2, v10

    .line 62
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

    .line 64
    or-int/2addr v1, v10

    .line 65
    filled-new-array {v2, v1}, [I

    .line 68
    move-result-object v16

    .line 69
    new-array v1, v11, [F

    .line 71
    fill-array-data v1, :array_1

    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    move-object/from16 v17, v1

    .line 78
    invoke-direct/range {v12 .. v18}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 81
    iput-object v12, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->profileBackgroundGradient:Landroid/graphics/RadialGradient;

    .line 83
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->profileBackgroundPaint:Landroid/graphics/Paint;

    .line 85
    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 88
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundMatrix:[Landroid/graphics/Matrix;

    .line 90
    aget-object v2, v1, p1

    .line 92
    if-nez v2, :cond_2

    .line 94
    new-instance v2, Landroid/graphics/Matrix;

    .line 96
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 99
    aput-object v2, v1, p1

    .line 101
    :cond_2
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundPaint:[Landroid/graphics/Paint;

    .line 103
    aget-object v1, v1, p1

    .line 105
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundGradient:[Landroid/graphics/RadialGradient;

    .line 107
    aget-object v2, v2, p1

    .line 109
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 112
    return-void

    .line 113
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 121
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private updateWearImageTranslation()V
    .locals 5

    .line 1
    const v0, 0x420551ec    # 33.33f

    .line 4
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 7
    move-result v0

    .line 8
    const/high16 v1, 0x43200000    # 160.0f

    .line 10
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 13
    move-result v1

    .line 14
    div-float/2addr v0, v1

    .line 15
    iput v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->wearImageScale:F

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageLayout:Landroid/widget/FrameLayout;

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 22
    move-result v0

    .line 23
    neg-int v0, v0

    .line 24
    int-to-float v0, v0

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->titleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 27
    const/4 v2, 0x2

    .line 28
    aget-object v1, v1, v2

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 33
    move-result v1

    .line 34
    add-float/2addr v1, v0

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->titleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 37
    aget-object v0, v0, v2

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 42
    move-result v0

    .line 43
    int-to-float v0, v0

    .line 44
    iget-object v3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->titleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 46
    aget-object v3, v3, v2

    .line 48
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 51
    move-result-object v3

    .line 52
    iget-object v4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->titleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 54
    aget-object v4, v4, v2

    .line 56
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 67
    move-result v3

    .line 68
    iget-object v4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->titleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 70
    aget-object v2, v4, v2

    .line 72
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 75
    move-result v2

    .line 76
    int-to-float v2, v2

    .line 77
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 80
    move-result v2

    .line 81
    add-float/2addr v2, v0

    .line 82
    const/high16 v0, 0x40000000    # 2.0f

    .line 84
    div-float/2addr v2, v0

    .line 85
    add-float/2addr v2, v1

    .line 86
    const/high16 v1, 0x41c00000    # 24.0f

    .line 88
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 91
    move-result v1

    .line 92
    int-to-float v1, v1

    .line 93
    add-float/2addr v2, v1

    .line 94
    const v1, 0x42fd570a    # 126.67f

    .line 97
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 100
    move-result v3

    .line 101
    int-to-float v3, v3

    .line 102
    div-float/2addr v3, v0

    .line 103
    sub-float/2addr v2, v3

    .line 104
    iput v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->wearImageTx:F

    .line 106
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageLayout:Landroid/widget/FrameLayout;

    .line 108
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 111
    move-result v2

    .line 112
    neg-int v2, v2

    .line 113
    const/high16 v3, 0x42f80000    # 124.0f

    .line 115
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 118
    move-result v3

    .line 119
    add-int/2addr v3, v2

    .line 120
    int-to-float v2, v3

    .line 121
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 124
    move-result v1

    .line 125
    int-to-float v1, v1

    .line 126
    div-float/2addr v1, v0

    .line 127
    sub-float/2addr v2, v1

    .line 128
    iput v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->wearImageTy:F

    .line 130
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->getRealHeight()F

    .line 8
    move-result v5

    .line 9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-virtual {v1, v7, v7, v2, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    const/high16 v8, 0x40000000    # 2.0f

    .line 28
    div-float v9, v2, v8

    .line 30
    const/high16 v2, 0x41000000    # 8.0f

    .line 32
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result v2

    .line 36
    const/high16 v3, 0x41c00000    # 24.0f

    .line 38
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v3

    .line 42
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 44
    const/4 v10, 0x1

    .line 45
    invoke-virtual {v4, v10}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 48
    move-result v4

    .line 49
    invoke-static {v2, v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 52
    move-result v2

    .line 53
    const/high16 v3, 0x42a00000    # 80.0f

    .line 55
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 58
    move-result v3

    .line 59
    add-int/2addr v3, v2

    .line 60
    int-to-float v11, v3

    .line 61
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v13, 0x2

    .line 65
    const/4 v14, 0x3

    .line 66
    invoke-virtual {v2, v12, v13, v14}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(III)F

    .line 69
    move-result v2

    .line 70
    cmpl-float v15, v2, v7

    .line 72
    if-lez v15, :cond_2

    .line 74
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 76
    aget-object v3, v3, v12

    .line 78
    if-eqz v3, :cond_2

    .line 80
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->profileBackgroundGradient:Landroid/graphics/RadialGradient;

    .line 82
    const/high16 v16, 0x437f0000

    .line 84
    if-eqz v3, :cond_0

    .line 86
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 88
    invoke-virtual {v3, v13}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 91
    move-result v3

    .line 92
    const/high16 v4, 0x3f800000    # 1.0f

    .line 94
    cmpg-float v3, v3, v4

    .line 96
    if-gez v3, :cond_1

    .line 98
    :cond_0
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundPaint:[Landroid/graphics/Paint;

    .line 100
    aget-object v3, v3, v12

    .line 102
    mul-float v2, v2, v16

    .line 104
    float-to-int v2, v2

    .line 105
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 108
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundMatrix:[Landroid/graphics/Matrix;

    .line 110
    aget-object v2, v2, v12

    .line 112
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 115
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundMatrix:[Landroid/graphics/Matrix;

    .line 117
    aget-object v2, v2, v12

    .line 119
    invoke-virtual {v2, v9, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 122
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundGradient:[Landroid/graphics/RadialGradient;

    .line 124
    aget-object v2, v2, v12

    .line 126
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundMatrix:[Landroid/graphics/Matrix;

    .line 128
    aget-object v3, v3, v12

    .line 130
    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 133
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 136
    move-result v2

    .line 137
    int-to-float v4, v2

    .line 138
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundPaint:[Landroid/graphics/Paint;

    .line 140
    aget-object v6, v2, v12

    .line 142
    const/4 v2, 0x0

    .line 143
    const/4 v3, 0x0

    .line 144
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 147
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->profileBackgroundGradient:Landroid/graphics/RadialGradient;

    .line 149
    if-eqz v1, :cond_2

    .line 151
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 153
    invoke-virtual {v1, v13}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 156
    move-result v1

    .line 157
    cmpl-float v1, v1, v7

    .line 159
    if-lez v1, :cond_2

    .line 161
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->profileBackgroundPaint:Landroid/graphics/Paint;

    .line 163
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 165
    invoke-virtual {v2, v13}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 168
    move-result v2

    .line 169
    mul-float v2, v2, v16

    .line 171
    float-to-int v2, v2

    .line 172
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 175
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->profileBackgroundMatrix:Landroid/graphics/Matrix;

    .line 177
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 180
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->profileBackgroundMatrix:Landroid/graphics/Matrix;

    .line 182
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 185
    move-result v2

    .line 186
    int-to-float v2, v2

    .line 187
    div-float/2addr v2, v8

    .line 188
    const v3, 0x3ecccccd    # 0.4f

    .line 191
    mul-float/2addr v3, v5

    .line 192
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 195
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->profileBackgroundGradient:Landroid/graphics/RadialGradient;

    .line 197
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->profileBackgroundMatrix:Landroid/graphics/Matrix;

    .line 199
    invoke-virtual {v1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 202
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 205
    move-result v1

    .line 206
    int-to-float v4, v1

    .line 207
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->profileBackgroundPaint:Landroid/graphics/Paint;

    .line 209
    const/4 v2, 0x0

    .line 210
    const/4 v3, 0x0

    .line 211
    move-object/from16 v1, p1

    .line 213
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 216
    :cond_2
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 218
    invoke-virtual {v1, v10}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 221
    move-result v1

    .line 222
    cmpl-float v1, v1, v7

    .line 224
    if-lez v1, :cond_3

    .line 226
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 229
    move-result v1

    .line 230
    int-to-float v4, v1

    .line 231
    move-object/from16 v1, p1

    .line 233
    move v2, v9

    .line 234
    move v3, v11

    .line 235
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->drawBackground(Landroid/graphics/Canvas;FFFF)I

    .line 238
    move-result v4

    .line 239
    move-object v9, v0

    .line 240
    move v11, v2

    .line 241
    invoke-virtual {v9, v4}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->updateButtonsBackgrounds(I)V

    .line 244
    goto :goto_0

    .line 245
    :cond_3
    move v3, v11

    .line 246
    move v11, v9

    .line 247
    move-object v9, v0

    .line 248
    :goto_0
    iget-object v0, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 250
    aget-object v0, v0, v12

    .line 252
    if-eqz v0, :cond_4

    .line 254
    move v0, v12

    .line 255
    :goto_1
    iget-object v1, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundColors:[I

    .line 257
    array-length v2, v1

    .line 258
    if-ge v0, v2, :cond_4

    .line 260
    iget-object v2, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->textColors:[I

    .line 262
    iget-object v4, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 264
    aget-object v4, v4, v12

    .line 266
    iget v6, v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->text_color:I

    .line 268
    const/high16 v16, -0x1000000

    .line 270
    or-int v6, v6, v16

    .line 272
    aput v6, v2, v0

    .line 274
    iget v2, v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

    .line 276
    or-int v2, v2, v16

    .line 278
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 280
    or-int v4, v4, v16

    .line 282
    const/high16 v6, 0x3e800000    # 0.25f

    .line 284
    invoke-static {v6, v2, v4}, Lh0/a;->f(FII)I

    .line 287
    move-result v2

    .line 288
    aput v2, v1, v0

    .line 290
    iget-object v1, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->patternColors:[I

    .line 292
    iget-object v2, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 294
    aget-object v2, v2, v12

    .line 296
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 298
    or-int v2, v2, v16

    .line 300
    aput v2, v1, v0

    .line 302
    add-int/lit8 v0, v0, 0x1

    .line 304
    goto :goto_1

    .line 305
    :cond_4
    iget-object v0, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imagesRollView:Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;

    .line 307
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->hasBackgrounds()Z

    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_5

    .line 313
    iget-object v0, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imagesRollView:Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;

    .line 315
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 318
    move-result v1

    .line 319
    int-to-float v2, v1

    .line 320
    iget-object v4, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->textColors:[I

    .line 322
    move v1, v3

    .line 323
    move v3, v5

    .line 324
    iget-object v5, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundColors:[I

    .line 326
    iget-object v6, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->patternColors:[I

    .line 328
    move/from16 v16, v7

    .line 330
    move v7, v1

    .line 331
    move-object/from16 v1, p1

    .line 333
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->drawBackgrounds(Landroid/graphics/Canvas;FF[I[I[I)V

    .line 336
    move v5, v3

    .line 337
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 340
    goto :goto_2

    .line 341
    :cond_5
    move-object/from16 v1, p1

    .line 343
    move/from16 v16, v7

    .line 345
    move v7, v3

    .line 346
    :goto_2
    if-lez v15, :cond_e

    .line 348
    iget-object v0, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 350
    aget-object v0, v0, v12

    .line 352
    if-eqz v0, :cond_e

    .line 354
    iget-object v0, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->patternColors:[I

    .line 356
    array-length v2, v0

    .line 357
    div-int/2addr v2, v13

    .line 358
    aget v6, v0, v2

    .line 360
    iget-object v0, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 362
    invoke-virtual {v0, v12, v14}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(II)F

    .line 365
    move-result v4

    .line 366
    cmpl-float v0, v4, v16

    .line 368
    if-lez v0, :cond_6

    .line 370
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 373
    invoke-virtual {v1, v11, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 376
    iget-object v0, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->pattern:[Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 378
    aget-object v0, v0, v12

    .line 380
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->setColor(Ljava/lang/Integer;)V

    .line 387
    iget-object v0, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->pattern:[Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 389
    aget-object v0, v0, v12

    .line 391
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 394
    move-result v2

    .line 395
    int-to-float v2, v2

    .line 396
    move v3, v5

    .line 397
    const/high16 v5, 0x3f800000

    .line 399
    move-object/from16 v17, v1

    .line 401
    move-object v1, v0

    .line 402
    move-object/from16 v0, v17

    .line 404
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/Stars/StarGiftPatterns;->drawPattern(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFFF)V

    .line 407
    move v5, v3

    .line 408
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 411
    :cond_6
    iget-object v0, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 413
    invoke-virtual {v0, v13}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 416
    move-result v0

    .line 417
    cmpl-float v0, v0, v16

    .line 419
    if-lez v0, :cond_7

    .line 421
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 424
    iget-object v0, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->pattern:[Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 426
    aget-object v0, v0, v12

    .line 428
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    move-result-object v1

    .line 432
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->setColor(Ljava/lang/Integer;)V

    .line 435
    move v3, v5

    .line 436
    sget-object v5, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 438
    iget-object v0, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layout:[Landroid/widget/LinearLayout;

    .line 440
    aget-object v0, v0, v13

    .line 442
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 445
    move-result v0

    .line 446
    iget-object v1, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->userLayout:Landroid/widget/FrameLayout;

    .line 448
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 451
    move-result v1

    .line 452
    add-float/2addr v1, v0

    .line 453
    iget-object v0, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 455
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 458
    move-result v0

    .line 459
    add-float/2addr v0, v1

    .line 460
    iget-object v1, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layout:[Landroid/widget/LinearLayout;

    .line 462
    aget-object v1, v1, v13

    .line 464
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 467
    move-result v1

    .line 468
    iget-object v2, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->userLayout:Landroid/widget/FrameLayout;

    .line 470
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 473
    move-result v2

    .line 474
    add-float/2addr v2, v1

    .line 475
    iget-object v1, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 477
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 480
    move-result v1

    .line 481
    add-float/2addr v1, v2

    .line 482
    iget-object v2, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layout:[Landroid/widget/LinearLayout;

    .line 484
    aget-object v2, v2, v13

    .line 486
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 489
    move-result v2

    .line 490
    iget-object v4, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->userLayout:Landroid/widget/FrameLayout;

    .line 492
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 495
    move-result v4

    .line 496
    add-float/2addr v4, v2

    .line 497
    iget-object v2, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 499
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 502
    move-result v2

    .line 503
    add-float/2addr v2, v4

    .line 504
    iget-object v4, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 506
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 509
    move-result v4

    .line 510
    int-to-float v4, v4

    .line 511
    add-float/2addr v2, v4

    .line 512
    iget-object v4, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layout:[Landroid/widget/LinearLayout;

    .line 514
    aget-object v4, v4, v13

    .line 516
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 519
    move-result v4

    .line 520
    iget-object v6, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->userLayout:Landroid/widget/FrameLayout;

    .line 522
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 525
    move-result v6

    .line 526
    add-float/2addr v6, v4

    .line 527
    iget-object v4, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 529
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 532
    move-result v4

    .line 533
    add-float/2addr v4, v6

    .line 534
    iget-object v6, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 536
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 539
    move-result v6

    .line 540
    int-to-float v6, v6

    .line 541
    add-float/2addr v4, v6

    .line 542
    invoke-virtual {v5, v0, v1, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 545
    iget-object v0, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->pattern:[Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 547
    aget-object v1, v0, v12

    .line 549
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 552
    move-result v2

    .line 553
    const v0, 0x3f333333    # 0.7f

    .line 556
    mul-float/2addr v3, v0

    .line 557
    iget-object v0, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 559
    invoke-virtual {v0, v13}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 562
    move-result v6

    .line 563
    const/high16 v4, 0x3f800000

    .line 565
    move-object/from16 v0, p1

    .line 567
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Stars/StarGiftPatterns;->drawProfileAnimatedPattern(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IFFLandroid/graphics/RectF;F)V

    .line 570
    move-object v1, v0

    .line 571
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 574
    goto :goto_3

    .line 575
    :cond_7
    move-object/from16 v1, p1

    .line 577
    :goto_3
    move v0, v12

    .line 578
    :goto_4
    iget-object v2, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttons:[Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 580
    array-length v3, v2

    .line 581
    if-gt v0, v3, :cond_a

    .line 583
    array-length v3, v2

    .line 584
    if-ge v0, v3, :cond_8

    .line 586
    aget-object v2, v2, v0

    .line 588
    goto :goto_5

    .line 589
    :cond_8
    iget-object v2, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->colorButton:Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 591
    :goto_5
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 594
    move-result v3

    .line 595
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 598
    move-result v4

    .line 599
    int-to-float v4, v4

    .line 600
    div-float/2addr v4, v8

    .line 601
    add-float/2addr v4, v3

    .line 602
    iget-object v3, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundColors:[I

    .line 604
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 607
    move-result v5

    .line 608
    int-to-float v5, v5

    .line 609
    div-float/2addr v4, v5

    .line 610
    iget-object v5, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundColors:[I

    .line 612
    array-length v5, v5

    .line 613
    sub-int/2addr v5, v10

    .line 614
    int-to-float v5, v5

    .line 615
    mul-float/2addr v4, v5

    .line 616
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 619
    move-result v4

    .line 620
    iget-object v5, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundColors:[I

    .line 622
    array-length v5, v5

    .line 623
    sub-int/2addr v5, v10

    .line 624
    invoke-static {v4, v5, v12}, Lorg/telegram/messenger/Utilities;->clamp(III)I

    .line 627
    move-result v4

    .line 628
    aget v3, v3, v4

    .line 630
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 633
    move-result-object v4

    .line 634
    invoke-static {v4, v3, v12}, Lorg/telegram/ui/ActionBar/Theme;->setSelectorDrawableColor(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 637
    move-result v3

    .line 638
    if-eqz v3, :cond_9

    .line 640
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 643
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 645
    goto :goto_4

    .line 646
    :cond_a
    iget-object v0, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->textColors:[I

    .line 648
    array-length v2, v0

    .line 649
    div-int/2addr v2, v13

    .line 650
    aget v0, v0, v2

    .line 652
    iget-object v2, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundColors:[I

    .line 654
    array-length v3, v2

    .line 655
    div-int/2addr v3, v13

    .line 656
    aget v2, v2, v3

    .line 658
    iget-object v3, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->collectionReleasedView:Landroid/widget/TextView;

    .line 660
    if-eqz v3, :cond_b

    .line 662
    iget v4, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->collectionReleasedViewColor:I

    .line 664
    if-eq v4, v0, :cond_b

    .line 666
    iput v0, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->collectionReleasedViewColor:I

    .line 668
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 671
    iget-object v3, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->collectionReleasedView:Landroid/widget/TextView;

    .line 673
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 676
    move-result-object v3

    .line 677
    invoke-static {v3, v2, v12}, Lorg/telegram/ui/ActionBar/Theme;->setSelectorDrawableColor(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 680
    :cond_b
    iget-object v2, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imagesRollView:Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;

    .line 682
    invoke-virtual {v2}, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->hasBackgrounds()Z

    .line 685
    move-result v2

    .line 686
    if-eqz v2, :cond_c

    .line 688
    iget-object v2, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 690
    aget-object v2, v2, v12

    .line 692
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 695
    :cond_c
    iget-object v0, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 697
    invoke-virtual {v0, v13}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 700
    move-result v0

    .line 701
    cmpl-float v0, v0, v16

    .line 703
    if-lez v0, :cond_e

    .line 705
    iget-object v0, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 707
    if-nez v0, :cond_d

    .line 709
    new-instance v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 711
    const/16 v2, 0xc

    .line 713
    invoke-direct {v0, v10, v2}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;-><init>(II)V

    .line 716
    iput-object v0, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 718
    :cond_d
    iget-object v0, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageLayout:Landroid/widget/FrameLayout;

    .line 720
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 723
    move-result v0

    .line 724
    iget-object v2, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageLayout:Landroid/widget/FrameLayout;

    .line 726
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 729
    move-result v2

    .line 730
    int-to-float v2, v2

    .line 731
    div-float/2addr v2, v8

    .line 732
    add-float/2addr v2, v0

    .line 733
    iget-object v0, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageLayout:Landroid/widget/FrameLayout;

    .line 735
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 738
    move-result v0

    .line 739
    int-to-float v0, v0

    .line 740
    iget-object v3, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageLayout:Landroid/widget/FrameLayout;

    .line 742
    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    .line 745
    move-result v3

    .line 746
    mul-float/2addr v3, v0

    .line 747
    div-float/2addr v3, v8

    .line 748
    iget-object v0, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageLayout:Landroid/widget/FrameLayout;

    .line 750
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 753
    move-result v0

    .line 754
    iget-object v4, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageLayout:Landroid/widget/FrameLayout;

    .line 756
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 759
    move-result v4

    .line 760
    int-to-float v4, v4

    .line 761
    div-float/2addr v4, v8

    .line 762
    add-float/2addr v4, v0

    .line 763
    iget-object v0, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageLayout:Landroid/widget/FrameLayout;

    .line 765
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 768
    move-result v0

    .line 769
    int-to-float v0, v0

    .line 770
    iget-object v5, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageLayout:Landroid/widget/FrameLayout;

    .line 772
    invoke-virtual {v5}, Landroid/view/View;->getScaleY()F

    .line 775
    move-result v5

    .line 776
    mul-float/2addr v5, v0

    .line 777
    div-float/2addr v5, v8

    .line 778
    iget-object v0, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->particlesBounds:Landroid/graphics/RectF;

    .line 780
    sub-float v6, v2, v3

    .line 782
    sub-float v8, v4, v5

    .line 784
    add-float/2addr v2, v3

    .line 785
    add-float/2addr v4, v5

    .line 786
    invoke-virtual {v0, v6, v8, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 789
    iget-object v0, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 791
    iget-object v2, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->particlesBounds:Landroid/graphics/RectF;

    .line 793
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->setBounds(Landroid/graphics/RectF;)V

    .line 796
    iget-object v0, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 798
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->process()Z

    .line 801
    iget-object v0, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 803
    iget-object v2, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 805
    invoke-virtual {v2, v13}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 808
    move-result v2

    .line 809
    const/4 v3, -0x1

    .line 810
    invoke-static {v3, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 813
    move-result v2

    .line 814
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->draw(Landroid/graphics/Canvas;I)V

    .line 817
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 820
    :cond_e
    iget-object v0, v9, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 822
    invoke-virtual {v0, v10}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 825
    move-result v0

    .line 826
    cmpl-float v0, v0, v16

    .line 828
    if-lez v0, :cond_f

    .line 830
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 833
    move-result v0

    .line 834
    int-to-float v4, v0

    .line 835
    invoke-virtual {v9}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->getRealHeight()F

    .line 838
    move-result v5

    .line 839
    move v3, v7

    .line 840
    move-object v0, v9

    .line 841
    move v2, v11

    .line 842
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->drawPattern(Landroid/graphics/Canvas;FFFF)V

    .line 845
    :cond_f
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 848
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 851
    return-void
.end method

.method public drawBackground(Landroid/graphics/Canvas;FFFF)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move/from16 v2, p3

    .line 7
    iget v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->toggled:I

    .line 9
    const/4 v4, 0x0

    .line 10
    const/high16 v5, 0x3f800000

    .line 12
    const/high16 v6, 0x3e800000

    .line 14
    const/high16 v7, 0x437f0000

    .line 16
    const/high16 v8, -0x1000000

    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    if-nez v3, :cond_2

    .line 23
    iget v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->toggleBackdrop:F

    .line 25
    cmpl-float v3, v3, v4

    .line 27
    if-lez v3, :cond_0

    .line 29
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 31
    aget-object v3, v3, v9

    .line 33
    if-eqz v3, :cond_0

    .line 35
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundPaint:[Landroid/graphics/Paint;

    .line 37
    aget-object v3, v3, v9

    .line 39
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 41
    invoke-virtual {v4, v10}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 44
    move-result v4

    .line 45
    mul-float/2addr v4, v7

    .line 46
    float-to-int v4, v4

    .line 47
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 50
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundMatrix:[Landroid/graphics/Matrix;

    .line 52
    aget-object v3, v3, v9

    .line 54
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 57
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundMatrix:[Landroid/graphics/Matrix;

    .line 59
    aget-object v3, v3, v9

    .line 61
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 64
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundGradient:[Landroid/graphics/RadialGradient;

    .line 66
    aget-object v3, v3, v9

    .line 68
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundMatrix:[Landroid/graphics/Matrix;

    .line 70
    aget-object v4, v4, v9

    .line 72
    invoke-virtual {v3, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 75
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundPaint:[Landroid/graphics/Paint;

    .line 77
    aget-object v17, v3, v9

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    move-object/from16 v12, p1

    .line 83
    move/from16 v15, p4

    .line 85
    move/from16 v16, p5

    .line 87
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 90
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 92
    aget-object v3, v3, v9

    .line 94
    iget v4, v3, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

    .line 96
    or-int/2addr v4, v8

    .line 97
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 99
    or-int/2addr v3, v8

    .line 100
    invoke-static {v6, v4, v3}, Lh0/a;->f(FII)I

    .line 103
    move-result v3

    .line 104
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundPaint:[Landroid/graphics/Paint;

    .line 106
    aget-object v4, v4, v9

    .line 108
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 111
    move-result v4

    .line 112
    invoke-static {v3, v4}, Lh0/a;->o(II)I

    .line 115
    move-result v3

    .line 116
    invoke-static {v3, v11}, Lh0/a;->k(II)I

    .line 119
    move-result v11

    .line 120
    :cond_0
    iget v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->toggleBackdrop:F

    .line 122
    cmpg-float v3, v3, v5

    .line 124
    if-gez v3, :cond_1

    .line 126
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 128
    aget-object v3, v3, v10

    .line 130
    if-eqz v3, :cond_1

    .line 132
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundPaint:[Landroid/graphics/Paint;

    .line 134
    aget-object v3, v3, v10

    .line 136
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 138
    invoke-virtual {v4, v10}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 141
    move-result v4

    .line 142
    mul-float/2addr v4, v7

    .line 143
    iget v7, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->toggleBackdrop:F

    .line 145
    sub-float/2addr v5, v7

    .line 146
    mul-float/2addr v5, v4

    .line 147
    float-to-int v4, v5

    .line 148
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 151
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundMatrix:[Landroid/graphics/Matrix;

    .line 153
    aget-object v3, v3, v10

    .line 155
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 158
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundMatrix:[Landroid/graphics/Matrix;

    .line 160
    aget-object v3, v3, v10

    .line 162
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 165
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundGradient:[Landroid/graphics/RadialGradient;

    .line 167
    aget-object v1, v1, v10

    .line 169
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundMatrix:[Landroid/graphics/Matrix;

    .line 171
    aget-object v2, v2, v10

    .line 173
    invoke-virtual {v1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 176
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundPaint:[Landroid/graphics/Paint;

    .line 178
    aget-object v23, v1, v10

    .line 180
    const/16 v19, 0x0

    .line 182
    const/16 v20, 0x0

    .line 184
    move-object/from16 v18, p1

    .line 186
    move/from16 v21, p4

    .line 188
    move/from16 v22, p5

    .line 190
    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 193
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 195
    aget-object v1, v1, v10

    .line 197
    iget v2, v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

    .line 199
    or-int/2addr v2, v8

    .line 200
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 202
    or-int/2addr v1, v8

    .line 203
    invoke-static {v6, v2, v1}, Lh0/a;->f(FII)I

    .line 206
    move-result v1

    .line 207
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundPaint:[Landroid/graphics/Paint;

    .line 209
    aget-object v2, v2, v10

    .line 211
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 214
    move-result v2

    .line 215
    invoke-static {v1, v2}, Lh0/a;->o(II)I

    .line 218
    move-result v1

    .line 219
    invoke-static {v1, v11}, Lh0/a;->k(II)I

    .line 222
    move-result v1

    .line 223
    return v1

    .line 224
    :cond_1
    return v11

    .line 225
    :cond_2
    iget v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->toggleBackdrop:F

    .line 227
    cmpg-float v3, v3, v5

    .line 229
    if-gez v3, :cond_3

    .line 231
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 233
    aget-object v3, v3, v10

    .line 235
    if-eqz v3, :cond_3

    .line 237
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundPaint:[Landroid/graphics/Paint;

    .line 239
    aget-object v3, v3, v10

    .line 241
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 243
    invoke-virtual {v5, v10}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 246
    move-result v5

    .line 247
    mul-float/2addr v5, v7

    .line 248
    float-to-int v5, v5

    .line 249
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 252
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundMatrix:[Landroid/graphics/Matrix;

    .line 254
    aget-object v3, v3, v10

    .line 256
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 259
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundMatrix:[Landroid/graphics/Matrix;

    .line 261
    aget-object v3, v3, v10

    .line 263
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 266
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundGradient:[Landroid/graphics/RadialGradient;

    .line 268
    aget-object v3, v3, v10

    .line 270
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundMatrix:[Landroid/graphics/Matrix;

    .line 272
    aget-object v5, v5, v10

    .line 274
    invoke-virtual {v3, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 277
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundPaint:[Landroid/graphics/Paint;

    .line 279
    aget-object v23, v3, v10

    .line 281
    const/16 v19, 0x0

    .line 283
    const/16 v20, 0x0

    .line 285
    move-object/from16 v18, p1

    .line 287
    move/from16 v21, p4

    .line 289
    move/from16 v22, p5

    .line 291
    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 294
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 296
    aget-object v3, v3, v10

    .line 298
    iget v5, v3, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

    .line 300
    or-int/2addr v5, v8

    .line 301
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 303
    or-int/2addr v3, v8

    .line 304
    invoke-static {v6, v5, v3}, Lh0/a;->f(FII)I

    .line 307
    move-result v3

    .line 308
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundPaint:[Landroid/graphics/Paint;

    .line 310
    aget-object v5, v5, v10

    .line 312
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 315
    move-result v5

    .line 316
    invoke-static {v3, v5}, Lh0/a;->o(II)I

    .line 319
    move-result v3

    .line 320
    invoke-static {v3, v11}, Lh0/a;->k(II)I

    .line 323
    move-result v11

    .line 324
    :cond_3
    iget v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->toggleBackdrop:F

    .line 326
    cmpl-float v3, v3, v4

    .line 328
    if-lez v3, :cond_4

    .line 330
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 332
    aget-object v3, v3, v9

    .line 334
    if-eqz v3, :cond_4

    .line 336
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundPaint:[Landroid/graphics/Paint;

    .line 338
    aget-object v3, v3, v9

    .line 340
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 342
    invoke-virtual {v4, v10}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 345
    move-result v4

    .line 346
    mul-float/2addr v4, v7

    .line 347
    iget v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->toggleBackdrop:F

    .line 349
    mul-float/2addr v4, v5

    .line 350
    float-to-int v4, v4

    .line 351
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 354
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundMatrix:[Landroid/graphics/Matrix;

    .line 356
    aget-object v3, v3, v9

    .line 358
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 361
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundMatrix:[Landroid/graphics/Matrix;

    .line 363
    aget-object v3, v3, v9

    .line 365
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 368
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundGradient:[Landroid/graphics/RadialGradient;

    .line 370
    aget-object v1, v1, v9

    .line 372
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundMatrix:[Landroid/graphics/Matrix;

    .line 374
    aget-object v2, v2, v9

    .line 376
    invoke-virtual {v1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 379
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundPaint:[Landroid/graphics/Paint;

    .line 381
    aget-object v23, v1, v9

    .line 383
    const/16 v19, 0x0

    .line 385
    const/16 v20, 0x0

    .line 387
    move-object/from16 v18, p1

    .line 389
    move/from16 v21, p4

    .line 391
    move/from16 v22, p5

    .line 393
    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 396
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 398
    aget-object v1, v1, v9

    .line 400
    iget v2, v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

    .line 402
    or-int/2addr v2, v8

    .line 403
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 405
    or-int/2addr v1, v8

    .line 406
    invoke-static {v6, v2, v1}, Lh0/a;->f(FII)I

    .line 409
    move-result v1

    .line 410
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backgroundPaint:[Landroid/graphics/Paint;

    .line 412
    aget-object v2, v2, v9

    .line 414
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 417
    move-result v2

    .line 418
    invoke-static {v1, v2}, Lh0/a;->o(II)I

    .line 421
    move-result v1

    .line 422
    invoke-static {v1, v11}, Lh0/a;->k(II)I

    .line 425
    move-result v1

    .line 426
    return v1

    .line 427
    :cond_4
    return v11
.end method

.method public drawPattern(Landroid/graphics/Canvas;FFFF)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 7
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 9
    const/4 p3, 0x1

    .line 10
    aget-object v0, p2, p3

    .line 12
    const/high16 v1, -0x1000000

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 21
    or-int/2addr v0, v1

    .line 22
    :goto_0
    const/4 v3, 0x2

    .line 23
    aget-object p2, p2, v3

    .line 25
    if-nez p2, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget p2, p2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 30
    or-int v2, p2, v1

    .line 32
    :goto_1
    iget p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->toggleBackdrop:F

    .line 34
    invoke-static {p2, v0, v2}, Lh0/a;->f(FII)I

    .line 37
    move-result p2

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->pattern:[Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 40
    aget-object v0, v0, p3

    .line 42
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->setColor(Ljava/lang/Integer;)V

    .line 49
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->pattern:[Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 51
    aget-object v1, p2, p3

    .line 53
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 55
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 58
    move-result v4

    .line 59
    iget v5, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->switchScale:F

    .line 61
    move-object v0, p1

    .line 62
    move v2, p4

    .line 63
    move v3, p5

    .line 64
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/Stars/StarGiftPatterns;->drawPattern(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFFF)V

    .line 67
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 70
    return-void
.end method

.method public getFinalHeight()I
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->to(I)Z

    .line 7
    move-result v0

    .line 8
    const/high16 v2, 0x41200000

    .line 10
    const/high16 v3, 0x41c00000

    .line 12
    const/high16 v4, 0x43200000

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 18
    aget-object v0, v0, v1

    .line 20
    if-eqz v0, :cond_0

    .line 22
    move v2, v3

    .line 23
    :cond_0
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v0

    .line 27
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v2

    .line 31
    add-int/2addr v2, v0

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layout:[Landroid/widget/LinearLayout;

    .line 34
    aget-object v0, v0, v1

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v2

    .line 41
    return v0

    .line 42
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->to(I)Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 51
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 53
    aget-object v0, v0, v5

    .line 55
    if-eqz v0, :cond_2

    .line 57
    move v2, v3

    .line 58
    :cond_2
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 61
    move-result v0

    .line 62
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 65
    move-result v1

    .line 66
    add-int/2addr v1, v0

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layout:[Landroid/widget/LinearLayout;

    .line 69
    aget-object v0, v0, v5

    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 74
    move-result v0

    .line 75
    add-int/2addr v0, v1

    .line 76
    return v0

    .line 77
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 79
    const/4 v2, 0x2

    .line 80
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->to(I)Z

    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 86
    const/high16 v0, 0x42800000    # 64.0f

    .line 88
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 91
    move-result v0

    .line 92
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layout:[Landroid/widget/LinearLayout;

    .line 94
    aget-object v1, v1, v2

    .line 96
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 99
    move-result v1

    .line 100
    :goto_0
    add-int/2addr v1, v0

    .line 101
    return v1

    .line 102
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 104
    const/4 v2, 0x3

    .line 105
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->to(I)Z

    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 111
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 114
    move-result v0

    .line 115
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layout:[Landroid/widget/LinearLayout;

    .line 117
    aget-object v1, v1, v2

    .line 119
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 122
    move-result v1

    .line 123
    goto :goto_0

    .line 124
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 126
    const/4 v2, 0x4

    .line 127
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->to(I)Z

    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_7

    .line 133
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->craftTopView:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;

    .line 135
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 138
    move-result v0

    .line 139
    if-lez v0, :cond_6

    .line 141
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->craftTopView:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;

    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 146
    move-result v0

    .line 147
    return v0

    .line 148
    :cond_6
    const v0, 0x44098000    # 550.0f

    .line 151
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 154
    move-result v0

    .line 155
    return v0

    .line 156
    :cond_7
    return v1
.end method

.method public getRealHeight()F
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    const/high16 v2, 0x41200000

    .line 8
    const/high16 v3, 0x41c00000

    .line 10
    if-eqz v0, :cond_0

    .line 12
    move v0, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v2

    .line 15
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v0

    .line 19
    const/high16 v4, 0x43200000    # 160.0f

    .line 21
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v5

    .line 25
    add-int/2addr v5, v0

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layout:[Landroid/widget/LinearLayout;

    .line 28
    aget-object v0, v0, v1

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    move-result v0

    .line 34
    add-int/2addr v0, v5

    .line 35
    int-to-float v0, v0

    .line 36
    iget-object v5, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 38
    invoke-virtual {v5, v1}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 41
    move-result v5

    .line 42
    mul-float/2addr v5, v0

    .line 43
    const/4 v0, 0x0

    .line 44
    add-float/2addr v5, v0

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 47
    const/4 v6, 0x1

    .line 48
    aget-object v0, v0, v6

    .line 50
    if-eqz v0, :cond_1

    .line 52
    move v0, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v0, v2

    .line 55
    :goto_1
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 58
    move-result v0

    .line 59
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result v7

    .line 63
    add-int/2addr v7, v0

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layout:[Landroid/widget/LinearLayout;

    .line 66
    aget-object v0, v0, v6

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 71
    move-result v0

    .line 72
    add-int/2addr v0, v7

    .line 73
    int-to-float v0, v0

    .line 74
    iget-object v7, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 76
    invoke-virtual {v7, v6}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 79
    move-result v6

    .line 80
    mul-float/2addr v6, v0

    .line 81
    add-float/2addr v6, v5

    .line 82
    const/high16 v0, 0x42800000    # 64.0f

    .line 84
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 87
    move-result v0

    .line 88
    iget-object v5, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layout:[Landroid/widget/LinearLayout;

    .line 90
    const/4 v7, 0x2

    .line 91
    aget-object v5, v5, v7

    .line 93
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 96
    move-result v5

    .line 97
    add-int/2addr v5, v0

    .line 98
    int-to-float v0, v5

    .line 99
    iget-object v5, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 101
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 104
    move-result v5

    .line 105
    mul-float/2addr v5, v0

    .line 106
    add-float/2addr v5, v6

    .line 107
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 109
    aget-object v0, v0, v1

    .line 111
    if-eqz v0, :cond_2

    .line 113
    move v2, v3

    .line 114
    :cond_2
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 117
    move-result v0

    .line 118
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 121
    move-result v1

    .line 122
    add-int/2addr v1, v0

    .line 123
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layout:[Landroid/widget/LinearLayout;

    .line 125
    const/4 v2, 0x3

    .line 126
    aget-object v0, v0, v2

    .line 128
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 131
    move-result v0

    .line 132
    add-int/2addr v0, v1

    .line 133
    int-to-float v0, v0

    .line 134
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 136
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 139
    move-result v1

    .line 140
    mul-float/2addr v1, v0

    .line 141
    add-float/2addr v1, v5

    .line 142
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->craftTopView:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;

    .line 144
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 147
    move-result v0

    .line 148
    if-lez v0, :cond_3

    .line 150
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->craftTopView:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;

    .line 152
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 155
    move-result v0

    .line 156
    goto :goto_2

    .line 157
    :cond_3
    const v0, 0x44098000    # 550.0f

    .line 160
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 163
    move-result v0

    .line 164
    :goto_2
    int-to-float v0, v0

    .line 165
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 167
    const/4 v3, 0x4

    .line 168
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 171
    move-result v2

    .line 172
    mul-float/2addr v2, v0

    .line 173
    add-float/2addr v2, v1

    .line 174
    return v2
.end method

.method public getUpgradeBackdropAttribute()Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->toggleBackdrop:F

    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 5
    cmpl-float v0, v0, v1

    .line 7
    if-lez v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 11
    const/4 v1, 0x2

    .line 12
    aget-object v0, v0, v1

    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 17
    const/4 v1, 0x1

    .line 18
    aget-object v0, v0, v1

    .line 20
    return-object v0
.end method

.method public getUpgradeImageView()Lorg/telegram/ui/Components/BackupImageView;
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->toggleBackdrop:F

    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 5
    cmpl-float v0, v0, v1

    .line 7
    if-lez v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageView:[Lorg/telegram/ui/Components/BackupImageView;

    .line 11
    const/4 v1, 0x2

    .line 12
    aget-object v0, v0, v1

    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageView:[Lorg/telegram/ui/Components/BackupImageView;

    .line 17
    const/4 v1, 0x1

    .line 18
    aget-object v0, v0, v1

    .line 20
    return-object v0
.end method

.method public getUpgradeImageViewAttribute()Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->toggleBackdrop:F

    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 5
    cmpl-float v0, v0, v1

    .line 7
    if-lez v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageViewAttributes:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 11
    const/4 v1, 0x2

    .line 12
    aget-object v0, v0, v1

    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageViewAttributes:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 17
    const/4 v1, 0x1

    .line 18
    aget-object v0, v0, v1

    .line 20
    return-object v0
.end method

.method public getUpgradePatternAttribute()Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->patternAttribute:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    return-object v0
.end method

.method public hideCloseButton()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->closeView:Landroid/widget/ImageView;

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->attached:Z

    .line 4
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->pattern:[Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v1, v1, v2

    .line 12
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->attach()V

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->pattern:[Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 17
    aget-object v0, v1, v0

    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->attach()V

    .line 22
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->attached:Z

    .line 4
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->pattern:[Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 9
    aget-object v0, v1, v0

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->detach()V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->pattern:[Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 16
    const/4 v1, 0x1

    .line 17
    aget-object v0, v0, v1

    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->detach()V

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->checkToRotateRunnable:Ljava/lang/Runnable;

    .line 24
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 27
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 7
    const/4 p3, 0x2

    .line 8
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->contains(I)Z

    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 14
    invoke-direct {p0}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->updateWearImageTranslation()V

    .line 17
    iget-object p2, p1, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 19
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->onSwitchPage(Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;)V

    .line 22
    :cond_0
    return-void
.end method

.method public onSwitchPage(Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;)V
    .locals 14

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layout:[Landroid/widget/LinearLayout;

    .line 7
    array-length v2, v2

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x0

    .line 10
    if-ge v1, v2, :cond_1

    .line 12
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 15
    move-result v2

    .line 16
    iget-object v5, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layout:[Landroid/widget/LinearLayout;

    .line 18
    aget-object v5, v5, v1

    .line 20
    invoke-virtual {v5, v2}, Landroid/view/View;->setAlpha(F)V

    .line 23
    iget-object v5, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layout:[Landroid/widget/LinearLayout;

    .line 25
    aget-object v5, v5, v1

    .line 27
    cmpl-float v2, v2, v4

    .line 29
    if-lez v2, :cond_0

    .line 31
    move v3, v0

    .line 32
    :cond_0
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->closeView:Landroid/widget/ImageView;

    .line 40
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 42
    aget-object v2, v2, v0

    .line 44
    const/4 v5, 0x2

    .line 45
    if-eqz v2, :cond_2

    .line 47
    invoke-virtual {p1, v5}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 50
    move-result v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v2, v4

    .line 53
    :goto_1
    iget-object v6, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 55
    const/4 v7, 0x1

    .line 56
    aget-object v6, v6, v7

    .line 58
    if-eqz v6, :cond_3

    .line 60
    invoke-virtual {p1, v7}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 63
    move-result v6

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move v6, v4

    .line 66
    :goto_2
    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    .line 69
    move-result v2

    .line 70
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 73
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->closeView:Landroid/widget/ImageView;

    .line 75
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 77
    aget-object v6, v2, v0

    .line 79
    const/16 v8, 0x8

    .line 81
    if-eqz v6, :cond_4

    .line 83
    iget v6, p1, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->to:I

    .line 85
    if-eq v6, v5, :cond_5

    .line 87
    :cond_4
    aget-object v2, v2, v7

    .line 89
    if-eqz v2, :cond_6

    .line 91
    iget v2, p1, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->to:I

    .line 93
    if-ne v2, v7, :cond_6

    .line 95
    :cond_5
    move v2, v0

    .line 96
    goto :goto_3

    .line 97
    :cond_6
    move v2, v8

    .line 98
    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 101
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 103
    aget-object v1, v1, v0

    .line 105
    if-nez v1, :cond_8

    .line 107
    iget-boolean v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->showOptions:Z

    .line 109
    if-eqz v1, :cond_7

    .line 111
    goto :goto_4

    .line 112
    :cond_7
    move v1, v0

    .line 113
    goto :goto_5

    .line 114
    :cond_8
    :goto_4
    move v1, v7

    .line 115
    :goto_5
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->optionsView:Landroid/widget/ImageView;

    .line 117
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 120
    move-result v6

    .line 121
    invoke-static {v0, v1, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(ZZF)F

    .line 124
    move-result v6

    .line 125
    invoke-virtual {v2, v6}, Landroid/view/View;->setAlpha(F)V

    .line 128
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->optionsView:Landroid/widget/ImageView;

    .line 130
    if-eqz v1, :cond_9

    .line 132
    iget v1, p1, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->to:I

    .line 134
    if-nez v1, :cond_9

    .line 136
    move v1, v0

    .line 137
    goto :goto_6

    .line 138
    :cond_9
    move v1, v8

    .line 139
    :goto_6
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 142
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 144
    aget-object v1, v1, v0

    .line 146
    if-eqz v1, :cond_a

    .line 148
    move v1, v7

    .line 149
    goto :goto_7

    .line 150
    :cond_a
    move v1, v0

    .line 151
    :goto_7
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->optionsViewLight:Ljava/lang/Boolean;

    .line 153
    const v6, 0x20ffffff

    .line 156
    if-eqz v2, :cond_b

    .line 158
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    move-result v2

    .line 162
    if-eq v2, v1, :cond_d

    .line 164
    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    move-result-object v2

    .line 168
    iput-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->optionsViewLight:Ljava/lang/Boolean;

    .line 170
    if-eqz v1, :cond_c

    .line 172
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->optionsView:Landroid/widget/ImageView;

    .line 174
    invoke-virtual {v1}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 177
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->optionsView:Landroid/widget/ImageView;

    .line 179
    invoke-static {v6, v7}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 186
    goto :goto_8

    .line 187
    :cond_c
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->optionsView:Landroid/widget/ImageView;

    .line 189
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 191
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_dialogIcon:I

    .line 193
    iget-object v10, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 195
    invoke-static {v9, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 198
    move-result v9

    .line 199
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 201
    invoke-direct {v2, v9, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 204
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 207
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->optionsView:Landroid/widget/ImageView;

    .line 209
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 211
    iget-object v9, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 213
    invoke-static {v2, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 216
    move-result v2

    .line 217
    invoke-static {v2, v7}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 224
    :cond_d
    :goto_8
    iget-boolean v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->resellPriceViewInProgress:Z

    .line 226
    const/high16 v2, 0x3f800000

    .line 228
    if-nez v1, :cond_11

    .line 230
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->resellPriceView:Landroid/widget/TextView;

    .line 232
    iget-boolean v9, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->hasResellPrice:Z

    .line 234
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 237
    move-result v10

    .line 238
    invoke-static {v0, v9, v10}, Lorg/telegram/messenger/AndroidUtilities;->lerp(ZZF)F

    .line 241
    move-result v9

    .line 242
    invoke-virtual {v1, v9}, Landroid/view/View;->setAlpha(F)V

    .line 245
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->resellPriceView:Landroid/widget/TextView;

    .line 247
    iget-boolean v9, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->hasResellPrice:Z

    .line 249
    const v10, 0x3ecccccd

    .line 252
    if-eqz v9, :cond_e

    .line 254
    move v9, v2

    .line 255
    goto :goto_9

    .line 256
    :cond_e
    move v9, v10

    .line 257
    :goto_9
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 260
    move-result v11

    .line 261
    invoke-static {v10, v9, v11}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 264
    move-result v9

    .line 265
    invoke-virtual {v1, v9}, Landroid/view/View;->setScaleX(F)V

    .line 268
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->resellPriceView:Landroid/widget/TextView;

    .line 270
    iget-boolean v9, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->hasResellPrice:Z

    .line 272
    if-eqz v9, :cond_f

    .line 274
    move v9, v2

    .line 275
    goto :goto_a

    .line 276
    :cond_f
    move v9, v10

    .line 277
    :goto_a
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 280
    move-result v11

    .line 281
    invoke-static {v10, v9, v11}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 284
    move-result v9

    .line 285
    invoke-virtual {v1, v9}, Landroid/view/View;->setScaleY(F)V

    .line 288
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->resellPriceView:Landroid/widget/TextView;

    .line 290
    iget-boolean v9, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->hasResellPrice:Z

    .line 292
    if-eqz v9, :cond_10

    .line 294
    iget v9, p1, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->to:I

    .line 296
    if-nez v9, :cond_10

    .line 298
    move v9, v0

    .line 299
    goto :goto_b

    .line 300
    :cond_10
    move v9, v3

    .line 301
    :goto_b
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 304
    :cond_11
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 306
    iget-object v9, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 308
    invoke-static {v1, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 311
    move-result v1

    .line 312
    move v9, v0

    .line 313
    :goto_c
    const/high16 v10, -0x1000000

    .line 315
    if-ge v9, v5, :cond_22

    .line 317
    iget-object v11, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->titleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 319
    aget-object v11, v11, v9

    .line 321
    iget-object v12, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 323
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 326
    move-result v13

    .line 327
    aget-object v12, v12, v13

    .line 329
    if-nez v12, :cond_12

    .line 331
    move v12, v1

    .line 332
    goto :goto_d

    .line 333
    :cond_12
    const/4 v12, -0x1

    .line 334
    :goto_d
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 337
    iget-object v11, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 339
    aget-object v11, v11, v9

    .line 341
    if-eqz v9, :cond_16

    .line 343
    if-ne v9, v5, :cond_13

    .line 345
    goto :goto_10

    .line 346
    :cond_13
    iget-object v12, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 348
    aget-object v13, v12, v7

    .line 350
    if-nez v13, :cond_14

    .line 352
    move v13, v1

    .line 353
    goto :goto_e

    .line 354
    :cond_14
    iget v13, v13, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->text_color:I

    .line 356
    or-int/2addr v13, v10

    .line 357
    :goto_e
    aget-object v12, v12, v5

    .line 359
    if-nez v12, :cond_15

    .line 361
    move v10, v1

    .line 362
    goto :goto_f

    .line 363
    :cond_15
    iget v12, v12, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->text_color:I

    .line 365
    or-int/2addr v10, v12

    .line 366
    :goto_f
    iget v12, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->toggleBackdrop:F

    .line 368
    invoke-static {v12, v13, v10}, Lh0/a;->f(FII)I

    .line 371
    move-result v10

    .line 372
    goto :goto_11

    .line 373
    :cond_16
    :goto_10
    iget-object v12, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 375
    aget-object v12, v12, v9

    .line 377
    if-nez v12, :cond_17

    .line 379
    move v10, v1

    .line 380
    goto :goto_11

    .line 381
    :cond_17
    iget v12, v12, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->text_color:I

    .line 383
    or-int/2addr v10, v12

    .line 384
    :goto_11
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 387
    iget-object v10, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 389
    aget-object v10, v10, v9

    .line 391
    if-eqz v10, :cond_1a

    .line 393
    const/high16 v10, 0x43380000    # 184.0f

    .line 395
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 398
    move-result v11

    .line 399
    iget-object v12, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layoutLayoutParams:[Landroid/widget/FrameLayout$LayoutParams;

    .line 401
    aget-object v12, v12, v9

    .line 403
    iget v12, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 405
    const/high16 v13, 0x41900000

    .line 407
    if-ne v11, v12, :cond_19

    .line 409
    iget-object v11, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layout:[Landroid/widget/LinearLayout;

    .line 411
    aget-object v11, v11, v9

    .line 413
    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    .line 416
    move-result v11

    .line 417
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 420
    move-result v12

    .line 421
    if-eq v11, v12, :cond_18

    .line 423
    goto :goto_12

    .line 424
    :cond_18
    move v11, v0

    .line 425
    goto :goto_13

    .line 426
    :cond_19
    :goto_12
    move v11, v7

    .line 427
    :goto_13
    if-eqz v11, :cond_1d

    .line 429
    iget-object v12, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layout:[Landroid/widget/LinearLayout;

    .line 431
    aget-object v12, v12, v9

    .line 433
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 436
    move-result v13

    .line 437
    invoke-virtual {v12, v0, v0, v0, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 440
    iget-object v12, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layoutLayoutParams:[Landroid/widget/FrameLayout$LayoutParams;

    .line 442
    aget-object v12, v12, v9

    .line 444
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 447
    move-result v10

    .line 448
    iput v10, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 450
    goto :goto_16

    .line 451
    :cond_1a
    const/high16 v10, 0x432a0000    # 170.0f

    .line 453
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 456
    move-result v11

    .line 457
    iget-object v12, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layoutLayoutParams:[Landroid/widget/FrameLayout$LayoutParams;

    .line 459
    aget-object v12, v12, v9

    .line 461
    iget v12, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 463
    const/high16 v13, 0x40400000

    .line 465
    if-ne v11, v12, :cond_1c

    .line 467
    iget-object v11, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layout:[Landroid/widget/LinearLayout;

    .line 469
    aget-object v11, v11, v9

    .line 471
    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    .line 474
    move-result v11

    .line 475
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 478
    move-result v12

    .line 479
    if-eq v11, v12, :cond_1b

    .line 481
    goto :goto_14

    .line 482
    :cond_1b
    move v11, v0

    .line 483
    goto :goto_15

    .line 484
    :cond_1c
    :goto_14
    move v11, v7

    .line 485
    :goto_15
    if-eqz v11, :cond_1d

    .line 487
    iget-object v12, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layout:[Landroid/widget/LinearLayout;

    .line 489
    aget-object v12, v12, v9

    .line 491
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 494
    move-result v13

    .line 495
    invoke-virtual {v12, v0, v0, v0, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 498
    iget-object v12, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layoutLayoutParams:[Landroid/widget/FrameLayout$LayoutParams;

    .line 500
    aget-object v12, v12, v9

    .line 502
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 505
    move-result v10

    .line 506
    iput v10, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 508
    :cond_1d
    :goto_16
    iget-object v10, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleViewLayoutParams:[Landroid/widget/LinearLayout$LayoutParams;

    .line 510
    aget-object v10, v10, v9

    .line 512
    if-ne v9, v7, :cond_1e

    .line 514
    const v12, 0x40ea8f5c

    .line 517
    goto :goto_17

    .line 518
    :cond_1e
    iget-object v12, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 520
    aget-object v12, v12, v0

    .line 522
    if-nez v12, :cond_1f

    .line 524
    const/high16 v12, 0x41100000

    .line 526
    goto :goto_17

    .line 527
    :cond_1f
    const v12, 0x40b51eb8

    .line 530
    :goto_17
    const/high16 v13, 0x40800000    # 4.0f

    .line 532
    sub-float/2addr v12, v13

    .line 533
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 536
    move-result v12

    .line 537
    iput v12, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 539
    if-eqz v11, :cond_21

    .line 541
    iget-object v10, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layout:[Landroid/widget/LinearLayout;

    .line 543
    aget-object v10, v10, v9

    .line 545
    iget-object v11, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layoutLayoutParams:[Landroid/widget/FrameLayout$LayoutParams;

    .line 547
    aget-object v11, v11, v9

    .line 549
    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 552
    if-nez v9, :cond_20

    .line 554
    iget-object v10, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleContainer:Landroid/widget/FrameLayout;

    .line 556
    iget-object v11, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleViewLayoutParams:[Landroid/widget/LinearLayout$LayoutParams;

    .line 558
    aget-object v11, v11, v9

    .line 560
    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 563
    goto :goto_18

    .line 564
    :cond_20
    iget-object v10, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 566
    aget-object v10, v10, v9

    .line 568
    iget-object v11, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleViewLayoutParams:[Landroid/widget/LinearLayout$LayoutParams;

    .line 570
    aget-object v11, v11, v9

    .line 572
    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 575
    :cond_21
    :goto_18
    add-int/lit8 v9, v9, 0x1

    .line 577
    goto/16 :goto_c

    .line 579
    :cond_22
    iget-object v9, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->collectionReleasedView:Landroid/widget/TextView;

    .line 581
    const/high16 v11, 0x41c00000    # 24.0f

    .line 583
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 586
    move-result v11

    .line 587
    iget-object v12, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 589
    aget-object v12, v12, v0

    .line 591
    if-nez v12, :cond_23

    .line 593
    goto :goto_19

    .line 594
    :cond_23
    iget v6, v12, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

    .line 596
    or-int/2addr v6, v10

    .line 597
    iget v12, v12, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 599
    or-int/2addr v12, v10

    .line 600
    const/high16 v13, 0x3e800000    # 0.25f

    .line 602
    invoke-static {v13, v6, v12}, Lh0/a;->f(FII)I

    .line 605
    move-result v6

    .line 606
    :goto_19
    invoke-static {v11, v6}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 609
    move-result-object v6

    .line 610
    invoke-virtual {v9, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 613
    iget-object v6, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 615
    aget-object v6, v6, v5

    .line 617
    iget-object v9, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 619
    aget-object v9, v9, v0

    .line 621
    if-nez v9, :cond_24

    .line 623
    goto :goto_1a

    .line 624
    :cond_24
    iget v1, v9, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->text_color:I

    .line 626
    or-int/2addr v1, v10

    .line 627
    :goto_1a
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 630
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageView:[Lorg/telegram/ui/Components/BackupImageView;

    .line 632
    aget-object v1, v1, v0

    .line 634
    iget-object v6, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 636
    invoke-virtual {v6, v0, v5}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(II)F

    .line 639
    move-result v6

    .line 640
    iget-object v9, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 642
    const/4 v10, 0x3

    .line 643
    invoke-virtual {v9, v10}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 646
    move-result v9

    .line 647
    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    .line 650
    move-result v6

    .line 651
    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 654
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageView:[Lorg/telegram/ui/Components/BackupImageView;

    .line 656
    aget-object v1, v1, v7

    .line 658
    invoke-virtual {p1, v7}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 661
    move-result v6

    .line 662
    iget v9, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->toggleBackdrop:F

    .line 664
    sub-float v9, v2, v9

    .line 666
    mul-float/2addr v9, v6

    .line 667
    invoke-virtual {v1, v9}, Landroid/view/View;->setAlpha(F)V

    .line 670
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageView:[Lorg/telegram/ui/Components/BackupImageView;

    .line 672
    aget-object v1, v1, v5

    .line 674
    invoke-virtual {p1, v7}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 677
    move-result v6

    .line 678
    iget v9, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->toggleBackdrop:F

    .line 680
    mul-float/2addr v6, v9

    .line 681
    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 684
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageLayout:Landroid/widget/FrameLayout;

    .line 686
    iget v6, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->wearImageScale:F

    .line 688
    invoke-virtual {p1, v5}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 691
    move-result v9

    .line 692
    invoke-static {v2, v6, v9}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 695
    move-result v6

    .line 696
    invoke-virtual {v1, v6}, Landroid/view/View;->setScaleX(F)V

    .line 699
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageLayout:Landroid/widget/FrameLayout;

    .line 701
    iget v6, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->wearImageScale:F

    .line 703
    invoke-virtual {p1, v5}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 706
    move-result v9

    .line 707
    invoke-static {v2, v6, v9}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 710
    move-result v6

    .line 711
    invoke-virtual {v1, v6}, Landroid/view/View;->setScaleY(F)V

    .line 714
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageLayout:Landroid/widget/FrameLayout;

    .line 716
    iget v6, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->wearImageTx:F

    .line 718
    invoke-virtual {p1, v5}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 721
    move-result v9

    .line 722
    mul-float/2addr v9, v6

    .line 723
    invoke-virtual {v1, v9}, Landroid/view/View;->setTranslationX(F)V

    .line 726
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageLayout:Landroid/widget/FrameLayout;

    .line 728
    const/high16 v6, 0x41800000    # 16.0f

    .line 730
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 733
    move-result v6

    .line 734
    int-to-float v6, v6

    .line 735
    invoke-virtual {p1, v7}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 738
    move-result v7

    .line 739
    mul-float/2addr v7, v6

    .line 740
    iget v6, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->wearImageTy:F

    .line 742
    invoke-virtual {p1, v5}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 745
    move-result v9

    .line 746
    mul-float/2addr v9, v6

    .line 747
    add-float/2addr v9, v7

    .line 748
    invoke-virtual {v1, v9}, Landroid/view/View;->setTranslationY(F)V

    .line 751
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layout:[Landroid/widget/LinearLayout;

    .line 753
    aget-object v6, v1, v5

    .line 755
    iget v7, p1, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->from:I

    .line 757
    if-ne v7, v5, :cond_26

    .line 759
    iget v9, p1, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->to:I

    .line 761
    if-eq v9, v5, :cond_25

    .line 763
    goto :goto_1b

    .line 764
    :cond_25
    move v2, v4

    .line 765
    goto :goto_1c

    .line 766
    :cond_26
    :goto_1b
    if-ne v7, v5, :cond_27

    .line 768
    iget v7, p1, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->to:I

    .line 770
    :cond_27
    aget-object v1, v1, v7

    .line 772
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 775
    move-result v1

    .line 776
    iget-object v7, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->layout:[Landroid/widget/LinearLayout;

    .line 778
    aget-object v7, v7, v5

    .line 780
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 783
    move-result v7

    .line 784
    sub-int/2addr v1, v7

    .line 785
    neg-int v1, v1

    .line 786
    int-to-float v1, v1

    .line 787
    invoke-virtual {p1, v5}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 790
    move-result v5

    .line 791
    sub-float/2addr v2, v5

    .line 792
    mul-float/2addr v2, v1

    .line 793
    :goto_1c
    invoke-virtual {v6, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 796
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 798
    iget-boolean v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->hasRibbon:Z

    .line 800
    if-eqz v2, :cond_28

    .line 802
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 804
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->contains(I)Z

    .line 807
    move-result v2

    .line 808
    if-eqz v2, :cond_28

    .line 810
    move v2, v0

    .line 811
    goto :goto_1d

    .line 812
    :cond_28
    move v2, v8

    .line 813
    :goto_1d
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 816
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 818
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 820
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 823
    move-result v2

    .line 824
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 827
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->craftTopView:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;

    .line 829
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 832
    move-result v2

    .line 833
    cmpl-float v2, v2, v4

    .line 835
    if-lez v2, :cond_29

    .line 837
    goto :goto_1e

    .line 838
    :cond_29
    move v0, v8

    .line 839
    :goto_1e
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 842
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->craftTopView:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;

    .line 844
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 847
    move-result p1

    .line 848
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 851
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 854
    return-void
.end method

.method public prepareSwitchPage(Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;)V
    .locals 2

    .line 1
    iget v0, p1, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->from:I

    .line 3
    iget v1, p1, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->to:I

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageView:[Lorg/telegram/ui/Components/BackupImageView;

    .line 9
    aget-object v0, v1, v0

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageView:[Lorg/telegram/ui/Components/BackupImageView;

    .line 21
    iget p1, p1, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->to:I

    .line 23
    aget-object p1, v1, p1

    .line 25
    invoke-virtual {p1}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieDrawable;->getProgress()F

    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setProgress(FZ)V

    .line 45
    :cond_0
    return-void
.end method

.method public setGift(Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZZZZ)V
    .locals 9

    .line 1
    const/4 p6, 0x0

    .line 2
    iput-boolean p6, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->hasResellPrice:Z

    .line 4
    const/4 v0, 0x1

    .line 5
    if-nez p2, :cond_1

    .line 7
    if-eqz p3, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, p6

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    move v1, v0

    .line 13
    :goto_1
    instance-of v2, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 15
    const/16 v3, 0x8

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v2, :cond_f

    .line 20
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 22
    iget-object v5, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 24
    const-class v6, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 26
    invoke-static {v5, v6}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 32
    aput-object v5, v2, p6

    .line 34
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 36
    const-class v5, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 38
    invoke-static {v2, v5}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 44
    invoke-virtual {p0, p6, v2, p6}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->setPattern(ILorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;Z)V

    .line 47
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 49
    aget-object v2, v2, p6

    .line 51
    const/high16 v5, 0x41500000

    .line 53
    invoke-virtual {v2, v0, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 56
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttonsLayout:Landroid/widget/LinearLayout;

    .line 58
    if-eqz v1, :cond_2

    .line 60
    move v3, p6

    .line 61
    :cond_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 64
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttons:[Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 66
    const/4 v3, 0x2

    .line 67
    aget-object v2, v2, v3

    .line 69
    invoke-virtual {v2, p6}, Landroid/view/View;->setVisibility(I)V

    .line 72
    if-eqz v1, :cond_5

    .line 74
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttons:[Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 76
    aget-object v1, v1, v0

    .line 78
    if-eqz p4, :cond_3

    .line 80
    sget v2, Lorg/telegram/messenger/R$drawable;->filled_crown_off:I

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    sget v2, Lorg/telegram/messenger/R$drawable;->filled_crown_on:I

    .line 85
    :goto_2
    if-eqz p4, :cond_4

    .line 87
    sget p4, Lorg/telegram/messenger/R$string;->Gift2ActionWearOff:I

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    sget p4, Lorg/telegram/messenger/R$string;->Gift2ActionWear:I

    .line 92
    :goto_3
    invoke-static {p4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 95
    move-result-object p4

    .line 96
    invoke-virtual {v1, v2, p4, p6}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;->set(ILjava/lang/CharSequence;Z)V

    .line 99
    :cond_5
    iget-object p4, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resell_amount:Ljava/util/ArrayList;

    .line 101
    const/high16 v1, 0x3f800000

    .line 103
    if-eqz p4, :cond_9

    .line 105
    iput-boolean v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->hasResellPrice:Z

    .line 107
    iget-boolean p4, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resale_ton_only:Z

    .line 109
    if-eqz p4, :cond_6

    .line 111
    sget-object p4, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->TON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    sget-object p4, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->STARS:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 116
    :goto_4
    invoke-virtual {p1, p4}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellAmount(Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 119
    move-result-object p4

    .line 120
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->resellPriceView:Landroid/widget/TextView;

    .line 122
    sget v5, Lorg/telegram/messenger/R$string;->GiftOnSale:I

    .line 124
    iget-object v6, p4, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 126
    sget-object v7, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->TON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 128
    if-ne v6, v7, :cond_7

    .line 130
    move v6, v0

    .line 131
    goto :goto_5

    .line 132
    :cond_7
    move v6, p6

    .line 133
    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    .line 135
    const-string v8, "\u2b50\ufe0f "

    .line 137
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    invoke-virtual {p4}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->toTl()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 143
    move-result-object p4

    .line 144
    const/16 v8, 0x2c    # ','

    .line 146
    invoke-static {p4, v1, v8}, Lorg/telegram/ui/Stars/StarsIntroActivity;->formatStarsAmount(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Ljava/lang/CharSequence;

    .line 149
    move-result-object p4

    .line 150
    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    move-result-object p4

    .line 157
    invoke-static {v6, p4}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStars(ZLjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 160
    move-result-object p4

    .line 161
    const v6, 0x3f666666    # 0.9f

    .line 164
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 167
    move-result-object v6

    .line 168
    new-array v7, v3, [Ljava/lang/Object;

    .line 170
    aput-object p4, v7, p6

    .line 172
    aput-object v6, v7, v0

    .line 174
    invoke-static {v5, v7}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 177
    move-result-object p4

    .line 178
    invoke-virtual {v2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    iget-object p4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 183
    aget-object p4, p4, p6

    .line 185
    iget v2, p4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

    .line 187
    const/high16 v5, -0x1000000

    .line 189
    or-int/2addr v2, v5

    .line 190
    iget p4, p4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 192
    or-int/2addr p4, v5

    .line 193
    const/high16 v5, 0x3e800000    # 0.25f

    .line 195
    invoke-static {v5, v2, p4}, Lh0/a;->f(FII)I

    .line 198
    move-result p4

    .line 199
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->resellPriceView:Landroid/widget/TextView;

    .line 201
    const/high16 v5, 0x41400000    # 12.0f

    .line 203
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 206
    move-result v5

    .line 207
    invoke-static {v5, p4}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 210
    move-result-object p4

    .line 211
    invoke-virtual {v2, p4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 214
    sget p4, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 216
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 218
    invoke-static {v2}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 221
    move-result-wide v5

    .line 222
    invoke-static {p4, v5, v6}, Lorg/telegram/ui/Stars/StarGiftSheet;->isMine(IJ)Z

    .line 225
    move-result p4

    .line 226
    if-eqz p4, :cond_8

    .line 228
    iget-object p4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->resellPriceView:Landroid/widget/TextView;

    .line 230
    new-instance v2, Lrg/n1;

    .line 232
    invoke-direct {v2, p0, v0}, Lrg/n1;-><init>(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;I)V

    .line 235
    invoke-virtual {p4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    iget-object p4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->resellPriceView:Landroid/widget/TextView;

    .line 240
    invoke-static {p4}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 243
    goto :goto_6

    .line 244
    :cond_8
    iget-object p4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->resellPriceView:Landroid/widget/TextView;

    .line 246
    invoke-virtual {p4, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    iget-object p4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->resellPriceView:Landroid/widget/TextView;

    .line 251
    invoke-static {p4}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->reset(Landroid/view/View;)V

    .line 254
    :cond_9
    :goto_6
    const/high16 p4, 0x3f000000

    .line 256
    if-eqz p2, :cond_a

    .line 258
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttons:[Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 260
    aget-object v2, v2, p6

    .line 262
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 265
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttons:[Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 267
    aget-object v2, v2, p6

    .line 269
    sget v4, Lorg/telegram/messenger/R$drawable;->filled_gift_send:I

    .line 271
    sget v5, Lorg/telegram/messenger/R$string;->Gift2ActionTransfer:I

    .line 273
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v2, v4, v5, p6}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;->set(ILjava/lang/CharSequence;Z)V

    .line 280
    goto :goto_7

    .line 281
    :cond_a
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttons:[Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 283
    aget-object v2, v2, p6

    .line 285
    invoke-virtual {v2, p4}, Landroid/view/View;->setAlpha(F)V

    .line 288
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 290
    const-string v4, "L "

    .line 292
    invoke-direct {v2, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 295
    new-instance v4, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 297
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_mini_lock2:I

    .line 299
    invoke-direct {v4, v5}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 302
    const/16 v5, 0x21

    .line 304
    invoke-virtual {v2, v4, p6, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 307
    sget v4, Lorg/telegram/messenger/R$string;->Gift2ActionTransfer:I

    .line 309
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 316
    iget-object v4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttons:[Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 318
    aget-object v4, v4, p6

    .line 320
    sget v5, Lorg/telegram/messenger/R$drawable;->filled_gift_send:I

    .line 322
    invoke-virtual {v4, v5, v2, p6}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;->set(ILjava/lang/CharSequence;Z)V

    .line 325
    :goto_7
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttons:[Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 327
    aget-object v2, v2, v0

    .line 329
    if-nez p2, :cond_c

    .line 331
    if-eqz p3, :cond_b

    .line 333
    goto :goto_8

    .line 334
    :cond_b
    move v1, p4

    .line 335
    :cond_c
    :goto_8
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 338
    if-eqz p2, :cond_e

    .line 340
    iget-object p2, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resell_amount:Ljava/util/ArrayList;

    .line 342
    if-eqz p2, :cond_d

    .line 344
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttons:[Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 346
    aget-object p2, p2, v3

    .line 348
    sget p3, Lorg/telegram/messenger/R$drawable;->filled_gift_sell_off:I

    .line 350
    sget p4, Lorg/telegram/messenger/R$string;->Gift2ActionUnlist:I

    .line 352
    invoke-static {p4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 355
    move-result-object p4

    .line 356
    invoke-virtual {p2, p3, p4, p6}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;->set(ILjava/lang/CharSequence;Z)V

    .line 359
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttons:[Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 361
    aget-object p2, p2, v3

    .line 363
    iget-object p3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->onResellClick:Landroid/view/View$OnClickListener;

    .line 365
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 368
    goto :goto_9

    .line 369
    :cond_d
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttons:[Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 371
    aget-object p2, p2, v3

    .line 373
    sget p3, Lorg/telegram/messenger/R$drawable;->filled_gift_sell_on:I

    .line 375
    sget p4, Lorg/telegram/messenger/R$string;->Gift2ActionResell:I

    .line 377
    invoke-static {p4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 380
    move-result-object p4

    .line 381
    invoke-virtual {p2, p3, p4, p6}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;->set(ILjava/lang/CharSequence;Z)V

    .line 384
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttons:[Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 386
    aget-object p2, p2, v3

    .line 388
    iget-object p3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->onResellClick:Landroid/view/View$OnClickListener;

    .line 390
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 393
    goto :goto_9

    .line 394
    :cond_e
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttons:[Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 396
    aget-object p2, p2, v3

    .line 398
    sget p3, Lorg/telegram/messenger/R$drawable;->filled_share:I

    .line 400
    sget p4, Lorg/telegram/messenger/R$string;->Gift2ActionShare:I

    .line 402
    invoke-static {p4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 405
    move-result-object p4

    .line 406
    invoke-virtual {p2, p3, p4, p6}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;->set(ILjava/lang/CharSequence;Z)V

    .line 409
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttons:[Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 411
    aget-object p2, p2, v3

    .line 413
    iget-object p3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->onShareClick:Landroid/view/View$OnClickListener;

    .line 415
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 418
    :goto_9
    iget-boolean p2, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->crafted:Z

    .line 420
    iput-boolean p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->hasRibbon:Z

    .line 422
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;

    .line 424
    iget-object p2, p2, Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;->drawable:Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;

    .line 426
    iget-object p3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 428
    aget-object p3, p3, p6

    .line 430
    invoke-virtual {p2, p3, p6, v0}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;ZZ)V

    .line 433
    goto :goto_a

    .line 434
    :cond_f
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 436
    aput-object v4, p2, p6

    .line 438
    invoke-virtual {p0, p6, v4, p6}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->setPattern(ILorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;Z)V

    .line 441
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 443
    aget-object p2, p2, p6

    .line 445
    const/high16 p3, 0x41600000

    .line 447
    invoke-virtual {p2, v0, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 450
    iput-boolean p6, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->hasRibbon:Z

    .line 452
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttonsLayout:Landroid/widget/LinearLayout;

    .line 454
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 457
    :goto_a
    iput-boolean p5, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->hasLink:Z

    .line 459
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 461
    aget-object p2, p2, p6

    .line 463
    invoke-direct {p0, p6, p2}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->setBackdropPaint(ILorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 466
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageView:[Lorg/telegram/ui/Components/BackupImageView;

    .line 468
    aget-object p2, p2, p6

    .line 470
    invoke-virtual {p2}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 473
    move-result-object p2

    .line 474
    const/16 p3, 0xa0

    .line 476
    invoke-static {p2, p1, p3}, Lorg/telegram/ui/Stars/StarsIntroActivity;->setGiftImage(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/tl/TL_stars$StarGift;I)V

    .line 479
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageViewAttributes:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 481
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 483
    const-class p3, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 485
    invoke-static {p1, p3}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 488
    move-result-object p1

    .line 489
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 491
    aput-object p1, p2, p6

    .line 493
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 495
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->onSwitchPage(Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;)V

    .line 498
    return-void
.end method

.method public setPattern(ILorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->patternAttribute:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 5
    aget-object v1, v0, p1

    .line 7
    if-ne v1, p2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    aput-object p2, v0, p1

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->pattern:[Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 14
    aget-object p1, v0, p1

    .line 16
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 18
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->set(Lorg/telegram/tgnet/TLRPC$Document;Z)V

    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public setPreviewAttributes(Lorg/telegram/ui/Stars/StarGiftPreviewSheet$Attributes;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget v0, v0, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->to:I

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_3

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto/16 :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->checkToRotateRunnable:Ljava/lang/Runnable;

    .line 20
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->rotationAnimator:Landroid/animation/ValueAnimator;

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->rotationAnimator:Landroid/animation/ValueAnimator;

    .line 33
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->toggled:I

    .line 35
    rsub-int/lit8 v0, v0, 0x1

    .line 37
    iput v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->toggled:I

    .line 39
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageView:[Lorg/telegram/ui/Components/BackupImageView;

    .line 41
    const/4 v3, 0x2

    .line 42
    rsub-int/lit8 v0, v0, 0x2

    .line 44
    aget-object v0, v2, v0

    .line 46
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 53
    move-result-object v0

    .line 54
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageView:[Lorg/telegram/ui/Components/BackupImageView;

    .line 56
    iget v4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->toggled:I

    .line 58
    add-int/2addr v4, v1

    .line 59
    aget-object v2, v2, v4

    .line 61
    invoke-virtual {v2}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 68
    move-result-object v2

    .line 69
    const/4 v4, 0x0

    .line 70
    if-eqz v2, :cond_2

    .line 72
    if-eqz v0, :cond_2

    .line 74
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieDrawable;->getProgress()F

    .line 77
    move-result v0

    .line 78
    invoke-virtual {v2, v0, v4}, Lorg/telegram/ui/Components/RLottieDrawable;->setProgress(FZ)V

    .line 81
    :cond_2
    iget v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->toggled:I

    .line 83
    add-int/2addr v0, v1

    .line 84
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 86
    iget-object v5, p1, Lorg/telegram/ui/Stars/StarGiftPreviewSheet$Attributes;->backdrop:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 88
    aput-object v5, v2, v0

    .line 90
    invoke-direct {p0, v0, v5}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->setBackdropPaint(ILorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 93
    iget-object v0, p1, Lorg/telegram/ui/Stars/StarGiftPreviewSheet$Attributes;->pattern:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 95
    invoke-virtual {p0, v1, v0, v1}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->setPattern(ILorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;Z)V

    .line 98
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageViewAttributes:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 100
    iget v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->toggled:I

    .line 102
    add-int/2addr v2, v1

    .line 103
    iget-object p1, p1, Lorg/telegram/ui/Stars/StarGiftPreviewSheet$Attributes;->model:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 105
    aput-object p1, v0, v2

    .line 107
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageView:[Lorg/telegram/ui/Components/BackupImageView;

    .line 109
    aget-object p1, p1, v2

    .line 111
    invoke-virtual {p1}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 114
    move-result-object p1

    .line 115
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageViewAttributes:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 117
    iget v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->toggled:I

    .line 119
    add-int/2addr v2, v1

    .line 120
    aget-object v0, v0, v2

    .line 122
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 124
    const/16 v2, 0xa0

    .line 126
    invoke-static {p1, v0, v2}, Lorg/telegram/ui/Stars/StarsIntroActivity;->setGiftImage(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/TLRPC$Document;I)V

    .line 129
    invoke-direct {p0}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->animateSwitch()V

    .line 132
    iget p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->toggled:I

    .line 134
    int-to-float p1, p1

    .line 135
    const/high16 v0, 0x3f800000    # 1.0f

    .line 137
    sub-float/2addr v0, p1

    .line 138
    new-array v2, v3, [F

    .line 140
    aput v0, v2, v4

    .line 142
    aput p1, v2, v1

    .line 144
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->rotationAnimator:Landroid/animation/ValueAnimator;

    .line 150
    new-instance v0, Lrg/o1;

    .line 152
    invoke-direct {v0, p0, v4}, Lrg/o1;-><init>(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;I)V

    .line 155
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 158
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->rotationAnimator:Landroid/animation/ValueAnimator;

    .line 160
    new-instance v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$6;

    .line 162
    invoke-direct {v0, p0}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$6;-><init>(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;)V

    .line 165
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 168
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->rotationAnimator:Landroid/animation/ValueAnimator;

    .line 170
    const-wide/16 v0, 0x140

    .line 172
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 175
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->rotationAnimator:Landroid/animation/ValueAnimator;

    .line 177
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 179
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 182
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->rotationAnimator:Landroid/animation/ValueAnimator;

    .line 184
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 187
    :cond_3
    :goto_0
    return-void
.end method

.method public setPreviewingAttributes(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->sampleAttributes:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Lorg/telegram/ui/Stars/BagRandomizer;

    .line 5
    const-class v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 7
    invoke-static {p1, v1}, Lorg/telegram/ui/Stars/StarsController;->findAttributes(Ljava/util/ArrayList;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lorg/telegram/ui/Stars/BagRandomizer;-><init>(Ljava/util/List;)V

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->models:Lorg/telegram/ui/Stars/BagRandomizer;

    .line 16
    new-instance v0, Lorg/telegram/ui/Stars/BagRandomizer;

    .line 18
    const-class v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 20
    invoke-static {p1, v1}, Lorg/telegram/ui/Stars/StarsController;->findAttributes(Ljava/util/ArrayList;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lorg/telegram/ui/Stars/BagRandomizer;-><init>(Ljava/util/List;)V

    .line 27
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->patterns:Lorg/telegram/ui/Stars/BagRandomizer;

    .line 29
    new-instance v0, Lorg/telegram/ui/Stars/BagRandomizer;

    .line 31
    const-class v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 33
    invoke-static {p1, v1}, Lorg/telegram/ui/Stars/StarsController;->findAttributes(Ljava/util/ArrayList;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, p1}, Lorg/telegram/ui/Stars/BagRandomizer;-><init>(Ljava/util/List;)V

    .line 40
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrops:Lorg/telegram/ui/Stars/BagRandomizer;

    .line 42
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 44
    const/4 v0, 0x1

    .line 45
    aget-object p1, p1, v0

    .line 47
    const/high16 v1, 0x41600000

    .line 49
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 52
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttonsLayout:Landroid/widget/LinearLayout;

    .line 54
    const/16 v1, 0x8

    .line 56
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    const/4 p1, 0x0

    .line 60
    iput p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->toggleBackdrop:F

    .line 62
    const/4 p1, 0x0

    .line 63
    iput p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->toggled:I

    .line 65
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->patterns:Lorg/telegram/ui/Stars/BagRandomizer;

    .line 67
    invoke-virtual {p1}, Lorg/telegram/ui/Stars/BagRandomizer;->next()Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 73
    invoke-virtual {p0, v0, p1, v0}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->setPattern(ILorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;Z)V

    .line 76
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageViewAttributes:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 78
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->models:Lorg/telegram/ui/Stars/BagRandomizer;

    .line 80
    invoke-virtual {v1}, Lorg/telegram/ui/Stars/BagRandomizer;->next()Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 86
    aput-object v1, p1, v0

    .line 88
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageView:[Lorg/telegram/ui/Components/BackupImageView;

    .line 90
    aget-object p1, p1, v0

    .line 92
    invoke-virtual {p1}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 95
    move-result-object p1

    .line 96
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageViewAttributes:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 98
    aget-object v1, v1, v0

    .line 100
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 102
    const/16 v2, 0xa0

    .line 104
    invoke-static {p1, v1, v2}, Lorg/telegram/ui/Stars/StarsIntroActivity;->setGiftImage(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/TLRPC$Document;I)V

    .line 107
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 109
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrops:Lorg/telegram/ui/Stars/BagRandomizer;

    .line 111
    invoke-virtual {v1}, Lorg/telegram/ui/Stars/BagRandomizer;->next()Ljava/lang/Object;

    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 117
    aput-object v1, p1, v0

    .line 119
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->setBackdropPaint(ILorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 122
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageViewAttributes:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 124
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->models:Lorg/telegram/ui/Stars/BagRandomizer;

    .line 126
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/BagRandomizer;->getNext()Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 132
    const/4 v1, 0x2

    .line 133
    aput-object v0, p1, v1

    .line 135
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageView:[Lorg/telegram/ui/Components/BackupImageView;

    .line 137
    aget-object p1, p1, v1

    .line 139
    invoke-virtual {p1}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 142
    move-result-object p1

    .line 143
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageViewAttributes:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 145
    aget-object v0, v0, v1

    .line 147
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 149
    invoke-static {p1, v0, v2}, Lorg/telegram/ui/Stars/StarsIntroActivity;->setGiftImage(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/TLRPC$Document;I)V

    .line 152
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->checkToRotateRunnable:Ljava/lang/Runnable;

    .line 154
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 157
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->checkToRotateRunnable:Ljava/lang/Runnable;

    .line 159
    const-wide/16 v0, 0x9c4

    .line 161
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 164
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 167
    return-void
.end method

.method public setResellPrice(Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->isZero()Z

    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v1, v0, 0x1

    .line 7
    iput-boolean v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->hasResellPrice:Z

    .line 9
    const/4 v1, 0x0

    .line 10
    const-wide/16 v2, 0x1a4

    .line 12
    const/high16 v4, 0x3f800000

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    if-nez v0, :cond_1

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->resellPriceView:Landroid/widget/TextView;

    .line 20
    sget v7, Lorg/telegram/messenger/R$string;->GiftOnSale:I

    .line 22
    iget-object v8, p1, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 24
    sget-object v9, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->TON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 26
    if-ne v8, v9, :cond_0

    .line 28
    move v8, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v8, v5

    .line 31
    :goto_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 33
    const-string v10, "\u2b50\ufe0f "

    .line 35
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {p1}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->toTl()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 41
    move-result-object p1

    .line 42
    const/16 v10, 0x2c    # ','

    .line 44
    invoke-static {p1, v4, v10}, Lorg/telegram/ui/Stars/StarsIntroActivity;->formatStarsAmount(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Ljava/lang/CharSequence;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    const v9, 0x3f666666    # 0.9f

    .line 58
    invoke-static {v8, p1, v9}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStars(ZLjava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 61
    move-result-object p1

    .line 62
    new-array v8, v6, [Ljava/lang/Object;

    .line 64
    aput-object p1, v8, v5

    .line 66
    invoke-static {v7, v8}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->backdrop:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 75
    aget-object p1, p1, v5

    .line 77
    iget v0, p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

    .line 79
    const/high16 v7, -0x1000000

    .line 81
    or-int/2addr v0, v7

    .line 82
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 84
    or-int/2addr p1, v7

    .line 85
    const/high16 v7, 0x3e800000    # 0.25f

    .line 87
    invoke-static {v7, v0, p1}, Lh0/a;->f(FII)I

    .line 90
    move-result p1

    .line 91
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->resellPriceView:Landroid/widget/TextView;

    .line 93
    const/high16 v7, 0x41400000    # 12.0f

    .line 95
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 98
    move-result v7

    .line 99
    invoke-static {v7, p1}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 106
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->resellPriceView:Landroid/widget/TextView;

    .line 108
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 111
    iput-boolean v6, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->resellPriceViewInProgress:Z

    .line 113
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->resellPriceView:Landroid/widget/TextView;

    .line 115
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 134
    move-result-object p1

    .line 135
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 137
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 140
    move-result-object p1

    .line 141
    new-instance v4, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$3;

    .line 143
    invoke-direct {v4, p0}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$3;-><init>(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;)V

    .line 146
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 153
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 155
    aget-object p1, p1, v5

    .line 157
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 176
    goto :goto_1

    .line 177
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->resellPriceView:Landroid/widget/TextView;

    .line 179
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 182
    move-result-object p1

    .line 183
    const v0, 0x3ecccccd

    .line 186
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 201
    move-result-object p1

    .line 202
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 204
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 207
    move-result-object p1

    .line 208
    new-instance v1, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$5;

    .line 210
    invoke-direct {v1, p0}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$5;-><init>(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;)V

    .line 213
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 216
    move-result-object p1

    .line 217
    new-instance v1, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$4;

    .line 219
    invoke-direct {v1, p0}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$4;-><init>(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;)V

    .line 222
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 229
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 231
    aget-object p1, p1, v5

    .line 233
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 252
    :goto_1
    iget-boolean p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->hasResellPrice:Z

    .line 254
    const/4 v0, 0x2

    .line 255
    if-eqz p1, :cond_2

    .line 257
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttons:[Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 259
    aget-object p1, p1, v0

    .line 261
    sget v1, Lorg/telegram/messenger/R$drawable;->filled_gift_sell_off:I

    .line 263
    sget v2, Lorg/telegram/messenger/R$string;->Gift2ActionUnlist:I

    .line 265
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {p1, v1, v2, v6}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;->set(ILjava/lang/CharSequence;Z)V

    .line 272
    goto :goto_2

    .line 273
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttons:[Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 275
    aget-object p1, p1, v0

    .line 277
    sget v1, Lorg/telegram/messenger/R$drawable;->filled_gift_sell_on:I

    .line 279
    sget v2, Lorg/telegram/messenger/R$string;->Gift2ActionResell:I

    .line 281
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {p1, v1, v2, v6}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;->set(ILjava/lang/CharSequence;Z)V

    .line 288
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttons:[Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 290
    aget-object p1, p1, v0

    .line 292
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->onResellClick:Landroid/view/View$OnClickListener;

    .line 294
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 297
    return-void
.end method

.method public setShowOptions(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->showOptions:Z

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->onSwitchPage(Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;)V

    .line 8
    return-void
.end method

.method public setText(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 1
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->setText(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lorg/telegram/tgnet/TLObject;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setText(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lorg/telegram/tgnet/TLObject;Ljava/lang/CharSequence;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->titleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    aget-object v0, v0, p1

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p2, 0x0

    const/16 v0, 0x8

    if-nez p1, :cond_1

    .line 3
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    iget-object p3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->collectionReleasedView:Landroid/widget/TextView;

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->collectionReleasedView:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->releasedView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_0

    .line 7
    iget-object p3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 8
    :cond_0
    iget-object p3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    aget-object p3, p3, p1

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_1
    if-nez p1, :cond_3

    .line 9
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_3

    .line 10
    iget-object p3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->releasedView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    invoke-virtual {p3, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->releasedView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object p3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->collectionReleasedView:Landroid/widget/TextView;

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_2

    .line 13
    iget-object p3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 14
    :cond_2
    iget-object p3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    aget-object p3, p3, p1

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 15
    :cond_3
    iget-object p4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    aget-object p4, p4, p1

    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez p1, :cond_5

    .line 16
    iget-object p4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleContainer:Landroid/widget/FrameLayout;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_4

    move p3, v0

    goto :goto_0

    :cond_4
    move p3, p2

    :goto_0
    invoke-virtual {p4, p3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 17
    :cond_5
    iget-object p4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    aget-object p4, p4, p1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_6

    move p3, v0

    goto :goto_1

    :cond_6
    move p3, p2

    :goto_1
    invoke-virtual {p4, p3}, Landroid/view/View;->setVisibility(I)V

    .line 18
    :goto_2
    iget-object p3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->releasedView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object p3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->collectionReleasedView:Landroid/widget/TextView;

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    :goto_3
    iget-object p3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->messageTextView:[Lorg/telegram/ui/Gifts/GiftMessageView;

    aget-object p3, p3, p1

    if-eqz p3, :cond_8

    .line 21
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_7

    move p2, v0

    :cond_7
    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->messageTextView:[Lorg/telegram/ui/Gifts/GiftMessageView;

    aget-object p2, p2, p1

    invoke-virtual {p2, p6}, Lorg/telegram/ui/Gifts/GiftMessageView;->setUser(Lorg/telegram/tgnet/TLObject;)V

    .line 23
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->messageTextView:[Lorg/telegram/ui/Gifts/GiftMessageView;

    aget-object p1, p2, p1

    invoke-virtual {p1, p7}, Lorg/telegram/ui/Gifts/GiftMessageView;->setMessage(Ljava/lang/CharSequence;)V

    :cond_8
    return-void
.end method

.method public setWalletButtons(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttonsLayout:Landroid/widget/LinearLayout;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttons:[Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 9
    aget-object v0, v0, v1

    .line 11
    const/high16 v2, 0x3f800000

    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttons:[Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 18
    aget-object v0, v0, v1

    .line 20
    sget v2, Lorg/telegram/messenger/R$drawable;->filled_gift_send:I

    .line 22
    sget v3, Lorg/telegram/messenger/R$string;->Gift2ActionTransfer:I

    .line 24
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0, v2, v3, v1}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;->set(ILjava/lang/CharSequence;Z)V

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttons:[Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 33
    aget-object v0, v0, v1

    .line 35
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->colorButton:Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 40
    const/16 v0, 0x8

    .line 42
    if-eqz p2, :cond_0

    .line 44
    move v2, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v2, v0

    .line 47
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->colorButton:Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttons:[Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 57
    const/4 p2, 0x1

    .line 58
    aget-object p1, p1, p2

    .line 60
    sget v2, Lorg/telegram/messenger/R$drawable;->filled_crown_on:I

    .line 62
    sget v3, Lorg/telegram/messenger/R$string;->Gift2ActionWear:I

    .line 64
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {p1, v2, v3, v1}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;->set(ILjava/lang/CharSequence;Z)V

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttons:[Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 73
    aget-object p1, p1, p2

    .line 75
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttons:[Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 80
    aget-object p1, p1, p2

    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 88
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 90
    invoke-virtual {p0, p4}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->setWalletDisplayed(Z)V

    .line 93
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttons:[Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 95
    const/4 p2, 0x2

    .line 96
    aget-object p1, p1, p2

    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 101
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttonsLayout:Landroid/widget/LinearLayout;

    .line 103
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 106
    return-void
.end method

.method public setWalletCard(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttons:[Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    sget v1, Lorg/telegram/messenger/R$drawable;->filled_card_remove:I

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget v1, Lorg/telegram/messenger/R$drawable;->filled_card_add:I

    .line 13
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    sget p1, Lorg/telegram/messenger/R$string;->WalletGiftRemoveFromCard:I

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    sget p1, Lorg/telegram/messenger/R$string;->WalletGiftAddToCard:I

    .line 20
    :goto_1
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, p1, v2}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;->set(ILjava/lang/CharSequence;Z)V

    .line 28
    return-void
.end method

.method public setWalletColor(ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->colorButton:Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 3
    sget v1, Lorg/telegram/messenger/R$drawable;->filled_card_color:I

    .line 5
    if-eqz p2, :cond_0

    .line 7
    sget v2, Lorg/telegram/messenger/R$string;->WalletGiftRemoveColor:I

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget v2, Lorg/telegram/messenger/R$string;->WalletGiftApplyColor:I

    .line 12
    :goto_0
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;->set(ILjava/lang/CharSequence;Z)V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->colorButton:Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 22
    if-nez p1, :cond_2

    .line 24
    if-eqz p2, :cond_1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/high16 p1, 0x3f000000

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    :goto_1
    const/high16 p1, 0x3f800000

    .line 32
    :goto_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 35
    return-void
.end method

.method public setWalletDisplayed(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->buttons:[Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    const/high16 p1, 0x3f800000

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/high16 p1, 0x3f000000

    .line 13
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 16
    return-void
.end method

.method public setWearPreview(Lorg/telegram/tgnet/TLObject;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->wearPreviewObject:Lorg/telegram/tgnet/TLObject;

    .line 3
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    sget v1, Lorg/telegram/messenger/R$string;->Online:I

    .line 16
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 23
    if-eqz v0, :cond_4

    .line 25
    move-object v0, p1

    .line 26
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 28
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 30
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 37
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 39
    if-le v0, v3, :cond_1

    .line 41
    const-string v2, "Subscribers"

    .line 43
    invoke-static {v2, v0}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget v0, Lorg/telegram/messenger/R$string;->DiscussChannel:I

    .line 50
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 57
    if-le v0, v3, :cond_3

    .line 59
    const-string v2, "Members"

    .line 61
    invoke-static {v2, v0}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    sget v0, Lorg/telegram/messenger/R$string;->AccDescrGroup:I

    .line 68
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    :goto_0
    move-object v4, v1

    .line 77
    move-object v1, v0

    .line 78
    move-object v0, v4

    .line 79
    :goto_1
    new-instance v2, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 81
    invoke-direct {v2}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 84
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLObject;)V

    .line 87
    iget-object v3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 89
    invoke-virtual {v3, p1, v2}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 92
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->titleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 94
    const/4 v2, 0x2

    .line 95
    aget-object p1, p1, v2

    .line 97
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->subtitleView:[Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 102
    aget-object p1, p1, v2

    .line 104
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    invoke-direct {p0}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->updateWearImageTranslation()V

    .line 110
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->currentPage:Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 112
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->onSwitchPage(Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;)V

    .line 115
    :cond_4
    return-void
.end method

.method public updateButtonsBackgrounds(I)V
    .locals 0

    return-void
.end method
