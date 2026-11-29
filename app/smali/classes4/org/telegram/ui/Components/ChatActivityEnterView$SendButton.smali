.class public abstract Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/ItemOptions$ScrimView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/ChatActivityEnterView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SendButton"
.end annotation


# instance fields
.field private final animatedPriceVisible:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final appear:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final backgroundPaint:Landroid/graphics/Paint;

.field private final backgroundRect:Landroid/graphics/RectF;

.field private blurredBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

.field public final bounce:Lorg/telegram/ui/Components/ButtonBounce;

.field private bounceCountAnimator:Landroid/animation/ValueAnimator;

.field public center:Z

.field private circleHeight:I

.field private circlePadX:F

.field private circlePadY:F

.field private circleWidth:I

.field private final count:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field private countBounceScale:F

.field private countColor:I

.field private drawable:Landroid/graphics/drawable/Drawable;

.field private drawableColor:I

.field private drawableInverse:Landroid/graphics/drawable/Drawable;

.field private final emojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

.field private ephemeralFactor:F

.field private ephemeralOutlineDrawable:Landroid/graphics/drawable/Drawable;

.field private hidePrice:Z

.field private inactiveDrawable:Landroid/graphics/drawable/Drawable;

.field private infiniteLoading:Z

.field private isNewDesignSendButton:Z

.field private final loadingAnimatedProgress:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final loadingAnimatedShown:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final loadingCircularProgress:Lgc/a;

.field private final loadingIndicator:Lgc/c;

.field private loadingProgress:F

.field private loadingShown:Z

.field private lockIcon:Landroid/graphics/drawable/Drawable;

.field private lockIconColor:I

.field private locked:Z

.field private messagesCount:I

.field public newCounterPos:Z

.field public final open:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final path:Landroid/graphics/Path;

.field private final priceText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field public resId:I

.field public final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private sameWidthFactor:F

.field private scrimViewBackgroundColor:I

.field private final scrimViewBackgroundPaint:Landroid/graphics/Paint;

