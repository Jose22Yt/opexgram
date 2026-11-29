.class public Lorg/telegram/ui/Components/emojiview/FoundStickerPacksHeaderCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/Theme$Colorable;


# instance fields
.field private final backButton:Landroid/widget/ImageView;

.field private final headerText:Landroid/widget/TextView;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p2, p0, Lorg/telegram/ui/Components/emojiview/FoundStickerPacksHeaderCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 6
    new-instance p2, Landroid/widget/ImageView;

    .line 8
    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 11
    iput-object p2, p0, Lorg/telegram/ui/Components/emojiview/FoundStickerPacksHeaderCell;->backButton:Landroid/widget/ImageView;

    .line 13
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 15
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 18
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_arrow_back:I

    .line 20
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/16 v1, 0x30

    .line 27
    const/high16 v2, 0x42400000

    .line 29
    const v3, 0x800013

    .line 32
    const/high16 v4, 0x40c00000

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    new-instance p2, Landroid/widget/TextView;

    .line 44
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 47
    iput-object p2, p0, Lorg/telegram/ui/Components/emojiview/FoundStickerPacksHeaderCell;->headerText:Landroid/widget/TextView;

    .line 49
    sget p1, Lorg/telegram/messenger/R$string;->EmojiSearchBackToSearch:I

    .line 51
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    const/high16 p1, 0x41700000

    .line 60
    const/4 v0, 0x1    # 1.4E-45f

    .line 61
    invoke-virtual {p2, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 64
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 71
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 74
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 76
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 79
    const/high16 v5, 0x41800000

    .line 81
    const/4 v0, -0x2

    .line 82
    const/high16 v1, -0x40000000

    .line 84
    const v2, 0x800013

    .line 87
    const/high16 v3, 0x42480000

    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    invoke-virtual {p0}, Lorg/telegram/ui/Components/emojiview/FoundStickerPacksHeaderCell;->updateColors()V

    .line 100
    return-void
.end method

.method private getGlassIconColor(F)I
    .locals 2

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_glass_defaultIcon:I

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/emojiview/FoundStickerPacksHeaderCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x437f0000    # 255.0f

    .line 11
    mul-float/2addr p1, v1

    .line 12
    float-to-int p1, p1

    .line 13
    invoke-static {v0, p1}, Lh0/a;->o(II)I

    .line 16
    move-result p1

    .line 17
    return p1
.end method


# virtual methods
.method public bridge synthetic getColorKeys()[I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/z0;->a(Lorg/telegram/ui/ActionBar/Theme$Colorable;)[I

    move-result-object v0

    return-object v0
.end method

.method public setOnBackClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/emojiview/FoundStickerPacksHeaderCell;->backButton:Landroid/widget/ImageView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    return-void
.end method

.method public updateColors()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/emojiview/FoundStickerPacksHeaderCell;->headerText:Landroid/widget/TextView;

    .line 3
    const v1, 0x3f19999a

    .line 6
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/emojiview/FoundStickerPacksHeaderCell;->getGlassIconColor(F)I

    .line 9
    move-result v2

    .line 10
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/emojiview/FoundStickerPacksHeaderCell;->backButton:Landroid/widget/ImageView;

    .line 15
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 17
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/emojiview/FoundStickerPacksHeaderCell;->getGlassIconColor(F)I

    .line 20
    move-result v1

    .line 21
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 23
    invoke-direct {v2, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 26
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Components/emojiview/FoundStickerPacksHeaderCell;->backButton:Landroid/widget/ImageView;

    .line 31
    const v1, 0x3dcccccd

    .line 34
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/emojiview/FoundStickerPacksHeaderCell;->getGlassIconColor(F)I

    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 46
    return-void
.end method
