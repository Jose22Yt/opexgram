.class public Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;
.super Lorg/telegram/ui/Components/CompatDrawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stars/StarGiftSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StarGiftDrawableIcon"
.end annotation


# instance fields
.field private final countdownPaint:Landroid/graphics/Paint;

.field private countdownText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field private countdownTimer:Lorg/telegram/messenger/utils/CountdownTimer;

.field private endTime:I

.field private giftName:Lorg/telegram/ui/Components/Text;

.field private giftStatus:Lorg/telegram/ui/Components/Text;

.field private gradient:Landroid/graphics/RadialGradient;

.field private final imageReceiver:Lorg/telegram/messenger/ImageReceiver;

.field private final matrix:Landroid/graphics/Matrix;

.field private particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

.field private final path:Landroid/graphics/Path;

.field private final pattern:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

.field private patternsScale:F

.field private patternsType:I

.field private final rect:Landroid/graphics/RectF;

.field private rounding:I

.field private final sizeDp:I

.field private final starGift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

.field private startTime:I

.field private final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lorg/telegram/tgnet/tl/TL_stars$StarGift;IF)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Components/CompatDrawable;-><init>(Landroid/view/View;)V

    .line 12
    new-instance v4, Landroid/graphics/Path;

    .line 14
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 17
    iput-object v4, v0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->path:Landroid/graphics/Path;

    .line 19
    new-instance v4, Landroid/graphics/RectF;

    .line 21
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 24
    iput-object v4, v0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->rect:Landroid/graphics/RectF;

    .line 26
    new-instance v4, Landroid/graphics/Matrix;

    .line 28
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    iput-object v4, v0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->matrix:Landroid/graphics/Matrix;

    .line 33
    new-instance v4, Landroid/graphics/Paint;

    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 39
    iput-object v4, v0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->countdownPaint:Landroid/graphics/Paint;

    .line 41
    const/high16 v4, 0x41800000    # 16.0f

    .line 43
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v6

    .line 47
    iput v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->rounding:I

    .line 49
    const/4 v6, 0x0

    .line 50
    iput v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->patternsType:I

    .line 52
    iput-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->starGift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 54
    iput-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->view:Landroid/view/View;

    .line 56
    move/from16 v7, p4

    .line 58
    iput v7, v0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->patternsScale:F

    .line 60
    new-instance v7, Lorg/telegram/messenger/ImageReceiver;

    .line 62
    invoke-direct {v7, v1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 65
    iput-object v7, v0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 67
    new-instance v8, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 69
    const/16 v9, 0xb4

    .line 71
    if-le v3, v9, :cond_0

    .line 73
    const/high16 v9, 0x41c00000

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/high16 v9, 0x41900000    # 18.0f

    .line 78
    :goto_0
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 81
    move-result v9

    .line 82
    invoke-direct {v8, v1, v6, v9}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;-><init>(Landroid/view/View;ZI)V

    .line 85
    iput-object v8, v0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->pattern:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 87
    iput v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->sizeDp:I

    .line 89
    instance-of v9, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGift;

    .line 91
    const/high16 v10, 0x3f400000

    .line 93
    if-eqz v9, :cond_3

    .line 95
    iget-object v8, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 97
    int-to-float v9, v3

    .line 98
    mul-float/2addr v10, v9

    .line 99
    float-to-int v10, v10

    .line 100
    invoke-static {v7, v8, v10}, Lorg/telegram/ui/Stars/StarsIntroActivity;->setGiftImage(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/TLRPC$Document;I)V

    .line 103
    new-instance v7, Lorg/telegram/ui/Components/Text;

    .line 105
    iget-object v8, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 107
    if-eqz v8, :cond_1

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    const-string v8, "Gift"

    .line 112
    :goto_1
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 115
    move-result-object v10

    .line 116
    invoke-direct {v7, v8, v4, v10}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 119
    iput-object v7, v0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->giftName:Lorg/telegram/ui/Components/Text;

    .line 121
    const/4 v4, -0x1

    .line 122
    invoke-virtual {v7, v4}, Lorg/telegram/ui/Components/Text;->setColor(I)Lorg/telegram/ui/Components/Text;

    .line 125
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->giftName:Lorg/telegram/ui/Components/Text;

    .line 127
    add-int/lit8 v3, v3, -0x1e

    .line 129
    int-to-float v3, v3

    .line 130
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 133
    move-result v7

    .line 134
    int-to-float v7, v7

    .line 135
    invoke-virtual {v4, v7}, Lorg/telegram/ui/Components/Text;->setMaxWidth(F)Lorg/telegram/ui/Components/Text;

    .line 138
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->giftName:Lorg/telegram/ui/Components/Text;

    .line 140
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 142
    invoke-virtual {v4, v7}, Lorg/telegram/ui/Components/Text;->align(Landroid/text/Layout$Alignment;)Lorg/telegram/ui/Components/Text;

    .line 145
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->giftName:Lorg/telegram/ui/Components/Text;

    .line 147
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/Text;->multiline(I)Lorg/telegram/ui/Components/Text;

    .line 150
    new-instance v4, Lorg/telegram/ui/Components/Text;

    .line 152
    iget-boolean v8, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sold_out:Z

    .line 154
    if-eqz v8, :cond_2

    .line 156
    sget v2, Lorg/telegram/messenger/R$string;->Gift2SoldOutTitle:I

    .line 158
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 161
    move-result-object v2

    .line 162
    goto :goto_2

    .line 163
    :cond_2
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    .line 165
    new-array v6, v6, [Ljava/lang/Object;

    .line 167
    const-string v8, "Gift2SoldAuctionPreviewGifts"

    .line 169
    invoke-static {v8, v2, v6}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    move-result-object v2

    .line 173
    :goto_2
    const/high16 v6, 0x41500000

    .line 175
    invoke-direct {v4, v2, v6}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;F)V

    .line 178
    iput-object v4, v0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->giftStatus:Lorg/telegram/ui/Components/Text;

    .line 180
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 183
    move-result v2

    .line 184
    int-to-float v2, v2

    .line 185
    invoke-virtual {v4, v2}, Lorg/telegram/ui/Components/Text;->setMaxWidth(F)Lorg/telegram/ui/Components/Text;

    .line 188
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->giftStatus:Lorg/telegram/ui/Components/Text;

    .line 190
    invoke-virtual {v2, v7}, Lorg/telegram/ui/Components/Text;->align(Landroid/text/Layout$Alignment;)Lorg/telegram/ui/Components/Text;

    .line 193
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->giftStatus:Lorg/telegram/ui/Components/Text;

    .line 195
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/Text;->multiline(I)Lorg/telegram/ui/Components/Text;

    .line 198
    new-instance v2, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 200
    const/16 v3, 0x28

    .line 202
    invoke-direct {v2, v5, v3}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;-><init>(II)V

    .line 205
    iput-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 207
    const v3, 0x3ee66666    # 0.45f

    .line 210
    mul-float/2addr v3, v9

    .line 211
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 214
    move-result v4

    .line 215
    neg-int v4, v4

    .line 216
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 219
    move-result v5

    .line 220
    neg-int v5, v5

    .line 221
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 224
    move-result v3

    .line 225
    const/high16 v6, 0x3e800000    # 0.25f

    .line 227
    mul-float/2addr v9, v6

    .line 228
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 231
    move-result v6

    .line 232
    invoke-virtual {v2, v4, v5, v3, v6}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->setBounds(IIII)V

    .line 235
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 237
    invoke-virtual {v2}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->generateGrid()V

    .line 240
    goto :goto_3

    .line 241
    :cond_3
    if-eqz v2, :cond_6

    .line 243
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 245
    const-class v5, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 247
    invoke-static {v4, v5}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 253
    iget-object v5, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 255
    const-class v9, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 257
    invoke-static {v5, v9}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 263
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 265
    const-class v9, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 267
    invoke-static {v2, v9}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 273
    if-eqz v5, :cond_4

    .line 275
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 277
    invoke-virtual {v8, v5, v6}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->set(Lorg/telegram/tgnet/TLRPC$Document;Z)V

    .line 280
    :cond_4
    if-eqz v4, :cond_5

    .line 282
    new-instance v11, Landroid/graphics/RadialGradient;

    .line 284
    int-to-float v5, v3

    .line 285
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 288
    move-result v5

    .line 289
    const/high16 v6, 0x40000000    # 2.0f

    .line 291
    div-float v14, v5, v6

    .line 293
    iget v5, v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->center_color:I

    .line 295
    const/high16 v6, -0x1000000

    .line 297
    or-int/2addr v5, v6

    .line 298
    iget v9, v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

    .line 300
    or-int/2addr v9, v6

    .line 301
    filled-new-array {v5, v9}, [I

    .line 304
    move-result-object v15

    .line 305
    const/4 v5, 0x2

    .line 306
    new-array v5, v5, [F

    .line 308
    fill-array-data v5, :array_0

    .line 311
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 313
    const/4 v12, 0x0

    .line 314
    const/4 v13, 0x0

    .line 315
    move-object/from16 v16, v5

    .line 317
    invoke-direct/range {v11 .. v17}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 320
    iput-object v11, v0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->gradient:Landroid/graphics/RadialGradient;

    .line 322
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 324
    or-int/2addr v4, v6

    .line 325
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    move-result-object v4

    .line 329
    invoke-virtual {v8, v4}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->setColor(Ljava/lang/Integer;)V

    .line 332
    :cond_5
    if-eqz v2, :cond_6

    .line 334
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 336
    int-to-float v3, v3

    .line 337
    mul-float/2addr v3, v10

    .line 338
    float-to-int v3, v3

    .line 339
    invoke-static {v7, v2, v3}, Lorg/telegram/ui/Stars/StarsIntroActivity;->setGiftImage(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/TLRPC$Document;I)V

    .line 342
    :cond_6
    :goto_3
    iget-object v2, v0, Lorg/telegram/ui/Components/CompatDrawable;->paint:Landroid/graphics/Paint;

    .line 344
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->gradient:Landroid/graphics/RadialGradient;

    .line 346
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 349
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_7

    .line 355
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->onAttachedToWindow()V

    .line 358
    :cond_7
    return-void

    .line 359
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic a(Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->lambda$setCountdownRemainingTime$0(J)V

    return-void
.end method

.method public static synthetic access$6700(Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->view:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method private synthetic lambda$setCountdownRemainingTime$0(J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->updateCountdownText(JZ)V

    .line 5
    return-void
.end method

.method private updateCountdownText(JZ)V
    .locals 3

    .line 1
    sget p1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 3
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 10
    move-result p1

    .line 11
    iget p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->endTime:I

    .line 13
    if-le p1, p2, :cond_0

    .line 15
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->countdownText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 17
    sget p3, Lorg/telegram/messenger/R$string;->Gift2AuctionCountdownFinished:I

    .line 19
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget p3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->startTime:I

    .line 29
    const/4 v0, 0x1

    .line 30
    if-ge p1, p3, :cond_1

    .line 32
    sub-int/2addr p3, p1

    .line 33
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->countdownText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 35
    sget v1, Lorg/telegram/messenger/R$string;->Gift2AuctionCountdownStartsIn:I

    .line 37
    invoke-static {p3, v0}, Lorg/telegram/messenger/AndroidUtilities;->formatDuration(IZ)Ljava/lang/String;

    .line 40
    move-result-object p3

    .line 41
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    const/4 v2, 0x0

    .line 44
    aput-object p3, v0, v2

    .line 46
    invoke-static {v1, v0}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sub-int/2addr p2, p1

    .line 55
    iget-object p3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->countdownText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 57
    invoke-static {p2, v0}, Lorg/telegram/messenger/AndroidUtilities;->formatDuration(IZ)Ljava/lang/String;

    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p3, p2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;)V

    .line 64
    :goto_0
    iget p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->endTime:I

    .line 66
    if-le p1, p2, :cond_2

    .line 68
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->giftStatus:Lorg/telegram/ui/Components/Text;

    .line 70
    if-eqz p1, :cond_2

    .line 72
    sget p2, Lorg/telegram/messenger/R$string;->Gift2SoldOutTitle:I

    .line 74
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/Text;->setText(Ljava/lang/CharSequence;)V

    .line 81
    :cond_2
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->rect:Landroid/graphics/RectF;

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->path:Landroid/graphics/Path;

    .line 15
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->path:Landroid/graphics/Path;

    .line 20
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->rect:Landroid/graphics/RectF;

    .line 22
    iget v3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->rounding:I

    .line 24
    int-to-float v4, v3

    .line 25
    int-to-float v3, v3

    .line 26
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 28
    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 31
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->path:Landroid/graphics/Path;

    .line 33
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 36
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->gradient:Landroid/graphics/RadialGradient;

    .line 38
    if-eqz v1, :cond_0

    .line 40
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->matrix:Landroid/graphics/Matrix;

    .line 42
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 45
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->matrix:Landroid/graphics/Matrix;

    .line 47
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->rect:Landroid/graphics/RectF;

    .line 49
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 52
    move-result v2

    .line 53
    iget-object v3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->rect:Landroid/graphics/RectF;

    .line 55
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 58
    move-result v3

    .line 59
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 62
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->gradient:Landroid/graphics/RadialGradient;

    .line 64
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->matrix:Landroid/graphics/Matrix;

    .line 66
    invoke-virtual {v1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 69
    iget-object v1, p0, Lorg/telegram/ui/Components/CompatDrawable;->paint:Landroid/graphics/Paint;

    .line 71
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->gradient:Landroid/graphics/RadialGradient;

    .line 73
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 76
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/CompatDrawable;->paint:Landroid/graphics/Paint;

    .line 78
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 81
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 84
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->rect:Landroid/graphics/RectF;

    .line 86
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 89
    move-result v1

    .line 90
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->rect:Landroid/graphics/RectF;

    .line 92
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 95
    move-result v2

    .line 96
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 99
    iget v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->patternsType:I

    .line 101
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->pattern:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 103
    iget-object v3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->rect:Landroid/graphics/RectF;

    .line 105
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 108
    move-result v3

    .line 109
    iget-object v4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->rect:Landroid/graphics/RectF;

    .line 111
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 114
    move-result v4

    .line 115
    const/high16 v5, 0x3f800000

    .line 117
    iget v6, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->patternsScale:F

    .line 119
    move-object v0, p1

    .line 120
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Stars/StarGiftPatterns;->drawPattern(Landroid/graphics/Canvas;ILandroid/graphics/drawable/Drawable;FFFF)V

    .line 123
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 125
    if-eqz v1, :cond_1

    .line 127
    const/4 v2, -0x1

    .line 128
    const/high16 v3, 0x3f800000

    .line 130
    invoke-virtual {v1, p1, v2, v3}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->draw(Landroid/graphics/Canvas;IF)V

    .line 133
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 136
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->giftName:Lorg/telegram/ui/Components/Text;

    .line 138
    const/high16 v8, 0x40000000

    .line 140
    if-eqz v1, :cond_3

    .line 142
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->giftStatus:Lorg/telegram/ui/Components/Text;

    .line 144
    if-eqz v1, :cond_3

    .line 146
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->countdownText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 148
    if-eqz v1, :cond_2

    .line 150
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->countdownPaint:Landroid/graphics/Paint;

    .line 152
    const/high16 v2, 0x50000000

    .line 154
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 157
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->rect:Landroid/graphics/RectF;

    .line 159
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 161
    const/high16 v2, 0x40c00000    # 6.0f

    .line 163
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 166
    move-result v3

    .line 167
    int-to-float v3, v3

    .line 168
    add-float/2addr v1, v3

    .line 169
    iget-object v3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->rect:Landroid/graphics/RectF;

    .line 171
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 173
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 176
    move-result v2

    .line 177
    int-to-float v2, v2

    .line 178
    add-float/2addr v2, v3

    .line 179
    iget-object v3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->rect:Landroid/graphics/RectF;

    .line 181
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 183
    const/high16 v4, 0x41a00000    # 20.0f

    .line 185
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 188
    move-result v4

    .line 189
    int-to-float v4, v4

    .line 190
    add-float/2addr v3, v4

    .line 191
    iget-object v4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->countdownText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 193
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 196
    move-result v4

    .line 197
    const/high16 v5, 0x40400000    # 3.0f

    .line 199
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 202
    move-result v5

    .line 203
    int-to-float v5, v5

    .line 204
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 207
    move-result v4

    .line 208
    add-float/2addr v3, v4

    .line 209
    iget-object v4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->rect:Landroid/graphics/RectF;

    .line 211
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 213
    const/high16 v5, 0x41b80000    # 23.0f

    .line 215
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 218
    move-result v5

    .line 219
    int-to-float v5, v5

    .line 220
    add-float/2addr v4, v5

    .line 221
    const/high16 v5, 0x41080000    # 8.5f

    .line 223
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 226
    move-result v6

    .line 227
    int-to-float v6, v6

    .line 228
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 231
    move-result v5

    .line 232
    int-to-float v5, v5

    .line 233
    iget-object v7, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->countdownPaint:Landroid/graphics/Paint;

    .line 235
    move v0, v6

    .line 236
    move v6, v5

    .line 237
    move v5, v0

    .line 238
    move-object v0, p1

    .line 239
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 242
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 245
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->rect:Landroid/graphics/RectF;

    .line 247
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 249
    const/high16 v2, 0x41500000    # 13.0f

    .line 251
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 254
    move-result v2

    .line 255
    int-to-float v2, v2

    .line 256
    add-float/2addr v1, v2

    .line 257
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->rect:Landroid/graphics/RectF;

    .line 259
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 261
    const/high16 v3, 0x41600000    # 14.0f

    .line 263
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 266
    move-result v3

    .line 267
    int-to-float v3, v3

    .line 268
    add-float/2addr v2, v3

    .line 269
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 272
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->countdownText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 274
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 277
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 280
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->rect:Landroid/graphics/RectF;

    .line 282
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 285
    move-result v1

    .line 286
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->rect:Landroid/graphics/RectF;

    .line 288
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 291
    move-result v2

    .line 292
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 295
    move-result v1

    .line 296
    const v2, 0x3f19999a    # 0.6f

    .line 299
    mul-float/2addr v1, v2

    .line 300
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 302
    iget-object v3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->rect:Landroid/graphics/RectF;

    .line 304
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 307
    move-result v3

    .line 308
    div-float v4, v1, v8

    .line 310
    sub-float/2addr v3, v4

    .line 311
    iget-object v4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->rect:Landroid/graphics/RectF;

    .line 313
    iget v5, v4, Landroid/graphics/RectF;->top:F

    .line 315
    const v6, 0x3df5c28f    # 0.12f

    .line 318
    invoke-static {v4, v6, v5}, Lj2/t;->d(Landroid/graphics/RectF;FF)F

    .line 321
    move-result v4

    .line 322
    invoke-virtual {v2, v3, v4, v1, v1}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 325
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 327
    invoke-virtual {v1, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 330
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->giftName:Lorg/telegram/ui/Components/Text;

    .line 332
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->rect:Landroid/graphics/RectF;

    .line 334
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 337
    move-result v2

    .line 338
    iget-object v3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->giftName:Lorg/telegram/ui/Components/Text;

    .line 340
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 343
    move-result v3

    .line 344
    div-float/2addr v3, v8

    .line 345
    sub-float/2addr v2, v3

    .line 346
    iget-object v3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->rect:Landroid/graphics/RectF;

    .line 348
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 350
    const/high16 v4, 0x42480000    # 50.0f

    .line 352
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 355
    move-result v4

    .line 356
    int-to-float v4, v4

    .line 357
    sub-float/2addr v3, v4

    .line 358
    invoke-virtual {v1, p1, v2, v3}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FF)V

    .line 361
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->giftStatus:Lorg/telegram/ui/Components/Text;

    .line 363
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->rect:Landroid/graphics/RectF;

    .line 365
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 368
    move-result v2

    .line 369
    iget-object v3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->giftStatus:Lorg/telegram/ui/Components/Text;

    .line 371
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 374
    move-result v3

    .line 375
    div-float/2addr v3, v8

    .line 376
    sub-float/2addr v2, v3

    .line 377
    iget-object v3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->rect:Landroid/graphics/RectF;

    .line 379
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 381
    const/high16 v4, 0x41f00000    # 30.0f

    .line 383
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 386
    move-result v4

    .line 387
    int-to-float v4, v4

    .line 388
    sub-float/2addr v3, v4

    .line 389
    invoke-virtual {v1, p1, v2, v3}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FF)V

    .line 392
    goto :goto_0

    .line 393
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->rect:Landroid/graphics/RectF;

    .line 395
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 398
    move-result v1

    .line 399
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->rect:Landroid/graphics/RectF;

    .line 401
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 404
    move-result v2

    .line 405
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 408
    move-result v1

    .line 409
    const/high16 v2, 0x3f400000    # 0.75f

    .line 411
    mul-float/2addr v1, v2

    .line 412
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 414
    iget-object v3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->rect:Landroid/graphics/RectF;

    .line 416
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 419
    move-result v3

    .line 420
    div-float v4, v1, v8

    .line 422
    sub-float/2addr v3, v4

    .line 423
    iget-object v5, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->rect:Landroid/graphics/RectF;

    .line 425
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 428
    move-result v5

    .line 429
    sub-float/2addr v5, v4

    .line 430
    invoke-virtual {v2, v3, v5, v1, v1}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 433
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 435
    invoke-virtual {v1, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 438
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 441
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->sizeDp:I

    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->sizeDp:I

    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->pattern:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->attach()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 8
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->countdownTimer:Lorg/telegram/messenger/utils/CountdownTimer;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 17
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 24
    move-result v0

    .line 25
    iget v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->startTime:I

    .line 27
    if-ge v0, v1, :cond_0

    .line 29
    :goto_0
    sub-int/2addr v1, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->endTime:I

    .line 33
    goto :goto_0

    .line 34
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->countdownTimer:Lorg/telegram/messenger/utils/CountdownTimer;

    .line 36
    int-to-long v1, v1

    .line 37
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/utils/CountdownTimer;->start(J)V

    .line 40
    :cond_1
    return-void
.end method

.method public onDetachedToWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->pattern:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->detach()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 8
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->countdownTimer:Lorg/telegram/messenger/utils/CountdownTimer;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Lorg/telegram/messenger/utils/CountdownTimer;->stop()V

    .line 18
    :cond_0
    return-void
.end method

.method public setAuctionStateTextColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->giftStatus:Lorg/telegram/ui/Components/Text;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/high16 v1, -0x1000000

    .line 7
    or-int/2addr p1, v1

    .line 8
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Text;->setColor(I)Lorg/telegram/ui/Components/Text;

    .line 11
    :cond_0
    return-void
.end method

.method public setCountdownRemainingTime(II)V
    .locals 3

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->startTime:I

    .line 3
    iput p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->endTime:I

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->countdownTimer:Lorg/telegram/messenger/utils/CountdownTimer;

    .line 7
    if-nez v0, :cond_0

    .line 9
    new-instance v0, Lorg/telegram/messenger/utils/CountdownTimer;

    .line 11
    new-instance v1, Llc/p;

    .line 13
    const/16 v2, 0x1c

    .line 15
    invoke-direct {v1, p0, v2}, Llc/p;-><init>(Ljava/lang/Object;I)V

    .line 18
    invoke-direct {v0, v1}, Lorg/telegram/messenger/utils/CountdownTimer;-><init>(Lorg/telegram/messenger/utils/CountdownTimer$Callback;)V

    .line 21
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->countdownTimer:Lorg/telegram/messenger/utils/CountdownTimer;

    .line 23
    :cond_0
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 25
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 32
    move-result v0

    .line 33
    if-ge v0, p1, :cond_1

    .line 35
    sub-int/2addr p1, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sub-int p1, p2, v0

    .line 39
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->countdownTimer:Lorg/telegram/messenger/utils/CountdownTimer;

    .line 41
    int-to-long v0, p1

    .line 42
    invoke-virtual {p2, v0, v1}, Lorg/telegram/messenger/utils/CountdownTimer;->start(J)V

    .line 45
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->countdownText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 47
    if-nez p1, :cond_2

    .line 49
    new-instance p1, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 51
    invoke-direct {p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>()V

    .line 54
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->countdownText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 56
    const/4 p2, -0x1

    .line 57
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 60
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->countdownText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 62
    const/high16 p2, 0x41400000    # 12.0f

    .line 64
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 67
    move-result p2

    .line 68
    int-to-float p2, p2

    .line 69
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 72
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->countdownText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 74
    new-instance p2, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon$1;

    .line 76
    invoke-direct {p2, p0}, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon$1;-><init>(Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;)V

    .line 79
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 82
    :cond_2
    const/4 p1, 0x0

    .line 83
    invoke-direct {p0, v0, v1, p1}, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->updateCountdownText(JZ)V

    .line 86
    return-void
.end method

.method public setGradient(II)V
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/RadialGradient;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->sizeDp:I

    .line 5
    int-to-float v1, v1

    .line 6
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 9
    move-result v1

    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    div-float v3, v1, v2

    .line 14
    const/high16 v1, -0x1000000

    .line 16
    or-int/2addr p1, v1

    .line 17
    or-int/2addr p2, v1

    .line 18
    filled-new-array {p1, p2}, [I

    .line 21
    move-result-object v4

    .line 22
    const/4 p1, 0x2

    .line 23
    new-array v5, p1, [F

    .line 25
    fill-array-data v5, :array_0

    .line 28
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 35
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->gradient:Landroid/graphics/RadialGradient;

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/Components/CompatDrawable;->paint:Landroid/graphics/Paint;

    .line 39
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 42
    return-void

    .line 43
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setPatternsType(I)Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->patternsType:I

    .line 3
    return-object p0
.end method

.method public setRounding(I)Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->rounding:I

    .line 3
    return-object p0
.end method