.field private final spans:[Lorg/telegram/ui/Components/ColoredImageSpan;

.field private starsPrice:J


# direct methods
.method public constructor <init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V
    .locals 11

    .line 2
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    sget-object v7, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x140

    move-object v1, p0

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    move-object v2, v1

    iput-object v0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->animatedPriceVisible:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    const/4 v8, 0x1

    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->backgroundPaint:Landroid/graphics/Paint;

    const/4 v0, -0x1

    .line 5
    iput v0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->circleWidth:I

    iput v0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->circleHeight:I

    .line 6
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v8}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v2, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->scrimViewBackgroundPaint:Landroid/graphics/Paint;

    .line 7
    new-array v1, v8, [Lorg/telegram/ui/Components/ColoredImageSpan;

    iput-object v1, v2, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->spans:[Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 8
    new-instance v1, Lorg/telegram/ui/Components/AnimatedFloat;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x1a4

    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    iput-object v1, v2, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->open:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 9
    new-instance v1, Lorg/telegram/ui/Components/ButtonBounce;

    invoke-direct {v1, p0}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;)V

    iput-object v1, v2, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 10
    new-instance v1, Lorg/telegram/ui/Components/AnimatedFloat;

    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    iput-object v1, v2, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->loadingAnimatedShown:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 11
    new-instance v1, Lorg/telegram/ui/Components/AnimatedFloat;

    const-wide/16 v5, 0x1f4

    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    iput-object v1, v2, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->loadingAnimatedProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 12
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v2, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->path:Landroid/graphics/Path;

    .line 13
    new-instance v1, Lgc/c;

    const v3, 0x418a6666    # 17.3f

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    int-to-float v3, v3

    invoke-direct {v1, v3}, Lgc/c;-><init>(F)V

    iput-object v1, v2, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->loadingIndicator:Lgc/c;

    .line 14
    new-instance v9, Lgc/a;

    invoke-direct {v9}, Lgc/a;-><init>()V

    iput-object v9, v2, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->loadingCircularProgress:Lgc/a;

    .line 15
    new-instance v10, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    invoke-direct {v10, v8, v8, v8}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>(ZZZ)V

    iput-object v10, v2, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->count:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    iput v1, v2, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->countBounceScale:F

    .line 17
    new-instance v1, Lorg/telegram/ui/Components/AnimatedFloat;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x140

    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    iput-object v1, v2, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->appear:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 18
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v2, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->backgroundRect:Landroid/graphics/RectF;

    .line 19
    iput p2, v2, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->resId:I

    .line 20
    iput-object p3, v2, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 21
    iput-boolean p4, v2, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->isNewDesignSendButton:Z

    .line 22
    new-instance p3, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    invoke-direct {p3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>()V

    iput-object p3, v2, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->priceText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    const/high16 p4, 0x41700000    # 15.0f

    .line 23
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p3, p4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 24
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object p4

    invoke-virtual {p3, p4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTypeface(Landroid/graphics/Typeface;)V

    .line 25
    invoke-virtual {p3, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    const/4 p4, 0x3

    .line 26
    invoke-virtual {p3, p4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setGravity(I)V

    .line 27
    invoke-virtual {p3, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 28
    sget-object p4, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    iget p4, p4, Landroid/graphics/Point;->x:I

    invoke-virtual {p3, p4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setOverrideFullWidth(I)V

    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, v2, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->drawable:Landroid/graphics/drawable/Drawable;

    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, v2, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->inactiveDrawable:Landroid/graphics/drawable/Drawable;

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v2, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->drawableInverse:Landroid/graphics/drawable/Drawable;

    .line 32
    new-instance p1, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    const/high16 p2, 0x41600000    # 14.0f

    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p2

    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;-><init>(Landroid/view/View;I)V

    iput-object p1, v2, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->emojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 33
    iput v0, v9, Lgc/a;->d:I

    const/high16 p1, 0x40000000    # 2.0f

    .line 34
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p1

    int-to-float p1, p1

    .line 35
    iput p1, v9, Lgc/a;->f:F

    .line 36
    invoke-virtual {v10, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 37
    invoke-virtual {v10, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    const/high16 p1, 0x41400000    # 12.0f

    .line 38
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v10, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 39
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v10, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 p1, 0x11

    .line 40
    invoke-virtual {v10, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setGravity(I)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->lambda$bounceCount$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$14402(Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->hidePrice:Z

    .line 3
    return p1
.end method

.method public static synthetic access$17802(Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->countBounceScale:F

    .line 3
    return p1
.end method

.method private checkBackgroundRect()V
    .locals 6

    .line 1
    const/high16 v0, 0x40400000    # 3.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 6
    move-result v0

    .line 7
    sget-object v1, Llc/u;->Z:Landroid/graphics/Paint;

    .line 9
    invoke-static {}, Lac/u0;->c()V

    .line 12
    sget-boolean v1, Lac/u0;->c:Z

    .line 14
    if-eqz v1, :cond_0

    .line 16
    const/high16 v0, 0x40000000    # 2.0f

    .line 18
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 21
    move-result v0

    .line 22
    :cond_0
    const/high16 v1, 0x42180000    # 38.0f

    .line 24
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 27
    move-result v1

    .line 28
    invoke-static {}, Lac/u0;->c()V

    .line 31
    sget-boolean v2, Lac/u0;->c:Z

    .line 33
    if-eqz v2, :cond_1

    .line 35
    const/high16 v1, 0x42200000    # 40.0f

    .line 37
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 40
    move-result v1

    .line 41
    :cond_1
    const/high16 v2, 0x41a00000    # 20.0f

    .line 43
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 46
    move-result v2

    .line 47
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->priceText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 49
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 52
    move-result v3

    .line 53
    add-float/2addr v3, v2

    .line 54
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 57
    move-result v2

    .line 58
    iget v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->sameWidthFactor:F

    .line 60
    invoke-static {v2, v1, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 63
    move-result v2

    .line 64
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->backgroundRect:Landroid/graphics/RectF;

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 69
    move-result v4

    .line 70
    int-to-float v4, v4

    .line 71
    sub-float/2addr v4, v2

    .line 72
    sub-float/2addr v4, v0

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 76
    move-result v2

    .line 77
    int-to-float v2, v2

    .line 78
    sub-float/2addr v2, v1

    .line 79
    sub-float/2addr v2, v0

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 83
    move-result v1

    .line 84
    int-to-float v1, v1

    .line 85
    sub-float/2addr v1, v0

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 89
    move-result v5

    .line 90
    int-to-float v5, v5

    .line 91
    sub-float/2addr v5, v0

    .line 92
    invoke-virtual {v3, v4, v2, v1, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 95
    return-void
.end method

.method private synthetic lambda$bounceCount$0(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->countBounceScale:F

    .line 13
    return-void
.end method


# virtual methods
.method public appear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->appear:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->force(F)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    return-void
.end method

.method public bounceCount()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->bounceCountAnimator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [F

    .line 11
    fill-array-data v0, :array_0

    .line 14
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->bounceCountAnimator:Landroid/animation/ValueAnimator;

    .line 20
    new-instance v1, Lorg/telegram/ui/Components/i8;

    .line 22
    const/16 v2, 0x19

    .line 24
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/i8;-><init>(Ljava/lang/Object;I)V

    .line 27
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->bounceCountAnimator:Landroid/animation/ValueAnimator;

    .line 32
    new-instance v1, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton$1;

    .line 34
    invoke-direct {v1, p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton$1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;)V

    .line 37
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 40
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->bounceCountAnimator:Landroid/animation/ValueAnimator;

    .line 42
    const-wide/16 v1, 0xb4

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->bounceCountAnimator:Landroid/animation/ValueAnimator;

    .line 49
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    .line 51
    invoke-direct {v1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 54
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->bounceCountAnimator:Landroid/animation/ValueAnimator;

    .line 59
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 62
    return-void

    .line 63
    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public copyTo(Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->isNewDesignSendButton:Z

    .line 3
    iput-boolean v0, p1, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->isNewDesignSendButton:Z

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->newCounterPos:Z

    .line 7
    iput-boolean v0, p1, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->newCounterPos:Z

    .line 9
    iget-object v0, p1, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->count:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->count:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 13
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getText()Ljava/lang/CharSequence;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 21
    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->countBounceScale:F

    .line 23
    iput v0, p1, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->countBounceScale:F

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->emojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 27
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->setEmoji(Landroid/graphics/drawable/Drawable;)V

    .line 34
    iget-wide v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->starsPrice:J

    .line 36
    iget v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->messagesCount:I

    .line 38
    invoke-virtual {p1, v0, v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->setStarsPrice(JI)V

    .line 41
    iget-object v0, p1, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->open:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 43
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->open:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 45
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->force(F)V

    .line 52
    iget-object v0, p1, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->animatedPriceVisible:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 54
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->animatedPriceVisible:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 56
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->force(F)V

    .line 63
    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->circleWidth:I

    .line 65
    iget v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->circleHeight:I

    .line 67
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->setCircleSize(II)V

    .line 70
    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->circlePadX:F

    .line 72
    iget v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->circlePadY:F

    .line 74
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->setCirclePadding(FF)V

    .line 77
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->locked:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 8
    return-void

    .line 9
    :cond_0
    const/high16 v0, 0x40c00000    # 6.0f

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 14
    move-result v1

    .line 15
    neg-int v1, v1

    .line 16
    int-to-float v3, v1

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v1

    .line 21
    neg-int v1, v1

    .line 22
    int-to-float v4, v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    move-result v1

    .line 27
    int-to-float v5, v1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 31
    move-result v1

    .line 32
    int-to-float v6, v1

    .line 33
    const/16 v7, 0xff

    .line 35
    const/16 v8, 0x1f

    .line 37
    move-object v2, p1

    .line 38
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 41
    invoke-super {p0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 44
    const/high16 p1, 0x41900000    # 18.0f

    .line 46
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 49
    move-result p1

    .line 50
    int-to-float p1, p1

    .line 51
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->backgroundRect:Landroid/graphics/RectF;

    .line 53
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 55
    const/high16 v3, 0x40000000    # 2.0f

    .line 57
    div-float/2addr p1, v3

    .line 58
    add-float/2addr v1, p1

    .line 59
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result v4

    .line 63
    int-to-float v4, v4

    .line 64
    sub-float/2addr v1, v4

    .line 65
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->backgroundRect:Landroid/graphics/RectF;

    .line 67
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 69
    add-float/2addr v4, p1

    .line 70
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 73
    move-result v0

    .line 74
    int-to-float v0, v0

    .line 75
    sub-float/2addr v4, v0

    .line 76
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 79
    move-result v0

    .line 80
    int-to-float v0, v0

    .line 81
    add-float/2addr v0, p1

    .line 82
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->PAINT_CLEAR:Landroid/graphics/Paint;

    .line 84
    invoke-virtual {v2, v1, v4, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 87
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->backgroundPaint:Landroid/graphics/Paint;

    .line 89
    invoke-virtual {v2, v1, v4, p1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 92
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->lockIcon:Landroid/graphics/drawable/Drawable;

    .line 94
    if-nez p1, :cond_1

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    move-result-object p1

    .line 104
    sget v0, Lorg/telegram/messenger/R$drawable;->mini_switch_lock:I

    .line 106
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->lockIcon:Landroid/graphics/drawable/Drawable;

    .line 116
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 118
    iget v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->drawableColor:I

    .line 120
    iput v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->lockIconColor:I

    .line 122
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 124
    invoke-direct {v0, v3, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 127
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 130
    :cond_1
    iget p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->lockIconColor:I

    .line 132
    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->drawableColor:I

    .line 134
    if-eq p1, v0, :cond_2

    .line 136
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->lockIcon:Landroid/graphics/drawable/Drawable;

    .line 138
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 140
    iget v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->drawableColor:I

    .line 142
    iput v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->lockIconColor:I

    .line 144
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 146
    invoke-direct {v0, v3, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 149
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 152
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->lockIcon:Landroid/graphics/drawable/Drawable;

    .line 154
    const/high16 v0, 0x41000000    # 8.0f

    .line 156
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 159
    move-result v3

    .line 160
    int-to-float v3, v3

    .line 161
    sub-float v3, v1, v3

    .line 163
    float-to-int v3, v3

    .line 164
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 167
    move-result v5

    .line 168
    int-to-float v5, v5

    .line 169
    sub-float v5, v4, v5

    .line 171
    float-to-int v5, v5

    .line 172
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 175
    move-result v6

    .line 176
    int-to-float v6, v6

    .line 177
    add-float/2addr v1, v6

    .line 178
    float-to-int v1, v1

    .line 179
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 182
    move-result v0

    .line 183
    int-to-float v0, v0

    .line 184
    add-float/2addr v4, v0

    .line 185
    float-to-int v0, v4

    .line 186
    invoke-virtual {p1, v3, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 189
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->lockIcon:Landroid/graphics/drawable/Drawable;

    .line 191
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 194
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 197
    return-void
.end method

.method public drawScrim(Landroid/graphics/Canvas;F)V
    .locals 13

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->scrimViewBackgroundColor:I

    .line 3
    if-eqz v0, :cond_4

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->scrimViewBackgroundPaint:Landroid/graphics/Paint;

    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->scrimViewBackgroundPaint:Landroid/graphics/Paint;

    .line 12
    iget v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->scrimViewBackgroundColor:I

    .line 14
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    mul-float/2addr v1, p2

    .line 20
    float-to-int p2, v1

    .line 21
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 24
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->open:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 26
    invoke-virtual {p2}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 29
    move-result p2

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->animatedPriceVisible:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 32
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 35
    move-result v0

    .line 36
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->newCounterPos:Z

    .line 38
    const/high16 v2, 0x41100000

    .line 40
    const/high16 v3, 0x40800000

    .line 42
    const/high16 v4, 0x40000000

    .line 44
    if-eqz v1, :cond_0

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 49
    move-result v1

    .line 50
    int-to-float v1, v1

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    move-result v5

    .line 55
    int-to-float v5, v5

    .line 56
    div-float/2addr v5, v4

    .line 57
    sub-float/2addr v1, v5

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 61
    move-result v5

    .line 62
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 65
    move-result v6

    .line 66
    sub-int/2addr v5, v6

    .line 67
    int-to-float v5, v5

    .line 68
    invoke-static {v1, v5, p2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 71
    move-result v1

    .line 72
    iget v5, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->circlePadX:F

    .line 74
    sub-float/2addr v1, v5

    .line 75
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->getCircleHeight()I

    .line 78
    move-result v5

    .line 79
    int-to-float v5, v5

    .line 80
    mul-float/2addr v5, p2

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 84
    move-result v6

    .line 85
    int-to-float v6, v6

    .line 86
    iget v7, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->circlePadY:F

    .line 88
    sub-float/2addr v6, v7

    .line 89
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 92
    move-result v7

    .line 93
    int-to-float v7, v7

    .line 94
    sub-float/2addr v6, v7

    .line 95
    div-float v7, v5, v4

    .line 97
    sub-float/2addr v6, v7

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 102
    move-result v1

    .line 103
    int-to-float v1, v1

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 107
    move-result v5

    .line 108
    int-to-float v5, v5

    .line 109
    div-float/2addr v5, v4

    .line 110
    sub-float/2addr v1, v5

    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 114
    move-result v5

    .line 115
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 118
    move-result v6

    .line 119
    sub-int/2addr v5, v6

    .line 120
    int-to-float v5, v5

    .line 121
    invoke-static {v1, v5, p2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 124
    move-result v1

    .line 125
    iget v5, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->circlePadX:F

    .line 127
    sub-float/2addr v1, v5

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 131
    move-result v5

    .line 132
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 135
    move-result v6

    .line 136
    sub-int/2addr v5, v6

    .line 137
    int-to-float v5, v5

    .line 138
    invoke-static {v1, v5, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 141
    move-result v1

    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 145
    move-result v5

    .line 146
    int-to-float v5, v5

    .line 147
    iget v6, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->circlePadY:F

    .line 149
    sub-float/2addr v5, v6

    .line 150
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 153
    move-result v6

    .line 154
    int-to-float v6, v6

    .line 155
    sub-float/2addr v5, v6

    .line 156
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->getCircleHeight()I

    .line 159
    move-result v6

    .line 160
    int-to-float v6, v6

    .line 161
    div-float/2addr v6, v4

    .line 162
    sub-float/2addr v5, v6

    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 166
    move-result v6

    .line 167
    const/high16 v7, 0x41c00000    # 24.0f

    .line 169
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 172
    move-result v7

    .line 173
    sub-int/2addr v6, v7

    .line 174
    int-to-float v6, v6

    .line 175
    invoke-static {v5, v6, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 178
    move-result v6

    .line 179
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->getCircleHeight()I

    .line 182
    move-result v5

    .line 183
    const/high16 v7, 0x42000000    # 32.0f

    .line 185
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 188
    move-result v7

    .line 189
    invoke-static {v5, v7, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 192
    move-result v5

    .line 193
    int-to-float v5, v5

    .line 194
    mul-float/2addr v5, p2

    .line 195
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->getCircleWidth()I

    .line 198
    move-result v7

    .line 199
    int-to-float v7, v7

    .line 200
    iget-boolean v8, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->isNewDesignSendButton:Z

    .line 202
    if-eqz v8, :cond_1

    .line 204
    const/high16 v8, 0x41a00000

    .line 206
    goto :goto_1

    .line 207
    :cond_1
    const/high16 v8, 0x41b00000    # 22.0f

    .line 209
    :goto_1
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 212
    move-result v8

    .line 213
    int-to-float v8, v8

    .line 214
    iget-object v9, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->priceText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 216
    invoke-virtual {v9}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 219
    move-result v9

    .line 220
    add-float/2addr v9, v8

    .line 221
    invoke-static {v7, v9, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 224
    move-result v7

    .line 225
    mul-float/2addr v7, p2

    .line 226
    const/4 v8, 0x0

    .line 227
    cmpl-float p2, p2, v8

    .line 229
    if-lez p2, :cond_2

    .line 231
    cmpl-float p2, v7, v8

    .line 233
    if-lez p2, :cond_2

    .line 235
    cmpl-float p2, v5, v8

    .line 237
    if-lez p2, :cond_2

    .line 239
    sget-object p2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 241
    sub-float v9, v1, v7

    .line 243
    div-float v10, v5, v4

    .line 245
    sub-float v11, v6, v10

    .line 247
    add-float/2addr v10, v6

    .line 248
    invoke-virtual {p2, v9, v11, v1, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 251
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 254
    move-result v9

    .line 255
    neg-int v9, v9

    .line 256
    int-to-float v9, v9

    .line 257
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 260
    move-result v10

    .line 261
    neg-int v10, v10

    .line 262
    int-to-float v10, v10

    .line 263
    invoke-virtual {p2, v9, v10}, Landroid/graphics/RectF;->inset(FF)V

    .line 266
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    .line 269
    move-result v5

    .line 270
    div-float/2addr v5, v4

    .line 271
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 274
    move-result v3

    .line 275
    int-to-float v3, v3

    .line 276
    add-float/2addr v5, v3

    .line 277
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->scrimViewBackgroundPaint:Landroid/graphics/Paint;

    .line 279
    invoke-virtual {p1, p2, v5, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 282
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->count:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 284
    invoke-virtual {p2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->isNotEmpty()F

    .line 287
    move-result p2

    .line 288
    const/high16 v3, 0x3f800000    # 1.0f

    .line 290
    sub-float/2addr v3, v0

    .line 291
    mul-float/2addr v3, p2

    .line 292
    cmpl-float p2, v3, v8

    .line 294
    if-lez p2, :cond_4

    .line 296
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 299
    move-result p2

    .line 300
    int-to-float p2, p2

    .line 301
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->count:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 303
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 306
    move-result v0

    .line 307
    add-float/2addr v0, p2

    .line 308
    const/high16 p2, 0x41900000    # 18.0f

    .line 310
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 313
    move-result p2

    .line 314
    int-to-float p2, p2

    .line 315
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    .line 318
    move-result p2

    .line 319
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->newCounterPos:Z

    .line 321
    if-eqz v0, :cond_3

    .line 323
    const/high16 v0, 0x42480000    # 50.0f

    .line 325
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 328
    move-result v0

    .line 329
    int-to-float v0, v0

    .line 330
    sub-float/2addr v1, v0

    .line 331
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->getCircleHeight()I

    .line 334
    move-result v0

    .line 335
    int-to-float v0, v0

    .line 336
    div-float/2addr v0, v4

    .line 337
    sub-float/2addr v6, v0

    .line 338
    div-float v0, p2, v4

    .line 340
    add-float/2addr v0, v6

    .line 341
    goto :goto_2

    .line 342
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 345
    move-result v0

    .line 346
    int-to-float v0, v0

    .line 347
    iget v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->circlePadX:F

    .line 349
    sub-float/2addr v0, v1

    .line 350
    div-float v1, p2, v4

    .line 352
    sub-float/2addr v0, v1

    .line 353
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 356
    move-result v2

    .line 357
    int-to-float v2, v2

    .line 358
    iget v5, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->circlePadY:F

    .line 360
    sub-float/2addr v2, v5

    .line 361
    sub-float v1, v2, v1

    .line 363
    move v12, v1

    .line 364
    move v1, v0

    .line 365
    move v0, v12

    .line 366
    :goto_2
    div-float/2addr p2, v4

    .line 367
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 370
    move-result v2

    .line 371
    int-to-float v2, v2

    .line 372
    add-float/2addr p2, v2

    .line 373
    mul-float/2addr p2, v3

    .line 374
    iget v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->countBounceScale:F

    .line 376
    mul-float/2addr p2, v2

    .line 377
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->scrimViewBackgroundPaint:Landroid/graphics/Paint;

    .line 379
    invoke-virtual {p1, v1, v0, p2, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 382
    :cond_4
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->draw(Landroid/graphics/Canvas;)V

    .line 385
    return-void
.end method

.method public getBounds(Landroid/graphics/RectF;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->getCircleWidth()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->getCircleHeight()I

    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    move-result v2

    .line 15
    const/high16 v3, 0x40800000    # 4.0f

    .line 17
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v4

    .line 21
    sub-int/2addr v2, v4

    .line 22
    int-to-float v2, v2

    .line 23
    iget v4, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->circlePadX:F

    .line 25
    sub-float/2addr v2, v4

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    move-result v4

    .line 30
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v3

    .line 34
    sub-int/2addr v4, v3

    .line 35
    int-to-float v3, v4

    .line 36
    iget v4, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->circlePadY:F

    .line 38
    sub-float/2addr v3, v4

    .line 39
    sub-float v0, v2, v0

    .line 41
    sub-float v1, v3, v1

    .line 43
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 46
    return-void
.end method

.method public getCircleHeight()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->circleHeight:I

    .line 3
    if-ltz v0, :cond_0

    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    move-result v0

    .line 10
    const/high16 v1, 0x41000000    # 8.0f

    .line 12
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result v1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    return v0
.end method

.method public getCircleWidth()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->circleWidth:I

    .line 3
    if-ltz v0, :cond_0

    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    move-result v0

    .line 10
    const/high16 v1, 0x41000000    # 8.0f

    .line 12
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result v1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    return v0
.end method

.method public getFillColor()I
    .locals 2

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelSend:I

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public height()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->height(I)I

    move-result v0

    return v0
.end method

.method public height(I)I
    .locals 4

    .line 2
    iget-wide v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->starsPrice:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const/high16 p1, 0x3f800000

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->circlePadY:F

    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->getCircleHeight()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    iget v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->circlePadY:F

    add-float/2addr v0, v1

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method public isInScheduleMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isInactive()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isOpen()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->starsPrice:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-lez v0, :cond_0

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

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    move-result v8

    .line 7
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->isNewDesignSendButton:Z

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 14
    move-result v1

    .line 15
    int-to-float v4, v1

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 19
    move-result v1

    .line 20
    int-to-float v5, v1

    .line 21
    const/16 v6, 0xff

    .line 23
    const/16 v7, 0x1f

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    move-object/from16 v1, p1

    .line 29
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object/from16 v1, p1

    .line 35
    :goto_0
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->updateColors()V

    .line 38
    invoke-direct {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->checkBackgroundRect()V

    .line 41
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->isNewDesignSendButton:Z

    .line 43
    const/4 v3, 0x2

    .line 44
    const/high16 v7, 0x40000000

    .line 46
    if-eqz v2, :cond_3

    .line 48
    const/high16 v2, 0x41980000    # 19.0f

    .line 50
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 53
    move-result v2

    .line 54
    int-to-float v2, v2

    .line 55
    sget-object v4, Llc/s6;->a:Lac/w;

    .line 57
    invoke-static {v2, v3}, Lac/f3;->b(FI)F

    .line 60
    move-result v2

    .line 61
    sget-object v4, Llc/u;->Z:Landroid/graphics/Paint;

    .line 63
    invoke-static {}, Lac/u0;->c()V

    .line 66
    sget-boolean v4, Lac/u0;->c:Z

    .line 68
    if-eqz v4, :cond_2

    .line 70
    invoke-static {}, Lac/u0;->c()V

    .line 73
    sget-boolean v2, Lac/u0;->c:Z

    .line 75
    if-eqz v2, :cond_1

    .line 77
    invoke-static {}, Lac/u0;->c()V

    .line 80
    sget v2, Lac/u0;->d:I

    .line 82
    if-nez v2, :cond_1

    .line 84
    const/high16 v2, 0x41600000    # 14.0f

    .line 86
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 89
    move-result v2

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    const/high16 v2, 0x42200000    # 40.0f

    .line 93
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 96
    move-result v2

    .line 97
    div-float/2addr v2, v7

    .line 98
    :cond_2
    :goto_1
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->backgroundRect:Landroid/graphics/RectF;

    .line 100
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->backgroundPaint:Landroid/graphics/Paint;

    .line 102
    invoke-virtual {v1, v4, v2, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 105
    :cond_3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->isInactive()Z

    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_4

    .line 111
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->inactiveDrawable:Landroid/graphics/drawable/Drawable;

    .line 113
    :goto_2
    move-object v9, v2

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->drawable:Landroid/graphics/drawable/Drawable;

    .line 117
    goto :goto_2

    .line 118
    :goto_3
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->isNewDesignSendButton:Z

    .line 120
    const/high16 v10, 0x3f800000

    .line 122
    if-eqz v2, :cond_5

    .line 124
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->backgroundRect:Landroid/graphics/RectF;

    .line 126
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 128
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 131
    move-result v2

    .line 132
    div-float/2addr v2, v7

    .line 133
    sub-float/2addr v3, v2

    .line 134
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 137
    move-result v2

    .line 138
    int-to-float v2, v2

    .line 139
    div-float/2addr v2, v7

    .line 140
    sub-float/2addr v3, v2

    .line 141
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 144
    move-result v2

    .line 145
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->backgroundRect:Landroid/graphics/RectF;

    .line 147
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 149
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 152
    move-result v3

    .line 153
    div-float/2addr v3, v7

    .line 154
    add-float/2addr v3, v4

    .line 155
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 158
    move-result v4

    .line 159
    int-to-float v4, v4

    .line 160
    div-float/2addr v4, v7

    .line 161
    sub-float/2addr v3, v4

    .line 162
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 165
    move-result v3

    .line 166
    :goto_4
    move v11, v2

    .line 167
    move v12, v3

    .line 168
    goto :goto_5

    .line 169
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 172
    move-result v2

    .line 173
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 176
    move-result v4

    .line 177
    div-int/2addr v4, v3

    .line 178
    sub-int/2addr v2, v4

    .line 179
    invoke-static {v9, v3, v2}, Lorg/telegram/ui/v;->z(Landroid/graphics/drawable/Drawable;II)I

    .line 182
    move-result v2

    .line 183
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 186
    move-result v4

    .line 187
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 190
    move-result v5

    .line 191
    sub-int/2addr v4, v5

    .line 192
    div-int/lit8 v3, v4, 0x2

    .line 194
    iget-boolean v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->center:Z

    .line 196
    if-eqz v4, :cond_6

    .line 198
    goto :goto_4

    .line 199
    :cond_6
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->isInScheduleMode()Z

    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_7

    .line 205
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 208
    move-result v4

    .line 209
    sub-int/2addr v3, v4

    .line 210
    goto :goto_4

    .line 211
    :cond_7
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 214
    move-result v4

    .line 215
    add-int/2addr v2, v4

    .line 216
    goto :goto_4

    .line 217
    :goto_5
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->loadingAnimatedShown:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 219
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->loadingShown:Z

    .line 221
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 224
    move-result v13

    .line 225
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->open:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 227
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->isOpen()Z

    .line 230
    move-result v3

    .line 231
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 234
    move-result v2

    .line 235
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->animatedPriceVisible:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 237
    iget-wide v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->starsPrice:J

    .line 239
    const-wide/16 v14, 0x0

    .line 241
    cmp-long v4, v4, v14

    .line 243
    if-lez v4, :cond_8

    .line 245
    iget-boolean v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->hidePrice:Z

    .line 247
    if-nez v4, :cond_8

    .line 249
    const/4 v4, 0x1

    .line 250
    goto :goto_6

    .line 251
    :cond_8
    const/4 v4, 0x0

    .line 252
    :goto_6
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 255
    move-result v3

    .line 256
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->ephemeralFactor:F

    .line 258
    sub-float v4, v10, v4

    .line 260
    mul-float v14, v4, v3

    .line 262
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->appear:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 264
    invoke-virtual {v3, v10}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 267
    move-result v3

    .line 268
    cmpg-float v4, v2, v10

    .line 270
    const/high16 v5, 0x41c00000

    .line 272
    if-gez v4, :cond_9

    .line 274
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 277
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 280
    move-result v4

    .line 281
    neg-int v4, v4

    .line 282
    int-to-float v4, v4

    .line 283
    sub-float v6, v10, v3

    .line 285
    mul-float/2addr v4, v6

    .line 286
    move/from16 v16, v5

    .line 288
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 291
    move-result v5

    .line 292
    int-to-float v5, v5

    .line 293
    mul-float/2addr v5, v6

    .line 294
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 297
    const v4, 0x3eb33333    # 0.35f

    .line 300
    invoke-static {v4, v10, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 303
    move-result v3

    .line 304
    int-to-float v4, v11

    .line 305
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 308
    move-result v5

    .line 309
    int-to-float v5, v5

    .line 310
    div-float/2addr v5, v7

    .line 311
    add-float/2addr v5, v4

    .line 312
    move/from16 v17, v7

    .line 314
    int-to-float v7, v12

    .line 315
    const/high16 v18, 0x437f0000

    .line 317
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 320
    move-result v15

    .line 321
    int-to-float v15, v15

    .line 322
    div-float v15, v15, v17

    .line 324
    add-float/2addr v15, v7

    .line 325
    invoke-virtual {v1, v3, v3, v5, v15}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 328
    const/high16 v3, 0x42700000    # 60.0f

    .line 330
    mul-float/2addr v6, v3

    .line 331
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 334
    move-result v3

    .line 335
    int-to-float v3, v3

    .line 336
    div-float v3, v3, v17

    .line 338
    add-float/2addr v3, v4

    .line 339
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 342
    move-result v4

    .line 343
    int-to-float v4, v4

    .line 344
    div-float v4, v4, v17

    .line 346
    add-float/2addr v4, v7

    .line 347
    invoke-virtual {v1, v6, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 350
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 353
    move-result v3

    .line 354
    add-int/2addr v3, v11

    .line 355
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 358
    move-result v4

    .line 359
    add-int/2addr v4, v12

    .line 360
    invoke-virtual {v9, v11, v12, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 363
    sub-float v3, v10, v14

    .line 365
    mul-float v3, v3, v18

    .line 367
    float-to-int v3, v3

    .line 368
    invoke-virtual {v9, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 371
    invoke-virtual {v9, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 374
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 377
    goto :goto_7

    .line 378
    :cond_9
    move/from16 v16, v5

    .line 380
    move/from16 v17, v7

    .line 382
    const/high16 v18, 0x437f0000

    .line 384
    :goto_7
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->newCounterPos:Z

    .line 386
    const/high16 v7, 0x41100000

    .line 388
    const/high16 v4, 0x40800000

    .line 390
    if-eqz v3, :cond_a

    .line 392
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 395
    move-result v3

    .line 396
    int-to-float v3, v3

    .line 397
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 400
    move-result v5

    .line 401
    int-to-float v5, v5

    .line 402
    div-float v5, v5, v17

    .line 404
    sub-float/2addr v3, v5

    .line 405
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 408
    move-result v5

    .line 409
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 412
    move-result v6

    .line 413
    sub-int/2addr v5, v6

    .line 414
    int-to-float v5, v5

    .line 415
    invoke-static {v3, v5, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 418
    move-result v3

    .line 419
    iget v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->circlePadX:F

    .line 421
    sub-float/2addr v3, v5

    .line 422
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->getCircleHeight()I

    .line 425
    move-result v5

    .line 426
    int-to-float v5, v5

    .line 427
    mul-float/2addr v5, v2

    .line 428
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 431
    move-result v6

    .line 432
    int-to-float v6, v6

    .line 433
    iget v15, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->circlePadY:F

    .line 435
    sub-float/2addr v6, v15

    .line 436
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 439
    move-result v4

    .line 440
    int-to-float v4, v4

    .line 441
    sub-float/2addr v6, v4

    .line 442
    div-float v4, v5, v17

    .line 444
    sub-float/2addr v6, v4

    .line 445
    :goto_8
    move v15, v3

    .line 446
    move v4, v6

    .line 447
    goto :goto_9

    .line 448
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 451
    move-result v3

    .line 452
    int-to-float v3, v3

    .line 453
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 456
    move-result v5

    .line 457
    int-to-float v5, v5

    .line 458
    div-float v5, v5, v17

    .line 460
    sub-float/2addr v3, v5

    .line 461
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 464
    move-result v5

    .line 465
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 468
    move-result v6

    .line 469
    sub-int/2addr v5, v6

    .line 470
    int-to-float v5, v5

    .line 471
    invoke-static {v3, v5, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 474
    move-result v3

    .line 475
    iget v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->circlePadX:F

    .line 477
    sub-float/2addr v3, v5

    .line 478
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 481
    move-result v5

    .line 482
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 485
    move-result v6

    .line 486
    sub-int/2addr v5, v6

    .line 487
    int-to-float v5, v5

    .line 488
    invoke-static {v3, v5, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 491
    move-result v3

    .line 492
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 495
    move-result v5

    .line 496
    int-to-float v5, v5

    .line 497
    iget v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->circlePadY:F

    .line 499
    sub-float/2addr v5, v6

    .line 500
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 503
    move-result v4

    .line 504
    int-to-float v4, v4

    .line 505
    sub-float/2addr v5, v4

    .line 506
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->getCircleHeight()I

    .line 509
    move-result v4

    .line 510
    int-to-float v4, v4

    .line 511
    div-float v4, v4, v17

    .line 513
    sub-float/2addr v5, v4

    .line 514
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 517
    move-result v4

    .line 518
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 521
    move-result v6

    .line 522
    sub-int/2addr v4, v6

    .line 523
    int-to-float v4, v4

    .line 524
    invoke-static {v5, v4, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 527
    move-result v6

    .line 528
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->getCircleHeight()I

    .line 531
    move-result v4

    .line 532
    const/high16 v5, 0x42000000    # 32.0f

    .line 534
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 537
    move-result v5

    .line 538
    invoke-static {v4, v5, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 541
    move-result v4

    .line 542
    int-to-float v4, v4

    .line 543
    mul-float v5, v4, v2

    .line 545
    goto :goto_8

    .line 546
    :goto_9
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->getCircleWidth()I

    .line 549
    move-result v3

    .line 550
    int-to-float v3, v3

    .line 551
    iget-boolean v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->isNewDesignSendButton:Z

    .line 553
    const/high16 v16, 0x41a00000

    .line 555
    if-eqz v6, :cond_b

    .line 557
    move/from16 v6, v16

    .line 559
    goto :goto_a

    .line 560
    :cond_b
    const/high16 v6, 0x41b00000    # 22.0f

    .line 562
    :goto_a
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 565
    move-result v6

    .line 566
    int-to-float v6, v6

    .line 567
    move/from16 v19, v7

    .line 569
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->priceText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 571
    invoke-virtual {v7}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 574
    move-result v7

    .line 575
    add-float/2addr v7, v6

    .line 576
    invoke-static {v3, v7, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 579
    move-result v3

    .line 580
    iget v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->sameWidthFactor:F

    .line 582
    invoke-static {v3, v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 585
    move-result v6

    .line 586
    mul-float/2addr v6, v2

    .line 587
    sub-float v7, v3, v6

    .line 589
    div-float v3, v6, v17

    .line 591
    sub-float v3, v15, v3

    .line 593
    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotX(F)V

    .line 596
    invoke-virtual {v0, v4}, Landroid/view/View;->setPivotY(F)V

    .line 599
    move/from16 v20, v2

    .line 601
    const v2, 0x3f4a3d71

    .line 604
    move/from16 v21, v7

    .line 606
    iget v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->ephemeralFactor:F

    .line 608
    invoke-static {v10, v2, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 611
    move-result v2

    .line 612
    const/4 v7, 0x0

    .line 613
    cmpl-float v20, v20, v7

    .line 615
    const/high16 v22, 0x41200000

    .line 617
    if-lez v20, :cond_17

    .line 619
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 622
    move/from16 v20, v7

    .line 624
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->path:Landroid/graphics/Path;

    .line 626
    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    .line 629
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 632
    move-result v7

    .line 633
    div-float v7, v7, v17

    .line 635
    sget-object v10, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 637
    sub-float v6, v15, v6

    .line 639
    div-float v5, v5, v17

    .line 641
    move-object/from16 v24, v9

    .line 643
    sub-float v9, v4, v5

    .line 645
    add-float/2addr v5, v4

    .line 646
    invoke-virtual {v10, v6, v9, v15, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 649
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->path:Landroid/graphics/Path;

    .line 651
    move/from16 v25, v5

    .line 653
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 655
    invoke-virtual {v6, v10, v7, v7, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 658
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    .line 661
    move-result v5

    .line 662
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 665
    move-result v6

    .line 666
    iget v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->ephemeralFactor:F

    .line 668
    cmpl-float v7, v7, v20

    .line 670
    if-lez v7, :cond_d

    .line 672
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->ephemeralOutlineDrawable:Landroid/graphics/drawable/Drawable;

    .line 674
    if-nez v7, :cond_c

    .line 676
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 679
    move-result-object v7

    .line 680
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 683
    move-result-object v7

    .line 684
    move/from16 v26, v15

    .line 686
    sget v15, Lorg/telegram/messenger/R$drawable;->send_outline:I

    .line 688
    invoke-virtual {v7, v15}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 691
    move-result-object v7

    .line 692
    iput-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->ephemeralOutlineDrawable:Landroid/graphics/drawable/Drawable;

    .line 694
    goto :goto_b

    .line 695
    :cond_c
    move/from16 v26, v15

    .line 697
    :goto_b
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->ephemeralOutlineDrawable:Landroid/graphics/drawable/Drawable;

    .line 699
    iget-object v15, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->backgroundPaint:Landroid/graphics/Paint;

    .line 701
    invoke-virtual {v15}, Landroid/graphics/Paint;->getColor()I

    .line 704
    move-result v15

    .line 705
    move/from16 v27, v8

    .line 707
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 709
    invoke-virtual {v7, v15, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 712
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->ephemeralOutlineDrawable:Landroid/graphics/drawable/Drawable;

    .line 714
    const/16 v8, 0x11

    .line 716
    invoke-static {v7, v5, v6, v8}, Lorg/telegram/messenger/utils/DrawableUtils;->setBounds(Landroid/graphics/drawable/Drawable;FFI)V

    .line 719
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->ephemeralOutlineDrawable:Landroid/graphics/drawable/Drawable;

    .line 721
    iget v8, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->ephemeralFactor:F

    .line 723
    invoke-static {v1, v7, v8}, Lorg/telegram/messenger/utils/DrawableUtils;->drawWithScale(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;F)V

    .line 726
    goto :goto_c

    .line 727
    :cond_d
    move/from16 v27, v8

    .line 729
    move/from16 v26, v15

    .line 731
    :goto_c
    invoke-virtual {v1, v2, v2, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 734
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->blurredBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 736
    if-eqz v2, :cond_e

    .line 738
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 740
    invoke-virtual {v10, v2}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 743
    const/high16 v5, 0x40e00000    # 7.0f

    .line 745
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 748
    move-result v6

    .line 749
    neg-int v6, v6

    .line 750
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 753
    move-result v5

    .line 754
    neg-int v5, v5

    .line 755
    invoke-virtual {v2, v6, v5}, Landroid/graphics/Rect;->inset(II)V

    .line 758
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->blurredBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 760
    invoke-virtual {v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 763
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->blurredBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 765
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 768
    :cond_e
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->isNewDesignSendButton:Z

    .line 770
    if-nez v2, :cond_f

    .line 772
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->path:Landroid/graphics/Path;

    .line 774
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->backgroundPaint:Landroid/graphics/Paint;

    .line 776
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 779
    :cond_f
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->path:Landroid/graphics/Path;

    .line 781
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 784
    cmpl-float v7, v13, v20

    .line 786
    if-lez v7, :cond_11

    .line 788
    const v2, 0x410a8f5c    # 8.66f

    .line 791
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 794
    move-result v2

    .line 795
    int-to-float v5, v2

    .line 796
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->infiniteLoading:Z

    .line 798
    if-eqz v2, :cond_10

    .line 800
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->loadingIndicator:Lgc/c;

    .line 802
    iput v13, v2, Lgc/c;->h:F

    .line 804
    const/high16 v8, 0x3f800000

    .line 806
    invoke-virtual {v2, v1, v3, v4, v8}, Lgc/c;->a(Landroid/graphics/Canvas;FFF)V

    .line 809
    move/from16 v10, v25

    .line 811
    goto :goto_d

    .line 812
    :cond_10
    const/high16 v8, 0x3f800000

    .line 814
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->loadingCircularProgress:Lgc/a;

    .line 816
    iput v13, v1, Lgc/a;->g:F

    .line 818
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->loadingAnimatedProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 820
    iget v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->loadingProgress:F

    .line 822
    invoke-virtual {v2, v6}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 825
    move-result v6

    .line 826
    move-object/from16 v2, p1

    .line 828
    move/from16 v10, v25

    .line 830
    invoke-virtual/range {v1 .. v6}, Lgc/a;->a(Landroid/graphics/Canvas;FFFF)V

    .line 833
    move-object v1, v2

    .line 834
    :goto_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 837
    const v2, 0x3f19999a    # 0.6f

    .line 840
    invoke-static {v8, v2, v13}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 843
    move-result v2

    .line 844
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 847
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 850
    goto :goto_e

    .line 851
    :cond_11
    move/from16 v10, v25

    .line 853
    :goto_e
    cmpl-float v2, v14, v20

    .line 855
    if-lez v2, :cond_14

    .line 857
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->newCounterPos:Z

    .line 859
    if-eqz v2, :cond_12

    .line 861
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->priceText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 863
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getAnimateToWidth()F

    .line 866
    move-result v5

    .line 867
    sub-float v15, v26, v5

    .line 869
    const/high16 v5, 0x41300000    # 11.0f

    .line 871
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 874
    move-result v6

    .line 875
    int-to-float v6, v6

    .line 876
    sub-float/2addr v15, v6

    .line 877
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 880
    move-result v5

    .line 881
    int-to-float v5, v5

    .line 882
    sub-float v5, v26, v5

    .line 884
    invoke-virtual {v2, v15, v9, v5, v10}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(FFFF)V

    .line 887
    goto :goto_f

    .line 888
    :cond_12
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->isNewDesignSendButton:Z

    .line 890
    if-eqz v2, :cond_13

    .line 892
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->priceText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 894
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->backgroundRect:Landroid/graphics/RectF;

    .line 896
    iget v5, v5, Landroid/graphics/RectF;->left:F

    .line 898
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 901
    move-result v6

    .line 902
    int-to-float v6, v6

    .line 903
    add-float/2addr v5, v6

    .line 904
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->backgroundRect:Landroid/graphics/RectF;

    .line 906
    iget v8, v6, Landroid/graphics/RectF;->top:F

    .line 908
    iget v9, v6, Landroid/graphics/RectF;->right:F

    .line 910
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 912
    invoke-virtual {v2, v5, v8, v9, v6}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(FFFF)V

    .line 915
    goto :goto_f

    .line 916
    :cond_13
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->priceText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 918
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 921
    move-result v5

    .line 922
    int-to-float v5, v5

    .line 923
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->priceText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 925
    invoke-virtual {v6}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getAnimateToWidth()F

    .line 928
    move-result v6

    .line 929
    sub-float/2addr v5, v6

    .line 930
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 933
    move-result v6

    .line 934
    int-to-float v6, v6

    .line 935
    sub-float/2addr v5, v6

    .line 936
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 939
    move-result v6

    .line 940
    const/high16 v8, 0x42400000    # 48.0f

    .line 942
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 945
    move-result v8

    .line 946
    sub-int/2addr v6, v8

    .line 947
    int-to-float v6, v6

    .line 948
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 951
    move-result v8

    .line 952
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 955
    move-result v9

    .line 956
    sub-int/2addr v8, v9

    .line 957
    int-to-float v8, v8

    .line 958
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 961
    move-result v9

    .line 962
    int-to-float v9, v9

    .line 963
    invoke-virtual {v2, v5, v6, v8, v9}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(FFFF)V

    .line 966
    :goto_f
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->priceText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 968
    mul-float v15, v14, v18

    .line 970
    const/high16 v23, 0x3f800000    # 1.0f

    .line 972
    sub-float v10, v23, v13

    .line 974
    mul-float/2addr v10, v15

    .line 975
    float-to-int v5, v10

    .line 976
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAlpha(I)V

    .line 979
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->priceText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 981
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 984
    goto :goto_10

    .line 985
    :cond_14
    const/high16 v23, 0x3f800000

    .line 987
    :goto_10
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->drawableInverse:Landroid/graphics/drawable/Drawable;

    .line 989
    sub-float v10, v23, v13

    .line 991
    mul-float v10, v10, v18

    .line 993
    sub-float v5, v23, v14

    .line 995
    mul-float/2addr v5, v10

    .line 996
    float-to-int v5, v5

    .line 997
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1000
    iget v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->circleWidth:I

    .line 1002
    if-lez v2, :cond_15

    .line 1004
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->drawableInverse:Landroid/graphics/drawable/Drawable;

    .line 1006
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1009
    move-result v5

    .line 1010
    int-to-float v5, v5

    .line 1011
    div-float v5, v5, v17

    .line 1013
    sub-float v5, v3, v5

    .line 1015
    float-to-int v5, v5

    .line 1016
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->drawableInverse:Landroid/graphics/drawable/Drawable;

    .line 1018
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1021
    move-result v6

    .line 1022
    int-to-float v6, v6

    .line 1023
    div-float v6, v6, v17

    .line 1025
    sub-float v6, v4, v6

    .line 1027
    float-to-int v6, v6

    .line 1028
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->drawableInverse:Landroid/graphics/drawable/Drawable;

    .line 1030
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1033
    move-result v8

    .line 1034
    int-to-float v8, v8

    .line 1035
    div-float v8, v8, v17

    .line 1037
    add-float/2addr v8, v3

    .line 1038
    float-to-int v3, v8

    .line 1039
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->drawableInverse:Landroid/graphics/drawable/Drawable;

    .line 1041
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1044
    move-result v8

    .line 1045
    int-to-float v8, v8

    .line 1046
    div-float v8, v8, v17

    .line 1048
    add-float/2addr v8, v4

    .line 1049
    float-to-int v8, v8

    .line 1050
    invoke-virtual {v2, v5, v6, v3, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1053
    goto :goto_11

    .line 1054
    :cond_15
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->drawableInverse:Landroid/graphics/drawable/Drawable;

    .line 1056
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1059
    move-result v3

    .line 1060
    add-int/2addr v3, v11

    .line 1061
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1064
    move-result v5

    .line 1065
    add-int/2addr v5, v12

    .line 1066
    invoke-virtual {v2, v11, v12, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1069
    :goto_11
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->drawableInverse:Landroid/graphics/drawable/Drawable;

    .line 1071
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1074
    if-lez v7, :cond_16

    .line 1076
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1079
    :cond_16
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1082
    goto :goto_12

    .line 1083
    :cond_17
    move/from16 v20, v7

    .line 1085
    move/from16 v27, v8

    .line 1087
    move/from16 v26, v15

    .line 1089
    :goto_12
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->count:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 1091
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->isNotEmpty()F

    .line 1094
    move-result v2

    .line 1095
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1097
    sub-float v10, v23, v14

    .line 1099
    mul-float/2addr v10, v2

    .line 1100
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->locked:Z

    .line 1102
    if-nez v2, :cond_1a

    .line 1104
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1107
    move-result v2

    .line 1108
    int-to-float v2, v2

    .line 1109
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->count:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 1111
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 1114
    move-result v3

    .line 1115
    add-float/2addr v3, v2

    .line 1116
    const/high16 v2, 0x41900000    # 18.0f

    .line 1118
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1121
    move-result v2

    .line 1122
    int-to-float v2, v2

    .line 1123
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 1126
    move-result v2

    .line 1127
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->newCounterPos:Z

    .line 1129
    if-eqz v3, :cond_18

    .line 1131
    const/high16 v3, 0x42480000    # 50.0f

    .line 1133
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1136
    move-result v3

    .line 1137
    int-to-float v3, v3

    .line 1138
    sub-float v15, v26, v3

    .line 1140
    add-float v15, v15, v21

    .line 1142
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->getCircleHeight()I

    .line 1145
    move-result v3

    .line 1146
    int-to-float v3, v3

    .line 1147
    div-float v3, v3, v17

    .line 1149
    sub-float/2addr v4, v3

    .line 1150
    div-float v3, v2, v17

    .line 1152
    add-float/2addr v3, v4

    .line 1153
    const v4, 0x3f28f5c3    # 0.66f

    .line 1156
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1159
    move-result v4

    .line 1160
    int-to-float v4, v4

    .line 1161
    goto :goto_13

    .line 1162
    :cond_18
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1165
    move-result v3

    .line 1166
    int-to-float v3, v3

    .line 1167
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->circlePadX:F

    .line 1169
    sub-float/2addr v3, v4

    .line 1170
    div-float v4, v2, v17

    .line 1172
    sub-float v15, v3, v4

    .line 1174
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1177
    move-result v3

    .line 1178
    int-to-float v3, v3

    .line 1179
    iget v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->circlePadY:F

    .line 1181
    sub-float/2addr v3, v5

    .line 1182
    sub-float/2addr v3, v4

    .line 1183
    move/from16 v4, v20

    .line 1185
    :goto_13
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->count:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 1187
    div-float v2, v2, v17

    .line 1189
    sub-float v6, v15, v2

    .line 1191
    float-to-int v6, v6

    .line 1192
    sub-float v7, v3, v2

    .line 1194
    sub-float/2addr v7, v4

    .line 1195
    float-to-int v7, v7

    .line 1196
    add-float v8, v15, v2

    .line 1198
    float-to-int v8, v8

    .line 1199
    add-float v9, v3, v2

    .line 1201
    sub-float/2addr v9, v4

    .line 1202
    float-to-int v4, v9

    .line 1203
    invoke-virtual {v5, v6, v7, v8, v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(IIII)V

    .line 1206
    cmpl-float v4, v10, v20

    .line 1208
    if-lez v4, :cond_1a

    .line 1210
    const v4, 0x3f59999a

    .line 1213
    iget v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->ephemeralFactor:F

    .line 1215
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1217
    invoke-static {v8, v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1220
    move-result v4

    .line 1221
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1224
    invoke-virtual {v1, v4, v4, v15, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1227
    iget-boolean v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->isNewDesignSendButton:Z

    .line 1229
    if-nez v4, :cond_19

    .line 1231
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1234
    move-result v4

    .line 1235
    int-to-float v4, v4

    .line 1236
    add-float/2addr v4, v2

    .line 1237
    mul-float/2addr v4, v10

    .line 1238
    iget v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->countBounceScale:F

    .line 1240
    mul-float/2addr v4, v5

    .line 1241
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->PAINT_CLEAR:Landroid/graphics/Paint;

    .line 1243
    invoke-virtual {v1, v15, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1246
    mul-float/2addr v2, v10

    .line 1247
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->countBounceScale:F

    .line 1249
    mul-float/2addr v2, v4

    .line 1250
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->backgroundPaint:Landroid/graphics/Paint;

    .line 1252
    invoke-virtual {v1, v15, v3, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1255
    :cond_19
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->count:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 1257
    mul-float v15, v10, v18

    .line 1259
    float-to-int v3, v15

    .line 1260
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAlpha(I)V

    .line 1263
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->count:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 1265
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 1268
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1271
    :cond_1a
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1273
    cmpg-float v2, v10, v23

    .line 1275
    if-gez v2, :cond_1b

    .line 1277
    const/high16 v2, 0x41000000    # 8.0f

    .line 1279
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1282
    move-result v2

    .line 1283
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1286
    move-result v3

    .line 1287
    int-to-float v3, v3

    .line 1288
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->getCircleWidth()I

    .line 1291
    move-result v4

    .line 1292
    int-to-float v4, v4

    .line 1293
    div-float v4, v4, v17

    .line 1295
    sub-float/2addr v3, v4

    .line 1296
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->circlePadX:F

    .line 1298
    sub-float/2addr v3, v4

    .line 1299
    const/high16 v4, 0x41400000    # 12.0f

    .line 1301
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1304
    move-result v5

    .line 1305
    int-to-float v5, v5

    .line 1306
    add-float/2addr v3, v5

    .line 1307
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1310
    move-result v5

    .line 1311
    int-to-float v5, v5

    .line 1312
    sub-float v15, v26, v5

    .line 1314
    invoke-static {v3, v15, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1317
    move-result v3

    .line 1318
    float-to-int v3, v3

    .line 1319
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1322
    move-result v5

    .line 1323
    int-to-float v5, v5

    .line 1324
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->getCircleHeight()I

    .line 1327
    move-result v6

    .line 1328
    int-to-float v6, v6

    .line 1329
    div-float v6, v6, v17

    .line 1331
    sub-float/2addr v5, v6

    .line 1332
    iget v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->circlePadY:F

    .line 1334
    sub-float/2addr v5, v6

    .line 1335
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1338
    move-result v6

    .line 1339
    int-to-float v6, v6

    .line 1340
    add-float/2addr v5, v6

    .line 1341
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1344
    move-result v6

    .line 1345
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1348
    move-result v4

    .line 1349
    sub-int/2addr v6, v4

    .line 1350
    int-to-float v4, v6

    .line 1351
    invoke-static {v5, v4, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1354
    move-result v4

    .line 1355
    float-to-int v4, v4

    .line 1356
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->emojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 1358
    sub-int v6, v3, v2

    .line 1360
    sub-int v7, v4, v2

    .line 1362
    add-int/2addr v3, v2

    .line 1363
    add-int/2addr v4, v2

    .line 1364
    invoke-virtual {v5, v6, v7, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1367
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->emojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 1369
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1371
    sub-float v10, v23, v10

    .line 1373
    mul-float v10, v10, v18

    .line 1375
    float-to-int v3, v10

    .line 1376
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->setAlpha(I)V

    .line 1379
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->emojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 1381
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 1384
    :cond_1b
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->isNewDesignSendButton:Z

    .line 1386
    if-nez v2, :cond_1c

    .line 1388
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1391
    :cond_1c
    move/from16 v2, v27

    .line 1393
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1396
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 1399
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v0, v0, v1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-gtz v0, :cond_0

    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->width()I

    .line 29
    move-result v3

    .line 30
    sub-int/2addr v2, v3

    .line 31
    int-to-float v2, v2

    .line 32
    cmpg-float v0, v0, v2

    .line 34
    if-ltz v0, :cond_1

    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 43
    move-result v2

    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->height()I

    .line 47
    move-result v3

    .line 48
    sub-int/2addr v2, v3

    .line 49
    int-to-float v2, v2

    .line 50
    cmpg-float v0, v0, v2

    .line 52
    if-gez v0, :cond_2

    .line 54
    :cond_1
    return v1

    .line 55
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 58
    move-result p1

    .line 59
    return p1
.end method

.method public setBlurredBackgroundDrawable(Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->blurredBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 3
    const/high16 v0, 0x41b00000    # 22.0f

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 8
    move-result v0

    .line 9
    sget-object v1, Llc/s6;->a:Lac/w;

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-static {v1, v0}, Lac/f3;->a(II)I

    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->blurredBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 22
    const/high16 v0, 0x40800000    # 4.0f

    .line 24
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setPadding(I)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 31
    return-void
.end method

.method public setCirclePadding(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->circlePadX:F

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->circlePadY:F

    .line 5
    return-void
.end method

.method public setCircleSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->circleWidth:I

    .line 2
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->circleHeight:I

    return-void
.end method

.method public setCircleSize(II)V
    .locals 0

    .line 3
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->circleWidth:I

    .line 4
    iput p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->circleHeight:I

    return-void
.end method

.method public setCount(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->count:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 3
    const-string v1, ""

    .line 5
    if-gtz p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1, v1}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-virtual {v0, v1, p2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    return-void
.end method

.method public setEffect(J)V
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lorg/telegram/messenger/MessagesController;->getEffect(J)Lorg/telegram/tgnet/TLRPC$TL_availableEffect;

    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_availableEffect;->emoticon:Ljava/lang/String;

    .line 15
    invoke-static {p1}, Lorg/telegram/messenger/Emoji;->getEmojiDrawable(Ljava/lang/CharSequence;)Lorg/telegram/messenger/Emoji$EmojiDrawable;

    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->setEmoji(Landroid/graphics/drawable/Drawable;)V

    .line 24
    return-void
.end method

.method public setEmoji(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->emojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->set(Landroid/graphics/drawable/Drawable;Z)V

    .line 7
    return-void
.end method

.method public setEphemeralFactor(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->ephemeralFactor:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->ephemeralFactor:F

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    :cond_0
    return-void
.end method

.method public setLoading(ZF)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->loadingShown:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, -0x3fc00000

    .line 6
    const/4 v3, 0x1

    .line 7
    const v4, 0x3c23d70a

    .line 10
    if-ne v0, p1, :cond_2

    .line 12
    if-eqz p1, :cond_0

    .line 14
    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->loadingProgress:F

    .line 16
    sub-float/2addr v0, p2

    .line 17
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 20
    move-result v0

    .line 21
    cmpg-float v0, v0, v4

    .line 23
    if-gez v0, :cond_2

    .line 25
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->infiniteLoading:Z

    .line 27
    sub-float v5, p2, v2

    .line 29
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 32
    move-result v5

    .line 33
    cmpg-float v5, v5, v4

    .line 35
    if-gez v5, :cond_1

    .line 37
    move v5, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v5, v1

    .line 40
    :goto_0
    if-ne v0, v5, :cond_2

    .line 42
    return-void

    .line 43
    :cond_2
    sub-float v0, p2, v2

    .line 45
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 48
    move-result v0

    .line 49
    cmpg-float v0, v0, v4

    .line 51
    if-gez v0, :cond_3

    .line 53
    move v1, v3

    .line 54
    :cond_3
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->infiniteLoading:Z

    .line 56
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->loadingShown:Z

    .line 58
    if-nez v0, :cond_4

    .line 60
    if-eqz p1, :cond_4

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->loadingAnimatedProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 68
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->loadingAnimatedShown:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 70
    const/high16 v1, 0x3f800000

    .line 72
    if-eqz p1, :cond_5

    .line 74
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 77
    move-result v2

    .line 78
    cmpl-float v2, v2, v1

    .line 80
    if-ltz v2, :cond_5

    .line 82
    const-wide/16 v2, 0x28a

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    const-wide/16 v2, 0x0

    .line 87
    :goto_1
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->setDelay(J)V

    .line 90
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->loadingShown:Z

    .line 92
    if-nez p1, :cond_6

    .line 94
    move p2, v1

    .line 95
    :cond_6
    iput p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->loadingProgress:F

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 100
    return-void
.end method

.method public setLocked(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->locked:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->locked:Z

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    return-void
.end method

.method public setPressed(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 6
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 9
    return-void
.end method

.method public setResourceId(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->resId:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->resId:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->drawable:Landroid/graphics/drawable/Drawable;

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->inactiveDrawable:Landroid/graphics/drawable/Drawable;

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->drawableInverse:Landroid/graphics/drawable/Drawable;

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 64
    :cond_0
    return-void
.end method

.method public setSameWidthFactor(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->sameWidthFactor:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->sameWidthFactor:F

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    :cond_0
    return-void
.end method

.method public setScrimViewBackgroundColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->scrimViewBackgroundColor:I

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->scrimViewBackgroundPaint:Landroid/graphics/Paint;

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    return-void
.end method

.method public setStarsPrice(JI)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->setStarsPrice(JIZ)V

    return-void
.end method

.method public setStarsPrice(JIZ)V
    .locals 6

    .line 2
    iget-wide v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->starsPrice:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_0

    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->messagesCount:I

    if-ne v0, p3, :cond_0

    return-void

    .line 3
    :cond_0
    iput-wide p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->starsPrice:J

    .line 4
    iput p3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->messagesCount:I

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    const/4 v2, 0x1

    if-lez p3, :cond_1

    .line 5
    iget-object p3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->priceText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u2b50\ufe0f"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->messagesCount:I

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-long v4, v4

    mul-long/2addr p1, v4

    const/16 v4, 0x2c    # ','

    .line 6
    invoke-static {p1, p2, v4, v3}, Lw7/g5;->d(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 7
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->spans:[Lorg/telegram/ui/Components/ColoredImageSpan;

    invoke-static {p1, p2}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStars(Ljava/lang/CharSequence;[Lorg/telegram/ui/Components/ColoredImageSpan;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {p3, p1, p4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->priceText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    const-string p2, ""

    invoke-virtual {p1, p2, p4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    :goto_0
    if-nez p4, :cond_3

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->animatedPriceVisible:Lorg/telegram/ui/Components/AnimatedFloat;

    iget-wide p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->starsPrice:J

    cmp-long p2, p2, v0

    if-lez p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->force(Z)V

    return-void

    .line 10
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public shouldDrawBackground()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public updateColors()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeMonet(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Z

    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->isNewDesignSendButton:Z

    .line 9
    const/4 v2, -0x1

    .line 10
    if-eqz v1, :cond_1

    .line 12
    if-eqz v0, :cond_0

    .line 14
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chats_actionIcon:I

    .line 16
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 18
    invoke-static {v1, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 21
    move-result v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v1, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelSend:I

    .line 27
    goto :goto_0

    .line 28
    :goto_1
    iget v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->drawableColor:I

    .line 30
    if-eq v1, v3, :cond_2

    .line 32
    iput v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->drawableColor:I

    .line 34
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->drawable:Landroid/graphics/drawable/Drawable;

    .line 36
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 38
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 40
    invoke-direct {v4, v1, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 43
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 46
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_glass_defaultIcon:I

    .line 48
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 50
    invoke-static {v1, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 53
    move-result v1

    .line 54
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->inactiveDrawable:Landroid/graphics/drawable/Drawable;

    .line 56
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 58
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 61
    move-result v6

    .line 62
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 65
    move-result v7

    .line 66
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 69
    move-result v1

    .line 70
    const/16 v8, 0xb4

    .line 72
    invoke-static {v8, v6, v7, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 75
    move-result v1

    .line 76
    invoke-direct {v4, v1, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 79
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 82
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->drawableInverse:Landroid/graphics/drawable/Drawable;

    .line 84
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 86
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelVoicePressed:I

    .line 88
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 90
    invoke-static {v4, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 93
    move-result v4

    .line 94
    invoke-direct {v3, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 97
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 100
    :cond_2
    if-eqz v0, :cond_3

    .line 102
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelBackground:I

    .line 104
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 106
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 109
    move-result v0

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    move v0, v2

    .line 112
    :goto_2
    iget v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->countColor:I

    .line 114
    if-eq v0, v1, :cond_4

    .line 116
    iput v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->countColor:I

    .line 118
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->count:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 120
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 123
    :cond_4
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->isNewDesignSendButton:Z

    .line 125
    if-eqz v0, :cond_5

    .line 127
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->backgroundPaint:Landroid/graphics/Paint;

    .line 129
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelSend:I

    .line 131
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 133
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 136
    move-result v1

    .line 137
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 140
    return-void

    .line 141
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->shouldDrawBackground()Z

    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_6

    .line 147
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->backgroundPaint:Landroid/graphics/Paint;

    .line 149
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->getFillColor()I

    .line 152
    move-result v1

    .line 153
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 156
    return-void

    .line 157
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->backgroundPaint:Landroid/graphics/Paint;

    .line 159
    const/16 v1, 0x4b

    .line 161
    invoke-static {v2, v1}, Lh0/a;->o(II)I

    .line 164
    move-result v1

    .line 165
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 168
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->count:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->emojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 7
    if-eq p1, v0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->priceText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 11
    if-eq p1, v0, :cond_1

    .line 13
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method public width()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->width(I)I

    move-result v0

    return v0
.end method

.method public width(I)I
    .locals 6

    .line 2
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->isOpen()Z

    move-result p1

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    .line 3
    :goto_0
    iget-wide v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->starsPrice:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    move v0, v1

    .line 4
    :cond_1
    iget v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->circlePadX:F

    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->getCircleWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    iget v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->circlePadX:F

    add-float/2addr v1, v2

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    iget-boolean v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->isNewDesignSendButton:Z

    if-eqz v3, :cond_2

    const/high16 v3, 0x41a00000

    goto :goto_1

    :cond_2
    const/high16 v3, 0x41b00000    # 22.0f

    :goto_1
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    add-int/2addr v3, v2

    int-to-float v2, v3

    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->priceText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getAnimateToWidth()F

    move-result v3

    add-float/2addr v3, v2

    mul-float/2addr v0, p1

    invoke-static {v1, v3, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method
