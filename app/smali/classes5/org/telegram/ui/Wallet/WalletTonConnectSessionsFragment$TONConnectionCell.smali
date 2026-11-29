.class Lorg/telegram/ui/Wallet/WalletTonConnectSessionsFragment$TONConnectionCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/Theme$Colorable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletTonConnectSessionsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TONConnectionCell"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Wallet/WalletTonConnectSessionsFragment$TONConnectionCell$Factory;
    }
.end annotation


# instance fields
.field private final imageView:Lorg/telegram/ui/Components/BackupImageView;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final subtitleView:Landroid/widget/TextView;

.field private final textLayout:Landroid/widget/LinearLayout;

.field private final titleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletTonConnectSessionsFragment$TONConnectionCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 6
    new-instance p2, Lorg/telegram/ui/Components/BackupImageView;

    .line 8
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 11
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletTonConnectSessionsFragment$TONConnectionCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 13
    const/high16 v0, 0x41200000    # 10.0f

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v0

    .line 19
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/16 v1, 0x1c

    .line 26
    const/high16 v2, 0x41e00000

    .line 28
    const/16 v3, 0x13

    .line 30
    const/high16 v4, 0x41900000

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    new-instance p2, Landroid/widget/LinearLayout;

    .line 42
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 45
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletTonConnectSessionsFragment$TONConnectionCell;->textLayout:Landroid/widget/LinearLayout;

    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 51
    const/high16 v6, 0x41a00000

    .line 53
    const/4 v1, -0x1

    .line 54
    const/high16 v2, -0x40000000

    .line 56
    const/16 v3, 0x17

    .line 58
    const/high16 v4, 0x42780000    # 62.0f

    .line 60
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    new-instance v1, Landroid/widget/TextView;

    .line 69
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 72
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletTonConnectSessionsFragment$TONConnectionCell;->titleView:Landroid/widget/TextView;

    .line 74
    const/high16 v2, 0x41800000

    .line 76
    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 79
    const/high16 v8, 0x40000000

    .line 81
    const/4 v3, -0x1

    .line 82
    const/4 v4, -0x2

    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-static/range {v3 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 87
    move-result-object v2

    .line 88
    invoke-static {p2, v1, v2, p1}, Ld2/o0;->f(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletTonConnectSessionsFragment$TONConnectionCell;->subtitleView:Landroid/widget/TextView;

    .line 94
    const/high16 v1, 0x41600000

    .line 96
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 99
    const/4 v2, -0x1

    .line 100
    const/4 v3, -0x2

    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-static/range {v2 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/WalletTonConnectSessionsFragment$TONConnectionCell;->updateColors()V

    .line 112
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000

    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42680000    # 58.0f

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 24
    return-void
.end method

.method public set(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->icon:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletTonConnectSessionsFragment$TONConnectionCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/WebFile;->createWithWebDocument(Lorg/telegram/tgnet/TLRPC$WebDocument;)Lorg/telegram/messenger/WebFile;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/ImageLocation;->getForWebFile(Lorg/telegram/messenger/WebFile;)Lorg/telegram/messenger/ImageLocation;

    .line 18
    move-result-object v2

    .line 19
    const/4 v5, 0x0

    .line 20
    iget-object v6, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 22
    const-string v3, "28_28"

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)V

    .line 28
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletTonConnectSessionsFragment$TONConnectionCell;->titleView:Landroid/widget/TextView;

    .line 30
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 32
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->name:Ljava/lang/String;

    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletTonConnectSessionsFragment$TONConnectionCell;->subtitleView:Landroid/widget/TextView;

    .line 39
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 41
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->url:Ljava/lang/String;

    .line 43
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->getHostAuthority(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    :cond_1
    return-void
.end method

.method public updateColors()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletTonConnectSessionsFragment$TONConnectionCell;->titleView:Landroid/widget/TextView;

    .line 3
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletTonConnectSessionsFragment$TONConnectionCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 7
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletTonConnectSessionsFragment$TONConnectionCell;->subtitleView:Landroid/widget/TextView;

    .line 16
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 18
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletTonConnectSessionsFragment$TONConnectionCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 20
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    return-void
.end method
