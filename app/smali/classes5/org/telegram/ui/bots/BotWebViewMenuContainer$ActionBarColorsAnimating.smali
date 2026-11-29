.class public Lorg/telegram/ui/bots/BotWebViewMenuContainer$ActionBarColorsAnimating;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field colorKeys:[I

.field fromColors:Landroid/util/SparseIntArray;

.field public progress:F

.field toColors:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/util/SparseIntArray;

    .line 6
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/bots/BotWebViewMenuContainer$ActionBarColorsAnimating;->fromColors:Landroid/util/SparseIntArray;

    .line 11
    new-instance v0, Landroid/util/SparseIntArray;

    .line 13
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/bots/BotWebViewMenuContainer$ActionBarColorsAnimating;->toColors:Landroid/util/SparseIntArray;

    .line 18
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 20
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarWhiteSelector:I

    .line 22
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuBackground:I

    .line 24
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItem:I

    .line 26
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItemIcon:I

    .line 28
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_dialogButtonSelector:I

    .line 30
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_sheet_scrollUp:I

    .line 32
    filled-new-array/range {v1 .. v7}, [I

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lorg/telegram/ui/bots/BotWebViewMenuContainer$ActionBarColorsAnimating;->colorKeys:[I

    .line 38
    return-void
.end method

.method private updateColors(Landroid/util/SparseIntArray;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 4
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/bots/BotWebViewMenuContainer$ActionBarColorsAnimating;->colorKeys:[I

    .line 6
    array-length v1, p2

    .line 7
    if-ge v0, v1, :cond_7

    .line 9
    aget p2, p2, v0

    .line 11
    invoke-static {p2, p3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1, p2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p2}, Lh0/a;->h(I)D

    .line 24
    move-result-wide v1

    .line 25
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 27
    cmpg-double v1, v1, v3

    .line 29
    if-gez v1, :cond_1

    .line 31
    const/4 v1, -0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/high16 v1, -0x1000000

    .line 35
    :goto_1
    const/16 v2, 0x3c

    .line 37
    invoke-static {v1, v2}, Lh0/a;->o(II)I

    .line 40
    move-result v2

    .line 41
    :goto_2
    iget-object v3, p0, Lorg/telegram/ui/bots/BotWebViewMenuContainer$ActionBarColorsAnimating;->colorKeys:[I

    .line 43
    array-length v4, v3

    .line 44
    if-ge v0, v4, :cond_7

    .line 46
    aget v3, v3, v0

    .line 48
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuBackground:I

    .line 50
    if-eq v3, v4, :cond_6

    .line 52
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItem:I

    .line 54
    if-eq v3, v4, :cond_6

    .line 56
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItemIcon:I

    .line 58
    if-eq v3, v4, :cond_6

    .line 60
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_dialogButtonSelector:I

    .line 62
    if-ne v3, v4, :cond_2

    .line 64
    goto :goto_4

    .line 65
    :cond_2
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_sheet_scrollUp:I

    .line 67
    if-ne v3, v5, :cond_3

    .line 69
    const/high16 v4, 0x3f000000    # 0.5f

    .line 71
    invoke-static {v4, p2, v1}, Lh0/a;->f(FII)I

    .line 74
    move-result v4

    .line 75
    invoke-virtual {p1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 78
    goto :goto_5

    .line 79
    :cond_3
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarWhiteSelector:I

    .line 81
    if-eq v3, v5, :cond_5

    .line 83
    if-ne v3, v4, :cond_4

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-virtual {p1, v3, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    :goto_3
    invoke-virtual {p1, v3, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    :goto_4
    invoke-static {v3, p3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 97
    move-result v4

    .line 98
    invoke-virtual {p1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 101
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 103
    goto :goto_2

    .line 104
    :cond_7
    return-void
.end method


# virtual methods
.method public getColor(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewMenuContainer$ActionBarColorsAnimating;->fromColors:Landroid/util/SparseIntArray;

    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewMenuContainer$ActionBarColorsAnimating;->toColors:Landroid/util/SparseIntArray;

    .line 9
    invoke-virtual {v1, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 12
    move-result p1

    .line 13
    iget v1, p0, Lorg/telegram/ui/bots/BotWebViewMenuContainer$ActionBarColorsAnimating;->progress:F

    .line 15
    invoke-static {v1, v0, p1}, Lh0/a;->f(FII)I

    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public setFrom(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewMenuContainer$ActionBarColorsAnimating;->fromColors:Landroid/util/SparseIntArray;

    .line 3
    invoke-direct {p0, v0, p1, p2}, Lorg/telegram/ui/bots/BotWebViewMenuContainer$ActionBarColorsAnimating;->updateColors(Landroid/util/SparseIntArray;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 6
    return-void
.end method

.method public setTo(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewMenuContainer$ActionBarColorsAnimating;->toColors:Landroid/util/SparseIntArray;

    .line 3
    invoke-direct {p0, v0, p1, p2}, Lorg/telegram/ui/bots/BotWebViewMenuContainer$ActionBarColorsAnimating;->updateColors(Landroid/util/SparseIntArray;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 6
    return-void
.end method

.method public updateActionBar(Lorg/telegram/ui/ActionBar/ActionBar;F)V
    .locals 4

    .line 1
    iput p2, p0, Lorg/telegram/ui/bots/BotWebViewMenuContainer$ActionBarColorsAnimating;->progress:F

    .line 3
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 5
    invoke-virtual {p0, p2}, Lorg/telegram/ui/bots/BotWebViewMenuContainer$ActionBarColorsAnimating;->getColor(I)I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitleColor(I)V

    .line 12
    invoke-virtual {p0, p2}, Lorg/telegram/ui/bots/BotWebViewMenuContainer$ActionBarColorsAnimating;->getColor(I)I

    .line 15
    move-result v0

    .line 16
    const v1, 0x3ee66666    # 0.45f

    .line 19
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setSubtitleColor(I)V

    .line 26
    invoke-virtual {p0, p2}, Lorg/telegram/ui/bots/BotWebViewMenuContainer$ActionBarColorsAnimating;->getColor(I)I

    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsColor(IZ)V

    .line 34
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 36
    if-eqz v0, :cond_0

    .line 38
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 40
    invoke-virtual {p0, p2}, Lorg/telegram/ui/bots/BotWebViewMenuContainer$ActionBarColorsAnimating;->getColor(I)I

    .line 43
    move-result p2

    .line 44
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 46
    invoke-direct {v2, p2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 49
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 52
    :cond_0
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarWhiteSelector:I

    .line 54
    invoke-virtual {p0, p2}, Lorg/telegram/ui/bots/BotWebViewMenuContainer$ActionBarColorsAnimating;->getColor(I)I

    .line 57
    move-result p2

    .line 58
    invoke-virtual {p1, p2, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsBackgroundColor(IZ)V

    .line 61
    return-void
.end method
