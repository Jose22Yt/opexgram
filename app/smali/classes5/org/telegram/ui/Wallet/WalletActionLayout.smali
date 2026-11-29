.class public Lorg/telegram/ui/Wallet/WalletActionLayout;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private action:Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;

.field private addressText:Lorg/telegram/ui/Components/Text;

.field private amountText:Lorg/telegram/ui/Components/Text;

.field private final backdropShaderMatrix:Landroid/graphics/Matrix;

.field private final bounce:Lorg/telegram/ui/Components/ButtonBounce;

.field private cardAccount:I

.field private cardBackdrop:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

.field private final cardBackdropAnimation:Lorg/telegram/ui/Components/AnimatedFloat;

.field private cardBackdropFrom:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

.field private final cardBackdropFromPaint:Landroid/graphics/Paint;

.field private final cardBackdropPaint:Landroid/graphics/Paint;

.field private final cardClip:Landroid/graphics/Path;

.field private final cardDrawable:Landroid/graphics/drawable/Drawable;

.field private final cardMotion:Lorg/telegram/ui/Wallet/WalletCardMotion;

.field private final cardRect:Landroid/graphics/RectF;

.field private cardUserId:J

.field private final commentSpoilers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/spoilers/SpoilerEffect;",
            ">;"
        }
    .end annotation
.end field

.field private final commentSpoilersPool:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lorg/telegram/ui/Components/spoilers/SpoilerEffect;",
            ">;"
        }
    .end annotation
.end field

.field private commentText:Lorg/telegram/ui/Components/Text;

.field private final diamondBounds:Landroid/graphics/Rect;

.field private diamondHeldForFlight:Z

.field private diamondPitch:F

.field private diamondPointer:I

.field private diamondReturn:Landroid/animation/ValueAnimator;

.field private diamondReturning:Z

.field private diamondScale:F

.field private diamondSpring:Lj1/k;

.field private diamondSurface:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

.field private diamondX:F

.field private diamondY:F

.field private diamondYaw:F

.field private gramAnimationStarted:Z

.field private final gramDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

.field private highlightShimmerDisappearing:Z

.field private highlightShimmerStarted:J

.field private landingPress:F

.field private landingSpring:Lj1/k;

.field private loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

.field private final loadingPath:Landroid/graphics/Path;

.field private final loadingRect:Landroid/graphics/RectF;

.field private observingAccount:I

.field private onClick:Ljava/lang/Runnable;

.field private onReceiveAnimationEnd:Ljava/lang/Runnable;

.field private out:Z

.field private final parentView:Landroid/view/View;

.field private peerLinkText:Lorg/telegram/ui/Components/Text;

.field private preparingCommentRevealed:Z

.field private receiveAnimator:Landroid/animation/ValueAnimator;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final ribbon:Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;

.field private final ribbonColorAnimation:Lorg/telegram/ui/Components/AnimatedFloat;

.field private ribbonColorCurrent:I

.field private ribbonColorFrom:I

.field private ribbonColorTo:I

.field private final ribbonHighlightPaint:Landroid/graphics/Paint;

.field private ribbonHighlightPending:Z

.field private ribbonHighlightStarted:J

.field private final ribbonInnerStrokePaint:Landroid/graphics/Paint;

.field private final ribbonInnerStrokePath:Landroid/graphics/Path;

.field private final ribbonRevealAnimation:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final sendingClockPaint:Landroid/graphics/Paint;

.field private final sendingClockReveal:Lorg/telegram/ui/Components/AnimatedFloat;

.field private sendingClockStarted:J

.field private sendingGradientRotation:F

.field private sendingGradientUpdated:J

.field private final sentParticles:Lorg/telegram/ui/Wallet/WalletSendParticles;

.field private sentScale:F

.field private sentSpinMomentum:F

.field private sentSpring:Lj1/k;

.field private spinOffset:F

.field private spinSpeed:F

.field private spinUpdated:J

.field private spoilersSuppressed:Z

.field private surfaceEnabled:Z

.field private surfaceFailed:Z

.field private surfaceOriginX:F

.field private surfaceOriginY:F

.field private textColor:I

.field private touchCaptured:Z

.field private final unitColorSpan:Landroid/text/style/CharacterStyle;

.field private final userInfoObserver:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

.field private waitingForReceive:Z

