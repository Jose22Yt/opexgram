.class Lorg/telegram/ui/Wallet/WalletSearchTabs;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private animator:Landroid/animation/ValueAnimator;

.field private final button:Landroid/view/View;

.field private buttonVisibility:F

.field private final field:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field private keyboardDismissed:Z

.field private final onOpen:Lorg/telegram/messenger/Utilities$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final onProgress:Lorg/telegram/messenger/Utilities$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private open:Z

.field private final paint:Landroid/graphics/Paint;

.field private progress:F

.field private final rect:Landroid/graphics/RectF;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final tabs:Landroid/view/View;

.field private final textPaint:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    new-instance v4, Landroid/graphics/Paint;

    .line 14
    const/4 v5, 0x1

    .line 15
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 18
    iput-object v4, v0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->paint:Landroid/graphics/Paint;

    .line 20
    new-instance v4, Landroid/text/TextPaint;

    .line 22
    invoke-direct {v4, v5}, Landroid/text/TextPaint;-><init>(I)V

    .line 25
    iput-object v4, v0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->textPaint:Landroid/text/TextPaint;

    .line 27
    new-instance v4, Landroid/graphics/RectF;

    .line 29
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 32
    iput-object v4, v0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->rect:Landroid/graphics/RectF;

    .line 34
    const/high16 v4, 0x3f800000    # 1.0f

    .line 36
    iput v4, v0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->buttonVisibility:F

    .line 38
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->tabs:Landroid/view/View;

    .line 40
    iput-object v3, v0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 42
    move-object/from16 v4, p4

    .line 44
    iput-object v4, v0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->onOpen:Lorg/telegram/messenger/Utilities$Callback;

    .line 46
    move-object/from16 v4, p6

    .line 48
    iput-object v4, v0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->onProgress:Lorg/telegram/messenger/Utilities$Callback;

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual {v0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 54
    const/16 v6, 0x33

    .line 56
    const/4 v7, -0x2

    .line 57
    const/16 v8, 0x28

    .line 59
    invoke-static {v7, v8, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    new-instance v2, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 68
    invoke-direct {v2, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 71
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->field:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 73
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 76
    const/high16 v6, 0x41700000

    .line 78
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 81
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 83
    invoke-static {v6, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 86
    move-result v7

    .line 87
    invoke-virtual {v2, v7}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 90
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteHintText:I

    .line 92
    invoke-static {v7, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 95
    move-result v7

    .line 96
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 99
    invoke-static {v6, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 102
    move-result v6

    .line 103
    invoke-virtual {v2, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 106
    sget v6, Lorg/telegram/messenger/R$string;->WalletSearchGifts:I

    .line 108
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 115
    const/4 v6, 0x0

    .line 116
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 119
    invoke-virtual {v2, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 122
    const/16 v6, 0x10

    .line 124
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 127
    const/4 v6, 0x3

    .line 128
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 131
    const/4 v6, 0x4

    .line 132
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 135
    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 138
    new-instance v4, Lorg/telegram/ui/Wallet/w5;

    .line 140
    const/4 v6, 0x0

    .line 141
    invoke-direct {v4, v0, v6}, Lorg/telegram/ui/Wallet/w5;-><init>(Ljava/lang/Object;I)V

    .line 144
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 147
    new-instance v4, Lorg/telegram/ui/Wallet/WalletSearchTabs$1;

    .line 149
    move-object/from16 v6, p5

    .line 151
    invoke-direct {v4, v0, v6}, Lorg/telegram/ui/Wallet/WalletSearchTabs$1;-><init>(Lorg/telegram/ui/Wallet/WalletSearchTabs;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 154
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 157
    const/high16 v14, 0x42300000

    .line 159
    const/4 v15, 0x0

    .line 160
    const/4 v9, -0x1

    .line 161
    const/high16 v10, 0x42200000

    .line 163
    const/16 v11, 0x30

    .line 165
    const/high16 v12, 0x42200000

    .line 167
    const/4 v13, 0x0

    .line 168
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    new-instance v2, Landroid/view/View;

    .line 177
    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 180
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->button:Landroid/view/View;

    .line 182
    sget v1, Lorg/telegram/messenger/R$string;->Search:I

    .line 184
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 191
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 193
    invoke-static {v1, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 196
    move-result v1

    .line 197
    invoke-static {v1, v5}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 204
    new-instance v1, Lorg/telegram/ui/Wallet/x5;

    .line 206
    const/4 v3, 0x0

    .line 207
    invoke-direct {v1, v0, v3}, Lorg/telegram/ui/Wallet/x5;-><init>(Ljava/lang/Object;I)V

    .line 210
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    const/16 v1, 0x35

    .line 215
    invoke-static {v8, v8, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/WalletSearchTabs;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSearchTabs;->lambda$new$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Wallet/WalletSearchTabs;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->animator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Lorg/telegram/ui/Wallet/WalletSearchTabs;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->animator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Wallet/WalletSearchTabs;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->open:Z

    .line 3
    return p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Wallet/WalletSearchTabs;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->tabs:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Wallet/WalletSearchTabs;)Lorg/telegram/ui/Components/EditTextBoldCursor;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->field:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Wallet/WalletSearchTabs;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->keyboardDismissed:Z

    .line 3
    return p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Wallet/WalletSearchTabs;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSearchTabs;->lambda$setOpen$2(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Wallet/WalletSearchTabs;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletSearchTabs;->lambda$new$0(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private drawButton(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    const/high16 v1, 0x42200000    # 40.0f

    .line 3
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    const/high16 v3, 0x40000000    # 2.0f

    .line 15
    div-float v6, v1, v3

    .line 17
    sub-float v7, v2, v6

    .line 19
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->paint:Landroid/graphics/Paint;

    .line 21
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 23
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->paint:Landroid/graphics/Paint;

    .line 28
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 30
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 32
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 35
    move-result v3

    .line 36
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->rect:Landroid/graphics/RectF;

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 44
    move-result v3

    .line 45
    int-to-float v3, v3

    .line 46
    sub-float/2addr v3, v1

    .line 47
    iget v4, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->progress:F

    .line 49
    const/high16 v8, 0x3f800000    # 1.0f

    .line 51
    sub-float v4, v8, v4

    .line 53
    mul-float/2addr v4, v3

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 57
    move-result v3

    .line 58
    int-to-float v3, v3

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-virtual {v2, v4, v5, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 63
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->rect:Landroid/graphics/RectF;

    .line 65
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->paint:Landroid/graphics/Paint;

    .line 67
    invoke-virtual {p1, v1, v6, v6, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 70
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->paint:Landroid/graphics/Paint;

    .line 72
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 74
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 76
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 79
    move-result v2

    .line 80
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->paint:Landroid/graphics/Paint;

    .line 85
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 87
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 90
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->paint:Landroid/graphics/Paint;

    .line 92
    const v2, 0x3ff33333    # 1.9f

    .line 95
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 98
    move-result v2

    .line 99
    int-to-float v2, v2

    .line 100
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 103
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->paint:Landroid/graphics/Paint;

    .line 105
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 107
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 110
    const v1, 0x3f59999a

    .line 113
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->progress:F

    .line 115
    const v3, 0x3da3d70a    # 0.08f

    .line 118
    invoke-static {v3, v1, v2}, Lorg/telegram/ui/Wallet/WalletSearchTabs;->smooth(FFF)F

    .line 121
    move-result v9

    .line 122
    const/high16 v1, 0x40c00000    # 6.0f

    .line 124
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 127
    move-result v1

    .line 128
    int-to-float v1, v1

    .line 129
    sub-float v2, v8, v9

    .line 131
    mul-float/2addr v1, v2

    .line 132
    const v10, 0x3e99999a    # 0.3f

    .line 135
    cmpl-float v3, v1, v10

    .line 137
    if-lez v3, :cond_0

    .line 139
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 141
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 144
    move-result v4

    .line 145
    int-to-float v4, v4

    .line 146
    mul-float/2addr v4, v2

    .line 147
    sub-float v4, v7, v4

    .line 149
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 152
    move-result v3

    .line 153
    int-to-float v3, v3

    .line 154
    mul-float/2addr v3, v2

    .line 155
    sub-float v3, v6, v3

    .line 157
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->paint:Landroid/graphics/Paint;

    .line 159
    invoke-virtual {p1, v4, v3, v1, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 162
    :cond_0
    const v1, 0x40266666    # 2.6f

    .line 165
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 168
    move-result v1

    .line 169
    int-to-float v1, v1

    .line 170
    mul-float/2addr v1, v2

    .line 171
    const/high16 v11, 0x40a00000    # 5.0f

    .line 173
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 176
    move-result v3

    .line 177
    int-to-float v3, v3

    .line 178
    mul-float/2addr v3, v9

    .line 179
    sub-float/2addr v1, v3

    .line 180
    const/high16 v3, 0x40d00000    # 6.5f

    .line 182
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 185
    move-result v3

    .line 186
    int-to-float v3, v3

    .line 187
    mul-float/2addr v3, v2

    .line 188
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 191
    move-result v2

    .line 192
    int-to-float v2, v2

    .line 193
    mul-float/2addr v2, v9

    .line 194
    add-float/2addr v2, v3

    .line 195
    move v3, v1

    .line 196
    add-float v1, v7, v3

    .line 198
    add-float/2addr v3, v6

    .line 199
    move v4, v2

    .line 200
    move v2, v3

    .line 201
    add-float v3, v7, v4

    .line 203
    add-float/2addr v4, v6

    .line 204
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->paint:Landroid/graphics/Paint;

    .line 206
    move-object v0, p1

    .line 207
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 210
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 213
    move-result v0

    .line 214
    int-to-float v0, v0

    .line 215
    mul-float/2addr v0, v9

    .line 216
    cmpl-float v1, v0, v10

    .line 218
    if-lez v1, :cond_1

    .line 220
    add-float v1, v7, v0

    .line 222
    sub-float v2, v6, v0

    .line 224
    sub-float v3, v7, v0

    .line 226
    add-float v4, v6, v0

    .line 228
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->paint:Landroid/graphics/Paint;

    .line 230
    move-object v0, p1

    .line 231
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 234
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->paint:Landroid/graphics/Paint;

    .line 236
    const v2, 0x3f666666

    .line 239
    iget v3, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->progress:F

    .line 241
    invoke-static {v10, v2, v3}, Lorg/telegram/ui/Wallet/WalletSearchTabs;->smooth(FFF)F

    .line 244
    move-result v2

    .line 245
    const/high16 v3, 0x437f0000    # 255.0f

    .line 247
    mul-float/2addr v2, v3

    .line 248
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 251
    move-result v2

    .line 252
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 255
    const/high16 v1, 0x41b00000    # 22.0f

    .line 257
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 260
    move-result v1

    .line 261
    int-to-float v1, v1

    .line 262
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->progress:F

    .line 264
    sub-float v2, v8, v2

    .line 266
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 269
    move-result v3

    .line 270
    const/high16 v4, 0x42a00000

    .line 272
    const/4 v5, 0x0

    .line 273
    invoke-static {v4, v3, v5}, Lj2/t;->B(FII)I

    .line 276
    move-result v3

    .line 277
    int-to-float v3, v3

    .line 278
    mul-float/2addr v2, v3

    .line 279
    add-float/2addr v2, v1

    .line 280
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 283
    move-result v1

    .line 284
    int-to-float v1, v1

    .line 285
    sub-float v1, v2, v1

    .line 287
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 290
    move-result v3

    .line 291
    int-to-float v3, v3

    .line 292
    sub-float v3, v6, v3

    .line 294
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 297
    move-result v4

    .line 298
    int-to-float v4, v4

    .line 299
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->paint:Landroid/graphics/Paint;

    .line 301
    invoke-virtual {p1, v1, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 304
    const/high16 v1, 0x40400000    # 3.0f

    .line 306
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 309
    move-result v3

    .line 310
    int-to-float v3, v3

    .line 311
    add-float/2addr v3, v2

    .line 312
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 315
    move-result v1

    .line 316
    int-to-float v1, v1

    .line 317
    add-float/2addr v1, v6

    .line 318
    const/high16 v4, 0x40e00000    # 7.0f

    .line 320
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 323
    move-result v5

    .line 324
    int-to-float v5, v5

    .line 325
    add-float/2addr v2, v5

    .line 326
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 329
    move-result v4

    .line 330
    int-to-float v4, v4

    .line 331
    add-float/2addr v4, v6

    .line 332
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->paint:Landroid/graphics/Paint;

    .line 334
    move v0, v2

    .line 335
    move v2, v1

    .line 336
    move v1, v3

    .line 337
    move v3, v0

    .line 338
    move-object v0, p1

    .line 339
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 342
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->paint:Landroid/graphics/Paint;

    .line 344
    const/16 v1, 0xff

    .line 346
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 349
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    if-eq p2, p1, :cond_0

    .line 4
    const/4 p1, 0x0

    .line 5
    return p1

    .line 6
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->field:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 8
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->open:Z

    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Wallet/WalletSearchTabs;->setOpen(Z)V

    .line 8
    return-void
.end method

.method private synthetic lambda$setOpen$2(Landroid/animation/ValueAnimator;)V
    .locals 4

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
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->progress:F

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->onProgress:Lorg/telegram/messenger/Utilities$Callback;

    .line 15
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->tabs:Landroid/view/View;

    .line 24
    const v0, 0x3ee66666

    .line 27
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->progress:F

    .line 29
    const v2, 0x3d4ccccd    # 0.05f

    .line 32
    invoke-static {v2, v0, v1}, Lorg/telegram/ui/Wallet/WalletSearchTabs;->smooth(FFF)F

    .line 35
    move-result v0

    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 38
    sub-float v0, v1, v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 43
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->tabs:Landroid/view/View;

    .line 45
    const v0, 0x3d75c28f

    .line 48
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->progress:F

    .line 50
    mul-float/2addr v2, v0

    .line 51
    sub-float v0, v1, v2

    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->field:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 58
    const v0, 0x3f666666

    .line 61
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->progress:F

    .line 63
    const v3, 0x3e99999a    # 0.3f

    .line 66
    invoke-static {v3, v0, v2}, Lorg/telegram/ui/Wallet/WalletSearchTabs;->smooth(FFF)F

    .line 69
    move-result v0

    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 73
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->field:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 75
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->progress:F

    .line 77
    sub-float/2addr v1, v0

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 81
    move-result v0

    .line 82
    const/high16 v2, 0x42a00000

    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-static {v2, v0, v3}, Lj2/t;->B(FII)I

    .line 88
    move-result v0

    .line 89
    int-to-float v0, v0

    .line 90
    mul-float/2addr v1, v0

    .line 91
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 97
    return-void
.end method

.method private static smooth(FFF)F
    .locals 1

    .line 1
    sub-float/2addr p2, p0

    .line 2
    sub-float/2addr p1, p0

    .line 3
    div-float/2addr p2, p1

    .line 4
    const/high16 p0, 0x3f800000    # 1.0f

    .line 6
    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    .line 9
    move-result p0

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 14
    move-result p0

    .line 15
    mul-float p1, p0, p0

    .line 17
    const/high16 p2, 0x40400000

    .line 19
    const/high16 v0, 0x40000000    # 2.0f

    .line 21
    invoke-static {p0, v0, p2, p1}, Ld2/o0;->B(FFFF)F

    .line 24
    move-result p0

    .line 25
    return p0
.end method


# virtual methods
.method public dismissKeyboard()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->open:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->keyboardDismissed:Z

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->field:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->field:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 19
    return-void
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->open:Z

    .line 3
    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->animator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->animator:Landroid/animation/ValueAnimator;

    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->open:Z

    .line 13
    const/4 v1, 0x0

    .line 14
    const/high16 v2, 0x3f800000

    .line 16
    if-eqz v0, :cond_1

    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v0, v1

    .line 21
    :goto_0
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->progress:F

    .line 23
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->onProgress:Lorg/telegram/messenger/Utilities$Callback;

    .line 25
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v3, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->tabs:Landroid/view/View;

    .line 34
    iget-boolean v3, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->open:Z

    .line 36
    if-eqz v3, :cond_2

    .line 38
    move v3, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v3, v2

    .line 41
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->tabs:Landroid/view/View;

    .line 46
    iget-boolean v3, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->open:Z

    .line 48
    if-eqz v3, :cond_3

    .line 50
    const v3, 0x3f70a3d7

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move v3, v2

    .line 55
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->tabs:Landroid/view/View;

    .line 60
    iget-boolean v3, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->open:Z

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x4

    .line 64
    if-eqz v3, :cond_4

    .line 66
    move v3, v5

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move v3, v4

    .line 69
    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->field:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 74
    iget-boolean v3, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->open:Z

    .line 76
    if-eqz v3, :cond_5

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    move v2, v1

    .line 80
    :goto_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 83
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->field:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 88
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->field:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 90
    iget-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->open:Z

    .line 92
    if-eqz v1, :cond_6

    .line 94
    goto :goto_5

    .line 95
    :cond_6
    move v4, v5

    .line 96
    :goto_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 99
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 102
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->buttonVisibility:F

    .line 6
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->progress:F

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpg-float v1, v0, v1

    .line 15
    if-gtz v1, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    cmpg-float v1, v0, v1

    .line 22
    if-gez v1, :cond_1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    move-result v2

    .line 28
    int-to-float v6, v2

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    move-result v2

    .line 33
    int-to-float v7, v2

    .line 34
    const/high16 v2, 0x437f0000    # 255.0f

    .line 36
    mul-float/2addr v2, v0

    .line 37
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 40
    move-result v8

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    move-object v3, p1

    .line 44
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 47
    const p1, 0x3e4ccccd    # 0.2f

    .line 50
    mul-float/2addr v0, p1

    .line 51
    const p1, 0x3f4ccccd    # 0.8f

    .line 54
    add-float/2addr v0, p1

    .line 55
    const/high16 p1, 0x42200000    # 40.0f

    .line 57
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 60
    move-result p1

    .line 61
    int-to-float p1, p1

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 65
    move-result v2

    .line 66
    int-to-float v2, v2

    .line 67
    const/high16 v4, 0x40000000    # 2.0f

    .line 69
    div-float/2addr p1, v4

    .line 70
    sub-float/2addr v2, p1

    .line 71
    invoke-virtual {v3, v0, v0, v2, p1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move-object v3, p1

    .line 76
    :goto_0
    invoke-direct {p0, v3}, Lorg/telegram/ui/Wallet/WalletSearchTabs;->drawButton(Landroid/graphics/Canvas;)V

    .line 79
    if-gez v1, :cond_2

    .line 81
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 84
    :cond_2
    :goto_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->textPaint:Landroid/text/TextPaint;

    .line 3
    const/high16 v1, 0x41600000    # 14.0f

    .line 5
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->textPaint:Landroid/text/TextPaint;

    .line 15
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 22
    const/high16 v0, 0x42780000    # 62.0f

    .line 24
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->textPaint:Landroid/text/TextPaint;

    .line 30
    sget v2, Lorg/telegram/messenger/R$string;->WalletTransactions:I

    .line 32
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 39
    move-result v1

    .line 40
    float-to-double v1, v1

    .line 41
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 44
    move-result-wide v1

    .line 45
    double-to-int v1, v1

    .line 46
    add-int/2addr v0, v1

    .line 47
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->textPaint:Landroid/text/TextPaint;

    .line 49
    sget v2, Lorg/telegram/messenger/R$string;->WalletCollectibles:I

    .line 51
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 58
    move-result v1

    .line 59
    float-to-double v1, v1

    .line 60
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 63
    move-result-wide v1

    .line 64
    double-to-int v1, v1

    .line 65
    add-int/2addr v0, v1

    .line 66
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 69
    move-result v1

    .line 70
    const/high16 v2, 0x42400000    # 48.0f

    .line 72
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 75
    move-result v3

    .line 76
    sub-int v3, v1, v3

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 82
    move-result v3

    .line 83
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 86
    move-result v0

    .line 87
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->tabs:Landroid/view/View;

    .line 89
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 95
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 97
    sub-int v5, v1, v0

    .line 99
    div-int/lit8 v5, v5, 0x2

    .line 101
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 104
    move-result v2

    .line 105
    sub-int/2addr v1, v2

    .line 106
    sub-int/2addr v1, v0

    .line 107
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 110
    move-result v0

    .line 111
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 114
    move-result v0

    .line 115
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 117
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 120
    return-void
.end method

.method public setButtonVisibility(F)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->buttonVisibility:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->buttonVisibility:F

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->button:Landroid/view/View;

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float p1, p1, v1

    .line 15
    if-lez p1, :cond_1

    .line 17
    const/4 p1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/16 p1, 0x8

    .line 21
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    return-void
.end method

.method public setOpen(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->open:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->open:Z

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->keyboardDismissed:Z

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->animator:Landroid/animation/ValueAnimator;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    const/4 v2, 0x0

    .line 16
    iput-object v2, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->animator:Landroid/animation/ValueAnimator;

    .line 18
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 21
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->field:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 23
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 26
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->field:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 28
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->button:Landroid/view/View;

    .line 33
    if-eqz p1, :cond_2

    .line 35
    sget v2, Lorg/telegram/messenger/R$string;->Close:I

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    sget v2, Lorg/telegram/messenger/R$string;->Search:I

    .line 40
    :goto_0
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 47
    if-nez p1, :cond_3

    .line 49
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->field:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 51
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 54
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->field:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 56
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 59
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->field:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 61
    const-string v2, ""

    .line 63
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->onOpen:Lorg/telegram/messenger/Utilities$Callback;

    .line 68
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v1, v2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 75
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->progress:F

    .line 77
    if-eqz p1, :cond_4

    .line 79
    const/high16 v2, 0x3f800000

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    const/4 v2, 0x0

    .line 83
    :goto_1
    const/4 v3, 0x2

    .line 84
    new-array v3, v3, [F

    .line 86
    aput v1, v3, v0

    .line 88
    const/4 v1, 0x1

    .line 89
    aput v2, v3, v1

    .line 91
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->animator:Landroid/animation/ValueAnimator;

    .line 97
    if-eqz p1, :cond_5

    .line 99
    const-wide/16 v2, 0x17c

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    const-wide/16 v2, 0x12c

    .line 104
    :goto_2
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 107
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->animator:Landroid/animation/ValueAnimator;

    .line 109
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 111
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 114
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->tabs:Landroid/view/View;

    .line 116
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 119
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->animator:Landroid/animation/ValueAnimator;

    .line 121
    new-instance v0, Lorg/telegram/ui/Wallet/q3;

    .line 123
    const/4 v1, 0x4

    .line 124
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Wallet/q3;-><init>(Ljava/lang/Object;I)V

    .line 127
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 130
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->animator:Landroid/animation/ValueAnimator;

    .line 132
    new-instance v0, Lorg/telegram/ui/Wallet/WalletSearchTabs$2;

    .line 134
    invoke-direct {v0, p0}, Lorg/telegram/ui/Wallet/WalletSearchTabs$2;-><init>(Lorg/telegram/ui/Wallet/WalletSearchTabs;)V

    .line 137
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 140
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs;->animator:Landroid/animation/ValueAnimator;

    .line 142
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 145
    return-void
.end method
