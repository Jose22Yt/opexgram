.class public Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/voip/VoIpSwitchLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VoIpButtonView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView$OnBtnClickedListener;
    }
.end annotation


# instance fields
.field private animator:Landroid/animation/ValueAnimator;

.field private final backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

.field private final clipPath:Landroid/graphics/Path;

.field private final darkPaint:Landroid/graphics/Paint;

.field private isSelectedState:Z

.field private final maskPaint:Landroid/graphics/Paint;

.field private final maxRadius:I

.field private onBtnClickedListener:Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView$OnBtnClickedListener;

.field private pressedScale:F

.field private pressedScaleAnimator:Landroid/animation/ValueAnimator;

.field private selectedIcon:Lorg/telegram/ui/Components/RLottieDrawable;

.field private selectedRadius:I

.field private singleIcon:Lorg/telegram/ui/Components/RLottieDrawable;

.field private singleIconBackgroundAlphaPercent:I

.field private startX:F

.field private startY:F

.field private unSelectedIcon:Lorg/telegram/ui/Components/RLottieDrawable;

.field private unselectedRadius:I

.field private final whiteCirclePaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->maskPaint:Landroid/graphics/Paint;

    .line 12
    new-instance v1, Landroid/graphics/Paint;

    .line 14
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->whiteCirclePaint:Landroid/graphics/Paint;

    .line 19
    new-instance v2, Landroid/graphics/Paint;

    .line 21
    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    iput-object v2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->darkPaint:Landroid/graphics/Paint;

    .line 26
    new-instance v3, Landroid/graphics/Path;

    .line 28
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 31
    iput-object v3, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->clipPath:Landroid/graphics/Path;

    .line 33
    const/high16 v3, 0x41d00000    # 26.0f

    .line 35
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v3

    .line 39
    iput v3, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->maxRadius:I

    .line 41
    iput v3, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->unselectedRadius:I

    .line 43
    const/4 v3, 0x0

    .line 44
    iput v3, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->selectedRadius:I

    .line 46
    iput-boolean v3, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->isSelectedState:Z

    .line 48
    iput v3, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->singleIconBackgroundAlphaPercent:I

    .line 50
    const/high16 v3, 0x3f800000    # 1.0f

    .line 52
    iput v3, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->pressedScale:F

    .line 54
    iput-object p2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 56
    invoke-virtual {p2, p0}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->attach(Landroid/view/View;)V

    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-virtual {p0, v0, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 63
    const/4 p2, -0x1

    .line 64
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    const/high16 p2, -0x1000000

    .line 69
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 74
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 76
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 79
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 82
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 87
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 89
    invoke-direct {p1, p2, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 92
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 95
    const/16 p1, 0x23

    .line 97
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 100
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->lambda$setSelectedState$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;)Lorg/telegram/ui/Components/RLottieDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->singleIcon:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$202(Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;Lorg/telegram/ui/Components/RLottieDrawable;)Lorg/telegram/ui/Components/RLottieDrawable;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->singleIcon:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 3
    return-object p1
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;)Lorg/telegram/ui/Components/RLottieDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->unSelectedIcon:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$302(Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;Lorg/telegram/ui/Components/RLottieDrawable;)Lorg/telegram/ui/Components/RLottieDrawable;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->unSelectedIcon:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 3
    return-object p1
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;)Lorg/telegram/ui/Components/RLottieDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->selectedIcon:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$402(Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;Lorg/telegram/ui/Components/RLottieDrawable;)Lorg/telegram/ui/Components/RLottieDrawable;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->selectedIcon:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 3
    return-object p1
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;)Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView$OnBtnClickedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->onBtnClickedListener:Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView$OnBtnClickedListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->isSelectedState:Z

    .line 3
    return p0
.end method

