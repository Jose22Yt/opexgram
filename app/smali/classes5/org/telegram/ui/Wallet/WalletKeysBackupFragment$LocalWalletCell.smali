.class public Lorg/telegram/ui/Wallet/WalletKeysBackupFragment$LocalWalletCell;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/Theme$Colorable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LocalWalletCell"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Wallet/WalletKeysBackupFragment$LocalWalletCell$Factory;
    }
.end annotation


# instance fields
.field private final addressView:Landroid/widget/TextView;

.field private final arrowView:Landroid/widget/ImageView;

.field private final layout:Landroid/widget/LinearLayout;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final statusView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment$LocalWalletCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 10
    const/high16 p2, 0x41a00000    # 20.0f

    .line 12
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result p2

    .line 16
    const/high16 v1, 0x41500000    # 13.0f

    .line 18
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0, p2, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 25
    new-instance p2, Landroid/widget/LinearLayout;

    .line 27
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 30
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment$LocalWalletCell;->layout:Landroid/widget/LinearLayout;

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 36
    const/high16 v2, 0x41200000    # 10.0f

    .line 38
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v3

    .line 42
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v2

    .line 46
    invoke-virtual {p2, v0, v3, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, -0x2

    .line 53
    const/high16 v6, 0x3f800000

    .line 55
    const/16 v7, 0x13

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-static/range {v4 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    new-instance v0, Landroid/widget/TextView;

    .line 68
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 71
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment$LocalWalletCell;->addressView:Landroid/widget/TextView;

    .line 73
    const/high16 v2, 0x41700000

    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 78
    const-string v2, "fonts/rmono.ttf"

    .line 80
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 87
    const/4 v9, 0x2

    .line 88
    const/4 v3, -0x1

    .line 89
    const/4 v4, -0x2

    .line 90
    const/16 v5, 0x37

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 97
    move-result-object v2

    .line 98
    invoke-static {p2, v0, v2, p1}, Ld2/o0;->f(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment$LocalWalletCell;->statusView:Landroid/widget/TextView;

    .line 104
    const/high16 v2, 0x41600000

    .line 106
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 109
    const/4 v9, 0x0

    .line 110
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {p2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    new-instance p2, Landroid/widget/ImageView;

    .line 119
    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 122
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment$LocalWalletCell;->arrowView:Landroid/widget/ImageView;

    .line 124
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 126
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 129
    sget p1, Lorg/telegram/messenger/R$drawable;->attach_arrow_right:I

    .line 131
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 134
    const/4 v5, 0x0

    .line 135
    const/16 v0, 0x15

    .line 137
    const/16 v1, 0x15

    .line 139
    const/16 v2, 0x15

    .line 141
    const/16 v3, 0x9

    .line 143
    const/4 v4, 0x0

    .line 144
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment$LocalWalletCell;->updateColors()V

    .line 154
    return-void
.end method


# virtual methods
.method public bridge synthetic getColorKeys()[I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/z0;->a(Lorg/telegram/ui/ActionBar/Theme$Colorable;)[I

    move-result-object v0

    return-object v0
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x40000000

    .line 7
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    move-result p1

    .line 11
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 14
    return-void
.end method

.method public set(Ljava/lang/String;JIZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment$LocalWalletCell;->addressView:Landroid/widget/TextView;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletImportFragment;->formatAddressTwoLines(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 12
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 15
    const-wide/16 v0, 0x0

    .line 17
    cmp-long v0, p2, v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-gez v0, :cond_0

    .line 22
    sget p2, Lorg/telegram/messenger/R$string;->Loading:I

    .line 24
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 31
    new-instance p2, Lorg/telegram/ui/Components/LoadingSpan;

    .line 33
    iget-object p3, p0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment$LocalWalletCell;->statusView:Landroid/widget/TextView;

    .line 35
    const/high16 v0, 0x420c0000    # 35.0f

    .line 37
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v0

    .line 41
    invoke-direct {p2, p3, v0}, Lorg/telegram/ui/Components/LoadingSpan;-><init>(Landroid/view/View;I)V

    .line 44
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 47
    move-result p3

    .line 48
    const/16 v0, 0x21

    .line 50
    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {p2, p3}, Lorg/telegram/ui/Wallet/GramWallet;->formatGramsWithUnit(J)Ljava/lang/CharSequence;

    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 61
    :goto_0
    if-lez p4, :cond_1

    .line 63
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 65
    sget p3, Lorg/telegram/messenger/R$string;->WalletPreviousWalletLastUsed:I

    .line 67
    int-to-long v2, p4

    .line 68
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->formatShortDateTime(J)Ljava/lang/String;

    .line 71
    move-result-object p4

    .line 72
    const/4 v0, 0x2

    .line 73
    new-array v0, v0, [Ljava/lang/Object;

    .line 75
    aput-object p1, v0, v1

    .line 77
    const/4 p1, 0x1

    .line 78
    aput-object p4, v0, p1

    .line 80
    invoke-static {p3, v0}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 87
    move-object p1, p2

    .line 88
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment$LocalWalletCell;->statusView:Landroid/widget/TextView;

    .line 90
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment$LocalWalletCell;->addressView:Landroid/widget/TextView;

    .line 95
    const/high16 p2, 0x3f800000

    .line 97
    const/high16 p3, 0x3f000000

    .line 99
    if-eqz p5, :cond_2

    .line 101
    move p4, p3

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move p4, p2

    .line 104
    :goto_1
    invoke-virtual {p1, p4}, Landroid/view/View;->setAlpha(F)V

    .line 107
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment$LocalWalletCell;->statusView:Landroid/widget/TextView;

    .line 109
    if-eqz p5, :cond_3

    .line 111
    move p4, p3

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move p4, p2

    .line 114
    :goto_2
    invoke-virtual {p1, p4}, Landroid/view/View;->setAlpha(F)V

    .line 117
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment$LocalWalletCell;->arrowView:Landroid/widget/ImageView;

    .line 119
    if-eqz p5, :cond_4

    .line 121
    move p2, p3

    .line 122
    :cond_4
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 125
    return-void
.end method

.method public updateColors()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment$LocalWalletCell;->addressView:Landroid/widget/TextView;

    .line 3
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment$LocalWalletCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 7
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment$LocalWalletCell;->statusView:Landroid/widget/TextView;

    .line 16
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 18
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment$LocalWalletCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 20
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment$LocalWalletCell;->arrowView:Landroid/widget/ImageView;

    .line 29
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 31
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment$LocalWalletCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 33
    invoke-static {v1, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 36
    move-result v1

    .line 37
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 39
    invoke-direct {v2, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 42
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 45
    return-void
.end method
