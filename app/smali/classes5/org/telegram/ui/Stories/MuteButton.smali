.class public Lorg/telegram/ui/Stories/MuteButton;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private animator:Landroid/animation/ValueAnimator;

.field private final background:Lorg/telegram/ui/Components/blur3/StrokeDrawable;

.field private connected:Z

.field private final filledBackgroundView:Landroid/view/View;

.field private final image:Landroid/widget/ImageView;

.field private final layout:Landroid/widget/FrameLayout;

.field private final loadingView:Landroid/view/View;

.field private loadingViewAnimator:Landroid/animation/ValueAnimator;

.field private muted:Z

.field private mutedT:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-static {p0}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 7
    new-instance v0, Landroid/widget/FrameLayout;

    .line 9
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    iput-object v0, p0, Lorg/telegram/ui/Stories/MuteButton;->layout:Landroid/widget/FrameLayout;

    .line 14
    new-instance v1, Lorg/telegram/ui/Components/blur3/StrokeDrawable;

    .line 16
    invoke-direct {v1}, Lorg/telegram/ui/Components/blur3/StrokeDrawable;-><init>()V

    .line 19
    iput-object v1, p0, Lorg/telegram/ui/Stories/MuteButton;->background:Lorg/telegram/ui/Components/blur3/StrokeDrawable;

    .line 21
    invoke-virtual {v1, p2}, Lorg/telegram/ui/Components/blur3/StrokeDrawable;->setColorProvider(Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)V

    .line 24
    const p2, -0xdfdbd6

    .line 27
    invoke-virtual {v1, p2}, Lorg/telegram/ui/Components/blur3/StrokeDrawable;->setBackgroundColor(I)V

    .line 30
    const/high16 p2, 0x3f800000    # 1.0f

    .line 32
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result p2

    .line 36
    invoke-virtual {v1, p2}, Lorg/telegram/ui/Components/blur3/StrokeDrawable;->setPadding(I)V

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 42
    const/16 p2, 0x28

    .line 44
    const/16 v1, 0x11

    .line 46
    invoke-static {p2, p2, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    new-instance v2, Landroid/view/View;

    .line 55
    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 58
    iput-object v2, p0, Lorg/telegram/ui/Stories/MuteButton;->filledBackgroundView:Landroid/view/View;

    .line 60
    const/high16 v3, 0x42200000    # 40.0f

    .line 62
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 65
    move-result v3

    .line 66
    const v4, -0xce55d8

    .line 69
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 76
    const/16 v3, 0x26

    .line 78
    invoke-static {v3, v3, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 89
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 92
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 95
    new-instance v2, Lorg/telegram/ui/Stories/MuteButton$1;

    .line 97
    invoke-direct {v2, p0, p1}, Lorg/telegram/ui/Stories/MuteButton$1;-><init>(Lorg/telegram/ui/Stories/MuteButton;Landroid/content/Context;)V

    .line 100
    iput-object v2, p0, Lorg/telegram/ui/Stories/MuteButton;->loadingView:Landroid/view/View;

    .line 102
    const/16 v3, 0x2a

    .line 104
    invoke-static {v3, v3, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    new-instance v2, Landroid/widget/ImageView;

    .line 113
    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 116
    iput-object v2, p0, Lorg/telegram/ui/Stories/MuteButton;->image:Landroid/widget/ImageView;

    .line 118
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 120
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 123
    const/high16 p1, 0x3f400000

    .line 125
    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleX(F)V

    .line 128
    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleY(F)V

    .line 131
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 133
    const v3, -0x2d2c2c

    .line 136
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 138
    invoke-direct {p1, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 141
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 144
    invoke-static {p2, p2, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    const/4 p1, 0x0

    .line 152
    invoke-virtual {p0, p1, p1}, Lorg/telegram/ui/Stories/MuteButton;->setMuted(ZZ)V

    .line 155
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Stories/MuteButton;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/MuteButton;->lambda$setConnected$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Stories/MuteButton;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/MuteButton;->lambda$updateFill$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$setConnected$0(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/MuteButton;->loadingView:Landroid/view/View;

    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 16
    return-void
.end method

.method private synthetic lambda$updateFill$1(Landroid/animation/ValueAnimator;)V
    .locals 4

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
    iput p1, p0, Lorg/telegram/ui/Stories/MuteButton;->mutedT:F

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Stories/MuteButton;->filledBackgroundView:Landroid/view/View;

    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    sub-float p1, v1, p1

    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Stories/MuteButton;->filledBackgroundView:Landroid/view/View;

    .line 24
    iget v0, p0, Lorg/telegram/ui/Stories/MuteButton;->mutedT:F

    .line 26
    sub-float v0, v1, v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/Stories/MuteButton;->filledBackgroundView:Landroid/view/View;

    .line 33
    iget v0, p0, Lorg/telegram/ui/Stories/MuteButton;->mutedT:F

    .line 35
    sub-float/2addr v1, v0

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 39
    iget-object p1, p0, Lorg/telegram/ui/Stories/MuteButton;->image:Landroid/widget/ImageView;

    .line 41
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 43
    const v1, -0x2d2c2c

    .line 46
    iget v2, p0, Lorg/telegram/ui/Stories/MuteButton;->mutedT:F

    .line 48
    const/4 v3, -0x1

    .line 49
    invoke-static {v2, v3, v1}, Lh0/a;->f(FII)I

    .line 52
    move-result v1

    .line 53
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 55
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 58
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 61
    iget-object p1, p0, Lorg/telegram/ui/Stories/MuteButton;->layout:Landroid/widget/FrameLayout;

    .line 63
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 66
    return-void
.end method

.method private updateFill(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/MuteButton;->animator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Stories/MuteButton;->animator:Landroid/animation/ValueAnimator;

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    const/high16 v1, 0x3f800000

    .line 14
    if-nez p2, :cond_2

    .line 16
    if-eqz p1, :cond_1

    .line 18
    move v0, v1

    .line 19
    :cond_1
    iput v0, p0, Lorg/telegram/ui/Stories/MuteButton;->mutedT:F

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/Stories/MuteButton;->filledBackgroundView:Landroid/view/View;

    .line 23
    sub-float p2, v1, v0

    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/Stories/MuteButton;->filledBackgroundView:Landroid/view/View;

    .line 30
    iget p2, p0, Lorg/telegram/ui/Stories/MuteButton;->mutedT:F

    .line 32
    sub-float p2, v1, p2

    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/Stories/MuteButton;->filledBackgroundView:Landroid/view/View;

    .line 39
    iget p2, p0, Lorg/telegram/ui/Stories/MuteButton;->mutedT:F

    .line 41
    sub-float/2addr v1, p2

    .line 42
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 45
    iget-object p1, p0, Lorg/telegram/ui/Stories/MuteButton;->image:Landroid/widget/ImageView;

    .line 47
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 49
    const v0, -0x2d2c2c

    .line 52
    iget v1, p0, Lorg/telegram/ui/Stories/MuteButton;->mutedT:F

    .line 54
    const/4 v2, -0x1

    .line 55
    invoke-static {v1, v2, v0}, Lh0/a;->f(FII)I

    .line 58
    move-result v0

    .line 59
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 61
    invoke-direct {p2, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 64
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 67
    iget-object p1, p0, Lorg/telegram/ui/Stories/MuteButton;->layout:Landroid/widget/FrameLayout;

    .line 69
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 72
    return-void

    .line 73
    :cond_2
    iget p2, p0, Lorg/telegram/ui/Stories/MuteButton;->mutedT:F

    .line 75
    if-eqz p1, :cond_3

    .line 77
    move v0, v1

    .line 78
    :cond_3
    const/4 p1, 0x2

    .line 79
    new-array p1, p1, [F

    .line 81
    const/4 v1, 0x0

    .line 82
    aput p2, p1, v1

    .line 84
    const/4 p2, 0x1

    .line 85
    aput v0, p1, p2

    .line 87
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lorg/telegram/ui/Stories/MuteButton;->animator:Landroid/animation/ValueAnimator;

    .line 93
    new-instance v0, Ltg/r;

    .line 95
    invoke-direct {v0, p0, p2}, Ltg/r;-><init>(Lorg/telegram/ui/Stories/MuteButton;I)V

    .line 98
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 101
    iget-object p1, p0, Lorg/telegram/ui/Stories/MuteButton;->animator:Landroid/animation/ValueAnimator;

    .line 103
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 105
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 108
    iget-object p1, p0, Lorg/telegram/ui/Stories/MuteButton;->animator:Landroid/animation/ValueAnimator;

    .line 110
    const-wide/16 v0, 0x1a4

    .line 112
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 115
    iget-object p1, p0, Lorg/telegram/ui/Stories/MuteButton;->animator:Landroid/animation/ValueAnimator;

    .line 117
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 120
    return-void
.end method


# virtual methods
.method public setConnected(ZZ)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/MuteButton;->connected:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    if-eqz p2, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/MuteButton;->connected:Z

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Stories/MuteButton;->loadingViewAnimator:Landroid/animation/ValueAnimator;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/Stories/MuteButton;->loadingViewAnimator:Landroid/animation/ValueAnimator;

    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    const/high16 v1, 0x3f800000

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez p2, :cond_4

    .line 27
    iget-object v4, p0, Lorg/telegram/ui/Stories/MuteButton;->loadingView:Landroid/view/View;

    .line 29
    if-eqz p1, :cond_2

    .line 31
    move v1, v2

    .line 32
    :cond_2
    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    .line 35
    iget-object v1, p0, Lorg/telegram/ui/Stories/MuteButton;->loadingView:Landroid/view/View;

    .line 37
    if-eqz p1, :cond_3

    .line 39
    const/16 v2, 0x8

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    move v2, v3

    .line 43
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    iget-object v4, p0, Lorg/telegram/ui/Stories/MuteButton;->loadingView:Landroid/view/View;

    .line 49
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 52
    iget-object v4, p0, Lorg/telegram/ui/Stories/MuteButton;->loadingView:Landroid/view/View;

    .line 54
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 57
    move-result v4

    .line 58
    if-eqz p1, :cond_5

    .line 60
    move v1, v2

    .line 61
    :cond_5
    const/4 v2, 0x2

    .line 62
    new-array v2, v2, [F

    .line 64
    aput v4, v2, v3

    .line 66
    aput v1, v2, v0

    .line 68
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lorg/telegram/ui/Stories/MuteButton;->loadingViewAnimator:Landroid/animation/ValueAnimator;

    .line 74
    new-instance v2, Ltg/r;

    .line 76
    invoke-direct {v2, p0, v3}, Ltg/r;-><init>(Lorg/telegram/ui/Stories/MuteButton;I)V

    .line 79
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 82
    iget-object v1, p0, Lorg/telegram/ui/Stories/MuteButton;->loadingViewAnimator:Landroid/animation/ValueAnimator;

    .line 84
    const-wide/16 v4, 0x140

    .line 86
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 89
    iget-object v1, p0, Lorg/telegram/ui/Stories/MuteButton;->loadingViewAnimator:Landroid/animation/ValueAnimator;

    .line 91
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 93
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 96
    iget-object v1, p0, Lorg/telegram/ui/Stories/MuteButton;->loadingViewAnimator:Landroid/animation/ValueAnimator;

    .line 98
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 101
    :goto_1
    iget-boolean v1, p0, Lorg/telegram/ui/Stories/MuteButton;->muted:Z

    .line 103
    if-nez v1, :cond_7

    .line 105
    if-nez p1, :cond_6

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    move v0, v3

    .line 109
    :cond_7
    :goto_2
    invoke-direct {p0, v0, p2}, Lorg/telegram/ui/Stories/MuteButton;->updateFill(ZZ)V

    .line 112
    return-void
.end method

.method public setMuted(ZZ)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/MuteButton;->muted:Z

    .line 3
    if-nez p2, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Stories/MuteButton;->image:Landroid/widget/ImageView;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_voice_muted:I

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_voice_unmuted:I

    .line 14
    :goto_0
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->updateImageViewImageAnimated(Landroid/widget/ImageView;I)V

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Stories/MuteButton;->image:Landroid/widget/ImageView;

    .line 20
    if-eqz p1, :cond_2

    .line 22
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_voice_muted:I

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_voice_unmuted:I

    .line 27
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    :goto_2
    if-nez p1, :cond_4

    .line 32
    iget-boolean p1, p0, Lorg/telegram/ui/Stories/MuteButton;->connected:Z

    .line 34
    if-nez p1, :cond_3

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    const/4 p1, 0x0

    .line 38
    goto :goto_4

    .line 39
    :cond_4
    :goto_3
    const/4 p1, 0x1

    .line 40
    :goto_4
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/MuteButton;->updateFill(ZZ)V

    .line 43
    return-void
.end method
