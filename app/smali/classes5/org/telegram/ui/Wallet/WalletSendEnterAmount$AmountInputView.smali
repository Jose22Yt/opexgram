.class public Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletSendEnterAmount;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AmountInputView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;,
        Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;,
        Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$DisappearingGlyph;
    }
.end annotation


# static fields
.field public static final ANIMATION_INTERPOLATOR:Landroid/view/animation/Interpolator;


# instance fields
.field private animationProgress:F

.field private animationStartScale:F

.field private animator:Landroid/animation/ValueAnimator;

.field private final characters:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;",
            ">;"
        }
    .end annotation
.end field

.field private currencyInitialized:Z

.field private final currencyView:Lorg/telegram/ui/Components/AnimatedTextView;

.field private decimalSeparator:Ljava/lang/String;

.field private final diamondView:Lorg/telegram/ui/Wallet/WalletDiamondView;

.field private diamondWobble:Lj1/k;

.field private final disappearing:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$DisappearingGlyph;",
            ">;"
        }
    .end annotation
.end field

.field private displayWidth:F

.field private final editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field private emptyFromOrigin:F

.field private emptyFromWidth:F

.field private groupingSeparator:Ljava/lang/String;

.field private prefixAnimator:Landroid/animation/ValueAnimator;

.field private final prefixContainer:Landroid/widget/FrameLayout;

.field private prefixTargetWidth:I

.field private previousRaw:Ljava/lang/String;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final row:Landroid/widget/LinearLayout;

.field private settingAmount:Z

.field private showingCurrency:Z

.field private showingSymbol:Z

.field private final symbolView:Landroid/widget/TextView;

.field private symbolWobble:Lj1/k;

