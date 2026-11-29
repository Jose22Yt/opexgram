.class public Lorg/telegram/ui/Stories/recorder/HintView2;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private arrowHalfWidth:F

.field private arrowHeight:F

.field private arrowX:F

.field private arrowY:F

.field protected final backgroundPaint:Landroid/graphics/Paint;

.field private blurAlpha:F

.field private blurBackgroundPaint:Landroid/graphics/Paint;

.field private blurBitmapHeight:I

.field private blurBitmapMatrix:Landroid/graphics/Matrix;

.field private blurBitmapShader:Landroid/graphics/BitmapShader;

.field private blurBitmapWidth:I

.field private blurCutPaint:Landroid/graphics/Paint;

.field private blurPos:[I

.field private blurScale:F

.field private final bounce:Lorg/telegram/ui/Components/ButtonBounce;

.field private bounceAnimator:Landroid/animation/ValueAnimator;

.field private bounceT:F

.field private bounceX:F

.field private bounceY:F

.field private final bounds:Landroid/graphics/RectF;

.field private final boundsWithArrow:Landroid/graphics/Rect;

.field private closeButton:Z

.field private closeButtonDrawable:Landroid/graphics/drawable/Drawable;

.field private closeButtonMargin:F

.field private cutSelectorPaint:Landroid/graphics/Paint;

.field private direction:I

.field private drawingMyBlur:Z

.field private duration:J

.field private emojiGroupedSpans:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

.field private firstDraw:Z

.field private flicker:Z

.field private final flickerBounds:Landroid/graphics/RectF;

.field private flickerFillPaint:Landroid/graphics/Paint;

.field private flickerGradient:Landroid/graphics/LinearGradient;

.field private flickerGradientMatrix:Landroid/graphics/Matrix;

.field private flickerStart:J

.field private flickerStrokeGradient:Landroid/graphics/LinearGradient;

.field private flickerStrokePaint:Landroid/graphics/Paint;

.field private flickerStrokePath:Landroid/graphics/Path;

.field private flickerStrokePathExtrude:F

.field private hideByTouch:Z

.field private final hideRunnable:Ljava/lang/Runnable;

.field private icon:Landroid/graphics/drawable/Drawable;

.field private iconHeight:I

.field private iconLeft:Z

.field private iconMargin:I

.field private iconTx:F

.field private iconTy:F

.field private iconWidth:I

.field private final innerPadding:Landroid/graphics/RectF;

.field private joint:F

.field private jointTranslate:F

.field private links:Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;

.field private multiline:Z

.field private onHidden:Ljava/lang/Runnable;

.field private onLongPressListener:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView$OnLinkPress;

.field private onPressListener:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView$OnLinkPress;

.field private final oval:Landroid/graphics/RectF;

.field protected final path:Landroid/graphics/Path;

.field private pathLastHeight:F

.field private pathLastWidth:F

.field private pathSet:Z

.field private pressedLink:Lorg/telegram/ui/Components/LinkSpanDrawable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/ui/Components/LinkSpanDrawable<",
            "Landroid/text/style/ClickableSpan;",
            ">;"
        }
    .end annotation
.end field

.field private repeatedBounce:Z

.field private roundWithCornerEffect:Z

.field protected rounding:F

.field private selectorDrawable:Landroid/graphics/drawable/Drawable;

.field private shadowColor:I

.field private shadowDx:F

.field private shadowDy:F

.field private shadowRadius:F

.field private show:Lorg/telegram/ui/Components/AnimatedFloat;

.field private shown:Z

.field private textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field private textLayout:Landroid/text/StaticLayout;

.field private textLayoutAlignment:Landroid/text/Layout$Alignment;

.field private textLayoutHeight:F

.field private textLayoutLeft:F

.field private textLayoutWidth:F

.field private textMaxWidth:I

.field private final textPaint:Landroid/text/TextPaint;

.field private textToSet:Ljava/lang/CharSequence;

.field private textX:F

.field private textY:F

.field private useAlpha:Z

.field private useBlur:Z

.field private useScale:Z

