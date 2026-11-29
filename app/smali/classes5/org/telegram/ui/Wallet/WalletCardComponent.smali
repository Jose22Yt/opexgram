.class public Lorg/telegram/ui/Wallet/WalletCardComponent;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Wallet/WalletCardComponent$ShadowLayer;
    }
.end annotation


# static fields
.field private static cardHolderTypeface:Landroid/graphics/Typeface;

.field private static cardNumberTypeface:Landroid/graphics/Typeface;


# instance fields
.field private additionalTilt:F

.field private balanceActionBarWidth:F

.field private final balanceAnchor:Landroid/view/View;

.field private final balanceCardLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

.field private final balanceDiamondTransform:Landroid/graphics/Matrix;

.field private balanceDrawScale:F

.field private final balanceLayout:Landroid/widget/LinearLayout;

.field private final balanceShadowAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

.field private balanceStickerShadow:F

.field private balanceTransitionProgress:F

.field private final balanceView:Lorg/telegram/ui/Components/AnimatedTextView;

.field private cardClickListener:Landroid/view/View$OnClickListener;

.field private final cardHolderView:Landroid/widget/TextView;

.field private cardIconResId:I

.field private cardNumber:Ljava/lang/String;

.field private final cardNumberPaint:Landroid/graphics/Paint;

.field private final cardNumberView:Landroid/view/View;

.field private cardView:Landroid/view/View;

.field private currentAccount:I

.field private final diamondCardBounds:Landroid/graphics/RectF;

.field private final diamondDrawBounds:Landroid/graphics/RectF;

.field private final diamondFallbackAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

.field private diamondOnCard:Z

.field private diamondSprite:Lorg/telegram/ui/Wallet/WalletDiamondSprite;

.field private diamondStickerFallback:F

.field private final faceProjectionMatrix:Landroid/graphics/Matrix;

.field private frontFace:Landroid/widget/FrameLayout;

.field private gyroscopeTiltScale:F

.field private hasBalanceDiamondTransform:Z

.field private final holderShadowAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

.field private holderStickerShadow:F

.field private final inverseDiamondFaceTransform:Landroid/graphics/Matrix;

.field private final inverseTargetTransformMatrix:Landroid/graphics/Matrix;

.field private kickSignX:I

.field private kickSignY:I

.field private final nextDiamondTransform:Landroid/graphics/Matrix;

.field private final numberShadowAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

.field private numberStickerShadow:F

.field private outlineShadowPass:Z

.field private qrButtonRightPadding:I

