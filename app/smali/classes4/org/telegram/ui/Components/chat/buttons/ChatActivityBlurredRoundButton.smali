.class public Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lyd/c;


# instance fields
.field private final animatorIsEnabled:Lyd/a;

.field private final animatorLoadingVisibility:Lyd/a;

.field private appliedRadius:F

.field private backgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

.field private buttonScaleY:F

.field private colorProvider:Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;

.field private imageView:Landroid/widget/ImageView;

.field private loadingIndicatorDrawable:Lorg/telegram/ui/Components/CircularProgressDrawable;

.field private loadingIndicatorView:Landroid/widget/ImageView;

.field private m3Surface:Z

.field private resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Lyd/a;

    .line 6
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 8
    const-wide/16 v4, 0x140

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    move-object v2, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lyd/a;-><init>(ILyd/c;Landroid/view/animation/Interpolator;JZ)V

    .line 16
    iput-object v0, v2, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->animatorLoadingVisibility:Lyd/a;

    .line 18
    new-instance v1, Lyd/a;

    .line 20
    const-wide/16 v5, 0x140

    .line 22
    const/4 v7, 0x1

    .line 23
    const/4 v2, 0x1

    .line 24
    move-object v4, v3

    .line 25
    move-object v3, p0

    .line 26
    invoke-direct/range {v1 .. v7}, Lyd/a;-><init>(ILyd/c;Landroid/view/animation/Interpolator;JZ)V

    .line 29
    move-object v2, v3

    .line 30
    iput-object v1, v2, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->animatorIsEnabled:Lyd/a;

    .line 32
    const/high16 p1, -0x40800000    # -1.0f

    .line 34
    iput p1, v2, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->appliedRadius:F

    .line 36
    const/high16 p1, 0x3f800000    # 1.0f

    .line 38
    iput p1, v2, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->buttonScaleY:F

    .line 40
    return-void
.end method

.method private checkBackgroundShape()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->backgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/high16 v0, 0x40c00000    # 6.0f

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 11
    move-result v0

    .line 12
    const/high16 v1, 0x41b00000    # 22.0f

    .line 14
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v1

    .line 18
    sget-object v2, Llc/s6;->a:Lac/w;

    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-static {v2, v1}, Lac/f3;->a(II)I

    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    invoke-direct {p0}, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->useM3Surface()Z

    .line 29
    move-result v2

    .line 30
    iget-object v3, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->backgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 32
    if-eqz v2, :cond_1

    .line 34
    sget-object v2, Llc/u;->Z:Landroid/graphics/Paint;

    .line 36
    invoke-static {}, Lac/u0;->c()V

    .line 39
    sget-boolean v2, Lac/u0;->c:Z

    .line 41
    if-eqz v2, :cond_1

    .line 43
    const/high16 v2, 0x40000000    # 2.0f

    .line 45
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v2

    .line 49
    add-int/2addr v0, v2

    .line 50
    :cond_1
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setPadding(I)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 53
    iget v0, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->appliedRadius:F

    .line 55
    cmpl-float v0, v0, v1

    .line 57
    if-eqz v0, :cond_2

    .line 59
    iput v1, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->appliedRadius:F

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->backgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 63
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 66
    :cond_2
    :goto_0
    return-void
.end method

