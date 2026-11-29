.class Lorg/telegram/ui/Wallet/WalletTransactionAmountView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field final amount:Landroid/widget/TextView;

.field private diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

.field private final flatDiamond:Landroid/widget/ImageView;

.field private flying:Z

.field private press:F

.field private progress:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 11
    new-instance v1, Landroid/widget/TextView;

    .line 13
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 16
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->amount:Landroid/widget/TextView;

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 22
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 25
    const/16 v0, 0x15

    .line 27
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 30
    const/high16 v0, 0x41600000

    .line 32
    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 35
    const-string v0, "fonts/rmedium.ttf"

    .line 37
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 44
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 47
    new-instance v0, Landroid/widget/ImageView;

    .line 49
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 52
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->flatDiamond:Landroid/widget/ImageView;

    .line 54
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 56
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 59
    const/4 p1, 0x2

    .line 60
    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 63
    const/16 p1, 0x10

    .line 65
    const/high16 v1, 0x41800000    # 16.0f

    .line 67
    invoke-static {p1, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    return-void
.end method

.method private applyMotion()V
    .locals 6

    .line 1
    const/high16 v0, 0x41980000    # 19.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    const/high16 v3, 0x3f000000    # 0.5f

    .line 15
    mul-float/2addr v2, v3

    .line 16
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    sub-float/2addr v2, v0

    .line 22
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->progress:F

    .line 24
    mul-float/2addr v2, v0

    .line 25
    add-float/2addr v2, v1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->slotWidth()F

    .line 34
    move-result v1

    .line 35
    mul-float/2addr v1, v3

    .line 36
    sub-float/2addr v0, v1

    .line 37
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->amount:Landroid/widget/TextView;

    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 42
    move-result v4

    .line 43
    int-to-float v4, v4

    .line 44
    invoke-virtual {v1, v4}, Landroid/view/View;->setPivotX(F)V

    .line 47
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->amount:Landroid/widget/TextView;

    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 52
    move-result v4

    .line 53
    int-to-float v4, v4

    .line 54
    mul-float/2addr v4, v3

    .line 55
    invoke-virtual {v1, v4}, Landroid/view/View;->setPivotY(F)V

    .line 58
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->amount:Landroid/widget/TextView;

    .line 60
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->textScale()F

    .line 63
    move-result v4

    .line 64
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleX(F)V

    .line 67
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->amount:Landroid/widget/TextView;

    .line 69
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->textScale()F

    .line 72
    move-result v4

    .line 73
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleY(F)V

    .line 76
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->amount:Landroid/widget/TextView;

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 81
    move-result v4

    .line 82
    int-to-float v4, v4

    .line 83
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->slotWidth()F

    .line 86
    move-result v5

    .line 87
    sub-float/2addr v4, v5

    .line 88
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->gap()F

    .line 91
    move-result v5

    .line 92
    sub-float/2addr v4, v5

    .line 93
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->amount:Landroid/widget/TextView;

    .line 95
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 98
    move-result v5

    .line 99
    int-to-float v5, v5

    .line 100
    sub-float/2addr v4, v5

    .line 101
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 104
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->amount:Landroid/widget/TextView;

    .line 106
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 109
    move-result v4

    .line 110
    int-to-float v4, v4

    .line 111
    mul-float/2addr v4, v3

    .line 112
    sub-float v3, v2, v4

    .line 114
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 117
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->flatDiamond:Landroid/widget/ImageView;

    .line 119
    const/high16 v3, 0x41000000    # 8.0f

    .line 121
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 124
    move-result v4

    .line 125
    int-to-float v4, v4

    .line 126
    sub-float v4, v0, v4

    .line 128
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 131
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->flatDiamond:Landroid/widget/ImageView;

    .line 133
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 136
    move-result v3

    .line 137
    int-to-float v3, v3

    .line 138
    sub-float v3, v2, v3

    .line 140
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 143
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->flatDiamond:Landroid/widget/ImageView;

    .line 145
    iget v3, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->progress:F

    .line 147
    const/high16 v4, 0x3f800000    # 1.0f

    .line 149
    sub-float v3, v4, v3

    .line 151
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 154
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 156
    if-eqz v1, :cond_1

    .line 158
    const/high16 v3, 0x41a00000    # 20.0f

    .line 160
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 163
    move-result v5

    .line 164
    int-to-float v5, v5

    .line 165
    sub-float/2addr v0, v5

    .line 166
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 169
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 171
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 174
    move-result v1

    .line 175
    int-to-float v1, v1

    .line 176
    sub-float/2addr v2, v1

    .line 177
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 180
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 182
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 185
    move-result v1

    .line 186
    int-to-float v1, v1

    .line 187
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 190
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 192
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 195
    move-result v1

    .line 196
    int-to-float v1, v1

    .line 197
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 200
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 202
    const v1, 0x3df5c28f

    .line 205
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->press:F

    .line 207
    mul-float/2addr v2, v1

    .line 208
    add-float/2addr v2, v4

    .line 209
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->progress:F

    .line 211
    const v3, 0x3ecccccd    # 0.4f

    .line 214
    mul-float/2addr v1, v3

    .line 215
    const v5, 0x3f19999a    # 0.6f

    .line 218
    add-float/2addr v1, v5

    .line 219
    mul-float/2addr v1, v2

    .line 220
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 223
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 225
    const v1, 0x3e3851ec

    .line 228
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->press:F

    .line 230
    mul-float/2addr v2, v1

    .line 231
    sub-float/2addr v4, v2

    .line 232
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->progress:F

    .line 234
    mul-float/2addr v1, v3

    .line 235
    add-float/2addr v1, v5

    .line 236
    mul-float/2addr v1, v4

    .line 237
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 240
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 242
    iget-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->flying:Z

    .line 244
    if-eqz v1, :cond_0

    .line 246
    const/4 v1, 0x0

    .line 247
    goto :goto_0

    .line 248
    :cond_0
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->progress:F

    .line 250
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 253
    :cond_1
    return-void
.end method

.method private gap()F
    .locals 3

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    const/high16 v2, 0x40e00000    # 7.0f

    .line 10
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 13
    move-result v2

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v0

    .line 18
    sub-int/2addr v2, v0

    .line 19
    int-to-float v0, v2

    .line 20
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->progress:F

    .line 22
    mul-float/2addr v0, v2

    .line 23
    add-float/2addr v0, v1

    .line 24
    return v0
.end method

.method private slotWidth()F
    .locals 3

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    const/high16 v2, 0x41b80000    # 23.0f

    .line 10
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 13
    move-result v2

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v0

    .line 18
    sub-int/2addr v2, v0

    .line 19
    int-to-float v0, v2

    .line 20
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->progress:F

    .line 22
    mul-float/2addr v0, v2

    .line 23
    add-float/2addr v0, v1

    .line 24
    return v0
.end method

.method private textScale()F
    .locals 2

    .line 1
    const v0, 0x3edb6db8

    .line 4
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->progress:F

    .line 6
    mul-float/2addr v1, v0

    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    add-float/2addr v1, v0

    .line 10
    return v1
.end method


# virtual methods
.method public getDiamond()Lorg/telegram/ui/Wallet/WalletDiamondView;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 3
    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->amount:Landroid/widget/TextView;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    move-result p2

    .line 7
    iget-object p3, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->amount:Landroid/widget/TextView;

    .line 9
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    move-result p3

    .line 13
    const/4 p4, 0x0

    .line 14
    invoke-virtual {p1, p4, p4, p2, p3}, Landroid/view/View;->layout(IIII)V

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->flatDiamond:Landroid/widget/ImageView;

    .line 19
    const/high16 p2, 0x41800000    # 16.0f

    .line 21
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result p3

    .line 25
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 28
    move-result p2

    .line 29
    invoke-virtual {p1, p4, p4, p3, p2}, Landroid/view/View;->layout(IIII)V

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 34
    if-eqz p1, :cond_0

    .line 36
    const/high16 p2, 0x42200000    # 40.0f

    .line 38
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result p3

    .line 42
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result p2

    .line 46
    invoke-virtual {p1, p4, p4, p3, p2}, Landroid/view/View;->layout(IIII)V

    .line 49
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->applyMotion()V

    .line 52
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->slotWidth()F

    .line 8
    move-result v1

    .line 9
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->gap()F

    .line 12
    move-result v2

    .line 13
    add-float/2addr v1, v2

    .line 14
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 17
    move-result v1

    .line 18
    sub-int/2addr v0, v1

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->amount:Landroid/widget/TextView;

    .line 26
    int-to-float v0, v0

    .line 27
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->textScale()F

    .line 30
    move-result v2

    .line 31
    div-float/2addr v0, v2

    .line 32
    float-to-int v0, v0

    .line 33
    const/high16 v2, -0x80000000

    .line 35
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 38
    move-result v0

    .line 39
    const/high16 v2, 0x41800000    # 16.0f

    .line 41
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result v3

    .line 45
    const/high16 v4, 0x40000000

    .line 47
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 50
    move-result v3

    .line 51
    invoke-virtual {v1, v0, v3}, Landroid/view/View;->measure(II)V

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->flatDiamond:Landroid/widget/ImageView;

    .line 56
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 59
    move-result v1

    .line 60
    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 63
    move-result v1

    .line 64
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 67
    move-result v2

    .line 68
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 71
    move-result v2

    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 75
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 77
    const/high16 v1, 0x42200000

    .line 79
    if-eqz v0, :cond_0

    .line 81
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 84
    move-result v2

    .line 85
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 88
    move-result v2

    .line 89
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 92
    move-result v3

    .line 93
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 96
    move-result v3

    .line 97
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->measure(II)V

    .line 100
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->amount:Landroid/widget/TextView;

    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 105
    move-result v0

    .line 106
    int-to-float v0, v0

    .line 107
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->textScale()F

    .line 110
    move-result v2

    .line 111
    mul-float/2addr v0, v2

    .line 112
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->gap()F

    .line 115
    move-result v2

    .line 116
    add-float/2addr v0, v2

    .line 117
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->slotWidth()F

    .line 120
    move-result v2

    .line 121
    add-float/2addr v0, v2

    .line 122
    float-to-double v2, v0

    .line 123
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 126
    move-result-wide v2

    .line 127
    double-to-int v0, v2

    .line 128
    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    .line 131
    move-result p1

    .line 132
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 135
    move-result v0

    .line 136
    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    .line 139
    move-result p2

    .line 140
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 143
    return-void
.end method

.method public setAmount(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->amount:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->amount:Landroid/widget/TextView;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->flatDiamond:Landroid/widget/ImageView;

    .line 14
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->amount:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    return-void
.end method

.method public setFlying(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->flying:Z

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->applyMotion()V

    .line 6
    return-void
.end method

.method public setLandingPress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->press:F

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->applyMotion()V

    .line 6
    return-void
.end method

.method public setPendingProgress(F)V
    .locals 4

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->progress:F

    .line 3
    const/4 v0, 0x0

    .line 4
    cmpl-float p1, p1, v0

    .line 6
    const/4 v0, 0x1

    .line 7
    if-lez p1, :cond_0

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 11
    if-nez v1, :cond_0

    .line 13
    new-instance v1, Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x28

    .line 21
    invoke-direct {v1, v2, v3, v0}, Lorg/telegram/ui/Wallet/WalletDiamondView;-><init>(Landroid/content/Context;IZ)V

    .line 24
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 26
    const/high16 v2, 0x43960000

    .line 28
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Wallet/WalletDiamondView;->setContinuousRotation(F)V

    .line 31
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 33
    const/high16 v2, 0x42200000    # 40.0f

    .line 35
    invoke-static {v3, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 44
    if-eqz v1, :cond_1

    .line 46
    if-nez p1, :cond_1

    .line 48
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->setPaused(Z)V

    .line 51
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 53
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 56
    const/4 p1, 0x0

    .line 57
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 59
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->applyMotion()V

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 65
    return-void
.end method
