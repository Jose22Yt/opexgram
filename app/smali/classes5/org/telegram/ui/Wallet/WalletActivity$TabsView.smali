.class public Lorg/telegram/ui/Wallet/WalletActivity$TabsView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/Theme$Colorable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TabsView"
.end annotation


# instance fields
.field private final animatedSelected:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final layout:Landroid/widget/LinearLayout;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private selected:I

.field private final shadowPaint:Landroid/graphics/Paint;

.field public shadowed:Z

.field private final tabs:[Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;[Ljava/lang/CharSequence;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "[",
            "Ljava/lang/CharSequence;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Integer;",
            ">;",
            "Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p4

    .line 9
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    const/4 v4, 0x0

    .line 13
    iput v4, v0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->selected:I

    .line 15
    iput-boolean v4, v0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->shadowed:Z

    .line 17
    new-instance v5, Landroid/graphics/Paint;

    .line 19
    const/4 v6, 0x1

    .line 20
    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 23
    iput-object v5, v0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->shadowPaint:Landroid/graphics/Paint;

    .line 25
    iput-object v3, v0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 27
    new-instance v5, Lorg/telegram/ui/Wallet/WalletActivity$TabsView$1;

    .line 29
    invoke-direct {v5, v0, v1, v3}, Lorg/telegram/ui/Wallet/WalletActivity$TabsView$1;-><init>(Lorg/telegram/ui/Wallet/WalletActivity$TabsView;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 32
    iput-object v5, v0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->layout:Landroid/widget/LinearLayout;

    .line 34
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 36
    new-instance v7, Lorg/telegram/ui/Wallet/r3;

    .line 38
    const/4 v8, 0x0

    .line 39
    invoke-direct {v7, v0, v8}, Lorg/telegram/ui/Wallet/r3;-><init>(Lorg/telegram/ui/Wallet/WalletActivity$TabsView;I)V

    .line 42
    const-wide/16 v8, 0x1a4

    .line 44
    sget-object v10, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 46
    invoke-direct {v3, v7, v8, v9, v10}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Ljava/lang/Runnable;JLandroid/animation/TimeInterpolator;)V

    .line 49
    iput-object v3, v0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->animatedSelected:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 51
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 54
    const/high16 v3, 0x40400000    # 3.0f

    .line 56
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 59
    move-result v7

    .line 60
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 63
    move-result v8

    .line 64
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 67
    move-result v9

    .line 68
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 71
    move-result v3

    .line 72
    invoke-virtual {v5, v7, v8, v9, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 75
    array-length v3, v2

    .line 76
    new-array v3, v3, [Landroid/widget/TextView;

    .line 78
    iput-object v3, v0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->tabs:[Landroid/widget/TextView;

    .line 80
    move v3, v4

    .line 81
    :goto_0
    array-length v5, v2

    .line 82
    if-ge v3, v5, :cond_1

    .line 84
    new-instance v5, Landroid/widget/TextView;

    .line 86
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 89
    const/high16 v7, 0x41400000    # 12.0f

    .line 91
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 94
    move-result v8

    .line 95
    const/high16 v9, 0x40c00000    # 6.0f

    .line 97
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 100
    move-result v10

    .line 101
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 104
    move-result v7

    .line 105
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 108
    move-result v9

    .line 109
    invoke-virtual {v5, v8, v10, v7, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 112
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 119
    const/high16 v7, 0x41600000

    .line 121
    invoke-virtual {v5, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 124
    aget-object v7, v2, v3

    .line 126
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    new-instance v7, Lorg/telegram/ui/Wallet/s3;

    .line 131
    move-object/from16 v8, p3

    .line 133
    invoke-direct {v7, v0, v8, v3}, Lorg/telegram/ui/Wallet/s3;-><init>(Lorg/telegram/ui/Wallet/WalletActivity$TabsView;Lorg/telegram/messenger/Utilities$Callback;I)V

    .line 136
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    invoke-static {v5}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 142
    iget-object v7, v0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->layout:Landroid/widget/LinearLayout;

    .line 144
    if-nez v3, :cond_0

    .line 146
    move v14, v4

    .line 147
    goto :goto_1

    .line 148
    :cond_0
    const/4 v9, 0x3

    .line 149
    move v14, v9

    .line 150
    :goto_1
    const/16 v16, 0x0

    .line 152
    const/16 v17, 0x0

    .line 154
    const/4 v10, -0x2

    .line 155
    const/4 v11, -0x2

    .line 156
    const/4 v12, 0x0

    .line 157
    const/16 v13, 0x13

    .line 159
    const/4 v15, 0x0

    .line 160
    invoke-static/range {v10 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 163
    move-result-object v9

    .line 164
    invoke-virtual {v7, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    iget-object v7, v0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->tabs:[Landroid/widget/TextView;

    .line 169
    aput-object v5, v7, v3

    .line 171
    add-int/lit8 v3, v3, 0x1

    .line 173
    goto :goto_0

    .line 174
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->layout:Landroid/widget/LinearLayout;

    .line 176
    const/16 v2, 0x11

    .line 178
    const/4 v3, -0x2

    .line 179
    invoke-static {v3, v3, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->updateColors()V

    .line 189
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/WalletActivity$TabsView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->stepAnimation()V

    return-void
.end method

.method public static synthetic access$5700(Lorg/telegram/ui/Wallet/WalletActivity$TabsView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->selected:I

    .line 3
    return p0
.end method

.method public static synthetic access$5800(Lorg/telegram/ui/Wallet/WalletActivity$TabsView;)Lorg/telegram/ui/Components/AnimatedFloat;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->animatedSelected:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5900(Lorg/telegram/ui/Wallet/WalletActivity$TabsView;)[Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->tabs:[Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Wallet/WalletActivity$TabsView;Lorg/telegram/messenger/Utilities$Callback;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->lambda$new$1(Lorg/telegram/messenger/Utilities$Callback;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Wallet/WalletActivity$TabsView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->lambda$new$0()V

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/r3;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Wallet/r3;-><init>(Lorg/telegram/ui/Wallet/WalletActivity$TabsView;I)V

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$new$1(Lorg/telegram/messenger/Utilities$Callback;ILandroid/view/View;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p3

    .line 7
    invoke-interface {p1, p3}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 10
    :cond_0
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->setSelected(I)V

    .line 13
    return-void
.end method

.method private stepAnimation()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->animatedSelected:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->selected:I

    .line 5
    int-to-float v1, v1

    .line 6
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->tabs:[Landroid/widget/TextView;

    .line 13
    array-length v2, v2

    .line 14
    if-ge v1, v2, :cond_0

    .line 16
    int-to-float v2, v1

    .line 17
    sub-float v2, v0, v2

    .line 19
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 22
    move-result v2

    .line 23
    const/high16 v3, 0x3f800000    # 1.0f

    .line 25
    sub-float/2addr v3, v2

    .line 26
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 29
    move-result v2

    .line 30
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->tabs:[Landroid/widget/TextView;

    .line 32
    aget-object v3, v3, v1

    .line 34
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 36
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 38
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 41
    move-result v4

    .line 42
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 44
    iget-object v6, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 46
    invoke-static {v5, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 49
    move-result v5

    .line 50
    invoke-static {v2, v4, v5}, Lh0/a;->f(FII)I

    .line 53
    move-result v2

    .line 54
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->layout:Landroid/widget/LinearLayout;

    .line 62
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 65
    return-void
.end method


# virtual methods
.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->shadowed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->layout:Landroid/widget/LinearLayout;

    .line 7
    if-ne p2, v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->shadowPaint:Landroid/graphics/Paint;

    .line 11
    const v1, 0x3fd5c28f    # 1.67f

    .line 14
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 17
    move-result v1

    .line 18
    const v2, 0x3f2b851f    # 0.67f

    .line 21
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 24
    move-result v2

    .line 25
    const/high16 v3, 0x1f000000

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->shadowPaint:Landroid/graphics/Paint;

    .line 33
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 35
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 37
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 46
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->layout:Landroid/widget/LinearLayout;

    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 51
    move-result v1

    .line 52
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->layout:Landroid/widget/LinearLayout;

    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 57
    move-result v2

    .line 58
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->layout:Landroid/widget/LinearLayout;

    .line 60
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 63
    move-result v3

    .line 64
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->layout:Landroid/widget/LinearLayout;

    .line 66
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 69
    move-result v4

    .line 70
    int-to-float v4, v4

    .line 71
    add-float/2addr v3, v4

    .line 72
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->layout:Landroid/widget/LinearLayout;

    .line 74
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 77
    move-result v4

    .line 78
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->layout:Landroid/widget/LinearLayout;

    .line 80
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 83
    move-result v5

    .line 84
    int-to-float v5, v5

    .line 85
    add-float/2addr v4, v5

    .line 86
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 89
    const/high16 v1, 0x41900000    # 18.0f

    .line 91
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 94
    move-result v2

    .line 95
    int-to-float v2, v2

    .line 96
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 99
    move-result v1

    .line 100
    int-to-float v1, v1

    .line 101
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->shadowPaint:Landroid/graphics/Paint;

    .line 103
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 106
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 109
    move-result p1

    .line 110
    return p1
.end method

.method public bridge synthetic getColorKeys()[I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/z0;->a(Lorg/telegram/ui/ActionBar/Theme$Colorable;)[I

    move-result-object v0

    return-object v0
.end method

.method public setSelected(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->selected:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->selected:I

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->stepAnimation()V

    .line 11
    return-void
.end method

.method public updateColors()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->stepAnimation()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->layout:Landroid/widget/LinearLayout;

    .line 6
    iget-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->shadowed:Z

    .line 8
    if-eqz v1, :cond_0

    .line 10
    const/4 v1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/high16 v1, 0x41900000    # 18.0f

    .line 14
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v1

    .line 18
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 20
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 22
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 25
    move-result v2

    .line 26
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33
    return-void
.end method
