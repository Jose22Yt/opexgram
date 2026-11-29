.class Lorg/telegram/ui/Wallet/WalletGiftCell;
.super Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Wallet/WalletGiftCell$Factory;
    }
.end annotation


# instance fields
.field board:Lorg/telegram/ui/Wallet/WalletGiftStickers;

.field private drawnScale:F

.field private drawnScaleAnimator:Landroid/animation/ValueAnimator;

.field nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

.field private wasPressed:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletGiftCell;->drawnScale:F

    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 16
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Wallet/WalletGiftCell;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletGiftCell;->drawnScaleAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p0
.end method

.method public static synthetic access$102(Lorg/telegram/ui/Wallet/WalletGiftCell;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletGiftCell;->drawnScale:F

    .line 3
    return p1
.end method

.method private animateDrawnScale(FJLandroid/animation/TimeInterpolator;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftCell;->drawnScaleAnimator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletGiftCell;->drawnScale:F

    .line 10
    const/4 v1, 0x2

    .line 11
    new-array v2, v1, [F

    .line 13
    const/4 v3, 0x0

    .line 14
    aput v0, v2, v3

    .line 16
    const/4 v0, 0x1

    .line 17
    aput p1, v2, v0

    .line 19
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftCell;->drawnScaleAnimator:Landroid/animation/ValueAnimator;

    .line 25
    new-instance v0, Lorg/telegram/ui/Wallet/q3;

    .line 27
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Wallet/q3;-><init>(Ljava/lang/Object;I)V

    .line 30
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33
    if-eqz p4, :cond_1

    .line 35
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftCell;->drawnScaleAnimator:Landroid/animation/ValueAnimator;

    .line 37
    invoke-virtual {p1, p4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 40
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftCell;->drawnScaleAnimator:Landroid/animation/ValueAnimator;

    .line 42
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 45
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftCell;->drawnScaleAnimator:Landroid/animation/ValueAnimator;

    .line 47
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 50
    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Wallet/WalletGiftCell;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftCell;->lambda$animateDrawnScale$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$animateDrawnScale$0(Landroid/animation/ValueAnimator;)V
    .locals 0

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
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftCell;->setDrawnScale(F)V

    .line 14
    return-void
.end method

.method private setDrawnScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletGiftCell;->drawnScale:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    move-result-object p1

    .line 10
    instance-of p1, p1, Landroid/view/View;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/view/View;

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public customDraw(Landroid/view/View;Landroid/graphics/Canvas;FFF)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletGiftCell;->drawnScale:F

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    cmpl-float v0, v0, v1

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-super/range {p0 .. p5}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->customDraw(Landroid/view/View;Landroid/graphics/Canvas;FFF)V

    .line 12
    move-object p1, p0

    .line 13
    return-void

    .line 14
    :cond_0
    move v0, p5

    .line 15
    move p5, p4

    .line 16
    move p4, p3

    .line 17
    move-object p3, p2

    .line 18
    move-object p2, p0

    .line 19
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    .line 22
    iget v1, p2, Lorg/telegram/ui/Wallet/WalletGiftCell;->drawnScale:F

    .line 24
    const/high16 v2, 0x40000000    # 2.0f

    .line 26
    div-float v3, p4, v2

    .line 28
    div-float v2, p5, v2

    .line 30
    invoke-virtual {p3, v1, v1, v3, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 33
    move-object p2, p3

    .line 34
    move p3, p4

    .line 35
    move p4, p5

    .line 36
    move p5, v0

    .line 37
    invoke-super/range {p0 .. p5}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->customDraw(Landroid/view/View;Landroid/graphics/Canvas;FFF)V

    .line 40
    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    .line 43
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletGiftCell;->drawnScale:F

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    cmpl-float v0, v0, v1

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletGiftCell;->drawnScale:F

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    const/high16 v2, 0x40000000    # 2.0f

    .line 25
    div-float/2addr v1, v2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    div-float/2addr v3, v2

    .line 32
    invoke-virtual {p1, v0, v0, v1, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 35
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 38
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 41
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 4
    move-result p3

    .line 5
    iget-object p4, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->card:Landroid/widget/FrameLayout;

    .line 7
    if-ne p2, p4, :cond_0

    .line 9
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletGiftCell;->board:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 11
    if-eqz p2, :cond_0

    .line 13
    invoke-virtual {p2, p1, p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->drawHintDemo(Landroid/graphics/Canvas;Lorg/telegram/ui/Wallet/WalletGiftCell;)V

    .line 16
    :cond_0
    return p3
.end method

.method public drawableStateChanged()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->drawableStateChanged()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 7
    move-result v0

    .line 8
    iget-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletGiftCell;->wasPressed:Z

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftCell;->wasPressed:Z

    .line 19
    if-eqz v0, :cond_1

    .line 21
    const v1, 0x3f75c28f

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/high16 v1, 0x3f800000

    .line 27
    :goto_0
    if-eqz v0, :cond_2

    .line 29
    const-wide/16 v2, 0x50

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const-wide/16 v2, 0x15e

    .line 34
    :goto_1
    if-eqz v0, :cond_3

    .line 36
    const/4 v0, 0x0

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    .line 40
    const/high16 v4, 0x3fc00000

    .line 42
    invoke-direct {v0, v4}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 45
    :goto_2
    invoke-direct {p0, v1, v2, v3, v0}, Lorg/telegram/ui/Wallet/WalletGiftCell;->animateDrawnScale(FJLandroid/animation/TimeInterpolator;)V

    .line 48
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftCell;->board:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->bind(Lorg/telegram/ui/Wallet/WalletGiftCell;)V

    .line 11
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftCell;->board:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->unbind(Lorg/telegram/ui/Wallet/WalletGiftCell;)V

    .line 8
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 11
    return-void
.end method

.method public releaseIntoDrawnScale(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletGiftCell;->drawnScale:F

    .line 14
    mul-float/2addr v0, v1

    .line 15
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletGiftCell;->setDrawnScale(F)V

    .line 18
    const/high16 v0, 0x3f800000

    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p0, v0, p1, p2, v1}, Lorg/telegram/ui/Wallet/WalletGiftCell;->animateDrawnScale(FJLandroid/animation/TimeInterpolator;)V

    .line 30
    return-void
.end method

.method public setHintDemo(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/high16 p1, 0x3f800000

    .line 7
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 12
    move-result v0

    .line 13
    cmpl-float v0, v0, p1

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    return-void
.end method

.method public takeDrawnScale()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftCell;->drawnScaleAnimator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletGiftCell;->drawnScale:F

    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    cmpl-float v0, v0, v1

    .line 14
    if-nez v0, :cond_1

    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 20
    move-result v0

    .line 21
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletGiftCell;->drawnScale:F

    .line 23
    mul-float/2addr v0, v2

    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 30
    move-result v0

    .line 31
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletGiftCell;->drawnScale:F

    .line 33
    mul-float/2addr v0, v2

    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 37
    invoke-direct {p0, v1}, Lorg/telegram/ui/Wallet/WalletGiftCell;->setDrawnScale(F)V

    .line 40
    return-void
.end method