.method public static synthetic access$702(Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->unselectedRadius:I

    .line 3
    return p1
.end method

.method public static synthetic access$802(Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->selectedRadius:I

    .line 3
    return p1
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->lambda$setPressedBtn$3(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->lambda$setSelectedState$2(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->lambda$setSelectedState$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private isAnimating()Z
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->unselectedRadius:I

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->maxRadius:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    iget v4, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->selectedRadius:I

    .line 11
    if-nez v4, :cond_0

    .line 13
    move v4, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v2

    .line 16
    :goto_0
    iget v5, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->selectedRadius:I

    .line 18
    if-ne v5, v1, :cond_1

    .line 20
    if-nez v0, :cond_1

    .line 22
    move v0, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, v2

    .line 25
    :goto_1
    if-nez v4, :cond_2

    .line 27
    if-nez v0, :cond_2

    .line 29
    return v3

    .line 30
    :cond_2
    return v2
.end method

.method private isClick(FFFF)Z
    .locals 0

    .line 1
    sub-float/2addr p1, p2

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 5
    move-result p1

    .line 6
    sub-float/2addr p3, p4

    .line 7
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 10
    move-result p2

    .line 11
    const/high16 p3, 0x42400000    # 48.0f

    .line 13
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result p4

    .line 17
    int-to-float p4, p4

    .line 18
    cmpl-float p1, p1, p4

    .line 20
    if-gtz p1, :cond_0

    .line 22
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result p1

    .line 26
    int-to-float p1, p1

    .line 27
    cmpl-float p1, p2, p1

    .line 29
    if-gtz p1, :cond_0

    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method private synthetic lambda$setPressedBtn$3(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->pressedScale:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private synthetic lambda$setSelectedState$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->singleIconBackgroundAlphaPercent:I

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private synthetic lambda$setSelectedState$1(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->selectedRadius:I

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private synthetic lambda$setSelectedState$2(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->unselectedRadius:I

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private setPressedBtn(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->pressedScaleAnimator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->pressedScale:F

    .line 10
    if-eqz p1, :cond_1

    .line 12
    const p1, 0x3f4ccccd

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/high16 p1, 0x3f800000

    .line 18
    :goto_0
    const/4 v1, 0x2

    .line 19
    new-array v1, v1, [F

    .line 21
    const/4 v2, 0x0

    .line 22
    aput v0, v1, v2

    .line 24
    const/4 v0, 0x1

    .line 25
    aput p1, v1, v0

    .line 27
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->pressedScaleAnimator:Landroid/animation/ValueAnimator;

    .line 33
    new-instance v0, Lorg/telegram/ui/Components/voip/p0;

    .line 35
    invoke-direct {v0, p0, v2}, Lorg/telegram/ui/Components/voip/p0;-><init>(Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;I)V

    .line 38
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->pressedScaleAnimator:Landroid/animation/ValueAnimator;

    .line 43
    const-wide/16 v0, 0x96

    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 48
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->pressedScaleAnimator:Landroid/animation/ValueAnimator;

    .line 50
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 53
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    iget v0, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->pressedScale:F

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 13
    div-float/2addr v1, v2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    move-result v3

    .line 18
    int-to-float v3, v3

    .line 19
    div-float/2addr v3, v2

    .line 20
    invoke-virtual {p1, v0, v0, v1, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    div-float/2addr v0, v2

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    move-result v1

    .line 33
    int-to-float v1, v1

    .line 34
    div-float/2addr v1, v2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 38
    move-result v2

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Landroid/view/View;

    .line 45
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 48
    move-result v3

    .line 49
    add-float/2addr v3, v2

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 53
    move-result v2

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Landroid/view/View;

    .line 60
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Landroid/view/View;

    .line 66
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 69
    move-result v4

    .line 70
    add-float/2addr v4, v2

    .line 71
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 73
    invoke-virtual {v2, v3, v4}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->setLightTranslation(FF)V

    .line 76
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->singleIcon:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 78
    const/16 v3, 0xff

    .line 80
    const/16 v4, 0x23

    .line 82
    if-eqz v2, :cond_2

    .line 84
    iget v2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->singleIconBackgroundAlphaPercent:I

    .line 86
    const/16 v5, 0x14

    .line 88
    if-le v2, v5, :cond_0

    .line 90
    iget-object v5, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->darkPaint:Landroid/graphics/Paint;

    .line 92
    mul-int/2addr v2, v4

    .line 93
    int-to-float v2, v2

    .line 94
    const/high16 v4, 0x42c80000    # 100.0f

    .line 96
    div-float/2addr v2, v4

    .line 97
    float-to-int v2, v2

    .line 98
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 101
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->whiteCirclePaint:Landroid/graphics/Paint;

    .line 103
    iget v5, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->singleIconBackgroundAlphaPercent:I

    .line 105
    mul-int/2addr v5, v3

    .line 106
    int-to-float v3, v5

    .line 107
    div-float/2addr v3, v4

    .line 108
    float-to-int v3, v3

    .line 109
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 112
    iget v2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->maxRadius:I

    .line 114
    int-to-float v2, v2

    .line 115
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->whiteCirclePaint:Landroid/graphics/Paint;

    .line 117
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 120
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->singleIcon:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 122
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->maskPaint:Landroid/graphics/Paint;

    .line 124
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 127
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->singleIcon:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 129
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->darkPaint:Landroid/graphics/Paint;

    .line 131
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 134
    return-void

    .line 135
    :cond_0
    iget v2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->maxRadius:I

    .line 137
    int-to-float v2, v2

    .line 138
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 140
    invoke-virtual {v3}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->getLightPaint()Landroid/graphics/Paint;

    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 147
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 149
    invoke-virtual {v2}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->isReveal()Z

    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_1

    .line 155
    iget v2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->maxRadius:I

    .line 157
    int-to-float v2, v2

    .line 158
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 160
    invoke-virtual {v3}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->getRevealPaint()Landroid/graphics/Paint;

    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 167
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->singleIcon:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 169
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/RLottieDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 172
    return-void

    .line 173
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->selectedIcon:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 175
    if-eqz v2, :cond_c

    .line 177
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->unSelectedIcon:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 179
    if-nez v2, :cond_3

    .line 181
    goto/16 :goto_1

    .line 183
    :cond_3
    iget v2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->unselectedRadius:I

    .line 185
    iget v5, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->maxRadius:I

    .line 187
    const/4 v6, 0x0

    .line 188
    const/4 v7, 0x1

    .line 189
    if-ne v2, v5, :cond_4

    .line 191
    iget v8, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->selectedRadius:I

    .line 193
    if-nez v8, :cond_4

    .line 195
    move v8, v7

    .line 196
    goto :goto_0

    .line 197
    :cond_4
    move v8, v6

    .line 198
    :goto_0
    iget v9, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->selectedRadius:I

    .line 200
    if-ne v9, v5, :cond_5

    .line 202
    if-nez v2, :cond_5

    .line 204
    move v6, v7

    .line 205
    :cond_5
    if-ne v9, v5, :cond_6

    .line 207
    if-lez v2, :cond_6

    .line 209
    if-eq v2, v5, :cond_6

    .line 211
    int-to-float v2, v9

    .line 212
    iget-object v5, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->whiteCirclePaint:Landroid/graphics/Paint;

    .line 214
    invoke-virtual {p1, v0, v1, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 217
    iget v2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->unselectedRadius:I

    .line 219
    int-to-float v2, v2

    .line 220
    iget-object v5, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->maskPaint:Landroid/graphics/Paint;

    .line 222
    invoke-virtual {p1, v0, v1, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 225
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->selectedIcon:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 227
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 230
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->selectedIcon:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 232
    iget-object v5, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->maskPaint:Landroid/graphics/Paint;

    .line 234
    invoke-virtual {v2, p1, v5}, Lorg/telegram/ui/Components/RLottieDrawable;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 237
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->selectedIcon:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 239
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 242
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->selectedIcon:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 244
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Components/RLottieDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 247
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->clipPath:Landroid/graphics/Path;

    .line 249
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 252
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->clipPath:Landroid/graphics/Path;

    .line 254
    iget v5, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->unselectedRadius:I

    .line 256
    int-to-float v5, v5

    .line 257
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 259
    invoke-virtual {v2, v0, v1, v5, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 262
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->clipPath:Landroid/graphics/Path;

    .line 264
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 267
    iget v2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->unselectedRadius:I

    .line 269
    int-to-float v2, v2

    .line 270
    iget-object v5, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->maskPaint:Landroid/graphics/Paint;

    .line 272
    invoke-virtual {p1, v0, v1, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 275
    :cond_6
    if-nez v8, :cond_7

    .line 277
    iget v2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->unselectedRadius:I

    .line 279
    if-lez v2, :cond_9

    .line 281
    :cond_7
    iget v2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->unselectedRadius:I

    .line 283
    int-to-float v2, v2

    .line 284
    iget-object v5, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 286
    invoke-virtual {v5}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->getLightPaint()Landroid/graphics/Paint;

    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {p1, v0, v1, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 293
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 295
    invoke-virtual {v2}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->isReveal()Z

    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_8

    .line 301
    iget v2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->unselectedRadius:I

    .line 303
    int-to-float v2, v2

    .line 304
    iget-object v5, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 306
    invoke-virtual {v5}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->getRevealPaint()Landroid/graphics/Paint;

    .line 309
    move-result-object v5

    .line 310
    invoke-virtual {p1, v0, v1, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 313
    :cond_8
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->unSelectedIcon:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 315
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Components/RLottieDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 318
    :cond_9
    if-nez v6, :cond_a

    .line 320
    iget v2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->selectedRadius:I

    .line 322
    if-lez v2, :cond_b

    .line 324
    iget v2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->unselectedRadius:I

    .line 326
    iget v5, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->maxRadius:I

    .line 328
    if-ne v2, v5, :cond_b

    .line 330
    :cond_a
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->clipPath:Landroid/graphics/Path;

    .line 332
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 335
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->clipPath:Landroid/graphics/Path;

    .line 337
    iget v5, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->selectedRadius:I

    .line 339
    int-to-float v5, v5

    .line 340
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 342
    invoke-virtual {v2, v0, v1, v5, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 345
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->clipPath:Landroid/graphics/Path;

    .line 347
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 350
    iget v2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->selectedRadius:I

    .line 352
    int-to-float v2, v2

    .line 353
    iget-object v5, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->whiteCirclePaint:Landroid/graphics/Paint;

    .line 355
    invoke-virtual {p1, v0, v1, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 358
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->selectedIcon:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 360
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 363
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->selectedIcon:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 365
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->maskPaint:Landroid/graphics/Paint;

    .line 367
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 370
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->selectedIcon:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 372
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 375
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->selectedIcon:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 377
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/RLottieDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 380
    :cond_b
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 383
    :cond_c
    :goto_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_1

    .line 11
    const/4 p1, 0x3

    .line 12
    if-eq v0, p1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->setPressedBtn(Z)V

    .line 18
    return v1

    .line 19
    :cond_1
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->setPressedBtn(Z)V

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 29
    move-result p1

    .line 30
    iget v2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->startX:F

    .line 32
    iget v3, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->startY:F

    .line 34
    invoke-direct {p0, v2, v0, v3, p1}, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->isClick(FFFF)Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 40
    invoke-direct {p0}, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->isAnimating()Z

    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 46
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->onBtnClickedListener:Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView$OnBtnClickedListener;

    .line 48
    if-eqz p1, :cond_2

    .line 50
    invoke-interface {p1, p0}, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView$OnBtnClickedListener;->onClicked(Landroid/view/View;)V

    .line 53
    :cond_2
    :goto_0
    return v1

    .line 54
    :cond_3
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->setPressedBtn(Z)V

    .line 57
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->startX:F

    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 66
    move-result p1

    .line 67
    iput p1, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->startY:F

    .line 69
    return v1
.end method

.method public setOnBtnClickedListener(Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView$OnBtnClickedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->onBtnClickedListener:Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView$OnBtnClickedListener;

    .line 3
    return-void
.end method

.method public setSelectedState(ZZLorg/telegram/ui/Components/voip/VoIpSwitchLayout$Type;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->animator:Landroid/animation/ValueAnimator;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->animator:Landroid/animation/ValueAnimator;

    .line 14
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 17
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->animator:Landroid/animation/ValueAnimator;

    .line 19
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 22
    move p2, v1

    .line 23
    :cond_0
    const/16 v0, 0x64

    .line 25
    const/16 v2, 0x14

    .line 27
    if-eqz p2, :cond_6

    .line 29
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->singleIcon:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 31
    const-wide/16 v3, 0xc8

    .line 33
    if-eqz p2, :cond_3

    .line 35
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->animator:Landroid/animation/ValueAnimator;

    .line 37
    if-eqz p2, :cond_1

    .line 39
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 42
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->animator:Landroid/animation/ValueAnimator;

    .line 44
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 47
    :cond_1
    if-eqz p1, :cond_2

    .line 49
    filled-new-array {v2, v0}, [I

    .line 52
    move-result-object p2

    .line 53
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 56
    move-result-object p2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    filled-new-array {v0, v2}, [I

    .line 61
    move-result-object p2

    .line 62
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 65
    move-result-object p2

    .line 66
    :goto_0
    iput-object p2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->animator:Landroid/animation/ValueAnimator;

    .line 68
    new-instance v0, Lorg/telegram/ui/Components/voip/p0;

    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-direct {v0, p0, v2}, Lorg/telegram/ui/Components/voip/p0;-><init>(Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;I)V

    .line 74
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 77
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->animator:Landroid/animation/ValueAnimator;

    .line 79
    invoke-virtual {p2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 82
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->animator:Landroid/animation/ValueAnimator;

    .line 84
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 87
    sget-object p2, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$Type;->CAMERA:Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$Type;

    .line 89
    if-ne p3, p2, :cond_9

    .line 91
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->singleIcon:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 93
    invoke-virtual {p2, v1, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(IZ)V

    .line 96
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->singleIcon:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 98
    invoke-virtual {p2}, Lorg/telegram/ui/Components/RLottieDrawable;->start()V

    .line 101
    goto/16 :goto_1

    .line 103
    :cond_3
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->animator:Landroid/animation/ValueAnimator;

    .line 105
    if-eqz p2, :cond_4

    .line 107
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 110
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->animator:Landroid/animation/ValueAnimator;

    .line 112
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 115
    :cond_4
    iget p2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->maxRadius:I

    .line 117
    filled-new-array {v1, p2}, [I

    .line 120
    move-result-object p2

    .line 121
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 124
    move-result-object p2

    .line 125
    iput-object p2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->animator:Landroid/animation/ValueAnimator;

    .line 127
    if-eqz p1, :cond_5

    .line 129
    iget p3, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->maxRadius:I

    .line 131
    iput p3, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->unselectedRadius:I

    .line 133
    new-instance p3, Lorg/telegram/ui/Components/voip/p0;

    .line 135
    const/4 v0, 0x2

    .line 136
    invoke-direct {p3, p0, v0}, Lorg/telegram/ui/Components/voip/p0;-><init>(Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;I)V

    .line 139
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 142
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->animator:Landroid/animation/ValueAnimator;

    .line 144
    new-instance p3, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView$1;

    .line 146
    invoke-direct {p3, p0}, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView$1;-><init>(Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;)V

    .line 149
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 152
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->animator:Landroid/animation/ValueAnimator;

    .line 154
    invoke-virtual {p2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 157
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->animator:Landroid/animation/ValueAnimator;

    .line 159
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 162
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->selectedIcon:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 164
    invoke-virtual {p2, v1, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(IZ)V

    .line 167
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->selectedIcon:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 169
    invoke-virtual {p2}, Lorg/telegram/ui/Components/RLottieDrawable;->start()V

    .line 172
    goto :goto_1

    .line 173
    :cond_5
    iget p3, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->maxRadius:I

    .line 175
    iput p3, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->selectedRadius:I

    .line 177
    new-instance p3, Lorg/telegram/ui/Components/voip/p0;

    .line 179
    const/4 v0, 0x3

    .line 180
    invoke-direct {p3, p0, v0}, Lorg/telegram/ui/Components/voip/p0;-><init>(Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;I)V

    .line 183
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 186
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->animator:Landroid/animation/ValueAnimator;

    .line 188
    invoke-virtual {p2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 191
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->animator:Landroid/animation/ValueAnimator;

    .line 193
    new-instance p3, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView$2;

    .line 195
    invoke-direct {p3, p0}, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView$2;-><init>(Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;)V

    .line 198
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 201
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->animator:Landroid/animation/ValueAnimator;

    .line 203
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 206
    goto :goto_1

    .line 207
    :cond_6
    if-eqz p1, :cond_8

    .line 209
    iget p2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->maxRadius:I

    .line 211
    iput p2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->selectedRadius:I

    .line 213
    iput v1, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->unselectedRadius:I

    .line 215
    iput v0, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->singleIconBackgroundAlphaPercent:I

    .line 217
    sget-object p2, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$Type;->VIDEO:Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$Type;

    .line 219
    if-eq p3, p2, :cond_7

    .line 221
    sget-object p2, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$Type;->MICRO:Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$Type;

    .line 223
    if-ne p3, p2, :cond_9

    .line 225
    :cond_7
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->selectedIcon:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 227
    invoke-virtual {p2}, Lorg/telegram/ui/Components/RLottieDrawable;->getFramesCount()I

    .line 230
    move-result p3

    .line 231
    add-int/lit8 p3, p3, -0x1

    .line 233
    invoke-virtual {p2, p3, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(IZ)V

    .line 236
    goto :goto_1

    .line 237
    :cond_8
    iput v1, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->selectedRadius:I

    .line 239
    iget p2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->maxRadius:I

    .line 241
    iput p2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->unselectedRadius:I

    .line 243
    iput v2, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->singleIconBackgroundAlphaPercent:I

    .line 245
    :cond_9
    :goto_1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/voip/VoIpSwitchLayout$VoIpButtonView;->isSelectedState:Z

    .line 247
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 250
    return-void
.end method
