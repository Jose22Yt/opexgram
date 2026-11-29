.class public Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stars/StarGiftSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CraftTopView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;,
        Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SwitchGradientDrawable;,
        Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;,
        Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Face;,
        Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;,
        Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;,
        Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$ButtonBackground;,
        Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$ProgressView;
    }
.end annotation


# instance fields
.field private final BACKGROUND_COLORS:[I

.field private final COLORS:[I

.field private final attributesLayoutLine1:Landroid/widget/LinearLayout;

.field private final attributesLayoutLine2:Landroid/widget/LinearLayout;

.field private attributesTwoLines:Z

.field private final backdropAttributes:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;

.field private final bg:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SwitchGradientDrawable;

.field private brokenGiftImage:Lorg/telegram/ui/Components/RLottieImageView;

.field private final button:Landroid/widget/LinearLayout;

.field private final buttonBackground:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$ButtonBackground;

.field private final buttonSubtitle:Lorg/telegram/ui/Components/AnimatedTextView;

.field private final buttonTitle:Lorg/telegram/ui/Components/AnimatedTextView;

.field private final buttonsLayout:Landroid/widget/FrameLayout;

.field private final closeButton:Landroid/widget/ImageView;

.field private collectionTitle:Ljava/lang/String;

.field public crafted:Z

.field private craftedGift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

.field public crafting:Z

.field private final craftingChanceView:Landroid/widget/TextView;

.field private final craftingFooterView:Landroid/widget/TextView;

.field private final craftingIconView:Lorg/telegram/ui/Components/RLottieImageView;

.field private final craftingLayout:Landroid/widget/FrameLayout;

.field private final craftingSubtitleView:Landroid/widget/TextView;

.field private final craftingTitleView:Landroid/widget/TextView;

.field private final cube:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;

.field private currentAccount:I

.field private currentHint:Lorg/telegram/ui/Stories/recorder/HintView2;

.field private document:Lorg/telegram/tgnet/TLRPC$Document;

.field private final faces:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Face;

.field public failed:Z

.field private failedGifts:[Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;

.field private final failedGiftsLayout:Landroid/widget/LinearLayout;

.field private final failedLayout:Landroid/widget/FrameLayout;

.field private final failedSubtitle:Landroid/widget/TextView;

.field private final failedTitle:Landroid/widget/TextView;

.field private final frontFace:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Face;

.field private giftId:J

.field private final gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

.field private final helpButton:Landroid/widget/ImageView;

.field private onAddGift:Lorg/telegram/messenger/Utilities$Callback2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/tgnet/tl/TL_stars$StarGift;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private onClose:Ljava/lang/Runnable;

.field private onCraft:Lorg/telegram/messenger/Utilities$Callback3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback3<",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_stars$StarGift;",
            ">;",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Lorg/telegram/tgnet/tl/TL_stars$StarGift;",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private openCraftedGift:Ljava/lang/Runnable;

.field private final patternAttributes:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;

.field private plus:Ljava/lang/CharSequence;

.field private final precraftingLayout:Landroid/widget/FrameLayout;

.field private previewAttributes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;",
            ">;"
        }
    .end annotation
.end field

.field private final rays:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final textView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

.field private final titleView:Landroid/widget/TextView;

.field private final variantsButton:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    const/4 v3, 0x6

    .line 11
    new-array v4, v3, [I

    .line 13
    fill-array-data v4, :array_0

    .line 16
    iput-object v4, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->BACKGROUND_COLORS:[I

    .line 18
    const/4 v4, -0x1

    .line 19
    const v5, 0x3da3d70a    # 0.08f

    .line 22
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 25
    move-result v6

    .line 26
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 29
    move-result v7

    .line 30
    const v10, -0xce48b6

    .line 33
    const v11, -0xc07667

    .line 36
    const v8, -0x47dda

    .line 39
    const v9, -0x3bbcd3

    .line 42
    filled-new-array/range {v6 .. v11}, [I

    .line 45
    move-result-object v6

    .line 46
    iput-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->COLORS:[I

    .line 48
    iput-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 50
    new-instance v6, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SwitchGradientDrawable;

    .line 52
    const/4 v7, 0x1

    .line 53
    invoke-direct {v6, v7}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SwitchGradientDrawable;-><init>(I)V

    .line 56
    iput-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->bg:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SwitchGradientDrawable;

    .line 58
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    move-result-object v8

    .line 62
    sget v9, Lorg/telegram/messenger/R$drawable;->filled_forge:I

    .line 64
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 71
    move-result-object v8

    .line 72
    new-instance v9, Landroid/graphics/PorterDuffColorFilter;

    .line 74
    const/high16 v10, -0x1000000

    .line 76
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 78
    invoke-direct {v9, v10, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 81
    invoke-virtual {v8, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 84
    invoke-virtual {v6, v8}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SwitchGradientDrawable;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 87
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 90
    new-instance v6, Landroid/widget/FrameLayout;

    .line 92
    invoke-direct {v6, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 95
    iput-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->buttonsLayout:Landroid/widget/FrameLayout;

    .line 97
    const/16 v8, 0x3c

    .line 99
    const/16 v9, 0x37

    .line 101
    invoke-static {v4, v8, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v0, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    new-instance v8, Landroid/widget/ImageView;

    .line 110
    invoke-direct {v8, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 113
    iput-object v8, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->helpButton:Landroid/widget/ImageView;

    .line 115
    sget v9, Lorg/telegram/messenger/R$drawable;->outline_question_mark:I

    .line 117
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 120
    new-instance v9, Lorg/telegram/ui/Stars/StarGiftSheet$RoundRectStrokeDrawable;

    .line 122
    const/high16 v10, 0x41c00000    # 24.0f

    .line 124
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 127
    move-result v11

    .line 128
    int-to-float v11, v11

    .line 129
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 132
    move-result v12

    .line 133
    invoke-direct {v9, v11, v12}, Lorg/telegram/ui/Stars/StarGiftSheet$RoundRectStrokeDrawable;-><init>(FI)V

    .line 136
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 139
    const/high16 v18, 0x41600000

    .line 141
    const/high16 v19, 0x41600000

    .line 143
    const/16 v13, 0x20

    .line 145
    const/high16 v14, 0x42000000

    .line 147
    const/16 v15, 0x33

    .line 149
    const/high16 v16, 0x41600000

    .line 151
    const/high16 v17, 0x41600000    # 14.0f

    .line 153
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 156
    move-result-object v9

    .line 157
    invoke-virtual {v6, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    new-instance v9, Lrg/l1;

    .line 162
    const/4 v11, 0x0

    .line 163
    invoke-direct {v9, v0, v11}, Lrg/l1;-><init>(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;I)V

    .line 166
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    invoke-static {v8}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 172
    new-instance v8, Landroid/widget/ImageView;

    .line 174
    invoke-direct {v8, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 177
    iput-object v8, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->closeButton:Landroid/widget/ImageView;

    .line 179
    sget v9, Lorg/telegram/messenger/R$drawable;->msg_close:I

    .line 181
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 184
    new-instance v9, Lorg/telegram/ui/Stars/StarGiftSheet$RoundRectStrokeDrawable;

    .line 186
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 189
    move-result v10

    .line 190
    int-to-float v10, v10

    .line 191
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 194
    move-result v12

    .line 195
    invoke-direct {v9, v10, v12}, Lorg/telegram/ui/Stars/StarGiftSheet$RoundRectStrokeDrawable;-><init>(FI)V

    .line 198
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 201
    const/16 v15, 0x35

    .line 203
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v6, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    new-instance v6, Lrg/l1;

    .line 212
    invoke-direct {v6, v0, v7}, Lrg/l1;-><init>(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;I)V

    .line 215
    invoke-virtual {v8, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    invoke-static {v8}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 221
    new-instance v6, Landroid/widget/TextView;

    .line 223
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 226
    iput-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->titleView:Landroid/widget/TextView;

    .line 228
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 231
    move-result-object v8

    .line 232
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 235
    const/16 v8, 0x11

    .line 237
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 240
    const/high16 v9, 0x41a00000

    .line 242
    invoke-virtual {v6, v7, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 245
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 248
    sget v10, Lorg/telegram/messenger/R$string;->GiftCraftTitle:I

    .line 250
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 253
    move-result-object v10

    .line 254
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    const/16 v17, 0x0

    .line 259
    const/16 v18, 0x0

    .line 261
    const/4 v12, -0x1

    .line 262
    const/high16 v13, -0x40000000

    .line 264
    const/16 v14, 0x31

    .line 266
    const/4 v15, 0x0

    .line 267
    const/high16 v16, 0x41a00000    # 20.0f

    .line 269
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 272
    move-result-object v10

    .line 273
    invoke-virtual {v0, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    new-instance v6, Landroid/widget/FrameLayout;

    .line 278
    invoke-direct {v6, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 281
    iput-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->precraftingLayout:Landroid/widget/FrameLayout;

    .line 283
    const/16 v10, 0x77

    .line 285
    invoke-static {v4, v4, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 288
    move-result-object v12

    .line 289
    invoke-virtual {v0, v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 292
    new-instance v12, Landroid/widget/FrameLayout;

    .line 294
    invoke-direct {v12, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 297
    iput-object v12, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->craftingLayout:Landroid/widget/FrameLayout;

    .line 299
    const/4 v13, 0x0

    .line 300
    invoke-virtual {v12, v13}, Landroid/view/View;->setAlpha(F)V

    .line 303
    invoke-static {v4, v4, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 306
    move-result-object v14

    .line 307
    invoke-virtual {v0, v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 310
    new-instance v12, Landroid/widget/FrameLayout;

    .line 312
    invoke-direct {v12, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 315
    iput-object v12, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->failedLayout:Landroid/widget/FrameLayout;

    .line 317
    invoke-virtual {v12, v13}, Landroid/view/View;->setAlpha(F)V

    .line 320
    invoke-static {v4, v4, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 323
    move-result-object v10

    .line 324
    invoke-virtual {v0, v12, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 327
    new-instance v10, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 329
    invoke-direct {v10, v1}, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;-><init>(Landroid/content/Context;)V

    .line 332
    iput-object v10, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->textView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 334
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 337
    const/high16 v12, 0x41500000

    .line 339
    invoke-virtual {v10, v7, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 342
    invoke-virtual {v10, v4}, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;->setTextColor(I)V

    .line 345
    const/high16 v19, 0x42000000

    .line 347
    const/high16 v20, 0x42a80000

    .line 349
    const/4 v14, -0x1

    .line 350
    const/high16 v15, -0x40000000

    .line 352
    const/16 v16, 0x31

    .line 354
    const/high16 v17, 0x42000000

    .line 356
    const/high16 v18, 0x43740000    # 244.0f

    .line 358
    invoke-static/range {v14 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 361
    move-result-object v14

    .line 362
    invoke-virtual {v6, v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 365
    new-instance v6, Landroid/widget/LinearLayout;

    .line 367
    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 370
    iput-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->attributesLayoutLine1:Landroid/widget/LinearLayout;

    .line 372
    new-instance v10, Landroid/animation/LayoutTransition;

    .line 374
    invoke-direct {v10}, Landroid/animation/LayoutTransition;-><init>()V

    .line 377
    const/4 v14, 0x2

    .line 378
    const-wide/16 v4, 0x140

    .line 380
    invoke-virtual {v10, v14, v4, v5}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    .line 383
    const/4 v15, 0x3

    .line 384
    invoke-virtual {v10, v15, v4, v5}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    .line 387
    invoke-virtual {v10, v11, v4, v5}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    .line 390
    invoke-virtual {v10, v7, v4, v5}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    .line 393
    const/4 v12, 0x4

    .line 394
    invoke-virtual {v10, v12, v4, v5}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    .line 397
    sget-object v9, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 399
    invoke-virtual {v10, v14, v9}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    .line 402
    invoke-virtual {v10, v15, v9}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    .line 405
    invoke-virtual {v10, v11, v9}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    .line 408
    invoke-virtual {v10, v7, v9}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    .line 411
    invoke-virtual {v10, v12, v9}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    .line 414
    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 417
    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 420
    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 423
    new-instance v6, Landroid/widget/LinearLayout;

    .line 425
    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 428
    iput-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->attributesLayoutLine2:Landroid/widget/LinearLayout;

    .line 430
    new-instance v10, Landroid/animation/LayoutTransition;

    .line 432
    invoke-direct {v10}, Landroid/animation/LayoutTransition;-><init>()V

    .line 435
    invoke-virtual {v10, v14, v4, v5}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    .line 438
    invoke-virtual {v10, v15, v4, v5}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    .line 441
    invoke-virtual {v10, v11, v4, v5}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    .line 444
    invoke-virtual {v10, v7, v4, v5}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    .line 447
    invoke-virtual {v10, v12, v4, v5}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    .line 450
    invoke-virtual {v10, v14, v9}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    .line 453
    invoke-virtual {v10, v15, v9}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    .line 456
    invoke-virtual {v10, v11, v9}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    .line 459
    invoke-virtual {v10, v7, v9}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    .line 462
    invoke-virtual {v10, v12, v9}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    .line 465
    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 468
    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 471
    invoke-virtual {v6, v13}, Landroid/view/View;->setAlpha(F)V

    .line 474
    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 477
    new-array v4, v12, [Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;

    .line 479
    iput-object v4, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->backdropAttributes:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;

    .line 481
    new-array v4, v12, [Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;

    .line 483
    iput-object v4, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->patternAttributes:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;

    .line 485
    move v4, v11

    .line 486
    :goto_0
    if-ge v4, v12, :cond_0

    .line 488
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->attributesLayoutLine1:Landroid/widget/LinearLayout;

    .line 490
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->backdropAttributes:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;

    .line 492
    new-instance v9, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;

    .line 494
    invoke-direct {v9, v1}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;-><init>(Landroid/content/Context;)V

    .line 497
    aput-object v9, v6, v4

    .line 499
    const/16 v24, 0x0

    .line 501
    const/16 v25, 0x0

    .line 503
    const/16 v20, 0x30

    .line 505
    const/16 v21, 0x36

    .line 507
    const/16 v22, 0x0

    .line 509
    const/16 v23, 0x0

    .line 511
    invoke-static/range {v20 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 514
    move-result-object v6

    .line 515
    invoke-virtual {v5, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 518
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->backdropAttributes:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;

    .line 520
    aget-object v5, v5, v4

    .line 522
    new-instance v6, Lrg/l1;

    .line 524
    invoke-direct {v6, v0, v14}, Lrg/l1;-><init>(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;I)V

    .line 527
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 530
    add-int/lit8 v4, v4, 0x1

    .line 532
    goto :goto_0

    .line 533
    :cond_0
    move v4, v11

    .line 534
    :goto_1
    if-ge v4, v12, :cond_1

    .line 536
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->attributesLayoutLine1:Landroid/widget/LinearLayout;

    .line 538
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->patternAttributes:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;

    .line 540
    new-instance v9, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;

    .line 542
    invoke-direct {v9, v1}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;-><init>(Landroid/content/Context;)V

    .line 545
    aput-object v9, v6, v4

    .line 547
    const/16 v24, 0x0

    .line 549
    const/16 v25, 0x0

    .line 551
    const/16 v20, 0x30

    .line 553
    const/16 v21, 0x36

    .line 555
    const/16 v22, 0x0

    .line 557
    const/16 v23, 0x0

    .line 559
    invoke-static/range {v20 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 562
    move-result-object v6

    .line 563
    invoke-virtual {v5, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 566
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->patternAttributes:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;

    .line 568
    aget-object v5, v5, v4

    .line 570
    new-instance v6, Lrg/l1;

    .line 572
    invoke-direct {v6, v0, v15}, Lrg/l1;-><init>(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;I)V

    .line 575
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 578
    add-int/lit8 v4, v4, 0x1

    .line 580
    goto :goto_1

    .line 581
    :cond_1
    new-array v4, v12, [Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 583
    iput-object v4, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 585
    new-array v4, v3, [Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Face;

    .line 587
    iput-object v4, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->faces:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Face;

    .line 589
    move v4, v11

    .line 590
    :goto_2
    const/4 v5, 0x5

    .line 591
    if-ge v4, v3, :cond_3

    .line 593
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->faces:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Face;

    .line 595
    new-instance v9, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Face;

    .line 597
    if-ne v4, v5, :cond_2

    .line 599
    move v5, v7

    .line 600
    goto :goto_3

    .line 601
    :cond_2
    move v5, v11

    .line 602
    :goto_3
    invoke-direct {v9, v1, v5}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Face;-><init>(Landroid/content/Context;Z)V

    .line 605
    aput-object v9, v6, v4

    .line 607
    add-int/lit8 v4, v4, 0x1

    .line 609
    goto :goto_2

    .line 610
    :cond_3
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->faces:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Face;

    .line 612
    aget-object v3, v3, v5

    .line 614
    iput-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->frontFace:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Face;

    .line 616
    new-instance v3, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;

    .line 618
    invoke-direct {v3, v1}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;-><init>(Landroid/content/Context;)V

    .line 621
    iput-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->rays:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;

    .line 623
    const/16 v4, 0x8

    .line 625
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 628
    invoke-virtual {v3, v13}, Landroid/view/View;->setAlpha(F)V

    .line 631
    const/16 v25, 0x0

    .line 633
    const/16 v26, 0x0

    .line 635
    const/16 v20, 0x12c

    .line 637
    const/high16 v21, 0x43960000

    .line 639
    const/16 v22, 0x31

    .line 641
    const/16 v23, 0x0

    .line 643
    const/16 v24, 0x0

    .line 645
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 648
    move-result-object v4

    .line 649
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 652
    new-instance v3, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;

    .line 654
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->faces:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Face;

    .line 656
    invoke-direct {v3, v1, v4}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;-><init>(Landroid/content/Context;[Landroid/view/View;)V

    .line 659
    iput-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->cube:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;

    .line 661
    const/16 v20, -0x1

    .line 663
    const/16 v22, 0x37

    .line 665
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 668
    move-result-object v4

    .line 669
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 672
    new-instance v3, Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 674
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;-><init>(Landroid/content/Context;)V

    .line 677
    iput-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->variantsButton:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 679
    const/high16 v4, 0x41400000

    .line 681
    invoke-virtual {v3, v7, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 684
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 687
    move-result-object v5

    .line 688
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 691
    sget v5, Lorg/telegram/messenger/R$string;->GiftCraftViewAllVariants:I

    .line 693
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 696
    move-result-object v5

    .line 697
    const/high16 v6, 0x3f800000    # 1.0f

    .line 699
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 702
    move-result v9

    .line 703
    int-to-float v9, v9

    .line 704
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 707
    move-result v10

    .line 708
    int-to-float v10, v10

    .line 709
    invoke-static {v5, v11, v9, v10}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;ZFF)Ljava/lang/CharSequence;

    .line 712
    move-result-object v5

    .line 713
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 716
    const/high16 v5, 0x41100000    # 9.0f

    .line 718
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 721
    move-result v9

    .line 722
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 725
    move-result v10

    .line 726
    invoke-virtual {v3, v9, v11, v10, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 729
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 732
    const/4 v15, -0x1

    .line 733
    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 736
    iget-object v9, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->previewAttributes:Ljava/util/ArrayList;

    .line 738
    if-eqz v9, :cond_4

    .line 740
    goto :goto_4

    .line 741
    :cond_4
    const/high16 v6, 0x3e800000

    .line 743
    :goto_4
    invoke-virtual {v3, v6}, Landroid/view/View;->setAlpha(F)V

    .line 746
    new-instance v6, Lorg/telegram/ui/Stars/StarGiftSheet$RoundRectStrokeDrawable;

    .line 748
    const/high16 v9, 0x41600000    # 14.0f

    .line 750
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 753
    move-result v9

    .line 754
    int-to-float v9, v9

    .line 755
    const v10, 0x3da3d70a    # 0.08f

    .line 758
    invoke-static {v15, v10}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 761
    move-result v13

    .line 762
    invoke-direct {v6, v9, v13}, Lorg/telegram/ui/Stars/StarGiftSheet$RoundRectStrokeDrawable;-><init>(FI)V

    .line 765
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 768
    const v6, 0x3f99999a

    .line 771
    const v9, 0x3ca3d70a    # 0.02f

    .line 774
    invoke-static {v3, v9, v6}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 777
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->precraftingLayout:Landroid/widget/FrameLayout;

    .line 779
    const/high16 v25, 0x42000000

    .line 781
    const/high16 v26, 0x42a80000

    .line 783
    const/16 v20, -0x2

    .line 785
    const/high16 v21, 0x41d80000

    .line 787
    const/16 v22, 0x31

    .line 789
    const/high16 v23, 0x42000000

    .line 791
    const/high16 v24, 0x43ce0000    # 412.0f

    .line 793
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 796
    move-result-object v9

    .line 797
    invoke-virtual {v6, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 800
    new-instance v6, Lah/f;

    .line 802
    const/16 v9, 0x1d

    .line 804
    invoke-direct {v6, v0, v2, v9}, Lah/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 807
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 810
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->precraftingLayout:Landroid/widget/FrameLayout;

    .line 812
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->attributesLayoutLine1:Landroid/widget/LinearLayout;

    .line 814
    const/high16 v21, 0x42580000

    .line 816
    const/high16 v24, 0x43aa0000    # 340.0f

    .line 818
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 821
    move-result-object v6

    .line 822
    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 825
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->precraftingLayout:Landroid/widget/FrameLayout;

    .line 827
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->attributesLayoutLine2:Landroid/widget/LinearLayout;

    .line 829
    const/high16 v24, 0x43c50000    # 394.0f

    .line 831
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 834
    move-result-object v6

    .line 835
    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 838
    new-instance v2, Landroid/widget/LinearLayout;

    .line 840
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 843
    iput-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->button:Landroid/widget/LinearLayout;

    .line 845
    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 848
    new-instance v3, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$ButtonBackground;

    .line 850
    invoke-direct {v3}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$ButtonBackground;-><init>()V

    .line 853
    iput-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->buttonBackground:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$ButtonBackground;

    .line 855
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 858
    const v10, 0x3da3d70a

    .line 861
    const/4 v15, -0x1

    .line 862
    invoke-static {v15, v10}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 865
    move-result v6

    .line 866
    invoke-static {v15, v10}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 869
    move-result v9

    .line 870
    invoke-virtual {v3, v6, v9}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$ButtonBackground;->setColor(II)V

    .line 873
    const v3, 0x3f99999a

    .line 876
    const v6, 0x3ca3d70a    # 0.02f

    .line 879
    invoke-static {v2, v6, v3}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 882
    const/high16 v25, 0x41a00000

    .line 884
    const/high16 v26, 0x41900000

    .line 886
    const/16 v20, -0x1

    .line 888
    const/high16 v21, -0x40000000

    .line 890
    const/16 v22, 0x57

    .line 892
    const/high16 v23, 0x41a00000

    .line 894
    const/16 v24, 0x0

    .line 896
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 899
    move-result-object v3

    .line 900
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 903
    new-instance v3, Lrg/l1;

    .line 905
    invoke-direct {v3, v0, v12}, Lrg/l1;-><init>(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;I)V

    .line 908
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 911
    new-instance v3, Lorg/telegram/ui/Components/AnimatedTextView;

    .line 913
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/AnimatedTextView;-><init>(Landroid/content/Context;)V

    .line 916
    iput-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->buttonTitle:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 918
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 921
    move-result-object v6

    .line 922
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Components/AnimatedTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 925
    invoke-virtual {v3, v8}, Lorg/telegram/ui/Components/AnimatedTextView;->setGravity(I)V

    .line 928
    const/high16 v6, 0x3f400000

    .line 930
    const/4 v15, -0x1

    .line 931
    invoke-static {v15, v6}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 934
    move-result v6

    .line 935
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 938
    sget v6, Lorg/telegram/messenger/R$string;->GiftCraftButton:I

    .line 940
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 943
    move-result-object v6

    .line 944
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 947
    const/high16 v6, 0x41600000    # 14.0f

    .line 949
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 952
    move-result v6

    .line 953
    int-to-float v6, v6

    .line 954
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 957
    const/high16 v25, 0x41800000

    .line 959
    const/16 v26, 0x0

    .line 961
    const/16 v21, 0x12

    .line 963
    const/16 v22, 0x37

    .line 965
    const/high16 v23, 0x41800000

    .line 967
    const v24, 0x40ea8f5c    # 7.33f

    .line 970
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 973
    move-result-object v6

    .line 974
    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 977
    new-instance v3, Lorg/telegram/ui/Components/AnimatedTextView;

    .line 979
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/AnimatedTextView;-><init>(Landroid/content/Context;)V

    .line 982
    iput-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->buttonSubtitle:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 984
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedTextView;->getDrawable()Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 987
    move-result-object v6

    .line 988
    invoke-virtual {v6, v7, v7, v11}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setHacks(ZZZ)V

    .line 991
    invoke-virtual {v3, v8}, Lorg/telegram/ui/Components/AnimatedTextView;->setGravity(I)V

    .line 994
    const/high16 v6, 0x3f400000

    .line 996
    const/4 v15, -0x1

    .line 997
    invoke-static {v15, v6}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 1000
    move-result v6

    .line 1001
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 1004
    sget v6, Lorg/telegram/messenger/R$string;->GiftCraftSuccessChance:I

    .line 1006
    new-array v9, v7, [Ljava/lang/Object;

    .line 1008
    const-string v10, "0%"

    .line 1010
    aput-object v10, v9, v11

    .line 1012
    invoke-static {v6, v9}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1015
    move-result-object v6

    .line 1016
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1019
    move-result-object v6

    .line 1020
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1023
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1026
    move-result v4

    .line 1027
    int-to-float v4, v4

    .line 1028
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 1031
    const v26, 0x40f51eb8

    .line 1034
    const/16 v21, 0xe

    .line 1036
    const v24, 0x402a3d71    # 2.66f

    .line 1039
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 1042
    move-result-object v4

    .line 1043
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1046
    new-instance v2, Landroid/widget/LinearLayout;

    .line 1048
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1051
    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1054
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1057
    new-instance v3, Lorg/telegram/ui/Components/RLottieImageView;

    .line 1059
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/RLottieImageView;-><init>(Landroid/content/Context;)V

    .line 1062
    iput-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->craftingIconView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 1064
    invoke-virtual {v3, v7}, Lorg/telegram/ui/Components/RLottieImageView;->setAutoRepeat(Z)V

    .line 1067
    sget v4, Lorg/telegram/messenger/R$raw;->gift_crafting:I

    .line 1069
    const/16 v6, 0x1e

    .line 1071
    invoke-virtual {v3, v4, v6, v6}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(III)V

    .line 1074
    const/16 v25, 0x4

    .line 1076
    const/16 v26, 0x0

    .line 1078
    const/16 v20, 0x1e

    .line 1080
    const/16 v21, 0x1e

    .line 1082
    const/16 v22, 0x11

    .line 1084
    const/16 v23, 0x0

    .line 1086
    const/16 v24, 0x0

    .line 1088
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1091
    move-result-object v4

    .line 1092
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1095
    new-instance v3, Landroid/widget/TextView;

    .line 1097
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1100
    iput-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->craftingTitleView:Landroid/widget/TextView;

    .line 1102
    const/high16 v4, 0x41a00000

    .line 1104
    invoke-virtual {v3, v7, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1107
    const/4 v15, -0x1

    .line 1108
    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1111
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 1114
    move-result-object v4

    .line 1115
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1118
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 1121
    sget v4, Lorg/telegram/messenger/R$string;->GiftCraftProgressTitle:I

    .line 1123
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1126
    move-result-object v4

    .line 1127
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1130
    const/16 v25, 0x0

    .line 1132
    const/16 v20, -0x2

    .line 1134
    const/16 v21, -0x2

    .line 1136
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1139
    move-result-object v4

    .line 1140
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1143
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->craftingLayout:Landroid/widget/FrameLayout;

    .line 1145
    const/16 v25, 0x0

    .line 1147
    const/16 v26, 0x0

    .line 1149
    const/16 v20, -0x1

    .line 1151
    const/high16 v21, -0x40000000

    .line 1153
    const/16 v22, 0x31

    .line 1155
    const/16 v23, 0x0

    .line 1157
    const/high16 v24, 0x43af0000    # 350.0f

    .line 1159
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1162
    move-result-object v4

    .line 1163
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1166
    new-instance v2, Landroid/widget/TextView;

    .line 1168
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1171
    iput-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->craftingSubtitleView:Landroid/widget/TextView;

    .line 1173
    const/high16 v3, 0x41500000

    .line 1175
    invoke-virtual {v2, v7, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1178
    const/high16 v3, 0x3f000000

    .line 1180
    const/4 v15, -0x1

    .line 1181
    invoke-static {v15, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 1184
    move-result v3

    .line 1185
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1188
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 1191
    move-result-object v3

    .line 1192
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1195
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 1198
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->craftingLayout:Landroid/widget/FrameLayout;

    .line 1200
    const v24, 0x43bf8000    # 383.0f

    .line 1203
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1206
    move-result-object v4

    .line 1207
    invoke-static {v3, v2, v4, v1}, Lj2/t;->j(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 1210
    move-result-object v2

    .line 1211
    iput-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->craftingChanceView:Landroid/widget/TextView;

    .line 1213
    const/high16 v3, 0x41500000

    .line 1215
    invoke-virtual {v2, v7, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1218
    const/4 v15, -0x1

    .line 1219
    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1222
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 1225
    move-result-object v3

    .line 1226
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1229
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 1232
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1235
    move-result v3

    .line 1236
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1239
    move-result v4

    .line 1240
    invoke-virtual {v2, v3, v11, v4, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1243
    new-instance v3, Lorg/telegram/ui/Stars/StarGiftSheet$RoundRectStrokeDrawable;

    .line 1245
    const/high16 v4, 0x41600000    # 14.0f

    .line 1247
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1250
    move-result v4

    .line 1251
    int-to-float v4, v4

    .line 1252
    const v10, 0x3da3d70a    # 0.08f

    .line 1255
    invoke-static {v15, v10}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 1258
    move-result v5

    .line 1259
    invoke-direct {v3, v4, v5}, Lorg/telegram/ui/Stars/StarGiftSheet$RoundRectStrokeDrawable;-><init>(FI)V

    .line 1262
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1265
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->craftingLayout:Landroid/widget/FrameLayout;

    .line 1267
    const/high16 v26, 0x42940000

    .line 1269
    const/16 v20, -0x2

    .line 1271
    const/high16 v21, 0x41d80000

    .line 1273
    const/16 v22, 0x51

    .line 1275
    const/16 v24, 0x0

    .line 1277
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1280
    move-result-object v4

    .line 1281
    invoke-static {v3, v2, v4, v1}, Lj2/t;->j(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 1284
    move-result-object v2

    .line 1285
    iput-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->craftingFooterView:Landroid/widget/TextView;

    .line 1287
    const/high16 v3, 0x41500000

    .line 1289
    invoke-virtual {v2, v7, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1292
    const/high16 v3, 0x3f000000

    .line 1294
    const/4 v15, -0x1

    .line 1295
    invoke-static {v15, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 1298
    move-result v3

    .line 1299
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1302
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 1305
    sget v3, Lorg/telegram/messenger/R$string;->GiftCraftProgressText:I

    .line 1307
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1310
    move-result-object v3

    .line 1311
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1314
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->craftingLayout:Landroid/widget/FrameLayout;

    .line 1316
    const/high16 v25, 0x42280000

    .line 1318
    const/high16 v26, 0x41c00000

    .line 1320
    const/16 v20, -0x1

    .line 1322
    const/high16 v21, -0x40000000

    .line 1324
    const/high16 v23, 0x42280000    # 42.0f

    .line 1326
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1329
    move-result-object v4

    .line 1330
    invoke-static {v3, v2, v4, v1}, Lj2/t;->j(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 1333
    move-result-object v2

    .line 1334
    iput-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->failedTitle:Landroid/widget/TextView;

    .line 1336
    sget v3, Lorg/telegram/messenger/R$string;->GiftCraftFailedTitle:I

    .line 1338
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1341
    move-result-object v3

    .line 1342
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1345
    const v3, -0x7b5b6

    .line 1348
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1351
    const/high16 v4, 0x41a00000

    .line 1353
    invoke-virtual {v2, v7, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1356
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 1359
    move-result-object v3

    .line 1360
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1363
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 1366
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->failedLayout:Landroid/widget/FrameLayout;

    .line 1368
    const/high16 v24, 0x42000000

    .line 1370
    const/16 v25, 0x0

    .line 1372
    const/16 v19, -0x1

    .line 1374
    const/high16 v20, -0x40000000

    .line 1376
    const/16 v21, 0x37

    .line 1378
    const/high16 v22, 0x42000000

    .line 1380
    const/high16 v23, 0x43b00000    # 352.0f

    .line 1382
    invoke-static/range {v19 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1385
    move-result-object v4

    .line 1386
    invoke-static {v3, v2, v4, v1}, Lj2/t;->j(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 1389
    move-result-object v2

    .line 1390
    iput-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->failedSubtitle:Landroid/widget/TextView;

    .line 1392
    const/16 v3, -0x4365

    .line 1394
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1397
    const/high16 v3, 0x41500000

    .line 1399
    invoke-virtual {v2, v7, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1402
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 1405
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->failedLayout:Landroid/widget/FrameLayout;

    .line 1407
    const/high16 v9, 0x42000000

    .line 1409
    const/4 v10, 0x0

    .line 1410
    const/4 v4, -0x1

    .line 1411
    const/high16 v5, -0x40000000

    .line 1413
    const/16 v6, 0x37

    .line 1415
    const/high16 v7, 0x42000000

    .line 1417
    const v8, 0x43bf8000    # 383.0f

    .line 1420
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1423
    move-result-object v4

    .line 1424
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1427
    new-instance v2, Landroid/widget/LinearLayout;

    .line 1429
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1432
    iput-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->failedGiftsLayout:Landroid/widget/LinearLayout;

    .line 1434
    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1437
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->failedLayout:Landroid/widget/FrameLayout;

    .line 1439
    const/4 v8, 0x0

    .line 1440
    const/4 v9, 0x0

    .line 1441
    const/4 v3, -0x2

    .line 1442
    const/high16 v4, -0x40000000

    .line 1444
    const/16 v5, 0x31

    .line 1446
    const/4 v6, 0x0

    .line 1447
    const/high16 v7, 0x437a0000    # 250.0f

    .line 1449
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1452
    move-result-object v3

    .line 1453
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1456
    const/4 v1, 0x0

    .line 1457
    iput-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->failedGifts:[Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;

    .line 1459
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->updateCounts()V

    .line 1462
    return-void

    .line 1463
    :array_0
    .array-data 4
        -0xe2c3b1
        -0xf0e6d4
        -0xacd8f6
        -0xe0f4f5
        -0xddaca1
        -0xf2eedd
    .end array-data
.end method

.method public static synthetic a(Ljava/lang/Runnable;Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_stars$StarGift;Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;)V
    .locals 0

    .line 1
    invoke-direct {p3, p1, p2, p0}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->lambda$playAnimation$12(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->helpButton:Landroid/widget/ImageView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$8900(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;)[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->lambda$setupGiftButtons$8(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->lambda$setupFinishFace$14(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->lambda$setupGiftButtons$7(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;JJLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->lambda$setup$6(JJLjava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->lambda$playAnimation$13()V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->lambda$new$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->lambda$new$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Ljava/lang/Runnable;Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_stars$StarGift;Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;)V
    .locals 0

    .line 1
    invoke-direct {p3, p2, p1, p0}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->lambda$playAnimation$11(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->lambda$new$5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->lambda$new$3(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->buttonsLayout:Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 6
    move-result p1

    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    cmpg-float p1, p1, v0

    .line 11
    if-gez p1, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->onClose:Ljava/lang/Runnable;

    .line 16
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 19
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->buttonsLayout:Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 6
    move-result p1

    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    cmpg-float p1, p1, v0

    .line 11
    if-gez p1, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->onClose:Ljava/lang/Runnable;

    .line 16
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 19
    return-void
.end method

.method private synthetic lambda$new$2(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;

    .line 3
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->showHint(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;)V

    .line 6
    return-void
.end method

.method private synthetic lambda$new$3(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;

    .line 3
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->showHint(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;)V

    .line 6
    return-void
.end method

.method private synthetic lambda$new$4(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->variantsButton:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    .line 6
    move-result p2

    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    cmpg-float p2, p2, v0

    .line 11
    if-ltz p2, :cond_1

    .line 13
    iget-boolean p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->crafting:Z

    .line 15
    if-nez p2, :cond_1

    .line 17
    iget-boolean p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->failed:Z

    .line 19
    if-eqz p2, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->previewAttributes:Ljava/util/ArrayList;

    .line 24
    if-eqz p2, :cond_1

    .line 26
    new-instance v0, Lorg/telegram/ui/Stars/StarGiftPreviewSheet;

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    move-result-object v1

    .line 32
    iget v3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->currentAccount:I

    .line 34
    iget-object v4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->collectionTitle:Ljava/lang/String;

    .line 36
    iget-object v5, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->previewAttributes:Ljava/util/ArrayList;

    .line 38
    const/4 v6, 0x1

    .line 39
    move-object v2, p1

    .line 40
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Stars/StarGiftPreviewSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILjava/lang/String;Ljava/util/ArrayList;Z)V

    .line 43
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$new$5(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    cmpg-float p1, p1, v0

    .line 9
    if-gez p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->crafting:Z

    .line 14
    if-eqz p1, :cond_1

    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    iget-boolean p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->failed:Z

    .line 19
    if-eqz p1, :cond_2

    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->setup()V

    .line 24
    return-void

    .line 25
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 33
    array-length v2, v1

    .line 34
    if-ge v0, v2, :cond_4

    .line 36
    aget-object v1, v1, v0

    .line 38
    if-eqz v1, :cond_3

    .line 40
    invoke-virtual {v1}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->getGift()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_3

    .line 46
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 48
    aget-object v1, v1, v0

    .line 50
    invoke-virtual {v1}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->getGift()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_6

    .line 66
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->onCraft:Lorg/telegram/messenger/Utilities$Callback3;

    .line 68
    if-nez p1, :cond_5

    .line 70
    goto :goto_2

    .line 71
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->playAnimation()V

    .line 74
    return-void

    .line 75
    :cond_6
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->button:Landroid/widget/LinearLayout;

    .line 77
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;)V

    .line 80
    return-void
.end method

.method private static synthetic lambda$playAnimation$10()V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/BotWebViewVibrationEffect;->APP_ERROR:Lorg/telegram/messenger/BotWebViewVibrationEffect;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/BotWebViewVibrationEffect;->vibrate()V

    .line 6
    return-void
.end method

.method private synthetic lambda$playAnimation$11(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/util/ArrayList;Ljava/lang/Runnable;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->crafting:Z

    .line 4
    if-nez p1, :cond_6

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->brokenGiftImage:Lorg/telegram/ui/Components/RLottieImageView;

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 13
    new-instance p1, Lff/m0;

    .line 15
    const/16 p3, 0x14

    .line 17
    invoke-direct {p1, p3}, Lff/m0;-><init>(I)V

    .line 20
    const-wide/16 v1, 0x2ee

    .line 22
    invoke-static {p1, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 25
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->precraftingLayout:Landroid/widget/FrameLayout;

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 30
    move-result-object p1

    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-virtual {p1, p3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 39
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->failedLayout:Landroid/widget/FrameLayout;

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 44
    move-result-object p1

    .line 45
    const/high16 v1, 0x3f800000

    .line 47
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 54
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->button:Landroid/widget/LinearLayout;

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 67
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->craftingLayout:Landroid/widget/FrameLayout;

    .line 69
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, p3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 80
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->buttonsLayout:Landroid/widget/FrameLayout;

    .line 82
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 93
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->failedSubtitle:Landroid/widget/TextView;

    .line 95
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 98
    move-result v1

    .line 99
    new-array v2, v0, [Ljava/lang/Object;

    .line 101
    const-string v3, "GiftCraftFailedText"

    .line 103
    invoke-static {v3, v1, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->buttonTitle:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 116
    sget v1, Lorg/telegram/messenger/R$string;->GiftCraftButtonFailed:I

    .line 118
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->buttonTitle:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 127
    const/high16 v1, 0x40c00000    # 6.0f

    .line 129
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 132
    move-result v1

    .line 133
    int-to-float v1, v1

    .line 134
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 137
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->buttonSubtitle:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 139
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    .line 142
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->failedGifts:[Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;

    .line 144
    if-eqz p1, :cond_2

    .line 146
    move p1, v0

    .line 147
    :goto_0
    iget-object p3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->failedGifts:[Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;

    .line 149
    array-length v1, p3

    .line 150
    if-ge p1, v1, :cond_1

    .line 152
    aget-object p3, p3, p1

    .line 154
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->removeFromParent(Landroid/view/View;)V

    .line 157
    add-int/lit8 p1, p1, 0x1

    .line 159
    goto :goto_0

    .line 160
    :cond_1
    const/4 p1, 0x0

    .line 161
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->failedGifts:[Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;

    .line 163
    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 166
    move-result p1

    .line 167
    new-array p1, p1, [Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;

    .line 169
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->failedGifts:[Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;

    .line 171
    move p1, v0

    .line 172
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 175
    move-result p3

    .line 176
    if-ge p1, p3, :cond_5

    .line 178
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    move-result-object p3

    .line 182
    move-object v2, p3

    .line 183
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 185
    new-instance v1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;

    .line 187
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 190
    move-result-object p3

    .line 191
    iget v3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->currentAccount:I

    .line 193
    iget-object v4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 195
    invoke-direct {v1, p3, v3, v4}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 198
    const/4 v6, 0x0

    .line 199
    const/4 v7, 0x1

    .line 200
    const/4 v3, 0x0

    .line 201
    const/4 v4, 0x0

    .line 202
    const/4 v5, 0x0

    .line 203
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->setStarsGift(Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZZZZ)Z

    .line 206
    iget-object p3, v1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->chanceTextView:Landroid/widget/TextView;

    .line 208
    const/16 v2, 0x8

    .line 210
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 213
    const p3, -0x2ec5c6

    .line 216
    invoke-virtual {v1, p3}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->setRibbonColor(I)V

    .line 219
    iget-object p3, v1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 221
    const/16 v2, 0x11

    .line 223
    const/16 v3, 0x2a

    .line 225
    invoke-static {v3, v3, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 228
    move-result-object v2

    .line 229
    iput-object v2, v1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->imageViewLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 231
    invoke-virtual {p3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 234
    add-int/lit8 p3, p1, 0x1

    .line 236
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 239
    move-result v2

    .line 240
    if-lt p3, v2, :cond_3

    .line 242
    const/4 v2, 0x1

    .line 243
    goto :goto_2

    .line 244
    :cond_3
    move v2, v0

    .line 245
    :goto_2
    iget-object v3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->failedGiftsLayout:Landroid/widget/LinearLayout;

    .line 247
    iget-object v4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->failedGifts:[Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;

    .line 249
    aput-object v1, v4, p1

    .line 251
    if-eqz v2, :cond_4

    .line 253
    move v10, v0

    .line 254
    goto :goto_3

    .line 255
    :cond_4
    const/4 p1, 0x6

    .line 256
    move v10, p1

    .line 257
    :goto_3
    const/4 v11, 0x0

    .line 258
    const/16 v4, 0x4a

    .line 260
    const/16 v5, 0x4a

    .line 262
    const/4 v6, 0x0

    .line 263
    const/16 v7, 0x33

    .line 265
    const/4 v8, 0x0

    .line 266
    const/4 v9, 0x0

    .line 267
    invoke-static/range {v4 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {v3, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    move p1, p3

    .line 275
    goto :goto_1

    .line 276
    :cond_5
    return-void

    .line 277
    :cond_6
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 280
    return-void
.end method

.method private synthetic lambda$playAnimation$12(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/lang/Runnable;)V
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    iget-object v0, v2, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->currentHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->hide()V

    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, v2, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->currentHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, v2, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->crafted:Z

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v3, :cond_1

    .line 21
    move v4, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v4, v1

    .line 24
    :goto_0
    iput-boolean v4, v2, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->failed:Z

    .line 26
    iput-object v3, v2, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->craftedGift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 28
    move-object/from16 v5, p3

    .line 30
    iput-object v5, v2, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->openCraftedGift:Ljava/lang/Runnable;

    .line 32
    new-instance v4, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;

    .line 34
    iget-object v6, v2, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->cube:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;

    .line 36
    invoke-direct {v4, v6}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;-><init>(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;)V

    .line 39
    new-instance v6, Ljava/util/ArrayList;

    .line 41
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 44
    move v7, v1

    .line 45
    :goto_1
    iget-object v8, v2, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 47
    array-length v9, v8

    .line 48
    if-ge v7, v9, :cond_3

    .line 50
    aget-object v8, v8, v7

    .line 52
    if-eqz v8, :cond_2

    .line 54
    invoke-virtual {v8}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->getGift()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 57
    move-result-object v8

    .line 58
    if-eqz v8, :cond_2

    .line 60
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 73
    move-result v7

    .line 74
    const/4 v8, 0x4

    .line 75
    const/4 v9, 0x5

    .line 76
    const/16 v10, 0x28

    .line 78
    const/16 v11, 0x20

    .line 80
    if-ne v7, v0, :cond_4

    .line 82
    iget-object v7, v2, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 84
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Ljava/lang/Integer;

    .line 90
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 93
    move-result v6

    .line 94
    aget-object v6, v7, v6

    .line 96
    invoke-virtual {v4, v6, v9, v11}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;->put(Landroid/view/View;II)Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;

    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6, v1}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;->friction(Z)Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;

    .line 103
    move-result-object v1

    .line 104
    const/high16 v6, 0x41d00000

    .line 106
    const/high16 v7, -0x3e300000

    .line 108
    invoke-virtual {v1, v6, v7}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;->fling(FF)Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;

    .line 111
    move-result-object v1

    .line 112
    const/16 v6, 0x5a

    .line 114
    invoke-virtual {v1, v6}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;->delay(I)Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;

    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;->friction(Z)Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;

    .line 121
    move-result-object v0

    .line 122
    const/16 v1, 0x14

    .line 124
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;->delay(I)Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;

    .line 127
    goto/16 :goto_3

    .line 129
    :cond_4
    const/4 v6, 0x2

    .line 130
    const/4 v7, 0x3

    .line 131
    filled-new-array {v9, v1, v6, v7, v8}, [I

    .line 134
    move-result-object v8

    .line 135
    iget-object v9, v2, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 137
    aget-object v9, v9, v1

    .line 139
    const/high16 v12, 0x41c80000

    .line 141
    if-eqz v9, :cond_5

    .line 143
    invoke-virtual {v9}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->getGift()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 146
    move-result-object v9

    .line 147
    if-eqz v9, :cond_5

    .line 149
    iget-object v9, v2, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 151
    aget-object v9, v9, v1

    .line 153
    aget v13, v8, v1

    .line 155
    invoke-virtual {v4, v9, v13, v11}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;->put(Landroid/view/View;II)Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;

    .line 158
    move-result-object v9

    .line 159
    const/high16 v13, -0x3e500000

    .line 161
    invoke-virtual {v9, v12, v13}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;->fling(FF)Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;

    .line 164
    move v9, v0

    .line 165
    goto :goto_2

    .line 166
    :cond_5
    move v9, v1

    .line 167
    :goto_2
    iget-object v13, v2, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 169
    aget-object v13, v13, v0

    .line 171
    const/high16 v14, 0x41f80000

    .line 173
    const/16 v15, 0x2a

    .line 175
    if-eqz v13, :cond_7

    .line 177
    invoke-virtual {v13}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->getGift()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 180
    move-result-object v13

    .line 181
    if-eqz v13, :cond_7

    .line 183
    if-lez v9, :cond_6

    .line 185
    invoke-virtual {v4, v15}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;->delay(I)Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;

    .line 188
    :cond_6
    iget-object v13, v2, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 190
    aget-object v13, v13, v0

    .line 192
    add-int/lit8 v16, v9, 0x1

    .line 194
    aget v9, v8, v9

    .line 196
    invoke-virtual {v4, v13, v9, v11}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;->put(Landroid/view/View;II)Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;

    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v9, v12, v14}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;->fling(FF)Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;

    .line 203
    move/from16 v9, v16

    .line 205
    :cond_7
    iget-object v12, v2, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 207
    aget-object v12, v12, v6

    .line 209
    if-eqz v12, :cond_9

    .line 211
    invoke-virtual {v12}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->getGift()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 214
    move-result-object v12

    .line 215
    if-eqz v12, :cond_9

    .line 217
    if-lez v9, :cond_8

    .line 219
    invoke-virtual {v4, v15}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;->delay(I)Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;

    .line 222
    :cond_8
    iget-object v12, v2, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 224
    aget-object v6, v12, v6

    .line 226
    add-int/lit8 v12, v9, 0x1

    .line 228
    aget v9, v8, v9

    .line 230
    const/high16 v13, 0x43340000

    .line 232
    invoke-virtual {v4, v6, v9, v11, v13}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;->put(Landroid/view/View;IIF)Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;

    .line 235
    move-result-object v6

    .line 236
    const/high16 v9, -0x3df00000    # -36.0f

    .line 238
    invoke-virtual {v6, v9, v9}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;->fling(FF)Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;

    .line 241
    move v9, v12

    .line 242
    :cond_9
    iget-object v6, v2, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 244
    aget-object v6, v6, v7

    .line 246
    if-eqz v6, :cond_b

    .line 248
    invoke-virtual {v6}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->getGift()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 251
    move-result-object v6

    .line 252
    if-eqz v6, :cond_b

    .line 254
    if-lez v9, :cond_a

    .line 256
    invoke-virtual {v4, v15}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;->delay(I)Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;

    .line 259
    :cond_a
    iget-object v6, v2, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 261
    aget-object v6, v6, v7

    .line 263
    add-int/lit8 v7, v9, 0x1

    .line 265
    aget v9, v8, v9

    .line 267
    invoke-virtual {v4, v6, v9, v11}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;->put(Landroid/view/View;II)Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;

    .line 270
    move-result-object v6

    .line 271
    const/high16 v9, -0x3e080000    # -31.0f

    .line 273
    invoke-virtual {v6, v9, v14}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;->fling(FF)Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;

    .line 276
    move v9, v7

    .line 277
    :cond_b
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;->friction(Z)Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;

    .line 280
    invoke-virtual {v4, v10}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;->delay(I)Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;

    .line 283
    invoke-virtual {v4, v0}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;->friction(Z)Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;

    .line 286
    invoke-virtual {v4, v10}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;->delay(I)Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;

    .line 289
    aget v8, v8, v9

    .line 291
    const/16 v10, 0x50

    .line 293
    :goto_3
    new-instance v0, Lac/c0;

    .line 295
    const/16 v1, 0x16

    .line 297
    invoke-direct {v0, v2, v8, v3, v1}, Lac/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 300
    invoke-virtual {v4, v0}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;->run(Ljava/lang/Runnable;)Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;

    .line 303
    move-result-object v0

    .line 304
    const/16 v1, -0x5a    # NaNf

    .line 306
    int-to-float v1, v1

    .line 307
    invoke-virtual {v0, v8, v10, v1}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;->steerTo(IIF)Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;

    .line 310
    move-result-object v6

    .line 311
    new-instance v0, Lrg/b0;

    .line 313
    const/4 v1, 0x5

    .line 314
    move-object/from16 v4, p1

    .line 316
    invoke-direct/range {v0 .. v5}, Lrg/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    invoke-virtual {v6, v0}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;->start(Ljava/lang/Runnable;)V

    .line 322
    return-void
.end method

.method private synthetic lambda$playAnimation$13()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->crafting:Z

    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->openCraftedGift:Ljava/lang/Runnable;

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->failed:Z

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->setup()V

    .line 12
    return-void
.end method

.method private synthetic lambda$playAnimation$9(ILorg/telegram/tgnet/tl/TL_stars$StarGift;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->setupFinishFace(ILorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$setup$6(JJLjava/util/ArrayList;)V
    .locals 6

    .line 1
    cmp-long p1, p1, p3

    .line 3
    if-eqz p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p5, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->previewAttributes:Ljava/util/ArrayList;

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->variantsButton:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 13
    move-result-object p1

    .line 14
    iget-boolean p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->attributesTwoLines:Z

    .line 16
    const/high16 p3, 0x3f800000

    .line 18
    if-eqz p2, :cond_1

    .line 20
    const/4 p2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->previewAttributes:Ljava/util/ArrayList;

    .line 24
    if-eqz p2, :cond_2

    .line 26
    move p2, p3

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/high16 p2, 0x3e800000

    .line 30
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 33
    move-result-object p1

    .line 34
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 36
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 39
    move-result-object p1

    .line 40
    const-wide/16 v0, 0x1a4

    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 49
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    const/4 p2, 0x0

    .line 55
    move p4, p2

    .line 56
    :goto_1
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 59
    move-result v0

    .line 60
    if-ge p4, v0, :cond_4

    .line 62
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 68
    if-eqz v0, :cond_3

    .line 70
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 76
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->rarity:Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttributeRarity;

    .line 78
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAttributeRarity;

    .line 80
    if-nez v0, :cond_3

    .line 82
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 88
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 94
    move-result v0

    .line 95
    const/4 v1, 0x3

    .line 96
    if-lt v0, v1, :cond_3

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    add-int/lit8 p4, p4, 0x1

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    :goto_2
    new-instance p4, Landroid/text/SpannableStringBuilder;

    .line 104
    invoke-direct {p4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 107
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 110
    move-result p5

    .line 111
    move v0, p2

    .line 112
    :goto_3
    const-string v1, " "

    .line 114
    if-ge v0, p5, :cond_5

    .line 116
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    move-result-object v2

    .line 120
    add-int/lit8 v0, v0, 0x1

    .line 122
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 124
    const-string v3, "x"

    .line 126
    invoke-virtual {p4, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 129
    new-instance v3, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 131
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 133
    iget-object v4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->variantsButton:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 135
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 142
    move-result-object v4

    .line 143
    invoke-direct {v3, v2, v4}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 146
    invoke-virtual {p4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 149
    move-result v2

    .line 150
    add-int/lit8 v2, v2, -0x1

    .line 152
    invoke-virtual {p4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 155
    move-result v4

    .line 156
    const/16 v5, 0x21

    .line 158
    invoke-virtual {p4, v3, v2, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 161
    invoke-virtual {p4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    invoke-virtual {p4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 168
    move-result p1

    .line 169
    if-lez p1, :cond_6

    .line 171
    invoke-virtual {p4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 174
    :cond_6
    sget p1, Lorg/telegram/messenger/R$string;->GiftCraftViewAllVariants:I

    .line 176
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 179
    move-result-object p1

    .line 180
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 183
    move-result p5

    .line 184
    int-to-float p5, p5

    .line 185
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 188
    move-result p3

    .line 189
    int-to-float p3, p3

    .line 190
    invoke-static {p1, p2, p5, p3}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;ZFF)Ljava/lang/CharSequence;

    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p4, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 197
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->variantsButton:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 199
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    return-void
.end method

.method private synthetic lambda$setupFinishFace$14(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->cube:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method private synthetic lambda$setupGiftButtons$7(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->setGift(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Z)V

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->updateCounts()V

    .line 8
    return-void
.end method

.method private synthetic lambda$setupGiftButtons$8(Landroid/view/View;)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 4
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->getGift()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-boolean v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->isReplaceIcon:Z

    .line 13
    if-nez v1, :cond_0

    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {v0, p1, v2}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->setGift(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Z)V

    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->updateCounts()V

    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    move v3, v1

    .line 25
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 27
    array-length v5, v4

    .line 28
    if-ge v3, v5, :cond_3

    .line 30
    aget-object v4, v4, v3

    .line 32
    if-ne v4, p1, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    if-eqz v4, :cond_2

    .line 37
    invoke-virtual {v4}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->getGift()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_2

    .line 43
    move v2, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->onAddGift:Lorg/telegram/messenger/Utilities$Callback2;

    .line 50
    new-instance v1, Lorg/telegram/ui/Stars/j;

    .line 52
    invoke-direct {v1, p0, v0}, Lorg/telegram/ui/Stars/j;-><init>(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;)V

    .line 55
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    move-result-object v0

    .line 59
    invoke-interface {p1, v1, v0}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;ILorg/telegram/tgnet/tl/TL_stars$StarGift;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->lambda$playAnimation$9(ILorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    return-void
.end method

.method public static synthetic n()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->lambda$playAnimation$10()V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->lambda$new$4(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V

    return-void
.end method

.method private removeFromParent(Landroid/view/View;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 10
    if-nez v1, :cond_1

    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_2

    .line 21
    const/4 v2, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const/4 v2, 0x0

    .line 24
    :goto_1
    const/4 v3, 0x3

    .line 25
    if-eqz v2, :cond_3

    .line 27
    invoke-virtual {v1, v3}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    .line 30
    :cond_3
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 33
    if-eqz v2, :cond_4

    .line 35
    invoke-virtual {v1, v3}, Landroid/animation/LayoutTransition;->enableTransitionType(I)V

    .line 38
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationZ(F)V

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 61
    const/high16 v1, 0x3f800000

    .line 63
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 66
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationX(F)V

    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationY(F)V

    .line 78
    return-void
.end method

.method private setupFinishFace(ILorg/telegram/tgnet/tl/TL_stars$StarGift;)V
    .locals 8

    .line 1
    const/16 v0, 0x8

    .line 3
    const/high16 v1, 0x43340000

    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f000000

    .line 8
    const/high16 v4, 0x3f800000

    .line 10
    if-eqz p2, :cond_0

    .line 12
    new-instance v5, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    move-result-object v6

    .line 18
    invoke-direct {v5, p0, v6}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;-><init>(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;Landroid/content/Context;)V

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-virtual {v5, p2, v6}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->setGift(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Z)V

    .line 25
    invoke-virtual {v5, v1}, Landroid/view/View;->setRotation(F)V

    .line 28
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->cube:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;

    .line 30
    invoke-virtual {p2, p1, v5}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;->putView(ILandroid/view/View;)I

    .line 33
    invoke-virtual {v5, v3}, Landroid/view/View;->setScaleX(F)V

    .line 36
    invoke-virtual {v5, v3}, Landroid/view/View;->setScaleY(F)V

    .line 39
    invoke-virtual {v5, v2}, Landroid/view/View;->setAlpha(F)V

    .line 42
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 57
    move-result-object p2

    .line 58
    const-wide/16 v4, 0x208

    .line 60
    invoke-virtual {p2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 63
    move-result-object p2

    .line 64
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 66
    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 69
    move-result-object p2

    .line 70
    new-instance v4, Lbc/l;

    .line 72
    const/16 v5, 0x19

    .line 74
    invoke-direct {v4, p0, v5}, Lbc/l;-><init>(Ljava/lang/Object;I)V

    .line 77
    invoke-virtual {p2, v4}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 80
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 83
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->cube:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;

    .line 85
    invoke-static {p2}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;->access$7100(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;)[Landroid/view/View;

    .line 88
    move-result-object p2

    .line 89
    aget-object p1, p2, p1

    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 94
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->rays:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;

    .line 96
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 99
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->rays:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;

    .line 101
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 104
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->rays:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;

    .line 106
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 113
    move-result-object p1

    .line 114
    const-wide/16 v2, 0x334

    .line 116
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 127
    return-void

    .line 128
    :cond_0
    new-instance p2, Landroid/widget/FrameLayout;

    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 133
    move-result-object v5

    .line 134
    invoke-direct {p2, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 137
    new-instance v5, Lorg/telegram/ui/Components/RLottieImageView;

    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 142
    move-result-object v6

    .line 143
    invoke-direct {v5, v6}, Lorg/telegram/ui/Components/RLottieImageView;-><init>(Landroid/content/Context;)V

    .line 146
    sget v6, Lorg/telegram/messenger/R$raw;->gift_broken:I

    .line 148
    const/16 v7, 0x20

    .line 150
    invoke-virtual {v5, v6, v7, v7}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(III)V

    .line 153
    const/16 v6, 0x11

    .line 155
    invoke-static {v7, v7, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {p2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    invoke-virtual {v5, v3}, Landroid/view/View;->setScaleX(F)V

    .line 165
    invoke-virtual {v5, v3}, Landroid/view/View;->setScaleY(F)V

    .line 168
    invoke-virtual {v5, v2}, Landroid/view/View;->setAlpha(F)V

    .line 171
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 190
    iput-object v5, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->brokenGiftImage:Lorg/telegram/ui/Components/RLottieImageView;

    .line 192
    new-instance v2, Lorg/telegram/ui/Stars/StarGiftSheet$RoundRectStrokeDrawable;

    .line 194
    const/high16 v3, 0x41400000    # 12.0f

    .line 196
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 199
    move-result v3

    .line 200
    int-to-float v3, v3

    .line 201
    const/4 v4, -0x1

    .line 202
    const v5, 0x3d99999a    # 0.075f

    .line 205
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 208
    move-result v4

    .line 209
    invoke-direct {v2, v3, v4}, Lorg/telegram/ui/Stars/StarGiftSheet$RoundRectStrokeDrawable;-><init>(FI)V

    .line 212
    invoke-virtual {p2, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 215
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->cube:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;

    .line 217
    invoke-static {v2}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;->access$7100(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;)[Landroid/view/View;

    .line 220
    move-result-object v2

    .line 221
    aget-object v2, v2, p1

    .line 223
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 226
    invoke-virtual {p2, v1}, Landroid/view/View;->setRotation(F)V

    .line 229
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->cube:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;

    .line 231
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;->putView(ILandroid/view/View;)I

    .line 234
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->buttonBackground:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$ButtonBackground;

    .line 236
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->COLORS:[I

    .line 238
    const/4 v0, 0x2

    .line 239
    aget v1, p2, v0

    .line 241
    const/4 v2, 0x3

    .line 242
    aget p2, p2, v2

    .line 244
    invoke-virtual {p1, v1, p2}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$ButtonBackground;->setColor(II)V

    .line 247
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->bg:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SwitchGradientDrawable;

    .line 249
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->BACKGROUND_COLORS:[I

    .line 251
    aget v1, p2, v0

    .line 253
    aget p2, p2, v2

    .line 255
    invoke-virtual {p1, v1, p2}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SwitchGradientDrawable;->setColors(II)V

    .line 258
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->rays:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;

    .line 260
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->COLORS:[I

    .line 262
    aget v1, p2, v2

    .line 264
    aget p2, p2, v0

    .line 266
    invoke-virtual {p1, v1, p2}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->setColor(II)V

    .line 269
    return-void
.end method

.method private setupGiftButtons()V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 3
    new-instance v1, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;-><init>(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;Landroid/content/Context;)V

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/16 v3, 0x4c

    .line 19
    const/high16 v4, 0x42980000

    .line 21
    const/16 v5, 0x31

    .line 23
    const/high16 v6, -0x3d160000

    .line 25
    const/high16 v7, 0x42940000    # 74.0f

    .line 27
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 36
    new-instance v1, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v1, p0, v3}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;-><init>(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;Landroid/content/Context;)V

    .line 45
    const/4 v3, 0x1

    .line 46
    aput-object v1, v0, v3

    .line 48
    const/4 v10, 0x0

    .line 49
    const/16 v4, 0x4c

    .line 51
    const/high16 v5, 0x42980000

    .line 53
    const/16 v6, 0x31

    .line 55
    const/high16 v7, -0x3d160000

    .line 57
    const/high16 v8, 0x43150000    # 149.0f

    .line 59
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 68
    new-instance v1, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    move-result-object v4

    .line 74
    invoke-direct {v1, p0, v4}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;-><init>(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;Landroid/content/Context;)V

    .line 77
    const/4 v4, 0x2

    .line 78
    aput-object v1, v0, v4

    .line 80
    const/4 v11, 0x0

    .line 81
    const/16 v5, 0x4c

    .line 83
    const/high16 v6, 0x42980000

    .line 85
    const/16 v7, 0x31

    .line 87
    const/high16 v8, 0x42ea0000

    .line 89
    const/high16 v9, 0x42940000    # 74.0f

    .line 91
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 100
    new-instance v1, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    move-result-object v4

    .line 106
    invoke-direct {v1, p0, v4}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;-><init>(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;Landroid/content/Context;)V

    .line 109
    const/4 v4, 0x3

    .line 110
    aput-object v1, v0, v4

    .line 112
    const/high16 v9, 0x43150000    # 149.0f

    .line 114
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 123
    array-length v1, v0

    .line 124
    if-ge v2, v1, :cond_0

    .line 126
    aget-object v0, v0, v2

    .line 128
    invoke-static {v0}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 131
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 133
    aget-object v0, v0, v2

    .line 135
    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 138
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 140
    aget-object v0, v0, v2

    .line 142
    new-instance v1, Lrg/l1;

    .line 144
    const/4 v4, 0x5

    .line 145
    invoke-direct {v1, p0, v4}, Lrg/l1;-><init>(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;I)V

    .line 148
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    add-int/lit8 v2, v2, 0x1

    .line 153
    goto :goto_0

    .line 154
    :cond_0
    return-void
.end method

.method private updateAttributeFreq()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->currentAccount:I

    .line 5
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lorg/telegram/messenger/MessagesController;->stargiftsCraftAttributesPermilles:[[I

    .line 11
    new-instance v2, Ljava/util/HashMap;

    .line 13
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16
    new-instance v3, Ljava/util/HashMap;

    .line 18
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 21
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v6

    .line 31
    move v7, v5

    .line 32
    move v8, v7

    .line 33
    :goto_0
    iget-object v9, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 35
    array-length v10, v9

    .line 36
    const-class v11, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 38
    const-class v12, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 40
    const/4 v13, 0x1

    .line 41
    if-ge v7, v10, :cond_1

    .line 43
    aget-object v9, v9, v7

    .line 45
    if-eqz v9, :cond_0

    .line 47
    invoke-virtual {v9}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->getGift()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 50
    move-result-object v9

    .line 51
    if-eqz v9, :cond_0

    .line 53
    add-int/lit8 v8, v8, 0x1

    .line 55
    iget-object v9, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 57
    aget-object v9, v9, v7

    .line 59
    invoke-virtual {v9}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->getGift()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 62
    move-result-object v9

    .line 63
    iget-object v10, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 65
    invoke-static {v10, v12}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 68
    move-result-object v10

    .line 69
    check-cast v10, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 71
    iget-object v9, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 73
    invoke-static {v9, v11}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 79
    iget v11, v9, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->backdrop_id:I

    .line 81
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    move-result-object v11

    .line 85
    iget v9, v9, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->backdrop_id:I

    .line 87
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object v9

    .line 91
    invoke-static {v2, v9, v6}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Ljava/lang/Integer;

    .line 97
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 100
    move-result v9

    .line 101
    add-int/2addr v9, v13

    .line 102
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v2, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    iget-object v9, v10, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 111
    iget-wide v11, v9, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 113
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    move-result-object v9

    .line 117
    iget-object v10, v10, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 119
    iget-wide v10, v10, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 121
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    move-result-object v10

    .line 125
    invoke-static {v3, v10, v6}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object v10

    .line 129
    check-cast v10, Ljava/lang/Integer;

    .line 131
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 134
    move-result v10

    .line 135
    add-int/2addr v10, v13

    .line 136
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    move-result-object v10

    .line 140
    invoke-virtual {v3, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 145
    goto :goto_0

    .line 146
    :cond_1
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 149
    move-result v6

    .line 150
    const/16 v9, 0x8

    .line 152
    const/4 v10, 0x4

    .line 153
    const/4 v14, 0x0

    .line 154
    const/4 v15, 0x0

    .line 155
    if-eqz v6, :cond_3

    .line 157
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->backdropAttributes:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;

    .line 159
    aget-object v2, v2, v5

    .line 161
    invoke-virtual {v2, v15}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 164
    invoke-virtual {v2, v14, v13}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;->setProgress(FZ)V

    .line 167
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    move v2, v13

    .line 171
    :goto_1
    if-ge v2, v10, :cond_2

    .line 173
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->backdropAttributes:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;

    .line 175
    aget-object v6, v6, v2

    .line 177
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 180
    add-int/lit8 v2, v2, 0x1

    .line 182
    goto :goto_1

    .line 183
    :cond_2
    const/high16 v17, 0x447a0000

    .line 185
    goto/16 :goto_6

    .line 187
    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    .line 189
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 192
    move-result-object v2

    .line 193
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 196
    invoke-static {}, Lj$/util/Map$Entry$-CC;->comparingByValue()Ljava/util/Comparator;

    .line 199
    move-result-object v2

    .line 200
    invoke-static {v6, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 203
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 206
    move-result v2

    .line 207
    move v7, v5

    .line 208
    move/from16 v16, v7

    .line 210
    const/high16 v17, 0x447a0000

    .line 212
    :goto_2
    if-ge v7, v2, :cond_7

    .line 214
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    move-result-object v18

    .line 218
    add-int/lit8 v7, v7, 0x1

    .line 220
    check-cast v18, Ljava/util/Map$Entry;

    .line 222
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 225
    move-result-object v19

    .line 226
    check-cast v19, Ljava/lang/Integer;

    .line 228
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 231
    move-result v14

    .line 232
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 235
    move-result-object v18

    .line 236
    check-cast v18, Ljava/lang/Integer;

    .line 238
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 241
    move-result v18

    .line 242
    move v15, v5

    .line 243
    :goto_3
    iget-object v9, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 245
    array-length v10, v9

    .line 246
    if-ge v15, v10, :cond_5

    .line 248
    aget-object v9, v9, v15

    .line 250
    if-eqz v9, :cond_4

    .line 252
    invoke-virtual {v9}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->getGift()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 255
    move-result-object v9

    .line 256
    if-eqz v9, :cond_4

    .line 258
    iget-object v9, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 260
    aget-object v9, v9, v15

    .line 262
    invoke-virtual {v9}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->getGift()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 265
    move-result-object v9

    .line 266
    iget-object v9, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 268
    invoke-static {v9, v11}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 271
    move-result-object v9

    .line 272
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 274
    iget v10, v9, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->backdrop_id:I

    .line 276
    if-ne v10, v14, :cond_4

    .line 278
    goto :goto_4

    .line 279
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 281
    const/4 v10, 0x4

    .line 282
    goto :goto_3

    .line 283
    :cond_5
    const/4 v9, 0x0

    .line 284
    :goto_4
    if-eqz v9, :cond_6

    .line 286
    iget-object v10, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->backdropAttributes:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;

    .line 288
    add-int/lit8 v14, v16, 0x1

    .line 290
    aget-object v10, v10, v16

    .line 292
    invoke-virtual {v10, v9}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 295
    add-int/lit8 v9, v8, -0x1

    .line 297
    array-length v15, v1

    .line 298
    sub-int/2addr v15, v13

    .line 299
    invoke-static {v9, v15, v5}, Lorg/telegram/messenger/Utilities;->clamp(III)I

    .line 302
    move-result v9

    .line 303
    aget-object v9, v1, v9

    .line 305
    add-int/lit8 v15, v18, -0x1

    .line 307
    move/from16 v18, v13

    .line 309
    array-length v13, v9

    .line 310
    add-int/lit8 v13, v13, -0x1

    .line 312
    invoke-static {v15, v13, v5}, Lorg/telegram/messenger/Utilities;->clamp(III)I

    .line 315
    move-result v13

    .line 316
    aget v9, v9, v13

    .line 318
    int-to-float v9, v9

    .line 319
    div-float v9, v9, v17

    .line 321
    move/from16 v13, v18

    .line 323
    invoke-virtual {v10, v9, v13}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;->setProgress(FZ)V

    .line 326
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    move/from16 v16, v14

    .line 331
    :cond_6
    const/16 v9, 0x8

    .line 333
    const/4 v10, 0x4

    .line 334
    const/4 v13, 0x1

    .line 335
    const/4 v14, 0x0

    .line 336
    const/4 v15, 0x0

    .line 337
    goto :goto_2

    .line 338
    :cond_7
    move v6, v10

    .line 339
    move/from16 v2, v16

    .line 341
    :goto_5
    if-ge v2, v6, :cond_8

    .line 343
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->backdropAttributes:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;

    .line 345
    aget-object v6, v6, v2

    .line 347
    const/16 v7, 0x8

    .line 349
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 352
    add-int/lit8 v2, v2, 0x1

    .line 354
    const/4 v6, 0x4

    .line 355
    goto :goto_5

    .line 356
    :cond_8
    :goto_6
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_a

    .line 362
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->patternAttributes:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;

    .line 364
    aget-object v1, v1, v5

    .line 366
    const/4 v2, 0x0

    .line 367
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;->setIcon(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;)V

    .line 370
    const/4 v6, 0x0

    .line 371
    const/4 v13, 0x1

    .line 372
    invoke-virtual {v1, v6, v13}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;->setProgress(FZ)V

    .line 375
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    const/4 v13, 0x1

    .line 379
    :goto_7
    const/4 v1, 0x4

    .line 380
    if-ge v13, v1, :cond_9

    .line 382
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->patternAttributes:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;

    .line 384
    aget-object v1, v1, v13

    .line 386
    const/16 v7, 0x8

    .line 388
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 391
    add-int/lit8 v13, v13, 0x1

    .line 393
    goto :goto_7

    .line 394
    :cond_9
    const/4 v13, 0x1

    .line 395
    goto/16 :goto_d

    .line 397
    :cond_a
    const/4 v2, 0x0

    .line 398
    const/4 v6, 0x0

    .line 399
    new-instance v7, Ljava/util/ArrayList;

    .line 401
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 404
    move-result-object v3

    .line 405
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 408
    invoke-static {}, Lj$/util/Map$Entry$-CC;->comparingByValue()Ljava/util/Comparator;

    .line 411
    move-result-object v3

    .line 412
    invoke-static {v7, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 415
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 418
    move-result v3

    .line 419
    move v9, v5

    .line 420
    move v10, v9

    .line 421
    :goto_8
    if-ge v10, v3, :cond_e

    .line 423
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 426
    move-result-object v11

    .line 427
    add-int/lit8 v10, v10, 0x1

    .line 429
    check-cast v11, Ljava/util/Map$Entry;

    .line 431
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 434
    move-result-object v13

    .line 435
    check-cast v13, Ljava/lang/Long;

    .line 437
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 440
    move-result-wide v13

    .line 441
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 444
    move-result-object v11

    .line 445
    check-cast v11, Ljava/lang/Integer;

    .line 447
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 450
    move-result v11

    .line 451
    move v15, v5

    .line 452
    :goto_9
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 454
    array-length v6, v2

    .line 455
    if-ge v15, v6, :cond_c

    .line 457
    aget-object v2, v2, v15

    .line 459
    if-eqz v2, :cond_b

    .line 461
    invoke-virtual {v2}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->getGift()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 464
    move-result-object v2

    .line 465
    if-eqz v2, :cond_b

    .line 467
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 469
    aget-object v2, v2, v15

    .line 471
    invoke-virtual {v2}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->getGift()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 474
    move-result-object v2

    .line 475
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 477
    invoke-static {v2, v12}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 480
    move-result-object v2

    .line 481
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 483
    if-eqz v2, :cond_b

    .line 485
    iget-object v6, v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 487
    iget-wide v5, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 489
    cmp-long v5, v5, v13

    .line 491
    if-nez v5, :cond_b

    .line 493
    goto :goto_a

    .line 494
    :cond_b
    add-int/lit8 v15, v15, 0x1

    .line 496
    const/4 v5, 0x0

    .line 497
    const/4 v6, 0x0

    .line 498
    goto :goto_9

    .line 499
    :cond_c
    const/4 v2, 0x0

    .line 500
    :goto_a
    if-eqz v2, :cond_d

    .line 502
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->patternAttributes:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;

    .line 504
    add-int/lit8 v6, v9, 0x1

    .line 506
    aget-object v5, v5, v9

    .line 508
    invoke-virtual {v5, v2}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;->setIcon(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;)V

    .line 511
    const/4 v13, 0x1

    .line 512
    add-int/lit8 v2, v8, -0x1

    .line 514
    array-length v9, v1

    .line 515
    sub-int/2addr v9, v13

    .line 516
    const/4 v14, 0x0

    .line 517
    invoke-static {v2, v9, v14}, Lorg/telegram/messenger/Utilities;->clamp(III)I

    .line 520
    move-result v2

    .line 521
    aget-object v2, v1, v2

    .line 523
    sub-int/2addr v11, v13

    .line 524
    array-length v9, v2

    .line 525
    sub-int/2addr v9, v13

    .line 526
    invoke-static {v11, v9, v14}, Lorg/telegram/messenger/Utilities;->clamp(III)I

    .line 529
    move-result v9

    .line 530
    aget v2, v2, v9

    .line 532
    int-to-float v2, v2

    .line 533
    div-float v2, v2, v17

    .line 535
    invoke-virtual {v5, v2, v13}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;->setProgress(FZ)V

    .line 538
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    move v9, v6

    .line 542
    goto :goto_b

    .line 543
    :cond_d
    const/4 v13, 0x1

    .line 544
    :goto_b
    const/4 v2, 0x0

    .line 545
    const/4 v5, 0x0

    .line 546
    const/4 v6, 0x0

    .line 547
    goto :goto_8

    .line 548
    :cond_e
    const/4 v13, 0x1

    .line 549
    const/4 v1, 0x4

    .line 550
    :goto_c
    if-ge v9, v1, :cond_f

    .line 552
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->patternAttributes:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;

    .line 554
    aget-object v2, v2, v9

    .line 556
    const/16 v7, 0x8

    .line 558
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 561
    add-int/lit8 v9, v9, 0x1

    .line 563
    goto :goto_c

    .line 564
    :cond_f
    :goto_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 567
    move-result v1

    .line 568
    const/4 v2, 0x5

    .line 569
    if-le v1, v2, :cond_10

    .line 571
    goto :goto_e

    .line 572
    :cond_10
    const/4 v13, 0x0

    .line 573
    :goto_e
    iput-boolean v13, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->attributesTwoLines:Z

    .line 575
    const/4 v14, 0x0

    .line 576
    :goto_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 579
    move-result v1

    .line 580
    if-ge v14, v1, :cond_13

    .line 582
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 585
    move-result-object v1

    .line 586
    check-cast v1, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;

    .line 588
    iget-boolean v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->attributesTwoLines:Z

    .line 590
    if-eqz v2, :cond_11

    .line 592
    int-to-float v2, v14

    .line 593
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 596
    move-result v3

    .line 597
    int-to-float v3, v3

    .line 598
    const/high16 v5, 0x40000000    # 2.0f

    .line 600
    div-float/2addr v3, v5

    .line 601
    cmpl-float v2, v2, v3

    .line 603
    if-ltz v2, :cond_11

    .line 605
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->attributesLayoutLine2:Landroid/widget/LinearLayout;

    .line 607
    goto :goto_10

    .line 608
    :cond_11
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->attributesLayoutLine1:Landroid/widget/LinearLayout;

    .line 610
    :goto_10
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 613
    move-result-object v3

    .line 614
    if-eq v3, v2, :cond_12

    .line 616
    invoke-direct {v0, v1}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->removeFromParent(Landroid/view/View;)V

    .line 619
    const/4 v9, 0x0

    .line 620
    const/4 v10, 0x0

    .line 621
    const/16 v5, 0x30

    .line 623
    const/16 v6, 0x36

    .line 625
    const/4 v7, 0x0

    .line 626
    const/4 v8, 0x0

    .line 627
    invoke-static/range {v5 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 630
    move-result-object v3

    .line 631
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 634
    :cond_12
    const/4 v2, 0x0

    .line 635
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 638
    add-int/lit8 v14, v14, 0x1

    .line 640
    goto :goto_f

    .line 641
    :cond_13
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->attributesLayoutLine2:Landroid/widget/LinearLayout;

    .line 643
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 646
    move-result-object v1

    .line 647
    iget-boolean v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->attributesTwoLines:Z

    .line 649
    const/high16 v3, 0x3f800000

    .line 651
    if-eqz v2, :cond_14

    .line 653
    move v2, v3

    .line 654
    goto :goto_11

    .line 655
    :cond_14
    const/4 v2, 0x0

    .line 656
    :goto_11
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 659
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->variantsButton:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 661
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 664
    move-result-object v1

    .line 665
    iget-boolean v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->attributesTwoLines:Z

    .line 667
    if-eqz v2, :cond_15

    .line 669
    const/4 v14, 0x0

    .line 670
    goto :goto_12

    .line 671
    :cond_15
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->previewAttributes:Ljava/util/ArrayList;

    .line 673
    if-eqz v2, :cond_16

    .line 675
    move v14, v3

    .line 676
    goto :goto_12

    .line 677
    :cond_16
    const/high16 v14, 0x3e800000

    .line 679
    :goto_12
    invoke-virtual {v1, v14}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 682
    return-void
.end method

.method private updateGiftButtonIcons()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_5

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    move v2, v0

    .line 9
    move v3, v1

    .line 10
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 12
    array-length v5, v4

    .line 13
    if-ge v2, v5, :cond_6

    .line 15
    aget-object v4, v4, v2

    .line 17
    if-eqz v4, :cond_5

    .line 19
    invoke-virtual {v4}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->getGift()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 22
    move-result-object v4

    .line 23
    if-eqz v4, :cond_5

    .line 25
    if-eqz v3, :cond_4

    .line 27
    add-int/lit8 v3, v2, 0x1

    .line 29
    :goto_1
    iget-object v4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 31
    array-length v5, v4

    .line 32
    if-ge v3, v5, :cond_2

    .line 34
    aget-object v4, v4, v3

    .line 36
    if-eqz v4, :cond_1

    .line 38
    invoke-virtual {v4}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->getGift()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_1

    .line 44
    iget-object v4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 46
    aget-object v3, v4, v3

    .line 48
    invoke-virtual {v3}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->getGift()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 51
    move-result-object v3

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v3, 0x0

    .line 57
    :goto_2
    iget-object v4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 59
    aget-object v4, v4, v2

    .line 61
    if-eqz v3, :cond_3

    .line 63
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_address:Ljava/lang/String;

    .line 65
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_3

    .line 71
    move v3, v1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v3, v0

    .line 74
    :goto_3
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->setReplaceIcon(Z)V

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    iget-object v3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 80
    aget-object v3, v3, v2

    .line 82
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->setReplaceIcon(Z)V

    .line 85
    :goto_4
    move v3, v0

    .line 86
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_6
    :goto_5
    return-void
.end method


# virtual methods
.method public getFirstGift()Lorg/telegram/tgnet/tl/TL_stars$StarGift;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 7
    aget-object v1, v1, v0

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->getGift()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 19
    aget-object v0, v1, v0

    .line 21
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->getGift()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    return-object v0
.end method

.method public getGiftsSelectedCount()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 5
    array-length v3, v2

    .line 6
    if-ge v0, v3, :cond_1

    .line 8
    aget-object v2, v2, v0

    .line 10
    if-eqz v2, :cond_0

    .line 12
    invoke-virtual {v2}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->getGift()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 20
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v1
.end method

.method public getGiftsSuccessChance()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 5
    array-length v3, v2

    .line 6
    if-ge v0, v3, :cond_1

    .line 8
    aget-object v2, v2, v0

    .line 10
    if-eqz v2, :cond_0

    .line 12
    invoke-virtual {v2}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->getGift()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 20
    aget-object v2, v2, v0

    .line 22
    invoke-virtual {v2}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->getGift()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 25
    move-result-object v2

    .line 26
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->craft_chance_permille:I

    .line 28
    add-int/2addr v1, v2

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v1
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x40000000

    .line 7
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    move-result p1

    .line 11
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 14
    return-void
.end method

.method public playAnimation()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->crafting:Z

    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->failed:Z

    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->openCraftedGift:Ljava/lang/Runnable;

    .line 10
    iget-object v3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->currentHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 12
    if-eqz v3, :cond_0

    .line 14
    invoke-virtual {v3}, Lorg/telegram/ui/Stories/recorder/HintView2;->hide()V

    .line 17
    iput-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->currentHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 19
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->craftingSubtitleView:Landroid/widget/TextView;

    .line 21
    const-string v3, ""

    .line 23
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->craftingChanceView:Landroid/widget/TextView;

    .line 28
    sget v3, Lorg/telegram/messenger/R$string;->GiftCraftProgressSuccessChance:I

    .line 30
    invoke-virtual {p0}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->getGiftsSuccessChance()I

    .line 33
    move-result v4

    .line 34
    invoke-static {v4}, Lorg/telegram/ui/bots/AffiliateProgramFragment;->percents(I)Ljava/lang/CharSequence;

    .line 37
    move-result-object v4

    .line 38
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    aput-object v4, v0, v1

    .line 42
    invoke-static {v3, v0}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    move v0, v1

    .line 50
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 52
    array-length v3, v2

    .line 53
    const/4 v4, 0x0

    .line 54
    if-ge v0, v3, :cond_2

    .line 56
    aget-object v2, v2, v0

    .line 58
    if-eqz v2, :cond_1

    .line 60
    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    .line 63
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 65
    aget-object v2, v2, v0

    .line 67
    invoke-virtual {v2}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->getGift()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 70
    move-result-object v2

    .line 71
    if-nez v2, :cond_1

    .line 73
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 75
    aget-object v2, v2, v0

    .line 77
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 88
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move v0, v1

    .line 92
    :goto_1
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 94
    array-length v3, v2

    .line 95
    if-ge v0, v3, :cond_4

    .line 97
    aget-object v2, v2, v0

    .line 99
    if-eqz v2, :cond_3

    .line 101
    invoke-virtual {v2}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->getGift()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 104
    move-result-object v2

    .line 105
    if-eqz v2, :cond_3

    .line 107
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 109
    aget-object v0, v2, v0

    .line 111
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->getGift()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 114
    move-result-object v0

    .line 115
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->craftingSubtitleView:Landroid/widget/TextView;

    .line 117
    new-instance v3, Ljava/lang/StringBuilder;

    .line 119
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 124
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    const-string v5, " #"

    .line 129
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 134
    int-to-long v5, v0

    .line 135
    const/16 v0, 0x2c    # ','

    .line 137
    invoke-static {v5, v6, v0}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    goto :goto_2

    .line 152
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 154
    goto :goto_1

    .line 155
    :cond_4
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->precraftingLayout:Landroid/widget/FrameLayout;

    .line 157
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 168
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->button:Landroid/widget/LinearLayout;

    .line 170
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 181
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->craftingLayout:Landroid/widget/FrameLayout;

    .line 183
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 186
    move-result-object v0

    .line 187
    const/high16 v2, 0x3f800000

    .line 189
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 196
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->buttonsLayout:Landroid/widget/FrameLayout;

    .line 198
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 201
    move-result-object v0

    .line 202
    const/high16 v2, 0x3e800000

    .line 204
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 211
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->craftingIconView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 213
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 216
    new-instance v0, Ljava/util/ArrayList;

    .line 218
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 221
    :goto_3
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 223
    array-length v3, v2

    .line 224
    if-ge v1, v3, :cond_6

    .line 226
    aget-object v2, v2, v1

    .line 228
    invoke-virtual {v2}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->getGift()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 231
    move-result-object v2

    .line 232
    if-eqz v2, :cond_5

    .line 234
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 236
    aget-object v2, v2, v1

    .line 238
    invoke-virtual {v2}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->getGift()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 247
    goto :goto_3

    .line 248
    :cond_6
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->onCraft:Lorg/telegram/messenger/Utilities$Callback3;

    .line 250
    new-instance v2, Lkg/a;

    .line 252
    const/4 v3, 0x3

    .line 253
    invoke-direct {v2, p0, v0, v3}, Lkg/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 256
    new-instance v3, Lnf/v;

    .line 258
    const/16 v4, 0x18

    .line 260
    invoke-direct {v3, p0, v4}, Lnf/v;-><init>(Ljava/lang/Object;I)V

    .line 263
    invoke-interface {v1, v0, v2, v3}, Lorg/telegram/messenger/Utilities$Callback3;->run(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    return-void
.end method

.method public selectGift(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 7
    array-length v2, v1

    .line 8
    if-ge v0, v2, :cond_2

    .line 10
    aget-object v1, v1, v0

    .line 12
    invoke-virtual {v1}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->getGift()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    .line 20
    aget-object v0, v1, v0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;->setGift(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Z)V

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->updateCounts()V

    .line 33
    return-void
.end method

.method public setOnAddGift(Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/tgnet/tl/TL_stars$StarGift;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->onAddGift:Lorg/telegram/messenger/Utilities$Callback2;

    .line 3
    return-void
.end method

.method public setOnClose(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->onClose:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public setOnCraft(Lorg/telegram/messenger/Utilities$Callback3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback3<",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_stars$StarGift;",
            ">;",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Lorg/telegram/tgnet/tl/TL_stars$StarGift;",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/lang/Runnable;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->onCraft:Lorg/telegram/messenger/Utilities$Callback3;

    .line 3
    return-void
.end method

.method public setup()V
    .locals 6

    .line 1
    iget v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->currentAccount:I

    iget-wide v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->giftId:J

    iget-object v4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->document:Lorg/telegram/tgnet/TLRPC$Document;

    iget-object v5, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->collectionTitle:Ljava/lang/String;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->setup(IJLorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)V

    return-void
.end method

.method public setup(IJLorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)V
    .locals 6

    .line 2
    iput p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->currentAccount:I

    .line 3
    iput-wide p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->giftId:J

    .line 4
    iput-object p4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 5
    iput-object p5, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->collectionTitle:Ljava/lang/String;

    const/4 p4, 0x0

    .line 6
    iput-boolean p4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->crafting:Z

    .line 7
    iput-boolean p4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->failed:Z

    move p5, p4

    .line 8
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->gifts:[Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SelectGiftView;

    array-length v1, v0

    if-ge p5, v1, :cond_1

    .line 9
    aget-object v0, v0, p5

    if-eqz v0, :cond_0

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->removeFromParent(Landroid/view/View;)V

    :cond_0
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    .line 11
    :cond_1
    iget-object p5, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->cube:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;

    invoke-virtual {p5}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;->reset()V

    .line 12
    invoke-direct {p0}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->setupGiftButtons()V

    .line 13
    invoke-virtual {p0, p4}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->updateCounts(Z)V

    .line 14
    iput-boolean p4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->crafting:Z

    .line 15
    iget-object p4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->precraftingLayout:Landroid/widget/FrameLayout;

    invoke-virtual {p4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 16
    iget-object p4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->precraftingLayout:Landroid/widget/FrameLayout;

    const/high16 p5, 0x3f800000

    invoke-virtual {p4, p5}, Landroid/view/View;->setAlpha(F)V

    .line 17
    iget-object p4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->button:Landroid/widget/LinearLayout;

    invoke-virtual {p4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 18
    iget-object p4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->button:Landroid/widget/LinearLayout;

    invoke-virtual {p4, p5}, Landroid/view/View;->setAlpha(F)V

    .line 19
    iget-object p4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->craftingLayout:Landroid/widget/FrameLayout;

    invoke-virtual {p4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 20
    iget-object p4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->craftingLayout:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p4, v0}, Landroid/view/View;->setAlpha(F)V

    .line 21
    iget-object p4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->failedLayout:Landroid/widget/FrameLayout;

    invoke-virtual {p4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 22
    iget-object p4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->failedLayout:Landroid/widget/FrameLayout;

    invoke-virtual {p4, v0}, Landroid/view/View;->setAlpha(F)V

    .line 23
    iget-object p4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->buttonsLayout:Landroid/widget/FrameLayout;

    invoke-virtual {p4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 24
    iget-object p4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->buttonsLayout:Landroid/widget/FrameLayout;

    invoke-virtual {p4, p5}, Landroid/view/View;->setAlpha(F)V

    .line 25
    iget-object p4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->variantsButton:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    iget-boolean v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->attributesTwoLines:Z

    if-eqz v1, :cond_2

    move v1, v0

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->previewAttributes:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    move v1, p5

    goto :goto_1

    :cond_3
    const/high16 v1, 0x3e800000

    :goto_1
    invoke-virtual {p4, v1}, Landroid/view/View;->setAlpha(F)V

    .line 26
    iget-object p4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->rays:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;

    const/16 v1, 0x8

    invoke-virtual {p4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    iget-object p4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->rays:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;

    invoke-virtual {p4, v0}, Landroid/view/View;->setAlpha(F)V

    .line 28
    iget-object p4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->buttonTitle:Lorg/telegram/ui/Components/AnimatedTextView;

    sget v1, Lorg/telegram/messenger/R$string;->GiftCraftButton:I

    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object p4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->buttonTitle:Lorg/telegram/ui/Components/AnimatedTextView;

    invoke-virtual {p4, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 30
    iget-object p4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->buttonSubtitle:Lorg/telegram/ui/Components/AnimatedTextView;

    invoke-virtual {p4, p5}, Landroid/view/View;->setAlpha(F)V

    .line 31
    invoke-static {p1}, Lorg/telegram/messenger/GiftAuctionController;->getInstance(I)Lorg/telegram/messenger/GiftAuctionController;

    move-result-object p1

    new-instance v0, Lrg/m1;

    move-wide v4, p2

    move-object v1, p0

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lrg/m1;-><init>(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;JJ)V

    invoke-virtual {p1, v2, v3, v0}, Lorg/telegram/messenger/GiftAuctionController;->requestAuctionUpgrades(JLorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public showHint(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 11

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->currentHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->hide()V

    .line 7
    iput-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->currentHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 8
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->crafting:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->failed:Z

    if-eqz v0, :cond_1

    goto/16 :goto_2

    .line 9
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    :cond_2
    const/4 v0, 0x0

    if-eqz v1, :cond_3

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v2

    goto :goto_0

    :cond_3
    move v2, v0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v3

    add-float/2addr v3, v2

    if-eqz v1, :cond_4

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    goto :goto_1

    :cond_4
    move v1, v0

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v2

    add-float/2addr v2, v1

    .line 13
    new-instance v1, Lorg/telegram/ui/Stories/recorder/HintView2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x3

    invoke-direct {v1, v4, v5}, Lorg/telegram/ui/Stories/recorder/HintView2;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->currentHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    const/4 v4, 0x1

    .line 14
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Stories/recorder/HintView2;->setMultilineText(Z)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->currentHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    invoke-virtual {v1, p2}, Lorg/telegram/ui/Stories/recorder/HintView2;->setText(Ljava/lang/CharSequence;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 16
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->currentHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    invoke-virtual {p2}, Lorg/telegram/ui/Stories/recorder/HintView2;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->currentHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    invoke-virtual {v4}, Lorg/telegram/ui/Stories/recorder/HintView2;->getTextPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-static {v1, v4}, Lorg/telegram/ui/Stories/recorder/HintView2;->cutInFancyHalf(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    move-result v1

    invoke-virtual {p2, v1}, Lorg/telegram/ui/Stories/recorder/HintView2;->setMaxWidthPx(I)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 17
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->currentHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {p2, v1}, Lorg/telegram/ui/Stories/recorder/HintView2;->setTextAlign(Landroid/text/Layout$Alignment;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 18
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->currentHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {p2, v4, v6, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 19
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->currentHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, -0x1

    const/high16 v5, 0x42c80000

    const/16 v6, 0x37

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {p0, p2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->currentHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v2, v4

    invoke-virtual {p2, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 21
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->currentHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    add-float/2addr p1, v3

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p1, v1

    invoke-virtual {p2, v0, p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->setJointPx(FF)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->currentHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->show()Lorg/telegram/ui/Stories/recorder/HintView2;

    :cond_5
    :goto_2
    return-void
.end method

.method public showHint(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;->backdrop:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/high16 v3, 0x42c80000

    if-eqz v0, :cond_0

    .line 2
    iget v0, p1, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;->progress:F

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v3, p1, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;->backdrop:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v3, v2, v1

    const-string v1, "GiftCraftBackdropChance"

    invoke-static {v1, v0, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->showHint(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p1, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;->pattern:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    if-eqz v0, :cond_1

    .line 4
    iget v0, p1, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;->progress:F

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v3, p1, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$AttributeView;->pattern:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v3, v2, v1

    const-string v1, "GiftCraftSymbolChance"

    invoke-static {v1, v0, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->showHint(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public updateCounts()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->updateCounts(Z)V

    return-void
.end method

.method public updateCounts(Z)V
    .locals 16

    move-object/from16 v0, p0

    .line 2
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->getGiftsSelectedCount()I

    move-result v1

    .line 3
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->frontFace:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Face;

    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->getGiftsSuccessChance()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x41200000    # 10.0f

    div-float/2addr v3, v4

    move/from16 v4, p1

    invoke-virtual {v2, v3, v4}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Face;->setChance(FZ)V

    const/4 v2, 0x1

    const/16 v3, 0x21

    const/4 v4, 0x0

    if-gtz v1, :cond_1

    .line 4
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->plus:Ljava/lang/CharSequence;

    const-string v6, "+"

    if-nez v5, :cond_0

    .line 5
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->plus:Ljava/lang/CharSequence;

    .line 6
    new-instance v5, Lorg/telegram/ui/Components/ColoredImageSpan;

    sget v7, Lorg/telegram/messenger/R$drawable;->filled_add_album:I

    invoke-direct {v5, v7}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    const v7, 0x3f266666    # 0.65f

    .line 7
    invoke-virtual {v5, v7, v7}, Lorg/telegram/ui/Components/ColoredImageSpan;->setScale(FF)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 8
    iget-object v7, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->plus:Ljava/lang/CharSequence;

    move-object v8, v7

    check-cast v8, Landroid/text/SpannableStringBuilder;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-virtual {v8, v5, v4, v7, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 9
    :cond_0
    new-instance v5, Landroid/text/SpannableStringBuilder;

    sget v7, Lorg/telegram/messenger/R$string;->GiftCraftButtonEmpty:I

    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v7, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->plus:Ljava/lang/CharSequence;

    invoke-static {v6, v5, v7}, Lorg/telegram/messenger/AndroidUtilities;->replaceMultipleCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 11
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->buttonSubtitle:Lorg/telegram/ui/Components/AnimatedTextView;

    invoke-virtual {v6, v5}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->buttonSubtitle:Lorg/telegram/ui/Components/AnimatedTextView;

    sget v6, Lorg/telegram/messenger/R$string;->GiftCraftSuccessChance:I

    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->getGiftsSuccessChance()I

    move-result v7

    invoke-static {v7}, Lorg/telegram/ui/bots/AffiliateProgramFragment;->percents(I)Ljava/lang/CharSequence;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/Object;

    aput-object v7, v8, v4

    invoke-static {v6, v8}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const/4 v5, 0x4

    const/4 v6, 0x2

    if-nez v1, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    if-ge v1, v5, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    move v1, v6

    .line 13
    :goto_1
    iget-object v7, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->buttonBackground:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$ButtonBackground;

    iget-object v8, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->COLORS:[I

    mul-int/2addr v1, v6

    aget v9, v8, v1

    add-int/lit8 v10, v1, 0x1

    aget v8, v8, v10

    invoke-virtual {v7, v9, v8}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$ButtonBackground;->setColor(II)V

    .line 14
    iget-object v7, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->bg:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SwitchGradientDrawable;

    iget-object v8, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->BACKGROUND_COLORS:[I

    aget v9, v8, v1

    aget v8, v8, v10

    invoke-virtual {v7, v9, v8}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$SwitchGradientDrawable;->setColors(II)V

    .line 15
    iget-object v7, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->rays:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;

    iget-object v8, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->COLORS:[I

    aget v9, v8, v10

    aget v1, v8, v1

    invoke-virtual {v7, v9, v1}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$RaysView;->setColor(II)V

    .line 16
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->document:Lorg/telegram/tgnet/TLRPC$Document;

    if-eqz v1, :cond_5

    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->getFirstGift()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    move-result-object v1

    const/4 v7, 0x3

    const/4 v8, 0x5

    .line 18
    const-string v9, " "

    const-string v10, "\n"

    const-string v11, "x"

    if-eqz v1, :cond_4

    .line 19
    new-instance v12, Landroid/text/SpannableString;

    invoke-direct {v12, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 20
    new-instance v11, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    iget-object v13, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->document:Lorg/telegram/tgnet/TLRPC$Document;

    iget-object v14, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->textView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    invoke-virtual {v14}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v14

    invoke-virtual {v14}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v14

    invoke-direct {v11, v13, v14}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v13

    invoke-virtual {v12, v11, v4, v13, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 21
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->textView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    sget v11, Lorg/telegram/messenger/R$string;->GiftCraftText1:I

    .line 22
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    sget v13, Lorg/telegram/messenger/R$string;->GiftCraftText2:I

    iget-object v14, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->collectionTitle:Ljava/lang/String;

    iget v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    move/from16 p1, v4

    move v15, v5

    int-to-long v4, v1

    const/16 v1, 0x2c    # ','

    .line 23
    invoke-static {v4, v5, v1}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    move-result-object v1

    new-array v4, v6, [Ljava/lang/Object;

    aput-object v14, v4, p1

    aput-object v1, v4, v2

    invoke-static {v13, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    new-array v4, v8, [Ljava/lang/CharSequence;

    aput-object v11, v4, p1

    aput-object v10, v4, v2

    aput-object v12, v4, v6

    aput-object v9, v4, v7

    aput-object v1, v4, v15

    .line 24
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    move/from16 p1, v4

    move v15, v5

    .line 25
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 26
    new-instance v4, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->document:Lorg/telegram/tgnet/TLRPC$Document;

    iget-object v11, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->textView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v11

    invoke-direct {v4, v5, v11}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v5

    move/from16 v11, p1

    invoke-virtual {v1, v4, v11, v5, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 27
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->textView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    sget v4, Lorg/telegram/messenger/R$string;->GiftCraftTextEmpty1:I

    .line 28
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    sget v5, Lorg/telegram/messenger/R$string;->GiftCraftTextEmpty2:I

    iget-object v12, v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->collectionTitle:Ljava/lang/String;

    new-array v13, v2, [Ljava/lang/Object;

    aput-object v12, v13, v11

    .line 29
    invoke-static {v5, v13}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    new-array v8, v8, [Ljava/lang/CharSequence;

    aput-object v4, v8, v11

    aput-object v10, v8, v2

    aput-object v1, v8, v6

    aput-object v9, v8, v7

    aput-object v5, v8, v15

    .line 30
    invoke-static {v8}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    :cond_5
    :goto_2
    invoke-direct {v0}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->updateAttributeFreq()V

    .line 32
    invoke-direct {v0}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->updateGiftButtonIcons()V

    return-void
.end method
