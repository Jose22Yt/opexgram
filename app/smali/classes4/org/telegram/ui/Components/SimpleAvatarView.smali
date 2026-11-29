.class public Lorg/telegram/ui/Components/SimpleAvatarView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private animator:Landroid/animation/ValueAnimator;

.field private avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

.field private avatarImage:Lorg/telegram/messenger/ImageReceiver;

.field private isAvatarHidden:Z

.field private selectPaint:Landroid/graphics/Paint;

.field private selectProgress:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 6
    invoke-direct {p1, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/Components/SimpleAvatarView;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    new-instance p1, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 13
    invoke-direct {p1}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 16
    iput-object p1, p0, Lorg/telegram/ui/Components/SimpleAvatarView;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 18
    new-instance p1, Landroid/graphics/Paint;

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    iput-object p1, p0, Lorg/telegram/ui/Components/SimpleAvatarView;->selectPaint:Landroid/graphics/Paint;

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/Components/SimpleAvatarView;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 28
    const/high16 v0, 0x41e00000    # 28.0f

    .line 30
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/Components/SimpleAvatarView;->selectPaint:Landroid/graphics/Paint;

    .line 39
    const/high16 v0, 0x40000000    # 2.0f

    .line 41
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result v0

    .line 45
    int-to-float v0, v0

    .line 46
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 49
    iget-object p1, p0, Lorg/telegram/ui/Components/SimpleAvatarView;->selectPaint:Landroid/graphics/Paint;

    .line 51
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 53
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 56
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/SimpleAvatarView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/SimpleAvatarView;->lambda$setSelected$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/SimpleAvatarView;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/SimpleAvatarView;->animator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Lorg/telegram/ui/Components/SimpleAvatarView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/SimpleAvatarView;->animator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p1
.end method

.method private synthetic lambda$setSelected$0(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/Components/SimpleAvatarView;->selectProgress:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method


# virtual methods
.method public isSelected()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/SimpleAvatarView;->selectProgress:F

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    cmpl-float v0, v0, v1

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/SimpleAvatarView;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 9
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/SimpleAvatarView;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 9
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    iget v0, p0, Lorg/telegram/ui/Components/SimpleAvatarView;->selectProgress:F

    .line 9
    const v1, 0x3dcccccd    # 0.1f

    .line 12
    mul-float/2addr v0, v1

    .line 13
    const v1, 0x3f666666    # 0.9f

    .line 16
    add-float/2addr v0, v1

    .line 17
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Components/SimpleAvatarView;->selectPaint:Landroid/graphics/Paint;

    .line 22
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlue:I

    .line 24
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Components/SimpleAvatarView;->selectPaint:Landroid/graphics/Paint;

    .line 33
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 40
    move-result v1

    .line 41
    int-to-float v1, v1

    .line 42
    iget v2, p0, Lorg/telegram/ui/Components/SimpleAvatarView;->selectProgress:F

    .line 44
    mul-float/2addr v1, v2

    .line 45
    float-to-int v1, v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Components/SimpleAvatarView;->selectPaint:Landroid/graphics/Paint;

    .line 51
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 54
    move-result v0

    .line 55
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 60
    move-result v1

    .line 61
    int-to-float v1, v1

    .line 62
    sub-float/2addr v1, v0

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 66
    move-result v3

    .line 67
    int-to-float v3, v3

    .line 68
    sub-float/2addr v3, v0

    .line 69
    invoke-virtual {v2, v0, v0, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 72
    iget v0, p0, Lorg/telegram/ui/Components/SimpleAvatarView;->selectProgress:F

    .line 74
    const/high16 v1, 0x43b40000    # 360.0f

    .line 76
    mul-float v4, v0, v1

    .line 78
    const/4 v5, 0x0

    .line 79
    iget-object v6, p0, Lorg/telegram/ui/Components/SimpleAvatarView;->selectPaint:Landroid/graphics/Paint;

    .line 81
    const/high16 v3, -0x3d4c0000

    .line 83
    move-object v1, p1

    .line 84
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 87
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 90
    iget-boolean p1, p0, Lorg/telegram/ui/Components/SimpleAvatarView;->isAvatarHidden:Z

    .line 92
    if-nez p1, :cond_0

    .line 94
    iget-object p1, p0, Lorg/telegram/ui/Components/SimpleAvatarView;->selectPaint:Landroid/graphics/Paint;

    .line 96
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 99
    move-result p1

    .line 100
    const/high16 v0, 0x40200000    # 2.5f

    .line 102
    mul-float/2addr p1, v0

    .line 103
    iget v0, p0, Lorg/telegram/ui/Components/SimpleAvatarView;->selectProgress:F

    .line 105
    mul-float/2addr p1, v0

    .line 106
    iget-object v0, p0, Lorg/telegram/ui/Components/SimpleAvatarView;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 111
    move-result v2

    .line 112
    int-to-float v2, v2

    .line 113
    const/high16 v3, 0x40000000    # 2.0f

    .line 115
    mul-float/2addr v3, p1

    .line 116
    sub-float/2addr v2, v3

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 120
    move-result v4

    .line 121
    int-to-float v4, v4

    .line 122
    sub-float/2addr v4, v3

    .line 123
    invoke-virtual {v0, p1, p1, v2, v4}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 126
    iget-object p1, p0, Lorg/telegram/ui/Components/SimpleAvatarView;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 128
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 131
    :cond_0
    return-void
.end method

.method public setAvatar(Lorg/telegram/tgnet/TLObject;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SimpleAvatarView;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLObject;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/SimpleAvatarView;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Components/SimpleAvatarView;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 10
    invoke-virtual {v0, p1, v1}, Lorg/telegram/messenger/ImageReceiver;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;)V

    .line 13
    return-void
.end method

.method public setHideAvatar(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/SimpleAvatarView;->isAvatarHidden:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setSelected(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SimpleAvatarView;->animator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    const/high16 v1, 0x3f800000

    .line 11
    if-eqz p2, :cond_2

    .line 13
    if-eqz p1, :cond_1

    .line 15
    move v0, v1

    .line 16
    :cond_1
    iget p1, p0, Lorg/telegram/ui/Components/SimpleAvatarView;->selectProgress:F

    .line 18
    const/4 p2, 0x2

    .line 19
    new-array p2, p2, [F

    .line 21
    const/4 v1, 0x0

    .line 22
    aput p1, p2, v1

    .line 24
    const/4 p1, 0x1

    .line 25
    aput v0, p2, p1

    .line 27
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 30
    move-result-object p1

    .line 31
    const-wide/16 v0, 0xc8

    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 36
    move-result-object p1

    .line 37
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 39
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 42
    new-instance p2, Lorg/telegram/ui/Components/bc;

    .line 44
    const/16 v0, 0x18

    .line 46
    invoke-direct {p2, p0, v0}, Lorg/telegram/ui/Components/bc;-><init>(Ljava/lang/Object;I)V

    .line 49
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 52
    new-instance p2, Lorg/telegram/ui/Components/SimpleAvatarView$1;

    .line 54
    invoke-direct {p2, p0}, Lorg/telegram/ui/Components/SimpleAvatarView$1;-><init>(Lorg/telegram/ui/Components/SimpleAvatarView;)V

    .line 57
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 60
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 63
    iput-object p1, p0, Lorg/telegram/ui/Components/SimpleAvatarView;->animator:Landroid/animation/ValueAnimator;

    .line 65
    return-void

    .line 66
    :cond_2
    if-eqz p1, :cond_3

    .line 68
    move v0, v1

    .line 69
    :cond_3
    iput v0, p0, Lorg/telegram/ui/Components/SimpleAvatarView;->selectProgress:F

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 74
    return-void
.end method