.field private stickerStyle:[F

.field private final targetTransformMatrix:Landroid/graphics/Matrix;

.field private final usdBalanceView:Lorg/telegram/ui/Components/AnimatedTextView;

.field private wallet:Lorg/telegram/ui/Wallet/GramWallet;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget v0, Lorg/telegram/messenger/R$drawable;->wallet_card_qr:I

    const/16 v1, 0x2e

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lorg/telegram/ui/Wallet/WalletCardComponent;-><init>(Landroid/content/Context;ZII)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    .line 2
    sget v0, Lorg/telegram/messenger/R$drawable;->wallet_card_qr:I

    const/16 v1, 0x2e

    invoke-direct {p0, p1, p2, v0, v1}, Lorg/telegram/ui/Wallet/WalletCardComponent;-><init>(Landroid/content/Context;ZII)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZII)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    iput v0, v1, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceDrawScale:F

    .line 5
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, v1, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceDiamondTransform:Landroid/graphics/Matrix;

    .line 6
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, v1, Lorg/telegram/ui/Wallet/WalletCardComponent;->inverseDiamondFaceTransform:Landroid/graphics/Matrix;

    .line 7
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, v1, Lorg/telegram/ui/Wallet/WalletCardComponent;->nextDiamondTransform:Landroid/graphics/Matrix;

    .line 8
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v1, Lorg/telegram/ui/Wallet/WalletCardComponent;->diamondDrawBounds:Landroid/graphics/RectF;

    .line 9
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v1, Lorg/telegram/ui/Wallet/WalletCardComponent;->diamondCardBounds:Landroid/graphics/RectF;

    .line 10
    iput v0, v1, Lorg/telegram/ui/Wallet/WalletCardComponent;->gyroscopeTiltScale:F

    .line 11
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletCardComponent;->faceProjectionMatrix:Landroid/graphics/Matrix;

    .line 12
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletCardComponent;->targetTransformMatrix:Landroid/graphics/Matrix;

    .line 13
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletCardComponent;->inverseTargetTransformMatrix:Landroid/graphics/Matrix;

    .line 14
    new-instance v0, Landroid/graphics/Paint;

    const/16 v3, 0xc1

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardNumberPaint:Landroid/graphics/Paint;

    .line 15
    new-instance v4, Lorg/telegram/ui/Components/AnimatedFloat;

    new-instance v5, Lorg/telegram/ui/Wallet/y3;

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0}, Lorg/telegram/ui/Wallet/y3;-><init>(Lorg/telegram/ui/Wallet/WalletCardComponent;I)V

    sget-object v12, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0xf0

    move-object v10, v12

    invoke-direct/range {v4 .. v10}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Ljava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    iput-object v4, v1, Lorg/telegram/ui/Wallet/WalletCardComponent;->numberShadowAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 16
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    iput v0, v1, Lorg/telegram/ui/Wallet/WalletCardComponent;->currentAccount:I

    .line 17
    new-instance v6, Lorg/telegram/ui/Components/AnimatedFloat;

    new-instance v7, Lorg/telegram/ui/Wallet/y3;

    const/4 v0, 0x1

    invoke-direct {v7, v1, v0}, Lorg/telegram/ui/Wallet/y3;-><init>(Lorg/telegram/ui/Wallet/WalletCardComponent;I)V

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0xf0

    invoke-direct/range {v6 .. v12}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Ljava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    iput-object v6, v1, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceShadowAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 18
    new-instance v6, Lorg/telegram/ui/Components/AnimatedFloat;

    new-instance v7, Lorg/telegram/ui/Wallet/y3;

    const/4 v0, 0x2

    invoke-direct {v7, v1, v0}, Lorg/telegram/ui/Wallet/y3;-><init>(Lorg/telegram/ui/Wallet/WalletCardComponent;I)V

    invoke-direct/range {v6 .. v12}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Ljava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    iput-object v6, v1, Lorg/telegram/ui/Wallet/WalletCardComponent;->holderShadowAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 19
    new-instance v6, Lorg/telegram/ui/Components/AnimatedFloat;

    new-instance v7, Lorg/telegram/ui/Wallet/y3;

    const/4 v0, 0x3

    invoke-direct {v7, v1, v0}, Lorg/telegram/ui/Wallet/y3;-><init>(Lorg/telegram/ui/Wallet/WalletCardComponent;I)V

    invoke-direct/range {v6 .. v12}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Ljava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    iput-object v6, v1, Lorg/telegram/ui/Wallet/WalletCardComponent;->diamondFallbackAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    move/from16 v0, p3

    .line 20
    iput v0, v1, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardIconResId:I

    move/from16 v0, p4

    .line 21
    iput v0, v1, Lorg/telegram/ui/Wallet/WalletCardComponent;->qrButtonRightPadding:I

    const/4 v14, 0x0

    .line 22
    invoke-virtual {v1, v14}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 23
    invoke-virtual {v1, v14}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/high16 v0, 0x41400000    # 12.0f

    .line 24
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    invoke-virtual {v1, v3, v4, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 25
    invoke-direct {v1}, Lorg/telegram/ui/Wallet/WalletCardComponent;->createCardImplementation()V

    .line 26
    new-instance v0, Lorg/telegram/ui/Wallet/WalletCardComponent$1;

    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Wallet/WalletCardComponent$1;-><init>(Lorg/telegram/ui/Wallet/WalletCardComponent;Landroid/content/Context;)V

    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardHolderView:Landroid/widget/TextView;

    .line 27
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletCardComponent;->getCardHolderTypeface(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v15, -0x1

    .line 28
    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41500000

    const/4 v8, 0x1    # 1.4E-45f

    .line 29
    invoke-virtual {v0, v8, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 30
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 31
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 32
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 33
    iget-object v3, v1, Lorg/telegram/ui/Wallet/WalletCardComponent;->frontFace:Landroid/widget/FrameLayout;

    const/high16 v21, 0x42800000

    const v22, 0x4189999a

    const/16 v16, -0x1

    const/high16 v17, -0x40000000

    const/16 v18, 0x53

    const/high16 v19, 0x41c00000

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    new-instance v0, Lorg/telegram/ui/Wallet/WalletCardComponent$2;

    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Wallet/WalletCardComponent$2;-><init>(Lorg/telegram/ui/Wallet/WalletCardComponent;Landroid/content/Context;)V

    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardNumberView:Landroid/view/View;

    .line 35
    iget-object v3, v1, Lorg/telegram/ui/Wallet/WalletCardComponent;->frontFace:Landroid/widget/FrameLayout;

    const/high16 v4, -0x40800000    # -1.0f

    invoke-static {v15, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceAnchor:Landroid/view/View;

    .line 37
    iget-object v3, v1, Lorg/telegram/ui/Wallet/WalletCardComponent;->frontFace:Landroid/widget/FrameLayout;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v16, 0x1

    const/high16 v17, 0x3f800000

    const/16 v18, 0x13

    invoke-static/range {v16 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v9, v1, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceLayout:Landroid/widget/LinearLayout;

    .line 39
    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 40
    invoke-virtual {v9, v14}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 41
    invoke-virtual {v9, v14}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/high16 v21, 0x41c00000

    const/16 v16, -0x1

    const/high16 v17, -0x40000000

    const/16 v18, 0x33

    const/high16 v20, 0x428e0000    # 71.0f

    .line 42
    invoke-static/range {v16 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceCardLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    iget-object v3, v1, Lorg/telegram/ui/Wallet/WalletCardComponent;->frontFace:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    new-instance v0, Lorg/telegram/ui/Wallet/WalletCardComponent$3;

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Wallet/WalletCardComponent$3;-><init>(Lorg/telegram/ui/Wallet/WalletCardComponent;Landroid/content/Context;ZZZZZ)V

    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 45
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedTextView;->getDrawable()Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    move-result-object v2

    const/high16 v3, 0x45800000    # 4096.0f

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setOverrideFullWidth(I)V

    const-wide/16 v10, 0x140

    move-object v13, v12

    const/high16 v12, 0x40600000

    const v7, 0x3eb33333

    move v3, v8

    move-object v2, v9

    const-wide/16 v8, 0x0

    move-object v6, v0

    move-object v0, v2

    move v2, v3

    .line 46
    invoke-virtual/range {v6 .. v13}, Lorg/telegram/ui/Components/AnimatedTextView;->setAnimationProperties(FJJFLandroid/animation/TimeInterpolator;)V

    move-object v12, v13

    const v8, 0x3f19999a

    .line 47
    invoke-virtual {v6, v8}, Lorg/telegram/ui/Components/AnimatedTextView;->setScaleProperty(F)V

    .line 48
    const-string v16, "fonts/gram.ttf"

    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v6, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v3, 0x41b80000    # 23.0f

    .line 49
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v6, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 50
    invoke-virtual {v6, v15}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 51
    invoke-virtual {v6, v2}, Lorg/telegram/ui/Components/AnimatedTextView;->setIgnoreRTL(Z)V

    const/16 v3, 0x1c

    .line 52
    invoke-static {v15, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    new-instance v6, Lorg/telegram/ui/Wallet/WalletCardComponent$4;

    move-object v3, v0

    move-object v0, v6

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x1

    move-object v9, v5

    const/4 v5, 0x1

    move-object v15, v9

    move v9, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Wallet/WalletCardComponent$4;-><init>(Lorg/telegram/ui/Wallet/WalletCardComponent;Landroid/content/Context;ZZZZZ)V

    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletCardComponent;->usdBalanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    const/high16 v12, 0x40600000

    const v7, 0x3eb33333

    move v3, v8

    move v2, v9

    const-wide/16 v8, 0x0

    move-object v6, v0

    .line 54
    invoke-virtual/range {v6 .. v13}, Lorg/telegram/ui/Components/AnimatedTextView;->setAnimationProperties(FJJFLandroid/animation/TimeInterpolator;)V

    .line 55
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setScaleProperty(F)V

    .line 56
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v3, 0x41600000    # 14.0f

    .line 57
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    const v3, -0x781001

    .line 58
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 59
    invoke-virtual {v0, v14}, Landroid/view/View;->setLayoutDirection(I)V

    const/4 v3, 0x3

    .line 60
    invoke-virtual {v0, v3}, Landroid/view/View;->setTextDirection(I)V

    const/16 v3, 0x13

    .line 61
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setGravity(I)V

    .line 62
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/AnimatedTextView;->setIgnoreRTL(Z)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, -0x1

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    .line 63
    invoke-static/range {v4 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v15, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/WalletCardComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->onNumberShadowFrame()V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Wallet/WalletCardComponent;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->holderStickerShadow:F

    .line 3
    return p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Wallet/WalletCardComponent;)Lorg/telegram/ui/Components/AnimatedFloat;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->holderShadowAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Wallet/WalletCardComponent;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceDrawScale:F

    .line 3
    return p0
.end method

.method public static synthetic access$1002(Lorg/telegram/ui/Wallet/WalletCardComponent;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceDrawScale:F

    .line 3
    return p1
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/Wallet/WalletCardComponent;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceStickerShadow:F

    .line 3
    return p0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Wallet/WalletCardComponent;)Lorg/telegram/ui/Components/AnimatedFloat;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceShadowAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/Wallet/WalletCardComponent;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->outlineShadowPass:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/Wallet/WalletCardComponent;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->diamondOnCard:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/Wallet/WalletCardComponent;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceCardLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/Wallet/WalletCardComponent;)Lorg/telegram/ui/Components/AnimatedTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/Wallet/WalletCardComponent;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->diamondCardBounds:Landroid/graphics/RectF;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/Wallet/WalletCardComponent;)Lorg/telegram/ui/Wallet/WalletDiamondSprite;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->diamondSprite:Lorg/telegram/ui/Wallet/WalletDiamondSprite;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1802(Lorg/telegram/ui/Wallet/WalletCardComponent;Lorg/telegram/ui/Wallet/WalletDiamondSprite;)Lorg/telegram/ui/Wallet/WalletDiamondSprite;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->diamondSprite:Lorg/telegram/ui/Wallet/WalletDiamondSprite;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/Wallet/WalletCardComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->updateDiamondSpriteTint()V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Wallet/WalletCardComponent;FLorg/telegram/ui/Wallet/WalletCardComponent$ShadowLayer;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletCardComponent;->drawStickerShadowed(FLorg/telegram/ui/Wallet/WalletCardComponent$ShadowLayer;Ljava/lang/Runnable;)V

    .line 4
    return-void
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/Wallet/WalletCardComponent;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->stickerStyle:[F

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Wallet/WalletCardComponent;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->numberStickerShadow:F

    .line 3
    return p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Wallet/WalletCardComponent;)Lorg/telegram/ui/Components/AnimatedFloat;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->numberShadowAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Wallet/WalletCardComponent;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardNumber:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Wallet/WalletCardComponent;Landroid/graphics/Canvas;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletCardComponent;->drawCardNumber(Landroid/graphics/Canvas;F)V

    .line 4
    return-void
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Wallet/WalletCardComponent;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceCardScale()F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Wallet/WalletCardComponent;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceActionBarWidth:F

    .line 3
    return p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Wallet/WalletCardComponent;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceTransitionProgress:F

    .line 3
    return p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Wallet/WalletCardComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->onDiamondFallbackFrame()V

    return-void
.end method

.method private balanceCardScale()F
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedTextView;->getDrawable()Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->frontFace:Landroid/widget/FrameLayout;

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->qrButtonRightPadding:I

    .line 20
    int-to-float v2, v2

    .line 21
    const/high16 v3, 0x43a80000    # 336.0f

    .line 23
    sub-float v2, v3, v2

    .line 25
    const/high16 v4, 0x42400000    # 48.0f

    .line 27
    sub-float/2addr v2, v4

    .line 28
    mul-float/2addr v2, v1

    .line 29
    div-float/2addr v2, v3

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceCardLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 32
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 34
    int-to-float v1, v1

    .line 35
    sub-float/2addr v2, v1

    .line 36
    const/high16 v1, 0x41000000    # 8.0f

    .line 38
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v1

    .line 42
    int-to-float v1, v1

    .line 43
    sub-float/2addr v2, v1

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 48
    move-result v2

    .line 49
    cmpl-float v1, v0, v1

    .line 51
    const/high16 v3, 0x3f800000

    .line 53
    if-lez v1, :cond_0

    .line 55
    div-float/2addr v2, v0

    .line 56
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 59
    move-result v0

    .line 60
    return v0

    .line 61
    :cond_0
    return v3
.end method

.method public static synthetic c(Lorg/telegram/ui/Wallet/WalletCardComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->onHolderShadowFrame()V

    return-void
.end method

.method private createCardImplementation()V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardIconResId:I

    .line 9
    iget v3, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->qrButtonRightPadding:I

    .line 11
    invoke-direct {v0, v1, v2, v3}, Lorg/telegram/ui/Wallet/WalletCard2DView;-><init>(Landroid/content/Context;II)V

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardView:Landroid/view/View;

    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletCard2DView;->getFrontFace()Landroid/widget/FrameLayout;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->frontFace:Landroid/widget/FrameLayout;

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->stickerStyle:[F

    .line 24
    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->setStickerStyle([F)V

    .line 29
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->additionalTilt:F

    .line 31
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->setAdditionalTilt(F)V

    .line 34
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->gyroscopeTiltScale:F

    .line 36
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->setUseGyroscope(F)V

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardView:Landroid/view/View;

    .line 41
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardClickListener:Landroid/view/View$OnClickListener;

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardView:Landroid/view/View;

    .line 48
    const/4 v1, -0x1

    .line 49
    const/high16 v2, -0x40000000    # -2.0f

    .line 51
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {p0, v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 59
    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Wallet/WalletCardComponent;Landroid/graphics/Canvas;[Ljava/lang/String;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletCardComponent;->lambda$drawCardNumber$1(Landroid/graphics/Canvas;[Ljava/lang/String;FF)V

    return-void
.end method

.method private drawCardNumber(Landroid/graphics/Canvas;F)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->getFrontFace()Landroid/widget/FrameLayout;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->getFrontFace()Landroid/widget/FrameLayout;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    const/high16 v2, 0x44cd0000    # 1640.0f

    .line 21
    div-float/2addr v0, v2

    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->isUse2D()Z

    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 28
    const v2, 0x3f02b777

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const v2, 0x3f001381

    .line 35
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardNumberPaint:Landroid/graphics/Paint;

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4}, Lorg/telegram/ui/Wallet/WalletCardComponent;->getCardNumberTypeface(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 48
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardNumberPaint:Landroid/graphics/Paint;

    .line 50
    const v4, 0x423d6186    # 47.345238f

    .line 53
    mul-float/2addr v4, v0

    .line 54
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 57
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardNumberPaint:Landroid/graphics/Paint;

    .line 59
    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 61
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 64
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardNumberPaint:Landroid/graphics/Paint;

    .line 66
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->isUse2D()Z

    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_1

    .line 72
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->stickerStyle:[F

    .line 74
    invoke-static {v4}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->cardNumber2DColor([F)I

    .line 77
    move-result v4

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->stickerStyle:[F

    .line 81
    invoke-static {v4}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->cardNumberColor([F)I

    .line 84
    move-result v4

    .line 85
    :goto_1
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 88
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardNumberPaint:Landroid/graphics/Paint;

    .line 90
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 93
    move-result-object v3

    .line 94
    iget v4, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 96
    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 98
    add-float/2addr v4, v3

    .line 99
    neg-float v3, v4

    .line 100
    const/high16 v4, 0x3f000000    # 0.5f

    .line 102
    mul-float v10, v3, v4

    .line 104
    const v3, 0x41daaaaa    # 27.333332f

    .line 107
    mul-float v9, v0, v3

    .line 109
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardNumber:Ljava/lang/String;

    .line 111
    invoke-static {v3}, Lorg/telegram/ui/Wallet/WalletCardComponent;->formatCardAddress(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v3

    .line 115
    const-string v4, "\\n"

    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 124
    const v3, 0x44bef79e    # 1527.738f

    .line 127
    mul-float/2addr v0, v3

    .line 128
    mul-float/2addr v2, v1

    .line 129
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 132
    const/high16 v0, 0x42b40000

    .line 134
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 137
    new-instance v0, Lorg/telegram/ui/Wallet/z3;

    .line 139
    const/4 v1, 0x0

    .line 140
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Wallet/z3;-><init>(Ljava/lang/Object;I)V

    .line 143
    new-instance v5, Lorg/telegram/ui/Wallet/a4;

    .line 145
    move-object v6, p0

    .line 146
    move-object v7, p1

    .line 147
    invoke-direct/range {v5 .. v10}, Lorg/telegram/ui/Wallet/a4;-><init>(Lorg/telegram/ui/Wallet/WalletCardComponent;Landroid/graphics/Canvas;[Ljava/lang/String;FF)V

    .line 150
    invoke-direct {p0, p2, v0, v5}, Lorg/telegram/ui/Wallet/WalletCardComponent;->drawStickerShadowed(FLorg/telegram/ui/Wallet/WalletCardComponent$ShadowLayer;Ljava/lang/Runnable;)V

    .line 153
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 156
    return-void
.end method

.method private drawStickerShadowed(FLorg/telegram/ui/Wallet/WalletCardComponent$ShadowLayer;Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 4
    if-lez v1, :cond_0

    .line 6
    const/high16 v1, 0x40a00000    # 5.0f

    .line 8
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    const/high16 v3, 0x42b20000    # 89.0f

    .line 24
    mul-float/2addr v3, p1

    .line 25
    float-to-int v3, v3

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static {v3, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 30
    move-result v3

    .line 31
    invoke-interface {p2, v1, v0, v2, v3}, Lorg/telegram/ui/Wallet/WalletCardComponent$ShadowLayer;->set(FFFI)V

    .line 34
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 37
    cmpg-float v1, p1, v0

    .line 39
    if-gtz v1, :cond_1

    .line 41
    return-void

    .line 42
    :cond_1
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 44
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 47
    move-result v1

    .line 48
    const/high16 v2, 0x430c0000    # 140.0f

    .line 50
    mul-float/2addr p1, v2

    .line 51
    float-to-int p1, p1

    .line 52
    invoke-static {p1, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 55
    move-result p1

    .line 56
    invoke-interface {p2, v1, v0, v0, p1}, Lorg/telegram/ui/Wallet/WalletCardComponent$ShadowLayer;->set(FFFI)V

    .line 59
    const/4 p1, 0x1

    .line 60
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->outlineShadowPass:Z

    .line 62
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 65
    iput-boolean v4, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->outlineShadowPass:Z

    .line 67
    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Wallet/WalletCardComponent;FFFI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletCardComponent;->lambda$drawCardNumber$0(FFFI)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Wallet/WalletCardComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->onBalanceShadowFrame()V

    return-void
.end method

.method public static formatAddress(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    move-result v2

    .line 11
    div-int/lit8 v2, v2, 0x4

    .line 13
    add-int/2addr v2, v1

    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_1

    .line 24
    if-lez v1, :cond_0

    .line 26
    rem-int/lit8 v2, v1, 0x4

    .line 28
    if-nez v2, :cond_0

    .line 30
    const/16 v2, 0x20

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static formatBalance(J)Landroid/text/SpannableStringBuilder;
    .locals 3

    .line 1
    new-instance v0, Ljava/text/DecimalFormat;

    .line 3
    new-instance v1, Ljava/text/DecimalFormatSymbols;

    .line 5
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 7
    invoke-direct {v1, v2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 10
    const-string v2, "#,##0.#########"

    .line 12
    invoke-direct {v0, v2, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 15
    new-instance v1, Ljava/math/BigDecimal;

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p0, p1, v2}, Lorg/telegram/ui/Wallet/GramWallet;->formatGramsBalance(JZ)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v1, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    const p1, 0x3f4ccccd    # 0.8f

    .line 32
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->formatGramsScaled(Ljava/lang/String;F)Landroid/text/SpannableStringBuilder;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static formatCardAddress(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, " "

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x2

    .line 9
    if-ge v1, v2, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    array-length v1, v0

    .line 13
    div-int/2addr v1, v2

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    move-result p0

    .line 20
    add-int/lit8 p0, p0, 0x1

    .line 22
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 25
    const/4 p0, 0x0

    .line 26
    :goto_0
    array-length v3, v0

    .line 27
    if-ge p0, v3, :cond_3

    .line 29
    if-lez p0, :cond_2

    .line 31
    if-ne p0, v1, :cond_1

    .line 33
    const/16 v3, 0xa

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x20

    .line 38
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    :cond_2
    aget-object v3, v0, p0

    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    add-int/lit8 p0, p0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method private static getCardHolderTypeface(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardHolderTypeface:Landroid/graphics/Typeface;

    .line 3
    if-nez v0, :cond_1

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v1, 0x1a

    .line 9
    if-lt v0, v1, :cond_0

    .line 11
    new-instance v0, Landroid/graphics/Typeface$Builder;

    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Landroid/graphics/Typeface$Builder;

    .line 19
    const-string v1, "fonts/rmono_var.ttf"

    .line 21
    invoke-direct {v0, p0, v1}, Landroid/graphics/Typeface$Builder;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    .line 24
    const-string p0, "\'wght\' 500"

    .line 26
    invoke-virtual {v0, p0}, Landroid/graphics/Typeface$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/Typeface$Builder;

    .line 29
    move-result-object p0

    .line 30
    const/16 v0, 0x1f4

    .line 32
    invoke-virtual {p0, v0}, Landroid/graphics/Typeface$Builder;->setWeight(I)Landroid/graphics/Typeface$Builder;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    .line 39
    move-result-object p0

    .line 40
    sput-object p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardHolderTypeface:Landroid/graphics/Typeface;

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string p0, "fonts/rmono.ttf"

    .line 45
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 48
    move-result-object p0

    .line 49
    sput-object p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardHolderTypeface:Landroid/graphics/Typeface;

    .line 51
    :cond_1
    :goto_0
    sget-object p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardHolderTypeface:Landroid/graphics/Typeface;

    .line 53
    return-object p0
.end method

.method private static getCardNumberTypeface(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardNumberTypeface:Landroid/graphics/Typeface;

    .line 3
    if-nez v0, :cond_1

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v1, 0x1a

    .line 9
    if-lt v0, v1, :cond_0

    .line 11
    new-instance v0, Landroid/graphics/Typeface$Builder;

    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Landroid/graphics/Typeface$Builder;

    .line 19
    const-string v1, "fonts/rmono_var.ttf"

    .line 21
    invoke-direct {v0, p0, v1}, Landroid/graphics/Typeface$Builder;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    .line 24
    const-string p0, "\'wght\' 400"

    .line 26
    invoke-virtual {v0, p0}, Landroid/graphics/Typeface$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/Typeface$Builder;

    .line 29
    move-result-object p0

    .line 30
    const/16 v0, 0x190

    .line 32
    invoke-virtual {p0, v0}, Landroid/graphics/Typeface$Builder;->setWeight(I)Landroid/graphics/Typeface$Builder;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    .line 39
    move-result-object p0

    .line 40
    sput-object p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardNumberTypeface:Landroid/graphics/Typeface;

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string p0, "fonts/rmono.ttf"

    .line 45
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 48
    move-result-object p0

    .line 49
    sput-object p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardNumberTypeface:Landroid/graphics/Typeface;

    .line 51
    :cond_1
    :goto_0
    sget-object p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardNumberTypeface:Landroid/graphics/Typeface;

    .line 53
    return-object p0
.end method

.method private synthetic lambda$drawCardNumber$0(FFFI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardNumberPaint:Landroid/graphics/Paint;

    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    mul-float/2addr p1, v1

    .line 6
    neg-float p2, p2

    .line 7
    invoke-static {p4}, Landroid/graphics/Color;->alpha(I)I

    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    const/high16 v2, 0x3f000000    # 0.5f

    .line 14
    mul-float/2addr v1, v2

    .line 15
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 18
    move-result v1

    .line 19
    invoke-static {p4, v1}, Lh0/a;->o(II)I

    .line 22
    move-result p4

    .line 23
    invoke-virtual {v0, p1, p3, p2, p4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 26
    return-void
.end method

.method private synthetic lambda$drawCardNumber$1(Landroid/graphics/Canvas;[Ljava/lang/String;FF)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v0, p2, v0

    .line 4
    neg-float v1, p3

    .line 5
    add-float/2addr v1, p4

    .line 6
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardNumberPaint:Landroid/graphics/Paint;

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 12
    array-length v0, p2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-le v0, v1, :cond_0

    .line 16
    aget-object p2, p2, v1

    .line 18
    add-float/2addr p3, p4

    .line 19
    iget-object p4, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardNumberPaint:Landroid/graphics/Paint;

    .line 21
    invoke-virtual {p1, p2, v3, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 24
    :cond_0
    return-void
.end method

.method private onBalanceShadowFrame()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->usdBalanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 11
    return-void
.end method

.method private onDiamondFallbackFrame()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method private onHolderShadowFrame()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardHolderView:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method private onNumberShadowFrame()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardNumberView:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method private setCardBalance(IJ)V
    .locals 11

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 6
    new-instance v1, Landroid/text/SpannableString;

    .line 8
    const-string v2, "GRAM"

    .line 10
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->createBalanceDiamondSpan()Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    const/16 v5, 0x21

    .line 24
    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 27
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 30
    move-result-object v1

    .line 31
    const-string v2, " "

    .line 33
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 36
    invoke-static {p2, p3}, Lorg/telegram/ui/Wallet/WalletCardComponent;->formatBalance(J)Landroid/text/SpannableStringBuilder;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 43
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 46
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 49
    move-result v1

    .line 50
    sget v2, Lorg/telegram/messenger/R$string;->GramCurrency:I

    .line 52
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 59
    new-instance v2, Lorg/telegram/ui/Wallet/WalletCardComponent$6;

    .line 61
    invoke-direct {v2, p0}, Lorg/telegram/ui/Wallet/WalletCardComponent$6;-><init>(Lorg/telegram/ui/Wallet/WalletCardComponent;)V

    .line 64
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 67
    move-result v3

    .line 68
    invoke-virtual {v0, v2, v1, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 71
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 73
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    long-to-double p2, p2

    .line 77
    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    .line 82
    div-double/2addr p2, v0

    .line 83
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 86
    move-result-object p1

    .line 87
    iget-object p1, p1, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 89
    iget-object p1, p1, Lorg/telegram/messenger/AppGlobalConfig;->tonUsdRate:Lorg/telegram/messenger/AppGlobalConfig$ConfigDouble;

    .line 91
    invoke-virtual {p1}, Lorg/telegram/messenger/AppGlobalConfig$ConfigDouble;->get()D

    .line 94
    move-result-wide v0

    .line 95
    mul-double/2addr v0, p2

    .line 96
    const-wide/high16 p1, 0x4059000000000000L    # 100.0

    .line 98
    mul-double/2addr v0, p1

    .line 99
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 102
    move-result-wide v6

    .line 103
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->usdBalanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 105
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 108
    move-result-object v5

    .line 109
    const-wide/16 p2, 0x64

    .line 111
    rem-long p2, v6, p2

    .line 113
    const-wide/16 v0, 0x0

    .line 115
    cmp-long p2, p2, v0

    .line 117
    if-nez p2, :cond_0

    .line 119
    const/4 v4, 0x1

    .line 120
    :cond_0
    move v10, v4

    .line 121
    const-string v8, "USD"

    .line 123
    const/4 v9, 0x2

    .line 124
    invoke-virtual/range {v5 .. v10}, Lorg/telegram/messenger/BillingController;->formatCurrency(JLjava/lang/String;IZ)Ljava/lang/String;

    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    return-void
.end method

.method private setWalletBalance(Lorg/telegram/ui/Wallet/GramWallet;J)V
    .locals 0

    .line 1
    iget p1, p1, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletCardComponent;->setCardBalance(IJ)V

    .line 6
    return-void
.end method

.method public static transformToRoot(Landroid/view/View;Landroid/graphics/Matrix;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/view/View;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/View;

    .line 15
    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletCardComponent;->transformToRoot(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 25
    move-result v2

    .line 26
    sub-int/2addr v1, v2

    .line 27
    int-to-float v1, v1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 35
    move-result v0

    .line 36
    sub-int/2addr v2, v0

    .line 37
    int-to-float v0, v2

    .line 38
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 52
    return-void
.end method

.method private updateDiamondSpriteTint()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->diamondSprite:Lorg/telegram/ui/Wallet/WalletDiamondSprite;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->stickerStyle:[F

    .line 8
    const/16 v1, 0x8

    .line 10
    const/4 v2, 0x0

    .line 11
    const/high16 v3, 0x3f800000

    .line 13
    if-nez v0, :cond_1

    .line 15
    const/16 v0, 0xa

    .line 17
    new-array v0, v0, [F

    .line 19
    const/4 v4, 0x0

    .line 20
    aput v2, v0, v4

    .line 22
    const/4 v4, 0x1

    .line 23
    aput v3, v0, v4

    .line 25
    const/4 v4, 0x2

    .line 26
    aput v3, v0, v4

    .line 28
    const/4 v4, 0x3

    .line 29
    aput v2, v0, v4

    .line 31
    const/4 v4, 0x4

    .line 32
    aput v3, v0, v4

    .line 34
    const/4 v4, 0x5

    .line 35
    aput v3, v0, v4

    .line 37
    const/4 v4, 0x6

    .line 38
    const/high16 v5, 0x3f000000

    .line 40
    aput v5, v0, v4

    .line 42
    const/4 v4, 0x7

    .line 43
    aput v5, v0, v4

    .line 45
    aput v3, v0, v1

    .line 47
    const/16 v4, 0x9

    .line 49
    aput v3, v0, v4

    .line 51
    :cond_1
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->material([F)[F

    .line 54
    move-result-object v0

    .line 55
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->stickerStyle:[F

    .line 57
    if-eqz v4, :cond_2

    .line 59
    array-length v5, v4

    .line 60
    if-le v5, v1, :cond_2

    .line 62
    aget v1, v4, v1

    .line 64
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 67
    move-result v1

    .line 68
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 71
    move-result v3

    .line 72
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->diamondSprite:Lorg/telegram/ui/Wallet/WalletDiamondSprite;

    .line 74
    const/16 v2, 0x1e

    .line 76
    aget v2, v0, v2

    .line 78
    const/16 v4, 0x21

    .line 80
    aget v4, v0, v4

    .line 82
    invoke-static {v2, v4, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 85
    move-result v2

    .line 86
    const/16 v4, 0x1f

    .line 88
    aget v4, v0, v4

    .line 90
    const/16 v5, 0x22

    .line 92
    aget v5, v0, v5

    .line 94
    invoke-static {v4, v5, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 97
    move-result v4

    .line 98
    const/16 v5, 0x20

    .line 100
    aget v5, v0, v5

    .line 102
    const/16 v6, 0x23

    .line 104
    aget v0, v0, v6

    .line 106
    invoke-static {v5, v0, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 109
    move-result v0

    .line 110
    invoke-virtual {v1, v2, v4, v0}, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->setTint(FFF)V

    .line 113
    return-void
.end method


# virtual methods
.method public attachBalanceToCard()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->setBalanceTransition(FF)V

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceLayout:Landroid/widget/LinearLayout;

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->removeFromParent(Landroid/view/View;)V

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceLayout:Landroid/widget/LinearLayout;

    .line 12
    const/high16 v2, 0x3f800000

    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceLayout:Landroid/widget/LinearLayout;

    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceLayout:Landroid/widget/LinearLayout;

    .line 24
    invoke-virtual {v1, v0}, Landroid/view/View;->setRotationX(F)V

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceLayout:Landroid/widget/LinearLayout;

    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->setRotationY(F)V

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceLayout:Landroid/widget/LinearLayout;

    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 37
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceLayout:Landroid/widget/LinearLayout;

    .line 39
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->usdBalanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->usdBalanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->frontFace:Landroid/widget/FrameLayout;

    .line 54
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceLayout:Landroid/widget/LinearLayout;

    .line 56
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceCardLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    return-void
.end method

.method public createBalanceDiamondSpan()Lorg/telegram/ui/Components/ColoredImageSpan;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/WalletCardComponent$5;

    .line 3
    sget v1, Lorg/telegram/messenger/R$drawable;->wallet_gram_large:I

    .line 5
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Wallet/WalletCardComponent$5;-><init>(Lorg/telegram/ui/Wallet/WalletCardComponent;I)V

    .line 8
    return-object v0
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->walletUpdate:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    .line 8
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 10
    if-ne p1, p2, :cond_0

    .line 12
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Wallet/WalletCardComponent;->update(Lorg/telegram/ui/Wallet/GramWallet;)V

    .line 15
    :cond_0
    return-void
.end method

.method public getBalanceAnchor()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceAnchor:Landroid/view/View;

    .line 3
    return-object v0
.end method

.method public getBalanceLayout()Landroid/widget/LinearLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceLayout:Landroid/widget/LinearLayout;

    .line 3
    return-object v0
.end method

.method public getBalanceView()Lorg/telegram/ui/Components/AnimatedTextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 3
    return-object v0
.end method

.method public getCardHolderView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardHolderView:Landroid/widget/TextView;

    .line 3
    return-object v0
.end method

.method public getCardRotationX()F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardView:Landroid/view/View;

    .line 3
    check-cast v0, Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletCard2DView;->getCardRotationX()F

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getCardRotationY()F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardView:Landroid/view/View;

    .line 3
    check-cast v0, Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletCard2DView;->getCardRotationY()F

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getFrontFace()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->frontFace:Landroid/widget/FrameLayout;

    .line 3
    return-object v0
.end method

.method public getFrontFaceTransform(Landroid/view/View;Landroid/graphics/Matrix;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 21
    move-result-object v2

    .line 22
    if-eq v0, v2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->frontFace:Landroid/widget/FrameLayout;

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/View;

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/view/View;

    .line 39
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardView:Landroid/view/View;

    .line 41
    check-cast v3, Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 43
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->faceProjectionMatrix:Landroid/graphics/Matrix;

    .line 45
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Wallet/WalletCard2DView;->getFrontFaceProjection(Landroid/graphics/Matrix;)V

    .line 48
    invoke-static {v2, p2}, Lorg/telegram/ui/Wallet/WalletCardComponent;->transformToRoot(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 51
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->faceProjectionMatrix:Landroid/graphics/Matrix;

    .line 53
    invoke-virtual {p2, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 56
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->frontFace:Landroid/widget/FrameLayout;

    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 61
    move-result v2

    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 65
    move-result v3

    .line 66
    sub-int/2addr v2, v3

    .line 67
    int-to-float v2, v2

    .line 68
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->frontFace:Landroid/widget/FrameLayout;

    .line 70
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 73
    move-result v3

    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 77
    move-result v0

    .line 78
    sub-int/2addr v3, v0

    .line 79
    int-to-float v0, v3

    .line 80
    invoke-virtual {p2, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 83
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->frontFace:Landroid/widget/FrameLayout;

    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 92
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->targetTransformMatrix:Landroid/graphics/Matrix;

    .line 94
    invoke-static {p1, v0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->transformToRoot(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 97
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->targetTransformMatrix:Landroid/graphics/Matrix;

    .line 99
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->inverseTargetTransformMatrix:Landroid/graphics/Matrix;

    .line 101
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_1

    .line 107
    return v1

    .line 108
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->inverseTargetTransformMatrix:Landroid/graphics/Matrix;

    .line 110
    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 113
    const/4 p1, 0x1

    .line 114
    return p1

    .line 115
    :cond_2
    :goto_0
    return v1
.end method

.method public getQrButtonPath(Landroid/graphics/Path;FF)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->isUse2D()Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    const v0, 0x3ebdaa62

    .line 13
    const v1, 0x3f0c101f

    .line 16
    const v2, 0x3d20d184

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const v0, 0x3eb8d1cc

    .line 23
    const v1, 0x3f095da9

    .line 26
    const v2, 0x3d1fd80a

    .line 29
    :goto_0
    iget v3, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->qrButtonRightPadding:I

    .line 31
    rsub-int v4, v3, 0x150

    .line 33
    int-to-float v4, v4

    .line 34
    const/high16 v5, 0x42400000    # 48.0f

    .line 36
    sub-float/2addr v4, v5

    .line 37
    mul-float v4, v4, p2

    .line 39
    const/high16 v5, 0x43a80000    # 336.0f

    .line 41
    div-float v7, v4, v5

    .line 43
    mul-float v8, v0, p3

    .line 45
    rsub-int v0, v3, 0x150

    .line 47
    int-to-float v0, v0

    .line 48
    mul-float v0, v0, p2

    .line 50
    div-float v9, v0, v5

    .line 52
    mul-float v10, v1, p3

    .line 54
    const/high16 v0, 0x41000000    # 8.0f

    .line 56
    mul-float v0, v0, p2

    .line 58
    div-float v11, v0, v5

    .line 60
    mul-float v12, v2, p3

    .line 62
    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 64
    move-object v6, p1

    .line 65
    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 68
    return-void
.end method

.method public getStickerLayerIndex()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->frontFace:Landroid/widget/FrameLayout;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardHolderView:Landroid/widget/TextView;

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->frontFace:Landroid/widget/FrameLayout;

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceLayout:Landroid/widget/LinearLayout;

    .line 13
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 16
    move-result v1

    .line 17
    if-gez v0, :cond_1

    .line 19
    if-gez v1, :cond_0

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->frontFace:Landroid/widget/FrameLayout;

    .line 23
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_0
    return v1

    .line 29
    :cond_1
    if-gez v1, :cond_2

    .line 31
    return v0

    .line 32
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 35
    move-result v0

    .line 36
    return v0
.end method

.method public getStickerObstacles()Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->frontFace:Landroid/widget/FrameLayout;

    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    const/high16 v2, 0x43a80000    # 336.0f

    .line 15
    div-float/2addr v1, v2

    .line 16
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceCardScale()F

    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 22
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedTextView;->getDrawable()Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 29
    move-result v3

    .line 30
    mul-float/2addr v3, v2

    .line 31
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->usdBalanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 33
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedTextView;->getDrawable()Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 40
    move-result v4

    .line 41
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceCardLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    iget v6, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 45
    int-to-float v6, v6

    .line 46
    iget v5, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 48
    int-to-float v5, v5

    .line 49
    iget-object v7, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 51
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 54
    move-result v7

    .line 55
    iget-object v8, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 57
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 60
    move-result v8

    .line 61
    add-int/2addr v8, v7

    .line 62
    int-to-float v7, v8

    .line 63
    const/high16 v8, 0x40000000    # 2.0f

    .line 65
    div-float/2addr v7, v8

    .line 66
    add-float/2addr v7, v5

    .line 67
    iget-object v9, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 69
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 72
    move-result v9

    .line 73
    int-to-float v9, v9

    .line 74
    mul-float/2addr v9, v2

    .line 75
    div-float/2addr v9, v8

    .line 76
    new-instance v2, Landroid/graphics/RectF;

    .line 78
    sub-float v8, v7, v9

    .line 80
    add-float/2addr v3, v6

    .line 81
    add-float/2addr v7, v9

    .line 82
    invoke-direct {v2, v6, v8, v3, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 85
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardHolderView:Landroid/widget/TextView;

    .line 90
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 93
    move-result v2

    .line 94
    int-to-float v2, v2

    .line 95
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardHolderView:Landroid/widget/TextView;

    .line 97
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 100
    move-result-object v3

    .line 101
    iget-object v7, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardHolderView:Landroid/widget/TextView;

    .line 103
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 106
    move-result-object v7

    .line 107
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 114
    move-result v3

    .line 115
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 118
    move-result v2

    .line 119
    new-instance v3, Landroid/graphics/RectF;

    .line 121
    iget-object v7, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardHolderView:Landroid/widget/TextView;

    .line 123
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 126
    move-result v7

    .line 127
    int-to-float v7, v7

    .line 128
    iget-object v8, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardHolderView:Landroid/widget/TextView;

    .line 130
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 133
    move-result v8

    .line 134
    int-to-float v8, v8

    .line 135
    iget-object v9, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardHolderView:Landroid/widget/TextView;

    .line 137
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 140
    move-result v9

    .line 141
    int-to-float v9, v9

    .line 142
    add-float/2addr v9, v2

    .line 143
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardHolderView:Landroid/widget/TextView;

    .line 145
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 148
    move-result v2

    .line 149
    int-to-float v2, v2

    .line 150
    invoke-direct {v3, v7, v8, v9, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 153
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    new-instance v2, Landroid/graphics/RectF;

    .line 158
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->frontFace:Landroid/widget/FrameLayout;

    .line 160
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 163
    move-result v3

    .line 164
    int-to-float v3, v3

    .line 165
    const/high16 v7, 0x42080000    # 34.0f

    .line 167
    mul-float/2addr v7, v1

    .line 168
    sub-float/2addr v3, v7

    .line 169
    const/high16 v7, 0x41900000    # 18.0f

    .line 171
    mul-float/2addr v7, v1

    .line 172
    iget-object v8, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->frontFace:Landroid/widget/FrameLayout;

    .line 174
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 177
    move-result v8

    .line 178
    int-to-float v8, v8

    .line 179
    const/high16 v9, 0x41400000    # 12.0f

    .line 181
    mul-float/2addr v9, v1

    .line 182
    sub-float/2addr v8, v9

    .line 183
    const/high16 v9, 0x433b0000    # 187.0f

    .line 185
    mul-float/2addr v1, v9

    .line 186
    invoke-direct {v2, v3, v7, v8, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 189
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    new-instance v1, Landroid/graphics/Path;

    .line 194
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 197
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->frontFace:Landroid/widget/FrameLayout;

    .line 199
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 202
    move-result v2

    .line 203
    int-to-float v2, v2

    .line 204
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->frontFace:Landroid/widget/FrameLayout;

    .line 206
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 209
    move-result v3

    .line 210
    int-to-float v3, v3

    .line 211
    invoke-virtual {p0, v1, v2, v3}, Lorg/telegram/ui/Wallet/WalletCardComponent;->getQrButtonPath(Landroid/graphics/Path;FF)V

    .line 214
    new-instance v2, Landroid/graphics/RectF;

    .line 216
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 219
    const/4 v3, 0x1

    .line 220
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 223
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    new-instance v1, Landroid/graphics/RectF;

    .line 228
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->usdBalanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 230
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 233
    move-result v2

    .line 234
    int-to-float v2, v2

    .line 235
    add-float/2addr v2, v5

    .line 236
    add-float/2addr v4, v6

    .line 237
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->usdBalanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 239
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 242
    move-result v3

    .line 243
    int-to-float v3, v3

    .line 244
    add-float/2addr v5, v3

    .line 245
    invoke-direct {v1, v6, v2, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 248
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    iget-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->diamondOnCard:Z

    .line 253
    if-eqz v1, :cond_0

    .line 255
    new-instance v1, Landroid/graphics/RectF;

    .line 257
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->diamondCardBounds:Landroid/graphics/RectF;

    .line 259
    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 262
    goto :goto_0

    .line 263
    :cond_0
    new-instance v1, Landroid/graphics/RectF;

    .line 265
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 268
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    return-object v0
.end method

.method public getStickerStyle()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->stickerStyle:[F

    .line 3
    return-object v0
.end method

.method public getUsdBalanceView()Lorg/telegram/ui/Components/AnimatedTextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->usdBalanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 3
    return-object v0
.end method

.method public isBackFacing()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardView:Landroid/view/View;

    .line 3
    instance-of v1, v0, Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletCard2DView;->isBackFacing()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public isUse2D()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public listen(ILorg/telegram/ui/Wallet/GramWallet;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->currentAccount:I

    .line 13
    if-ne v1, p1, :cond_0

    .line 15
    if-eq v0, p2, :cond_1

    .line 17
    :cond_0
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 20
    move-result-object v0

    .line 21
    sget v1, Lorg/telegram/messenger/NotificationCenter;->walletUpdate:I

    .line 23
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 26
    :cond_1
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->currentAccount:I

    .line 28
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_2

    .line 36
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 38
    if-eqz p2, :cond_2

    .line 40
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 43
    move-result-object p1

    .line 44
    sget p2, Lorg/telegram/messenger/NotificationCenter;->walletUpdate:I

    .line 46
    invoke-virtual {p1, p0, p2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 49
    :cond_2
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Landroid/view/View;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    const/high16 v1, 0x41800000    # 16.0f

    .line 24
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationZ(F)V

    .line 32
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 34
    if-eqz v1, :cond_1

    .line 36
    check-cast v0, Landroid/view/ViewGroup;

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 45
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 47
    if-eqz v0, :cond_2

    .line 49
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->currentAccount:I

    .line 51
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 54
    move-result-object v0

    .line 55
    sget v1, Lorg/telegram/messenger/NotificationCenter;->walletUpdate:I

    .line 57
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 60
    :cond_2
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/view/View;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/View;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationZ(F)V

    .line 23
    :cond_1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 28
    if-eqz v0, :cond_2

    .line 30
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->currentAccount:I

    .line 32
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 35
    move-result-object v0

    .line 36
    sget v1, Lorg/telegram/messenger/NotificationCenter;->walletUpdate:I

    .line 38
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 41
    :cond_2
    return-void
.end method

.method public setAdditionalTilt(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->additionalTilt:F

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardView:Landroid/view/View;

    .line 5
    check-cast v0, Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 7
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Wallet/WalletCard2DView;->setAdditionalTilt(F)V

    .line 10
    return-void
.end method

.method public setBalanceDiamondTransform(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->inverseDiamondFaceTransform:Landroid/graphics/Matrix;

    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->nextDiamondTransform:Landroid/graphics/Matrix;

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->inverseDiamondFaceTransform:Landroid/graphics/Matrix;

    .line 14
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Matrix;->setConcat(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Z

    .line 17
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->hasBalanceDiamondTransform:Z

    .line 19
    if-eqz p1, :cond_2

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceDiamondTransform:Landroid/graphics/Matrix;

    .line 23
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->nextDiamondTransform:Landroid/graphics/Matrix;

    .line 25
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    return-void

    .line 33
    :cond_2
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceDiamondTransform:Landroid/graphics/Matrix;

    .line 35
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->nextDiamondTransform:Landroid/graphics/Matrix;

    .line 37
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->hasBalanceDiamondTransform:Z

    .line 43
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 48
    return-void
.end method

.method public setBalanceTransition(FF)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceTransitionProgress:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceActionBarWidth:F

    .line 9
    cmpl-float v0, v0, p2

    .line 11
    if-nez v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceTransitionProgress:F

    .line 16
    const/4 v0, 0x0

    .line 17
    cmpl-float p1, p1, v0

    .line 19
    if-nez p1, :cond_1

    .line 21
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->hasBalanceDiamondTransform:Z

    .line 24
    :cond_1
    iput p2, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceActionBarWidth:F

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->usdBalanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 36
    return-void
.end method

.method public setCardHolder(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardHolderView:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    return-void
.end method

.method public setCardIcon(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardIconResId:I

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardView:Landroid/view/View;

    .line 5
    check-cast v0, Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 7
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Wallet/WalletCard2DView;->setCardIcon(I)V

    .line 10
    return-void
.end method

.method public setCardNumber(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardNumber:Ljava/lang/String;

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardNumber:Ljava/lang/String;

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardView:Landroid/view/View;

    .line 16
    check-cast p1, Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Wallet/WalletCard2DView;->setHasCardNumber(Z)V

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardNumberView:Landroid/view/View;

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public setCardOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardClickListener:Landroid/view/View$OnClickListener;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardView:Landroid/view/View;

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    return-void
.end method

.method public setDiamondOnCard(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->diamondOnCard:Z

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 8
    return-void
.end method

.method public setOnFrontContentPresented(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 6
    :cond_0
    return-void
.end method

.method public setProfileCard(ILorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_wallet$card;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Wallet/WalletCardComponent;->setCardHolder(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p2, p3, Lorg/telegram/tgnet/tl/TL_wallet$card;->address:Ljava/lang/String;

    .line 16
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_0

    .line 22
    iget-object p2, p3, Lorg/telegram/tgnet/tl/TL_wallet$card;->address:Ljava/lang/String;

    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Lorg/telegram/ui/Wallet/WalletCardComponent;->formatAddress(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Wallet/WalletCardComponent;->setCardNumber(Ljava/lang/String;)V

    .line 35
    :cond_0
    iget-wide v0, p3, Lorg/telegram/tgnet/tl/TL_wallet$card;->balance:J

    .line 37
    invoke-direct {p0, p1, v0, v1}, Lorg/telegram/ui/Wallet/WalletCardComponent;->setCardBalance(IJ)V

    .line 40
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 43
    move-result-object p1

    .line 44
    iget-wide p2, p3, Lorg/telegram/tgnet/tl/TL_wallet$card;->balance:J

    .line 46
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/Wallet/GramWallet;->formatCurrency(J)Ljava/lang/CharSequence;

    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_1

    .line 56
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->usdBalanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 58
    const/4 p3, 0x0

    .line 59
    invoke-virtual {p2, p1, p3}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 62
    :cond_1
    return-void
.end method

.method public setStickerImpact(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardView:Landroid/view/View;

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardView:Landroid/view/View;

    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 11
    return-void
.end method

.method public setStickerKick(FF)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lorg/telegram/ui/Wallet/WalletCardComponent;->kickSignX:I

    .line 5
    if-nez v1, :cond_2

    .line 7
    new-instance v2, Lorg/telegram/ui/Wallet/WalletCardProjection;

    .line 9
    invoke-direct {v2}, Lorg/telegram/ui/Wallet/WalletCardProjection;-><init>()V

    .line 12
    const/16 v1, 0x8

    .line 14
    new-array v8, v1, [F

    .line 16
    const/high16 v6, 0x40a00000

    .line 18
    const/4 v7, 0x0

    .line 19
    const/16 v3, 0x3e8

    .line 21
    const/16 v4, 0x258

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/ui/Wallet/WalletCardProjection;->project(IIFFZ[F)V

    .line 27
    const/4 v1, 0x2

    .line 28
    aget v3, v8, v1

    .line 30
    const/4 v9, 0x4

    .line 31
    aget v4, v8, v9

    .line 33
    sub-float/2addr v3, v4

    .line 34
    float-to-double v3, v3

    .line 35
    const/4 v10, 0x3

    .line 36
    aget v5, v8, v10

    .line 38
    const/4 v11, 0x5

    .line 39
    aget v6, v8, v11

    .line 41
    sub-float/2addr v5, v6

    .line 42
    float-to-double v5, v5

    .line 43
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 46
    move-result-wide v3

    .line 47
    const/4 v12, 0x0

    .line 48
    aget v5, v8, v12

    .line 50
    const/4 v13, 0x6

    .line 51
    aget v6, v8, v13

    .line 53
    sub-float/2addr v5, v6

    .line 54
    float-to-double v5, v5

    .line 55
    const/4 v14, 0x1

    .line 56
    aget v7, v8, v14

    .line 58
    const/4 v15, 0x7

    .line 59
    aget v16, v8, v15

    .line 61
    sub-float v7, v7, v16

    .line 63
    move/from16 v17, v1

    .line 65
    move-object/from16 v16, v2

    .line 67
    float-to-double v1, v7

    .line 68
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    .line 71
    move-result-wide v1

    .line 72
    cmpg-double v1, v3, v1

    .line 74
    const/16 v18, -0x1

    .line 76
    if-gez v1, :cond_0

    .line 78
    move v1, v14

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move/from16 v1, v18

    .line 82
    :goto_0
    iput v1, v0, Lorg/telegram/ui/Wallet/WalletCardComponent;->kickSignY:I

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const/16 v3, 0x3e8

    .line 88
    const/16 v4, 0x258

    .line 90
    const/high16 v5, 0x40a00000

    .line 92
    move-object/from16 v2, v16

    .line 94
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/ui/Wallet/WalletCardProjection;->project(IIFFZ[F)V

    .line 97
    aget v1, v8, v9

    .line 99
    aget v2, v8, v13

    .line 101
    sub-float/2addr v1, v2

    .line 102
    float-to-double v1, v1

    .line 103
    aget v3, v8, v11

    .line 105
    aget v4, v8, v15

    .line 107
    sub-float/2addr v3, v4

    .line 108
    float-to-double v3, v3

    .line 109
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 112
    move-result-wide v1

    .line 113
    aget v3, v8, v12

    .line 115
    aget v4, v8, v17

    .line 117
    sub-float/2addr v3, v4

    .line 118
    float-to-double v3, v3

    .line 119
    aget v5, v8, v14

    .line 121
    aget v6, v8, v10

    .line 123
    sub-float/2addr v5, v6

    .line 124
    float-to-double v5, v5

    .line 125
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 128
    move-result-wide v3

    .line 129
    cmpg-double v1, v1, v3

    .line 131
    if-gez v1, :cond_1

    .line 133
    goto :goto_1

    .line 134
    :cond_1
    move/from16 v14, v18

    .line 136
    :goto_1
    iput v14, v0, Lorg/telegram/ui/Wallet/WalletCardComponent;->kickSignX:I

    .line 138
    :cond_2
    iget v1, v0, Lorg/telegram/ui/Wallet/WalletCardComponent;->kickSignX:I

    .line 140
    int-to-float v1, v1

    .line 141
    mul-float v1, v1, p2

    .line 143
    const/high16 v2, 0x41200000    # 10.0f

    .line 145
    mul-float/2addr v1, v2

    .line 146
    iget v3, v0, Lorg/telegram/ui/Wallet/WalletCardComponent;->kickSignY:I

    .line 148
    int-to-float v3, v3

    .line 149
    mul-float v3, v3, p1

    .line 151
    mul-float/2addr v3, v2

    .line 152
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardView:Landroid/view/View;

    .line 154
    check-cast v2, Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 156
    invoke-virtual {v2, v1, v3}, Lorg/telegram/ui/Wallet/WalletCard2DView;->setStickerKick(FF)V

    .line 159
    return-void
.end method

.method public setStickerStyle([F)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->stickerStyle:[F

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->updateDiamondSpriteTint()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardNumberView:Landroid/view/View;

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardView:Landroid/view/View;

    .line 18
    check-cast v0, Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 20
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Wallet/WalletCard2DView;->setStickerStyle([F)V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->usdBalanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 25
    const v1, -0x781001

    .line 28
    invoke-static {v1, p1}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->tint(I[F)I

    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 35
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardHolderView:Landroid/widget/TextView;

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 40
    return-void
.end method

.method public setStickerTextShadow(FFFF)V
    .locals 2

    .line 1
    const/high16 v0, 0x41a00000    # 20.0f

    .line 3
    mul-float/2addr p4, v0

    .line 4
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 7
    move-result p4

    .line 8
    int-to-float p4, p4

    .line 9
    div-float/2addr p4, v0

    .line 10
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->numberStickerShadow:F

    .line 12
    cmpl-float v1, p4, v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    iput p4, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->numberStickerShadow:F

    .line 18
    iget-object p4, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardNumberView:Landroid/view/View;

    .line 20
    invoke-virtual {p4}, Landroid/view/View;->invalidate()V

    .line 23
    :cond_0
    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    .line 26
    move-result p3

    .line 27
    const/4 p4, 0x0

    .line 28
    cmpl-float p3, p3, p4

    .line 30
    if-lez p3, :cond_1

    .line 32
    const/high16 p4, 0x3f800000

    .line 34
    :cond_1
    iget p3, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->diamondStickerFallback:F

    .line 36
    cmpl-float p3, p4, p3

    .line 38
    if-eqz p3, :cond_2

    .line 40
    iput p4, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->diamondStickerFallback:F

    .line 42
    iget-object p3, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 44
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    .line 47
    :cond_2
    mul-float/2addr p1, v0

    .line 48
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 51
    move-result p1

    .line 52
    int-to-float p1, p1

    .line 53
    div-float/2addr p1, v0

    .line 54
    mul-float/2addr p2, v0

    .line 55
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 58
    move-result p2

    .line 59
    int-to-float p2, p2

    .line 60
    div-float/2addr p2, v0

    .line 61
    iget p3, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceStickerShadow:F

    .line 63
    cmpl-float p3, p1, p3

    .line 65
    if-eqz p3, :cond_3

    .line 67
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceStickerShadow:F

    .line 69
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->balanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 71
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 74
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->usdBalanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 76
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 79
    :cond_3
    iget p1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->holderStickerShadow:F

    .line 81
    cmpl-float p1, p2, p1

    .line 83
    if-eqz p1, :cond_4

    .line 85
    iput p2, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->holderStickerShadow:F

    .line 87
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardHolderView:Landroid/widget/TextView;

    .line 89
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 92
    :cond_4
    return-void
.end method

.method public setUseGyroscope(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->gyroscopeTiltScale:F

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardView:Landroid/view/View;

    .line 5
    check-cast v0, Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 7
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Wallet/WalletCard2DView;->setUseGyroscope(F)V

    .line 10
    return-void
.end method

.method public stickerColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->stickerStyle:[F

    .line 3
    if-nez v0, :cond_0

    .line 5
    return p1

    .line 6
    :cond_0
    invoke-static {p1, v0}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->tint(I[F)I

    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public update(Lorg/telegram/ui/Wallet/GramWallet;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget v0, p1, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->setCardHolder(Ljava/lang/CharSequence;)V

    .line 25
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->formatAddress(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->setCardNumber(Ljava/lang/String;)V

    .line 46
    :cond_1
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet;->isReady()Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 52
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet;->getBalance()J

    .line 55
    move-result-wide v0

    .line 56
    invoke-direct {p0, p1, v0, v1}, Lorg/telegram/ui/Wallet/WalletCardComponent;->setWalletBalance(Lorg/telegram/ui/Wallet/GramWallet;J)V

    .line 59
    :cond_2
    :goto_0
    return-void
.end method

.method public whenMaterialReady(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent;->cardView:Landroid/view/View;

    .line 3
    instance-of v1, v0, Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 9
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Wallet/WalletCard2DView;->whenMaterialReady(Ljava/lang/Runnable;)V

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    return-void
.end method
