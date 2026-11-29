.class Lorg/telegram/ui/Wallet/WalletActivity$TabsView$1;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletActivity$TabsView;-><init>(Landroid/content/Context;[Ljava/lang/CharSequence;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final backgroundPaint:Landroid/graphics/Paint;

.field private final highRect:Landroid/graphics/RectF;

.field private final lowRect:Landroid/graphics/RectF;

.field private final rect:Landroid/graphics/RectF;

.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletActivity$TabsView;

.field final synthetic val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletActivity$TabsView;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView$1;->this$0:Lorg/telegram/ui/Wallet/WalletActivity$TabsView;

    .line 3
    iput-object p3, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView$1;->val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance p1, Landroid/graphics/RectF;

    .line 10
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 13
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView$1;->lowRect:Landroid/graphics/RectF;

    .line 15
    new-instance p1, Landroid/graphics/RectF;

    .line 17
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 20
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView$1;->highRect:Landroid/graphics/RectF;

    .line 22
    new-instance p1, Landroid/graphics/RectF;

    .line 24
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 27
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView$1;->rect:Landroid/graphics/RectF;

    .line 29
    new-instance p1, Landroid/graphics/Paint;

    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 35
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView$1;->backgroundPaint:Landroid/graphics/Paint;

    .line 37
    return-void
.end method

.method private set(Landroid/widget/TextView;Landroid/graphics/RectF;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16
    move-result v3

    .line 17
    int-to-float v3, v3

    .line 18
    add-float/2addr v2, v3

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 22
    move-result v3

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 26
    move-result p1

    .line 27
    int-to-float p1, p1

    .line 28
    add-float/2addr v3, p1

    .line 29
    invoke-virtual {p2, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 32
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView$1;->this$0:Lorg/telegram/ui/Wallet/WalletActivity$TabsView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->access$5800(Lorg/telegram/ui/Wallet/WalletActivity$TabsView;)Lorg/telegram/ui/Components/AnimatedFloat;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView$1;->this$0:Lorg/telegram/ui/Wallet/WalletActivity$TabsView;

    .line 9
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->access$5700(Lorg/telegram/ui/Wallet/WalletActivity$TabsView;)I

    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 17
    move-result v0

    .line 18
    float-to-double v1, v0

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 22
    move-result-wide v3

    .line 23
    double-to-int v3, v3

    .line 24
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView$1;->this$0:Lorg/telegram/ui/Wallet/WalletActivity$TabsView;

    .line 26
    invoke-static {v4}, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->access$5900(Lorg/telegram/ui/Wallet/WalletActivity$TabsView;)[Landroid/widget/TextView;

    .line 29
    move-result-object v4

    .line 30
    array-length v4, v4

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static {v3, v4, v5}, Lorg/telegram/messenger/Utilities;->clamp(III)I

    .line 35
    move-result v3

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 39
    move-result-wide v1

    .line 40
    double-to-int v1, v1

    .line 41
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView$1;->this$0:Lorg/telegram/ui/Wallet/WalletActivity$TabsView;

    .line 43
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->access$5900(Lorg/telegram/ui/Wallet/WalletActivity$TabsView;)[Landroid/widget/TextView;

    .line 46
    move-result-object v2

    .line 47
    array-length v2, v2

    .line 48
    invoke-static {v1, v2, v5}, Lorg/telegram/messenger/Utilities;->clamp(III)I

    .line 51
    move-result v1

    .line 52
    if-ltz v3, :cond_0

    .line 54
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView$1;->this$0:Lorg/telegram/ui/Wallet/WalletActivity$TabsView;

    .line 56
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->access$5900(Lorg/telegram/ui/Wallet/WalletActivity$TabsView;)[Landroid/widget/TextView;

    .line 59
    move-result-object v2

    .line 60
    array-length v2, v2

    .line 61
    if-ge v3, v2, :cond_0

    .line 63
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView$1;->this$0:Lorg/telegram/ui/Wallet/WalletActivity$TabsView;

    .line 65
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->access$5900(Lorg/telegram/ui/Wallet/WalletActivity$TabsView;)[Landroid/widget/TextView;

    .line 68
    move-result-object v2

    .line 69
    aget-object v2, v2, v3

    .line 71
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView$1;->lowRect:Landroid/graphics/RectF;

    .line 73
    invoke-direct {p0, v2, v4}, Lorg/telegram/ui/Wallet/WalletActivity$TabsView$1;->set(Landroid/widget/TextView;Landroid/graphics/RectF;)V

    .line 76
    :cond_0
    if-ltz v1, :cond_1

    .line 78
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView$1;->this$0:Lorg/telegram/ui/Wallet/WalletActivity$TabsView;

    .line 80
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->access$5900(Lorg/telegram/ui/Wallet/WalletActivity$TabsView;)[Landroid/widget/TextView;

    .line 83
    move-result-object v2

    .line 84
    array-length v2, v2

    .line 85
    if-ge v1, v2, :cond_1

    .line 87
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView$1;->this$0:Lorg/telegram/ui/Wallet/WalletActivity$TabsView;

    .line 89
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->access$5900(Lorg/telegram/ui/Wallet/WalletActivity$TabsView;)[Landroid/widget/TextView;

    .line 92
    move-result-object v2

    .line 93
    aget-object v1, v2, v1

    .line 95
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView$1;->highRect:Landroid/graphics/RectF;

    .line 97
    invoke-direct {p0, v1, v2}, Lorg/telegram/ui/Wallet/WalletActivity$TabsView$1;->set(Landroid/widget/TextView;Landroid/graphics/RectF;)V

    .line 100
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView$1;->lowRect:Landroid/graphics/RectF;

    .line 102
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView$1;->highRect:Landroid/graphics/RectF;

    .line 104
    int-to-float v3, v3

    .line 105
    sub-float/2addr v0, v3

    .line 106
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView$1;->rect:Landroid/graphics/RectF;

    .line 108
    invoke-static {v1, v2, v0, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(Landroid/graphics/RectF;Landroid/graphics/RectF;FLandroid/graphics/RectF;)V

    .line 111
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView$1;->backgroundPaint:Landroid/graphics/Paint;

    .line 113
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 115
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView$1;->val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 117
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 120
    move-result v1

    .line 121
    const v2, 0x3dcccccd    # 0.1f

    .line 124
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 127
    move-result v1

    .line 128
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 131
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView$1;->rect:Landroid/graphics/RectF;

    .line 133
    const/high16 v1, 0x41600000    # 14.0f

    .line 135
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 138
    move-result v2

    .line 139
    int-to-float v2, v2

    .line 140
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 143
    move-result v1

    .line 144
    int-to-float v1, v1

    .line 145
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletActivity$TabsView$1;->backgroundPaint:Landroid/graphics/Paint;

    .line 147
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 150
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 153
    return-void
.end method
