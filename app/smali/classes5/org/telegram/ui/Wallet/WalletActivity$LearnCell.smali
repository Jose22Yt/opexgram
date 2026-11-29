.class Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;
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
    name = "LearnCell"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Wallet/WalletActivity$LearnCell$Factory;
    }
.end annotation


# instance fields
.field private final header:Landroid/widget/TextView;

.field private final icon:Landroid/widget/ImageView;

.field private final layout:Landroid/widget/LinearLayout;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final text:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 6
    const/high16 p2, 0x42100000    # 36.0f

    .line 8
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 11
    move-result v0

    .line 12
    const/high16 v1, 0x41000000    # 8.0f

    .line 14
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v2

    .line 18
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result p2

    .line 22
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0, v0, v2, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 29
    new-instance p2, Landroid/widget/ImageView;

    .line 31
    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 34
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;->icon:Landroid/widget/ImageView;

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/16 v0, 0x1c

    .line 40
    const/high16 v1, 0x41e00000

    .line 42
    const/16 v2, 0x33

    .line 44
    const/4 v3, 0x0

    .line 45
    const/high16 v4, 0x40000000    # 2.0f

    .line 47
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    new-instance p2, Landroid/widget/LinearLayout;

    .line 56
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 59
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;->layout:Landroid/widget/LinearLayout;

    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v1, -0x1

    .line 67
    const/high16 v2, -0x40000000

    .line 69
    const/16 v3, 0x37

    .line 71
    const/high16 v4, 0x42280000    # 42.0f

    .line 73
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    new-instance v1, Landroid/widget/TextView;

    .line 82
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 85
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;->header:Landroid/widget/TextView;

    .line 87
    const/high16 v2, 0x41600000    # 14.0f

    .line 89
    invoke-static {v1, v0, v2}, Lj2/t;->v(Landroid/widget/TextView;IF)V

    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v9, 0x2

    .line 94
    const/4 v3, -0x1

    .line 95
    const/4 v4, -0x2

    .line 96
    const/16 v5, 0x37

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 103
    move-result-object v3

    .line 104
    invoke-static {p2, v1, v3, p1}, Ld2/o0;->f(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;->text:Landroid/widget/TextView;

    .line 110
    invoke-virtual {p1, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 113
    const/4 v3, -0x1

    .line 114
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;->updateColors()V

    .line 124
    return-void
.end method

.method public static synthetic access$4700(Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;->icon:Landroid/widget/ImageView;

    .line 3
    return-object p0
.end method


# virtual methods
.method public set(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;->icon:Landroid/widget/ImageView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;->header:Landroid/widget/TextView;

    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;->text:Landroid/widget/TextView;

    .line 13
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    return-void
.end method

.method public updateColors()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;->icon:Landroid/widget/ImageView;

    .line 3
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 5
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 7
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 9
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 12
    move-result v3

    .line 13
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 15
    invoke-direct {v1, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;->header:Landroid/widget/TextView;

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 25
    invoke-static {v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;->text:Landroid/widget/TextView;

    .line 34
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 36
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 38
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    return-void
.end method
