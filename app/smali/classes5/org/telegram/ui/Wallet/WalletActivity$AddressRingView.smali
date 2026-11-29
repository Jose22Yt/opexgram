.class Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AddressRingView"
.end annotation


# instance fields
.field private final address:Ljava/lang/String;

.field private addressWidth:F

.field private advanceScale:F

.field private characterAdvances:[F

.field private final oval:Landroid/graphics/RectF;

.field private final paint:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;

.field private final pathMeasure:Landroid/graphics/PathMeasure;

.field private perimeter:F

.field private final position:[F

.field private ringText:Ljava/lang/String;

.field private scrollAnimator:Landroid/animation/ValueAnimator;

.field private final tangent:[F

.field private textOffset:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->paint:Landroid/graphics/Paint;

    .line 12
    new-instance v0, Landroid/graphics/Path;

    .line 14
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->path:Landroid/graphics/Path;

    .line 19
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 21
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->pathMeasure:Landroid/graphics/PathMeasure;

    .line 26
    new-instance v0, Landroid/graphics/RectF;

    .line 28
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 31
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->oval:Landroid/graphics/RectF;

    .line 33
    const/4 v0, 0x2

    .line 34
    new-array v1, v0, [F

    .line 36
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->position:[F

    .line 38
    new-array v0, v0, [F

    .line 40
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->tangent:[F

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 50
    move-result-object p2

    .line 51
    const/16 v1, 0x5f

    .line 53
    const/16 v2, 0x20

    .line 55
    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 58
    move-result-object p2

    .line 59
    const/16 v1, 0x2d    # '-'

    .line 61
    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 64
    move-result-object p2

    .line 65
    invoke-static {p2}, Lorg/telegram/ui/Wallet/WalletActivity;->access$5600(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object p2

    .line 69
    const-string v1, "   \u00b7   "

    .line 71
    invoke-static {v0, p2, v1}, La2/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object p2

    .line 75
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->address:Ljava/lang/String;

    .line 77
    const p2, -0xff8d32

    .line 80
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    const/high16 p2, 0x41400000    # 12.0f

    .line 85
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 88
    move-result p2

    .line 89
    int-to-float p2, p2

    .line 90
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 93
    const-string p2, "fonts/rmono.ttf"

    .line 95
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 102
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->lambda$restartScrollAnimator$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$restartScrollAnimator$0(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->textOffset:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private restartScrollAnimator()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->addressWidth:F

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v0, v0, v1

    .line 12
    if-gtz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 22
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->addressWidth:F

    .line 24
    const/4 v2, 0x2

    .line 25
    new-array v2, v2, [F

    .line 27
    const/4 v3, 0x0

    .line 28
    aput v1, v2, v3

    .line 30
    const/4 v1, 0x1

    .line 31
    aput v0, v2, v1

    .line 33
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 39
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->addressWidth:F

    .line 41
    const/high16 v2, 0x41c00000    # 24.0f

    .line 43
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v2

    .line 47
    int-to-float v2, v2

    .line 48
    div-float/2addr v1, v2

    .line 49
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 51
    mul-float/2addr v1, v2

    .line 52
    float-to-long v1, v1

    .line 53
    const-wide/16 v4, 0x1

    .line 55
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 58
    move-result-wide v1

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 64
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 66
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 69
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 74
    const/4 v1, -0x1

    .line 75
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 78
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 80
    new-instance v1, Lorg/telegram/ui/Wallet/q3;

    .line 82
    invoke-direct {v1, p0, v3}, Lorg/telegram/ui/Wallet/q3;-><init>(Ljava/lang/Object;I)V

    .line 85
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 88
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 90
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 93
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->restartScrollAnimator()V

    .line 7
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 11
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 14
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->characterAdvances:[F

    .line 6
    if-eqz v0, :cond_3

    .line 8
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->perimeter:F

    .line 10
    const/4 v1, 0x0

    .line 11
    cmpg-float v0, v0, v1

    .line 13
    if-lez v0, :cond_3

    .line 15
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->addressWidth:F

    .line 17
    cmpg-float v0, v0, v1

    .line 19
    if-gtz v0, :cond_0

    .line 21
    goto/16 :goto_2

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    move v4, v0

    .line 25
    move v9, v1

    .line 26
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->ringText:Ljava/lang/String;

    .line 28
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 31
    move-result v2

    .line 32
    if-ge v4, v2, :cond_3

    .line 34
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->characterAdvances:[F

    .line 36
    aget v2, v2, v4

    .line 38
    iget v3, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->advanceScale:F

    .line 40
    mul-float v10, v2, v3

    .line 42
    const/high16 v2, 0x40000000    # 2.0f

    .line 44
    div-float v3, v10, v2

    .line 46
    add-float/2addr v3, v9

    .line 47
    iget v5, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->textOffset:F

    .line 49
    sub-float/2addr v3, v5

    .line 50
    iget v5, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->perimeter:F

    .line 52
    rem-float/2addr v3, v5

    .line 53
    cmpg-float v6, v3, v1

    .line 55
    if-gez v6, :cond_1

    .line 57
    add-float/2addr v3, v5

    .line 58
    :cond_1
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->ringText:Ljava/lang/String;

    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 63
    move-result v5

    .line 64
    const/16 v6, 0x20

    .line 66
    if-eq v5, v6, :cond_2

    .line 68
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->pathMeasure:Landroid/graphics/PathMeasure;

    .line 70
    iget-object v6, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->position:[F

    .line 72
    iget-object v7, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->tangent:[F

    .line 74
    invoke-virtual {v5, v3, v6, v7}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 80
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 83
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->position:[F

    .line 85
    aget v5, v3, v0

    .line 87
    const/4 v6, 0x1

    .line 88
    aget v3, v3, v6

    .line 90
    invoke-virtual {p1, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 93
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->tangent:[F

    .line 95
    aget v5, v3, v6

    .line 97
    float-to-double v5, v5

    .line 98
    aget v3, v3, v0

    .line 100
    float-to-double v7, v3

    .line 101
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 104
    move-result-wide v5

    .line 105
    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    .line 108
    move-result-wide v5

    .line 109
    double-to-float v3, v5

    .line 110
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 113
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->ringText:Ljava/lang/String;

    .line 115
    add-int/lit8 v5, v4, 0x1

    .line 117
    iget-object v6, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->characterAdvances:[F

    .line 119
    aget v6, v6, v4

    .line 121
    neg-float v6, v6

    .line 122
    div-float/2addr v6, v2

    .line 123
    const/high16 v2, 0x40400000    # 3.0f

    .line 125
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 128
    move-result v2

    .line 129
    int-to-float v7, v2

    .line 130
    iget-object v8, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->paint:Landroid/graphics/Paint;

    .line 132
    move-object v2, p1

    .line 133
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 136
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 139
    goto :goto_1

    .line 140
    :cond_2
    move-object v2, p1

    .line 141
    :goto_1
    add-float/2addr v9, v10

    .line 142
    add-int/lit8 v4, v4, 0x1

    .line 144
    move-object p1, v2

    .line 145
    goto :goto_0

    .line 146
    :cond_3
    :goto_2
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 4
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->oval:Landroid/graphics/RectF;

    .line 6
    const/high16 p3, 0x43540000    # 212.0f

    .line 8
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 11
    move-result p4

    .line 12
    sub-int p4, p1, p4

    .line 14
    int-to-float p4, p4

    .line 15
    const/high16 v0, 0x40000000    # 2.0f

    .line 17
    div-float/2addr p4, v0

    .line 18
    const/high16 v1, 0x41400000    # 12.0f

    .line 20
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    sub-float/2addr p4, v2

    .line 26
    const/high16 v2, 0x41b00000    # 22.0f

    .line 28
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result v2

    .line 32
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result v3

    .line 36
    sub-int/2addr v2, v3

    .line 37
    int-to-float v2, v2

    .line 38
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result p3

    .line 42
    add-int/2addr p3, p1

    .line 43
    int-to-float p1, p3

    .line 44
    div-float/2addr p1, v0

    .line 45
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result p3

    .line 49
    int-to-float p3, p3

    .line 50
    add-float/2addr p1, p3

    .line 51
    const/high16 p3, 0x43850000    # 266.0f

    .line 53
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 56
    move-result p3

    .line 57
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 60
    move-result v0

    .line 61
    add-int/2addr v0, p3

    .line 62
    int-to-float p3, v0

    .line 63
    invoke-virtual {p2, p4, v2, p1, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 66
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->path:Landroid/graphics/Path;

    .line 68
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->path:Landroid/graphics/Path;

    .line 73
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->oval:Landroid/graphics/RectF;

    .line 75
    const/high16 p3, 0x42000000    # 32.0f

    .line 77
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 80
    move-result p4

    .line 81
    int-to-float p4, p4

    .line 82
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 85
    move-result p3

    .line 86
    int-to-float p3, p3

    .line 87
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 89
    invoke-virtual {p1, p2, p4, p3, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 92
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->pathMeasure:Landroid/graphics/PathMeasure;

    .line 94
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->path:Landroid/graphics/Path;

    .line 96
    const/4 p3, 0x1

    .line 97
    invoke-virtual {p1, p2, p3}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 100
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->pathMeasure:Landroid/graphics/PathMeasure;

    .line 102
    invoke-virtual {p1}, Landroid/graphics/PathMeasure;->getLength()F

    .line 105
    move-result p1

    .line 106
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->perimeter:F

    .line 108
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->paint:Landroid/graphics/Paint;

    .line 110
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->address:Ljava/lang/String;

    .line 112
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 115
    move-result p1

    .line 116
    iget p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->perimeter:F

    .line 118
    div-float/2addr p2, p1

    .line 119
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 122
    move-result p1

    .line 123
    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    .line 126
    move-result p1

    .line 127
    new-instance p2, Ljava/lang/StringBuilder;

    .line 129
    iget-object p3, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->address:Ljava/lang/String;

    .line 131
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 134
    move-result p3

    .line 135
    mul-int/2addr p3, p1

    .line 136
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 139
    const/4 p3, 0x0

    .line 140
    move p4, p3

    .line 141
    :goto_0
    if-ge p4, p1, :cond_0

    .line 143
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->address:Ljava/lang/String;

    .line 145
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    add-int/lit8 p4, p4, 0x1

    .line 150
    goto :goto_0

    .line 151
    :cond_0
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    move-result-object p2

    .line 155
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->ringText:Ljava/lang/String;

    .line 157
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 160
    move-result p2

    .line 161
    new-array p2, p2, [F

    .line 163
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->characterAdvances:[F

    .line 165
    const/4 p2, 0x0

    .line 166
    :goto_1
    iget-object p4, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->ringText:Ljava/lang/String;

    .line 168
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 171
    move-result p4

    .line 172
    if-ge p3, p4, :cond_1

    .line 174
    iget-object p4, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->characterAdvances:[F

    .line 176
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->paint:Landroid/graphics/Paint;

    .line 178
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->ringText:Ljava/lang/String;

    .line 180
    add-int/lit8 v2, p3, 0x1

    .line 182
    invoke-virtual {v0, v1, p3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 185
    move-result v0

    .line 186
    aput v0, p4, p3

    .line 188
    iget-object p4, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->characterAdvances:[F

    .line 190
    aget p3, p4, p3

    .line 192
    add-float/2addr p2, p3

    .line 193
    move p3, v2

    .line 194
    goto :goto_1

    .line 195
    :cond_1
    iget p3, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->perimeter:F

    .line 197
    div-float p2, p3, p2

    .line 199
    iput p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->advanceScale:F

    .line 201
    int-to-float p1, p1

    .line 202
    div-float/2addr p3, p1

    .line 203
    iput p3, p0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->addressWidth:F

    .line 205
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->restartScrollAnimator()V

    .line 208
    return-void
.end method