.field private useTranslate:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Stories/recorder/HintView2;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 12

    .line 2
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f000000    # 0.5f

    .line 3
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->joint:F

    const/4 p1, 0x0

    iput p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->jointTranslate:F

    const-wide/16 v0, 0xdac

    .line 4
    iput-wide v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->duration:J

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->useScale:Z

    .line 6
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->useTranslate:Z

    .line 7
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->useAlpha:Z

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->useBlur:Z

    const/4 v1, -0x1

    .line 9
    iput v1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textMaxWidth:I

    .line 10
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->roundWithCornerEffect:Z

    const/high16 v2, 0x41000000    # 8.0f

    .line 11
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->rounding:F

    .line 12
    new-instance v2, Landroid/graphics/RectF;

    const/high16 v3, 0x41300000    # 11.0f

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    int-to-float v6, v6

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    int-to-float v3, v3

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v8

    int-to-float v8, v8

    invoke-direct {v2, v4, v6, v3, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->innerPadding:Landroid/graphics/RectF;

    const/high16 v2, 0x40000000    # 2.0f

    .line 13
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    int-to-float v3, v3

    iput v3, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->closeButtonMargin:F

    .line 14
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    int-to-float v3, v3

    iput v3, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHalfWidth:F

    .line 15
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    int-to-float v3, v3

    iput v3, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHeight:F

    .line 16
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->backgroundPaint:Landroid/graphics/Paint;

    const/high16 v4, 0x41400000    # 12.0f

    .line 17
    iput v4, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->blurScale:F

    const/high16 v4, 0x3e800000    # 0.25f

    .line 18
    iput v4, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->blurAlpha:F

    .line 19
    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4, p1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v4, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textPaint:Landroid/text/TextPaint;

    .line 20
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iput-object v4, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textLayoutAlignment:Landroid/text/Layout$Alignment;

    .line 21
    new-instance v4, Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;

    invoke-direct {v4}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;-><init>()V

    iput-object v4, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->links:Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;

    .line 22
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->hideByTouch:Z

    .line 23
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->repeatedBounce:Z

    .line 24
    new-instance v4, Lorg/telegram/ui/Components/AnimatedFloat;

    sget-object v11, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    const-wide/16 v5, 0x15e

    invoke-direct {v4, p0, v5, v6, v11}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    iput-object v4, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->show:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 25
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    iput v4, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->iconMargin:I

    .line 26
    new-instance v4, Lorg/telegram/ui/tn;

    const/16 v5, 0xb

    invoke-direct {v4, p0, v5}, Lorg/telegram/ui/tn;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->hideRunnable:Ljava/lang/Runnable;

    const/high16 v4, 0x3f800000    # 1.0f

    .line 27
    iput v4, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->bounceT:F

    .line 28
    new-instance v4, Lorg/telegram/ui/Components/ButtonBounce;

    const/high16 v5, 0x40a00000

    invoke-direct {v4, p0, v2, v5}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;FF)V

    iput-object v4, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 29
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->boundsWithArrow:Landroid/graphics/Rect;

    .line 30
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->bounds:Landroid/graphics/RectF;

    .line 31
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->flickerBounds:Landroid/graphics/RectF;

    .line 32
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->path:Landroid/graphics/Path;

    .line 33
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->firstDraw:Z

    .line 34
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->oval:Landroid/graphics/RectF;

    .line 35
    iput p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->direction:I

    const p2, -0x19d7d7d8

    .line 36
    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    new-instance p2, Landroid/graphics/CornerPathEffect;

    iget v2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->rounding:F

    invoke-direct {p2, v2}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 38
    new-instance v5, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    invoke-direct {v5, p1, p1, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>(ZZZ)V

    iput-object v5, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x140

    const v6, 0x3ecccccd

    .line 39
    invoke-virtual/range {v5 .. v11}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAnimationProperties(FJJLandroid/animation/TimeInterpolator;)V

    .line 40
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/high16 p1, 0x41600000

    .line 41
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->setTextSize(F)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 42
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Stories/recorder/HintView2;->setTextColor(I)Lorg/telegram/ui/Stories/recorder/HintView2;

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Stories/recorder/HintView2;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->lambda$prepareBlur$2(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Stories/recorder/HintView2;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->cutSelectorPaint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$102(Lorg/telegram/ui/Stories/recorder/HintView2;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->bounceT:F

    .line 3
    return p1
.end method

.method public static synthetic b(Lorg/telegram/ui/Stories/recorder/HintView2;Lorg/telegram/ui/Components/LinkSpanDrawable;Landroid/text/style/ClickableSpan;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/recorder/HintView2;->lambda$checkTouchLinks$1(Lorg/telegram/ui/Components/LinkSpanDrawable;Landroid/text/style/ClickableSpan;)V

    return-void
.end method

.method private bounceShow()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->repeatedBounce:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->bounceAnimator:Landroid/animation/ValueAnimator;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->bounceAnimator:Landroid/animation/ValueAnimator;

    .line 16
    :cond_1
    const/4 v0, 0x2

    .line 17
    new-array v0, v0, [F

    .line 19
    fill-array-data v0, :array_0

    .line 22
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->bounceAnimator:Landroid/animation/ValueAnimator;

    .line 28
    new-instance v1, Ltg/d;

    .line 30
    const/16 v2, 0x10

    .line 32
    invoke-direct {v1, p0, v2}, Ltg/d;-><init>(Ljava/lang/Object;I)V

    .line 35
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->bounceAnimator:Landroid/animation/ValueAnimator;

    .line 40
    new-instance v1, Lorg/telegram/ui/Stories/recorder/HintView2$2;

    .line 42
    invoke-direct {v1, p0}, Lorg/telegram/ui/Stories/recorder/HintView2$2;-><init>(Lorg/telegram/ui/Stories/recorder/HintView2;)V

    .line 45
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->bounceAnimator:Landroid/animation/ValueAnimator;

    .line 50
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_BACK:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 52
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->bounceAnimator:Landroid/animation/ValueAnimator;

    .line 57
    const-wide/16 v1, 0x12c

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->bounceAnimator:Landroid/animation/ValueAnimator;

    .line 64
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 67
    return-void

    .line 68
    nop

    .line 69
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic c(Lorg/telegram/ui/Stories/recorder/HintView2;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->lambda$bounceShow$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private checkTouchLinks(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textLayout:Landroid/text/StaticLayout;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_5

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 9
    move-result v0

    .line 10
    float-to-int v0, v0

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    move-result v2

    .line 15
    float-to-int v2, v2

    .line 16
    invoke-direct {p0, v0, v2}, Lorg/telegram/ui/Stories/recorder/HintView2;->hitLink(II)Landroid/text/style/ClickableSpan;

    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 29
    new-instance v3, Lorg/telegram/ui/Components/LinkSpanDrawable;

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 34
    move-result v4

    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 38
    move-result p1

    .line 39
    invoke-direct {v3, v0, v2, v4, p1}, Lorg/telegram/ui/Components/LinkSpanDrawable;-><init>(Landroid/text/style/CharacterStyle;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;FF)V

    .line 42
    iput-object v3, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->pressedLink:Lorg/telegram/ui/Components/LinkSpanDrawable;

    .line 44
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->links:Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;

    .line 46
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;->addLink(Lorg/telegram/ui/Components/LinkSpanDrawable;)V

    .line 49
    new-instance p1, Landroid/text/SpannableString;

    .line 51
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textLayout:Landroid/text/StaticLayout;

    .line 53
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 56
    move-result-object v2

    .line 57
    invoke-direct {p1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 60
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->pressedLink:Lorg/telegram/ui/Components/LinkSpanDrawable;

    .line 62
    invoke-virtual {v2}, Lorg/telegram/ui/Components/LinkSpanDrawable;->getSpan()Landroid/text/style/CharacterStyle;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p1, v2}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 69
    move-result v2

    .line 70
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->pressedLink:Lorg/telegram/ui/Components/LinkSpanDrawable;

    .line 72
    invoke-virtual {v4}, Lorg/telegram/ui/Components/LinkSpanDrawable;->getSpan()Landroid/text/style/CharacterStyle;

    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {p1, v4}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    .line 79
    move-result p1

    .line 80
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->pressedLink:Lorg/telegram/ui/Components/LinkSpanDrawable;

    .line 82
    invoke-virtual {v4}, Lorg/telegram/ui/Components/LinkSpanDrawable;->obtainNewPath()Lorg/telegram/ui/Components/LinkPath;

    .line 85
    move-result-object v4

    .line 86
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textLayout:Landroid/text/StaticLayout;

    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-virtual {v4, v5, v2, v6}, Lorg/telegram/ui/Components/LinkPath;->setCurrentLayout(Landroid/text/Layout;IF)V

    .line 92
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textLayout:Landroid/text/StaticLayout;

    .line 94
    invoke-virtual {v5, v2, p1, v4}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 100
    new-instance p1, Lub/c;

    .line 102
    const/4 v2, 0x3

    .line 103
    invoke-direct {p1, p0, v2, v3, v0}, Lub/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 106
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 109
    move-result v0

    .line 110
    int-to-long v2, v0

    .line 111
    invoke-static {p1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 114
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/HintView2;->pause()V

    .line 117
    return v1

    .line 118
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 121
    move-result v3

    .line 122
    if-ne v3, v1, :cond_4

    .line 124
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->links:Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;

    .line 126
    invoke-virtual {v3}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;->clear()V

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 132
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/HintView2;->unpause()V

    .line 135
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->pressedLink:Lorg/telegram/ui/Components/LinkSpanDrawable;

    .line 137
    if-eqz v3, :cond_3

    .line 139
    invoke-virtual {v3}, Lorg/telegram/ui/Components/LinkSpanDrawable;->getSpan()Landroid/text/style/CharacterStyle;

    .line 142
    move-result-object v3

    .line 143
    if-ne v3, v0, :cond_3

    .line 145
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->onPressListener:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView$OnLinkPress;

    .line 147
    if-eqz p1, :cond_1

    .line 149
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->pressedLink:Lorg/telegram/ui/Components/LinkSpanDrawable;

    .line 151
    invoke-virtual {v0}, Lorg/telegram/ui/Components/LinkSpanDrawable;->getSpan()Landroid/text/style/CharacterStyle;

    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Landroid/text/style/ClickableSpan;

    .line 157
    invoke-interface {p1, v0}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView$OnLinkPress;->run(Landroid/text/style/ClickableSpan;)V

    .line 160
    goto :goto_0

    .line 161
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->pressedLink:Lorg/telegram/ui/Components/LinkSpanDrawable;

    .line 163
    invoke-virtual {p1}, Lorg/telegram/ui/Components/LinkSpanDrawable;->getSpan()Landroid/text/style/CharacterStyle;

    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_2

    .line 169
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->pressedLink:Lorg/telegram/ui/Components/LinkSpanDrawable;

    .line 171
    invoke-virtual {p1}, Lorg/telegram/ui/Components/LinkSpanDrawable;->getSpan()Landroid/text/style/CharacterStyle;

    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Landroid/text/style/ClickableSpan;

    .line 177
    invoke-virtual {p1, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 180
    :cond_2
    :goto_0
    iput-object v2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->pressedLink:Lorg/telegram/ui/Components/LinkSpanDrawable;

    .line 182
    return v1

    .line 183
    :cond_3
    iput-object v2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->pressedLink:Lorg/telegram/ui/Components/LinkSpanDrawable;

    .line 185
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 188
    move-result p1

    .line 189
    const/4 v0, 0x3

    .line 190
    if-ne p1, v0, :cond_5

    .line 192
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->links:Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;

    .line 194
    invoke-virtual {p1}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;->clear()V

    .line 197
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 200
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/HintView2;->unpause()V

    .line 203
    iput-object v2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->pressedLink:Lorg/telegram/ui/Components/LinkSpanDrawable;

    .line 205
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->pressedLink:Lorg/telegram/ui/Components/LinkSpanDrawable;

    .line 207
    if-eqz p1, :cond_6

    .line 209
    return v1

    .line 210
    :cond_6
    const/4 p1, 0x0

    .line 211
    return p1
.end method

.method private checkTouchTap(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v2, :cond_1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, p1, v2, v2}, Lorg/telegram/ui/Stories/recorder/HintView2;->containsTouch(Landroid/view/MotionEvent;FF)Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 23
    iput v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->bounceX:F

    .line 25
    iput v1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->bounceY:F

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 29
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 34
    if-eqz p1, :cond_0

    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 39
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 41
    const v0, 0x10100a7

    .line 44
    const v1, 0x101009e

    .line 47
    filled-new-array {v0, v1}, [I

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 54
    :cond_0
    return v3

    .line 55
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x0

    .line 60
    if-ne v0, v3, :cond_5

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->hideByTouch:Z

    .line 74
    if-eqz p1, :cond_3

    .line 76
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/HintView2;->hide()V

    .line 79
    :cond_3
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 81
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 84
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 86
    if-eqz p1, :cond_4

    .line 88
    new-array v0, v1, [I

    .line 90
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 93
    :cond_4
    return v3

    .line 94
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 97
    move-result p1

    .line 98
    const/4 v0, 0x3

    .line 99
    if-ne p1, v0, :cond_7

    .line 101
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 103
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 106
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 108
    if-eqz p1, :cond_6

    .line 110
    new-array v0, v1, [I

    .line 112
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 115
    :cond_6
    return v3

    .line 116
    :cond_7
    return v1
.end method

.method public static cutInFancyHalf(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I
    .locals 10

    .line 1
    const/16 v0, 0xa    # '\n'

    .line 3
    invoke-static {p0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 6
    move-result v1

    .line 7
    if-ltz v1, :cond_0

    .line 9
    const p0, 0x7fffffff

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16
    move-result v1

    .line 17
    div-int/lit8 v1, v1, 0x2

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, -0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    const v5, 0x7f7fffff

    .line 25
    move v8, v2

    .line 26
    move v9, v3

    .line 27
    move v6, v4

    .line 28
    move v7, v5

    .line 29
    move v5, v6

    .line 30
    :goto_0
    if-ge v8, v0, :cond_5

    .line 32
    :goto_1
    if-lez v1, :cond_1

    .line 34
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 37
    move-result v5

    .line 38
    if-ge v1, v5, :cond_1

    .line 40
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 43
    move-result v5

    .line 44
    const/16 v6, 0x20

    .line 46
    if-eq v5, v6, :cond_1

    .line 48
    add-int/2addr v1, v9

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-interface {p0, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 53
    move-result-object v5

    .line 54
    invoke-static {v5, p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->measureCorrectly(Ljava/lang/CharSequence;Landroid/graphics/Paint;)F

    .line 57
    move-result v5

    .line 58
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 61
    move-result v6

    .line 62
    invoke-interface {p0, v1, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 65
    move-result-object v6

    .line 66
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->getTrimmedString(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 69
    move-result-object v6

    .line 70
    invoke-static {v6, p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->measureCorrectly(Ljava/lang/CharSequence;Landroid/graphics/Paint;)F

    .line 73
    move-result v6

    .line 74
    cmpl-float v4, v5, v4

    .line 76
    if-nez v4, :cond_2

    .line 78
    cmpl-float v4, v6, v7

    .line 80
    if-nez v4, :cond_2

    .line 82
    goto :goto_3

    .line 83
    :cond_2
    cmpg-float v4, v5, v6

    .line 85
    if-gez v4, :cond_3

    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 89
    const/4 v4, 0x1

    .line 90
    move v9, v4

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 94
    move v9, v3

    .line 95
    :goto_2
    if-lez v1, :cond_5

    .line 97
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 100
    move-result v4

    .line 101
    if-lt v1, v4, :cond_4

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 106
    move v4, v5

    .line 107
    move v7, v6

    .line 108
    goto :goto_0

    .line 109
    :cond_5
    :goto_3
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 112
    move-result p0

    .line 113
    float-to-double p0, p0

    .line 114
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 117
    move-result-wide p0

    .line 118
    double-to-int p0, p0

    .line 119
    return p0
.end method

.method public static cutInFancyHalfText(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Ljava/lang/CharSequence;
    .locals 14

    .line 1
    const/16 v0, 0xa    # '\n'

    .line 3
    invoke-static {p0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 6
    move-result v1

    .line 7
    if-ltz v1, :cond_0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x2

    .line 15
    div-int/2addr v1, v2

    .line 16
    const v3, 0x7f7fffff

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, -0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    move v8, v4

    .line 23
    move v9, v5

    .line 24
    move v10, v9

    .line 25
    move v7, v6

    .line 26
    move v6, v3

    .line 27
    :goto_0
    const/4 v11, 0x1

    .line 28
    if-ge v8, v0, :cond_6

    .line 30
    :goto_1
    if-lez v1, :cond_1

    .line 32
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 35
    move-result v12

    .line 36
    if-ge v1, v12, :cond_1

    .line 38
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 41
    move-result v12

    .line 42
    const/16 v13, 0x20

    .line 44
    if-eq v12, v13, :cond_1

    .line 46
    add-int/2addr v1, v9

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-interface {p0, v4, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 51
    move-result-object v9

    .line 52
    invoke-static {v9, p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->measureCorrectly(Ljava/lang/CharSequence;Landroid/graphics/Paint;)F

    .line 55
    move-result v9

    .line 56
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 59
    move-result v12

    .line 60
    invoke-interface {p0, v1, v12}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 63
    move-result-object v12

    .line 64
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->getTrimmedString(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 67
    move-result-object v12

    .line 68
    invoke-static {v12, p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->measureCorrectly(Ljava/lang/CharSequence;Landroid/graphics/Paint;)F

    .line 71
    move-result v12

    .line 72
    if-lez v1, :cond_2

    .line 74
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 77
    move-result v13

    .line 78
    if-ge v1, v13, :cond_2

    .line 80
    invoke-static {v9, v12}, Ljava/lang/Math;->max(FF)F

    .line 83
    move-result v13

    .line 84
    cmpg-float v13, v13, v3

    .line 86
    if-gez v13, :cond_2

    .line 88
    invoke-static {v9, v12}, Ljava/lang/Math;->max(FF)F

    .line 91
    move-result v3

    .line 92
    move v10, v1

    .line 93
    :cond_2
    cmpl-float v7, v9, v7

    .line 95
    if-nez v7, :cond_3

    .line 97
    cmpl-float v6, v12, v6

    .line 99
    if-nez v6, :cond_3

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    cmpg-float v6, v9, v12

    .line 104
    if-gez v6, :cond_4

    .line 106
    add-int/lit8 v1, v1, 0x1

    .line 108
    move v6, v11

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    add-int/lit8 v1, v1, -0x1

    .line 112
    move v6, v5

    .line 113
    :goto_2
    if-lez v1, :cond_6

    .line 115
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 118
    move-result v7

    .line 119
    if-lt v1, v7, :cond_5

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 124
    move v7, v9

    .line 125
    move v9, v6

    .line 126
    move v6, v12

    .line 127
    goto :goto_0

    .line 128
    :cond_6
    :goto_3
    if-gez v10, :cond_7

    .line 130
    return-object p0

    .line 131
    :cond_7
    invoke-interface {p0, v4, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->getTrimmedString(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 138
    move-result-object p1

    .line 139
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 142
    move-result v0

    .line 143
    invoke-interface {p0, v10, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 146
    move-result-object p0

    .line 147
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->getTrimmedString(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 150
    move-result-object p0

    .line 151
    const/4 v0, 0x3

    .line 152
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 154
    aput-object p1, v0, v4

    .line 156
    const-string p1, "\n"

    .line 158
    aput-object p1, v0, v11

    .line 160
    aput-object p0, v0, v2

    .line 162
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 165
    move-result-object p0

    .line 166
    return-object p0
.end method

.method private fillPath(Landroid/graphics/Path;FFFLandroid/graphics/RectF;Landroid/graphics/Rect;)V
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->rounding:F

    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    div-float v2, p2, v1

    .line 7
    div-float v3, p3, v1

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 12
    move-result v4

    .line 13
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 16
    move-result v0

    .line 17
    iget v4, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->direction:I

    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x1

    .line 21
    if-eq v4, v6, :cond_2

    .line 23
    if-ne v4, v5, :cond_0

    .line 25
    goto/16 :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 30
    move-result v2

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    move-result v4

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 38
    move-result v7

    .line 39
    sub-int/2addr v4, v7

    .line 40
    iget v7, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->joint:F

    .line 42
    invoke-static {v2, v4, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 45
    move-result v2

    .line 46
    int-to-float v2, v2

    .line 47
    iget v4, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->jointTranslate:F

    .line 49
    add-float/2addr v2, v4

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    move-result v4

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 57
    move-result v7

    .line 58
    sub-int/2addr v4, v7

    .line 59
    int-to-float v4, v4

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 63
    move-result v7

    .line 64
    int-to-float v7, v7

    .line 65
    invoke-static {v2, v4, v7}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 68
    move-result v2

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 72
    move-result v4

    .line 73
    int-to-float v4, v4

    .line 74
    sub-float v3, v2, v3

    .line 76
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 79
    move-result v3

    .line 80
    add-float/2addr v3, p3

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 84
    move-result v4

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 88
    move-result v7

    .line 89
    sub-int/2addr v4, v7

    .line 90
    int-to-float v4, v4

    .line 91
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 94
    move-result v3

    .line 95
    sub-float p3, v3, p3

    .line 97
    sub-float v4, v3, v0

    .line 99
    iget v7, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHalfWidth:F

    .line 101
    sub-float/2addr v4, v7

    .line 102
    add-float v8, p3, v0

    .line 104
    add-float/2addr v8, v7

    .line 105
    invoke-static {v2, v4, v8}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 108
    move-result v2

    .line 109
    iget v4, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->direction:I

    .line 111
    if-nez v4, :cond_1

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 116
    move-result v4

    .line 117
    int-to-float v4, v4

    .line 118
    iget v7, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHeight:F

    .line 120
    add-float/2addr v4, v7

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 124
    move-result v7

    .line 125
    int-to-float v7, v7

    .line 126
    iget v8, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHeight:F

    .line 128
    add-float/2addr v7, v8

    .line 129
    add-float/2addr v7, p2

    .line 130
    invoke-virtual {p5, v4, p3, v7, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 133
    goto/16 :goto_2

    .line 135
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 138
    move-result v4

    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 142
    move-result v7

    .line 143
    sub-int/2addr v4, v7

    .line 144
    int-to-float v4, v4

    .line 145
    iget v7, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHeight:F

    .line 147
    sub-float/2addr v4, v7

    .line 148
    sub-float/2addr v4, p2

    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 152
    move-result p2

    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 156
    move-result v7

    .line 157
    sub-int/2addr p2, v7

    .line 158
    int-to-float p2, p2

    .line 159
    iget v7, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHeight:F

    .line 161
    sub-float/2addr p2, v7

    .line 162
    invoke-virtual {p5, v4, p3, p2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 165
    goto/16 :goto_2

    .line 167
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 170
    move-result v3

    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 174
    move-result v4

    .line 175
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 178
    move-result v7

    .line 179
    sub-int/2addr v4, v7

    .line 180
    iget v7, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->joint:F

    .line 182
    invoke-static {v3, v4, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 185
    move-result v3

    .line 186
    int-to-float v3, v3

    .line 187
    iget v4, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->jointTranslate:F

    .line 189
    add-float/2addr v3, v4

    .line 190
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 193
    move-result v4

    .line 194
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 197
    move-result v7

    .line 198
    sub-int/2addr v4, v7

    .line 199
    int-to-float v4, v4

    .line 200
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 203
    move-result v7

    .line 204
    int-to-float v7, v7

    .line 205
    invoke-static {v3, v4, v7}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 208
    move-result v3

    .line 209
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 212
    move-result v4

    .line 213
    int-to-float v4, v4

    .line 214
    sub-float v2, v3, v2

    .line 216
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 219
    move-result v2

    .line 220
    add-float/2addr v2, p2

    .line 221
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 224
    move-result v4

    .line 225
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 228
    move-result v7

    .line 229
    sub-int/2addr v4, v7

    .line 230
    int-to-float v4, v4

    .line 231
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 234
    move-result v2

    .line 235
    sub-float p2, v2, p2

    .line 237
    sub-float v4, v2, v0

    .line 239
    iget v7, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHalfWidth:F

    .line 241
    sub-float/2addr v4, v7

    .line 242
    add-float v8, p2, v0

    .line 244
    add-float/2addr v8, v7

    .line 245
    invoke-static {v3, v4, v8}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 248
    move-result v3

    .line 249
    iget v4, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->direction:I

    .line 251
    if-ne v4, v6, :cond_3

    .line 253
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 256
    move-result v4

    .line 257
    int-to-float v4, v4

    .line 258
    iget v7, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHeight:F

    .line 260
    add-float/2addr v4, v7

    .line 261
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 264
    move-result v7

    .line 265
    int-to-float v7, v7

    .line 266
    iget v8, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHeight:F

    .line 268
    add-float/2addr v7, v8

    .line 269
    add-float/2addr v7, p3

    .line 270
    invoke-virtual {p5, p2, v4, v2, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 273
    goto :goto_1

    .line 274
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 277
    move-result v4

    .line 278
    int-to-float v4, v4

    .line 279
    iget v7, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHeight:F

    .line 281
    sub-float/2addr v4, v7

    .line 282
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 285
    move-result v7

    .line 286
    int-to-float v7, v7

    .line 287
    sub-float/2addr v4, v7

    .line 288
    sub-float/2addr v4, p3

    .line 289
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 292
    move-result p3

    .line 293
    int-to-float p3, p3

    .line 294
    iget v7, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHeight:F

    .line 296
    sub-float/2addr p3, v7

    .line 297
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 300
    move-result v7

    .line 301
    int-to-float v7, v7

    .line 302
    sub-float/2addr p3, v7

    .line 303
    invoke-virtual {p5, p2, v4, v2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 306
    :goto_1
    move v2, v3

    .line 307
    :goto_2
    neg-float p2, p4

    .line 308
    invoke-virtual {p5, p2, p2}, Landroid/graphics/RectF;->inset(FF)V

    .line 311
    if-eqz p6, :cond_4

    .line 313
    iget p2, p5, Landroid/graphics/RectF;->left:F

    .line 315
    float-to-int p2, p2

    .line 316
    iget p3, p5, Landroid/graphics/RectF;->top:F

    .line 318
    float-to-int p3, p3

    .line 319
    iget p4, p5, Landroid/graphics/RectF;->right:F

    .line 321
    float-to-int p4, p4

    .line 322
    iget v3, p5, Landroid/graphics/RectF;->bottom:F

    .line 324
    float-to-int v3, v3

    .line 325
    invoke-virtual {p6, p2, p3, p4, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 328
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 331
    iget-boolean p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->roundWithCornerEffect:Z

    .line 333
    const/high16 p3, 0x42b40000

    .line 335
    if-eqz p2, :cond_5

    .line 337
    iget p2, p5, Landroid/graphics/RectF;->left:F

    .line 339
    iget p4, p5, Landroid/graphics/RectF;->bottom:F

    .line 341
    invoke-virtual {p1, p2, p4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 344
    goto :goto_3

    .line 345
    :cond_5
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->oval:Landroid/graphics/RectF;

    .line 347
    iget p4, p5, Landroid/graphics/RectF;->left:F

    .line 349
    iget v3, p5, Landroid/graphics/RectF;->bottom:F

    .line 351
    mul-float v4, v0, v1

    .line 353
    sub-float v7, v3, v4

    .line 355
    add-float/2addr v4, p4

    .line 356
    invoke-virtual {p2, p4, v7, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 359
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->oval:Landroid/graphics/RectF;

    .line 361
    invoke-virtual {p1, p2, p3, p3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 364
    :goto_3
    iget p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->direction:I

    .line 366
    const/high16 p4, 0x3f800000

    .line 368
    if-nez p2, :cond_6

    .line 370
    iget p2, p5, Landroid/graphics/RectF;->left:F

    .line 372
    iget v3, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHalfWidth:F

    .line 374
    add-float/2addr v3, v2

    .line 375
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 378
    move-result v4

    .line 379
    int-to-float v4, v4

    .line 380
    add-float/2addr v3, v4

    .line 381
    invoke-virtual {p1, p2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 384
    iget p2, p5, Landroid/graphics/RectF;->left:F

    .line 386
    iget v3, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHalfWidth:F

    .line 388
    add-float/2addr v3, v2

    .line 389
    invoke-virtual {p1, p2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 392
    iget p2, p5, Landroid/graphics/RectF;->left:F

    .line 394
    iget v3, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHeight:F

    .line 396
    sub-float/2addr p2, v3

    .line 397
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 400
    move-result v3

    .line 401
    int-to-float v3, v3

    .line 402
    add-float/2addr v3, v2

    .line 403
    invoke-virtual {p1, p2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 406
    iget p2, p5, Landroid/graphics/RectF;->left:F

    .line 408
    iget v3, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHeight:F

    .line 410
    sub-float v4, p2, v3

    .line 412
    iput v4, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowX:F

    .line 414
    iput v2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowY:F

    .line 416
    sub-float/2addr p2, v3

    .line 417
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 420
    move-result v3

    .line 421
    int-to-float v3, v3

    .line 422
    sub-float v3, v2, v3

    .line 424
    invoke-virtual {p1, p2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 427
    iget p2, p5, Landroid/graphics/RectF;->left:F

    .line 429
    iget v3, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHalfWidth:F

    .line 431
    sub-float v3, v2, v3

    .line 433
    invoke-virtual {p1, p2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 436
    iget p2, p5, Landroid/graphics/RectF;->left:F

    .line 438
    iget v3, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHalfWidth:F

    .line 440
    sub-float v3, v2, v3

    .line 442
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 445
    move-result v4

    .line 446
    int-to-float v4, v4

    .line 447
    sub-float/2addr v3, v4

    .line 448
    invoke-virtual {p1, p2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 451
    if-eqz p6, :cond_6

    .line 453
    iget p2, p6, Landroid/graphics/Rect;->left:I

    .line 455
    int-to-float p2, p2

    .line 456
    iget v3, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHeight:F

    .line 458
    sub-float/2addr p2, v3

    .line 459
    float-to-int p2, p2

    .line 460
    iput p2, p6, Landroid/graphics/Rect;->left:I

    .line 462
    :cond_6
    iget-boolean p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->roundWithCornerEffect:Z

    .line 464
    if-eqz p2, :cond_7

    .line 466
    iget p2, p5, Landroid/graphics/RectF;->left:F

    .line 468
    iget v3, p5, Landroid/graphics/RectF;->top:F

    .line 470
    invoke-virtual {p1, p2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 473
    goto :goto_4

    .line 474
    :cond_7
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->oval:Landroid/graphics/RectF;

    .line 476
    iget v3, p5, Landroid/graphics/RectF;->left:F

    .line 478
    iget v4, p5, Landroid/graphics/RectF;->top:F

    .line 480
    mul-float v7, v0, v1

    .line 482
    add-float v8, v3, v7

    .line 484
    add-float/2addr v7, v4

    .line 485
    invoke-virtual {p2, v3, v4, v8, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 488
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->oval:Landroid/graphics/RectF;

    .line 490
    const/high16 v3, 0x43340000    # 180.0f

    .line 492
    invoke-virtual {p1, p2, v3, p3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 495
    :goto_4
    iget p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->direction:I

    .line 497
    if-ne p2, v6, :cond_8

    .line 499
    iget p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHalfWidth:F

    .line 501
    sub-float p2, v2, p2

    .line 503
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 506
    move-result v3

    .line 507
    int-to-float v3, v3

    .line 508
    sub-float/2addr p2, v3

    .line 509
    iget v3, p5, Landroid/graphics/RectF;->top:F

    .line 511
    invoke-virtual {p1, p2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 514
    iget p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHalfWidth:F

    .line 516
    sub-float p2, v2, p2

    .line 518
    iget v3, p5, Landroid/graphics/RectF;->top:F

    .line 520
    invoke-virtual {p1, p2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 523
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 526
    move-result p2

    .line 527
    int-to-float p2, p2

    .line 528
    sub-float p2, v2, p2

    .line 530
    iget v3, p5, Landroid/graphics/RectF;->top:F

    .line 532
    iget v4, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHeight:F

    .line 534
    sub-float/2addr v3, v4

    .line 535
    invoke-virtual {p1, p2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 538
    iput v2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowX:F

    .line 540
    iget p2, p5, Landroid/graphics/RectF;->top:F

    .line 542
    iget v3, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHeight:F

    .line 544
    sub-float/2addr p2, v3

    .line 545
    iput p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowY:F

    .line 547
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 550
    move-result p2

    .line 551
    int-to-float p2, p2

    .line 552
    add-float/2addr p2, v2

    .line 553
    iget v3, p5, Landroid/graphics/RectF;->top:F

    .line 555
    iget v4, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHeight:F

    .line 557
    sub-float/2addr v3, v4

    .line 558
    invoke-virtual {p1, p2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 561
    iget p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHalfWidth:F

    .line 563
    add-float/2addr p2, v2

    .line 564
    iget v3, p5, Landroid/graphics/RectF;->top:F

    .line 566
    invoke-virtual {p1, p2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 569
    iget p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHalfWidth:F

    .line 571
    add-float/2addr p2, v2

    .line 572
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 575
    move-result v3

    .line 576
    int-to-float v3, v3

    .line 577
    add-float/2addr p2, v3

    .line 578
    iget v3, p5, Landroid/graphics/RectF;->top:F

    .line 580
    invoke-virtual {p1, p2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 583
    if-eqz p6, :cond_8

    .line 585
    iget p2, p6, Landroid/graphics/Rect;->top:I

    .line 587
    int-to-float p2, p2

    .line 588
    iget v3, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHeight:F

    .line 590
    sub-float/2addr p2, v3

    .line 591
    float-to-int p2, p2

    .line 592
    iput p2, p6, Landroid/graphics/Rect;->top:I

    .line 594
    :cond_8
    iget-boolean p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->roundWithCornerEffect:Z

    .line 596
    if-eqz p2, :cond_9

    .line 598
    iget p2, p5, Landroid/graphics/RectF;->right:F

    .line 600
    iget v3, p5, Landroid/graphics/RectF;->top:F

    .line 602
    invoke-virtual {p1, p2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 605
    goto :goto_5

    .line 606
    :cond_9
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->oval:Landroid/graphics/RectF;

    .line 608
    iget v3, p5, Landroid/graphics/RectF;->right:F

    .line 610
    mul-float v4, v0, v1

    .line 612
    sub-float v7, v3, v4

    .line 614
    iget v8, p5, Landroid/graphics/RectF;->top:F

    .line 616
    add-float/2addr v4, v8

    .line 617
    invoke-virtual {p2, v7, v8, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 620
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->oval:Landroid/graphics/RectF;

    .line 622
    const/high16 v3, 0x43870000    # 270.0f

    .line 624
    invoke-virtual {p1, p2, v3, p3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 627
    :goto_5
    iget p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->direction:I

    .line 629
    const/4 v3, 0x2

    .line 630
    if-ne p2, v3, :cond_a

    .line 632
    iget p2, p5, Landroid/graphics/RectF;->right:F

    .line 634
    iget v3, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHalfWidth:F

    .line 636
    sub-float v3, v2, v3

    .line 638
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 641
    move-result v4

    .line 642
    int-to-float v4, v4

    .line 643
    sub-float/2addr v3, v4

    .line 644
    invoke-virtual {p1, p2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 647
    iget p2, p5, Landroid/graphics/RectF;->right:F

    .line 649
    iget v3, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHalfWidth:F

    .line 651
    sub-float v3, v2, v3

    .line 653
    invoke-virtual {p1, p2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 656
    iget p2, p5, Landroid/graphics/RectF;->right:F

    .line 658
    iget v3, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHeight:F

    .line 660
    add-float/2addr p2, v3

    .line 661
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 664
    move-result v3

    .line 665
    int-to-float v3, v3

    .line 666
    sub-float v3, v2, v3

    .line 668
    invoke-virtual {p1, p2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 671
    iget p2, p5, Landroid/graphics/RectF;->right:F

    .line 673
    iget v3, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHeight:F

    .line 675
    add-float v4, p2, v3

    .line 677
    iput v4, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowX:F

    .line 679
    iput v2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowY:F

    .line 681
    add-float/2addr p2, v3

    .line 682
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 685
    move-result v3

    .line 686
    int-to-float v3, v3

    .line 687
    add-float/2addr v3, v2

    .line 688
    invoke-virtual {p1, p2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 691
    iget p2, p5, Landroid/graphics/RectF;->right:F

    .line 693
    iget v3, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHalfWidth:F

    .line 695
    add-float/2addr v3, v2

    .line 696
    invoke-virtual {p1, p2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 699
    iget p2, p5, Landroid/graphics/RectF;->right:F

    .line 701
    iget v3, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHalfWidth:F

    .line 703
    add-float/2addr v3, v2

    .line 704
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 707
    move-result v4

    .line 708
    int-to-float v4, v4

    .line 709
    add-float/2addr v3, v4

    .line 710
    invoke-virtual {p1, p2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 713
    if-eqz p6, :cond_a

    .line 715
    iget p2, p6, Landroid/graphics/Rect;->right:I

    .line 717
    int-to-float p2, p2

    .line 718
    iget v3, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHeight:F

    .line 720
    add-float/2addr p2, v3

    .line 721
    float-to-int p2, p2

    .line 722
    iput p2, p6, Landroid/graphics/Rect;->right:I

    .line 724
    :cond_a
    iget-boolean p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->roundWithCornerEffect:Z

    .line 726
    if-eqz p2, :cond_b

    .line 728
    iget p2, p5, Landroid/graphics/RectF;->right:F

    .line 730
    iget p3, p5, Landroid/graphics/RectF;->bottom:F

    .line 732
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 735
    goto :goto_6

    .line 736
    :cond_b
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->oval:Landroid/graphics/RectF;

    .line 738
    iget v3, p5, Landroid/graphics/RectF;->right:F

    .line 740
    mul-float/2addr v0, v1

    .line 741
    sub-float v4, v3, v0

    .line 743
    iget v7, p5, Landroid/graphics/RectF;->bottom:F

    .line 745
    sub-float v0, v7, v0

    .line 747
    invoke-virtual {p2, v4, v0, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 750
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->oval:Landroid/graphics/RectF;

    .line 752
    const/4 v0, 0x0

    .line 753
    invoke-virtual {p1, p2, v0, p3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 756
    :goto_6
    iget p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->direction:I

    .line 758
    if-ne p2, v5, :cond_c

    .line 760
    iget p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHalfWidth:F

    .line 762
    add-float/2addr p2, v2

    .line 763
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 766
    move-result p3

    .line 767
    int-to-float p3, p3

    .line 768
    add-float/2addr p2, p3

    .line 769
    iget p3, p5, Landroid/graphics/RectF;->bottom:F

    .line 771
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 774
    iget p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHalfWidth:F

    .line 776
    add-float/2addr p2, v2

    .line 777
    iget p3, p5, Landroid/graphics/RectF;->bottom:F

    .line 779
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 782
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 785
    move-result p2

    .line 786
    int-to-float p2, p2

    .line 787
    add-float/2addr p2, v2

    .line 788
    iget p3, p5, Landroid/graphics/RectF;->bottom:F

    .line 790
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHeight:F

    .line 792
    add-float/2addr p3, v0

    .line 793
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 796
    iput v2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowX:F

    .line 798
    iget p2, p5, Landroid/graphics/RectF;->bottom:F

    .line 800
    iget p3, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHeight:F

    .line 802
    add-float/2addr p2, p3

    .line 803
    iput p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowY:F

    .line 805
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 808
    move-result p2

    .line 809
    int-to-float p2, p2

    .line 810
    sub-float p2, v2, p2

    .line 812
    iget p3, p5, Landroid/graphics/RectF;->bottom:F

    .line 814
    iget p4, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHeight:F

    .line 816
    add-float/2addr p3, p4

    .line 817
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 820
    iget p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHalfWidth:F

    .line 822
    sub-float p2, v2, p2

    .line 824
    iget p3, p5, Landroid/graphics/RectF;->bottom:F

    .line 826
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 829
    iget p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHalfWidth:F

    .line 831
    sub-float/2addr v2, p2

    .line 832
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 835
    move-result p2

    .line 836
    int-to-float p2, p2

    .line 837
    sub-float/2addr v2, p2

    .line 838
    iget p2, p5, Landroid/graphics/RectF;->bottom:F

    .line 840
    invoke-virtual {p1, v2, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 843
    if-eqz p6, :cond_c

    .line 845
    iget p2, p6, Landroid/graphics/Rect;->bottom:I

    .line 847
    int-to-float p2, p2

    .line 848
    iget p3, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHeight:F

    .line 850
    add-float/2addr p2, p3

    .line 851
    float-to-int p2, p2

    .line 852
    iput p2, p6, Landroid/graphics/Rect;->bottom:I

    .line 854
    :cond_c
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 857
    iput-boolean v6, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->pathSet:Z

    .line 859
    return-void
.end method

.method private getTextMaxWidth()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->innerPadding:Landroid/graphics/RectF;

    .line 17
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 19
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 21
    add-float/2addr v2, v1

    .line 22
    float-to-int v1, v2

    .line 23
    sub-int/2addr v0, v1

    .line 24
    iget v1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textMaxWidth:I

    .line 26
    if-lez v1, :cond_0

    .line 28
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 31
    move-result v0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 36
    move-result v0

    .line 37
    return v0
.end method

.method private hitLink(II)Landroid/text/style/ClickableSpan;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textLayout:Landroid/text/StaticLayout;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    int-to-float p1, p1

    .line 8
    iget v2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textX:F

    .line 10
    sub-float/2addr p1, v2

    .line 11
    float-to-int p1, p1

    .line 12
    int-to-float p2, p2

    .line 13
    iget v2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textY:F

    .line 15
    sub-float/2addr p2, v2

    .line 16
    float-to-int p2, p2

    .line 17
    invoke-virtual {v0, p2}, Landroid/text/StaticLayout;->getLineForVertical(I)I

    .line 20
    move-result v0

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textLayout:Landroid/text/StaticLayout;

    .line 23
    int-to-float p1, p1

    .line 24
    invoke-virtual {v2, v0, p1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 27
    move-result v2

    .line 28
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textLayout:Landroid/text/StaticLayout;

    .line 30
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getLineLeft(I)F

    .line 33
    move-result v3

    .line 34
    cmpg-float v4, v3, p1

    .line 36
    if-gtz v4, :cond_1

    .line 38
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textLayout:Landroid/text/StaticLayout;

    .line 40
    invoke-virtual {v4, v0}, Landroid/text/Layout;->getLineWidth(I)F

    .line 43
    move-result v0

    .line 44
    add-float/2addr v0, v3

    .line 45
    cmpl-float p1, v0, p1

    .line 47
    if-ltz p1, :cond_1

    .line 49
    if-ltz p2, :cond_1

    .line 51
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textLayout:Landroid/text/StaticLayout;

    .line 53
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    .line 56
    move-result p1

    .line 57
    if-gt p2, p1, :cond_1

    .line 59
    new-instance p1, Landroid/text/SpannableString;

    .line 61
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textLayout:Landroid/text/StaticLayout;

    .line 63
    invoke-virtual {p2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 66
    move-result-object p2

    .line 67
    invoke-direct {p1, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 70
    const-class p2, Landroid/text/style/ClickableSpan;

    .line 72
    invoke-virtual {p1, v2, v2, p2}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    check-cast p1, [Landroid/text/style/ClickableSpan;

    .line 78
    array-length p2, p1

    .line 79
    if-eqz p2, :cond_1

    .line 81
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isAccessibilityScreenReaderEnabled()Z

    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_1

    .line 87
    const/4 p2, 0x0

    .line 88
    aget-object p1, p1, p2

    .line 90
    return-object p1

    .line 91
    :cond_1
    return-object v1
.end method

.method private synthetic lambda$bounceShow$0(Landroid/animation/ValueAnimator;)V
    .locals 1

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->bounceT:F

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    return-void
.end method

.method private synthetic lambda$checkTouchLinks$1(Lorg/telegram/ui/Components/LinkSpanDrawable;Landroid/text/style/ClickableSpan;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->onLongPressListener:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView$OnLinkPress;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->pressedLink:Lorg/telegram/ui/Components/LinkSpanDrawable;

    .line 7
    if-ne v1, p1, :cond_0

    .line 9
    invoke-interface {v0, p2}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView$OnLinkPress;->run(Landroid/text/style/ClickableSpan;)V

    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->pressedLink:Lorg/telegram/ui/Components/LinkSpanDrawable;

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->links:Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;

    .line 17
    invoke-virtual {p1}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;->clear()V

    .line 20
    :cond_0
    return-void
.end method

.method private synthetic lambda$prepareBlur$2(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->drawingMyBlur:Z

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->blurBitmapWidth:I

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->blurBitmapHeight:I

    .line 16
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 18
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 20
    invoke-direct {v0, p1, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 23
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->blurBitmapShader:Landroid/graphics/BitmapShader;

    .line 25
    new-instance p1, Landroid/graphics/Matrix;

    .line 27
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 30
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->blurBitmapMatrix:Landroid/graphics/Matrix;

    .line 32
    new-instance p1, Landroid/graphics/Paint;

    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 38
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->blurBackgroundPaint:Landroid/graphics/Paint;

    .line 40
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->blurBitmapShader:Landroid/graphics/BitmapShader;

    .line 42
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 45
    new-instance p1, Landroid/graphics/ColorMatrix;

    .line 47
    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 50
    const/high16 v1, 0x3fc00000

    .line 52
    invoke-virtual {p1, v1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 55
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 61
    const v1, 0x3df5c28f

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const v1, -0x425c28f6    # -0.08f

    .line 68
    :goto_0
    invoke-static {p1, v1}, Lorg/telegram/messenger/AndroidUtilities;->adjustBrightnessColorMatrix(Landroid/graphics/ColorMatrix;F)V

    .line 71
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->blurBackgroundPaint:Landroid/graphics/Paint;

    .line 73
    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    .line 75
    invoke-direct {v2, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 78
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 81
    new-instance p1, Landroid/graphics/Paint;

    .line 83
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 86
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->blurCutPaint:Landroid/graphics/Paint;

    .line 88
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 90
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 92
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 95
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 98
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->blurCutPaint:Landroid/graphics/Paint;

    .line 100
    new-instance v0, Landroid/graphics/CornerPathEffect;

    .line 102
    iget v1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->rounding:F

    .line 104
    invoke-direct {v0, v1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 107
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 110
    return-void
.end method

.method private makeLayout(Ljava/lang/CharSequence;I)V
    .locals 8

    .line 1
    new-instance v0, Landroid/text/StaticLayout;

    .line 3
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textPaint:Landroid/text/TextPaint;

    .line 5
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textLayoutAlignment:Landroid/text/Layout$Alignment;

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    const/high16 v5, 0x3f800000

    .line 11
    move-object v1, p1

    .line 12
    move v3, p2

    .line 13
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textLayout:Landroid/text/StaticLayout;

    .line 18
    int-to-float p1, v3

    .line 19
    const/4 p2, 0x0

    .line 20
    const/4 v0, 0x0

    .line 21
    move v2, p2

    .line 22
    move v1, v0

    .line 23
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textLayout:Landroid/text/StaticLayout;

    .line 25
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 28
    move-result v3

    .line 29
    if-ge v1, v3, :cond_0

    .line 31
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textLayout:Landroid/text/StaticLayout;

    .line 33
    invoke-virtual {v3, v1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 36
    move-result v3

    .line 37
    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    .line 40
    move-result p1

    .line 41
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textLayout:Landroid/text/StaticLayout;

    .line 43
    invoke-virtual {v3, v1}, Landroid/text/Layout;->getLineRight(I)F

    .line 46
    move-result v3

    .line 47
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 50
    move-result v2

    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sub-float/2addr v2, p1

    .line 55
    invoke-static {p2, v2}, Ljava/lang/Math;->max(FF)F

    .line 58
    move-result p2

    .line 59
    iput p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textLayoutWidth:F

    .line 61
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textLayout:Landroid/text/StaticLayout;

    .line 63
    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    .line 66
    move-result p2

    .line 67
    int-to-float p2, p2

    .line 68
    iput p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textLayoutHeight:F

    .line 70
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textLayoutLeft:F

    .line 72
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->emojiGroupedSpans:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 74
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textLayout:Landroid/text/StaticLayout;

    .line 76
    const/4 v1, 0x1

    .line 77
    new-array v1, v1, [Landroid/text/Layout;

    .line 79
    aput-object p2, v1, v0

    .line 81
    invoke-static {v0, p0, p1, v1}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->update(ILandroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;[Landroid/text/Layout;)Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->emojiGroupedSpans:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 87
    return-void
.end method

.method public static measureCorrectly(Ljava/lang/CharSequence;Landroid/graphics/Paint;)F
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p0, Landroid/text/Spanned;

    .line 7
    if-nez v1, :cond_1

    .line 9
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_1
    move-object v1, p0

    .line 19
    check-cast v1, Landroid/text/Spanned;

    .line 21
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 24
    move-result v2

    .line 25
    const-class v3, Lorg/telegram/ui/Components/TypefaceSpan;

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-interface {v1, v4, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, [Lorg/telegram/ui/Components/TypefaceSpan;

    .line 34
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 37
    move-result v3

    .line 38
    const-class v5, Landroid/text/style/ReplacementSpan;

    .line 40
    invoke-interface {v1, v4, v3, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    check-cast v3, [Landroid/text/style/ReplacementSpan;

    .line 46
    move v5, v4

    .line 47
    move v6, v5

    .line 48
    :goto_0
    array-length v7, v3

    .line 49
    if-ge v5, v7, :cond_2

    .line 51
    aget-object v8, v3, v5

    .line 53
    invoke-interface {v1, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 56
    move-result v11

    .line 57
    invoke-interface {v1, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 60
    move-result v12

    .line 61
    int-to-float v6, v6

    .line 62
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 65
    move-result-object v13

    .line 66
    move-object v10, p0

    .line 67
    move-object v9, p1

    .line 68
    invoke-virtual/range {v8 .. v13}, Landroid/text/style/ReplacementSpan;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    .line 71
    move-result p0

    .line 72
    int-to-float p0, p0

    .line 73
    invoke-virtual {v9, v1, v11, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 76
    move-result p1

    .line 77
    sub-float/2addr p0, p1

    .line 78
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 81
    move-result p0

    .line 82
    add-float/2addr p0, v6

    .line 83
    float-to-int v6, p0

    .line 84
    add-int/lit8 v5, v5, 0x1

    .line 86
    move-object p1, v9

    .line 87
    move-object p0, v10

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move-object v10, p0

    .line 90
    move-object v9, p1

    .line 91
    if-eqz v2, :cond_8

    .line 93
    array-length p0, v2

    .line 94
    if-nez p0, :cond_3

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move p0, v4

    .line 98
    :goto_1
    array-length p1, v2

    .line 99
    if-ge v4, p1, :cond_6

    .line 101
    aget-object p1, v2, v4

    .line 103
    invoke-interface {v1, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 106
    move-result p1

    .line 107
    aget-object v3, v2, v4

    .line 109
    invoke-interface {v1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 112
    move-result v3

    .line 113
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 116
    move-result p1

    .line 117
    sub-int v5, p1, p0

    .line 119
    if-lez v5, :cond_4

    .line 121
    invoke-virtual {v9, v1, p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 124
    move-result p0

    .line 125
    add-float/2addr v0, p0

    .line 126
    :cond_4
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 129
    move-result p0

    .line 130
    sub-int v3, p0, p1

    .line 132
    if-lez v3, :cond_5

    .line 134
    invoke-virtual {v9}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 137
    move-result-object v3

    .line 138
    aget-object v5, v2, v4

    .line 140
    invoke-virtual {v5}, Lorg/telegram/ui/Components/TypefaceSpan;->getTypeface()Landroid/graphics/Typeface;

    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 147
    invoke-virtual {v9, v1, p1, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 150
    move-result p1

    .line 151
    add-float/2addr p1, v0

    .line 152
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 155
    move v0, p1

    .line 156
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 158
    goto :goto_1

    .line 159
    :cond_6
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 162
    move-result p1

    .line 163
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 166
    move-result p1

    .line 167
    sub-int v2, p1, p0

    .line 169
    if-lez v2, :cond_7

    .line 171
    invoke-virtual {v9, v1, p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 174
    move-result p0

    .line 175
    add-float/2addr v0, p0

    .line 176
    :cond_7
    int-to-float p0, v6

    .line 177
    add-float/2addr v0, p0

    .line 178
    return v0

    .line 179
    :cond_8
    :goto_2
    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {v9, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 186
    move-result p0

    .line 187
    int-to-float p1, v6

    .line 188
    add-float/2addr p0, p1

    .line 189
    return p0
.end method

.method private prepareBlur()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->useBlur:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->drawingMyBlur:Z

    .line 9
    new-instance v0, Lof/m;

    .line 11
    const/16 v1, 0x19

    .line 13
    invoke-direct {v0, p0, v1}, Lof/m;-><init>(Ljava/lang/Object;I)V

    .line 16
    iget v1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->blurScale:F

    .line 18
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->makeGlobalBlurBitmap(Lorg/telegram/messenger/Utilities$Callback;F)V

    .line 21
    return-void
.end method

.method private updateBlurBounds()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->useBlur:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->blurBitmapShader:Landroid/graphics/BitmapShader;

    .line 8
    if-eqz v0, :cond_4

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->blurBitmapMatrix:Landroid/graphics/Matrix;

    .line 12
    if-nez v0, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->blurPos:[I

    .line 17
    if-nez v0, :cond_2

    .line 19
    const/4 v0, 0x2

    .line 20
    new-array v0, v0, [I

    .line 22
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->blurPos:[I

    .line 24
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->blurPos:[I

    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->blurBitmapMatrix:Landroid/graphics/Matrix;

    .line 31
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->blurBitmapMatrix:Landroid/graphics/Matrix;

    .line 36
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 38
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 40
    int-to-float v2, v2

    .line 41
    iget v3, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->blurBitmapWidth:I

    .line 43
    int-to-float v3, v3

    .line 44
    div-float/2addr v2, v3

    .line 45
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 47
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 49
    add-int/2addr v1, v3

    .line 50
    int-to-float v1, v1

    .line 51
    iget v3, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->blurBitmapHeight:I

    .line 53
    int-to-float v3, v3

    .line 54
    div-float/2addr v1, v3

    .line 55
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->blurBitmapMatrix:Landroid/graphics/Matrix;

    .line 60
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->blurPos:[I

    .line 62
    const/4 v2, 0x0

    .line 63
    aget v2, v1, v2

    .line 65
    neg-int v2, v2

    .line 66
    int-to-float v2, v2

    .line 67
    const/4 v3, 0x1

    .line 68
    aget v1, v1, v3

    .line 70
    neg-int v1, v1

    .line 71
    int-to-float v1, v1

    .line 72
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 75
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->show:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 77
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 80
    move-result v0

    .line 81
    const/high16 v1, 0x3f800000    # 1.0f

    .line 83
    cmpg-float v0, v0, v1

    .line 85
    if-gez v0, :cond_3

    .line 87
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->useScale:Z

    .line 89
    if-eqz v0, :cond_3

    .line 91
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->show:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 93
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 96
    move-result v0

    .line 97
    const/high16 v2, 0x3f400000    # 0.75f

    .line 99
    invoke-static {v2, v1, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 102
    move-result v0

    .line 103
    div-float/2addr v1, v0

    .line 104
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->blurBitmapMatrix:Landroid/graphics/Matrix;

    .line 106
    iget v2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowX:F

    .line 108
    iget v3, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowY:F

    .line 110
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 113
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->blurBitmapShader:Landroid/graphics/BitmapShader;

    .line 115
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->blurBitmapMatrix:Landroid/graphics/Matrix;

    .line 117
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 120
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public containsTouch(Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->bounds:Landroid/graphics/RectF;

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    move-result v1

    .line 7
    sub-float/2addr v1, p2

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 11
    move-result p1

    .line 12
    sub-float/2addr p1, p3

    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->drawingMyBlur:Z

    .line 7
    if-eqz v1, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->multiline:Z

    .line 12
    if-eqz v1, :cond_1

    .line 14
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->textLayout:Landroid/text/StaticLayout;

    .line 16
    if-nez v1, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->show:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 21
    iget-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->shown:Z

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v8, 0x1

    .line 25
    if-eqz v2, :cond_2

    .line 27
    iget-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->firstDraw:Z

    .line 29
    if-nez v2, :cond_2

    .line 31
    move v2, v8

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move v2, v3

    .line 34
    :goto_0
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 37
    move-result v9

    .line 38
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->firstDraw:Z

    .line 40
    if-eqz v1, :cond_3

    .line 42
    iput-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->firstDraw:Z

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 47
    :cond_3
    const/4 v10, 0x0

    .line 48
    cmpg-float v1, v9, v10

    .line 50
    if-gtz v1, :cond_4

    .line 52
    :goto_1
    return-void

    .line 53
    :cond_4
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->multiline:Z

    .line 55
    if-eqz v1, :cond_5

    .line 57
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->textLayoutWidth:F

    .line 59
    goto :goto_2

    .line 60
    :cond_5
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 62
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 65
    move-result v1

    .line 66
    :goto_2
    iget-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->multiline:Z

    .line 68
    if-eqz v2, :cond_6

    .line 70
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->textLayoutHeight:F

    .line 72
    goto :goto_3

    .line 73
    :cond_6
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 75
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getHeight()F

    .line 78
    move-result v2

    .line 79
    :goto_3
    iget-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->closeButton:Z

    .line 81
    const v11, 0x7dffffff

    .line 84
    if-eqz v3, :cond_8

    .line 86
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->closeButtonDrawable:Landroid/graphics/drawable/Drawable;

    .line 88
    if-nez v3, :cond_7

    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    move-result-object v3

    .line 98
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_mini_close_tooltip:I

    .line 100
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 107
    move-result-object v3

    .line 108
    iput-object v3, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->closeButtonDrawable:Landroid/graphics/drawable/Drawable;

    .line 110
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 112
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 114
    invoke-direct {v4, v11, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 117
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 120
    :cond_7
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->closeButtonMargin:F

    .line 122
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->closeButtonDrawable:Landroid/graphics/drawable/Drawable;

    .line 124
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 127
    move-result v4

    .line 128
    int-to-float v4, v4

    .line 129
    add-float/2addr v3, v4

    .line 130
    add-float/2addr v1, v3

    .line 131
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->closeButtonDrawable:Landroid/graphics/drawable/Drawable;

    .line 133
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 136
    move-result v3

    .line 137
    int-to-float v3, v3

    .line 138
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 141
    move-result v2

    .line 142
    :cond_8
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->icon:Landroid/graphics/drawable/Drawable;

    .line 144
    if-eqz v3, :cond_9

    .line 146
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->iconWidth:I

    .line 148
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->iconMargin:I

    .line 150
    add-int/2addr v3, v4

    .line 151
    int-to-float v3, v3

    .line 152
    add-float/2addr v1, v3

    .line 153
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->iconHeight:I

    .line 155
    int-to-float v3, v3

    .line 156
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 159
    move-result v2

    .line 160
    :cond_9
    move v12, v1

    .line 161
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->innerPadding:Landroid/graphics/RectF;

    .line 163
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 165
    add-float/2addr v3, v12

    .line 166
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 168
    add-float/2addr v3, v4

    .line 169
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 171
    add-float/2addr v4, v2

    .line 172
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 174
    add-float/2addr v4, v1

    .line 175
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->pathSet:Z

    .line 177
    if-eqz v1, :cond_b

    .line 179
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->pathLastWidth:F

    .line 181
    sub-float v1, v3, v1

    .line 183
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 186
    move-result v1

    .line 187
    const v2, 0x3dcccccd    # 0.1f

    .line 190
    cmpl-float v1, v1, v2

    .line 192
    if-gtz v1, :cond_b

    .line 194
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->pathLastHeight:F

    .line 196
    sub-float v1, v4, v1

    .line 198
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 201
    move-result v1

    .line 202
    cmpl-float v1, v1, v2

    .line 204
    if-lez v1, :cond_a

    .line 206
    goto :goto_4

    .line 207
    :cond_a
    move-object v13, v0

    .line 208
    move v3, v4

    .line 209
    goto :goto_5

    .line 210
    :cond_b
    :goto_4
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->path:Landroid/graphics/Path;

    .line 212
    iput v3, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->pathLastWidth:F

    .line 214
    iput v4, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->pathLastHeight:F

    .line 216
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->bounds:Landroid/graphics/RectF;

    .line 218
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->boundsWithArrow:Landroid/graphics/Rect;

    .line 220
    move v2, v3

    .line 221
    move v3, v4

    .line 222
    const/4 v4, 0x0

    .line 223
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Stories/recorder/HintView2;->fillPath(Landroid/graphics/Path;FFFLandroid/graphics/RectF;Landroid/graphics/Rect;)V

    .line 226
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->flicker:Z

    .line 228
    if-eqz v1, :cond_c

    .line 230
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->flickerStrokePath:Landroid/graphics/Path;

    .line 232
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->flickerStrokePathExtrude:F

    .line 234
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->flickerBounds:Landroid/graphics/RectF;

    .line 236
    const/4 v6, 0x0

    .line 237
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Stories/recorder/HintView2;->fillPath(Landroid/graphics/Path;FFFLandroid/graphics/RectF;Landroid/graphics/Rect;)V

    .line 240
    :cond_c
    move-object v13, v0

    .line 241
    :goto_5
    iget-boolean v0, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->useAlpha:Z

    .line 243
    const/high16 v1, 0x3f800000

    .line 245
    if-eqz v0, :cond_d

    .line 247
    move v14, v9

    .line 248
    goto :goto_6

    .line 249
    :cond_d
    move v14, v1

    .line 250
    :goto_6
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 253
    cmpg-float v0, v9, v1

    .line 255
    if-gez v0, :cond_e

    .line 257
    iget-boolean v0, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->useScale:Z

    .line 259
    if-eqz v0, :cond_e

    .line 261
    const/high16 v0, 0x3f400000    # 0.75f

    .line 263
    invoke-static {v0, v1, v9}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 266
    move-result v0

    .line 267
    iget v2, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowX:F

    .line 269
    iget v4, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowY:F

    .line 271
    invoke-virtual {v7, v0, v0, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 274
    :cond_e
    iget-object v0, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 276
    const v2, 0x3ccccccd

    .line 279
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 282
    move-result v0

    .line 283
    cmpl-float v2, v0, v1

    .line 285
    if-eqz v2, :cond_f

    .line 287
    iget v2, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowX:F

    .line 289
    iget v4, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowY:F

    .line 291
    invoke-virtual {v7, v0, v0, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 294
    :cond_f
    iget v0, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->bounceT:F

    .line 296
    cmpl-float v0, v0, v1

    .line 298
    if-eqz v0, :cond_16

    .line 300
    iget v0, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->direction:I

    .line 302
    const/4 v2, -0x1

    .line 303
    const/high16 v4, 0x41c00000

    .line 305
    const/4 v5, 0x3

    .line 306
    if-eq v0, v5, :cond_13

    .line 308
    if-ne v0, v8, :cond_10

    .line 310
    goto :goto_8

    .line 311
    :cond_10
    if-nez v0, :cond_11

    .line 313
    invoke-virtual {v13}, Landroid/view/View;->getPaddingLeft()I

    .line 316
    move-result v0

    .line 317
    goto :goto_7

    .line 318
    :cond_11
    invoke-virtual {v13}, Landroid/view/View;->getPaddingRight()I

    .line 321
    move-result v0

    .line 322
    :goto_7
    iget v5, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->bounceT:F

    .line 324
    sub-float/2addr v5, v1

    .line 325
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 328
    move-result v4

    .line 329
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 332
    move-result v0

    .line 333
    int-to-float v0, v0

    .line 334
    mul-float/2addr v5, v0

    .line 335
    iget v0, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->direction:I

    .line 337
    if-nez v0, :cond_12

    .line 339
    move v8, v2

    .line 340
    :cond_12
    int-to-float v0, v8

    .line 341
    mul-float/2addr v5, v0

    .line 342
    invoke-virtual {v7, v5, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 345
    goto :goto_a

    .line 346
    :cond_13
    :goto_8
    if-ne v0, v5, :cond_14

    .line 348
    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    .line 351
    move-result v0

    .line 352
    goto :goto_9

    .line 353
    :cond_14
    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    .line 356
    move-result v0

    .line 357
    :goto_9
    iget v5, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->bounceT:F

    .line 359
    sub-float/2addr v5, v1

    .line 360
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 363
    move-result v4

    .line 364
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 367
    move-result v0

    .line 368
    int-to-float v0, v0

    .line 369
    mul-float/2addr v5, v0

    .line 370
    iget v0, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->direction:I

    .line 372
    if-ne v0, v8, :cond_15

    .line 374
    move v8, v2

    .line 375
    :cond_15
    int-to-float v0, v8

    .line 376
    mul-float/2addr v5, v0

    .line 377
    invoke-virtual {v7, v10, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 380
    :cond_16
    :goto_a
    invoke-direct {v13}, Lorg/telegram/ui/Stories/recorder/HintView2;->updateBlurBounds()V

    .line 383
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 385
    iget-object v2, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->bounds:Landroid/graphics/RectF;

    .line 387
    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 390
    iget v2, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHeight:F

    .line 392
    neg-float v4, v2

    .line 393
    neg-float v2, v2

    .line 394
    invoke-virtual {v0, v4, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 397
    iget-object v0, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->blurBackgroundPaint:Landroid/graphics/Paint;

    .line 399
    const/high16 v9, 0x437f0000

    .line 401
    if-eqz v0, :cond_17

    .line 403
    iget-boolean v2, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->useBlur:Z

    .line 405
    if-eqz v2, :cond_17

    .line 407
    iget v2, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->blurAlpha:F

    .line 409
    sub-float/2addr v1, v2

    .line 410
    mul-float/2addr v1, v14

    .line 411
    mul-float v2, v14, v9

    .line 413
    float-to-int v2, v2

    .line 414
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 417
    goto :goto_b

    .line 418
    :cond_17
    move v1, v14

    .line 419
    :goto_b
    invoke-virtual {v13, v7, v1}, Lorg/telegram/ui/Stories/recorder/HintView2;->drawBgPath(Landroid/graphics/Canvas;F)V

    .line 422
    iget-object v0, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 424
    if-eqz v0, :cond_18

    .line 426
    mul-float v1, v14, v9

    .line 428
    float-to-int v1, v1

    .line 429
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 432
    iget-object v0, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 434
    iget-object v1, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->boundsWithArrow:Landroid/graphics/Rect;

    .line 436
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 439
    iget-object v0, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 441
    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 444
    :cond_18
    iget-object v0, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->bounds:Landroid/graphics/RectF;

    .line 446
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 448
    iget-object v2, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->innerPadding:Landroid/graphics/RectF;

    .line 450
    iget v4, v2, Landroid/graphics/RectF;->bottom:F

    .line 452
    sub-float/2addr v1, v4

    .line 453
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 455
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 457
    add-float/2addr v4, v5

    .line 458
    add-float/2addr v4, v1

    .line 459
    const/high16 v15, 0x40000000    # 2.0f

    .line 461
    div-float v8, v4, v15

    .line 463
    iget-object v1, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->icon:Landroid/graphics/drawable/Drawable;

    .line 465
    if-eqz v1, :cond_1a

    .line 467
    iget-boolean v4, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->iconLeft:Z

    .line 469
    if-eqz v4, :cond_19

    .line 471
    iget v4, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->iconTx:F

    .line 473
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 475
    add-float v5, v4, v0

    .line 477
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 479
    div-float v6, v2, v15

    .line 481
    add-float/2addr v6, v5

    .line 482
    float-to-int v5, v6

    .line 483
    iget v6, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->iconTy:F

    .line 485
    add-float v16, v6, v8

    .line 487
    move/from16 v17, v9

    .line 489
    iget v9, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->iconHeight:I

    .line 491
    move/from16 v18, v10

    .line 493
    int-to-float v10, v9

    .line 494
    div-float/2addr v10, v15

    .line 495
    sub-float v10, v16, v10

    .line 497
    float-to-int v10, v10

    .line 498
    add-float/2addr v4, v0

    .line 499
    div-float/2addr v2, v15

    .line 500
    add-float/2addr v2, v4

    .line 501
    iget v0, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->iconWidth:I

    .line 503
    int-to-float v0, v0

    .line 504
    add-float/2addr v2, v0

    .line 505
    float-to-int v0, v2

    .line 506
    add-float/2addr v6, v8

    .line 507
    int-to-float v2, v9

    .line 508
    div-float/2addr v2, v15

    .line 509
    add-float/2addr v2, v6

    .line 510
    float-to-int v2, v2

    .line 511
    invoke-virtual {v1, v5, v10, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 514
    iget v0, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->iconWidth:I

    .line 516
    iget v1, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->iconMargin:I

    .line 518
    add-int/2addr v0, v1

    .line 519
    int-to-float v0, v0

    .line 520
    add-float v10, v0, v18

    .line 522
    move/from16 v16, v15

    .line 524
    goto :goto_c

    .line 525
    :cond_19
    move/from16 v17, v9

    .line 527
    move/from16 v18, v10

    .line 529
    iget v4, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->iconTx:F

    .line 531
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 533
    add-float v5, v4, v0

    .line 535
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 537
    div-float v6, v2, v15

    .line 539
    sub-float/2addr v5, v6

    .line 540
    iget v6, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->iconWidth:I

    .line 542
    int-to-float v6, v6

    .line 543
    sub-float/2addr v5, v6

    .line 544
    float-to-int v5, v5

    .line 545
    iget v6, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->iconTy:F

    .line 547
    add-float v9, v6, v8

    .line 549
    iget v10, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->iconHeight:I

    .line 551
    move/from16 v16, v15

    .line 553
    int-to-float v15, v10

    .line 554
    div-float v15, v15, v16

    .line 556
    sub-float/2addr v9, v15

    .line 557
    float-to-int v9, v9

    .line 558
    add-float/2addr v4, v0

    .line 559
    div-float v2, v2, v16

    .line 561
    sub-float/2addr v4, v2

    .line 562
    float-to-int v0, v4

    .line 563
    add-float/2addr v6, v8

    .line 564
    int-to-float v2, v10

    .line 565
    div-float v2, v2, v16

    .line 567
    add-float/2addr v2, v6

    .line 568
    float-to-int v2, v2

    .line 569
    invoke-virtual {v1, v5, v9, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 572
    move/from16 v10, v18

    .line 574
    :goto_c
    iget-object v0, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->icon:Landroid/graphics/drawable/Drawable;

    .line 576
    mul-float v9, v14, v17

    .line 578
    float-to-int v1, v9

    .line 579
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 582
    iget-object v0, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->icon:Landroid/graphics/drawable/Drawable;

    .line 584
    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 587
    goto :goto_d

    .line 588
    :cond_1a
    move/from16 v17, v9

    .line 590
    move/from16 v18, v10

    .line 592
    move/from16 v16, v15

    .line 594
    :goto_d
    iget-boolean v0, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->multiline:Z

    .line 596
    if-eqz v0, :cond_1c

    .line 598
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 601
    move-result v0

    .line 602
    int-to-float v0, v0

    .line 603
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 606
    move-result v1

    .line 607
    int-to-float v1, v1

    .line 608
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 611
    move-result v4

    .line 612
    mul-float v9, v14, v17

    .line 614
    float-to-int v5, v9

    .line 615
    const/16 v6, 0x1f

    .line 617
    const/4 v1, 0x0

    .line 618
    const/4 v2, 0x0

    .line 619
    move v3, v0

    .line 620
    move-object v0, v7

    .line 621
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 624
    iget-object v1, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->bounds:Landroid/graphics/RectF;

    .line 626
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 628
    add-float/2addr v10, v1

    .line 629
    iget-object v1, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->innerPadding:Landroid/graphics/RectF;

    .line 631
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 633
    add-float/2addr v10, v1

    .line 634
    iget v1, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->textLayoutLeft:F

    .line 636
    sub-float/2addr v10, v1

    .line 637
    iput v10, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->textX:F

    .line 639
    iget v1, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->textLayoutHeight:F

    .line 641
    div-float v1, v1, v16

    .line 643
    sub-float/2addr v8, v1

    .line 644
    iput v8, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->textY:F

    .line 646
    invoke-virtual {v0, v10, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 649
    iget-object v1, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->links:Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;

    .line 651
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;->draw(Landroid/graphics/Canvas;)Z

    .line 654
    move-result v1

    .line 655
    if-eqz v1, :cond_1b

    .line 657
    invoke-virtual {v13}, Landroid/view/View;->invalidate()V

    .line 660
    :cond_1b
    iget-object v1, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->textLayout:Landroid/text/StaticLayout;

    .line 662
    invoke-virtual {v1, v0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 665
    iget-object v1, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->textLayout:Landroid/text/StaticLayout;

    .line 667
    iget-object v2, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->emojiGroupedSpans:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 669
    const/4 v7, 0x0

    .line 670
    const/high16 v8, 0x3f800000

    .line 672
    const/4 v3, 0x0

    .line 673
    const/4 v4, 0x0

    .line 674
    const/4 v5, 0x0

    .line 675
    const/4 v6, 0x0

    .line 676
    invoke-static/range {v0 .. v8}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;FLjava/util/List;FFFF)V

    .line 679
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 682
    goto :goto_e

    .line 683
    :cond_1c
    move-object v0, v7

    .line 684
    iget-object v1, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->textToSet:Ljava/lang/CharSequence;

    .line 686
    if-eqz v1, :cond_1d

    .line 688
    iget-object v2, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 690
    iget-boolean v3, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->shown:Z

    .line 692
    invoke-virtual {v2, v1, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 695
    const/4 v1, 0x0

    .line 696
    iput-object v1, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->textToSet:Ljava/lang/CharSequence;

    .line 698
    :cond_1d
    iget-object v1, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 700
    iget-object v2, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->bounds:Landroid/graphics/RectF;

    .line 702
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 704
    add-float/2addr v10, v2

    .line 705
    iget-object v3, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->innerPadding:Landroid/graphics/RectF;

    .line 707
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 709
    add-float/2addr v10, v3

    .line 710
    float-to-int v4, v10

    .line 711
    iget v5, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->textLayoutHeight:F

    .line 713
    div-float v6, v5, v16

    .line 715
    sub-float v6, v8, v6

    .line 717
    float-to-int v6, v6

    .line 718
    add-float/2addr v2, v3

    .line 719
    add-float/2addr v2, v12

    .line 720
    float-to-int v2, v2

    .line 721
    div-float v5, v5, v16

    .line 723
    add-float/2addr v5, v8

    .line 724
    float-to-int v3, v5

    .line 725
    invoke-virtual {v1, v4, v6, v2, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(IIII)V

    .line 728
    iget-object v1, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 730
    mul-float v9, v14, v17

    .line 732
    float-to-int v2, v9

    .line 733
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAlpha(I)V

    .line 736
    iget-object v1, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 738
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 741
    :goto_e
    iget-boolean v1, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->closeButton:Z

    .line 743
    if-eqz v1, :cond_1f

    .line 745
    iget-object v1, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->closeButtonDrawable:Landroid/graphics/drawable/Drawable;

    .line 747
    if-nez v1, :cond_1e

    .line 749
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 752
    move-result-object v1

    .line 753
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 756
    move-result-object v1

    .line 757
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_mini_close_tooltip:I

    .line 759
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 762
    move-result-object v1

    .line 763
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 766
    move-result-object v1

    .line 767
    iput-object v1, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->closeButtonDrawable:Landroid/graphics/drawable/Drawable;

    .line 769
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 771
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 773
    invoke-direct {v2, v11, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 776
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 779
    :cond_1e
    iget-object v1, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->closeButtonDrawable:Landroid/graphics/drawable/Drawable;

    .line 781
    mul-float v14, v14, v17

    .line 783
    float-to-int v2, v14

    .line 784
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 787
    iget-object v1, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->closeButtonDrawable:Landroid/graphics/drawable/Drawable;

    .line 789
    iget-object v2, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->bounds:Landroid/graphics/RectF;

    .line 791
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 793
    iget-object v3, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->innerPadding:Landroid/graphics/RectF;

    .line 795
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 797
    const v4, 0x3f28f5c3    # 0.66f

    .line 800
    mul-float/2addr v3, v4

    .line 801
    sub-float/2addr v2, v3

    .line 802
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 805
    move-result v3

    .line 806
    int-to-float v3, v3

    .line 807
    sub-float/2addr v2, v3

    .line 808
    float-to-int v2, v2

    .line 809
    iget-object v3, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->bounds:Landroid/graphics/RectF;

    .line 811
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 814
    move-result v3

    .line 815
    iget-object v5, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->closeButtonDrawable:Landroid/graphics/drawable/Drawable;

    .line 817
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 820
    move-result v5

    .line 821
    int-to-float v5, v5

    .line 822
    div-float v5, v5, v16

    .line 824
    sub-float/2addr v3, v5

    .line 825
    float-to-int v3, v3

    .line 826
    iget-object v5, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->bounds:Landroid/graphics/RectF;

    .line 828
    iget v6, v5, Landroid/graphics/RectF;->right:F

    .line 830
    iget-object v7, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->innerPadding:Landroid/graphics/RectF;

    .line 832
    iget v7, v7, Landroid/graphics/RectF;->right:F

    .line 834
    mul-float/2addr v7, v4

    .line 835
    sub-float/2addr v6, v7

    .line 836
    float-to-int v4, v6

    .line 837
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 840
    move-result v5

    .line 841
    iget-object v6, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->closeButtonDrawable:Landroid/graphics/drawable/Drawable;

    .line 843
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 846
    move-result v6

    .line 847
    int-to-float v6, v6

    .line 848
    div-float v6, v6, v16

    .line 850
    add-float/2addr v6, v5

    .line 851
    float-to-int v5, v6

    .line 852
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 855
    iget-object v1, v13, Lorg/telegram/ui/Stories/recorder/HintView2;->closeButtonDrawable:Landroid/graphics/drawable/Drawable;

    .line 857
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 860
    :cond_1f
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 863
    return-void
.end method

.method public drawBgPath(Landroid/graphics/Canvas;F)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->blurBackgroundPaint:Landroid/graphics/Paint;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    move-result v0

    .line 9
    int-to-float v4, v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    move-result v0

    .line 14
    int-to-float v5, v0

    .line 15
    const/16 v6, 0xff

    .line 17
    const/16 v7, 0x1f

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    move-object v1, p1

    .line 22
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->path:Landroid/graphics/Path;

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->blurBackgroundPaint:Landroid/graphics/Paint;

    .line 29
    invoke-virtual {v1, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->path:Landroid/graphics/Path;

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->blurCutPaint:Landroid/graphics/Paint;

    .line 36
    invoke-virtual {v1, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 39
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v1, p1

    .line 44
    :goto_0
    iget p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->shadowColor:I

    .line 46
    if-eqz p1, :cond_1

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->backgroundPaint:Landroid/graphics/Paint;

    .line 50
    iget v2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->shadowRadius:F

    .line 52
    iget v3, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->shadowDx:F

    .line 54
    iget v4, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->shadowDy:F

    .line 56
    invoke-static {p1, p2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 59
    move-result p1

    .line 60
    invoke-virtual {v0, v2, v3, v4, p1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 63
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->backgroundPaint:Landroid/graphics/Paint;

    .line 65
    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    .line 68
    move-result p1

    .line 69
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->backgroundPaint:Landroid/graphics/Paint;

    .line 71
    int-to-float v2, p1

    .line 72
    mul-float/2addr v2, p2

    .line 73
    float-to-int p2, v2

    .line 74
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 77
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->path:Landroid/graphics/Path;

    .line 79
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->backgroundPaint:Landroid/graphics/Paint;

    .line 81
    invoke-virtual {v1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 84
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->backgroundPaint:Landroid/graphics/Paint;

    .line 86
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 89
    iget-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->flicker:Z

    .line 91
    if-eqz p1, :cond_2

    .line 93
    const/high16 p1, 0x42800000    # 64.0f

    .line 95
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 98
    move-result p1

    .line 99
    neg-int p2, p1

    .line 100
    int-to-float p2, p2

    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    move-result-wide v2

    .line 105
    iget-wide v4, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->flickerStart:J

    .line 107
    sub-long/2addr v2, v4

    .line 108
    const-wide/16 v4, 0xfa0

    .line 110
    rem-long/2addr v2, v4

    .line 111
    long-to-float v0, v2

    .line 112
    const/high16 v2, 0x457a0000    # 4000.0f

    .line 114
    div-float/2addr v0, v2

    .line 115
    iget v2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->pathLastWidth:F

    .line 117
    const/high16 v3, 0x40800000    # 4.0f

    .line 119
    mul-float/2addr v2, v3

    .line 120
    mul-int/lit8 p1, p1, 0x2

    .line 122
    int-to-float p1, p1

    .line 123
    invoke-static {v2, p1, v0, p2}, Ld2/o0;->t(FFFF)F

    .line 126
    move-result p1

    .line 127
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->flickerGradientMatrix:Landroid/graphics/Matrix;

    .line 129
    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    .line 132
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->flickerGradientMatrix:Landroid/graphics/Matrix;

    .line 134
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->bounds:Landroid/graphics/RectF;

    .line 136
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 138
    add-float/2addr v0, p1

    .line 139
    const/4 p1, 0x0

    .line 140
    invoke-virtual {p2, v0, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 143
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->flickerGradient:Landroid/graphics/LinearGradient;

    .line 145
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->flickerGradientMatrix:Landroid/graphics/Matrix;

    .line 147
    invoke-virtual {p1, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 150
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->flickerStrokeGradient:Landroid/graphics/LinearGradient;

    .line 152
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->flickerGradientMatrix:Landroid/graphics/Matrix;

    .line 154
    invoke-virtual {p1, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 157
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->path:Landroid/graphics/Path;

    .line 159
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->flickerFillPaint:Landroid/graphics/Paint;

    .line 161
    invoke-virtual {v1, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 164
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->flickerStrokePath:Landroid/graphics/Path;

    .line 166
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->flickerStrokePaint:Landroid/graphics/Paint;

    .line 168
    invoke-virtual {v1, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 171
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 174
    :cond_2
    return-void
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textToSet:Ljava/lang/CharSequence;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->multiline:Z

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getText()Ljava/lang/CharSequence;

    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textLayout:Landroid/text/StaticLayout;

    .line 19
    if-eqz v0, :cond_2

    .line 21
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_2
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public getTextPaint()Landroid/text/TextPaint;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->multiline:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textPaint:Landroid/text/TextPaint;

    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getPaint()Landroid/text/TextPaint;

    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public hide()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->hide(Z)V

    return-void
.end method

.method public hide(Z)V
    .locals 3

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->hideRunnable:Ljava/lang/Runnable;

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->onHidden:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 4
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->shown:Z

    if-nez p1, :cond_1

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->show:Lorg/telegram/ui/Components/AnimatedFloat;

    invoke-virtual {p1, v0, v0}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->onHidden:Ljava/lang/Runnable;

    if-eqz p1, :cond_2

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->show:Lorg/telegram/ui/Components/AnimatedFloat;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    move-result v0

    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->show:Lorg/telegram/ui/Components/AnimatedFloat;

    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedFloat;->getDuration()J

    move-result-wide v1

    long-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-long v0, v0

    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 10
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->links:Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;

    invoke-virtual {p1}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;->clear()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->emojiGroupedSpans:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 6
    invoke-static {p0, v0}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->release(Landroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;)V

    .line 9
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->pathSet:Z

    .line 15
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/HintView2;->getTextMaxWidth()I

    .line 18
    move-result p2

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 21
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setOverrideFullWidth(I)V

    .line 24
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->multiline:Z

    .line 26
    if-eqz v0, :cond_3

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textToSet:Ljava/lang/CharSequence;

    .line 30
    if-eqz p1, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textLayout:Landroid/text/StaticLayout;

    .line 35
    if-eqz p1, :cond_2

    .line 37
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 40
    move-result-object p1

    .line 41
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textLayout:Landroid/text/StaticLayout;

    .line 43
    if-eqz v0, :cond_1

    .line 45
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 48
    move-result v0

    .line 49
    if-eq v0, p2, :cond_4

    .line 51
    :cond_1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/recorder/HintView2;->makeLayout(Ljava/lang/CharSequence;I)V

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    return-void

    .line 56
    :cond_3
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textToSet:Ljava/lang/CharSequence;

    .line 58
    if-eqz p2, :cond_4

    .line 60
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 62
    invoke-virtual {v0, p2, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 65
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 66
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textToSet:Ljava/lang/CharSequence;

    .line 68
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->hideByTouch:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->shown:Z

    .line 14
    if-nez v0, :cond_2

    .line 16
    :cond_1
    return v1

    .line 17
    :cond_2
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->checkTouchLinks(Landroid/view/MotionEvent;)Z

    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v0, :cond_3

    .line 24
    return v2

    .line 25
    :cond_3
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->checkTouchTap(Landroid/view/MotionEvent;)Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_4

    .line 31
    return v2

    .line 32
    :cond_4
    return v1
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->hideRunnable:Ljava/lang/Runnable;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public setAnimatedTextHacks(ZZZ)Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setHacks(ZZZ)V

    .line 6
    return-object p0
.end method

.method public setArrowSize(FF)Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHalfWidth:F

    .line 7
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->arrowHeight:F

    .line 13
    return-object p0
.end method

.method public setBgColor(I)Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->backgroundPaint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 6
    move-result v0

    .line 7
    if-eq v0, p1, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->backgroundPaint:Landroid/graphics/Paint;

    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    :cond_0
    return-object p0
.end method

.method public setBounce(Z)Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->repeatedBounce:Z

    .line 3
    return-object p0
.end method

.method public setCloseButton(Z)Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 4

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->closeButton:Z

    .line 3
    iget-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->multiline:Z

    .line 5
    if-nez p1, :cond_1

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->innerPadding:Landroid/graphics/RectF;

    .line 9
    const/high16 v0, 0x41300000    # 11.0f

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    const/high16 v2, 0x40c00000    # 6.0f

    .line 18
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result v2

    .line 22
    int-to-float v2, v2

    .line 23
    iget-boolean v3, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->closeButton:Z

    .line 25
    if-eqz v3, :cond_0

    .line 27
    const/high16 v0, 0x41700000    # 15.0f

    .line 29
    :cond_0
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    const/high16 v3, 0x40e00000    # 7.0f

    .line 36
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v3

    .line 40
    int-to-float v3, v3

    .line 41
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 44
    :cond_1
    return-object p0
.end method

.method public setDirection(I)Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->direction:I

    .line 3
    return-object p0
.end method

.method public setDuration(J)Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->duration:J

    .line 3
    return-object p0
.end method

.method public setFlicker(FI)Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->flicker:Z

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    move-result-wide v3

    .line 12
    iput-wide v3, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->flickerStart:J

    .line 14
    new-instance v3, Landroid/graphics/Path;

    .line 16
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 19
    iput-object v3, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->flickerStrokePath:Landroid/graphics/Path;

    .line 21
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 24
    move-result v3

    .line 25
    const/high16 v4, 0x40000000    # 2.0f

    .line 27
    div-float/2addr v3, v4

    .line 28
    iput v3, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->flickerStrokePathExtrude:F

    .line 30
    new-instance v3, Landroid/graphics/Paint;

    .line 32
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 35
    iput-object v3, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->flickerFillPaint:Landroid/graphics/Paint;

    .line 37
    new-instance v3, Landroid/graphics/Paint;

    .line 39
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 42
    iput-object v3, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->flickerStrokePaint:Landroid/graphics/Paint;

    .line 44
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 46
    const/high16 v2, 0x42800000    # 64.0f

    .line 48
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 51
    move-result v3

    .line 52
    int-to-float v7, v3

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {v1, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 57
    move-result v5

    .line 58
    const/high16 v6, 0x3f800000    # 1.0f

    .line 60
    invoke-static {v1, v6}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 63
    move-result v6

    .line 64
    invoke-static {v1, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 67
    move-result v8

    .line 68
    filled-new-array {v5, v6, v8}, [I

    .line 71
    move-result-object v9

    .line 72
    const/4 v12, 0x3

    .line 73
    new-array v10, v12, [F

    .line 75
    fill-array-data v10, :array_0

    .line 78
    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    move-object/from16 v11, v20

    .line 85
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 88
    iput-object v4, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->flickerStrokeGradient:Landroid/graphics/LinearGradient;

    .line 90
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->flickerStrokePaint:Landroid/graphics/Paint;

    .line 92
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 95
    new-instance v13, Landroid/graphics/LinearGradient;

    .line 97
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 100
    move-result v2

    .line 101
    int-to-float v2, v2

    .line 102
    invoke-static {v1, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 105
    move-result v4

    .line 106
    const/high16 v5, 0x3f000000    # 0.5f

    .line 108
    invoke-static {v1, v5}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 111
    move-result v5

    .line 112
    invoke-static {v1, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 115
    move-result v1

    .line 116
    filled-new-array {v4, v5, v1}, [I

    .line 119
    move-result-object v18

    .line 120
    new-array v1, v12, [F

    .line 122
    fill-array-data v1, :array_1

    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    const/16 v17, 0x0

    .line 129
    move-object/from16 v19, v1

    .line 131
    move/from16 v16, v2

    .line 133
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 136
    iput-object v13, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->flickerGradient:Landroid/graphics/LinearGradient;

    .line 138
    new-instance v1, Landroid/graphics/Matrix;

    .line 140
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 143
    iput-object v1, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->flickerGradientMatrix:Landroid/graphics/Matrix;

    .line 145
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->flickerFillPaint:Landroid/graphics/Paint;

    .line 147
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->flickerGradient:Landroid/graphics/LinearGradient;

    .line 149
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 152
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->flickerStrokePaint:Landroid/graphics/Paint;

    .line 154
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 156
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 159
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->flickerStrokePaint:Landroid/graphics/Paint;

    .line 161
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 163
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 166
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->flickerStrokePaint:Landroid/graphics/Paint;

    .line 168
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 170
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 173
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/HintView2;->flickerStrokePaint:Landroid/graphics/Paint;

    .line 175
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 178
    move-result v2

    .line 179
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 182
    return-object v0

    .line 183
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 193
    :array_1
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setHideByTouch(Z)Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->hideByTouch:Z

    .line 3
    return-object p0
.end method

.method public setIcon(I)Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/RLottieDrawable;

    const/high16 v1, 0x42080000    # 34.0f

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    invoke-direct {v0, p1, v2, v1}, Lorg/telegram/ui/Components/RLottieDrawable;-><init>(III)V

    .line 2
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieDrawable;->start()V

    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->setIcon(Landroid/graphics/drawable/Drawable;)Lorg/telegram/ui/Stories/recorder/HintView2;

    move-result-object p1

    return-object p1
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 4

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 6
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->icon:Landroid/graphics/drawable/Drawable;

    instance-of v0, p1, Lorg/telegram/ui/Components/RLottieDrawable;

    if-eqz v0, :cond_1

    .line 9
    iget-wide v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->duration:J

    check-cast p1, Lorg/telegram/ui/Components/RLottieDrawable;

    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieDrawable;->getDuration()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->duration:J

    .line 10
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    iput p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->iconWidth:I

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    iput p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->iconHeight:I

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->iconLeft:Z

    :cond_2
    return-object p0
.end method

.method public setIconMargin(I)Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->iconMargin:I

    .line 8
    return-object p0
.end method

.method public setIconTranslate(FF)Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->iconTx:F

    .line 3
    iput p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->iconTy:F

    .line 5
    return-object p0
.end method

.method public setInnerPadding(FFFF)Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->innerPadding:Landroid/graphics/RectF;

    .line 3
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 6
    move-result p1

    .line 7
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 10
    move-result p2

    .line 11
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 14
    move-result p3

    .line 15
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 18
    move-result p4

    .line 19
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 22
    return-object p0
.end method

.method public setJoint(FF)Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->joint:F

    .line 3
    sub-float/2addr v0, p1

    .line 4
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 7
    move-result v0

    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    cmpl-float v0, v0, v1

    .line 12
    if-gez v0, :cond_0

    .line 14
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->jointTranslate:F

    .line 16
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 19
    move-result v2

    .line 20
    int-to-float v2, v2

    .line 21
    sub-float/2addr v0, v2

    .line 22
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 25
    move-result v0

    .line 26
    cmpl-float v0, v0, v1

    .line 28
    if-ltz v0, :cond_1

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->pathSet:Z

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 36
    :cond_1
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->joint:F

    .line 38
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result p1

    .line 42
    int-to-float p1, p1

    .line 43
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->jointTranslate:F

    .line 45
    return-object p0
.end method

.method public setJointPx(FF)Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->joint:F

    .line 3
    sub-float/2addr v0, p1

    .line 4
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 7
    move-result v0

    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    cmpl-float v0, v0, v1

    .line 12
    if-gez v0, :cond_0

    .line 14
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->jointTranslate:F

    .line 16
    sub-float/2addr v0, p2

    .line 17
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 20
    move-result v0

    .line 21
    cmpl-float v0, v0, v1

    .line 23
    if-ltz v0, :cond_1

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->pathSet:Z

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    :cond_1
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->joint:F

    .line 33
    iput p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->jointTranslate:F

    .line 35
    return-object p0
.end method

.method public setMaxWidth(F)Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textMaxWidth:I

    .line 7
    return-object p0
.end method

.method public setMaxWidthPx(I)Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textMaxWidth:I

    .line 3
    return-object p0
.end method

.method public setMultilineText(Z)Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 5

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->multiline:Z

    .line 3
    const/high16 v0, 0x40c00000

    .line 5
    const/high16 v1, 0x41700000

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->innerPadding:Landroid/graphics/RectF;

    .line 11
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    const/high16 v3, 0x41000000    # 8.0f

    .line 18
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result v4

    .line 22
    int-to-float v4, v4

    .line 23
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result v3

    .line 32
    int-to-float v3, v3

    .line 33
    invoke-virtual {p1, v2, v4, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 36
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result p1

    .line 40
    int-to-float p1, p1

    .line 41
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->closeButtonMargin:F

    .line 43
    return-object p0

    .line 44
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->innerPadding:Landroid/graphics/RectF;

    .line 46
    const/high16 v2, 0x41300000    # 11.0f

    .line 48
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 51
    move-result v3

    .line 52
    int-to-float v3, v3

    .line 53
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 56
    move-result v0

    .line 57
    int-to-float v0, v0

    .line 58
    iget-boolean v4, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->closeButton:Z

    .line 60
    if-eqz v4, :cond_1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v1, v2

    .line 64
    :goto_0
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 67
    move-result v1

    .line 68
    int-to-float v1, v1

    .line 69
    const/high16 v2, 0x40e00000    # 7.0f

    .line 71
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 74
    move-result v2

    .line 75
    int-to-float v2, v2

    .line 76
    invoke-virtual {p1, v3, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 79
    const/high16 p1, 0x40000000    # 2.0f

    .line 81
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 84
    move-result p1

    .line 85
    int-to-float p1, p1

    .line 86
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->closeButtonMargin:F

    .line 88
    return-object p0
.end method

.method public setOnHiddenListener(Ljava/lang/Runnable;)Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->onHidden:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public setRounding(F)Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 3

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->rounding:F

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->backgroundPaint:Landroid/graphics/Paint;

    .line 10
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->roundWithCornerEffect:Z

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    new-instance v0, Landroid/graphics/CornerPathEffect;

    .line 17
    iget v2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->rounding:F

    .line 19
    invoke-direct {v0, v2}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->cutSelectorPaint:Landroid/graphics/Paint;

    .line 29
    if-eqz p1, :cond_2

    .line 31
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->roundWithCornerEffect:Z

    .line 33
    if-eqz v0, :cond_1

    .line 35
    new-instance v0, Landroid/graphics/CornerPathEffect;

    .line 37
    iget v2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->rounding:F

    .line 39
    invoke-direct {v0, v2}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v0, v1

    .line 44
    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 47
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->blurCutPaint:Landroid/graphics/Paint;

    .line 49
    if-eqz p1, :cond_4

    .line 51
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->roundWithCornerEffect:Z

    .line 53
    if-eqz v0, :cond_3

    .line 55
    new-instance v1, Landroid/graphics/CornerPathEffect;

    .line 57
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->rounding:F

    .line 59
    invoke-direct {v1, v0}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 62
    :cond_3
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 65
    :cond_4
    return-object p0
.end method

.method public setRoundingWithCornerEffect(Z)Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 2

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->roundWithCornerEffect:Z

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->backgroundPaint:Landroid/graphics/Paint;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    new-instance p1, Landroid/graphics/CornerPathEffect;

    .line 9
    iget v1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->rounding:F

    .line 11
    invoke-direct {p1, v1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 19
    return-object p0
.end method

.method public setSelectorColor(I)Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 7
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->cutSelectorPaint:Landroid/graphics/Paint;

    .line 9
    new-instance v2, Landroid/graphics/CornerPathEffect;

    .line 11
    iget v3, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->rounding:F

    .line 13
    invoke-direct {v2, v3}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 16
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 19
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 21
    new-array v1, v1, [[I

    .line 23
    sget-object v2, Landroid/util/StateSet;->WILD_CARD:[I

    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v2, v1, v3

    .line 28
    filled-new-array {p1}, [I

    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v0, v1, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 35
    new-instance p1, Lorg/telegram/ui/Cells/BaseCell$RippleDrawableSafe;

    .line 37
    new-instance v1, Lorg/telegram/ui/Stories/recorder/HintView2$1;

    .line 39
    invoke-direct {v1, p0}, Lorg/telegram/ui/Stories/recorder/HintView2$1;-><init>(Lorg/telegram/ui/Stories/recorder/HintView2;)V

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {p1, v0, v2, v1}, Lorg/telegram/ui/Cells/BaseCell$RippleDrawableSafe;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 46
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 48
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 51
    return-object p0
.end method

.method public setShadow(FFFI)Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->backgroundPaint:Landroid/graphics/Paint;

    .line 3
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->shadowRadius:F

    .line 5
    iput p2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->shadowDx:F

    .line 7
    iput p3, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->shadowDy:F

    .line 9
    iput p4, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->shadowColor:I

    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 14
    return-object p0
.end method

.method public setText(Ljava/lang/CharSequence;)Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-gez v0, :cond_0

    .line 2
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textToSet:Ljava/lang/CharSequence;

    return-object p0

    .line 3
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->multiline:Z

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    return-object p0

    .line 5
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/HintView2;->getTextMaxWidth()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->makeLayout(Ljava/lang/CharSequence;I)V

    return-object p0
.end method

.method public setText(Ljava/lang/CharSequence;Z)Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 2

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-gez v0, :cond_0

    .line 7
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textToSet:Ljava/lang/CharSequence;

    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    if-nez v1, :cond_1

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    return-object p0
.end method

.method public setTextAlign(Landroid/text/Layout$Alignment;)Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textLayoutAlignment:Landroid/text/Layout$Alignment;

    .line 3
    return-object p0
.end method

.method public setTextColor(I)Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textPaint:Landroid/text/TextPaint;

    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    return-object p0
.end method

.method public setTextSize(F)Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 3
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textPaint:Landroid/text/TextPaint;

    .line 12
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 15
    move-result p1

    .line 16
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 19
    return-object p0
.end method

.method public setTextTypeface(Landroid/graphics/Typeface;)Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTypeface(Landroid/graphics/Typeface;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textPaint:Landroid/text/TextPaint;

    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 11
    return-object p0
.end method

.method public show()Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 4

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/HintView2;->prepareBlur()V

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->shown:Z

    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/HintView2;->bounceShow()V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/HintView2;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->makeAccessibilityAnnouncement(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->shown:Z

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->hideRunnable:Ljava/lang/Runnable;

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    iget-wide v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->duration:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->hideRunnable:Ljava/lang/Runnable;

    invoke-static {v2, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 12
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->onHidden:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    :cond_2
    return-object p0
.end method

.method public show(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/HintView2;->show()Lorg/telegram/ui/Stories/recorder/HintView2;

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/HintView2;->hide()V

    return-void
.end method

.method public shown()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->shown:Z

    .line 3
    return v0
.end method

.method public unpause()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->hideRunnable:Ljava/lang/Runnable;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    iget-wide v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->duration:J

    .line 8
    const-wide/16 v2, 0x0

    .line 10
    cmp-long v2, v0, v2

    .line 12
    if-lez v2, :cond_0

    .line 14
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->hideRunnable:Ljava/lang/Runnable;

    .line 16
    invoke-static {v2, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 19
    :cond_0
    return-void
.end method

.method public useScale(Z)Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->useScale:Z

    .line 3
    return-object p0
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 7
    if-eq p1, v0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->icon:Landroid/graphics/drawable/Drawable;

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