.field private wasSending:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->commentSpoilers:Ljava/util/ArrayList;

    .line 15
    new-instance v2, Ljava/util/Stack;

    .line 17
    invoke-direct {v2}, Ljava/util/Stack;-><init>()V

    .line 20
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->commentSpoilersPool:Ljava/util/Stack;

    .line 22
    new-instance v2, Landroid/graphics/RectF;

    .line 24
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 27
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardRect:Landroid/graphics/RectF;

    .line 29
    new-instance v2, Landroid/graphics/RectF;

    .line 31
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 34
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->loadingRect:Landroid/graphics/RectF;

    .line 36
    new-instance v2, Landroid/graphics/Path;

    .line 38
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 41
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->loadingPath:Landroid/graphics/Path;

    .line 43
    new-instance v2, Landroid/graphics/Path;

    .line 45
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 48
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardClip:Landroid/graphics/Path;

    .line 50
    new-instance v2, Lorg/telegram/ui/Wallet/WalletSendParticles;

    .line 52
    invoke-direct {v2}, Lorg/telegram/ui/Wallet/WalletSendParticles;-><init>()V

    .line 55
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sentParticles:Lorg/telegram/ui/Wallet/WalletSendParticles;

    .line 57
    new-instance v2, Landroid/graphics/Rect;

    .line 59
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 62
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondBounds:Landroid/graphics/Rect;

    .line 64
    const/4 v2, -0x1

    .line 65
    iput v2, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondPointer:I

    .line 67
    const/high16 v3, 0x3f800000    # 1.0f

    .line 69
    iput v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondScale:F

    .line 71
    new-instance v4, Landroid/graphics/Paint;

    .line 73
    const/4 v5, 0x1

    .line 74
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 77
    iput-object v4, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonHighlightPaint:Landroid/graphics/Paint;

    .line 79
    new-instance v6, Landroid/graphics/Paint;

    .line 81
    invoke-direct {v6, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 84
    iput-object v6, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sendingClockPaint:Landroid/graphics/Paint;

    .line 86
    new-instance v7, Landroid/graphics/Path;

    .line 88
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 91
    iput-object v7, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonInnerStrokePath:Landroid/graphics/Path;

    .line 93
    new-instance v8, Landroid/graphics/Paint;

    .line 95
    invoke-direct {v8, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 98
    iput-object v8, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonInnerStrokePaint:Landroid/graphics/Paint;

    .line 100
    iput v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sentScale:F

    .line 102
    new-instance v9, Landroid/graphics/Matrix;

    .line 104
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 107
    iput-object v9, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->backdropShaderMatrix:Landroid/graphics/Matrix;

    .line 109
    const v9, -0xa21c01

    .line 112
    iput v9, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->textColor:I

    .line 114
    new-instance v9, Lorg/telegram/ui/Wallet/WalletActionLayout$1;

    .line 116
    invoke-direct {v9, v0}, Lorg/telegram/ui/Wallet/WalletActionLayout$1;-><init>(Lorg/telegram/ui/Wallet/WalletActionLayout;)V

    .line 119
    iput-object v9, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->unitColorSpan:Landroid/text/style/CharacterStyle;

    .line 121
    iput v2, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardAccount:I

    .line 123
    iput v2, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->observingAccount:I

    .line 125
    new-instance v9, Landroid/graphics/Paint;

    .line 127
    invoke-direct {v9, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 130
    iput-object v9, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardBackdropPaint:Landroid/graphics/Paint;

    .line 132
    new-instance v9, Landroid/graphics/Paint;

    .line 134
    invoke-direct {v9, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 137
    iput-object v9, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardBackdropFromPaint:Landroid/graphics/Paint;

    .line 139
    new-instance v9, Lorg/telegram/ui/Wallet/m2;

    .line 141
    const/4 v10, 0x0

    .line 142
    invoke-direct {v9, v0, v10}, Lorg/telegram/ui/Wallet/m2;-><init>(Ljava/lang/Object;I)V

    .line 145
    iput-object v9, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->userInfoObserver:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    .line 147
    iput-object v1, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->parentView:Landroid/view/View;

    .line 149
    move-object/from16 v9, p2

    .line 151
    iput-object v9, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 153
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 156
    move-result-object v9

    .line 157
    sget v11, Lorg/telegram/messenger/R$drawable;->wallet_action_card_gradient:I

    .line 159
    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 162
    move-result-object v9

    .line 163
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 166
    move-result-object v9

    .line 167
    iput-object v9, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardDrawable:Landroid/graphics/drawable/Drawable;

    .line 169
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 172
    move-result-object v9

    .line 173
    invoke-static {v9}, Lorg/telegram/ui/Wallet/WalletCardMotion;->get(Landroid/content/Context;)Lorg/telegram/ui/Wallet/WalletCardMotion;

    .line 176
    move-result-object v9

    .line 177
    iput-object v9, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardMotion:Lorg/telegram/ui/Wallet/WalletCardMotion;

    .line 179
    new-instance v11, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 181
    sget v12, Lorg/telegram/messenger/R$raw;->wallet_diamond_white:I

    .line 183
    const/high16 v9, 0x42280000    # 42.0f

    .line 185
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 188
    move-result v13

    .line 189
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 192
    move-result v14

    .line 193
    const/4 v15, 0x0

    .line 194
    const/16 v16, 0x0

    .line 196
    invoke-direct/range {v11 .. v16}, Lorg/telegram/ui/Components/RLottieDrawable;-><init>(IIIZ[I)V

    .line 199
    iput-object v11, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->gramDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 201
    invoke-virtual {v11, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setMasterParent(Landroid/view/View;)V

    .line 204
    invoke-virtual {v11, v10}, Lorg/telegram/ui/Components/RLottieDrawable;->setAutoRepeat(I)V

    .line 207
    new-instance v9, Lorg/telegram/ui/Wallet/WalletActionLayout$2;

    .line 209
    invoke-direct {v9, v0, v1}, Lorg/telegram/ui/Wallet/WalletActionLayout$2;-><init>(Lorg/telegram/ui/Wallet/WalletActionLayout;Landroid/view/View;)V

    .line 212
    invoke-virtual {v1, v9}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 215
    const v9, -0x991901

    .line 218
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 221
    sget-object v9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 223
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 226
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 229
    move-result v11

    .line 230
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 233
    new-instance v12, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 235
    new-instance v14, Lorg/telegram/ui/Components/yc;

    .line 237
    invoke-direct {v14, v1, v5}, Lorg/telegram/ui/Components/yc;-><init>(Landroid/view/View;I)V

    .line 240
    sget-object v21, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 242
    const/high16 v13, 0x3f800000

    .line 244
    const-wide/16 v15, 0x0

    .line 246
    const-wide/16 v17, 0xb4

    .line 248
    move-object/from16 v19, v21

    .line 250
    invoke-direct/range {v12 .. v19}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(FLjava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    .line 253
    iput-object v12, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sendingClockReveal:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 255
    new-instance v15, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 257
    new-instance v6, Lorg/telegram/ui/Components/yc;

    .line 259
    invoke-direct {v6, v1, v5}, Lorg/telegram/ui/Components/yc;-><init>(Landroid/view/View;I)V

    .line 262
    const-wide/16 v17, 0x0

    .line 264
    const-wide/16 v19, 0x140

    .line 266
    move-object/from16 v16, v6

    .line 268
    invoke-direct/range {v15 .. v21}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Ljava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    .line 271
    iput-object v15, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonRevealAnimation:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 273
    new-instance v15, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 275
    new-instance v6, Lorg/telegram/ui/Components/yc;

    .line 277
    invoke-direct {v6, v1, v5}, Lorg/telegram/ui/Components/yc;-><init>(Landroid/view/View;I)V

    .line 280
    move-object/from16 v16, v6

    .line 282
    invoke-direct/range {v15 .. v21}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Ljava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    .line 285
    iput-object v15, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonColorAnimation:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 287
    new-instance v6, Lorg/telegram/ui/Wallet/WalletActionLayout$3;

    .line 289
    invoke-direct {v6, v0, v1, v3, v1}, Lorg/telegram/ui/Wallet/WalletActionLayout$3;-><init>(Lorg/telegram/ui/Wallet/WalletActionLayout;Landroid/view/View;FLandroid/view/View;)V

    .line 292
    iput-object v6, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;

    .line 294
    invoke-virtual {v6, v2}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->setTextColor(I)V

    .line 297
    invoke-static {v7, v3, v10}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->fillRibbonPath(Landroid/graphics/Path;FZ)V

    .line 300
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 303
    const/high16 v2, 0x40800000    # 4.0f

    .line 305
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 308
    move-result v2

    .line 309
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 312
    new-instance v2, Landroid/graphics/CornerPathEffect;

    .line 314
    const v3, 0x40151eb8    # 2.33f

    .line 317
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 320
    move-result v3

    .line 321
    int-to-float v3, v3

    .line 322
    invoke-direct {v2, v3}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 325
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 328
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 330
    const/high16 v2, 0x42400000    # 48.0f

    .line 332
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 335
    move-result v3

    .line 336
    int-to-float v14, v3

    .line 337
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 340
    move-result v2

    .line 341
    int-to-float v15, v2

    .line 342
    const v2, 0x3eb33333

    .line 345
    const v3, 0xffffff

    .line 348
    invoke-static {v3, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 351
    move-result v2

    .line 352
    filled-new-array {v3, v2, v3}, [I

    .line 355
    move-result-object v16

    .line 356
    const/4 v2, 0x3

    .line 357
    new-array v6, v2, [F

    .line 359
    fill-array-data v6, :array_0

    .line 362
    sget-object v29, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 364
    const/4 v12, 0x0

    .line 365
    const/4 v13, 0x0

    .line 366
    move-object/from16 v17, v6

    .line 368
    move-object/from16 v18, v29

    .line 370
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 373
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 376
    new-instance v22, Landroid/graphics/LinearGradient;

    .line 378
    const/high16 v6, 0x41200000    # 10.0f

    .line 380
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 383
    move-result v7

    .line 384
    neg-int v7, v7

    .line 385
    int-to-float v7, v7

    .line 386
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 389
    move-result v6

    .line 390
    int-to-float v6, v6

    .line 391
    const v8, -0x7f000001

    .line 394
    filled-new-array {v3, v8, v3}, [I

    .line 397
    move-result-object v27

    .line 398
    new-array v2, v2, [F

    .line 400
    fill-array-data v2, :array_1

    .line 403
    const/16 v24, 0x0

    .line 405
    const/16 v26, 0x0

    .line 407
    move-object/from16 v28, v2

    .line 409
    move/from16 v25, v6

    .line 411
    move/from16 v23, v7

    .line 413
    invoke-direct/range {v22 .. v29}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 416
    move-object/from16 v2, v22

    .line 418
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 421
    new-instance v2, Lorg/telegram/ui/Components/ButtonBounce;

    .line 423
    invoke-direct {v2, v1}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;)V

    .line 426
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 428
    new-instance v3, Lorg/telegram/ui/Wallet/n2;

    .line 430
    invoke-direct {v3, v0, v10}, Lorg/telegram/ui/Wallet/n2;-><init>(Lorg/telegram/ui/Wallet/WalletActionLayout;I)V

    .line 433
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/ButtonBounce;->setAdditionalInvalidate(Ljava/lang/Runnable;)V

    .line 436
    new-instance v15, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 438
    new-instance v2, Lorg/telegram/ui/Components/yc;

    .line 440
    invoke-direct {v2, v1, v5}, Lorg/telegram/ui/Components/yc;-><init>(Landroid/view/View;I)V

    .line 443
    const-wide/16 v18, 0x0

    .line 445
    move-object/from16 v22, v21

    .line 447
    const-wide/16 v20, 0x190

    .line 449
    const/high16 v16, 0x3f800000

    .line 451
    move-object/from16 v17, v2

    .line 453
    invoke-direct/range {v15 .. v22}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(FLjava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    .line 456
    iput-object v15, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardBackdropAnimation:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 458
    return-void

    .line 459
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 469
    :array_1
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/WalletActionLayout;Lj1/h;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletActionLayout;->lambda$animateDiamondScale$4(Lj1/h;FF)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Wallet/WalletActionLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->textColor:I

    .line 3
    return p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Wallet/WalletActionLayout;)Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondSurface:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Wallet/WalletActionLayout;)Lorg/telegram/ui/Components/RLottieDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->gramDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1102(Lorg/telegram/ui/Wallet/WalletActionLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->gramAnimationStarted:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Wallet/WalletActionLayout;)Lorg/telegram/ui/Components/Text;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->addressText:Lorg/telegram/ui/Components/Text;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/Wallet/WalletActionLayout;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardRect:Landroid/graphics/RectF;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/Wallet/WalletActionLayout;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->parentView:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1502(Lorg/telegram/ui/Wallet/WalletActionLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->surfaceFailed:Z

    .line 3
    return p1
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Wallet/WalletActionLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->surfaceEnabled:Z

    .line 3
    return p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Wallet/WalletActionLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->updateUserInfoObserver()V

    .line 4
    return-void
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Wallet/WalletActionLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->finishReceiveAnimation()V

    .line 4
    return-void
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Wallet/WalletActionLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->resetRibbonHighlight()V

    .line 4
    return-void
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Wallet/WalletActionLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->resetDiamond()V

    .line 4
    return-void
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Wallet/WalletActionLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->resetSentBounce()V

    .line 4
    return-void
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Wallet/WalletActionLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->resetLanding()V

    .line 4
    return-void
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Wallet/WalletActionLayout;)Lorg/telegram/ui/Wallet/WalletCardMotion;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardMotion:Lorg/telegram/ui/Wallet/WalletCardMotion;

    .line 3
    return-object p0
.end method

.method private animateDiamondScale(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondSpring:Lj1/k;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lj1/k;

    .line 7
    new-instance v1, Lj1/j;

    .line 9
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondScale:F

    .line 11
    invoke-direct {v1, v2}, Lj1/j;-><init>(F)V

    .line 14
    invoke-direct {v0, v1}, Lj1/k;-><init>(Lj1/j;)V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondSpring:Lj1/k;

    .line 19
    new-instance v1, Lj1/l;

    .line 21
    invoke-direct {v1, p1}, Lj1/l;-><init>(F)V

    .line 24
    const v2, 0x3f0ccccd

    .line 27
    invoke-virtual {v1, v2}, Lj1/l;->a(F)V

    .line 30
    const/high16 v2, 0x438c0000

    .line 32
    invoke-virtual {v1, v2}, Lj1/l;->b(F)V

    .line 35
    iput-object v1, v0, Lj1/k;->u:Lj1/l;

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondSpring:Lj1/k;

    .line 39
    const v1, 0x3a83126f

    .line 42
    invoke-virtual {v0, v1}, Lj1/h;->e(F)V

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondSpring:Lj1/k;

    .line 47
    new-instance v1, Lorg/telegram/ui/Wallet/l2;

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Wallet/l2;-><init>(Lorg/telegram/ui/Wallet/WalletActionLayout;I)V

    .line 53
    invoke-virtual {v0, v1}, Lj1/h;->b(Lj1/g;)V

    .line 56
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondSpring:Lj1/k;

    .line 58
    invoke-virtual {v0, p1}, Lj1/k;->g(F)V

    .line 61
    return-void
.end method

.method private animateSentBounce()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->parentView:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->parentView:Landroid/view/View;

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->vibrateCursor(Landroid/view/View;)V

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sentSpring:Lj1/k;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0}, Lj1/h;->c()V

    .line 21
    :cond_1
    new-instance v0, Lj1/k;

    .line 23
    new-instance v1, Lj1/j;

    .line 25
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sentScale:F

    .line 27
    invoke-direct {v1, v2}, Lj1/j;-><init>(F)V

    .line 30
    invoke-direct {v0, v1}, Lj1/k;-><init>(Lj1/j;)V

    .line 33
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sentSpring:Lj1/k;

    .line 35
    new-instance v1, Lj1/l;

    .line 37
    const/high16 v2, 0x3f800000

    .line 39
    invoke-direct {v1, v2}, Lj1/l;-><init>(F)V

    .line 42
    const v2, 0x3f0ccccd

    .line 45
    invoke-virtual {v1, v2}, Lj1/l;->a(F)V

    .line 48
    const/high16 v2, 0x438c0000

    .line 50
    invoke-virtual {v1, v2}, Lj1/l;->b(F)V

    .line 53
    iput-object v1, v0, Lj1/k;->u:Lj1/l;

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sentSpring:Lj1/k;

    .line 57
    const v1, 0x3a83126f

    .line 60
    invoke-virtual {v0, v1}, Lj1/h;->e(F)V

    .line 63
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sentSpring:Lj1/k;

    .line 65
    const/high16 v1, -0x3fc00000    # -3.0f

    .line 67
    iput v1, v0, Lj1/h;->a:F

    .line 69
    new-instance v1, Lorg/telegram/ui/Wallet/l2;

    .line 71
    const/4 v2, 0x2

    .line 72
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Wallet/l2;-><init>(Lorg/telegram/ui/Wallet/WalletActionLayout;I)V

    .line 75
    invoke-virtual {v0, v1}, Lj1/h;->b(Lj1/g;)V

    .line 78
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sentSpring:Lj1/k;

    .line 80
    invoke-virtual {v0}, Lj1/k;->h()V

    .line 83
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Wallet/WalletActionLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->updateDiamondPose()V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Wallet/WalletActionLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->invalidateCardBackground()V

    return-void
.end method

.method private static createBackdropShader(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)Landroid/graphics/Shader;
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->center_color:I

    .line 3
    iget v1, p0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

    .line 5
    const v2, -0xf77012

    .line 8
    invoke-static {v2, v0, v1}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->surface(III)I

    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->center_color:I

    .line 14
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

    .line 16
    const v2, -0xe95407

    .line 19
    invoke-static {v2, v1, p0}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->surface(III)I

    .line 22
    move-result p0

    .line 23
    new-instance v1, Landroid/graphics/SweepGradient;

    .line 25
    filled-new-array {v0, p0, v0, p0, v0}, [I

    .line 28
    move-result-object p0

    .line 29
    const/4 v0, 0x5

    .line 30
    new-array v0, v0, [F

    .line 32
    fill-array-data v0, :array_0

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, v2, v2, p0, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 39
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_0

    .line 45
    return-object v1

    .line 46
    :cond_0
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 48
    const/16 v0, 0x60

    .line 50
    invoke-static {v0, v0, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 53
    move-result-object p0

    .line 54
    new-instance v0, Landroid/graphics/Canvas;

    .line 56
    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 59
    new-instance v2, Landroid/graphics/Paint;

    .line 61
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 64
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 67
    const/high16 v1, 0x42400000    # 48.0f

    .line 69
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 72
    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 75
    const/16 v0, 0x10

    .line 77
    invoke-static {p0, v0}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 80
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 82
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 84
    invoke-direct {v0, p0, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 87
    return-object v0

    .line 88
    nop

    .line 89
    :array_0
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic d(Lorg/telegram/ui/Wallet/WalletActionLayout;FFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletActionLayout;->lambda$releaseDiamond$5(FFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method private drawBackdrop(Landroid/graphics/Canvas;FLandroid/graphics/Paint;)V
    .locals 8

    .line 1
    invoke-virtual {p3}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/graphics/BitmapShader;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->backdropShaderMatrix:Landroid/graphics/Matrix;

    .line 11
    const/high16 v2, -0x3dc00000    # -48.0f

    .line 13
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->backdropShaderMatrix:Landroid/graphics/Matrix;

    .line 18
    const/high16 v2, 0x40000000    # 2.0f

    .line 20
    mul-float/2addr v2, p2

    .line 21
    const/high16 v3, 0x42c00000    # 96.0f

    .line 23
    div-float/2addr v2, v3

    .line 24
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->backdropShaderMatrix:Landroid/graphics/Matrix;

    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 32
    :cond_0
    neg-float v3, p2

    .line 33
    move v4, v3

    .line 34
    move v6, p2

    .line 35
    move-object v2, p1

    .line 36
    move v5, p2

    .line 37
    move-object v7, p3

    .line 38
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 41
    return-void
.end method

.method private drawRibbon(Landroid/graphics/Canvas;F)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonColorAnimation:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    const/high16 v1, 0x3f800000

    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 8
    move-result v0

    .line 9
    cmpl-float v2, v0, v1

    .line 11
    if-ltz v2, :cond_0

    .line 13
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonColorTo:I

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonColorFrom:I

    .line 18
    iget v3, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonColorTo:I

    .line 20
    invoke-static {v0, v2, v3}, Lh0/a;->f(FII)I

    .line 23
    move-result v2

    .line 24
    :goto_0
    iput v2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonColorCurrent:I

    .line 26
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;

    .line 28
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->setColor(I)V

    .line 31
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;

    .line 33
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardRect:Landroid/graphics/RectF;

    .line 35
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 37
    float-to-int v3, v3

    .line 38
    const/high16 v4, 0x42380000    # 46.0f

    .line 40
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 43
    move-result v5

    .line 44
    sub-int/2addr v3, v5

    .line 45
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardRect:Landroid/graphics/RectF;

    .line 47
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 49
    float-to-int v5, v5

    .line 50
    const/high16 v6, 0x40000000    # 2.0f

    .line 52
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 55
    move-result v7

    .line 56
    sub-int/2addr v5, v7

    .line 57
    iget-object v7, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardRect:Landroid/graphics/RectF;

    .line 59
    iget v7, v7, Landroid/graphics/RectF;->right:F

    .line 61
    float-to-int v7, v7

    .line 62
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 65
    move-result v6

    .line 66
    add-int/2addr v6, v7

    .line 67
    iget-object v7, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardRect:Landroid/graphics/RectF;

    .line 69
    iget v7, v7, Landroid/graphics/RectF;->top:F

    .line 71
    float-to-int v7, v7

    .line 72
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 75
    move-result v4

    .line 76
    add-int/2addr v4, v7

    .line 77
    invoke-virtual {v2, v3, v5, v6, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 80
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 83
    cmpg-float v2, p2, v1

    .line 85
    const/high16 v3, 0x42400000

    .line 87
    if-gez v2, :cond_1

    .line 89
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;

    .line 91
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterX()F

    .line 98
    move-result v2

    .line 99
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;

    .line 101
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterY()F

    .line 108
    move-result v4

    .line 109
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 112
    move-result v5

    .line 113
    int-to-float v5, v5

    .line 114
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 116
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 119
    move-result-wide v6

    .line 120
    double-to-float v6, v6

    .line 121
    mul-float/2addr v5, v6

    .line 122
    mul-float/2addr v5, p2

    .line 123
    const/high16 v6, 0x42340000    # 45.0f

    .line 125
    invoke-virtual {p1, v6, v2, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 128
    sub-float v6, v2, v5

    .line 130
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 133
    move-result v7

    .line 134
    int-to-float v7, v7

    .line 135
    sub-float v7, v4, v7

    .line 137
    add-float/2addr v5, v2

    .line 138
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 141
    move-result v8

    .line 142
    int-to-float v8, v8

    .line 143
    add-float/2addr v8, v4

    .line 144
    invoke-virtual {p1, v6, v7, v5, v8}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 147
    const/high16 v5, -0x3dcc0000    # -45.0f

    .line 149
    invoke-virtual {p1, v5, v2, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 152
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;

    .line 154
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 157
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonColorTo:I

    .line 159
    const/4 v4, 0x0

    .line 160
    const v5, -0xea4200

    .line 163
    if-ne v2, v5, :cond_2

    .line 165
    goto :goto_1

    .line 166
    :cond_2
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonColorFrom:I

    .line 168
    if-ne v2, v5, :cond_3

    .line 170
    sub-float v0, v1, v0

    .line 172
    goto :goto_1

    .line 173
    :cond_3
    move v0, v4

    .line 174
    :goto_1
    cmpl-float v1, v0, v4

    .line 176
    if-lez v1, :cond_4

    .line 178
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;

    .line 180
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 187
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 189
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 192
    move-result v3

    .line 193
    sub-int/2addr v2, v3

    .line 194
    int-to-float v2, v2

    .line 195
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 197
    int-to-float v1, v1

    .line 198
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 201
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonInnerStrokePath:Landroid/graphics/Path;

    .line 203
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 206
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonInnerStrokePaint:Landroid/graphics/Paint;

    .line 208
    const/high16 v2, 0x437f0000    # 255.0f

    .line 210
    mul-float/2addr v0, v2

    .line 211
    float-to-int v0, v0

    .line 212
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 215
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonInnerStrokePath:Landroid/graphics/Path;

    .line 217
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonInnerStrokePaint:Landroid/graphics/Paint;

    .line 219
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 222
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 225
    :cond_4
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletActionLayout;->drawRibbonHighlight(Landroid/graphics/Canvas;F)V

    .line 228
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 231
    return-void
.end method

.method private drawRibbonHighlight(Landroid/graphics/Canvas;F)V
    .locals 9

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    cmpg-float p2, p2, v0

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    if-ltz p2, :cond_5

    .line 9
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonRevealAnimation:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 11
    invoke-virtual {p2}, Lorg/telegram/ui/Components/AnimatedFloat;->isInProgress()Z

    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 17
    goto/16 :goto_1

    .line 19
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    move-result-wide v3

    .line 23
    iget-boolean p2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonHighlightPending:Z

    .line 25
    if-eqz p2, :cond_1

    .line 27
    const/4 p2, 0x0

    .line 28
    iput-boolean p2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonHighlightPending:Z

    .line 30
    const-wide/16 v5, 0x1f4

    .line 32
    add-long v7, v3, v5

    .line 34
    iput-wide v7, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonHighlightStarted:J

    .line 36
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->parentView:Landroid/view/View;

    .line 38
    invoke-virtual {p2, v5, v6}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 41
    :cond_1
    iget-wide v5, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonHighlightStarted:J

    .line 43
    cmp-long p2, v5, v1

    .line 45
    if-eqz p2, :cond_4

    .line 47
    cmp-long p2, v3, v5

    .line 49
    if-gez p2, :cond_2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    sub-long/2addr v3, v5

    .line 53
    long-to-float p2, v3

    .line 54
    const/high16 v3, 0x44160000    # 600.0f

    .line 56
    div-float/2addr p2, v3

    .line 57
    cmpl-float v0, p2, v0

    .line 59
    if-ltz v0, :cond_3

    .line 61
    iput-wide v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonHighlightStarted:J

    .line 63
    return-void

    .line 64
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;

    .line 66
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 73
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 75
    const/high16 v2, 0x42400000    # 48.0f

    .line 77
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 80
    move-result v3

    .line 81
    sub-int/2addr v1, v3

    .line 82
    int-to-float v1, v1

    .line 83
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 85
    int-to-float v0, v0

    .line 86
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 89
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonInnerStrokePath:Landroid/graphics/Path;

    .line 91
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 94
    const/high16 v0, 0x42340000

    .line 96
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 99
    const/high16 v0, 0x41200000    # 10.0f

    .line 101
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 104
    move-result v0

    .line 105
    int-to-float v6, v0

    .line 106
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 109
    move-result v0

    .line 110
    int-to-float v0, v0

    .line 111
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 113
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 116
    move-result-wide v3

    .line 117
    double-to-float v1, v3

    .line 118
    mul-float/2addr v0, v1

    .line 119
    neg-float v4, v6

    .line 120
    const/high16 v1, 0x40000000    # 2.0f

    .line 122
    invoke-static {v6, v1, v0, p2, v4}, Lj2/t;->c(FFFFF)F

    .line 125
    move-result p2

    .line 126
    const/4 v0, 0x0

    .line 127
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 130
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 133
    move-result p2

    .line 134
    neg-int p2, p2

    .line 135
    int-to-float v5, p2

    .line 136
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 139
    move-result p2

    .line 140
    int-to-float v7, p2

    .line 141
    iget-object v8, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonHighlightPaint:Landroid/graphics/Paint;

    .line 143
    move-object v3, p1

    .line 144
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 147
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 150
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->parentView:Landroid/view/View;

    .line 152
    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 155
    :cond_4
    :goto_0
    return-void

    .line 156
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 157
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonHighlightPending:Z

    .line 159
    iput-wide v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonHighlightStarted:J

    .line 161
    return-void
.end method

.method private drawSendingClock(Landroid/graphics/Canvas;F)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sendingClockPaint:Landroid/graphics/Paint;

    .line 3
    const/high16 v1, 0x437f0000    # 255.0f

    .line 5
    mul-float/2addr p2, v1

    .line 6
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 9
    move-result p2

    .line 10
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 13
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardRect:Landroid/graphics/RectF;

    .line 15
    iget p2, p2, Landroid/graphics/RectF;->right:F

    .line 17
    const/high16 v0, 0x41780000    # 15.5f

    .line 19
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 22
    move-result v1

    .line 23
    sub-float v3, p2, v1

    .line 25
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardRect:Landroid/graphics/RectF;

    .line 27
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 29
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 32
    move-result v0

    .line 33
    add-float v4, v0, p2

    .line 35
    const/high16 p2, 0x40a00000    # 5.0f

    .line 37
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 40
    move-result p2

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sendingClockPaint:Landroid/graphics/Paint;

    .line 43
    invoke-virtual {p1, v3, v4, p2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 49
    move-result-wide v0

    .line 50
    iget-wide v5, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sendingClockStarted:J

    .line 52
    sub-long/2addr v0, v5

    .line 53
    const-wide/16 v5, 0x7d0

    .line 55
    rem-long v5, v0, v5

    .line 57
    long-to-float p2, v5

    .line 58
    const/high16 v2, 0x44fa0000    # 2000.0f

    .line 60
    div-float/2addr p2, v2

    .line 61
    const/high16 v2, 0x43b40000    # 360.0f

    .line 63
    mul-float/2addr p2, v2

    .line 64
    const-wide/16 v5, 0x5dc0

    .line 66
    rem-long/2addr v0, v5

    .line 67
    long-to-float v0, v0

    .line 68
    const v1, 0x46bb8000    # 24000.0f

    .line 71
    div-float/2addr v0, v1

    .line 72
    mul-float/2addr v0, v2

    .line 73
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 76
    invoke-virtual {p1, p2, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 79
    const/high16 v1, 0x40800000    # 4.0f

    .line 81
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 84
    move-result v1

    .line 85
    sub-float v6, v4, v1

    .line 87
    iget-object v7, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sendingClockPaint:Landroid/graphics/Paint;

    .line 89
    move v5, v3

    .line 90
    move-object v2, p1

    .line 91
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 94
    sub-float/2addr v0, p2

    .line 95
    invoke-virtual {v2, v0, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 98
    const/high16 p1, 0x40200000    # 2.5f

    .line 100
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 103
    move-result p1

    .line 104
    add-float v5, p1, v3

    .line 106
    iget-object v7, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sendingClockPaint:Landroid/graphics/Paint;

    .line 108
    move v6, v4

    .line 109
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 112
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 115
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->parentView:Landroid/view/View;

    .line 117
    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 120
    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Wallet/WalletActionLayout;II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletActionLayout;->lambda$new$0(II[Ljava/lang/Object;)V

    return-void
.end method

.method private ensureLoadingDrawable()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lorg/telegram/ui/Wallet/WalletActionLayout$5;

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 10
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Wallet/WalletActionLayout$5;-><init>(Lorg/telegram/ui/Wallet/WalletActionLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 13
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 15
    const/high16 v1, 0x3e000000

    .line 17
    const v2, -0xb42a07

    .line 20
    invoke-static {v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 23
    move-result v1

    .line 24
    const/high16 v3, 0x3f400000    # 0.75f

    .line 26
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 29
    move-result v2

    .line 30
    const v3, 0x4bd5f9

    .line 33
    invoke-virtual {v0, v3, v1, v3, v2}, Lorg/telegram/ui/Components/LoadingDrawable;->setColors(IIII)V

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 38
    iget-object v0, v0, Lorg/telegram/ui/Components/LoadingDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 40
    const/high16 v1, 0x40000000    # 2.0f

    .line 42
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 51
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/LoadingDrawable;->setGradientScale(F)V

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 56
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->loadingPath:Landroid/graphics/Path;

    .line 58
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/LoadingDrawable;->usePath(Landroid/graphics/Path;)V

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/LoadingDrawable;->setAppearByGradient(Z)V

    .line 67
    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Wallet/WalletActionLayout;Lj1/h;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletActionLayout;->lambda$animateSentBounce$3(Lj1/h;FF)V

    return-void
.end method

.method private finishReceiveAnimation()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->receiveAnimator:Landroid/animation/ValueAnimator;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->receiveAnimator:Landroid/animation/ValueAnimator;

    .line 9
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonRevealAnimation:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFloat;->isInProgress()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->resetRibbonHighlight()V

    .line 26
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonRevealAnimation:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 28
    const/high16 v2, 0x3f800000

    .line 30
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->force(F)V

    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sentSpinMomentum:F

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sentParticles:Lorg/telegram/ui/Wallet/WalletSendParticles;

    .line 38
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletSendParticles;->clear()V

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->onReceiveAnimationEnd:Ljava/lang/Runnable;

    .line 43
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->onReceiveAnimationEnd:Ljava/lang/Runnable;

    .line 45
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->parentView:Landroid/view/View;

    .line 47
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 50
    if-eqz v0, :cond_2

    .line 52
    const-wide/16 v1, 0x1

    .line 54
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method private forceRibbonReveal(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonRevealAnimation:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedFloat;->force(F)V

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->resetRibbonHighlight()V

    .line 9
    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Wallet/WalletActionLayout;Lj1/h;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletActionLayout;->lambda$playLanding$2(Lj1/h;FF)V

    return-void
.end method

.method private static getCardBackdrop(Lorg/telegram/tgnet/TLRPC$UserFull;)Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 4
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$UserFull;->wallet_card:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 6
    if-eqz p0, :cond_2

    .line 8
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->bg_nft_item:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 10
    if-eqz p0, :cond_2

    .line 12
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 14
    if-eqz p0, :cond_2

    .line 16
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 18
    if-nez p0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    :cond_1
    if-ge v2, v1, :cond_2

    .line 28
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 34
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 36
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 38
    if-eqz v4, :cond_1

    .line 40
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 42
    return-object v3

    .line 43
    :cond_2
    :goto_0
    return-object v0
.end method

.method private static getCardNumberColor(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const p0, -0xfeba30

    .line 6
    return p0

    .line 7
    :cond_0
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 9
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

    .line 11
    invoke-static {v0, p0}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->cardNumberColor(II)I

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private getCardOffsetY()F
    .locals 2

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->landingPress:F

    .line 10
    mul-float/2addr v0, v1

    .line 11
    return v0
.end method

.method private getCardScaleX()F
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 3
    const v1, 0x3ccccccd

    .line 6
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sentScale:F

    .line 12
    mul-float/2addr v0, v1

    .line 13
    const v1, 0x3c449ba6

    .line 16
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->landingPress:F

    .line 18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 20
    invoke-static {v2, v1, v3, v0}, Ld2/o0;->A(FFFF)F

    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method private getCardScaleY()F
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 3
    const v1, 0x3ccccccd

    .line 6
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sentScale:F

    .line 12
    mul-float/2addr v0, v1

    .line 13
    const v1, 0x3d23d70a

    .line 16
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->landingPress:F

    .line 18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 20
    invoke-static {v2, v1, v3, v0}, Ld2/o0;->B(FFFF)F

    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method private getDiamondRestingPitch()F
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardMotion:Lorg/telegram/ui/Wallet/WalletCardMotion;

    .line 3
    iget v0, v0, Lorg/telegram/ui/Wallet/WalletCardMotion;->y:F

    .line 5
    const v1, 0x3e0f5c29    # 0.14f

    .line 8
    mul-float/2addr v0, v1

    .line 9
    return v0
.end method

.method private getDiamondRestingYaw()F
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->spinUpdated:J

    .line 7
    const-wide/16 v4, 0x0

    .line 9
    cmp-long v4, v2, v4

    .line 11
    if-eqz v4, :cond_1

    .line 13
    sub-long v2, v0, v2

    .line 15
    long-to-float v2, v2

    .line 16
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 18
    div-float/2addr v2, v3

    .line 19
    const v3, 0x3dcccccd    # 0.1f

    .line 22
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 25
    move-result v2

    .line 26
    iget-boolean v3, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->wasSending:Z

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_0

    .line 31
    const v3, 0x3fe4e8b4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v4

    .line 36
    :goto_0
    neg-float v5, v2

    .line 37
    const v6, 0x3e4ccccd    # 0.2f

    .line 40
    div-float v7, v5, v6

    .line 42
    float-to-double v7, v7

    .line 43
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    .line 46
    move-result-wide v7

    .line 47
    double-to-float v7, v7

    .line 48
    iget v8, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->spinOffset:F

    .line 50
    mul-float/2addr v2, v3

    .line 51
    add-float/2addr v2, v8

    .line 52
    iget v8, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->spinSpeed:F

    .line 54
    sub-float v9, v8, v3

    .line 56
    mul-float/2addr v9, v6

    .line 57
    const/high16 v6, 0x3f800000    # 1.0f

    .line 59
    sub-float v10, v6, v7

    .line 61
    mul-float/2addr v10, v9

    .line 62
    add-float/2addr v10, v2

    .line 63
    const v2, 0x40c90fdb    # 6.2831855f

    .line 66
    rem-float/2addr v10, v2

    .line 67
    iput v10, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->spinOffset:F

    .line 69
    invoke-static {v8, v3, v7, v3}, Ld2/o0;->y(FFFF)F

    .line 72
    move-result v3

    .line 73
    iput v3, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->spinSpeed:F

    .line 75
    const/high16 v3, 0x3f400000    # 0.75f

    .line 77
    div-float/2addr v5, v3

    .line 78
    float-to-double v7, v5

    .line 79
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    .line 82
    move-result-wide v7

    .line 83
    double-to-float v5, v7

    .line 84
    iget v7, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->spinOffset:F

    .line 86
    iget v8, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sentSpinMomentum:F

    .line 88
    mul-float/2addr v3, v8

    .line 89
    sub-float/2addr v6, v5

    .line 90
    mul-float/2addr v6, v3

    .line 91
    add-float/2addr v6, v7

    .line 92
    rem-float/2addr v6, v2

    .line 93
    iput v6, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->spinOffset:F

    .line 95
    mul-float/2addr v8, v5

    .line 96
    iput v8, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sentSpinMomentum:F

    .line 98
    const v2, 0x3a83126f    # 0.001f

    .line 101
    cmpg-float v2, v8, v2

    .line 103
    if-gez v2, :cond_1

    .line 105
    iput v4, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sentSpinMomentum:F

    .line 107
    :cond_1
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->spinUpdated:J

    .line 109
    long-to-double v0, v0

    .line 110
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 115
    div-double/2addr v0, v2

    .line 116
    const-wide v2, 0x3fe3136460000000L    # 0.5961171984672546

    .line 121
    mul-double/2addr v0, v2

    .line 122
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 127
    rem-double/2addr v0, v2

    .line 128
    double-to-float v0, v0

    .line 129
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->spinOffset:F

    .line 131
    add-float/2addr v0, v1

    .line 132
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardMotion:Lorg/telegram/ui/Wallet/WalletCardMotion;

    .line 134
    iget v1, v1, Lorg/telegram/ui/Wallet/WalletCardMotion;->x:F

    .line 136
    const v2, 0x3e0f5c29    # 0.14f

    .line 139
    mul-float/2addr v1, v2

    .line 140
    add-float/2addr v1, v0

    .line 141
    return v1
.end method

.method private static getNameColor(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const p0, -0xa21c01

    .line 6
    return p0

    .line 7
    :cond_0
    const/high16 v0, -0x1000000

    .line 9
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->text_color:I

    .line 11
    or-int/2addr p0, v0

    .line 12
    return p0
.end method

.method public static synthetic h(Lorg/telegram/ui/Wallet/WalletActionLayout;FLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletActionLayout;->lambda$playReceiveAnimation$1(FLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method private invalidateCard()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->parentView:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->invalidateCardBackground()V

    .line 9
    return-void
.end method

.method private invalidateCardBackground()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->parentView:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroid/view/View;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->parentView:Landroid/view/View;

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 22
    :cond_0
    return-void
.end method

.method private synthetic lambda$animateDiamondScale$4(Lj1/h;FF)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondScale:F

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->parentView:Landroid/view/View;

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 8
    return-void
.end method

.method private synthetic lambda$animateSentBounce$3(Lj1/h;FF)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sentScale:F

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->invalidateCard()V

    .line 6
    return-void
.end method

.method private synthetic lambda$new$0(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget v0, Lorg/telegram/messenger/NotificationCenter;->userInfoDidLoad:I

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    iget p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardAccount:I

    .line 7
    if-ne p2, p1, :cond_0

    .line 9
    iget-wide p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardUserId:J

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    cmp-long p1, p1, v0

    .line 15
    if-eqz p1, :cond_0

    .line 17
    array-length p1, p3

    .line 18
    const/4 p2, 0x1

    .line 19
    if-le p1, p2, :cond_0

    .line 21
    const/4 p1, 0x0

    .line 22
    aget-object p1, p3, p1

    .line 24
    instance-of v0, p1, Ljava/lang/Long;

    .line 26
    if-eqz v0, :cond_0

    .line 28
    check-cast p1, Ljava/lang/Long;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33
    move-result-wide v0

    .line 34
    iget-wide v2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardUserId:J

    .line 36
    cmp-long p1, v0, v2

    .line 38
    if-nez p1, :cond_0

    .line 40
    aget-object p1, p3, p2

    .line 42
    check-cast p1, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 44
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getCardBackdrop(Lorg/telegram/tgnet/TLRPC$UserFull;)Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletActionLayout;->setCardBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;Z)V

    .line 51
    :cond_0
    return-void
.end method

.method private synthetic lambda$playLanding$2(Lj1/h;FF)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->landingPress:F

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->invalidateCard()V

    .line 6
    return-void
.end method

.method private synthetic lambda$playReceiveAnimation$1(FLandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Float;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p2

    .line 11
    const/high16 v0, 0x43700000    # 240.0f

    .line 13
    mul-float/2addr p2, v0

    .line 14
    add-float/2addr p2, p1

    .line 15
    const/high16 p1, 0x43b40000    # 360.0f

    .line 17
    rem-float/2addr p2, p1

    .line 18
    iput p2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sendingGradientRotation:F

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->parentView:Landroid/view/View;

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 25
    return-void
.end method

.method private synthetic lambda$releaseDiamond$5(FFLandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Ljava/lang/Float;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p3

    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    sub-float/2addr v0, p3

    .line 14
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getDiamondRestingYaw()F

    .line 17
    move-result p3

    .line 18
    mul-float/2addr p1, v0

    .line 19
    add-float/2addr p1, p3

    .line 20
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondYaw:F

    .line 22
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getDiamondRestingPitch()F

    .line 25
    move-result p1

    .line 26
    mul-float/2addr p2, v0

    .line 27
    add-float/2addr p2, p1

    .line 28
    iput p2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondPitch:F

    .line 30
    const/4 p1, 0x0

    .line 31
    cmpl-float p1, v0, p1

    .line 33
    if-lez p1, :cond_0

    .line 35
    const/4 p1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    :goto_0
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondReturning:Z

    .line 40
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->parentView:Landroid/view/View;

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 45
    return-void
.end method

.method private onDiamondTouch(FFLandroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_4

    .line 9
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 12
    move-result v0

    .line 13
    sub-float/2addr v0, p1

    .line 14
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 17
    move-result p1

    .line 18
    sub-float/2addr p1, p2

    .line 19
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/Wallet/WalletActionLayout;->isDiamondTouch(FF)Z

    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 25
    return v2

    .line 26
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondReturning:Z

    .line 28
    if-nez p1, :cond_1

    .line 30
    iget p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondScale:F

    .line 32
    const p2, 0x3f8020c5    # 1.001f

    .line 35
    cmpg-float p1, p1, p2

    .line 37
    if-gtz p1, :cond_1

    .line 39
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getDiamondRestingYaw()F

    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondYaw:F

    .line 45
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getDiamondRestingPitch()F

    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondPitch:F

    .line 51
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondReturn:Landroid/animation/ValueAnimator;

    .line 53
    if-eqz p1, :cond_2

    .line 55
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 58
    const/4 p1, 0x0

    .line 59
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondReturn:Landroid/animation/ValueAnimator;

    .line 61
    :cond_2
    iput-boolean v2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondReturning:Z

    .line 63
    invoke-virtual {p3, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 66
    move-result p1

    .line 67
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondPointer:I

    .line 69
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 72
    move-result p1

    .line 73
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondX:F

    .line 75
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 78
    move-result p1

    .line 79
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondY:F

    .line 81
    iput-boolean v2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->touchCaptured:Z

    .line 83
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 85
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 88
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->parentView:Landroid/view/View;

    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_3

    .line 96
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->parentView:Landroid/view/View;

    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 105
    :cond_3
    const/high16 p1, 0x40400000

    .line 107
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletActionLayout;->animateDiamondScale(F)V

    .line 110
    return v1

    .line 111
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->isDiamondDragging()Z

    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_5

    .line 117
    return v2

    .line 118
    :cond_5
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 121
    move-result p1

    .line 122
    if-eq p1, v1, :cond_a

    .line 124
    const/4 p2, 0x2

    .line 125
    if-eq p1, p2, :cond_8

    .line 127
    const/4 p2, 0x3

    .line 128
    if-eq p1, p2, :cond_a

    .line 130
    const/4 p2, 0x6

    .line 131
    if-eq p1, p2, :cond_6

    .line 133
    goto :goto_0

    .line 134
    :cond_6
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 137
    move-result p1

    .line 138
    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 141
    move-result p1

    .line 142
    iget p2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondPointer:I

    .line 144
    if-ne p1, p2, :cond_b

    .line 146
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_7

    .line 152
    move v2, v1

    .line 153
    :cond_7
    invoke-virtual {p3, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 156
    move-result p1

    .line 157
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondPointer:I

    .line 159
    invoke-virtual {p3, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 162
    move-result p1

    .line 163
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondX:F

    .line 165
    invoke-virtual {p3, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 168
    move-result p1

    .line 169
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondY:F

    .line 171
    goto :goto_0

    .line 172
    :cond_8
    iget p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondPointer:I

    .line 174
    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 177
    move-result p1

    .line 178
    if-gez p1, :cond_9

    .line 180
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->releaseDiamond()V

    .line 183
    return v1

    .line 184
    :cond_9
    const-wide v2, 0x3fe99999a0000000L    # 0.800000011920929

    .line 189
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 192
    move-result-wide v2

    .line 193
    double-to-float p2, v2

    .line 194
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 196
    div-float/2addr p2, v0

    .line 197
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondYaw:F

    .line 199
    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getX(I)F

    .line 202
    move-result v2

    .line 203
    iget v3, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondX:F

    .line 205
    invoke-static {v2, v3, p2, v0}, Ld2/o0;->y(FFFF)F

    .line 208
    move-result v0

    .line 209
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondYaw:F

    .line 211
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondPitch:F

    .line 213
    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getY(I)F

    .line 216
    move-result v2

    .line 217
    iget v3, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondY:F

    .line 219
    invoke-static {v2, v3, p2, v0}, Ld2/o0;->y(FFFF)F

    .line 222
    move-result p2

    .line 223
    iput p2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondPitch:F

    .line 225
    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getX(I)F

    .line 228
    move-result p2

    .line 229
    iput p2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondX:F

    .line 231
    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getY(I)F

    .line 234
    move-result p1

    .line 235
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondY:F

    .line 237
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->parentView:Landroid/view/View;

    .line 239
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 242
    goto :goto_0

    .line 243
    :cond_a
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->releaseDiamond()V

    .line 246
    :cond_b
    :goto_0
    return v1
.end method

.method private releaseDiamond()V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondPointer:I

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->parentView:Landroid/view/View;

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->parentView:Landroid/view/View;

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 22
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondYaw:F

    .line 24
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getDiamondRestingYaw()F

    .line 27
    move-result v1

    .line 28
    sub-float/2addr v0, v1

    .line 29
    float-to-double v0, v0

    .line 30
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 35
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->IEEEremainder(DD)D

    .line 38
    move-result-wide v0

    .line 39
    double-to-float v0, v0

    .line 40
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondPitch:F

    .line 42
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getDiamondRestingPitch()F

    .line 45
    move-result v4

    .line 46
    sub-float/2addr v1, v4

    .line 47
    float-to-double v4, v1

    .line 48
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->IEEEremainder(DD)D

    .line 51
    move-result-wide v1

    .line 52
    double-to-float v1, v1

    .line 53
    const/4 v2, 0x1

    .line 54
    iput-boolean v2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondReturning:Z

    .line 56
    const/4 v2, 0x2

    .line 57
    new-array v2, v2, [F

    .line 59
    fill-array-data v2, :array_0

    .line 62
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondReturn:Landroid/animation/ValueAnimator;

    .line 68
    const-wide/16 v3, 0x15e

    .line 70
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 73
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondReturn:Landroid/animation/ValueAnimator;

    .line 75
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 77
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 80
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondReturn:Landroid/animation/ValueAnimator;

    .line 82
    new-instance v3, Lorg/telegram/ui/Components/voip/n;

    .line 84
    const/4 v4, 0x3

    .line 85
    invoke-direct {v3, p0, v0, v1, v4}, Lorg/telegram/ui/Components/voip/n;-><init>(Ljava/lang/Object;FFI)V

    .line 88
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 91
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondReturn:Landroid/animation/ValueAnimator;

    .line 93
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 96
    const/high16 v0, 0x3f800000

    .line 98
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->animateDiamondScale(F)V

    .line 101
    return-void

    .line 102
    nop

    .line 103
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private resetDiamond()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->holdDiamondForFlight(Z)V

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sendingClockReveal:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 7
    const/high16 v2, 0x3f800000

    .line 9
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->force(F)V

    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->isDiamondDragging()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->parentView:Landroid/view/View;

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->parentView:Landroid/view/View;

    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 35
    :cond_0
    const/4 v1, -0x1

    .line 36
    iput v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondPointer:I

    .line 38
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondReturn:Landroid/animation/ValueAnimator;

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v1, :cond_1

    .line 43
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 46
    iput-object v3, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondReturn:Landroid/animation/ValueAnimator;

    .line 48
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondSpring:Lj1/k;

    .line 50
    if-eqz v1, :cond_2

    .line 52
    invoke-virtual {v1}, Lj1/h;->c()V

    .line 55
    iput-object v3, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondSpring:Lj1/k;

    .line 57
    :cond_2
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondReturning:Z

    .line 59
    iput v2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondScale:F

    .line 61
    const/4 v0, 0x0

    .line 62
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondPitch:F

    .line 64
    const-wide/16 v3, 0x0

    .line 66
    iput-wide v3, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->spinUpdated:J

    .line 68
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sentSpinMomentum:F

    .line 70
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->spinSpeed:F

    .line 72
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->spinOffset:F

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sentParticles:Lorg/telegram/ui/Wallet/WalletSendParticles;

    .line 76
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletSendParticles;->clear()V

    .line 79
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondSurface:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 81
    if-eqz v0, :cond_3

    .line 83
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 86
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondSurface:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 88
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 91
    :cond_3
    return-void
.end method

.method private resetLanding()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->landingSpring:Lj1/k;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lj1/h;->c()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->landingSpring:Lj1/k;

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->landingPress:F

    .line 14
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->invalidateCard()V

    .line 17
    return-void
.end method

.method private resetRibbonHighlight()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonHighlightPending:Z

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonHighlightStarted:J

    .line 8
    return-void
.end method

.method private resetSentBounce()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sentSpring:Lj1/k;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lj1/h;->c()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sentSpring:Lj1/k;

    .line 11
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sentScale:F

    .line 15
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->invalidateCard()V

    .line 18
    return-void
.end method

.method private static sameBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p0, :cond_2

    .line 5
    if-nez p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v2, p0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->center_color:I

    .line 10
    iget v3, p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->center_color:I

    .line 12
    if-ne v2, v3, :cond_1

    .line 14
    iget v2, p0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

    .line 16
    iget v3, p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

    .line 18
    if-ne v2, v3, :cond_1

    .line 20
    iget v2, p0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 22
    iget v3, p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 24
    if-ne v2, v3, :cond_1

    .line 26
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->text_color:I

    .line 28
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->text_color:I

    .line 30
    if-ne p0, p1, :cond_1

    .line 32
    return v1

    .line 33
    :cond_1
    return v0

    .line 34
    :cond_2
    :goto_0
    if-ne p0, p1, :cond_3

    .line 36
    return v1

    .line 37
    :cond_3
    return v0
.end method

.method private setCardBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardBackdrop:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletActionLayout;->sameBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)Z

    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x3f800000

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    if-nez p2, :cond_0

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardBackdropAnimation:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 16
    invoke-virtual {p1}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 19
    move-result p1

    .line 20
    cmpg-float p1, p1, v1

    .line 22
    if-gez p1, :cond_0

    .line 24
    iput-object v2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardBackdropFrom:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardBackdropFromPaint:Landroid/graphics/Paint;

    .line 28
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardBackdropAnimation:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 33
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->force(F)V

    .line 36
    :cond_0
    return-void

    .line 37
    :cond_1
    if-eqz p2, :cond_2

    .line 39
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardBackdrop:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 41
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardBackdropFrom:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 43
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardBackdropFromPaint:Landroid/graphics/Paint;

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardBackdropPaint:Landroid/graphics/Paint;

    .line 47
    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 54
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardBackdropAnimation:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/AnimatedFloat;->force(F)V

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iput-object v2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardBackdropFrom:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 63
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardBackdropFromPaint:Landroid/graphics/Paint;

    .line 65
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 68
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardBackdropAnimation:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 70
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->force(F)V

    .line 73
    :goto_0
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardBackdrop:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 75
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardBackdropPaint:Landroid/graphics/Paint;

    .line 77
    if-nez p1, :cond_3

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActionLayout;->createBackdropShader(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)Landroid/graphics/Shader;

    .line 83
    move-result-object v2

    .line 84
    :goto_1
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 87
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->invalidateCard()V

    .line 90
    return-void
.end method

.method private updateDiamondPose()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondSurface:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->isDiamondDragging()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 12
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondReturning:Z

    .line 14
    if-nez v0, :cond_1

    .line 16
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getDiamondRestingYaw()F

    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondYaw:F

    .line 22
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getDiamondRestingPitch()F

    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondPitch:F

    .line 28
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->isDiamondDragging()Z

    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-nez v0, :cond_3

    .line 36
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondReturning:Z

    .line 38
    if-nez v0, :cond_3

    .line 40
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondScale:F

    .line 42
    const v3, 0x3f8020c5    # 1.001f

    .line 45
    cmpl-float v0, v0, v3

    .line 47
    if-lez v0, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v0, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    :goto_0
    move v0, v1

    .line 53
    :goto_1
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondSurface:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 55
    iget v4, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondYaw:F

    .line 57
    iget v5, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondPitch:F

    .line 59
    if-nez v0, :cond_5

    .line 61
    iget-boolean v6, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->wasSending:Z

    .line 63
    if-nez v6, :cond_5

    .line 65
    iget v6, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->spinOffset:F

    .line 67
    const/4 v7, 0x0

    .line 68
    cmpl-float v6, v6, v7

    .line 70
    if-nez v6, :cond_5

    .line 72
    iget v6, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->spinSpeed:F

    .line 74
    cmpl-float v6, v6, v7

    .line 76
    if-nez v6, :cond_5

    .line 78
    iget v6, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sentSpinMomentum:F

    .line 80
    cmpl-float v6, v6, v7

    .line 82
    if-eqz v6, :cond_4

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move v1, v2

    .line 86
    :cond_5
    :goto_2
    invoke-virtual {v3, v4, v5, v1, v0}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->setPose(FFZZ)V

    .line 89
    return-void
.end method

.method private updateSendingGradient()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->wasSending:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-wide v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sendingGradientUpdated:J

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    cmp-long v0, v0, v2

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    move-result-wide v0

    .line 18
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sendingGradientRotation:F

    .line 20
    iget-wide v3, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sendingGradientUpdated:J

    .line 22
    sub-long v3, v0, v3

    .line 24
    long-to-float v3, v3

    .line 25
    const/high16 v4, 0x43b40000    # 360.0f

    .line 27
    mul-float/2addr v3, v4

    .line 28
    const/high16 v5, 0x457a0000    # 4000.0f

    .line 30
    div-float/2addr v3, v5

    .line 31
    add-float/2addr v3, v2

    .line 32
    rem-float/2addr v3, v4

    .line 33
    iput v3, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sendingGradientRotation:F

    .line 35
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sendingGradientUpdated:J

    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method private updateUserInfoObserver()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->parentView:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-wide v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardUserId:J

    .line 11
    const-wide/16 v2, 0x0

    .line 13
    cmp-long v0, v0, v2

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardAccount:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, -0x1

    .line 21
    :goto_0
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->observingAccount:I

    .line 23
    if-ne v0, v1, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    if-ltz v1, :cond_2

    .line 28
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->userInfoObserver:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    .line 34
    sget v3, Lorg/telegram/messenger/NotificationCenter;->userInfoDidLoad:I

    .line 36
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 39
    :cond_2
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->observingAccount:I

    .line 41
    if-ltz v0, :cond_3

    .line 43
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->userInfoObserver:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    .line 49
    sget v2, Lorg/telegram/messenger/NotificationCenter;->userInfoDidLoad:I

    .line 51
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 54
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public animateHighlight()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->wasSending:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-wide v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->highlightShimmerStarted:J

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    cmp-long v0, v0, v2

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/Components/LoadingDrawable;->isDisappeared()Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->ensureLoadingDrawable()V

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 29
    const-wide/16 v1, 0x258

    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/LoadingDrawable;->setSingleCycleDuration(J)V

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 36
    invoke-virtual {v0}, Lorg/telegram/ui/Components/LoadingDrawable;->reset()V

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 41
    invoke-virtual {v0}, Lorg/telegram/ui/Components/LoadingDrawable;->resetDisappear()V

    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    move-result-wide v0

    .line 48
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->highlightShimmerStarted:J

    .line 50
    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->highlightShimmerDisappearing:Z

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->parentView:Landroid/view/View;

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method public applyCardTransform(Landroid/graphics/Canvas;FF)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getCardOffsetY()F

    .line 5
    move-result v1

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 9
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getCardScaleX()F

    .line 12
    move-result v0

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getCardScaleY()F

    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getWidth()I

    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    const/high16 v3, 0x40000000    # 2.0f

    .line 24
    div-float/2addr v2, v3

    .line 25
    add-float/2addr v2, p2

    .line 26
    const/high16 p2, 0x428c0000    # 70.0f

    .line 28
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result p2

    .line 32
    int-to-float p2, p2

    .line 33
    add-float/2addr p3, p2

    .line 34
    invoke-virtual {p1, v0, v1, v2, p3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 37
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 8
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getCardScaleX()F

    .line 11
    move-result v7

    .line 12
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getCardScaleY()F

    .line 15
    move-result v8

    .line 16
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getCardOffsetY()F

    .line 19
    move-result v9

    .line 20
    const/4 v10, 0x0

    .line 21
    invoke-virtual {v0, v2, v10, v10}, Lorg/telegram/ui/Wallet/WalletActionLayout;->applyCardTransform(Landroid/graphics/Canvas;FF)V

    .line 24
    const/high16 v11, 0x40800000    # 4.0f

    .line 26
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardRect:Landroid/graphics/RectF;

    .line 33
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getWidth()I

    .line 36
    move-result v4

    .line 37
    int-to-float v4, v4

    .line 38
    sub-float/2addr v4, v1

    .line 39
    const/high16 v5, 0x430c0000    # 140.0f

    .line 41
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result v5

    .line 45
    int-to-float v5, v5

    .line 46
    sub-float/2addr v5, v1

    .line 47
    invoke-virtual {v3, v1, v1, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 50
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardRect:Landroid/graphics/RectF;

    .line 52
    sget-object v6, Landroid/graphics/Canvas$EdgeType;->AA:Landroid/graphics/Canvas$EdgeType;

    .line 54
    invoke-virtual {v2, v1, v6}, Landroid/graphics/Canvas;->quickReject(Landroid/graphics/RectF;Landroid/graphics/Canvas$EdgeType;)Z

    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_0

    .line 60
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardMotion:Lorg/telegram/ui/Wallet/WalletCardMotion;

    .line 62
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->parentView:Landroid/view/View;

    .line 64
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Wallet/WalletCardMotion;->drawn(Landroid/view/View;)V

    .line 67
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardClip:Landroid/graphics/Path;

    .line 69
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 72
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardClip:Landroid/graphics/Path;

    .line 74
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardRect:Landroid/graphics/RectF;

    .line 76
    const/high16 v12, 0x41800000    # 16.0f

    .line 78
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 81
    move-result v4

    .line 82
    int-to-float v4, v4

    .line 83
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 86
    move-result v5

    .line 87
    int-to-float v5, v5

    .line 88
    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 90
    invoke-virtual {v1, v3, v4, v5, v13}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 93
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 96
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardClip:Landroid/graphics/Path;

    .line 98
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 101
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardRect:Landroid/graphics/RectF;

    .line 103
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 106
    move-result v1

    .line 107
    const/high16 v3, 0x41200000    # 10.0f

    .line 109
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 112
    move-result v3

    .line 113
    int-to-float v3, v3

    .line 114
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardMotion:Lorg/telegram/ui/Wallet/WalletCardMotion;

    .line 116
    iget v4, v4, Lorg/telegram/ui/Wallet/WalletCardMotion;->x:F

    .line 118
    mul-float/2addr v3, v4

    .line 119
    add-float/2addr v3, v1

    .line 120
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardRect:Landroid/graphics/RectF;

    .line 122
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 125
    move-result v1

    .line 126
    const/high16 v4, 0x41000000    # 8.0f

    .line 128
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 131
    move-result v5

    .line 132
    int-to-float v5, v5

    .line 133
    iget-object v14, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardMotion:Lorg/telegram/ui/Wallet/WalletCardMotion;

    .line 135
    iget v14, v14, Lorg/telegram/ui/Wallet/WalletCardMotion;->y:F

    .line 137
    mul-float/2addr v5, v14

    .line 138
    add-float/2addr v5, v1

    .line 139
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 142
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->updateSendingGradient()V

    .line 145
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardMotion:Lorg/telegram/ui/Wallet/WalletCardMotion;

    .line 147
    iget v3, v1, Lorg/telegram/ui/Wallet/WalletCardMotion;->x:F

    .line 149
    const/high16 v5, 0x41600000    # 14.0f

    .line 151
    mul-float/2addr v3, v5

    .line 152
    iget v1, v1, Lorg/telegram/ui/Wallet/WalletCardMotion;->y:F

    .line 154
    const/high16 v5, 0x40c00000    # 6.0f

    .line 156
    mul-float/2addr v1, v5

    .line 157
    add-float/2addr v1, v3

    .line 158
    iget v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sendingGradientRotation:F

    .line 160
    add-float/2addr v1, v3

    .line 161
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 164
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardRect:Landroid/graphics/RectF;

    .line 166
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 169
    move-result v1

    .line 170
    float-to-double v14, v1

    .line 171
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardRect:Landroid/graphics/RectF;

    .line 173
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 176
    move-result v1

    .line 177
    move v3, v4

    .line 178
    float-to-double v4, v1

    .line 179
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 182
    move-result-wide v4

    .line 183
    double-to-float v1, v4

    .line 184
    const/high16 v14, 0x40000000    # 2.0f

    .line 186
    div-float/2addr v1, v14

    .line 187
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 190
    move-result v4

    .line 191
    int-to-float v4, v4

    .line 192
    add-float/2addr v1, v4

    .line 193
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardDrawable:Landroid/graphics/drawable/Drawable;

    .line 195
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 198
    move-result v4

    .line 199
    const/4 v15, 0x1

    .line 200
    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    .line 203
    move-result v4

    .line 204
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardDrawable:Landroid/graphics/drawable/Drawable;

    .line 206
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 209
    move-result v5

    .line 210
    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    .line 213
    move-result v5

    .line 214
    move/from16 v16, v3

    .line 216
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 219
    move-result v3

    .line 220
    int-to-float v3, v3

    .line 221
    div-float v3, v1, v3

    .line 223
    int-to-float v4, v4

    .line 224
    mul-float/2addr v4, v3

    .line 225
    move/from16 v17, v11

    .line 227
    move/from16 v18, v12

    .line 229
    float-to-double v11, v4

    .line 230
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 233
    move-result-wide v11

    .line 234
    double-to-int v4, v11

    .line 235
    int-to-float v5, v5

    .line 236
    mul-float/2addr v5, v3

    .line 237
    float-to-double v11, v5

    .line 238
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 241
    move-result-wide v11

    .line 242
    double-to-int v3, v11

    .line 243
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardBackdropAnimation:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 245
    const/high16 v11, 0x3f800000

    .line 247
    invoke-virtual {v5, v11}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 250
    move-result v12

    .line 251
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardBackdropFrom:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 253
    move/from16 v19, v14

    .line 255
    if-eqz v5, :cond_1

    .line 257
    cmpg-float v5, v12, v11

    .line 259
    if-gez v5, :cond_1

    .line 261
    move v5, v15

    .line 262
    goto :goto_0

    .line 263
    :cond_1
    const/4 v5, 0x0

    .line 264
    :goto_0
    iget-object v15, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardBackdrop:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 266
    if-eqz v15, :cond_2

    .line 268
    cmpl-float v15, v12, v11

    .line 270
    if-gez v15, :cond_3

    .line 272
    if-eqz v5, :cond_2

    .line 274
    goto :goto_1

    .line 275
    :cond_2
    iget-object v15, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardDrawable:Landroid/graphics/drawable/Drawable;

    .line 277
    neg-int v14, v4

    .line 278
    neg-int v10, v3

    .line 279
    invoke-virtual {v15, v14, v10, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 282
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardDrawable:Landroid/graphics/drawable/Drawable;

    .line 284
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 287
    :cond_3
    :goto_1
    const/high16 v3, 0x437f0000

    .line 289
    if-eqz v5, :cond_5

    .line 291
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardBackdropFromPaint:Landroid/graphics/Paint;

    .line 293
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardBackdrop:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 295
    if-nez v5, :cond_4

    .line 297
    sub-float v5, v11, v12

    .line 299
    mul-float/2addr v5, v3

    .line 300
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 303
    move-result v5

    .line 304
    goto :goto_2

    .line 305
    :cond_4
    const/16 v5, 0xff

    .line 307
    :goto_2
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 310
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardBackdropFromPaint:Landroid/graphics/Paint;

    .line 312
    invoke-direct {v0, v2, v1, v4}, Lorg/telegram/ui/Wallet/WalletActionLayout;->drawBackdrop(Landroid/graphics/Canvas;FLandroid/graphics/Paint;)V

    .line 315
    :cond_5
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardBackdrop:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 317
    if-eqz v4, :cond_6

    .line 319
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardBackdropPaint:Landroid/graphics/Paint;

    .line 321
    mul-float/2addr v3, v12

    .line 322
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 325
    move-result v3

    .line 326
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 329
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardBackdropPaint:Landroid/graphics/Paint;

    .line 331
    invoke-direct {v0, v2, v1, v3}, Lorg/telegram/ui/Wallet/WalletActionLayout;->drawBackdrop(Landroid/graphics/Canvas;FLandroid/graphics/Paint;)V

    .line 334
    :cond_6
    cmpl-float v10, v12, v11

    .line 336
    if-ltz v10, :cond_7

    .line 338
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardBackdrop:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 340
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getNameColor(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)I

    .line 343
    move-result v1

    .line 344
    goto :goto_3

    .line 345
    :cond_7
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardBackdropFrom:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 347
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getNameColor(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)I

    .line 350
    move-result v1

    .line 351
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardBackdrop:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 353
    invoke-static {v3}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getNameColor(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)I

    .line 356
    move-result v3

    .line 357
    invoke-static {v12, v1, v3}, Lh0/a;->f(FII)I

    .line 360
    move-result v1

    .line 361
    :goto_3
    iput v1, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->textColor:I

    .line 363
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 366
    const/high16 v1, 0x42280000    # 42.0f

    .line 368
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 371
    move-result v1

    .line 372
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardRect:Landroid/graphics/RectF;

    .line 374
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 377
    move-result v3

    .line 378
    int-to-float v4, v1

    .line 379
    div-float v14, v4, v19

    .line 381
    sub-float/2addr v3, v14

    .line 382
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 385
    move-result v3

    .line 386
    iget v4, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondScale:F

    .line 388
    sub-float/2addr v4, v11

    .line 389
    div-float v4, v4, v19

    .line 391
    invoke-static {v11, v4}, Ljava/lang/Math;->min(FF)F

    .line 394
    move-result v4

    .line 395
    const/4 v5, 0x0

    .line 396
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 399
    move-result v4

    .line 400
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardRect:Landroid/graphics/RectF;

    .line 402
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 404
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 407
    move-result v15

    .line 408
    int-to-float v15, v15

    .line 409
    add-float/2addr v5, v15

    .line 410
    iget-object v15, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardRect:Landroid/graphics/RectF;

    .line 412
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    .line 415
    move-result v15

    .line 416
    sub-float/2addr v15, v14

    .line 417
    sub-float/2addr v15, v5

    .line 418
    mul-float/2addr v15, v4

    .line 419
    add-float/2addr v15, v5

    .line 420
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 423
    move-result v4

    .line 424
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->gramDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 426
    add-int v15, v3, v1

    .line 428
    add-int/2addr v1, v4

    .line 429
    invoke-virtual {v5, v3, v4, v15, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 432
    int-to-float v3, v3

    .line 433
    int-to-float v4, v4

    .line 434
    int-to-float v5, v15

    .line 435
    int-to-float v1, v1

    .line 436
    move/from16 v21, v5

    .line 438
    move v5, v1

    .line 439
    move-object v1, v2

    .line 440
    move v2, v3

    .line 441
    move v3, v4

    .line 442
    move/from16 v4, v21

    .line 444
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->quickReject(FFFFLandroid/graphics/Canvas$EdgeType;)Z

    .line 447
    move-result v2

    .line 448
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondBounds:Landroid/graphics/Rect;

    .line 450
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->gramDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 452
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {v3, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 459
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sentParticles:Lorg/telegram/ui/Wallet/WalletSendParticles;

    .line 461
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/WalletSendParticles;->isActive()Z

    .line 464
    move-result v3

    .line 465
    if-eqz v3, :cond_8

    .line 467
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 470
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardClip:Landroid/graphics/Path;

    .line 472
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 475
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondBounds:Landroid/graphics/Rect;

    .line 477
    invoke-virtual {v3}, Landroid/graphics/Rect;->exactCenterX()F

    .line 480
    move-result v3

    .line 481
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondBounds:Landroid/graphics/Rect;

    .line 483
    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterY()F

    .line 486
    move-result v4

    .line 487
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 490
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sentParticles:Lorg/telegram/ui/Wallet/WalletSendParticles;

    .line 492
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Wallet/WalletSendParticles;->draw(Landroid/graphics/Canvas;)V

    .line 495
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 498
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->parentView:Landroid/view/View;

    .line 500
    invoke-virtual {v3}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 503
    :cond_8
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->updateDiamondPose()V

    .line 506
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondSurface:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 508
    if-eqz v3, :cond_9

    .line 510
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getWidth()I

    .line 513
    move-result v3

    .line 514
    int-to-float v3, v3

    .line 515
    div-float v3, v3, v19

    .line 517
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondBounds:Landroid/graphics/Rect;

    .line 519
    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterX()F

    .line 522
    move-result v4

    .line 523
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getWidth()I

    .line 526
    move-result v5

    .line 527
    int-to-float v5, v5

    .line 528
    div-float v5, v5, v19

    .line 530
    sub-float/2addr v4, v5

    .line 531
    mul-float/2addr v4, v7

    .line 532
    add-float/2addr v4, v3

    .line 533
    const/high16 v3, 0x428c0000    # 70.0f

    .line 535
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 538
    move-result v5

    .line 539
    int-to-float v5, v5

    .line 540
    add-float/2addr v9, v5

    .line 541
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondBounds:Landroid/graphics/Rect;

    .line 543
    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterY()F

    .line 546
    move-result v5

    .line 547
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 550
    move-result v3

    .line 551
    int-to-float v3, v3

    .line 552
    invoke-static {v5, v3, v8, v9}, Ld2/o0;->y(FFFF)F

    .line 555
    move-result v3

    .line 556
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondSurface:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 558
    iget v6, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->surfaceOriginX:F

    .line 560
    add-float/2addr v6, v4

    .line 561
    sub-float/2addr v6, v14

    .line 562
    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 565
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondSurface:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 567
    iget v5, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->surfaceOriginY:F

    .line 569
    add-float/2addr v5, v3

    .line 570
    sub-float/2addr v5, v14

    .line 571
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 574
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondSurface:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 576
    iget v4, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondScale:F

    .line 578
    mul-float/2addr v7, v4

    .line 579
    invoke-virtual {v3, v7}, Landroid/view/View;->setScaleX(F)V

    .line 582
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondSurface:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 584
    iget v4, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondScale:F

    .line 586
    mul-float/2addr v8, v4

    .line 587
    invoke-virtual {v3, v8}, Landroid/view/View;->setScaleY(F)V

    .line 590
    :cond_9
    if-nez v2, :cond_a

    .line 592
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondSurface:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 594
    if-eqz v3, :cond_a

    .line 596
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->isReady()Z

    .line 599
    move-result v3

    .line 600
    if-eqz v3, :cond_a

    .line 602
    const/4 v3, 0x1

    .line 603
    goto :goto_4

    .line 604
    :cond_a
    const/4 v3, 0x0

    .line 605
    :goto_4
    if-eqz v3, :cond_b

    .line 607
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->gramDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 609
    invoke-virtual {v2}, Lorg/telegram/ui/Components/RLottieDrawable;->stop()V

    .line 612
    const/4 v7, 0x0

    .line 613
    iput-boolean v7, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->gramAnimationStarted:Z

    .line 615
    goto :goto_5

    .line 616
    :cond_b
    const/4 v7, 0x0

    .line 617
    iget-boolean v4, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->gramAnimationStarted:Z

    .line 619
    if-nez v4, :cond_c

    .line 621
    if-nez v2, :cond_c

    .line 623
    const/4 v2, 0x1

    .line 624
    iput-boolean v2, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->gramAnimationStarted:Z

    .line 626
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->gramDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 628
    const/4 v5, 0x0

    .line 629
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/RLottieDrawable;->setProgress(F)V

    .line 632
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->gramDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 634
    invoke-virtual {v2}, Lorg/telegram/ui/Components/RLottieDrawable;->start()V

    .line 637
    :cond_c
    :goto_5
    if-nez v3, :cond_d

    .line 639
    iget-boolean v2, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondHeldForFlight:Z

    .line 641
    if-nez v2, :cond_d

    .line 643
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->gramDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 645
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 648
    :cond_d
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->amountText:Lorg/telegram/ui/Components/Text;

    .line 650
    if-eqz v2, :cond_f

    .line 652
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 655
    move-result v2

    .line 656
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardRect:Landroid/graphics/RectF;

    .line 658
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 661
    move-result v3

    .line 662
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 665
    move-result v4

    .line 666
    int-to-float v4, v4

    .line 667
    sub-float/2addr v3, v4

    .line 668
    cmpl-float v4, v2, v3

    .line 670
    if-lez v4, :cond_e

    .line 672
    div-float/2addr v3, v2

    .line 673
    goto :goto_6

    .line 674
    :cond_e
    move v3, v11

    .line 675
    :goto_6
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardRect:Landroid/graphics/RectF;

    .line 677
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 679
    const/high16 v5, 0x425c0000    # 55.0f

    .line 681
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 684
    move-result v5

    .line 685
    int-to-float v5, v5

    .line 686
    add-float/2addr v4, v5

    .line 687
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->amountText:Lorg/telegram/ui/Components/Text;

    .line 689
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 692
    move-result v5

    .line 693
    div-float v5, v5, v19

    .line 695
    add-float/2addr v4, v5

    .line 696
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 699
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardRect:Landroid/graphics/RectF;

    .line 701
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 704
    move-result v5

    .line 705
    invoke-virtual {v1, v3, v3, v5, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 708
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->amountText:Lorg/telegram/ui/Components/Text;

    .line 710
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardRect:Landroid/graphics/RectF;

    .line 712
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 715
    move-result v3

    .line 716
    div-float v2, v2, v19

    .line 718
    sub-float/2addr v3, v2

    .line 719
    const/4 v5, -0x1

    .line 720
    const/high16 v6, 0x3f800000

    .line 722
    move-object/from16 v2, p1

    .line 724
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 727
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 730
    :cond_f
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->addressText:Lorg/telegram/ui/Components/Text;

    .line 732
    if-eqz v1, :cond_12

    .line 734
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getWidth()I

    .line 737
    move-result v1

    .line 738
    int-to-float v1, v1

    .line 739
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->addressText:Lorg/telegram/ui/Components/Text;

    .line 741
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 744
    move-result v2

    .line 745
    sub-float/2addr v1, v2

    .line 746
    div-float v8, v1, v19

    .line 748
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardRect:Landroid/graphics/RectF;

    .line 750
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 752
    const/high16 v2, 0x40e00000    # 7.0f

    .line 754
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 757
    move-result v2

    .line 758
    int-to-float v2, v2

    .line 759
    sub-float/2addr v1, v2

    .line 760
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->addressText:Lorg/telegram/ui/Components/Text;

    .line 762
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 765
    move-result v2

    .line 766
    sub-float v9, v1, v2

    .line 768
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->peerLinkText:Lorg/telegram/ui/Components/Text;

    .line 770
    if-eqz v1, :cond_10

    .line 772
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getWidth()I

    .line 775
    move-result v2

    .line 776
    int-to-float v2, v2

    .line 777
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->peerLinkText:Lorg/telegram/ui/Components/Text;

    .line 779
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 782
    move-result v3

    .line 783
    sub-float/2addr v2, v3

    .line 784
    div-float v3, v2, v19

    .line 786
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 789
    move-result v2

    .line 790
    int-to-float v2, v2

    .line 791
    sub-float v2, v9, v2

    .line 793
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->peerLinkText:Lorg/telegram/ui/Components/Text;

    .line 795
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 798
    move-result v4

    .line 799
    div-float v4, v4, v19

    .line 801
    sub-float v4, v2, v4

    .line 803
    iget v5, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->textColor:I

    .line 805
    const/high16 v6, 0x3f800000

    .line 807
    move-object/from16 v2, p1

    .line 809
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 812
    :cond_10
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->addressText:Lorg/telegram/ui/Components/Text;

    .line 814
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 817
    move-result v2

    .line 818
    int-to-float v2, v2

    .line 819
    add-float v4, v9, v2

    .line 821
    const v5, 0xfffffff

    .line 824
    const/high16 v6, 0x3f800000

    .line 826
    move-object/from16 v2, p1

    .line 828
    move v3, v8

    .line 829
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 832
    if-ltz v10, :cond_11

    .line 834
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardBackdrop:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 836
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getCardNumberColor(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)I

    .line 839
    move-result v1

    .line 840
    :goto_7
    move v5, v1

    .line 841
    goto :goto_8

    .line 842
    :cond_11
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardBackdropFrom:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 844
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getCardNumberColor(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)I

    .line 847
    move-result v1

    .line 848
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardBackdrop:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 850
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getCardNumberColor(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)I

    .line 853
    move-result v2

    .line 854
    invoke-static {v12, v1, v2}, Lh0/a;->f(FII)I

    .line 857
    move-result v1

    .line 858
    goto :goto_7

    .line 859
    :goto_8
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->addressText:Lorg/telegram/ui/Components/Text;

    .line 861
    const/high16 v6, 0x3f800000

    .line 863
    move-object/from16 v2, p1

    .line 865
    move v4, v9

    .line 866
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 869
    goto :goto_9

    .line 870
    :cond_12
    move-object/from16 v2, p1

    .line 872
    :goto_9
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 874
    if-eqz v1, :cond_14

    .line 876
    invoke-virtual {v1}, Lorg/telegram/ui/Components/LoadingDrawable;->isDisappeared()Z

    .line 879
    move-result v1

    .line 880
    if-nez v1, :cond_14

    .line 882
    iget-wide v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->highlightShimmerStarted:J

    .line 884
    const-wide/16 v5, 0x0

    .line 886
    cmp-long v1, v3, v5

    .line 888
    if-eqz v1, :cond_13

    .line 890
    iget-boolean v1, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->wasSending:Z

    .line 892
    if-nez v1, :cond_13

    .line 894
    iget-boolean v1, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->highlightShimmerDisappearing:Z

    .line 896
    if-nez v1, :cond_13

    .line 898
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 901
    move-result-wide v3

    .line 902
    iget-wide v8, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->highlightShimmerStarted:J

    .line 904
    sub-long/2addr v3, v8

    .line 905
    const-wide/16 v8, 0x258

    .line 907
    cmp-long v1, v3, v8

    .line 909
    if-ltz v1, :cond_13

    .line 911
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 913
    invoke-virtual {v1}, Lorg/telegram/ui/Components/LoadingDrawable;->disappear()V

    .line 916
    const/4 v1, 0x1

    .line 917
    iput-boolean v1, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->highlightShimmerDisappearing:Z

    .line 919
    goto :goto_a

    .line 920
    :cond_13
    const/4 v1, 0x1

    .line 921
    :goto_a
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 923
    iget-object v3, v3, Lorg/telegram/ui/Components/LoadingDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 925
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 928
    move-result v3

    .line 929
    div-float v3, v3, v19

    .line 931
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->loadingRect:Landroid/graphics/RectF;

    .line 933
    iget-object v8, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardRect:Landroid/graphics/RectF;

    .line 935
    invoke-virtual {v4, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 938
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->loadingRect:Landroid/graphics/RectF;

    .line 940
    invoke-virtual {v4, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 943
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 946
    move-result v4

    .line 947
    int-to-float v4, v4

    .line 948
    sub-float/2addr v4, v3

    .line 949
    const/4 v3, 0x0

    .line 950
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 953
    move-result v4

    .line 954
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->loadingPath:Landroid/graphics/Path;

    .line 956
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 959
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->loadingPath:Landroid/graphics/Path;

    .line 961
    iget-object v8, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->loadingRect:Landroid/graphics/RectF;

    .line 963
    invoke-virtual {v3, v8, v4, v4, v13}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 966
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 968
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->cardRect:Landroid/graphics/RectF;

    .line 970
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/LoadingDrawable;->setBounds(Landroid/graphics/RectF;)V

    .line 973
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 975
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/LoadingDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 978
    iget-wide v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->highlightShimmerStarted:J

    .line 980
    cmp-long v3, v3, v5

    .line 982
    if-eqz v3, :cond_15

    .line 984
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 986
    invoke-virtual {v3}, Lorg/telegram/ui/Components/LoadingDrawable;->isDisappeared()Z

    .line 989
    move-result v3

    .line 990
    if-eqz v3, :cond_15

    .line 992
    iput-wide v5, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->highlightShimmerStarted:J

    .line 994
    goto :goto_b

    .line 995
    :cond_14
    const/4 v1, 0x1

    .line 996
    :cond_15
    :goto_b
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->receiveAnimator:Landroid/animation/ValueAnimator;

    .line 998
    if-eqz v3, :cond_16

    .line 1000
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    .line 1003
    move-result-wide v3

    .line 1004
    const-wide/16 v5, 0x3e8

    .line 1006
    cmp-long v3, v3, v5

    .line 1008
    if-gez v3, :cond_16

    .line 1010
    move v15, v1

    .line 1011
    goto :goto_c

    .line 1012
    :cond_16
    move v15, v7

    .line 1013
    :goto_c
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonRevealAnimation:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 1015
    iget-boolean v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->wasSending:Z

    .line 1017
    if-nez v3, :cond_18

    .line 1019
    iget-boolean v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->waitingForReceive:Z

    .line 1021
    if-nez v3, :cond_18

    .line 1023
    if-eqz v15, :cond_17

    .line 1025
    goto :goto_d

    .line 1026
    :cond_17
    move v5, v11

    .line 1027
    goto :goto_e

    .line 1028
    :cond_18
    :goto_d
    const/4 v5, 0x0

    .line 1029
    :goto_e
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 1032
    move-result v1

    .line 1033
    iget-boolean v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->wasSending:Z

    .line 1035
    if-nez v3, :cond_19

    .line 1037
    iget-boolean v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->waitingForReceive:Z

    .line 1039
    if-nez v3, :cond_19

    .line 1041
    if-nez v15, :cond_19

    .line 1043
    invoke-direct {v0, v2, v1}, Lorg/telegram/ui/Wallet/WalletActionLayout;->drawRibbon(Landroid/graphics/Canvas;F)V

    .line 1046
    :cond_19
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sendingClockReveal:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 1048
    iget-boolean v4, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondHeldForFlight:Z

    .line 1050
    if-eqz v4, :cond_1a

    .line 1052
    const/4 v5, 0x0

    .line 1053
    goto :goto_f

    .line 1054
    :cond_1a
    move v5, v11

    .line 1055
    :goto_f
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 1058
    move-result v3

    .line 1059
    iget-boolean v4, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->out:Z

    .line 1061
    if-eqz v4, :cond_1b

    .line 1063
    iget-boolean v4, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondHeldForFlight:Z

    .line 1065
    if-nez v4, :cond_1b

    .line 1067
    cmpg-float v4, v1, v11

    .line 1069
    if-gez v4, :cond_1b

    .line 1071
    const/16 v20, 0x0

    .line 1073
    cmpl-float v4, v3, v20

    .line 1075
    if-lez v4, :cond_1b

    .line 1077
    sub-float/2addr v11, v1

    .line 1078
    mul-float/2addr v11, v3

    .line 1079
    invoke-direct {v0, v2, v11}, Lorg/telegram/ui/Wallet/WalletActionLayout;->drawSendingClock(Landroid/graphics/Canvas;F)V

    .line 1082
    :cond_1b
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->commentText:Lorg/telegram/ui/Components/Text;

    .line 1084
    if-eqz v1, :cond_1f

    .line 1086
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->action:Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;

    .line 1088
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->comment_encrypted:Z

    .line 1090
    const/high16 v5, 0x430f0000

    .line 1092
    if-nez v4, :cond_1c

    .line 1094
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->comment_encrypted_preparing:Z

    .line 1096
    if-eqz v3, :cond_1e

    .line 1098
    :cond_1c
    iget-boolean v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->preparingCommentRevealed:Z

    .line 1100
    if-nez v3, :cond_1e

    .line 1102
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 1105
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getWidth()I

    .line 1108
    move-result v1

    .line 1109
    int-to-float v1, v1

    .line 1110
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->commentText:Lorg/telegram/ui/Components/Text;

    .line 1112
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 1115
    move-result v3

    .line 1116
    sub-float/2addr v1, v3

    .line 1117
    div-float v1, v1, v19

    .line 1119
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1122
    move-result v3

    .line 1123
    int-to-float v3, v3

    .line 1124
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1127
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->commentSpoilers:Ljava/util/ArrayList;

    .line 1129
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1132
    move-result v3

    .line 1133
    move v14, v7

    .line 1134
    :goto_10
    if-ge v14, v3, :cond_1d

    .line 1136
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1139
    move-result-object v4

    .line 1140
    add-int/lit8 v14, v14, 0x1

    .line 1142
    check-cast v4, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 1144
    const/4 v5, -0x1

    .line 1145
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->setColor(I)V

    .line 1148
    invoke-virtual {v4, v2}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->draw(Landroid/graphics/Canvas;)V

    .line 1151
    goto :goto_10

    .line 1152
    :cond_1d
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1155
    goto :goto_11

    .line 1156
    :cond_1e
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getWidth()I

    .line 1159
    move-result v3

    .line 1160
    int-to-float v3, v3

    .line 1161
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletActionLayout;->commentText:Lorg/telegram/ui/Components/Text;

    .line 1163
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 1166
    move-result v4

    .line 1167
    sub-float/2addr v3, v4

    .line 1168
    div-float v3, v3, v19

    .line 1170
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1173
    move-result v4

    .line 1174
    int-to-float v4, v4

    .line 1175
    const/4 v5, -0x1

    .line 1176
    const/high16 v6, 0x3f800000

    .line 1178
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 1181
    :cond_1f
    :goto_11
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1184
    return-void
.end method

.method public getDiamondSurface()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondSurface:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 3
    return-object v0
.end method

.method public getFlightPitch()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getDiamondRestingPitch()F

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getFlightYaw()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getDiamondRestingYaw()F

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getHeight()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->commentText:Lorg/telegram/ui/Components/Text;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/high16 v0, 0x430c0000    # 140.0f

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/high16 v0, 0x43160000    # 150.0f

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->commentText:Lorg/telegram/ui/Components/Text;

    .line 20
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 23
    move-result v1

    .line 24
    float-to-double v1, v1

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 28
    move-result-wide v1

    .line 29
    double-to-int v1, v1

    .line 30
    add-int/2addr v0, v1

    .line 31
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    const/high16 v0, 0x434e0000    # 206.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public holdDiamondForFlight(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sendingClockReveal:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 6
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/AnimatedFloat;->force(F)V

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondHeldForFlight:Z

    .line 12
    if-eqz v1, :cond_1

    .line 14
    iget-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->wasSending:Z

    .line 16
    if-eqz v1, :cond_1

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sendingClockStarted:J

    .line 24
    :cond_1
    :goto_0
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondHeldForFlight:Z

    .line 26
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondSurface:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 28
    if-eqz v1, :cond_3

    .line 30
    if-eqz p1, :cond_2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/high16 v0, 0x3f800000

    .line 35
    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 38
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->parentView:Landroid/view/View;

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 43
    return-void
.end method

.method public isDiamondDragging()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondPointer:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public isDiamondTouch(FF)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondSurface:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->isReady()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondBounds:Landroid/graphics/Rect;

    .line 13
    float-to-int p1, p1

    .line 14
    float-to-int p2, p2

    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public onTouchEvent(FFLandroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 4
    move-result v0

    .line 5
    sub-float/2addr v0, p1

    .line 6
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 9
    move-result v1

    .line 10
    sub-float/2addr v1, p2

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletActionLayout;->onDiamondTouch(FFLandroid/view/MotionEvent;)Z

    .line 14
    move-result p1

    .line 15
    const/4 p2, 0x1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    return p2

    .line 19
    :cond_0
    const/high16 p1, 0x40800000    # 4.0f

    .line 21
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result p1

    .line 25
    int-to-float p1, p1

    .line 26
    cmpl-float v2, v0, p1

    .line 28
    const/4 v3, 0x0

    .line 29
    if-ltz v2, :cond_1

    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getWidth()I

    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    sub-float/2addr v2, p1

    .line 37
    cmpg-float v2, v0, v2

    .line 39
    if-gtz v2, :cond_1

    .line 41
    cmpl-float v2, v1, p1

    .line 43
    if-ltz v2, :cond_1

    .line 45
    const/high16 v2, 0x430c0000    # 140.0f

    .line 47
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result v2

    .line 51
    int-to-float v2, v2

    .line 52
    sub-float/2addr v2, p1

    .line 53
    cmpg-float p1, v1, v2

    .line 55
    if-gtz p1, :cond_1

    .line 57
    move p1, p2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move p1, v3

    .line 60
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->commentText:Lorg/telegram/ui/Components/Text;

    .line 62
    if-eqz v2, :cond_4

    .line 64
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->action:Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;

    .line 66
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->comment_encrypted:Z

    .line 68
    if-nez v4, :cond_2

    .line 70
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->comment_encrypted_preparing:Z

    .line 72
    if-eqz v2, :cond_4

    .line 74
    :cond_2
    iget-boolean v2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->preparingCommentRevealed:Z

    .line 76
    if-nez v2, :cond_4

    .line 78
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getWidth()I

    .line 81
    move-result v2

    .line 82
    int-to-float v2, v2

    .line 83
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->commentText:Lorg/telegram/ui/Components/Text;

    .line 85
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 88
    move-result v4

    .line 89
    sub-float/2addr v2, v4

    .line 90
    const/high16 v4, 0x40000000    # 2.0f

    .line 92
    div-float/2addr v2, v4

    .line 93
    sub-float/2addr v0, v2

    .line 94
    const/high16 v2, 0x430f0000    # 143.0f

    .line 96
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 99
    move-result v2

    .line 100
    int-to-float v2, v2

    .line 101
    sub-float/2addr v1, v2

    .line 102
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->commentSpoilers:Ljava/util/ArrayList;

    .line 104
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 107
    move-result v4

    .line 108
    move v5, v3

    .line 109
    :cond_3
    if-ge v5, v4, :cond_4

    .line 111
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    move-result-object v6

    .line 115
    add-int/lit8 v5, v5, 0x1

    .line 117
    check-cast v6, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 119
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 122
    move-result-object v6

    .line 123
    float-to-int v7, v0

    .line 124
    float-to-int v8, v1

    .line 125
    invoke-virtual {v6, v7, v8}, Landroid/graphics/Rect;->contains(II)Z

    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_3

    .line 131
    move v0, p2

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    move v0, v3

    .line 134
    :goto_1
    if-nez p1, :cond_6

    .line 136
    if-eqz v0, :cond_5

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    move p1, v3

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    :goto_2
    move p1, p2

    .line 142
    :goto_3
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_7

    .line 148
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->touchCaptured:Z

    .line 150
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 152
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 155
    goto :goto_4

    .line 156
    :cond_7
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 159
    move-result v1

    .line 160
    const/4 v2, 0x2

    .line 161
    if-ne v1, v2, :cond_8

    .line 163
    iget-boolean p2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->touchCaptured:Z

    .line 165
    if-eqz p2, :cond_9

    .line 167
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 169
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 172
    goto :goto_4

    .line 173
    :cond_8
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 176
    move-result v1

    .line 177
    if-eq v1, p2, :cond_a

    .line 179
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 182
    move-result v1

    .line 183
    const/4 v2, 0x3

    .line 184
    if-ne v1, v2, :cond_9

    .line 186
    goto :goto_5

    .line 187
    :cond_9
    :goto_4
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->touchCaptured:Z

    .line 189
    return p1

    .line 190
    :cond_a
    :goto_5
    iget-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->touchCaptured:Z

    .line 192
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 195
    move-result p3

    .line 196
    if-ne p3, p2, :cond_b

    .line 198
    if-eqz v1, :cond_b

    .line 200
    if-eqz p1, :cond_b

    .line 202
    move p1, p2

    .line 203
    goto :goto_6

    .line 204
    :cond_b
    move p1, v3

    .line 205
    :goto_6
    iput-boolean v3, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->touchCaptured:Z

    .line 207
    iget-object p3, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 209
    invoke-virtual {p3, v3}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 212
    if-eqz p1, :cond_c

    .line 214
    if-eqz v0, :cond_c

    .line 216
    iget-object p3, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->action:Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;

    .line 218
    iget-boolean v0, p3, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->comment_encrypted_preparing:Z

    .line 220
    if-eqz v0, :cond_c

    .line 222
    iput-boolean p2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->preparingCommentRevealed:Z

    .line 224
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->commentText:Lorg/telegram/ui/Components/Text;

    .line 226
    iget-object p2, p3, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->comment:Ljava/lang/String;

    .line 228
    iget-object p3, p1, Lorg/telegram/ui/Components/Text;->paint:Landroid/text/TextPaint;

    .line 230
    invoke-virtual {p3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 233
    move-result-object p3

    .line 234
    invoke-static {p2, p3, v3}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 237
    move-result-object p2

    .line 238
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/Text;->setText(Ljava/lang/CharSequence;)V

    .line 241
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->commentSpoilersPool:Ljava/util/Stack;

    .line 243
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->commentSpoilers:Ljava/util/ArrayList;

    .line 245
    invoke-virtual {p1, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 248
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->commentSpoilers:Ljava/util/ArrayList;

    .line 250
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 253
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->parentView:Landroid/view/View;

    .line 255
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 258
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->parentView:Landroid/view/View;

    .line 260
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 263
    return v1

    .line 264
    :cond_c
    if-eqz p1, :cond_d

    .line 266
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->onClick:Ljava/lang/Runnable;

    .line 268
    if-eqz p1, :cond_d

    .line 270
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 273
    :cond_d
    return v1
.end method

.method public playLanding(F)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->resetLanding()V

    .line 4
    new-instance v0, Lj1/k;

    .line 6
    new-instance v1, Lj1/j;

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Lj1/j;-><init>(F)V

    .line 12
    invoke-direct {v0, v1}, Lj1/k;-><init>(Lj1/j;)V

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->landingSpring:Lj1/k;

    .line 17
    new-instance v1, Lj1/l;

    .line 19
    invoke-direct {v1, v2}, Lj1/l;-><init>(F)V

    .line 22
    const v2, 0x3f266666

    .line 25
    invoke-virtual {v1, v2}, Lj1/l;->a(F)V

    .line 28
    const/high16 v2, 0x43480000

    .line 30
    invoke-virtual {v1, v2}, Lj1/l;->b(F)V

    .line 33
    iput-object v1, v0, Lj1/k;->u:Lj1/l;

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->landingSpring:Lj1/k;

    .line 37
    const v1, 0x3a83126f

    .line 40
    invoke-virtual {v0, v1}, Lj1/h;->e(F)V

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->landingSpring:Lj1/k;

    .line 45
    const v1, 0x3d23d70a    # 0.04f

    .line 48
    mul-float/2addr p1, v1

    .line 49
    const/high16 v1, 0x42100000    # 36.0f

    .line 51
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 54
    move-result p1

    .line 55
    const/high16 v1, 0x41a00000    # 20.0f

    .line 57
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 60
    move-result p1

    .line 61
    iput p1, v0, Lj1/h;->a:F

    .line 63
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->landingSpring:Lj1/k;

    .line 65
    new-instance v0, Lorg/telegram/ui/Wallet/l2;

    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Wallet/l2;-><init>(Lorg/telegram/ui/Wallet/WalletActionLayout;I)V

    .line 71
    invoke-virtual {p1, v0}, Lj1/h;->b(Lj1/g;)V

    .line 74
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->landingSpring:Lj1/k;

    .line 76
    invoke-virtual {p1}, Lj1/k;->h()V

    .line 79
    return-void
.end method

.method public playReceiveAnimation(Ljava/lang/Runnable;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->waitingForReceive:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->receiveAnimator:Landroid/animation/ValueAnimator;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->waitingForReceive:Z

    .line 13
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->onReceiveAnimationEnd:Ljava/lang/Runnable;

    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletActionLayout;->forceRibbonReveal(F)V

    .line 19
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->animateSentBounce()V

    .line 22
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getDiamondRestingYaw()F

    .line 25
    const/high16 v0, 0x41900000    # 18.0f

    .line 27
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sentSpinMomentum:F

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sentParticles:Lorg/telegram/ui/Wallet/WalletSendParticles;

    .line 31
    invoke-virtual {v0, p1, p1}, Lorg/telegram/ui/Wallet/WalletSendParticles;->sent(FF)V

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->gramDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 36
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/RLottieDrawable;->setProgress(F)V

    .line 39
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->gramDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 41
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieDrawable;->start()V

    .line 44
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->gramAnimationStarted:Z

    .line 47
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sendingGradientRotation:F

    .line 49
    const/4 v1, 0x2

    .line 50
    new-array v1, v1, [F

    .line 52
    fill-array-data v1, :array_0

    .line 55
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->receiveAnimator:Landroid/animation/ValueAnimator;

    .line 61
    const-wide/16 v2, 0x960

    .line 63
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 66
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->receiveAnimator:Landroid/animation/ValueAnimator;

    .line 68
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 70
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 73
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->receiveAnimator:Landroid/animation/ValueAnimator;

    .line 75
    new-instance v2, Lorg/telegram/ui/Wallet/v5;

    .line 77
    invoke-direct {v2, p0, v0, p1}, Lorg/telegram/ui/Wallet/v5;-><init>(Ljava/lang/Object;FI)V

    .line 80
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 83
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->receiveAnimator:Landroid/animation/ValueAnimator;

    .line 85
    new-instance v1, Lorg/telegram/ui/Wallet/WalletActionLayout$4;

    .line 87
    invoke-direct {v1, p0}, Lorg/telegram/ui/Wallet/WalletActionLayout$4;-><init>(Lorg/telegram/ui/Wallet/WalletActionLayout;)V

    .line 90
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 93
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->receiveAnimator:Landroid/animation/ValueAnimator;

    .line 95
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 98
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->parentView:Landroid/view/View;

    .line 100
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 103
    return p1

    .line 104
    :cond_1
    :goto_0
    return v1

    .line 105
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public set(ZLorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;Ljava/lang/String;IZZ)V
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    if-eqz p5, :cond_0

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->finishReceiveAnimation()V

    .line 10
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->resetRibbonHighlight()V

    .line 13
    iput-boolean v3, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->wasSending:Z

    .line 15
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->resetDiamond()V

    .line 18
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->resetSentBounce()V

    .line 21
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->resetLanding()V

    .line 24
    iput v2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sendingGradientRotation:F

    .line 26
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sendingGradientUpdated:J

    .line 28
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->gramDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 30
    invoke-virtual {v4}, Lorg/telegram/ui/Components/RLottieDrawable;->stop()V

    .line 33
    iput-boolean v3, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->gramAnimationStarted:Z

    .line 35
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->out:Z

    .line 37
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->action:Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;

    .line 39
    const/4 v4, 0x1

    .line 40
    if-nez p1, :cond_1

    .line 42
    if-eqz p6, :cond_1

    .line 44
    move p6, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move p6, v3

    .line 47
    :goto_0
    iput-boolean p6, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->waitingForReceive:Z

    .line 49
    const/high16 v5, 0x3f800000

    .line 51
    if-eqz p6, :cond_2

    .line 53
    invoke-direct {p0, v2}, Lorg/telegram/ui/Wallet/WalletActionLayout;->forceRibbonReveal(F)V

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    if-eqz p5, :cond_3

    .line 59
    invoke-direct {p0, v5}, Lorg/telegram/ui/Wallet/WalletActionLayout;->forceRibbonReveal(F)V

    .line 62
    :cond_3
    :goto_1
    iput-boolean v3, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->preparingCommentRevealed:Z

    .line 64
    const/4 p5, 0x2

    .line 65
    if-eqz p1, :cond_4

    .line 67
    if-ne p4, p5, :cond_4

    .line 69
    move p6, v4

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move p6, v3

    .line 72
    :goto_2
    if-eqz p1, :cond_5

    .line 74
    if-ne p4, v4, :cond_5

    .line 76
    move v6, v4

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    move v6, v3

    .line 79
    :goto_3
    iget-boolean v7, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->wasSending:Z

    .line 81
    if-eqz v7, :cond_6

    .line 83
    if-eqz p1, :cond_6

    .line 85
    if-nez p4, :cond_6

    .line 87
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->animateSentBounce()V

    .line 90
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getDiamondRestingYaw()F

    .line 93
    const/high16 p4, 0x41900000    # 18.0f

    .line 95
    iput p4, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sentSpinMomentum:F

    .line 97
    iget-object p4, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sentParticles:Lorg/telegram/ui/Wallet/WalletSendParticles;

    .line 99
    invoke-virtual {p4, v2, v2}, Lorg/telegram/ui/Wallet/WalletSendParticles;->sent(FF)V

    .line 102
    iget-object p4, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->parentView:Landroid/view/View;

    .line 104
    invoke-virtual {p4}, Landroid/view/View;->invalidate()V

    .line 107
    :cond_6
    if-eqz v6, :cond_8

    .line 109
    iget-boolean p4, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->wasSending:Z

    .line 111
    if-nez p4, :cond_7

    .line 113
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 116
    move-result-wide v7

    .line 117
    iput-wide v7, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sendingClockStarted:J

    .line 119
    :cond_7
    invoke-direct {p0, v2}, Lorg/telegram/ui/Wallet/WalletActionLayout;->forceRibbonReveal(F)V

    .line 122
    goto :goto_4

    .line 123
    :cond_8
    if-eqz p6, :cond_9

    .line 125
    invoke-direct {p0, v5}, Lorg/telegram/ui/Wallet/WalletActionLayout;->forceRibbonReveal(F)V

    .line 128
    :cond_9
    :goto_4
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->updateSendingGradient()V

    .line 131
    iput-boolean v6, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->wasSending:Z

    .line 133
    if-eqz v6, :cond_a

    .line 135
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 138
    move-result-wide v7

    .line 139
    goto :goto_5

    .line 140
    :cond_a
    move-wide v7, v0

    .line 141
    :goto_5
    iput-wide v7, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->sendingGradientUpdated:J

    .line 143
    if-eqz v6, :cond_d

    .line 145
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->ensureLoadingDrawable()V

    .line 148
    iget-object p4, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 150
    invoke-virtual {p4, v0, v1}, Lorg/telegram/ui/Components/LoadingDrawable;->setSingleCycleDuration(J)V

    .line 153
    iget-object p4, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 155
    invoke-virtual {p4}, Lorg/telegram/ui/Components/LoadingDrawable;->isDisappearing()Z

    .line 158
    move-result p4

    .line 159
    if-nez p4, :cond_b

    .line 161
    iget-object p4, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 163
    invoke-virtual {p4}, Lorg/telegram/ui/Components/LoadingDrawable;->isDisappeared()Z

    .line 166
    move-result p4

    .line 167
    if-eqz p4, :cond_c

    .line 169
    :cond_b
    iget-object p4, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 171
    invoke-virtual {p4}, Lorg/telegram/ui/Components/LoadingDrawable;->reset()V

    .line 174
    iget-object p4, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 176
    invoke-virtual {p4}, Lorg/telegram/ui/Components/LoadingDrawable;->resetDisappear()V

    .line 179
    :cond_c
    iget-object p4, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->parentView:Landroid/view/View;

    .line 181
    invoke-virtual {p4}, Landroid/view/View;->invalidate()V

    .line 184
    goto :goto_6

    .line 185
    :cond_d
    iget-object p4, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 187
    if-eqz p4, :cond_e

    .line 189
    iget-wide v7, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->highlightShimmerStarted:J

    .line 191
    cmp-long v0, v7, v0

    .line 193
    if-nez v0, :cond_e

    .line 195
    invoke-virtual {p4}, Lorg/telegram/ui/Components/LoadingDrawable;->isDisappearing()Z

    .line 198
    move-result p4

    .line 199
    if-nez p4, :cond_e

    .line 201
    iget-object p4, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 203
    invoke-virtual {p4}, Lorg/telegram/ui/Components/LoadingDrawable;->isDisappeared()Z

    .line 206
    move-result p4

    .line 207
    if-nez p4, :cond_e

    .line 209
    iget-object p4, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 211
    invoke-virtual {p4}, Lorg/telegram/ui/Components/LoadingDrawable;->disappear()V

    .line 214
    iget-object p4, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->parentView:Landroid/view/View;

    .line 216
    invoke-virtual {p4}, Landroid/view/View;->invalidate()V

    .line 219
    :cond_e
    :goto_6
    if-eqz p6, :cond_f

    .line 221
    sget p4, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 223
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 225
    invoke-static {p4, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 228
    move-result p4

    .line 229
    goto :goto_7

    .line 230
    :cond_f
    if-eqz p1, :cond_10

    .line 232
    const p4, -0xea4200

    .line 235
    goto :goto_7

    .line 236
    :cond_10
    const p4, -0xb44602

    .line 239
    :goto_7
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonColorTo:I

    .line 241
    if-nez v0, :cond_11

    .line 243
    iput p4, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonColorCurrent:I

    .line 245
    iput p4, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonColorTo:I

    .line 247
    iput p4, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonColorFrom:I

    .line 249
    goto :goto_8

    .line 250
    :cond_11
    if-eq p4, v0, :cond_12

    .line 252
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonColorCurrent:I

    .line 254
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonColorFrom:I

    .line 256
    iput p4, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonColorTo:I

    .line 258
    iget-object p4, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbonColorAnimation:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 260
    invoke-virtual {p4, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->force(F)V

    .line 263
    iget-object p4, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->parentView:Landroid/view/View;

    .line 265
    invoke-virtual {p4}, Landroid/view/View;->invalidate()V

    .line 268
    :cond_12
    :goto_8
    if-eqz p6, :cond_13

    .line 270
    sget p4, Lorg/telegram/messenger/R$string;->WalletTransferStatusFailed:I

    .line 272
    invoke-static {p4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 275
    move-result-object p4

    .line 276
    goto :goto_9

    .line 277
    :cond_13
    if-eqz p1, :cond_14

    .line 279
    sget p4, Lorg/telegram/messenger/R$string;->WalletTransferStatusSent:I

    .line 281
    invoke-static {p4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 284
    move-result-object p4

    .line 285
    goto :goto_9

    .line 286
    :cond_14
    sget p4, Lorg/telegram/messenger/R$string;->WalletTransferStatusReceived:I

    .line 288
    invoke-static {p4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 291
    move-result-object p4

    .line 292
    :goto_9
    const/16 p6, 0xa

    .line 294
    if-eqz v6, :cond_15

    .line 296
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;

    .line 298
    invoke-virtual {v0, p6, p4, v4}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->setText(ILjava/lang/CharSequence;Z)V

    .line 301
    goto :goto_a

    .line 302
    :cond_15
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->ribbon:Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;

    .line 304
    invoke-virtual {v0, p6, p4, v4}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->setTextAnimated(ILjava/lang/CharSequence;Z)V

    .line 307
    :goto_a
    iget-wide v0, p2, Lorg/telegram/tgnet/TLRPC$MessageAction;->amount:J

    .line 309
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 312
    move-result-wide v0

    .line 313
    const/high16 p4, 0x3f400000    # 0.75f

    .line 315
    invoke-static {v0, v1, p4}, Lorg/telegram/ui/Wallet/GramWallet;->formatGramsScaled(JF)Landroid/text/SpannableStringBuilder;

    .line 318
    move-result-object p6

    .line 319
    invoke-virtual {p6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 322
    move-result v0

    .line 323
    const-class v1, Landroid/text/style/RelativeSizeSpan;

    .line 325
    invoke-virtual {p6, v3, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 328
    move-result-object v0

    .line 329
    check-cast v0, [Landroid/text/style/RelativeSizeSpan;

    .line 331
    array-length v1, v0

    .line 332
    move v2, v3

    .line 333
    :goto_b
    if-ge v2, v1, :cond_16

    .line 335
    aget-object v5, v0, v2

    .line 337
    invoke-virtual {p6, v5}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 340
    add-int/lit8 v2, v2, 0x1

    .line 342
    goto :goto_b

    .line 343
    :cond_16
    if-eqz p1, :cond_17

    .line 345
    const-string p1, "\u2013"

    .line 347
    goto :goto_c

    .line 348
    :cond_17
    const-string p1, "+"

    .line 350
    :goto_c
    invoke-virtual {p6, v3, p1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 353
    invoke-virtual {p6}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 356
    move-result-object p1

    .line 357
    const/16 v0, 0x2e

    .line 359
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 362
    move-result p1

    .line 363
    const/16 v0, 0x21

    .line 365
    if-ltz p1, :cond_18

    .line 367
    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    .line 369
    invoke-direct {v1, p4}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 372
    invoke-virtual {p6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 375
    move-result p4

    .line 376
    invoke-virtual {p6, v1, p1, p4, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 379
    :cond_18
    new-instance p1, Ljava/lang/Object;

    .line 381
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 384
    invoke-virtual {p6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 387
    move-result p4

    .line 388
    invoke-virtual {p6, p1, v3, p4, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 391
    new-instance p4, Landroid/text/SpannableStringBuilder;

    .line 393
    invoke-static {p6}, Lorg/telegram/ui/Wallet/GramWallet;->formatGramsWithUnit(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 396
    move-result-object p6

    .line 397
    invoke-direct {p4, p6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 400
    invoke-virtual {p4, p1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 403
    move-result p6

    .line 404
    invoke-virtual {p4, p1}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 407
    move-result v1

    .line 408
    invoke-virtual {p4, p1}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 411
    if-lez p6, :cond_19

    .line 413
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->unitColorSpan:Landroid/text/style/CharacterStyle;

    .line 415
    invoke-static {p1}, Landroid/text/style/CharacterStyle;->wrap(Landroid/text/style/CharacterStyle;)Landroid/text/style/CharacterStyle;

    .line 418
    move-result-object p1

    .line 419
    invoke-virtual {p4, p1, v3, p6, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 422
    :cond_19
    if-ltz v1, :cond_1a

    .line 424
    invoke-virtual {p4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 427
    move-result p1

    .line 428
    if-ge v1, p1, :cond_1a

    .line 430
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->unitColorSpan:Landroid/text/style/CharacterStyle;

    .line 432
    invoke-static {p1}, Landroid/text/style/CharacterStyle;->wrap(Landroid/text/style/CharacterStyle;)Landroid/text/style/CharacterStyle;

    .line 435
    move-result-object p1

    .line 436
    invoke-virtual {p4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 439
    move-result p6

    .line 440
    invoke-virtual {p4, p1, v1, p6, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 443
    :cond_1a
    new-instance p1, Lorg/telegram/ui/Components/Text;

    .line 445
    const/high16 p6, 0x41800000

    .line 447
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 450
    move-result-object v1

    .line 451
    invoke-direct {p1, p4, p6, v1}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 454
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->amountText:Lorg/telegram/ui/Components/Text;

    .line 456
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->peer_address:Ljava/lang/String;

    .line 458
    sget-object p4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 460
    invoke-virtual {p1, p4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 463
    move-result-object p1

    .line 464
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletCardComponent;->formatAddress(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    move-result-object p1

    .line 468
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletCardComponent;->formatCardAddress(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    move-result-object p1

    .line 472
    new-instance p6, Lorg/telegram/ui/Components/Text;

    .line 474
    const v1, 0x4114cccd

    .line 477
    const-string v2, "fonts/rmono.ttf"

    .line 479
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 482
    move-result-object v5

    .line 483
    const-string v6, ""

    .line 485
    invoke-direct {p6, v6, v1, v5}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 488
    invoke-virtual {p6, p5}, Lorg/telegram/ui/Components/Text;->multiline(I)Lorg/telegram/ui/Components/Text;

    .line 491
    move-result-object p5

    .line 492
    iput-object p5, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->addressText:Lorg/telegram/ui/Components/Text;

    .line 494
    invoke-virtual {p5, p1}, Lorg/telegram/ui/Components/Text;->setText(Ljava/lang/CharSequence;)V

    .line 497
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 500
    move-result p1

    .line 501
    const/4 p5, 0x0

    .line 502
    if-eqz p1, :cond_1b

    .line 504
    iput-object p5, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->peerLinkText:Lorg/telegram/ui/Components/Text;

    .line 506
    goto :goto_d

    .line 507
    :cond_1b
    new-instance p1, Lorg/telegram/ui/Components/Text;

    .line 509
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 512
    move-result-object p6

    .line 513
    invoke-static {p6, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 516
    move-result-object p6

    .line 517
    const/high16 v1, 0x41200000

    .line 519
    invoke-direct {p1, v6, v1, p6}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 522
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->peerLinkText:Lorg/telegram/ui/Components/Text;

    .line 524
    invoke-virtual {p3, p4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 527
    move-result-object p3

    .line 528
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->replaceNewLines(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 531
    move-result-object p3

    .line 532
    iget-object p4, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->peerLinkText:Lorg/telegram/ui/Components/Text;

    .line 534
    iget-object p4, p4, Lorg/telegram/ui/Components/Text;->paint:Landroid/text/TextPaint;

    .line 536
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getWidth()I

    .line 539
    move-result p6

    .line 540
    const/high16 v1, 0x41c00000    # 24.0f

    .line 542
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 545
    move-result v1

    .line 546
    sub-int/2addr p6, v1

    .line 547
    int-to-float p6, p6

    .line 548
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 550
    invoke-static {p3, p4, p6, v1}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 553
    move-result-object p3

    .line 554
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/Text;->setText(Ljava/lang/CharSequence;)V

    .line 557
    :goto_d
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->commentSpoilersPool:Ljava/util/Stack;

    .line 559
    iget-object p3, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->commentSpoilers:Ljava/util/ArrayList;

    .line 561
    invoke-virtual {p1, p3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 564
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->commentSpoilers:Ljava/util/ArrayList;

    .line 566
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 569
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->comment:Ljava/lang/String;

    .line 571
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 574
    move-result p1

    .line 575
    if-eqz p1, :cond_1c

    .line 577
    iput-object p5, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->commentText:Lorg/telegram/ui/Components/Text;

    .line 579
    return-void

    .line 580
    :cond_1c
    new-instance p1, Lorg/telegram/ui/Components/Text;

    .line 582
    const/high16 p3, 0x41400000

    .line 584
    invoke-direct {p1, v6, p3}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;F)V

    .line 587
    const p3, 0x7fffffff

    .line 590
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/Text;->multiline(I)Lorg/telegram/ui/Components/Text;

    .line 593
    move-result-object p1

    .line 594
    sget-object p3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 596
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/Text;->align(Landroid/text/Layout$Alignment;)Lorg/telegram/ui/Components/Text;

    .line 599
    move-result-object p1

    .line 600
    const/high16 p3, 0x43380000    # 184.0f

    .line 602
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 605
    move-result p3

    .line 606
    int-to-float p3, p3

    .line 607
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/Text;->setMaxWidth(F)Lorg/telegram/ui/Components/Text;

    .line 610
    move-result-object p1

    .line 611
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->commentText:Lorg/telegram/ui/Components/Text;

    .line 613
    iget-boolean p3, p2, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->comment_encrypted:Z

    .line 615
    if-nez p3, :cond_1d

    .line 617
    iget-boolean p3, p2, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->comment_encrypted_preparing:Z

    .line 619
    if-eqz p3, :cond_1f

    .line 621
    :cond_1d
    iget-boolean p3, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->preparingCommentRevealed:Z

    .line 623
    if-nez p3, :cond_1f

    .line 625
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 627
    new-instance p2, Ljava/lang/StringBuilder;

    .line 629
    const/16 p3, 0x19

    .line 631
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 634
    move p4, v3

    .line 635
    :goto_e
    if-ge p4, p3, :cond_1e

    .line 637
    const-string p5, "a"

    .line 639
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    add-int/lit8 p4, p4, 0x1

    .line 644
    goto :goto_e

    .line 645
    :cond_1e
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 648
    move-result-object p2

    .line 649
    invoke-direct {p1, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 652
    new-instance p2, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;

    .line 654
    invoke-direct {p2}, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;-><init>()V

    .line 657
    iget p3, p2, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;->flags:I

    .line 659
    or-int/lit16 p3, p3, 0x100

    .line 661
    iput p3, p2, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;->flags:I

    .line 663
    new-instance p3, Lorg/telegram/ui/Components/TextStyleSpan;

    .line 665
    invoke-direct {p3, p2}, Lorg/telegram/ui/Components/TextStyleSpan;-><init>(Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;)V

    .line 668
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 671
    move-result p2

    .line 672
    invoke-virtual {p1, p3, v3, p2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 675
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->commentText:Lorg/telegram/ui/Components/Text;

    .line 677
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/Text;->setText(Ljava/lang/CharSequence;)V

    .line 680
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->parentView:Landroid/view/View;

    .line 682
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->commentText:Lorg/telegram/ui/Components/Text;

    .line 684
    invoke-virtual {p2}, Lorg/telegram/ui/Components/Text;->getLayout()Landroid/text/Layout;

    .line 687
    move-result-object p2

    .line 688
    iget-object p3, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->commentSpoilersPool:Ljava/util/Stack;

    .line 690
    iget-object p4, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->commentSpoilers:Ljava/util/ArrayList;

    .line 692
    invoke-static {p1, p2, p3, p4}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->addSpoilers(Landroid/view/View;Landroid/text/Layout;Ljava/util/Stack;Ljava/util/List;)V

    .line 695
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->spoilersSuppressed:Z

    .line 697
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Wallet/WalletActionLayout;->setSpoilersSuppressed(Z)V

    .line 700
    return-void

    .line 701
    :cond_1f
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->comment:Ljava/lang/String;

    .line 703
    iget-object p3, p1, Lorg/telegram/ui/Components/Text;->paint:Landroid/text/TextPaint;

    .line 705
    invoke-virtual {p3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 708
    move-result-object p3

    .line 709
    invoke-static {p2, p3, v3}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 712
    move-result-object p2

    .line 713
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/Text;->setText(Ljava/lang/CharSequence;)V

    .line 716
    return-void
.end method

.method public setOnClickListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->onClick:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public setSpoilersSuppressed(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->spoilersSuppressed:Z

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->commentSpoilers:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    check-cast v3, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 20
    invoke-virtual {v3, p1}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->setSuppressUpdates(Z)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public setSurfaceEnabled(Z)V
    .locals 5

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->surfaceEnabled:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondSurface:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->surfaceFailed:Z

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->parentView:Landroid/view/View;

    .line 15
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->parentView:Landroid/view/View;

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    move-result-object v0

    .line 31
    const-string v1, "activity"

    .line 33
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/app/ActivityManager;

    .line 39
    if-eqz v0, :cond_0

    .line 41
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    .line 44
    move-result-object v0

    .line 45
    iget v0, v0, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    .line 47
    const/high16 v1, 0x30000

    .line 49
    if-lt v0, v1, :cond_0

    .line 51
    new-instance v0, Lorg/telegram/ui/Wallet/WalletActionLayout$6;

    .line 53
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->parentView:Landroid/view/View;

    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lorg/telegram/ui/Wallet/n2;

    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/Wallet/n2;-><init>(Lorg/telegram/ui/Wallet/WalletActionLayout;I)V

    .line 65
    invoke-direct {v0, p0, v1, v2}, Lorg/telegram/ui/Wallet/WalletActionLayout$6;-><init>(Lorg/telegram/ui/Wallet/WalletActionLayout;Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 68
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondSurface:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 70
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->parentView:Landroid/view/View;

    .line 72
    check-cast v1, Landroid/view/ViewGroup;

    .line 74
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 76
    const/high16 v3, 0x42280000    # 42.0f

    .line 78
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 81
    move-result v4

    .line 82
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 85
    move-result v3

    .line 86
    invoke-direct {v2, v4, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 89
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondSurface:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 94
    if-eqz v0, :cond_4

    .line 96
    const/4 v1, 0x0

    .line 97
    if-eqz p1, :cond_1

    .line 99
    iget-boolean v2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->surfaceFailed:Z

    .line 101
    if-nez v2, :cond_1

    .line 103
    move v2, v1

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    const/16 v2, 0x8

    .line 107
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 110
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->diamondSurface:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 112
    if-eqz p1, :cond_2

    .line 114
    iget-boolean v2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->surfaceFailed:Z

    .line 116
    if-eqz v2, :cond_3

    .line 118
    :cond_2
    const/4 v1, 0x1

    .line 119
    :cond_3
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->setPaused(Z)V

    .line 122
    :cond_4
    if-nez p1, :cond_5

    .line 124
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->finishReceiveAnimation()V

    .line 127
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->resetDiamond()V

    .line 130
    :cond_5
    return-void
.end method

.method public setSurfaceOrigin(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->surfaceOriginX:F

    .line 3
    iput p2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout;->surfaceOriginY:F

    .line 5
    return-void
.end method
