.class Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletRecipientView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AddressView"
.end annotation


# instance fields
.field private animator:Landroid/animation/ValueAnimator;

.field private final baseline:F

.field private final characterWidth:F

.field private elapsed:F

.field private final lineHeight:F

.field private final metrics:Landroid/graphics/Paint$FontMetrics;

.field private final paint:Landroid/graphics/Paint;

.field private pendingReveal:Z

.field private final random:Ljava/util/Random;

.field private final shadeSteps:[I

.field private final shades:[F

.field private final symbol:[C

.field private final textHeight:F

.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletRecipientView;

.field private value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletRecipientView;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->this$0:Lorg/telegram/ui/Wallet/WalletRecipientView;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->paint:Landroid/graphics/Paint;

    .line 14
    new-array v0, p2, [C

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->symbol:[C

    .line 18
    new-instance v0, Ljava/util/Random;

    .line 20
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 23
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->random:Ljava/util/Random;

    .line 25
    const/16 v0, 0x30

    .line 27
    new-array v1, v0, [I

    .line 29
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->shadeSteps:[I

    .line 31
    new-array v0, v0, [F

    .line 33
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->shades:[F

    .line 35
    const-string v0, "fonts/rmono.ttf"

    .line 37
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 44
    const/high16 v0, 0x41400000    # 12.0f

    .line 46
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 49
    move-result v0

    .line 50
    int-to-float v0, v0

    .line 51
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 54
    const-string v0, "U"

    .line 56
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->characterWidth:F

    .line 62
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->metrics:Landroid/graphics/Paint$FontMetrics;

    .line 68
    iget v0, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 70
    neg-float v1, v0

    .line 71
    iput v1, p0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->baseline:F

    .line 73
    iget v1, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 75
    iget v2, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 77
    sub-float/2addr v1, v2

    .line 78
    iput v1, p0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->lineHeight:F

    .line 80
    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 82
    sub-float/2addr p1, v0

    .line 83
    add-float/2addr p1, v1

    .line 84
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->textHeight:F

    .line 86
    invoke-virtual {p0, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 89
    sget p1, Lorg/telegram/messenger/R$string;->Loading:I

    .line 91
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 98
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->lambda$startReveal$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private clamp(F)F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method private getRevealDuration()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->value:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x18

    .line 9
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 19
    move-result v0

    .line 20
    div-int/lit8 v1, v0, 0x4

    .line 22
    add-int/2addr v1, v0

    .line 23
    mul-int/lit8 v1, v1, 0x12

    .line 25
    add-int/lit16 v1, v1, 0x230

    .line 27
    return v1
.end method

.method private synthetic lambda$startReveal$0(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->elapsed:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private startReveal()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->pendingReveal:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->pendingReveal:Z

    .line 21
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->getRevealDuration()I

    .line 24
    move-result v1

    .line 25
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    const/16 v3, 0x1a

    .line 29
    if-lt v2, v3, :cond_1

    .line 31
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 37
    int-to-float v0, v1

    .line 38
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->elapsed:F

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 43
    return-void

    .line 44
    :cond_1
    int-to-float v2, v1

    .line 45
    const/4 v3, 0x2

    .line 46
    new-array v3, v3, [F

    .line 48
    const/4 v4, 0x0

    .line 49
    aput v4, v3, v0

    .line 51
    const/4 v0, 0x1

    .line 52
    aput v2, v3, v0

    .line 54
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->animator:Landroid/animation/ValueAnimator;

    .line 60
    int-to-long v1, v1

    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->animator:Landroid/animation/ValueAnimator;

    .line 66
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 68
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 71
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->animator:Landroid/animation/ValueAnimator;

    .line 76
    new-instance v1, Lorg/telegram/ui/Wallet/q3;

    .line 78
    const/4 v2, 0x3

    .line 79
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Wallet/q3;-><init>(Ljava/lang/Object;I)V

    .line 82
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 85
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->animator:Landroid/animation/ValueAnimator;

    .line 87
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 90
    :cond_2
    :goto_0
    return-void
.end method

.method private stopAnimator()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->animator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->animator:Landroid/animation/ValueAnimator;

    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public getAddressWidth()F
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->value:Ljava/lang/String;

    .line 3
    const/16 v1, 0x18

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    move-result v0

    .line 12
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 15
    move-result v1

    .line 16
    :goto_0
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->characterWidth:F

    .line 18
    add-int/lit8 v2, v1, -0x1

    .line 20
    div-int/lit8 v2, v2, 0x4

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 26
    move-result v2

    .line 27
    add-int/2addr v2, v1

    .line 28
    int-to-float v1, v2

    .line 29
    mul-float/2addr v0, v1

    .line 30
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->startReveal()V

    .line 7
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->stopAnimator()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->value:Ljava/lang/String;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->pendingReveal:Z

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->getRevealDuration()I

    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->elapsed:F

    .line 19
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 22
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->this$0:Lorg/telegram/ui/Wallet/WalletRecipientView;

    .line 8
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText6:I

    .line 10
    invoke-static {v1, v2}, Lorg/telegram/ui/Wallet/WalletRecipientView;->access$000(Lorg/telegram/ui/Wallet/WalletRecipientView;I)I

    .line 13
    move-result v9

    .line 14
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->this$0:Lorg/telegram/ui/Wallet/WalletRecipientView;

    .line 16
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 18
    invoke-static {v1, v2}, Lorg/telegram/ui/Wallet/WalletRecipientView;->access$000(Lorg/telegram/ui/Wallet/WalletRecipientView;I)I

    .line 21
    move-result v10

    .line 22
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->value:Ljava/lang/String;

    .line 24
    const/16 v2, 0x30

    .line 26
    if-nez v1, :cond_0

    .line 28
    :goto_0
    move v11, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 33
    move-result v1

    .line 34
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 37
    move-result v2

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    const/4 v13, 0x0

    .line 40
    :goto_2
    mul-int/lit8 v14, v13, 0x4

    .line 42
    if-ge v14, v11, :cond_e

    .line 44
    div-int/lit8 v15, v14, 0x18

    .line 46
    rem-int/lit8 v1, v13, 0x6

    .line 48
    mul-int/lit8 v2, v1, 0x5

    .line 50
    int-to-float v3, v2

    .line 51
    iget v4, v0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->characterWidth:F

    .line 53
    mul-float/2addr v3, v4

    .line 54
    iget v4, v0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->baseline:F

    .line 56
    int-to-float v5, v15

    .line 57
    iget v6, v0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->lineHeight:F

    .line 59
    mul-float/2addr v5, v6

    .line 60
    add-float/2addr v4, v5

    .line 61
    iget v5, v0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->elapsed:F

    .line 63
    mul-int/lit8 v1, v1, 0x5a

    .line 65
    int-to-float v1, v1

    .line 66
    sub-float/2addr v5, v1

    .line 67
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->value:Ljava/lang/String;

    .line 69
    const/high16 v16, 0x3f800000

    .line 71
    if-nez v1, :cond_1

    .line 73
    move/from16 v1, v16

    .line 75
    goto :goto_3

    .line 76
    :cond_1
    const/high16 v1, 0x43340000    # 180.0f

    .line 78
    div-float/2addr v5, v1

    .line 79
    invoke-direct {v0, v5}, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->clamp(F)F

    .line 82
    move-result v1

    .line 83
    sub-float v1, v16, v1

    .line 85
    :goto_3
    const/4 v5, 0x0

    .line 86
    cmpl-float v6, v1, v5

    .line 88
    const/4 v7, 0x4

    .line 89
    if-lez v6, :cond_2

    .line 91
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->paint:Landroid/graphics/Paint;

    .line 93
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 96
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->paint:Landroid/graphics/Paint;

    .line 98
    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    .line 101
    move-result v8

    .line 102
    int-to-float v8, v8

    .line 103
    const v17, 0x3e6147ae    # 0.22f

    .line 106
    mul-float v8, v8, v17

    .line 108
    mul-float/2addr v8, v1

    .line 109
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 112
    move-result v1

    .line 113
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 116
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->metrics:Landroid/graphics/Paint$FontMetrics;

    .line 118
    iget v6, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 120
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 122
    const/high16 v8, 0x40000000    # 2.0f

    .line 124
    invoke-static {v6, v1, v8, v4}, Lj2/t;->y(FFFF)F

    .line 127
    move-result v1

    .line 128
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 131
    move-result v6

    .line 132
    int-to-float v6, v6

    .line 133
    sub-float v6, v1, v6

    .line 135
    sub-int v5, v11, v14

    .line 137
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 140
    move-result v5

    .line 141
    int-to-float v5, v5

    .line 142
    iget v7, v0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->characterWidth:F

    .line 144
    mul-float/2addr v5, v7

    .line 145
    add-float/2addr v5, v3

    .line 146
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 149
    move-result v7

    .line 150
    int-to-float v7, v7

    .line 151
    add-float/2addr v1, v7

    .line 152
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 155
    move-result v7

    .line 156
    int-to-float v7, v7

    .line 157
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 160
    move-result v8

    .line 161
    int-to-float v8, v8

    .line 162
    move/from16 v19, v2

    .line 164
    move v2, v3

    .line 165
    move v3, v6

    .line 166
    move v6, v7

    .line 167
    move v7, v8

    .line 168
    iget-object v8, v0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->paint:Landroid/graphics/Paint;

    .line 170
    move/from16 v17, v4

    .line 172
    move v4, v5

    .line 173
    const/4 v12, 0x4

    .line 174
    const/16 v18, 0x0

    .line 176
    const/16 v20, 0x0

    .line 178
    move v5, v1

    .line 179
    move-object/from16 v1, p1

    .line 181
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 184
    move v8, v2

    .line 185
    goto :goto_4

    .line 186
    :cond_2
    move-object/from16 v1, p1

    .line 188
    move/from16 v19, v2

    .line 190
    move v8, v3

    .line 191
    move/from16 v17, v4

    .line 193
    move/from16 v18, v5

    .line 195
    move v12, v7

    .line 196
    const/16 v20, 0x0

    .line 198
    :goto_4
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->value:Ljava/lang/String;

    .line 200
    if-nez v2, :cond_4

    .line 202
    :cond_3
    move/from16 v21, v13

    .line 204
    goto/16 :goto_e

    .line 206
    :cond_4
    move/from16 v2, v20

    .line 208
    :goto_5
    if-ge v2, v12, :cond_3

    .line 210
    add-int v3, v14, v2

    .line 212
    if-ge v3, v11, :cond_3

    .line 214
    add-int v4, v19, v2

    .line 216
    iget v5, v0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->elapsed:F

    .line 218
    mul-int/lit8 v4, v4, 0x12

    .line 220
    int-to-float v4, v4

    .line 221
    sub-float/2addr v5, v4

    .line 222
    cmpg-float v4, v5, v18

    .line 224
    if-gtz v4, :cond_5

    .line 226
    move/from16 v21, v13

    .line 228
    move/from16 v13, v18

    .line 230
    move/from16 v18, v2

    .line 232
    goto/16 :goto_d

    .line 234
    :cond_5
    const/high16 v4, 0x440c0000    # 560.0f

    .line 236
    div-float v4, v5, v4

    .line 238
    invoke-direct {v0, v4}, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->clamp(F)F

    .line 241
    move-result v4

    .line 242
    cmpl-float v6, v4, v16

    .line 244
    if-ltz v6, :cond_6

    .line 246
    move/from16 v21, v13

    .line 248
    move/from16 v4, v18

    .line 250
    goto :goto_6

    .line 251
    :cond_6
    const/high16 v6, -0x3f000000    # -8.0f

    .line 253
    mul-float/2addr v6, v4

    .line 254
    float-to-double v6, v6

    .line 255
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 258
    move-result-wide v6

    .line 259
    const/high16 v21, 0x41400000    # 12.0f

    .line 261
    mul-float v4, v4, v21

    .line 263
    move/from16 v21, v13

    .line 265
    float-to-double v12, v4

    .line 266
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 269
    move-result-wide v12

    .line 270
    mul-double/2addr v12, v6

    .line 271
    double-to-float v4, v12

    .line 272
    :goto_6
    const/high16 v6, 0x42480000    # 50.0f

    .line 274
    div-float v6, v5, v6

    .line 276
    float-to-int v6, v6

    .line 277
    const/high16 v7, 0x43820000    # 260.0f

    .line 279
    cmpg-float v7, v5, v7

    .line 281
    if-gez v7, :cond_7

    .line 283
    const/4 v7, 0x1

    .line 284
    goto :goto_7

    .line 285
    :cond_7
    move/from16 v7, v20

    .line 287
    :goto_7
    iget-object v12, v0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->symbol:[C

    .line 289
    if-eqz v7, :cond_8

    .line 291
    mul-int/lit8 v13, v3, 0x11

    .line 293
    mul-int/lit8 v22, v6, 0xd

    .line 295
    add-int v22, v22, v13

    .line 297
    rem-int/lit8 v13, v22, 0x40

    .line 299
    move/from16 v22, v4

    .line 301
    const-string v4, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    .line 303
    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    .line 306
    move-result v4

    .line 307
    goto :goto_8

    .line 308
    :cond_8
    move/from16 v22, v4

    .line 310
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->value:Ljava/lang/String;

    .line 312
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 315
    move-result v4

    .line 316
    :goto_8
    aput-char v4, v12, v20

    .line 318
    if-eqz v7, :cond_9

    .line 320
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->shadeSteps:[I

    .line 322
    aget v12, v4, v3

    .line 324
    if-eq v12, v6, :cond_9

    .line 326
    aput v6, v4, v3

    .line 328
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->shades:[F

    .line 330
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->random:Ljava/util/Random;

    .line 332
    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    .line 335
    move-result v6

    .line 336
    aput v6, v4, v3

    .line 338
    :cond_9
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->paint:Landroid/graphics/Paint;

    .line 340
    if-eqz v7, :cond_a

    .line 342
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->shades:[F

    .line 344
    aget v3, v6, v3

    .line 346
    invoke-static {v3, v9, v10}, Lh0/a;->f(FII)I

    .line 349
    move-result v3

    .line 350
    goto :goto_9

    .line 351
    :cond_a
    add-int v13, v21, v15

    .line 353
    rem-int/lit8 v13, v13, 0x2

    .line 355
    if-nez v13, :cond_b

    .line 357
    move v3, v9

    .line 358
    goto :goto_9

    .line 359
    :cond_b
    move v3, v10

    .line 360
    :goto_9
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 363
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->paint:Landroid/graphics/Paint;

    .line 365
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 368
    move-result v4

    .line 369
    int-to-float v4, v4

    .line 370
    const/high16 v6, 0x42c80000    # 100.0f

    .line 372
    div-float/2addr v5, v6

    .line 373
    invoke-direct {v0, v5}, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->clamp(F)F

    .line 376
    move-result v5

    .line 377
    mul-float/2addr v4, v5

    .line 378
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 381
    move-result v4

    .line 382
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 385
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 388
    move-result v12

    .line 389
    iget v3, v0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->baseline:F

    .line 391
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->metrics:Landroid/graphics/Paint$FontMetrics;

    .line 393
    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 395
    add-float/2addr v3, v4

    .line 396
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 399
    move-result v4

    .line 400
    int-to-float v4, v4

    .line 401
    add-float v5, v3, v4

    .line 403
    if-nez v15, :cond_c

    .line 405
    move/from16 v3, v18

    .line 407
    goto :goto_a

    .line 408
    :cond_c
    move v3, v5

    .line 409
    :goto_a
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 412
    move-result v4

    .line 413
    int-to-float v4, v4

    .line 414
    if-nez v15, :cond_d

    .line 416
    :goto_b
    move/from16 v13, v18

    .line 418
    goto :goto_c

    .line 419
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 422
    move-result v5

    .line 423
    int-to-float v5, v5

    .line 424
    goto :goto_b

    .line 425
    :goto_c
    invoke-virtual {v1, v13, v3, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 428
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->symbol:[C

    .line 430
    int-to-float v4, v2

    .line 431
    iget v5, v0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->characterWidth:F

    .line 433
    mul-float/2addr v4, v5

    .line 434
    add-float v5, v4, v8

    .line 436
    const/high16 v4, 0x41c00000    # 24.0f

    .line 438
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 441
    move-result v4

    .line 442
    int-to-float v4, v4

    .line 443
    mul-float v4, v4, v22

    .line 445
    sub-float v6, v17, v4

    .line 447
    iget-object v7, v0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->paint:Landroid/graphics/Paint;

    .line 449
    move v4, v2

    .line 450
    move-object v2, v3

    .line 451
    const/4 v3, 0x0

    .line 452
    move/from16 v18, v4

    .line 454
    const/4 v4, 0x1    # 1.4E-45f

    .line 455
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    .line 458
    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 461
    :goto_d
    add-int/lit8 v2, v18, 0x1

    .line 463
    move/from16 v18, v13

    .line 465
    move/from16 v13, v21

    .line 467
    const/4 v12, 0x4

    .line 468
    goto/16 :goto_5

    .line 470
    :goto_e
    add-int/lit8 v13, v21, 0x1

    .line 472
    goto/16 :goto_2

    .line 474
    :cond_e
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->getAddressWidth()F

    .line 4
    move-result v0

    .line 5
    float-to-double v0, v0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 9
    move-result-wide v0

    .line 10
    double-to-int v0, v0

    .line 11
    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    .line 14
    move-result p1

    .line 15
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->textHeight:F

    .line 17
    float-to-double v0, v0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 21
    move-result-wide v0

    .line 22
    double-to-int v0, v0

    .line 23
    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    .line 26
    move-result p2

    .line 27
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 30
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->startReveal()V

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->animator:Landroid/animation/ValueAnimator;

    .line 16
    if-eqz p1, :cond_2

    .line 18
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->stopAnimator()V

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->value:Ljava/lang/String;

    .line 23
    if-nez p1, :cond_1

    .line 25
    const/4 p1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->getRevealDuration()I

    .line 30
    move-result p1

    .line 31
    int-to-float p1, p1

    .line 32
    :goto_0
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->elapsed:F

    .line 34
    :cond_2
    return-void
.end method

.method public setAddress(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    if-nez p2, :cond_1

    .line 10
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->value:Ljava/lang/String;

    .line 12
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_1

    .line 18
    return-void

    .line 19
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->stopAnimator()V

    .line 22
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->value:Ljava/lang/String;

    .line 24
    const/4 p1, 0x0

    .line 25
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->elapsed:F

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->shadeSteps:[I

    .line 29
    const/4 p2, -0x1

    .line 30
    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([II)V

    .line 33
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->value:Ljava/lang/String;

    .line 35
    if-eqz p1, :cond_2

    .line 37
    const/4 p2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p2, 0x0

    .line 40
    :goto_0
    iput-boolean p2, p0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->pendingReveal:Z

    .line 42
    if-nez p1, :cond_3

    .line 44
    sget p1, Lorg/telegram/messenger/R$string;->Loading:I

    .line 46
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    :cond_3
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 56
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->startReveal()V

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 62
    return-void
.end method
