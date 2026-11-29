.class public Lorg/telegram/ui/Components/emojiview/FoundStickerPackButton;
.super Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;
.source "SourceFile"

# interfaces
.implements Lyd/c;


# instance fields
.field private final animatorIsPrimary:Lyd/a;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 4
    new-instance v0, Lyd/a;

    .line 6
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 8
    const-wide/16 v4, 0x140

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    move-object v2, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lyd/a;-><init>(ILyd/c;Landroid/view/animation/Interpolator;JZ)V

    .line 16
    iput-object v0, v2, Lorg/telegram/ui/Components/emojiview/FoundStickerPackButton;->animatorIsPrimary:Lyd/a;

    .line 18
    iput-object p2, v2, Lorg/telegram/ui/Components/emojiview/FoundStickerPackButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 23
    sget-object p1, Lorg/telegram/messenger/utils/ViewOutlineProviderImpl;->BOUNDS_ROUND_RECT:Landroid/view/ViewOutlineProvider;

    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 28
    return-void
.end method

.method private checkUi_colors()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/emojiview/FoundStickerPackButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->isDark()Z

    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 13
    move-result v0

    .line 14
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/emojiview/FoundStickerPackButton;->animatorIsPrimary:Lyd/a;

    .line 16
    iget v1, v1, Lyd/a;->e:F

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v3

    .line 24
    int-to-float v3, v3

    .line 25
    sub-float/2addr v2, v1

    .line 26
    mul-float/2addr v2, v3

    .line 27
    invoke-virtual {p0, v2}, Landroid/view/View;->setElevation(F)V

    .line 30
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 32
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/emojiview/FoundStickerPackButton;->getThemedColor(I)I

    .line 35
    move-result v2

    .line 36
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 38
    invoke-direct {p0, v3}, Lorg/telegram/ui/Components/emojiview/FoundStickerPackButton;->getThemedColor(I)I

    .line 41
    move-result v3

    .line 42
    invoke-static {v1, v2, v3}, Lh0/a;->f(FII)I

    .line 45
    move-result v2

    .line 46
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setColor(I)V

    .line 49
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 51
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/emojiview/FoundStickerPackButton;->getThemedColor(I)I

    .line 54
    move-result v2

    .line 55
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_buttonText:I

    .line 57
    invoke-direct {p0, v3}, Lorg/telegram/ui/Components/emojiview/FoundStickerPackButton;->getThemedColor(I)I

    .line 60
    move-result v3

    .line 61
    invoke-static {v1, v2, v3}, Lh0/a;->f(FII)I

    .line 64
    move-result v1

    .line 65
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setTextColor(I)V

    .line 68
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    const/16 v2, 0x1c

    .line 72
    if-lt v1, v2, :cond_2

    .line 74
    if-eqz v0, :cond_1

    .line 76
    const v0, 0x20ffffff

    .line 79
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOutlineAmbientShadowColor(I)V

    .line 82
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOutlineSpotShadowColor(I)V

    .line 85
    return-void

    .line 86
    :cond_1
    const/high16 v0, 0x60000000

    .line 88
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOutlineAmbientShadowColor(I)V

    .line 91
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOutlineSpotShadowColor(I)V

    .line 94
    :cond_2
    return-void
.end method

.method private getThemedColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/emojiview/FoundStickerPackButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->getColor(I)I

    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 13
    move-result p1

    .line 14
    return p1
.end method


# virtual methods
.method public final synthetic onFactorChangeFinished(IFLyd/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFactorChanged(IFFLyd/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/emojiview/FoundStickerPackButton;->checkUi_colors()V

    .line 4
    return-void
.end method

.method public setIsPrimary(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/emojiview/FoundStickerPackButton;->animatorIsPrimary:Lyd/a;

    .line 3
    invoke-virtual {v0, p1, p2}, Lyd/a;->b(ZZ)V

    .line 6
    return-void
.end method