.field private final walletAmountStyle:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 3
    sput-object v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->ANIMATION_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->characters:Ljava/util/ArrayList;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    iput v0, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->animationProgress:F

    .line 6
    const-string v3, ""

    iput-object v3, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->previousRaw:Ljava/lang/String;

    .line 7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->disappearing:Ljava/util/ArrayList;

    const/high16 v3, 0x3f000000    # 0.5f

    .line 8
    iput v3, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->animationStartScale:F

    .line 9
    const-string v3, ","

    iput-object v3, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->groupingSeparator:Ljava/lang/String;

    .line 10
    const-string v3, "."

    iput-object v3, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->decimalSeparator:Ljava/lang/String;

    .line 11
    iput-object v8, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 12
    iput-boolean v9, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->walletAmountStyle:Z

    const/4 v10, 0x0

    .line 13
    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 14
    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 15
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v11, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->row:Landroid/widget/LinearLayout;

    .line 16
    invoke-virtual {v11, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x10

    .line 17
    invoke-virtual {v11, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 18
    invoke-virtual {v11, v10}, Landroid/view/View;->setLayoutDirection(I)V

    .line 19
    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 20
    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v4, -0x1

    const/16 v5, 0x11

    const/4 v6, -0x2

    .line 21
    invoke-static {v6, v4, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->prefixContainer:Landroid/widget/FrameLayout;

    .line 23
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 24
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 25
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationZ(F)V

    const/16 v0, 0x3b

    const/16 v5, 0x3c

    .line 26
    invoke-static {v0, v5, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v11, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x426c0000    # 59.0f

    .line 27
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    iput v0, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->prefixTargetWidth:I

    .line 28
    new-instance v0, Lorg/telegram/ui/Wallet/WalletDiamondView;

    const/4 v12, 0x1

    invoke-direct {v0, v2, v5, v12}, Lorg/telegram/ui/Wallet/WalletDiamondView;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->diamondView:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 29
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->setInputDrivenRotation()V

    const/high16 v18, -0x40000000

    const/16 v19, 0x0

    const/16 v13, 0x3c

    const/high16 v14, 0x42700000

    const/16 v15, 0x13

    const/16 v16, 0x0

    const/high16 v17, -0x3f600000    # -5.0f

    .line 30
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v4, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->symbolView:Landroid/widget/TextView;

    .line 32
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    const/high16 v7, 0x42300000    # 44.0f

    .line 33
    invoke-static {v13, v8, v0, v12, v7}, Lt7/f;->t(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/TextView;IF)V

    .line 34
    const-string v14, "fonts/gram.ttf"

    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v15

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 35
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 36
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 37
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v15, 0x4

    .line 38
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    const/4 v15, 0x0

    .line 39
    invoke-virtual {v0, v15}, Landroid/view/View;->setAlpha(F)V

    const/16 v15, 0x13

    .line 40
    invoke-static {v6, v5, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v15

    invoke-virtual {v4, v0, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    new-instance v15, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$1;

    invoke-direct {v15, v1, v2, v9}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$1;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;Landroid/content/Context;Z)V

    iput-object v15, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 42
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    invoke-static {v0, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v0

    invoke-virtual {v15, v0}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 43
    invoke-static {v13, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 44
    const-string v0, "0"

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 45
    invoke-virtual {v15, v12, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 46
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 47
    invoke-virtual {v15, v10}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 48
    invoke-virtual {v15, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v0, 0x15

    .line 49
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x0

    .line 50
    invoke-virtual {v15, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x40400000    # 3.0f

    .line 51
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v7

    invoke-virtual {v15, v4, v10, v7, v10}, Landroid/view/View;->setPadding(IIII)V

    const/high16 v4, 0x41c00000    # 24.0f

    .line 52
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 53
    invoke-virtual {v15, v12}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x40000000

    .line 54
    :goto_0
    invoke-virtual {v15, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    const/high16 v0, 0x42400000    # 48.0f

    .line 55
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    invoke-virtual {v15, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 56
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    invoke-static {v0, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v4

    .line 57
    invoke-virtual {v15, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 58
    invoke-virtual {v15, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHandlesColor(I)V

    const v7, 0x3e99999a    # 0.3f

    .line 59
    invoke-static {v4, v7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    move-result v4

    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 60
    invoke-virtual {v15, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setAllowDrawCursor(Z)V

    const/16 v4, 0x2002

    .line 61
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 62
    const-string v4, "0123456789.,"

    invoke-static {v4}, Landroid/text/method/DigitsKeyListener;->getInstance(Ljava/lang/String;)Landroid/text/method/DigitsKeyListener;

    move-result-object v4

    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    const v4, 0x2000006

    .line 63
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 64
    invoke-static {v6, v5, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v11, v15, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    new-instance v16, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$2;

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move/from16 v24, v0

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$2;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;Landroid/content/Context;ZZZZZ)V

    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->currencyView:Lorg/telegram/ui/Components/AnimatedTextView;

    const/high16 v22, 0x40600000

    .line 66
    sget-object v23, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    const v17, 0x3eb33333

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x1a4

    invoke-virtual/range {v16 .. v23}, Lorg/telegram/ui/Components/AnimatedTextView;->setAnimationProperties(FJJFLandroid/animation/TimeInterpolator;)V

    const v2, 0x3e4ccccd

    .line 67
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/AnimatedTextView;->setScaleProperty(F)V

    .line 68
    invoke-virtual {v0, v12}, Lorg/telegram/ui/Components/AnimatedTextView;->setAllowCancel(Z)V

    .line 69
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedTextView;->getDrawable()Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    move-result-object v2

    new-instance v3, Lorg/telegram/ui/Wallet/l;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v4}, Lorg/telegram/ui/Wallet/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setOnWidthUpdatedListener(Ljava/lang/Runnable;)V

    if-eqz v9, :cond_1

    move/from16 v13, v24

    .line 70
    :cond_1
    invoke-static {v13, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v2

    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    const/high16 v2, 0x41e00000    # 28.0f

    .line 71
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 72
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/AnimatedTextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v2, 0x3

    .line 73
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/AnimatedTextView;->setGravity(I)V

    .line 74
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedTextView;->getDrawable()Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    move-result-object v2

    invoke-virtual {v2, v10}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setIncludeFontPadding(Z)V

    .line 75
    sget v2, Lorg/telegram/messenger/R$string;->GramCurrency:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v10}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, -0x2

    const/16 v4, 0x3c

    const/16 v5, 0x10

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 76
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v11, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    new-instance v0, Lorg/telegram/ui/Wallet/x5;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Wallet/x5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    new-instance v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$3;

    invoke-direct {v0, v1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$3;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;)V

    invoke-virtual {v15, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ZLorg/telegram/ui/Wallet/WalletSendEnterAmount$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->animationProgress:F

    .line 3
    return p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->emptyFromOrigin:F

    .line 3
    return p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->showingSymbol:Z

    .line 3
    return p0
.end method

.method public static synthetic access$102(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->emptyFromOrigin:F

    .line 3
    return p1
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->symbolView:Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->disappearing:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2400(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->animationStartScale:F

    .line 3
    return p0
.end method

.method public static synthetic access$2500(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->movementProgress()F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$2600(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->groupingSeparator:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->finishAnimation()V

    .line 4
    return-void
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;)Lorg/telegram/ui/Components/EditTextBoldCursor;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->settingAmount:Z

    .line 3
    return p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;)Lorg/telegram/ui/Wallet/WalletDiamondView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->diamondView:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;Landroid/text/Editable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->updateCharacters(Landroid/text/Editable;)V

    .line 4
    return-void
.end method

.method public static synthetic access$802(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->prefixAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->showingCurrency:Z

    .line 3
    return p0
.end method

.method private animatePrefix(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->prefixAnimator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->prefixAnimator:Landroid/animation/ValueAnimator;

    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->prefixAnimator:Landroid/animation/ValueAnimator;

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->symbolWobble:Lj1/k;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0}, Lj1/h;->c()V

    .line 23
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->diamondWobble:Lj1/k;

    .line 25
    if-eqz v0, :cond_2

    .line 27
    invoke-virtual {v0}, Lj1/h;->c()V

    .line 30
    :cond_2
    if-nez p1, :cond_3

    .line 32
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->finishPrefixTransition()V

    .line 35
    return-void

    .line 36
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->prefixContainer:Landroid/widget/FrameLayout;

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    move-result-object p1

    .line 42
    iget v6, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 44
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->diamondView:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 49
    move-result v2

    .line 50
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->symbolView:Landroid/widget/TextView;

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 55
    move-result v4

    .line 56
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->showingCurrency:Z

    .line 58
    const/high16 v0, 0x3f800000

    .line 60
    const/4 v1, 0x0

    .line 61
    if-eqz p1, :cond_4

    .line 63
    move v3, v1

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    move v3, v0

    .line 66
    :goto_0
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->showingSymbol:Z

    .line 68
    if-eqz p1, :cond_5

    .line 70
    move v5, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_5
    move v5, v1

    .line 73
    :goto_1
    cmpl-float p1, v2, v1

    .line 75
    const/4 v0, 0x0

    .line 76
    if-gtz p1, :cond_6

    .line 78
    cmpl-float p1, v3, v1

    .line 80
    if-lez p1, :cond_7

    .line 82
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->diamondView:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 87
    :cond_7
    cmpl-float p1, v4, v1

    .line 89
    if-gtz p1, :cond_8

    .line 91
    cmpl-float p1, v5, v1

    .line 93
    if-lez p1, :cond_9

    .line 95
    :cond_8
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->symbolView:Landroid/widget/TextView;

    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 100
    :cond_9
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->diamondView:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 102
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->showingCurrency:Z

    .line 104
    xor-int/lit8 v0, v0, 0x1

    .line 106
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->setEnabled(Z)V

    .line 109
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->showingCurrency:Z

    .line 111
    if-eqz p1, :cond_a

    .line 113
    const/high16 p1, 0x41c00000

    .line 115
    goto :goto_2

    .line 116
    :cond_a
    const/high16 p1, -0x3e400000

    .line 118
    :goto_2
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->wobbleDiamond(F)Lj1/k;

    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->diamondWobble:Lj1/k;

    .line 124
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->symbolView:Landroid/widget/TextView;

    .line 126
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->showingCurrency:Z

    .line 128
    if-eqz v0, :cond_b

    .line 130
    const/high16 v0, 0x41900000

    .line 132
    goto :goto_3

    .line 133
    :cond_b
    const/high16 v0, -0x3e700000

    .line 135
    :goto_3
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->wobblePrefix(Landroid/view/View;F)Lj1/k;

    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->symbolWobble:Lj1/k;

    .line 141
    const/4 p1, 0x2

    .line 142
    new-array p1, p1, [F

    .line 144
    fill-array-data p1, :array_0

    .line 147
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->prefixAnimator:Landroid/animation/ValueAnimator;

    .line 153
    const-wide/16 v0, 0x140

    .line 155
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 158
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->prefixAnimator:Landroid/animation/ValueAnimator;

    .line 160
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 162
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 165
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 168
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->prefixAnimator:Landroid/animation/ValueAnimator;

    .line 170
    new-instance v0, Lorg/telegram/ui/Wallet/k6;

    .line 172
    move-object v1, p0

    .line 173
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Wallet/k6;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;FFFFI)V

    .line 176
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 179
    iget-object p1, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->prefixAnimator:Landroid/animation/ValueAnimator;

    .line 181
    new-instance v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$4;

    .line 183
    invoke-direct {v0, p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$4;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;)V

    .line 186
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 189
    iget-object p1, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->prefixAnimator:Landroid/animation/ValueAnimator;

    .line 191
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 194
    return-void

    .line 195
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic b(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;FFFFILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->lambda$animatePrefix$1(FFFFILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;Lj1/h;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->lambda$wobbleDiamond$2(Lj1/h;FF)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->lambda$updateCharacters$3(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private finishAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->animator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->animator:Landroid/animation/ValueAnimator;

    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->animationProgress:F

    .line 15
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->refreshCharacterLayout()V

    .line 18
    :cond_0
    return-void
.end method

.method private finishPrefixTransition()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->diamondView:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 3
    iget-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->showingCurrency:Z

    .line 5
    const/high16 v2, 0x3f800000

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    move v1, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v2

    .line 13
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->symbolView:Landroid/widget/TextView;

    .line 18
    iget-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->showingSymbol:Z

    .line 20
    if-eqz v1, :cond_1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v3

    .line 24
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->diamondView:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 29
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Wallet/WalletDiamondView;->setConversionWobble(F)V

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->symbolView:Landroid/widget/TextView;

    .line 34
    invoke-virtual {v0, v3}, Landroid/view/View;->setRotation(F)V

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->diamondView:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 39
    iget-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->showingCurrency:Z

    .line 41
    xor-int/lit8 v1, v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Wallet/WalletDiamondView;->setEnabled(Z)V

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->diamondView:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 48
    iget-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->showingCurrency:Z

    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x4

    .line 52
    if-eqz v1, :cond_2

    .line 54
    move v1, v3

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v1, v2

    .line 57
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->symbolView:Landroid/widget/TextView;

    .line 62
    iget-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->showingSymbol:Z

    .line 64
    if-eqz v1, :cond_3

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v2, v3

    .line 68
    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->prefixContainer:Landroid/widget/FrameLayout;

    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 76
    move-result-object v0

    .line 77
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->prefixTargetWidth:I

    .line 79
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 81
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->prefixContainer:Landroid/widget/FrameLayout;

    .line 83
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 86
    return-void
.end method

.method private synthetic lambda$animatePrefix$1(FFFFILandroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    invoke-virtual {p6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p6

    .line 5
    check-cast p6, Ljava/lang/Float;

    .line 7
    invoke-virtual {p6}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p6

    .line 11
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 13
    invoke-virtual {v0, p6}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x43a00000    # 320.0f

    .line 19
    mul-float/2addr p6, v2

    .line 20
    const/high16 v2, 0x42f00000    # 120.0f

    .line 22
    div-float/2addr p6, v2

    .line 23
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    invoke-static {v2, p6}, Ljava/lang/Math;->min(FF)F

    .line 28
    move-result p6

    .line 29
    invoke-virtual {v0, p6}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 32
    move-result p6

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->diamondView:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 35
    sub-float/2addr p2, p1

    .line 36
    mul-float/2addr p2, p6

    .line 37
    add-float/2addr p2, p1

    .line 38
    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->symbolView:Landroid/widget/TextView;

    .line 43
    sub-float/2addr p4, p3

    .line 44
    mul-float/2addr p4, p6

    .line 45
    add-float/2addr p4, p3

    .line 46
    invoke-virtual {p1, p4}, Landroid/view/View;->setAlpha(F)V

    .line 49
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->prefixContainer:Landroid/widget/FrameLayout;

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    move-result-object p1

    .line 55
    int-to-float p2, p5

    .line 56
    iget p3, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->prefixTargetWidth:I

    .line 58
    sub-int/2addr p3, p5

    .line 59
    int-to-float p3, p3

    .line 60
    mul-float/2addr p3, v1

    .line 61
    add-float/2addr p3, p2

    .line 62
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 65
    move-result p2

    .line 66
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->prefixContainer:Landroid/widget/FrameLayout;

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 73
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 8
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 11
    return-void
.end method

.method private synthetic lambda$updateCharacters$3(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->animationProgress:F

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->refreshCharacterLayout()V

    .line 16
    return-void
.end method

.method private synthetic lambda$wobbleDiamond$2(Lj1/h;FF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->diamondView:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 3
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Wallet/WalletDiamondView;->setConversionWobble(F)V

    .line 6
    return-void
.end method

.method private movementProgress()F
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->ANIMATION_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->animationProgress:F

    .line 5
    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private refreshCharacterLayout()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->walletAmountStyle:Z

    .line 9
    const-string v2, "0"

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    move-object v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 24
    invoke-virtual {v3}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 34
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 36
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    :goto_1
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->characters:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result v4

    .line 47
    if-ge v3, v4, :cond_3

    .line 49
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->characters:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;

    .line 57
    invoke-static {v4, v1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->access$2202(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;F)F

    .line 60
    invoke-static {v4}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->access$1400(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;)I

    .line 63
    move-result v5

    .line 64
    int-to-float v5, v5

    .line 65
    add-float/2addr v1, v5

    .line 66
    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 69
    move-result v5

    .line 70
    if-ltz v5, :cond_2

    .line 72
    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 75
    move-result v5

    .line 76
    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 79
    move-result v6

    .line 80
    const/16 v7, 0x21

    .line 82
    invoke-interface {v0, v4, v5, v6, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 85
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 91
    move-result v1

    .line 92
    const/high16 v3, 0x41c00000

    .line 94
    if-nez v1, :cond_4

    .line 96
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->animationProgress:F

    .line 98
    const/high16 v4, 0x3f800000    # 1.0f

    .line 100
    cmpg-float v1, v1, v4

    .line 102
    if-gez v1, :cond_4

    .line 104
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 106
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 113
    move-result v0

    .line 114
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 116
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 119
    move-result v2

    .line 120
    iget v3, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->emptyFromWidth:F

    .line 122
    sub-float/2addr v0, v3

    .line 123
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->movementProgress()F

    .line 126
    move-result v4

    .line 127
    mul-float/2addr v0, v4

    .line 128
    add-float/2addr v0, v3

    .line 129
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 132
    move-result v0

    .line 133
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 135
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 138
    move-result v3

    .line 139
    add-int/2addr v3, v0

    .line 140
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 142
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 145
    move-result v0

    .line 146
    add-int/2addr v0, v3

    .line 147
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 150
    move-result v0

    .line 151
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 154
    goto :goto_3

    .line 155
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 157
    iget-boolean v2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->walletAmountStyle:Z

    .line 159
    if-eqz v2, :cond_5

    .line 161
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 164
    move-result v0

    .line 165
    if-lez v0, :cond_5

    .line 167
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 169
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 172
    move-result v0

    .line 173
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 175
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 178
    move-result v2

    .line 179
    add-int/2addr v2, v0

    .line 180
    const/high16 v0, 0x40400000    # 3.0f

    .line 182
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 185
    move-result v0

    .line 186
    add-int/2addr v0, v2

    .line 187
    goto :goto_2

    .line 188
    :cond_5
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 191
    move-result v0

    .line 192
    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 195
    :goto_3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 197
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 200
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 202
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 205
    return-void
.end method

.method private updateCharacters(Landroid/text/Editable;)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object v8

    .line 9
    const/4 v10, 0x0

    .line 10
    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 13
    move-result v0

    .line 14
    iget-object v2, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->previousRaw:Ljava/lang/String;

    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19
    move-result v2

    .line 20
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 23
    move-result v0

    .line 24
    if-ge v10, v0, :cond_0

    .line 26
    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    .line 29
    move-result v0

    .line 30
    iget-object v2, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->previousRaw:Ljava/lang/String;

    .line 32
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 35
    move-result v2

    .line 36
    if-ne v0, v2, :cond_0

    .line 38
    add-int/lit8 v10, v10, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    :goto_1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 45
    move-result v2

    .line 46
    iget-object v3, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->previousRaw:Ljava/lang/String;

    .line 48
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 51
    move-result v3

    .line 52
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 55
    move-result v2

    .line 56
    sub-int/2addr v2, v10

    .line 57
    const/4 v11, 0x1

    .line 58
    if-ge v0, v2, :cond_1

    .line 60
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 63
    move-result v2

    .line 64
    sub-int/2addr v2, v0

    .line 65
    sub-int/2addr v2, v11

    .line 66
    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    .line 69
    move-result v2

    .line 70
    iget-object v3, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->previousRaw:Ljava/lang/String;

    .line 72
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 75
    move-result v4

    .line 76
    sub-int/2addr v4, v0

    .line 77
    sub-int/2addr v4, v11

    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 81
    move-result v3

    .line 82
    if-ne v2, v3, :cond_1

    .line 84
    add-int/lit8 v0, v0, 0x1

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    iget-object v2, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->previousRaw:Ljava/lang/String;

    .line 89
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 92
    move-result v2

    .line 93
    sub-int/2addr v2, v10

    .line 94
    sub-int v12, v2, v0

    .line 96
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 99
    move-result v2

    .line 100
    sub-int/2addr v2, v10

    .line 101
    sub-int v13, v2, v0

    .line 103
    new-instance v14, Ljava/util/ArrayList;

    .line 105
    iget-object v0, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->characters:Ljava/util/ArrayList;

    .line 107
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 110
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 113
    move-result v0

    .line 114
    const-string v15, "0"

    .line 116
    const/4 v2, 0x0

    .line 117
    if-eqz v0, :cond_2

    .line 119
    iget-object v0, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->previousRaw:Ljava/lang/String;

    .line 121
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_2

    .line 127
    invoke-virtual {v8, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_2

    .line 133
    new-instance v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;

    .line 135
    const/4 v5, 0x0

    .line 136
    const/4 v6, 0x0

    .line 137
    move-object v3, v2

    .line 138
    const/4 v2, 0x0

    .line 139
    move-object v4, v3

    .line 140
    const/high16 v3, 0x3f800000

    .line 142
    move-object/from16 v16, v4

    .line 144
    const/high16 v4, 0x3f800000

    .line 146
    move/from16 v17, v11

    .line 148
    move-object/from16 v11, v16

    .line 150
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;FFFFLorg/telegram/ui/Wallet/WalletSendEnterAmount$1;)V

    .line 153
    move-object v2, v0

    .line 154
    goto :goto_2

    .line 155
    :cond_2
    move/from16 v17, v11

    .line 157
    move-object v11, v2

    .line 158
    move-object v2, v11

    .line 159
    :goto_2
    new-instance v0, Ljava/util/ArrayList;

    .line 161
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 164
    new-instance v3, Ljava/util/ArrayList;

    .line 166
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 169
    new-instance v4, Ljava/util/ArrayList;

    .line 171
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 174
    new-instance v5, Ljava/util/ArrayList;

    .line 176
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 179
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 182
    move-result v6

    .line 183
    const/4 v9, 0x0

    .line 184
    const/4 v11, 0x0

    .line 185
    :goto_3
    if-ge v9, v6, :cond_4

    .line 187
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    move-result-object v19

    .line 191
    add-int/lit8 v9, v9, 0x1

    .line 193
    check-cast v19, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;

    .line 195
    invoke-static/range {v19 .. v19}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->access$1300(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;)Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;

    .line 198
    move-result-object v20

    .line 199
    move-object/from16 v21, v2

    .line 201
    invoke-virtual/range {v20 .. v20}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->snapshot()Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;

    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    invoke-static/range {v19 .. v19}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->access$1400(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;)I

    .line 211
    move-result v2

    .line 212
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    invoke-static/range {v19 .. v19}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->access$1400(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;)I

    .line 222
    move-result v2

    .line 223
    int-to-float v2, v2

    .line 224
    add-float/2addr v11, v2

    .line 225
    invoke-static/range {v19 .. v19}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->access$1500(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;)Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;

    .line 228
    move-result-object v2

    .line 229
    if-eqz v2, :cond_3

    .line 231
    invoke-static/range {v19 .. v19}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->access$1500(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;)Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;

    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->snapshot()Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;

    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    invoke-static/range {v19 .. v19}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->access$1600(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;)Ljava/lang/String;

    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    :cond_3
    move-object/from16 v2, v21

    .line 251
    goto :goto_3

    .line 252
    :cond_4
    move-object/from16 v21, v2

    .line 254
    iget-object v2, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->animator:Landroid/animation/ValueAnimator;

    .line 256
    if-eqz v2, :cond_5

    .line 258
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 261
    const/4 v2, 0x0

    .line 262
    iput-object v2, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->animator:Landroid/animation/ValueAnimator;

    .line 264
    goto :goto_4

    .line 265
    :cond_5
    const/4 v2, 0x0

    .line 266
    :goto_4
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 269
    move-result v6

    .line 270
    const-class v9, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;

    .line 272
    const/4 v2, 0x0

    .line 273
    invoke-interface {v7, v2, v6, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 276
    move-result-object v6

    .line 277
    check-cast v6, [Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;

    .line 279
    array-length v2, v6

    .line 280
    const/4 v9, 0x0

    .line 281
    :goto_5
    if-ge v9, v2, :cond_6

    .line 283
    move/from16 v19, v2

    .line 285
    aget-object v2, v6, v9

    .line 287
    invoke-interface {v7, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 290
    add-int/lit8 v9, v9, 0x1

    .line 292
    move/from16 v2, v19

    .line 294
    goto :goto_5

    .line 295
    :cond_6
    iget-object v2, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->characters:Ljava/util/ArrayList;

    .line 297
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 300
    iget-object v2, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->disappearing:Ljava/util/ArrayList;

    .line 302
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 305
    const/16 v2, 0x2e

    .line 307
    invoke-virtual {v8, v2}, Ljava/lang/String;->indexOf(I)I

    .line 310
    move-result v2

    .line 311
    const/16 v6, 0x2c

    .line 313
    invoke-virtual {v8, v6}, Ljava/lang/String;->indexOf(I)I

    .line 316
    move-result v6

    .line 317
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 320
    move-result v2

    .line 321
    if-gez v2, :cond_7

    .line 323
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 326
    move-result v6

    .line 327
    goto :goto_6

    .line 328
    :cond_7
    move v6, v2

    .line 329
    :goto_6
    iget-object v9, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->groupingSeparator:Ljava/lang/String;

    .line 331
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 334
    move-result v9

    .line 335
    if-eqz v9, :cond_8

    .line 337
    move/from16 v19, v12

    .line 339
    const/4 v9, 0x0

    .line 340
    :goto_7
    const/4 v12, 0x0

    .line 341
    goto :goto_8

    .line 342
    :cond_8
    add-int/lit8 v9, v6, -0x1

    .line 344
    div-int/lit8 v9, v9, 0x3

    .line 346
    move/from16 v19, v12

    .line 348
    const/4 v12, 0x0

    .line 349
    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    .line 352
    move-result v9

    .line 353
    goto :goto_7

    .line 354
    :goto_8
    iput v12, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->displayWidth:F

    .line 356
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 359
    move-result v18

    .line 360
    if-eqz v18, :cond_9

    .line 362
    iget-object v12, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 364
    invoke-virtual {v12}, Landroid/widget/TextView;->getSelectionStart()I

    .line 367
    move-result v12

    .line 368
    move/from16 v20, v9

    .line 370
    iget-object v9, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 372
    invoke-virtual {v9}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 375
    move-result v9

    .line 376
    if-ne v12, v9, :cond_a

    .line 378
    move/from16 v9, v17

    .line 380
    goto :goto_9

    .line 381
    :cond_9
    move/from16 v20, v9

    .line 383
    :cond_a
    const/4 v9, 0x0

    .line 384
    :goto_9
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 387
    move-result v12

    .line 388
    new-array v12, v12, [Z

    .line 390
    move/from16 v22, v9

    .line 392
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 395
    move-result v9

    .line 396
    new-array v9, v9, [Z

    .line 398
    move-object/from16 v23, v9

    .line 400
    move-object/from16 v26, v12

    .line 402
    const/4 v9, 0x0

    .line 403
    const/16 v24, 0x0

    .line 405
    const/16 v25, 0x0

    .line 407
    :goto_a
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 410
    move-result v12

    .line 411
    if-ge v9, v12, :cond_1b

    .line 413
    if-ge v9, v10, :cond_b

    .line 415
    move v12, v9

    .line 416
    goto :goto_b

    .line 417
    :cond_b
    add-int v12, v10, v13

    .line 419
    if-lt v9, v12, :cond_c

    .line 421
    sub-int v12, v9, v13

    .line 423
    add-int v12, v12, v19

    .line 425
    goto :goto_b

    .line 426
    :cond_c
    const/4 v12, -0x1

    .line 427
    :goto_b
    move/from16 v27, v13

    .line 429
    if-ltz v12, :cond_d

    .line 431
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 434
    move-result v13

    .line 435
    if-ge v12, v13, :cond_d

    .line 437
    move/from16 v13, v17

    .line 439
    goto :goto_c

    .line 440
    :cond_d
    const/4 v13, 0x0

    .line 441
    :goto_c
    if-eqz v13, :cond_e

    .line 443
    aput-boolean v17, v26, v12

    .line 445
    :cond_e
    move/from16 v28, v13

    .line 447
    iget-object v13, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->groupingSeparator:Ljava/lang/String;

    .line 449
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 452
    move-result v13

    .line 453
    if-nez v13, :cond_f

    .line 455
    if-lez v9, :cond_f

    .line 457
    if-ge v9, v6, :cond_f

    .line 459
    sub-int v13, v6, v9

    .line 461
    rem-int/lit8 v13, v13, 0x3

    .line 463
    if-nez v13, :cond_f

    .line 465
    move/from16 v13, v17

    .line 467
    :goto_d
    move/from16 v29, v6

    .line 469
    goto :goto_e

    .line 470
    :cond_f
    const/4 v13, 0x0

    .line 471
    goto :goto_d

    .line 472
    :goto_e
    new-instance v6, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;

    .line 474
    move/from16 v30, v11

    .line 476
    if-ne v9, v2, :cond_10

    .line 478
    iget-object v11, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->decimalSeparator:Ljava/lang/String;

    .line 480
    goto :goto_f

    .line 481
    :cond_10
    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    .line 484
    move-result v11

    .line 485
    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 488
    move-result-object v11

    .line 489
    :goto_f
    if-ltz v2, :cond_11

    .line 491
    if-lt v9, v2, :cond_11

    .line 493
    move/from16 v31, v2

    .line 495
    move/from16 v2, v17

    .line 497
    goto :goto_10

    .line 498
    :cond_11
    move/from16 v31, v2

    .line 500
    const/4 v2, 0x0

    .line 501
    :goto_10
    invoke-direct {v6, v1, v11, v13, v2}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;Ljava/lang/String;ZZ)V

    .line 504
    if-eqz v13, :cond_12

    .line 506
    iget-object v2, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 508
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 511
    move-result-object v2

    .line 512
    iget-object v11, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->groupingSeparator:Ljava/lang/String;

    .line 514
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 517
    move-result v2

    .line 518
    goto :goto_11

    .line 519
    :cond_12
    const/4 v2, 0x0

    .line 520
    :goto_11
    iget-object v11, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 522
    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 525
    move-result-object v11

    .line 526
    invoke-static {v6, v11}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->access$1800(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;Landroid/graphics/Paint;)F

    .line 529
    move-result v11

    .line 530
    move/from16 v33, v13

    .line 532
    move-object/from16 v32, v14

    .line 534
    float-to-double v13, v11

    .line 535
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 538
    move-result-wide v13

    .line 539
    double-to-int v11, v13

    .line 540
    invoke-static {v6, v11}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->access$1702(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;I)I

    .line 543
    if-eqz v28, :cond_13

    .line 545
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 548
    move-result-object v11

    .line 549
    check-cast v11, Ljava/lang/Integer;

    .line 551
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 554
    move-result v11

    .line 555
    goto :goto_12

    .line 556
    :cond_13
    const/4 v11, 0x0

    .line 557
    :goto_12
    invoke-static {v6, v11}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->access$1902(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;I)I

    .line 560
    if-nez v9, :cond_14

    .line 562
    if-eqz v21, :cond_14

    .line 564
    invoke-static {v6}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->access$1700(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;)I

    .line 567
    move-result v11

    .line 568
    invoke-static {v6, v11}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->access$1902(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;I)I

    .line 571
    :cond_14
    iget-boolean v11, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->walletAmountStyle:Z

    .line 573
    if-eqz v11, :cond_15

    .line 575
    if-nez v9, :cond_15

    .line 577
    iget-object v11, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->previousRaw:Ljava/lang/String;

    .line 579
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 582
    move-result v11

    .line 583
    if-eqz v11, :cond_15

    .line 585
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->isEmpty()Z

    .line 588
    move-result v11

    .line 589
    if-eqz v11, :cond_15

    .line 591
    iget-object v11, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 593
    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 596
    move-result-object v11

    .line 597
    invoke-virtual {v11, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 600
    move-result v11

    .line 601
    float-to-double v13, v11

    .line 602
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 605
    move-result-wide v13

    .line 606
    double-to-int v11, v13

    .line 607
    invoke-static {v6, v11}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->access$1902(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;I)I

    .line 610
    :cond_15
    invoke-static {v6}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->access$1900(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;)I

    .line 613
    move-result v11

    .line 614
    add-int v24, v24, v11

    .line 616
    new-instance v11, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;

    .line 618
    if-eqz v28, :cond_16

    .line 620
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 623
    move-result-object v12

    .line 624
    check-cast v12, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;

    .line 626
    goto :goto_13

    .line 627
    :cond_16
    if-nez v9, :cond_17

    .line 629
    move-object/from16 v12, v21

    .line 631
    goto :goto_13

    .line 632
    :cond_17
    const/4 v12, 0x0

    .line 633
    :goto_13
    iget v13, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->displayWidth:F

    .line 635
    add-float/2addr v13, v2

    .line 636
    invoke-direct {v11, v1, v12, v13}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;F)V

    .line 639
    invoke-static {v6, v11}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->access$1302(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;)Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;

    .line 642
    if-eqz v33, :cond_1a

    .line 644
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 647
    move-result v2

    .line 648
    sub-int v2, v2, v20

    .line 650
    add-int/lit8 v11, v25, 0x1

    .line 652
    add-int v2, v2, v25

    .line 654
    if-ltz v2, :cond_18

    .line 656
    aput-boolean v17, v23, v2

    .line 658
    :cond_18
    new-instance v12, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;

    .line 660
    if-ltz v2, :cond_19

    .line 662
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 665
    move-result-object v2

    .line 666
    check-cast v2, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;

    .line 668
    goto :goto_14

    .line 669
    :cond_19
    const/4 v2, 0x0

    .line 670
    :goto_14
    iget v13, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->displayWidth:F

    .line 672
    invoke-direct {v12, v1, v2, v13}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;F)V

    .line 675
    invoke-static {v6, v12}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->access$1502(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;)Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;

    .line 678
    move/from16 v25, v11

    .line 680
    :cond_1a
    iget-object v2, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->characters:Ljava/util/ArrayList;

    .line 682
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    iget v2, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->displayWidth:F

    .line 687
    invoke-static {v6}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->access$1700(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;)I

    .line 690
    move-result v11

    .line 691
    int-to-float v11, v11

    .line 692
    add-float/2addr v2, v11

    .line 693
    iput v2, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->displayWidth:F

    .line 695
    add-int/lit8 v2, v9, 0x1

    .line 697
    const/16 v11, 0x21

    .line 699
    invoke-interface {v7, v6, v9, v2, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 702
    move v9, v2

    .line 703
    move/from16 v13, v27

    .line 705
    move/from16 v6, v29

    .line 707
    move/from16 v11, v30

    .line 709
    move/from16 v2, v31

    .line 711
    move-object/from16 v14, v32

    .line 713
    goto/16 :goto_a

    .line 715
    :cond_1b
    move/from16 v30, v11

    .line 717
    move-object/from16 v32, v14

    .line 719
    iget-object v2, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->characters:Ljava/util/ArrayList;

    .line 721
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 724
    move-result v2

    .line 725
    if-nez v2, :cond_1c

    .line 727
    iget-object v2, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->characters:Ljava/util/ArrayList;

    .line 729
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 732
    move-result v5

    .line 733
    add-int/lit8 v5, v5, -0x1

    .line 735
    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    .line 738
    move-result v5

    .line 739
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 742
    move-result-object v2

    .line 743
    check-cast v2, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;

    .line 745
    invoke-static/range {v30 .. v30}, Ljava/lang/Math;->round(F)I

    .line 748
    move-result v5

    .line 749
    sub-int v5, v5, v24

    .line 751
    const/4 v12, 0x0

    .line 752
    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    .line 755
    move-result v5

    .line 756
    invoke-static {v2, v5}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->access$1912(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;I)I

    .line 759
    :cond_1c
    if-eqz v22, :cond_23

    .line 761
    const/4 v2, 0x0

    .line 762
    :goto_15
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->size()I

    .line 765
    move-result v5

    .line 766
    if-ge v2, v5, :cond_20

    .line 768
    aget-boolean v5, v26, v2

    .line 770
    if-nez v5, :cond_1e

    .line 772
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 775
    move-result v5

    .line 776
    if-eqz v5, :cond_1d

    .line 778
    if-nez v2, :cond_1d

    .line 780
    move-object/from16 v5, v32

    .line 782
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 785
    move-result-object v6

    .line 786
    check-cast v6, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;

    .line 788
    invoke-static {v6}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->access$2000(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;)Ljava/lang/String;

    .line 791
    move-result-object v6

    .line 792
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 795
    move-result v6

    .line 796
    if-nez v6, :cond_1f

    .line 798
    goto :goto_16

    .line 799
    :cond_1d
    move-object/from16 v5, v32

    .line 801
    :goto_16
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 804
    move-result-object v6

    .line 805
    check-cast v6, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;

    .line 807
    iget-object v7, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->disappearing:Ljava/util/ArrayList;

    .line 809
    new-instance v9, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$DisappearingGlyph;

    .line 811
    invoke-static {v6}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->access$2000(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;)Ljava/lang/String;

    .line 814
    move-result-object v10

    .line 815
    invoke-static {v6}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->access$2100(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;)Z

    .line 818
    move-result v6

    .line 819
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 822
    move-result-object v11

    .line 823
    check-cast v11, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;

    .line 825
    invoke-direct {v9, v1, v10, v6, v11}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$DisappearingGlyph;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;Ljava/lang/String;ZLorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;)V

    .line 828
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 831
    goto :goto_17

    .line 832
    :cond_1e
    move-object/from16 v5, v32

    .line 834
    :cond_1f
    :goto_17
    add-int/lit8 v2, v2, 0x1

    .line 836
    move-object/from16 v32, v5

    .line 838
    goto :goto_15

    .line 839
    :cond_20
    move-object/from16 v5, v32

    .line 841
    const/4 v2, 0x0

    .line 842
    :goto_18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 845
    move-result v0

    .line 846
    if-ge v2, v0, :cond_22

    .line 848
    aget-boolean v0, v23, v2

    .line 850
    if-nez v0, :cond_21

    .line 852
    iget-object v0, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->disappearing:Ljava/util/ArrayList;

    .line 854
    new-instance v6, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$DisappearingGlyph;

    .line 856
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 859
    move-result-object v7

    .line 860
    check-cast v7, Ljava/lang/String;

    .line 862
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 865
    move-result-object v9

    .line 866
    check-cast v9, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;

    .line 868
    const/4 v12, 0x0

    .line 869
    invoke-direct {v6, v1, v7, v12, v9}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$DisappearingGlyph;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;Ljava/lang/String;ZLorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;)V

    .line 872
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 875
    goto :goto_19

    .line 876
    :cond_21
    const/4 v12, 0x0

    .line 877
    :goto_19
    add-int/lit8 v2, v2, 0x1

    .line 879
    goto :goto_18

    .line 880
    :cond_22
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 883
    move-result v0

    .line 884
    if-eqz v0, :cond_23

    .line 886
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 889
    move-result v0

    .line 890
    if-nez v0, :cond_23

    .line 892
    move/from16 v9, v30

    .line 894
    iput v9, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->emptyFromWidth:F

    .line 896
    :cond_23
    iput-object v8, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->previousRaw:Ljava/lang/String;

    .line 898
    if-eqz v22, :cond_24

    .line 900
    const/4 v9, 0x0

    .line 901
    goto :goto_1a

    .line 902
    :cond_24
    const/high16 v9, 0x3f800000    # 1.0f

    .line 904
    :goto_1a
    iput v9, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->animationProgress:F

    .line 906
    if-eqz v22, :cond_25

    .line 908
    const/4 v0, 0x2

    .line 909
    new-array v0, v0, [F

    .line 911
    fill-array-data v0, :array_0

    .line 914
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 917
    move-result-object v0

    .line 918
    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->animator:Landroid/animation/ValueAnimator;

    .line 920
    const-wide/16 v2, 0x140

    .line 922
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 925
    iget-object v0, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->animator:Landroid/animation/ValueAnimator;

    .line 927
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 929
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 932
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 935
    iget-object v0, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->animator:Landroid/animation/ValueAnimator;

    .line 937
    new-instance v2, Lorg/telegram/ui/Wallet/q3;

    .line 939
    const/16 v3, 0x9

    .line 941
    invoke-direct {v2, v1, v3}, Lorg/telegram/ui/Wallet/q3;-><init>(Ljava/lang/Object;I)V

    .line 944
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 947
    iget-object v0, v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->animator:Landroid/animation/ValueAnimator;

    .line 949
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 952
    :cond_25
    invoke-direct {v1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->refreshCharacterLayout()V

    .line 955
    return-void

    .line 956
    nop

    .line 957
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private wobbleDiamond(F)Lj1/k;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->diamondView:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 6
    move-result v0

    .line 7
    const v1, 0x3c23d70a    # 0.01f

    .line 10
    cmpg-float v0, v0, v1

    .line 12
    if-gez v0, :cond_0

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->diamondView:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 16
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Wallet/WalletDiamondView;->setConversionWobble(F)V

    .line 19
    :cond_0
    new-instance v0, Lj1/k;

    .line 21
    new-instance v1, Lj1/j;

    .line 23
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->diamondView:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 25
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/WalletDiamondView;->getConversionWobble()F

    .line 28
    move-result v2

    .line 29
    invoke-direct {v1, v2}, Lj1/j;-><init>(F)V

    .line 32
    invoke-direct {v0, v1}, Lj1/k;-><init>(Lj1/j;)V

    .line 35
    new-instance v1, Lj1/l;

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, v2}, Lj1/l;-><init>(F)V

    .line 41
    const v2, 0x3e99999a

    .line 44
    invoke-virtual {v1, v2}, Lj1/l;->a(F)V

    .line 47
    const/high16 v2, 0x43340000

    .line 49
    invoke-virtual {v1, v2}, Lj1/l;->b(F)V

    .line 52
    iput-object v1, v0, Lj1/k;->u:Lj1/l;

    .line 54
    const v1, 0x3dcccccd

    .line 57
    invoke-virtual {v0, v1}, Lj1/h;->e(F)V

    .line 60
    neg-float p1, p1

    .line 61
    const/high16 v1, 0x41200000    # 10.0f

    .line 63
    mul-float/2addr p1, v1

    .line 64
    iput p1, v0, Lj1/h;->a:F

    .line 66
    new-instance p1, Lorg/telegram/ui/Wallet/u5;

    .line 68
    const/4 v1, 0x3

    .line 69
    invoke-direct {p1, p0, v1}, Lorg/telegram/ui/Wallet/u5;-><init>(Ljava/lang/Object;I)V

    .line 72
    invoke-virtual {v0, p1}, Lj1/h;->b(Lj1/g;)V

    .line 75
    invoke-virtual {v0}, Lj1/k;->h()V

    .line 78
    return-object v0
.end method

.method private wobblePrefix(Landroid/view/View;F)Lj1/k;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 7
    int-to-float v0, v0

    .line 8
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    div-float/2addr v0, v1

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 21
    move-result v1

    .line 22
    const v2, 0x3c23d70a    # 0.01f

    .line 25
    cmpg-float v1, v1, v2

    .line 27
    if-gez v1, :cond_0

    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->setRotation(F)V

    .line 32
    :cond_0
    new-instance v1, Lj1/k;

    .line 34
    sget-object v2, Lj1/h;->q:Lj1/c;

    .line 36
    invoke-direct {v1, p1, v2}, Lj1/k;-><init>(Ljava/lang/Object;Lj1/i;)V

    .line 39
    new-instance p1, Lj1/l;

    .line 41
    invoke-direct {p1, v0}, Lj1/l;-><init>(F)V

    .line 44
    const v0, 0x3e99999a

    .line 47
    invoke-virtual {p1, v0}, Lj1/l;->a(F)V

    .line 50
    const/high16 v0, 0x43340000

    .line 52
    invoke-virtual {p1, v0}, Lj1/l;->b(F)V

    .line 55
    iput-object p1, v1, Lj1/k;->u:Lj1/l;

    .line 57
    neg-float p1, p2

    .line 58
    const/high16 p2, 0x41200000    # 10.0f

    .line 60
    mul-float/2addr p1, p2

    .line 61
    iput p1, v1, Lj1/h;->a:F

    .line 63
    invoke-virtual {v1}, Lj1/k;->h()V

    .line 66
    return-object v1
.end method


# virtual methods
.method public getCurrencyView()Lorg/telegram/ui/Components/AnimatedTextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->currencyView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 3
    return-object v0
.end method

.method public getDiamondView()Lorg/telegram/ui/Wallet/WalletDiamondView;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->diamondView:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 3
    return-object v0
.end method

.method public getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3
    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->finishAnimation()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->animatePrefix(Z)V

    .line 8
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 11
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 7
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 10
    move-result p2

    .line 11
    iget-object p3, p1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 13
    invoke-virtual {p3}, Landroid/view/View;->getBaseline()I

    .line 16
    move-result p3

    .line 17
    add-int/2addr p3, p2

    .line 18
    iget-object p2, p1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->symbolView:Landroid/widget/TextView;

    .line 20
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_0

    .line 26
    iget-object p2, p1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->symbolView:Landroid/widget/TextView;

    .line 28
    iget-object p4, p1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->prefixContainer:Landroid/widget/FrameLayout;

    .line 30
    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    .line 33
    move-result p4

    .line 34
    sub-int p4, p3, p4

    .line 36
    iget-object p5, p1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->symbolView:Landroid/widget/TextView;

    .line 38
    invoke-virtual {p5}, Landroid/view/View;->getTop()I

    .line 41
    move-result p5

    .line 42
    sub-int/2addr p4, p5

    .line 43
    iget-object p5, p1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->symbolView:Landroid/widget/TextView;

    .line 45
    invoke-virtual {p5}, Landroid/widget/TextView;->getBaseline()I

    .line 48
    move-result p5

    .line 49
    sub-int/2addr p4, p5

    .line 50
    int-to-float p4, p4

    .line 51
    invoke-virtual {p2, p4}, Landroid/view/View;->setTranslationY(F)V

    .line 54
    :cond_0
    iget-object p2, p1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->currencyView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 56
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 59
    move-result p4

    .line 60
    sub-int/2addr p3, p4

    .line 61
    iget-object p4, p1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->currencyView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 63
    invoke-virtual {p4}, Landroid/view/View;->getBaseline()I

    .line 66
    move-result p4

    .line 67
    sub-int/2addr p3, p4

    .line 68
    int-to-float p3, p3

    .line 69
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 72
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->row:Landroid/widget/LinearLayout;

    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x40000000

    .line 17
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    move-result p1

    .line 28
    int-to-float p1, p1

    .line 29
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->row:Landroid/widget/LinearLayout;

    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 34
    move-result p2

    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 39
    move-result p2

    .line 40
    int-to-float p2, p2

    .line 41
    div-float/2addr p1, p2

    .line 42
    const/high16 p2, 0x3f800000    # 1.0f

    .line 44
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 47
    move-result p1

    .line 48
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->row:Landroid/widget/LinearLayout;

    .line 50
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 53
    move-result v0

    .line 54
    int-to-float v0, v0

    .line 55
    const/high16 v1, 0x40000000    # 2.0f

    .line 57
    div-float/2addr v0, v1

    .line 58
    invoke-virtual {p2, v0}, Landroid/view/View;->setPivotX(F)V

    .line 61
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->row:Landroid/widget/LinearLayout;

    .line 63
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 66
    move-result v0

    .line 67
    int-to-float v0, v0

    .line 68
    div-float/2addr v0, v1

    .line 69
    invoke-virtual {p2, v0}, Landroid/view/View;->setPivotY(F)V

    .line 72
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->row:Landroid/widget/LinearLayout;

    .line 74
    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleX(F)V

    .line 77
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->row:Landroid/widget/LinearLayout;

    .line 79
    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleY(F)V

    .line 82
    return-void
.end method

.method public setAmountText(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->settingAmount:Z

    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 7
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->settingAmount:Z

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->settingAmount:Z

    .line 16
    throw p1
.end method

.method public setCurrency(Lorg/telegram/ui/Wallet/GramWallet;Z)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->currencyInitialized:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    iget-boolean v3, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->walletAmountStyle:Z

    .line 24
    if-eqz v3, :cond_2

    .line 26
    if-eqz p2, :cond_1

    .line 28
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_wallet_inputCurrency:I

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 33
    :goto_1
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 35
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 38
    move-result v3

    .line 39
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->symbolView:Landroid/widget/TextView;

    .line 41
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->currencyView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 46
    invoke-virtual {v4, v3, v0}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(IZ)V

    .line 49
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 51
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 54
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 56
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHandlesColor(I)V

    .line 59
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 61
    const v5, 0x3e99999a    # 0.3f

    .line 64
    invoke-static {v3, v5}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 67
    move-result v3

    .line 68
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 71
    :cond_2
    iget-object v3, p1, Lorg/telegram/ui/Wallet/GramWallet;->currencies:Lorg/telegram/ui/Wallet/CurrenciesController;

    .line 73
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/CurrenciesController;->getSelectedCurrencyRate()Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;

    .line 76
    move-result-object v3

    .line 77
    iget-object p1, p1, Lorg/telegram/ui/Wallet/GramWallet;->currencies:Lorg/telegram/ui/Wallet/CurrenciesController;

    .line 79
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/CurrenciesController;->getCurrency()Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    const-string v4, "USD"

    .line 85
    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 88
    move-result v4

    .line 89
    if-eqz v3, :cond_3

    .line 91
    iget-object v5, v3, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->symbol:Ljava/lang/String;

    .line 93
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_3

    .line 99
    iget-object v5, v3, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->symbol:Ljava/lang/String;

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    if-eqz v4, :cond_4

    .line 104
    const-string v5, "$"

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move-object v5, p1

    .line 108
    :goto_2
    if-eqz p2, :cond_6

    .line 110
    if-eqz v3, :cond_5

    .line 112
    iget-boolean v4, v3, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->symbolLeft:Z

    .line 114
    if-eqz v4, :cond_6

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    if-eqz v4, :cond_6

    .line 119
    :goto_3
    move v4, v1

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    move v4, v2

    .line 122
    :goto_4
    if-eqz v3, :cond_7

    .line 124
    iget-boolean v6, v3, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->spaceBetween:Z

    .line 126
    if-eqz v6, :cond_7

    .line 128
    move v6, v1

    .line 129
    goto :goto_5

    .line 130
    :cond_7
    move v6, v2

    .line 131
    :goto_5
    iget-boolean v7, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->showingCurrency:Z

    .line 133
    if-ne v7, p2, :cond_9

    .line 135
    iget-boolean v7, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->showingSymbol:Z

    .line 137
    if-ne v7, v4, :cond_9

    .line 139
    if-eqz v4, :cond_8

    .line 141
    iget-object v7, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->symbolView:Landroid/widget/TextView;

    .line 143
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 146
    move-result-object v7

    .line 147
    invoke-static {v7, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 150
    move-result v7

    .line 151
    if-nez v7, :cond_8

    .line 153
    goto :goto_6

    .line 154
    :cond_8
    move v7, v2

    .line 155
    goto :goto_7

    .line 156
    :cond_9
    :goto_6
    move v7, v1

    .line 157
    :goto_7
    if-eqz v4, :cond_a

    .line 159
    iget-object v8, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->symbolView:Landroid/widget/TextView;

    .line 161
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    iget-object v8, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->symbolView:Landroid/widget/TextView;

    .line 166
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 169
    move-result-object v8

    .line 170
    iget-object v9, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->symbolView:Landroid/widget/TextView;

    .line 172
    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 175
    move-result-object v9

    .line 176
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 179
    move-result v9

    .line 180
    float-to-double v9, v9

    .line 181
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 184
    move-result-wide v9

    .line 185
    double-to-int v9, v9

    .line 186
    iput v9, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 188
    iget-object v8, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->symbolView:Landroid/widget/TextView;

    .line 190
    invoke-virtual {v8}, Landroid/view/View;->requestLayout()V

    .line 193
    :cond_a
    iput-boolean p2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->showingCurrency:Z

    .line 195
    iput-boolean v4, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->showingSymbol:Z

    .line 197
    if-nez p2, :cond_b

    .line 199
    const/high16 v8, 0x426c0000    # 59.0f

    .line 201
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 204
    move-result v8

    .line 205
    goto :goto_9

    .line 206
    :cond_b
    if-eqz v4, :cond_d

    .line 208
    iget-object v8, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->symbolView:Landroid/widget/TextView;

    .line 210
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 213
    move-result-object v8

    .line 214
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 217
    move-result v8

    .line 218
    float-to-double v8, v8

    .line 219
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 222
    move-result-wide v8

    .line 223
    double-to-int v8, v8

    .line 224
    if-eqz v6, :cond_c

    .line 226
    const/high16 v9, 0x41000000    # 8.0f

    .line 228
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 231
    move-result v9

    .line 232
    goto :goto_8

    .line 233
    :cond_c
    move v9, v2

    .line 234
    :goto_8
    add-int/2addr v8, v9

    .line 235
    goto :goto_9

    .line 236
    :cond_d
    move v8, v2

    .line 237
    :goto_9
    iput v8, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->prefixTargetWidth:I

    .line 239
    if-nez v7, :cond_e

    .line 241
    iget-boolean v8, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->currencyInitialized:Z

    .line 243
    if-nez v8, :cond_10

    .line 245
    :cond_e
    if-eqz v0, :cond_f

    .line 247
    if-eqz v7, :cond_f

    .line 249
    move v7, v1

    .line 250
    goto :goto_a

    .line 251
    :cond_f
    move v7, v2

    .line 252
    :goto_a
    invoke-direct {p0, v7}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->animatePrefix(Z)V

    .line 255
    :cond_10
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->currencyInitialized:Z

    .line 257
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->currencyView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 259
    if-nez p2, :cond_11

    .line 261
    sget p1, Lorg/telegram/messenger/R$string;->GramCurrency:I

    .line 263
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 266
    move-result-object p1

    .line 267
    goto :goto_b

    .line 268
    :cond_11
    if-eqz v4, :cond_12

    .line 270
    goto :goto_b

    .line 271
    :cond_12
    move-object p1, v5

    .line 272
    :goto_b
    invoke-virtual {v1, p1, v0}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 275
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->currencyView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 277
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 283
    if-eqz p2, :cond_13

    .line 285
    if-nez v4, :cond_13

    .line 287
    if-eqz v6, :cond_14

    .line 289
    :cond_13
    const/high16 v0, 0x40800000    # 4.0f

    .line 291
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 294
    move-result v2

    .line 295
    :cond_14
    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 297
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->currencyView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 299
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 302
    if-eqz p2, :cond_15

    .line 304
    if-eqz v3, :cond_15

    .line 306
    iget-object p1, v3, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->thousandsSeparator:Ljava/lang/String;

    .line 308
    if-nez p1, :cond_16

    .line 310
    const-string p1, ""

    .line 312
    goto :goto_c

    .line 313
    :cond_15
    const-string p1, ","

    .line 315
    :cond_16
    :goto_c
    if-eqz p2, :cond_17

    .line 317
    if-eqz v3, :cond_17

    .line 319
    iget-object p2, v3, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->decimalSeparator:Ljava/lang/String;

    .line 321
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 324
    move-result p2

    .line 325
    if-nez p2, :cond_17

    .line 327
    iget-object p2, v3, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->decimalSeparator:Ljava/lang/String;

    .line 329
    goto :goto_d

    .line 330
    :cond_17
    const-string p2, "."

    .line 332
    :goto_d
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->groupingSeparator:Ljava/lang/String;

    .line 334
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_19

    .line 340
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->decimalSeparator:Ljava/lang/String;

    .line 342
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 345
    move-result v0

    .line 346
    if-nez v0, :cond_18

    .line 348
    goto :goto_e

    .line 349
    :cond_18
    return-void

    .line 350
    :cond_19
    :goto_e
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->finishAnimation()V

    .line 353
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->groupingSeparator:Ljava/lang/String;

    .line 355
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->decimalSeparator:Ljava/lang/String;

    .line 357
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 359
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 362
    move-result-object p1

    .line 363
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->updateCharacters(Landroid/text/Editable;)V

    .line 366
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->finishAnimation()V

    .line 369
    return-void
.end method

.method public setIntroProgress(FFZ)V
    .locals 10

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    sub-float v1, v0, p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    move-result v2

    .line 9
    int-to-float v2, v2

    .line 10
    const/high16 v3, 0x40000000    # 2.0f

    .line 12
    div-float/2addr v2, v3

    .line 13
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->row:Landroid/widget/LinearLayout;

    .line 15
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 18
    move-result v4

    .line 19
    int-to-float v4, v4

    .line 20
    sub-float/2addr v2, v4

    .line 21
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->prefixContainer:Landroid/widget/FrameLayout;

    .line 23
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 26
    move-result v5

    .line 27
    int-to-float v5, v5

    .line 28
    sub-float v5, v2, v5

    .line 30
    iget-object v6, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->diamondView:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 32
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 35
    move-result v6

    .line 36
    int-to-float v6, v6

    .line 37
    sub-float/2addr v5, v6

    .line 38
    iget-object v6, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->diamondView:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 40
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 43
    move-result v6

    .line 44
    int-to-float v6, v6

    .line 45
    div-float/2addr v6, v3

    .line 46
    sub-float/2addr v5, v6

    .line 47
    mul-float/2addr v5, v1

    .line 48
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 51
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->prefixContainer:Landroid/widget/FrameLayout;

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 56
    move-result v5

    .line 57
    int-to-float v5, v5

    .line 58
    div-float/2addr v5, v3

    .line 59
    iget-object v6, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->row:Landroid/widget/LinearLayout;

    .line 61
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 64
    move-result v6

    .line 65
    int-to-float v6, v6

    .line 66
    sub-float/2addr v5, v6

    .line 67
    iget-object v6, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->prefixContainer:Landroid/widget/FrameLayout;

    .line 69
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 72
    move-result v6

    .line 73
    int-to-float v6, v6

    .line 74
    sub-float/2addr v5, v6

    .line 75
    iget-object v6, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->diamondView:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 77
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 80
    move-result v6

    .line 81
    int-to-float v6, v6

    .line 82
    sub-float/2addr v5, v6

    .line 83
    iget-object v6, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->diamondView:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 85
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 88
    move-result v6

    .line 89
    int-to-float v6, v6

    .line 90
    invoke-static {v6, v3, v5, v1}, Lorg/telegram/messenger/s;->A(FFFF)F

    .line 93
    move-result v1

    .line 94
    const/high16 v5, 0x42100000    # 36.0f

    .line 96
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 99
    move-result v5

    .line 100
    int-to-float v5, v5

    .line 101
    const-wide v6, 0x400921fb54442d18L

    .line 106
    float-to-double v8, p1

    .line 107
    mul-double/2addr v8, v6

    .line 108
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 111
    move-result-wide v6

    .line 112
    double-to-float v6, v6

    .line 113
    mul-float/2addr v5, v6

    .line 114
    sub-float/2addr v1, v5

    .line 115
    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 118
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->currencyView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 120
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 123
    move-result v1

    .line 124
    const/16 v4, 0x8

    .line 126
    if-ne v1, v4, :cond_0

    .line 128
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 130
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 133
    move-result v1

    .line 134
    int-to-float v1, v1

    .line 135
    goto :goto_1

    .line 136
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->currencyView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 138
    goto :goto_0

    .line 139
    :goto_1
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 141
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 144
    move-result v4

    .line 145
    int-to-float v4, v4

    .line 146
    add-float/2addr v4, v1

    .line 147
    div-float/2addr v4, v3

    .line 148
    sub-float/2addr v2, v4

    .line 149
    sub-float/2addr v0, p2

    .line 150
    mul-float/2addr v0, v2

    .line 151
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 153
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 156
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->currencyView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 158
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 161
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 163
    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 166
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->currencyView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 168
    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 171
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->diamondView:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 173
    if-eqz p3, :cond_1

    .line 175
    iget-boolean p3, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->showingCurrency:Z

    .line 177
    if-nez p3, :cond_1

    .line 179
    const/4 p3, 0x1

    .line 180
    goto :goto_2

    .line 181
    :cond_1
    const/4 p3, 0x0

    .line 182
    :goto_2
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Wallet/WalletDiamondView;->setEnabled(Z)V

    .line 185
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->diamondView:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 187
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Wallet/WalletDiamondView;->setIntroProgress(F)V

    .line 190
    return-void
.end method

.method public setScaleProperty(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 7
    move-result p1

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 11
    move-result p1

    .line 12
    sub-float/2addr v1, p1

    .line 13
    iput v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->animationStartScale:F

    .line 15
    return-void
.end method