.method private checkUi_IconViewVisibility()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->animatorLoadingVisibility:Lyd/a;

    .line 3
    iget v0, v0, Lyd/a;->e:F

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    sub-float v0, v1, v0

    .line 9
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    div-float v2, v0, v2

    .line 13
    iget-object v3, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->animatorIsEnabled:Lyd/a;

    .line 15
    iget v3, v3, Lyd/a;->e:F

    .line 17
    invoke-static {v2, v0, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->imageView:Landroid/widget/ImageView;

    .line 23
    if-eqz v3, :cond_1

    .line 25
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 28
    iget-object v2, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->imageView:Landroid/widget/ImageView;

    .line 30
    const v3, 0x3ecccccd    # 0.4f

    .line 33
    invoke-static {v3, v1, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 36
    move-result v4

    .line 37
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    .line 40
    iget-object v2, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->imageView:Landroid/widget/ImageView;

    .line 42
    invoke-static {v3, v1, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 45
    move-result v1

    .line 46
    iget v3, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->buttonScaleY:F

    .line 48
    mul-float/2addr v1, v3

    .line 49
    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleY(F)V

    .line 52
    iget-object v1, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->imageView:Landroid/widget/ImageView;

    .line 54
    const/4 v2, 0x0

    .line 55
    cmpl-float v0, v0, v2

    .line 57
    if-lez v0, :cond_0

    .line 59
    const/4 v0, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/16 v0, 0x8

    .line 63
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    :cond_1
    return-void
.end method

.method private checkUi_LoadingViewVisibility()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->animatorLoadingVisibility:Lyd/a;

    .line 3
    iget v0, v0, Lyd/a;->e:F

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    div-float v1, v0, v1

    .line 9
    iget-object v2, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->animatorIsEnabled:Lyd/a;

    .line 11
    iget v2, v2, Lyd/a;->e:F

    .line 13
    invoke-static {v1, v0, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->loadingIndicatorView:Landroid/widget/ImageView;

    .line 19
    if-eqz v2, :cond_1

    .line 21
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->loadingIndicatorView:Landroid/widget/ImageView;

    .line 26
    const v2, 0x3ecccccd

    .line 29
    const/high16 v3, 0x3f800000    # 1.0f

    .line 31
    invoke-static {v2, v3, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 34
    move-result v4

    .line 35
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleX(F)V

    .line 38
    iget-object v1, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->loadingIndicatorView:Landroid/widget/ImageView;

    .line 40
    invoke-static {v2, v3, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 43
    move-result v2

    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 47
    const/4 v1, 0x0

    .line 48
    cmpl-float v0, v0, v1

    .line 50
    if-lez v0, :cond_0

    .line 52
    const/4 v0, 0x0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/16 v0, 0x8

    .line 56
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->loadingIndicatorView:Landroid/widget/ImageView;

    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 61
    move-result v1

    .line 62
    if-eq v1, v0, :cond_1

    .line 64
    iget-object v1, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->loadingIndicatorView:Landroid/widget/ImageView;

    .line 66
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->loadingIndicatorDrawable:Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 71
    invoke-virtual {v0}, Lorg/telegram/ui/Components/CircularProgressDrawable;->reset()V

    .line 74
    :cond_1
    return-void
.end method

.method public static create(Landroid/content/Context;Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;
    .locals 2

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_glass_defaultIcon:I

    invoke-static {v0, p3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v0

    .line 2
    new-instance v1, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    invoke-direct {v1, p0}, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;-><init>(Landroid/content/Context;)V

    .line 3
    iput-object p3, v1, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 4
    iput-object p2, v1, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->colorProvider:Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;

    .line 5
    invoke-virtual {p1, v1, p2}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    move-result-object p0

    invoke-virtual {v1, p0}, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->setBlurredBackgroundDrawable(Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;)V

    .line 6
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->setIconColor(I)V

    .line 7
    invoke-direct {v1}, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->updatePressedBackground()V

    return-object v1
.end method

.method public static create(Landroid/content/Context;Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;II)Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;
    .locals 2

    .line 8
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_glass_defaultIcon:I

    invoke-static {v0, p3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v0

    .line 9
    new-instance v1, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    invoke-direct {v1, p0}, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;-><init>(Landroid/content/Context;)V

    .line 10
    iput-object p3, v1, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 11
    iput-object p2, v1, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->colorProvider:Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;

    .line 12
    invoke-virtual {p1, v1, p2}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    move-result-object p0

    invoke-virtual {v1, p0}, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->setBlurredBackgroundDrawable(Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;)V

    .line 13
    invoke-virtual {v1, p4, p5}, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->setIcon(II)V

    .line 14
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->setIconColor(I)V

    .line 15
    invoke-direct {v1}, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->updatePressedBackground()V

    return-object v1
.end method

.method private updatePressedBackground()V
    .locals 4

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_glass_defaultIcon:I

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 8
    move-result v0

    .line 9
    const v1, 0x3e19999a    # 0.15f

    .line 12
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 15
    move-result v0

    .line 16
    const/high16 v1, 0x40c00000    # 6.0f

    .line 18
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result v1

    .line 22
    const/high16 v2, 0x41b00000    # 22.0f

    .line 24
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 27
    move-result v2

    .line 28
    sget-object v3, Llc/s6;->a:Lac/w;

    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-static {v3, v2}, Lac/f3;->a(II)I

    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    invoke-direct {p0}, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->useM3Surface()Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 42
    sget-object v3, Llc/u;->Z:Landroid/graphics/Paint;

    .line 44
    invoke-static {}, Lac/u0;->c()V

    .line 47
    sget-boolean v3, Lac/u0;->c:Z

    .line 49
    if-eqz v3, :cond_0

    .line 51
    const/high16 v3, 0x40000000    # 2.0f

    .line 53
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 56
    move-result v3

    .line 57
    add-int/2addr v1, v3

    .line 58
    :cond_0
    invoke-static {v0, v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->createInsetRoundRectDrawable(IFI)Landroid/graphics/drawable/Drawable;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 65
    return-void
.end method

.method private useM3Surface()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->m3Surface:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Llc/u;->Z:Landroid/graphics/Paint;

    .line 7
    invoke-static {}, Lac/u0;->c()V

    .line 10
    sget-boolean v0, Lac/u0;->c:Z

    .line 12
    if-eqz v0, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 4
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->checkBackgroundShape()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->backgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 12
    return-void
.end method

.method public final synthetic onFactorChangeFinished(IFLyd/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFactorChanged(IFFLyd/d;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->checkUi_IconViewVisibility()V

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->checkUi_LoadingViewVisibility()V

    .line 9
    :cond_0
    const/4 p2, 0x1

    .line 10
    if-ne p1, p2, :cond_1

    .line 12
    invoke-direct {p0}, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->checkUi_IconViewVisibility()V

    .line 15
    invoke-direct {p0}, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->checkUi_LoadingViewVisibility()V

    .line 18
    :cond_1
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 4
    iget-object p3, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->backgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 6
    const/4 p4, 0x0

    .line 7
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 10
    return-void
.end method

.method public reverseIconByY()V
    .locals 1

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 3
    iput v0, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->buttonScaleY:F

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->checkUi_IconViewVisibility()V

    .line 8
    return-void
.end method

.method public setBlurredBackgroundDrawable(Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->backgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 3
    const/high16 v0, 0x40c00000    # 6.0f

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setPadding(I)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->backgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 14
    const/high16 v0, 0x41b00000    # 22.0f

    .line 16
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 19
    move-result v0

    .line 20
    sget-object v1, Llc/s6;->a:Lac/w;

    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-static {v1, v0}, Lac/f3;->a(II)I

    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 31
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->setEnabled(ZZ)V

    return-void
.end method

.method public setEnabled(ZZ)V
    .locals 1

    .line 2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->animatorIsEnabled:Lyd/a;

    invoke-virtual {v0, p1, p2}, Lyd/a;->b(ZZ)V

    return-void
.end method

.method public setIcon(I)V
    .locals 1

    const/16 v0, 0x30

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->setIcon(II)V

    return-void
.end method

.method public setIcon(II)V
    .locals 2

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->imageView:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->imageView:Landroid/widget/ImageView;

    .line 4
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->imageView:Landroid/widget/ImageView;

    const/16 v1, 0x11

    invoke-static {p2, p2, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->checkUi_IconViewVisibility()V

    .line 7
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->imageView:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setIconColor(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->imageView:Landroid/widget/ImageView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v2, 0x1d

    .line 10
    if-lt v1, v2, :cond_1

    .line 12
    new-instance v1, Landroid/graphics/BlendModeColorFilter;

    .line 14
    invoke-static {}, Lorg/telegram/ui/Components/gj;->a()Landroid/graphics/BlendMode;

    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Landroid/graphics/BlendModeColorFilter;

    .line 20
    invoke-direct {v2, p1, v1}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 23
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 26
    return-void

    .line 27
    :cond_1
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 29
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 31
    invoke-direct {v1, p1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 37
    return-void
.end method

.method public setIconPadding(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->imageView:Landroid/widget/ImageView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1, p1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 9
    :cond_0
    return-void
.end method

.method public setM3Surface(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->m3Surface:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->m3Surface:Z

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->backgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 10
    if-eqz v0, :cond_2

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->colorProvider:Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;

    .line 14
    if-eqz v1, :cond_2

    .line 16
    if-eqz p1, :cond_1

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 20
    sget-object v2, Llc/w;->h:Ljava/util/ArrayList;

    .line 22
    new-instance v2, Llc/v;

    .line 24
    invoke-direct {v2, v1, p1}, Llc/v;-><init>(Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 27
    move-object v1, v2

    .line 28
    :cond_1
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setColorProvider(Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->backgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 33
    invoke-static {p1}, Llc/w;->d(Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;)V

    .line 36
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->updatePressedBackground()V

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    return-void
.end method

.method public showLoading(ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->loadingIndicatorView:Landroid/widget/ImageView;

    .line 3
    if-nez v0, :cond_1

    .line 5
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 10
    const/high16 v1, 0x41900000    # 18.0f

    .line 12
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    const v2, 0x3fd9999a    # 1.7f

    .line 20
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    const v3, -0x8a8a8b

    .line 28
    invoke-direct {v0, v1, v2, v3}, Lorg/telegram/ui/Components/CircularProgressDrawable;-><init>(FFI)V

    .line 31
    iput-object v0, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->loadingIndicatorDrawable:Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 33
    const/high16 v1, 0x42b40000

    .line 35
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/CircularProgressDrawable;->setAngleOffset(F)V

    .line 38
    new-instance v0, Landroid/widget/ImageView;

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 47
    iput-object v0, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->loadingIndicatorView:Landroid/widget/ImageView;

    .line 49
    iget-object v1, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->loadingIndicatorDrawable:Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->loadingIndicatorView:Landroid/widget/ImageView;

    .line 56
    const/16 v1, 0x8

    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->loadingIndicatorView:Landroid/widget/ImageView;

    .line 63
    const/16 v1, 0x11

    .line 65
    const/16 v2, 0x2e

    .line 67
    invoke-static {v2, v2, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->animatorLoadingVisibility:Lyd/a;

    .line 76
    iget-boolean v1, v0, Lyd/a;->f:Z

    .line 78
    if-nez v1, :cond_2

    .line 80
    iget v0, v0, Lyd/a;->e:F

    .line 82
    const/4 v1, 0x0

    .line 83
    cmpl-float v0, v0, v1

    .line 85
    if-nez v0, :cond_2

    .line 87
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->loadingIndicatorDrawable:Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 89
    invoke-virtual {v0}, Lorg/telegram/ui/Components/CircularProgressDrawable;->reset()V

    .line 92
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->animatorLoadingVisibility:Lyd/a;

    .line 94
    invoke-virtual {v0, p1, p2}, Lyd/a;->b(ZZ)V

    .line 97
    return-void
.end method

.method public updateColors()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->backgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->updateColors()V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    :cond_0
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_glass_defaultIcon:I

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 15
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->setIconColor(I)V

    .line 22
    invoke-direct {p0}, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->updatePressedBackground()V

    .line 25
    return-void
.end method
