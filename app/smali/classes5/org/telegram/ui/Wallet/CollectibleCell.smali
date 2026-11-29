.class public Lorg/telegram/ui/Wallet/CollectibleCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/Theme$Colorable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Wallet/CollectibleCell$Factory;
    }
.end annotation


# instance fields
.field private grid:Z

.field private needDivider:Z

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final subtitleView:Landroid/widget/TextView;

.field private final thumbView:Lorg/telegram/ui/Components/BackupImageView;

.field private final titleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p2, p0, Lorg/telegram/ui/Wallet/CollectibleCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 10
    new-instance v0, Lorg/telegram/ui/Components/BackupImageView;

    .line 12
    invoke-direct {v0, p1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/Wallet/CollectibleCell;->thumbView:Lorg/telegram/ui/Components/BackupImageView;

    .line 17
    const/high16 v1, 0x41000000    # 8.0f

    .line 19
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/16 v2, 0x2e

    .line 30
    const/high16 v3, 0x42380000

    .line 32
    const/16 v4, 0x13

    .line 34
    const/high16 v5, 0x41700000

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    new-instance v0, Landroid/widget/LinearLayout;

    .line 46
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 53
    const/16 v2, 0x10

    .line 55
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 58
    const/high16 v8, 0x41a00000

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v3, -0x1

    .line 62
    const/high16 v4, -0x40800000

    .line 64
    const/16 v5, 0x77

    .line 66
    const/high16 v6, 0x428e0000    # 71.0f

    .line 68
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    new-instance v3, Landroid/widget/TextView;

    .line 77
    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 80
    iput-object v3, p0, Lorg/telegram/ui/Wallet/CollectibleCell;->titleView:Landroid/widget/TextView;

    .line 82
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 85
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 87
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 90
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 93
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 96
    const/high16 v5, 0x41800000

    .line 98
    invoke-virtual {v3, v1, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 101
    const-string v5, "fonts/rmedium.ttf"

    .line 103
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 110
    const/4 v5, -0x1

    .line 111
    const/16 v6, 0x14

    .line 113
    invoke-static {v5, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    new-instance v3, Landroid/widget/TextView;

    .line 122
    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 125
    iput-object v3, p0, Lorg/telegram/ui/Wallet/CollectibleCell;->subtitleView:Landroid/widget/TextView;

    .line 127
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 130
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 133
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 136
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 139
    const/high16 p1, 0x41600000

    .line 141
    invoke-virtual {v3, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 144
    const/4 v8, 0x0

    .line 145
    const/4 v4, -0x1

    .line 146
    const/16 v5, 0x12

    .line 148
    const/4 v6, 0x0

    .line 149
    const/high16 v7, 0x40000000    # 2.0f

    .line 151
    invoke-static/range {v4 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/CollectibleCell;->updateColors()V

    .line 161
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Wallet/CollectibleCell;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/CollectibleCell;->setGrid(Z)V

    .line 4
    return-void
.end method

.method private static getAttribute(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->attributes:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    if-ge v1, v0, :cond_1

    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 16
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$nftAttribute;

    .line 18
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_wallet$nftAttribute;->trait_type:Ljava/lang/String;

    .line 20
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 26
    iget-object p0, v2, Lorg/telegram/tgnet/tl/TL_wallet$nftAttribute;->value:Ljava/lang/String;

    .line 28
    return-object p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public static getImage(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Z)Lorg/telegram/messenger/ImageLocation;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->image_small:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->image:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 10
    if-eqz p1, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object p1, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->image_small:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 15
    :goto_0
    if-nez p1, :cond_2

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_2
    invoke-static {p1}, Lorg/telegram/messenger/WebFile;->createWithWebDocument(Lorg/telegram/tgnet/TLRPC$WebDocument;)Lorg/telegram/messenger/WebFile;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lorg/telegram/messenger/ImageLocation;->getForWebFile(Lorg/telegram/messenger/WebFile;)Lorg/telegram/messenger/ImageLocation;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private setGrid(Z)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/CollectibleCell;->grid:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/CollectibleCell;->grid:Z

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Wallet/CollectibleCell;->thumbView:Lorg/telegram/ui/Components/BackupImageView;

    .line 10
    if-eqz p1, :cond_1

    .line 12
    const v6, 0x40551eb8

    .line 15
    const/high16 v7, 0x40800000

    .line 17
    const/4 v1, -0x1

    .line 18
    const/high16 v2, -0x40800000

    .line 20
    const/16 v3, 0x77

    .line 22
    const v4, 0x40551eb8

    .line 25
    const/high16 v5, 0x40800000    # 4.0f

    .line 27
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/16 v2, 0x2e

    .line 36
    const/high16 v3, 0x42380000

    .line 38
    const/16 v4, 0x13

    .line 40
    const/high16 v5, 0x41700000

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 46
    move-result-object v1

    .line 47
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/Wallet/CollectibleCell;->thumbView:Lorg/telegram/ui/Components/BackupImageView;

    .line 52
    if-eqz p1, :cond_2

    .line 54
    const/high16 v1, 0x41300000

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/high16 v1, 0x41000000    # 8.0f

    .line 59
    :goto_1
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 66
    iget-object v0, p0, Lorg/telegram/ui/Wallet/CollectibleCell;->titleView:Landroid/widget/TextView;

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/view/View;

    .line 74
    if-eqz p1, :cond_3

    .line 76
    const/16 p1, 0x8

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const/4 p1, 0x0

    .line 80
    :goto_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 83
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

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/CollectibleCell;->needDivider:Z

    .line 6
    if-eqz v0, :cond_2

    .line 8
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 10
    const/high16 v1, 0x428e0000

    .line 12
    if-eqz v0, :cond_0

    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    move v3, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    move-result v0

    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 29
    int-to-float v4, v0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33
    move-result v0

    .line 34
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 36
    if-eqz v2, :cond_1

    .line 38
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_2
    sub-int/2addr v0, v1

    .line 45
    int-to-float v5, v0

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 49
    move-result v0

    .line 50
    int-to-float v6, v0

    .line 51
    sget-object v7, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 53
    move-object v2, p1

    .line 54
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 57
    :cond_2
    return-void
.end method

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
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/CollectibleCell;->grid:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/high16 v0, 0x42e00000

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v0, 0x42680000    # 58.0f

    .line 20
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v0

    .line 24
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    move-result p2

    .line 28
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 31
    return-void
.end method

.method public set(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Z)V
    .locals 13

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->name:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/CollectibleCell;->titleView:Landroid/widget/TextView;

    .line 11
    sget v1, Lorg/telegram/messenger/R$string;->WalletCollectible:I

    .line 13
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 23
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->name:Ljava/lang/String;

    .line 25
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 28
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->name:Ljava/lang/String;

    .line 30
    const/16 v2, 0x23

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 35
    move-result v1

    .line 36
    if-ltz v1, :cond_1

    .line 38
    new-instance v2, Lorg/telegram/ui/Wallet/CollectibleCell$1;

    .line 40
    invoke-direct {v2, p0}, Lorg/telegram/ui/Wallet/CollectibleCell$1;-><init>(Lorg/telegram/ui/Wallet/CollectibleCell;)V

    .line 43
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 46
    move-result v3

    .line 47
    const/16 v4, 0x21

    .line 49
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 52
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Wallet/CollectibleCell;->titleView:Landroid/widget/TextView;

    .line 54
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    :goto_0
    const-string v0, "Model"

    .line 59
    invoke-static {p1, v0}, Lorg/telegram/ui/Wallet/CollectibleCell;->getAttribute(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    const-string v1, "Backdrop"

    .line 65
    invoke-static {p1, v1}, Lorg/telegram/ui/Wallet/CollectibleCell;->getAttribute(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    move-result v2

    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v12, 0x1

    .line 75
    if-nez v2, :cond_2

    .line 77
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_2

    .line 83
    iget-object v2, p0, Lorg/telegram/ui/Wallet/CollectibleCell;->subtitleView:Landroid/widget/TextView;

    .line 85
    sget v3, Lorg/telegram/messenger/R$string;->WalletCollectibleModelBackdrop:I

    .line 87
    const/4 v4, 0x2

    .line 88
    new-array v4, v4, [Ljava/lang/Object;

    .line 90
    aput-object v0, v4, v11

    .line 92
    aput-object v1, v4, v12

    .line 94
    invoke-static {v3, v4}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/CollectibleCell;->subtitleView:Landroid/widget/TextView;

    .line 104
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->description:Ljava/lang/String;

    .line 106
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    :goto_1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/CollectibleCell;->grid:Z

    .line 111
    xor-int/2addr v0, v12

    .line 112
    invoke-static {p1, v0}, Lorg/telegram/ui/Wallet/CollectibleCell;->getImage(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Z)Lorg/telegram/messenger/ImageLocation;

    .line 115
    move-result-object v1

    .line 116
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 118
    iget-object v2, p0, Lorg/telegram/ui/Wallet/CollectibleCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 120
    invoke-static {v0, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 123
    move-result v0

    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 131
    move-result-object v2

    .line 132
    sget v3, Lorg/telegram/messenger/R$drawable;->wallet_nft_placeholder:I

    .line 134
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 141
    move-result-object v2

    .line 142
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 144
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 146
    invoke-direct {v3, v0, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 149
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 152
    new-instance v5, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 154
    iget-boolean v3, p0, Lorg/telegram/ui/Wallet/CollectibleCell;->grid:Z

    .line 156
    if-eqz v3, :cond_3

    .line 158
    const/high16 v3, 0x41300000

    .line 160
    goto :goto_2

    .line 161
    :cond_3
    const/high16 v3, 0x41000000    # 8.0f

    .line 163
    :goto_2
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 166
    move-result v3

    .line 167
    const v4, 0x3dcccccd    # 0.1f

    .line 170
    invoke-static {v0, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 173
    move-result v0

    .line 174
    invoke-static {v3, v0}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 177
    move-result-object v0

    .line 178
    invoke-direct {v5, v0, v2}, Lorg/telegram/ui/Components/CombinedDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 181
    if-eqz v1, :cond_5

    .line 183
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/CollectibleCell;->grid:Z

    .line 185
    if-eqz v0, :cond_5

    .line 187
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->image_small:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 189
    if-eqz v0, :cond_4

    .line 191
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->image:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 193
    if-eqz v0, :cond_4

    .line 195
    invoke-static {p1, v12}, Lorg/telegram/ui/Wallet/CollectibleCell;->getImage(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Z)Lorg/telegram/messenger/ImageLocation;

    .line 198
    move-result-object v0

    .line 199
    :goto_3
    move-object v3, v0

    .line 200
    goto :goto_4

    .line 201
    :cond_4
    const/4 v0, 0x0

    .line 202
    goto :goto_3

    .line 203
    :goto_4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/CollectibleCell;->thumbView:Lorg/telegram/ui/Components/BackupImageView;

    .line 205
    const-wide/16 v7, 0x0

    .line 207
    const/4 v9, 0x0

    .line 208
    const-string v2, "160_160"

    .line 210
    const-string v4, "100_100"

    .line 212
    const/4 v6, 0x0

    .line 213
    move-object v10, p1

    .line 214
    invoke-virtual/range {v0 .. v10}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;JILjava/lang/Object;)V

    .line 217
    goto :goto_5

    .line 218
    :cond_5
    if-eqz v1, :cond_6

    .line 220
    iget-object v0, p0, Lorg/telegram/ui/Wallet/CollectibleCell;->thumbView:Lorg/telegram/ui/Components/BackupImageView;

    .line 222
    const-string v2, "46_46"

    .line 224
    invoke-virtual {v0, v1, v2, v5, p1}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 227
    goto :goto_5

    .line 228
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/Wallet/CollectibleCell;->thumbView:Lorg/telegram/ui/Components/BackupImageView;

    .line 230
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 233
    :goto_5
    if-eqz p2, :cond_7

    .line 235
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/CollectibleCell;->grid:Z

    .line 237
    if-nez v0, :cond_7

    .line 239
    move v11, v12

    .line 240
    :cond_7
    iput-boolean v11, p0, Lorg/telegram/ui/Wallet/CollectibleCell;->needDivider:Z

    .line 242
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/CollectibleCell;->updateColors()V

    .line 245
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 248
    return-void
.end method

.method public updateColors()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/CollectibleCell;->titleView:Landroid/widget/TextView;

    .line 7
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 9
    iget-object v2, p0, Lorg/telegram/ui/Wallet/CollectibleCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 11
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Wallet/CollectibleCell;->subtitleView:Landroid/widget/TextView;

    .line 20
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 22
    iget-object v2, p0, Lorg/telegram/ui/Wallet/CollectibleCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 24
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    return-void
.end method
