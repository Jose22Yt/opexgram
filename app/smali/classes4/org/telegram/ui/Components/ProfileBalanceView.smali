.class public Lorg/telegram/ui/Components/ProfileBalanceView;
.super Lorg/telegram/ui/Components/ProfileMusicView;
.source "SourceFile"


# instance fields
.field private amount:Lorg/telegram/ui/Components/Text;

.field private final balanceFormat:Ljava/text/DecimalFormat;

.field private final chevron:Landroid/graphics/Path;

.field private final chevronPaint:Landroid/graphics/Paint;

.field private ejectProgress:F

.field private final gramColorIcon:Landroid/graphics/drawable/Drawable;

.field private final gramIcon:Landroid/graphics/drawable/Drawable;

.field private final label:Lorg/telegram/ui/Components/Text;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ProfileMusicView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 4
    new-instance p2, Landroid/graphics/Paint;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object p2, p0, Lorg/telegram/ui/Components/ProfileBalanceView;->chevronPaint:Landroid/graphics/Paint;

    .line 12
    new-instance v0, Landroid/graphics/Path;

    .line 14
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/Components/ProfileBalanceView;->chevron:Landroid/graphics/Path;

    .line 19
    new-instance v1, Ljava/text/DecimalFormat;

    .line 21
    new-instance v2, Ljava/text/DecimalFormatSymbols;

    .line 23
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 25
    invoke-direct {v2, v3}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 28
    const-string v3, "#,##0.#########"

    .line 30
    invoke-direct {v1, v3, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 33
    iput-object v1, p0, Lorg/telegram/ui/Components/ProfileBalanceView;->balanceFormat:Ljava/text/DecimalFormat;

    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    move-result-object v1

    .line 39
    sget v2, Lorg/telegram/messenger/R$drawable;->profile_balance_gram:I

    .line 41
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lorg/telegram/ui/Components/ProfileBalanceView;->gramIcon:Landroid/graphics/drawable/Drawable;

    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    move-result-object p1

    .line 55
    sget v1, Lorg/telegram/messenger/R$drawable;->profile_balance_gram_color:I

    .line 57
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lorg/telegram/ui/Components/ProfileBalanceView;->gramColorIcon:Landroid/graphics/drawable/Drawable;

    .line 67
    new-instance p1, Lorg/telegram/ui/Components/Text;

    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    sget v2, Lorg/telegram/messenger/R$string;->StarsBalance:I

    .line 76
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    const-string v2, ":"

    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v1

    .line 92
    const/high16 v2, 0x41300000

    .line 94
    invoke-direct {p1, v1, v2}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;F)V

    .line 97
    iput-object p1, p0, Lorg/telegram/ui/Components/ProfileBalanceView;->label:Lorg/telegram/ui/Components/Text;

    .line 99
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 101
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 104
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 106
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 109
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 111
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 114
    const p1, 0x3f947ae1    # 1.16f

    .line 117
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 120
    move-result p1

    .line 121
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 124
    const p1, 0x40551eb8    # 3.33f

    .line 127
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 130
    move-result p2

    .line 131
    neg-float p2, p2

    .line 132
    const/4 v1, 0x0

    .line 133
    invoke-virtual {v0, v1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 136
    const p2, 0x404a3d71    # 3.16f

    .line 139
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 142
    move-result p2

    .line 143
    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 146
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 149
    move-result p1

    .line 150
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 153
    const-wide/16 p1, 0x0

    .line 155
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Components/ProfileBalanceView;->setBalance(J)V

    .line 158
    return-void
.end method


# virtual methods
.method public drawContent(Landroid/graphics/Canvas;F)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    div-float v5, v0, v1

    .line 10
    const/high16 v0, 0x41a00000    # 20.0f

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result v0

    .line 16
    neg-int v0, v0

    .line 17
    int-to-float v0, v0

    .line 18
    iget v2, p0, Lorg/telegram/ui/Components/ProfileBalanceView;->ejectProgress:F

    .line 20
    mul-float/2addr v0, v2

    .line 21
    const/4 v8, 0x0

    .line 22
    invoke-virtual {p1, v8, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 25
    iget-object v2, p0, Lorg/telegram/ui/Components/ProfileBalanceView;->label:Lorg/telegram/ui/Components/Text;

    .line 27
    iget v6, p0, Lorg/telegram/ui/Components/ProfileMusicView;->textColor:I

    .line 29
    const v0, 0x3f59999a    # 0.85f

    .line 32
    mul-float v7, p2, v0

    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v2 .. v7}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 39
    move v0, v7

    .line 40
    iget-object p1, p0, Lorg/telegram/ui/Components/ProfileBalanceView;->label:Lorg/telegram/ui/Components/Text;

    .line 42
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 45
    move-result p1

    .line 46
    const/high16 v2, 0x40800000    # 4.0f

    .line 48
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    add-float/2addr p1, v2

    .line 54
    invoke-virtual {v3, p1, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 57
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ProfileMusicView;->hasProfileColor:Z

    .line 59
    if-nez p1, :cond_1

    .line 61
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ProfileMusicView;->isOnProfilePhoto()Z

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ProfileBalanceView;->gramIcon:Landroid/graphics/drawable/Drawable;

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ProfileBalanceView;->gramColorIcon:Landroid/graphics/drawable/Drawable;

    .line 73
    :goto_1
    const/high16 v2, 0x41500000    # 13.0f

    .line 75
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 78
    move-result v2

    .line 79
    float-to-int v4, v5

    .line 80
    div-int/lit8 v6, v2, 0x2

    .line 82
    sub-int/2addr v4, v6

    .line 83
    add-int v6, v4, v2

    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-virtual {p1, v7, v4, v2, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 89
    const/high16 v4, 0x437f0000    # 255.0f

    .line 91
    mul-float/2addr v4, p2

    .line 92
    float-to-int v4, v4

    .line 93
    invoke-virtual {p1, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 96
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 99
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 102
    move-result p1

    .line 103
    add-int/2addr p1, v2

    .line 104
    int-to-float p1, p1

    .line 105
    invoke-virtual {v3, p1, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 108
    iget-object v2, p0, Lorg/telegram/ui/Components/ProfileBalanceView;->amount:Lorg/telegram/ui/Components/Text;

    .line 110
    const/4 v4, 0x0

    .line 111
    iget v6, p0, Lorg/telegram/ui/Components/ProfileMusicView;->textColor:I

    .line 113
    move v7, p2

    .line 114
    invoke-virtual/range {v2 .. v7}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 117
    iget-object p1, p0, Lorg/telegram/ui/Components/ProfileBalanceView;->amount:Lorg/telegram/ui/Components/Text;

    .line 119
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 122
    move-result p1

    .line 123
    const p2, 0x4099999a    # 4.8f

    .line 126
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 129
    move-result p2

    .line 130
    add-float/2addr p2, p1

    .line 131
    invoke-virtual {v3, p2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 134
    iget-object p1, p0, Lorg/telegram/ui/Components/ProfileBalanceView;->chevronPaint:Landroid/graphics/Paint;

    .line 136
    iget p2, p0, Lorg/telegram/ui/Components/ProfileMusicView;->textColor:I

    .line 138
    invoke-static {p2, v0}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 141
    move-result p2

    .line 142
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 145
    iget-object p1, p0, Lorg/telegram/ui/Components/ProfileBalanceView;->chevron:Landroid/graphics/Path;

    .line 147
    iget-object p2, p0, Lorg/telegram/ui/Components/ProfileBalanceView;->chevronPaint:Landroid/graphics/Paint;

    .line 149
    invoke-virtual {v3, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 152
    return-void
.end method

.method public getContentWidth(F)F
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileBalanceView;->label:Lorg/telegram/ui/Components/Text;

    .line 3
    const/high16 v1, -0x40800000

    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileBalanceView;->amount:Lorg/telegram/ui/Components/Text;

    .line 10
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 13
    const/high16 v0, 0x422c0000    # 43.0f

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    sub-float/2addr p1, v0

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 25
    move-result p1

    .line 26
    iget-object v1, p0, Lorg/telegram/ui/Components/ProfileBalanceView;->label:Lorg/telegram/ui/Components/Text;

    .line 28
    iget-object v2, p0, Lorg/telegram/ui/Components/ProfileBalanceView;->amount:Lorg/telegram/ui/Components/Text;

    .line 30
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 33
    move-result v2

    .line 34
    sub-float v2, p1, v2

    .line 36
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 39
    move-result v2

    .line 40
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 43
    iget-object v1, p0, Lorg/telegram/ui/Components/ProfileBalanceView;->amount:Lorg/telegram/ui/Components/Text;

    .line 45
    iget-object v2, p0, Lorg/telegram/ui/Components/ProfileBalanceView;->label:Lorg/telegram/ui/Components/Text;

    .line 47
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 50
    move-result v2

    .line 51
    sub-float/2addr p1, v2

    .line 52
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 55
    move-result p1

    .line 56
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 59
    iget-object p1, p0, Lorg/telegram/ui/Components/ProfileBalanceView;->label:Lorg/telegram/ui/Components/Text;

    .line 61
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 64
    move-result p1

    .line 65
    const/high16 v0, 0x41d80000    # 27.0f

    .line 67
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 70
    move-result v0

    .line 71
    int-to-float v0, v0

    .line 72
    add-float/2addr p1, v0

    .line 73
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileBalanceView;->amount:Lorg/telegram/ui/Components/Text;

    .line 75
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 78
    move-result v0

    .line 79
    add-float/2addr v0, p1

    .line 80
    return v0
.end method

.method public setBalance(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileBalanceView;->balanceFormat:Ljava/text/DecimalFormat;

    .line 3
    new-instance v1, Ljava/math/BigDecimal;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p1, p2, v2}, Lorg/telegram/ui/Wallet/GramWallet;->formatGramsBalance(JZ)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-direct {v1, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lorg/telegram/ui/Components/Text;

    .line 19
    const/high16 v0, 0x41300000

    .line 21
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 24
    move-result-object v1

    .line 25
    invoke-direct {p2, p1, v0, v1}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 28
    iput-object p2, p0, Lorg/telegram/ui/Components/ProfileBalanceView;->amount:Lorg/telegram/ui/Components/Text;

    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    sget v0, Lorg/telegram/messenger/R$string;->StarsBalance:I

    .line 37
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string v0, ": "

    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 62
    return-void
.end method

.method public setEjectProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ProfileBalanceView;->ejectProgress:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/ProfileBalanceView;->ejectProgress:F

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    return-void
.end method
