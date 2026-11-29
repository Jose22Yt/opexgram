.class public Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Sizes;,
        Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;
    }
.end annotation


# static fields
.field private static final CLOSE_FACTOR:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private static final OPEN_FACTOR:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private static final tmpCords:[I

.field private static final tmpRect:Landroid/graphics/Rect;

.field private static final tmpRectF:Landroid/graphics/RectF;


# instance fields
.field private final avatarCells:[Lorg/telegram/ui/Components/quickforward/QuickShareAvatarCell;

.field private final ballLeft:Landroid/graphics/RectF;

.field private final ballRight:Landroid/graphics/RectF;

.field private ballsAllowed:Z

.field private bitmapMatrix:Landroid/graphics/Matrix;

.field private bitmapShader:Landroid/graphics/BitmapShader;

.field private final bubbleCurrent:Landroid/graphics/RectF;

.field private bubbleOffset:F

.field private final bubbleStart:Landroid/graphics/RectF;

.field private bulletinImageCx:F

.field private bulletinImageCy:F

.field private bulletinLayout:Lorg/telegram/ui/Components/Bulletin$LottieLayout;

.field private final buttonCurrent:Landroid/graphics/RectF;

.field public final cell:Lorg/telegram/ui/Cells/ChatMessageCell;

.field private final closeAnimation:Landroid/animation/ObjectAnimator;

.field private closeAnimationCompleted:Z

.field private closeAnimationDrawable:Lorg/telegram/ui/Components/quickforward/BlurVisibilityDrawable;

.field private closeAnimationStarted:Z

.field private closeProgress:F

.field private globalBlurBitmap:Landroid/graphics/Bitmap;

.field private globalBlurBitmapPaint:Landroid/graphics/Paint;

.field private isDestroyed:Z

.field private isReady:Z

.field public final key:Ljava/lang/String;

.field private linearGradient:Landroid/graphics/LinearGradient;

.field public final messageObject:Lorg/telegram/messenger/MessageObject;

.field private offsetX:I

.field private offsetY:I

.field private final onFinish:Ljava/lang/Runnable;

.field private final openAnimation:Landroid/animation/ObjectAnimator;

.field private openAnimationCompleted:Z

.field private openProgress:F

.field private final paintBubbleBg:Landroid/graphics/Paint;

.field public final parent:Lorg/telegram/ui/Components/quickforward/QuickShareSelectorOverlayLayout;

.field private final path:Landroid/graphics/Path;

.field private selectedIndex:I

.field private final shaderMatrix:Landroid/graphics/Matrix;

.field private final shadowDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 6
    sput-object v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->tmpRectF:Landroid/graphics/RectF;

    .line 8
    new-instance v0, Landroid/graphics/Rect;

    .line 10
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 13
    sput-object v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->tmpRect:Landroid/graphics/Rect;

    .line 15
    const/4 v0, 0x2

    .line 16
    new-array v0, v0, [I

    .line 18
    sput-object v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->tmpCords:[I

    .line 20
    new-instance v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$2;

    .line 22
    const-string v1, "openFactor"

    .line 24
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$2;-><init>(Ljava/lang/String;)V

    .line 27
    sput-object v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->OPEN_FACTOR:Landroid/util/Property;

    .line 29
    new-instance v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$3;

    .line 31
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$3;-><init>(Ljava/lang/String;)V

    .line 34
    sput-object v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->CLOSE_FACTOR:Landroid/util/Property;

    .line 36
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/Components/quickforward/QuickShareSelectorOverlayLayout;Lorg/telegram/ui/Cells/ChatMessageCell;Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/Components/quickforward/QuickShareSelectorOverlayLayout;",
            "Lorg/telegram/ui/Cells/ChatMessageCell;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->paintBubbleBg:Landroid/graphics/Paint;

    .line 12
    new-instance v0, Landroid/graphics/Matrix;

    .line 14
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->shaderMatrix:Landroid/graphics/Matrix;

    .line 19
    new-instance v0, Landroid/graphics/Path;

    .line 21
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->path:Landroid/graphics/Path;

    .line 26
    new-instance v0, Landroid/graphics/RectF;

    .line 28
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 31
    iput-object v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleStart:Landroid/graphics/RectF;

    .line 33
    new-instance v0, Landroid/graphics/RectF;

    .line 35
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 38
    iput-object v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->buttonCurrent:Landroid/graphics/RectF;

    .line 40
    new-instance v0, Landroid/graphics/RectF;

    .line 42
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 45
    iput-object v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleCurrent:Landroid/graphics/RectF;

    .line 47
    new-instance v0, Landroid/graphics/RectF;

    .line 49
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 52
    iput-object v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->ballLeft:Landroid/graphics/RectF;

    .line 54
    new-instance v0, Landroid/graphics/RectF;

    .line 56
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 59
    iput-object v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->ballRight:Landroid/graphics/RectF;

    .line 61
    const/4 v0, 0x0

    .line 62
    iput v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->openProgress:F

    .line 64
    iput v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->closeProgress:F

    .line 66
    new-instance v0, Landroid/graphics/Matrix;

    .line 68
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 71
    iput-object v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bitmapMatrix:Landroid/graphics/Matrix;

    .line 73
    const/4 v0, 0x0

    .line 74
    iput-boolean v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->openAnimationCompleted:Z

    .line 76
    iput-boolean v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->closeAnimationCompleted:Z

    .line 78
    iput-boolean v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->closeAnimationStarted:Z

    .line 80
    iput-boolean v1, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->ballsAllowed:Z

    .line 82
    const/4 v2, -0x1

    .line 83
    iput v2, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->selectedIndex:I

    .line 85
    sget-object v2, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->OPEN_FACTOR:Landroid/util/Property;

    .line 87
    new-array v3, v1, [F

    .line 89
    const/high16 v4, 0x3f800000

    .line 91
    aput v4, v3, v0

    .line 93
    invoke-static {p0, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 96
    move-result-object v2

    .line 97
    const-wide/16 v5, 0x230

    .line 99
    invoke-virtual {v2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 102
    move-result-object v2

    .line 103
    iput-object v2, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->openAnimation:Landroid/animation/ObjectAnimator;

    .line 105
    sget-object v2, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->CLOSE_FACTOR:Landroid/util/Property;

    .line 107
    new-array v3, v1, [F

    .line 109
    aput v4, v3, v0

    .line 111
    invoke-static {p0, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 114
    move-result-object v2

    .line 115
    const-wide/16 v3, 0xf0

    .line 117
    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 120
    move-result-object v2

    .line 121
    iput-object v2, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->closeAnimation:Landroid/animation/ObjectAnimator;

    .line 123
    iput-object p5, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->onFinish:Ljava/lang/Runnable;

    .line 125
    iput-object p1, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->parent:Lorg/telegram/ui/Components/quickforward/QuickShareSelectorOverlayLayout;

    .line 127
    iput-object p2, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 129
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 132
    move-result-object p5

    .line 133
    iput-object p5, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 135
    iput-object p4, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->key:Ljava/lang/String;

    .line 137
    const/4 p4, 0x5

    .line 138
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 141
    move-result p5

    .line 142
    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    .line 145
    move-result p4

    .line 146
    new-array p4, p4, [Lorg/telegram/ui/Components/quickforward/QuickShareAvatarCell;

    .line 148
    iput-object p4, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->avatarCells:[Lorg/telegram/ui/Components/quickforward/QuickShareAvatarCell;

    .line 150
    :goto_0
    iget-object p4, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->avatarCells:[Lorg/telegram/ui/Components/quickforward/QuickShareAvatarCell;

    .line 152
    array-length p5, p4

    .line 153
    if-ge v0, p5, :cond_0

    .line 155
    new-instance p5, Lorg/telegram/ui/Components/quickforward/QuickShareAvatarCell;

    .line 157
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Ljava/lang/Long;

    .line 163
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 166
    move-result-wide v2

    .line 167
    invoke-direct {p5, p0, v2, v3}, Lorg/telegram/ui/Components/quickforward/QuickShareAvatarCell;-><init>(Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;J)V

    .line 170
    aput-object p5, p4, v0

    .line 172
    add-int/lit8 v0, v0, 0x1

    .line 174
    goto :goto_0

    .line 175
    :cond_0
    iget-object p3, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->paintBubbleBg:Landroid/graphics/Paint;

    .line 177
    sget-object p4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 179
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 182
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 185
    move-result-object p3

    .line 186
    sget p4, Lorg/telegram/messenger/R$drawable;->reactions_bubble_shadow:I

    .line 188
    invoke-virtual {p3, p4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 191
    move-result-object p3

    .line 192
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 195
    move-result-object p3

    .line 196
    iput-object p3, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 198
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->setHideSideButtonByQuickShare(Z)V

    .line 201
    const/4 p2, 0x3

    .line 202
    invoke-virtual {p1, p2, v1}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 205
    invoke-direct {p0}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->updateColors()V

    .line 208
    iget-object p1, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->openAnimation:Landroid/animation/ObjectAnimator;

    .line 210
    sget-object p2, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;->LINEAR_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 212
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 215
    iget-object p1, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->openAnimation:Landroid/animation/ObjectAnimator;

    .line 217
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 220
    iget-object p1, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->closeAnimation:Landroid/animation/ObjectAnimator;

    .line 222
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 225
    iget-object p1, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->closeAnimation:Landroid/animation/ObjectAnimator;

    .line 227
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 230
    new-instance p1, Lac/g4;

    .line 232
    const/16 p2, 0x1b

    .line 234
    invoke-direct {p1, p0, p2}, Lac/g4;-><init>(Ljava/lang/Object;I)V

    .line 237
    const/high16 p2, 0x41700000    # 15.0f

    .line 239
    invoke-static {p1, p2}, Lorg/telegram/messenger/AndroidUtilities;->makeGlobalBlurBitmap(Lorg/telegram/messenger/Utilities$Callback;F)V

    .line 242
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->lambda$new$0(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->initBulletin()V

    .line 4
    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->closeImpl()V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Landroid/view/animation/Interpolator;III)Landroid/view/animation/Interpolator;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->interpolator(Landroid/view/animation/Interpolator;III)Landroid/view/animation/Interpolator;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$300(Landroid/view/animation/Interpolator;IIIZ)Landroid/view/animation/Interpolator;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->interpolator(Landroid/view/animation/Interpolator;IIIZ)Landroid/view/animation/Interpolator;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->openProgress:F

    .line 3
    return p0
.end method

.method public static synthetic access$402(Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->openProgress:F

    .line 3
    return p1
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->calculateOpeningAnimationPositions()V

    .line 4
    return-void
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->closeProgress:F

    .line 3
    return p0
.end method

.method public static synthetic access$602(Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->closeProgress:F

    .line 3
    return p1
.end method

.method private arcTo(Landroid/graphics/Path;Landroid/graphics/RectF;FFZ)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->arcTo(Landroid/graphics/Path;Landroid/graphics/RectF;FFZZ)V

    return-void
.end method

.method private arcTo(Landroid/graphics/Path;Landroid/graphics/RectF;FFZZ)V
    .locals 2

    sub-float/2addr p4, p3

    const/high16 v0, 0x43b40000

    const/4 v1, 0x0

    if-eqz p5, :cond_0

    cmpl-float p5, p4, v1

    if-lez p5, :cond_1

    sub-float/2addr p4, v0

    goto :goto_0

    :cond_0
    cmpg-float p5, p4, v1

    if-gez p5, :cond_1

    add-float/2addr p4, v0

    .line 2
    :cond_1
    :goto_0
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p5

    const/high16 v0, 0x43870000    # 270.0f

    cmpl-float p5, p5, v0

    if-lez p5, :cond_2

    if-eqz p6, :cond_2

    const/4 p5, 0x0

    .line 3
    iput-boolean p5, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->ballsAllowed:Z

    .line 4
    :cond_2
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;Landroid/graphics/Canvas;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->drawBubble(Landroid/graphics/Canvas;I)V

    return-void
.end method

.method private buildPath(Landroid/graphics/Path;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;ZZ)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 4
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 7
    move-result v0

    .line 8
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 11
    move-result v1

    .line 12
    invoke-virtual {p5}, Landroid/graphics/RectF;->centerX()F

    .line 15
    move-result v2

    .line 16
    invoke-virtual {p5}, Landroid/graphics/RectF;->centerY()F

    .line 19
    move-result v3

    .line 20
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->calculateAngle(FFFF)F

    .line 23
    move-result v7

    .line 24
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 27
    move-result v0

    .line 28
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 31
    move-result v1

    .line 32
    invoke-virtual {p4}, Landroid/graphics/RectF;->centerX()F

    .line 35
    move-result v2

    .line 36
    invoke-virtual {p4}, Landroid/graphics/RectF;->centerY()F

    .line 39
    move-result v3

    .line 40
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->calculateAngle(FFFF)F

    .line 43
    move-result v8

    .line 44
    const/4 v9, 0x0

    .line 45
    move-object v4, p0

    .line 46
    move-object v5, p1

    .line 47
    move-object v6, p2

    .line 48
    invoke-direct/range {v4 .. v9}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->arcTo(Landroid/graphics/Path;Landroid/graphics/RectF;FFZ)V

    .line 51
    const/high16 p2, -0x3d4c0000

    .line 53
    const/high16 v9, 0x40000000

    .line 55
    if-eqz p6, :cond_0

    .line 57
    invoke-virtual {p4}, Landroid/graphics/RectF;->centerX()F

    .line 60
    move-result v0

    .line 61
    invoke-virtual {p4}, Landroid/graphics/RectF;->centerY()F

    .line 64
    move-result v1

    .line 65
    iget v2, p3, Landroid/graphics/RectF;->left:F

    .line 67
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 70
    move-result v3

    .line 71
    div-float/2addr v3, v9

    .line 72
    add-float/2addr v3, v2

    .line 73
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    .line 76
    move-result v2

    .line 77
    invoke-static {v0, v1, v3, v2}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->calculateAngle(FFFF)F

    .line 80
    move-result v0

    .line 81
    move v4, v0

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move v4, p2

    .line 84
    :goto_0
    invoke-static {v8}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->reverseAngle(F)F

    .line 87
    move-result v3

    .line 88
    const/4 v5, 0x1

    .line 89
    const/4 v6, 0x1

    .line 90
    move-object v0, p0

    .line 91
    move-object v1, p1

    .line 92
    move-object v2, p4

    .line 93
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->arcTo(Landroid/graphics/Path;Landroid/graphics/RectF;FFZZ)V

    .line 96
    if-nez p6, :cond_1

    .line 98
    iget p4, p3, Landroid/graphics/RectF;->left:F

    .line 100
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 103
    move-result v0

    .line 104
    div-float/2addr v0, v9

    .line 105
    add-float/2addr v0, p4

    .line 106
    iget p4, p3, Landroid/graphics/RectF;->bottom:F

    .line 108
    invoke-virtual {p1, v0, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 111
    :cond_1
    sget-object v2, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->tmpRectF:Landroid/graphics/RectF;

    .line 113
    iget p4, p3, Landroid/graphics/RectF;->left:F

    .line 115
    iget v0, p3, Landroid/graphics/RectF;->top:F

    .line 117
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 120
    move-result v3

    .line 121
    add-float/2addr v3, p4

    .line 122
    iget v5, p3, Landroid/graphics/RectF;->bottom:F

    .line 124
    invoke-virtual {v2, p4, v0, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 127
    invoke-static {v4}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->reverseAngle(F)F

    .line 130
    move-result v3

    .line 131
    const/high16 v4, -0x3d4c0000

    .line 133
    const/4 v5, 0x0

    .line 134
    move-object v0, p0

    .line 135
    move-object v1, p1

    .line 136
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->arcTo(Landroid/graphics/Path;Landroid/graphics/RectF;FFZ)V

    .line 139
    iget p4, p3, Landroid/graphics/RectF;->right:F

    .line 141
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 144
    move-result v0

    .line 145
    div-float/2addr v0, v9

    .line 146
    sub-float/2addr p4, v0

    .line 147
    iget v0, p3, Landroid/graphics/RectF;->top:F

    .line 149
    invoke-virtual {p1, p4, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 152
    if-eqz p7, :cond_2

    .line 154
    invoke-virtual {p5}, Landroid/graphics/RectF;->centerX()F

    .line 157
    move-result p2

    .line 158
    invoke-virtual {p5}, Landroid/graphics/RectF;->centerY()F

    .line 161
    move-result p4

    .line 162
    iget v0, p3, Landroid/graphics/RectF;->right:F

    .line 164
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 167
    move-result v3

    .line 168
    div-float/2addr v3, v9

    .line 169
    sub-float/2addr v0, v3

    .line 170
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    .line 173
    move-result v3

    .line 174
    invoke-static {p2, p4, v0, v3}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->calculateAngle(FFFF)F

    .line 177
    move-result p2

    .line 178
    :cond_2
    iget p4, p3, Landroid/graphics/RectF;->right:F

    .line 180
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 183
    move-result v0

    .line 184
    sub-float/2addr p4, v0

    .line 185
    iget v0, p3, Landroid/graphics/RectF;->top:F

    .line 187
    iget v3, p3, Landroid/graphics/RectF;->right:F

    .line 189
    iget v4, p3, Landroid/graphics/RectF;->bottom:F

    .line 191
    invoke-virtual {v2, p4, v0, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 194
    invoke-static {p2}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->reverseAngle(F)F

    .line 197
    move-result v4

    .line 198
    const/4 v5, 0x0

    .line 199
    const/high16 v3, -0x3d4c0000

    .line 201
    move-object v0, p0

    .line 202
    move-object v1, p1

    .line 203
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->arcTo(Landroid/graphics/Path;Landroid/graphics/RectF;FFZ)V

    .line 206
    if-nez p7, :cond_3

    .line 208
    invoke-virtual {p5}, Landroid/graphics/RectF;->centerX()F

    .line 211
    move-result p4

    .line 212
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 214
    invoke-virtual {p1, p4, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 217
    :cond_3
    invoke-static {v7}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->reverseAngle(F)F

    .line 220
    move-result v4

    .line 221
    const/4 v5, 0x1

    .line 222
    const/4 v6, 0x1

    .line 223
    move-object v0, p0

    .line 224
    move-object v1, p1

    .line 225
    move v3, p2

    .line 226
    move-object v2, p5

    .line 227
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->arcTo(Landroid/graphics/Path;Landroid/graphics/RectF;FFZZ)V

    .line 230
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 233
    return-void
.end method

.method public static synthetic c(ZFFLandroid/view/animation/Interpolator;F)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->lambda$interpolator$1(ZFFLandroid/view/animation/Interpolator;F)F

    move-result p0

    return p0
.end method

.method private static calculateAngle(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p3, p1

    .line 2
    sub-float/2addr p2, p0

    .line 3
    float-to-double p0, p3

    .line 4
    float-to-double p2, p2

    .line 5
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->atan2(DD)D

    .line 8
    move-result-wide p0

    .line 9
    double-to-float p0, p0

    .line 10
    float-to-double p0, p0

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    .line 14
    move-result-wide p0

    .line 15
    double-to-float p0, p0

    .line 16
    return p0
.end method

.method private static calculateC0(DDDD)D
    .locals 2

    mul-double v0, p0, p0

    mul-double/2addr v0, p6

    sub-double/2addr p2, v0

    mul-double/2addr p4, p0

    sub-double/2addr p2, p4

    return-wide p2
.end method

.method private static calculateC1(DDDDD)D
    .locals 4

    mul-double v0, p4, p4

    mul-double v2, p0, p0

    sub-double/2addr v0, v2

    mul-double/2addr v0, p8

    sub-double/2addr p6, v0

    sub-double/2addr p6, p2

    sub-double/2addr p4, p0

    const-wide/16 p0, 0x0

    cmpl-double p2, p4, p0

    if-nez p2, :cond_0

    return-wide p0

    :cond_0
    div-double/2addr p6, p4

    return-wide p6
.end method

.method private static calculateC2(DDDDDD)D
    .locals 2

    sub-double v0, p8, p0

    sub-double/2addr p6, p2

    mul-double/2addr p6, v0

    sub-double v0, p4, p0

    div-double/2addr p6, v0

    sub-double/2addr p10, p6

    sub-double/2addr p10, p2

    mul-double p2, p8, p8

    mul-double p6, p4, p8

    sub-double/2addr p2, p6

    mul-double/2addr p4, p0

    add-double/2addr p4, p2

    mul-double/2addr p0, p8

    sub-double/2addr p4, p0

    const-wide/16 p0, 0x0

    cmpl-double p2, p4, p0

    if-nez p2, :cond_0

    return-wide p0

    :cond_0
    div-double/2addr p10, p4

    return-wide p10
.end method

.method private calculateCords()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3
    sget-object v1, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->tmpCords:[I

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 8
    const/4 v0, 0x0

    .line 9
    aget v2, v1, v0

    .line 11
    const/4 v3, 0x1

    .line 12
    aget v4, v1, v3

    .line 14
    iget-object v5, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->parent:Lorg/telegram/ui/Components/quickforward/QuickShareSelectorOverlayLayout;

    .line 16
    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 19
    aget v0, v1, v0

    .line 21
    aget v1, v1, v3

    .line 23
    sub-int/2addr v2, v0

    .line 24
    iput v2, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->offsetX:I

    .line 26
    sub-int/2addr v4, v1

    .line 27
    iput v4, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->offsetY:I

    .line 29
    const/high16 v0, 0x41800000    # 16.0f

    .line 31
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    iget v2, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->offsetX:I

    .line 38
    int-to-float v2, v2

    .line 39
    iget-object v3, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 41
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getSideButtonStartX()F

    .line 44
    move-result v3

    .line 45
    add-float/2addr v3, v2

    .line 46
    add-float/2addr v3, v1

    .line 47
    iget v2, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->offsetY:I

    .line 49
    int-to-float v2, v2

    .line 50
    iget-object v4, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 52
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getSideButtonStartY()F

    .line 55
    move-result v4

    .line 56
    add-float/2addr v4, v2

    .line 57
    add-float/2addr v4, v1

    .line 58
    iget-object v2, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleStart:Landroid/graphics/RectF;

    .line 60
    sub-float v5, v3, v1

    .line 62
    sub-float v6, v4, v1

    .line 64
    add-float/2addr v3, v1

    .line 65
    add-float/2addr v4, v1

    .line 66
    invoke-virtual {v2, v5, v6, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 69
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 72
    move-result v0

    .line 73
    int-to-float v0, v0

    .line 74
    iget-object v1, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleStart:Landroid/graphics/RectF;

    .line 76
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 78
    const/high16 v2, 0x42400000    # 48.0f

    .line 80
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 83
    move-result v3

    .line 84
    int-to-float v3, v3

    .line 85
    add-float/2addr v1, v3

    .line 86
    add-float/2addr v1, v0

    .line 87
    iget-object v3, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->parent:Lorg/telegram/ui/Components/quickforward/QuickShareSelectorOverlayLayout;

    .line 89
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 92
    move-result v3

    .line 93
    int-to-float v3, v3

    .line 94
    cmpl-float v1, v1, v3

    .line 96
    const/4 v3, 0x0

    .line 97
    if-lez v1, :cond_0

    .line 99
    iget-object v1, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->parent:Lorg/telegram/ui/Components/quickforward/QuickShareSelectorOverlayLayout;

    .line 101
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 104
    move-result v1

    .line 105
    int-to-float v1, v1

    .line 106
    sub-float/2addr v1, v0

    .line 107
    iget-object v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleStart:Landroid/graphics/RectF;

    .line 109
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 111
    sub-float/2addr v1, v0

    .line 112
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 115
    move-result v0

    .line 116
    iput v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleOffset:F

    .line 118
    return-void

    .line 119
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleStart:Landroid/graphics/RectF;

    .line 121
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 123
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 126
    move-result v4

    .line 127
    int-to-float v4, v4

    .line 128
    add-float/2addr v1, v4

    .line 129
    invoke-virtual {p0}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->getBubbleWidth()I

    .line 132
    move-result v4

    .line 133
    int-to-float v4, v4

    .line 134
    sub-float/2addr v1, v4

    .line 135
    sub-float/2addr v1, v0

    .line 136
    cmpg-float v1, v1, v3

    .line 138
    if-gez v1, :cond_1

    .line 140
    invoke-virtual {p0}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->getBubbleWidth()I

    .line 143
    move-result v1

    .line 144
    int-to-float v1, v1

    .line 145
    add-float/2addr v0, v1

    .line 146
    iget-object v1, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleStart:Landroid/graphics/RectF;

    .line 148
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 150
    sub-float/2addr v0, v1

    .line 151
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 154
    move-result v0

    .line 155
    iput v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleOffset:F

    .line 157
    return-void

    .line 158
    :cond_1
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 161
    move-result v0

    .line 162
    int-to-float v0, v0

    .line 163
    iput v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleOffset:F

    .line 165
    return-void
.end method

.method private calculateOpeningAnimationPositions()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;->overshootCancel:Landroid/view/animation/Interpolator;

    .line 5
    iget v2, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->openProgress:F

    .line 7
    invoke-interface {v1, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 10
    move-result v1

    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    sub-float v1, v2, v1

    .line 15
    sget-object v3, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;->buttonJumpUp:Landroid/view/animation/Interpolator;

    .line 17
    iget v4, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->openProgress:F

    .line 19
    invoke-interface {v3, v4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 22
    move-result v3

    .line 23
    sget-object v4, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;->buttonJumpDown:Landroid/view/animation/Interpolator;

    .line 25
    iget v5, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->openProgress:F

    .line 27
    invoke-interface {v4, v5}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 30
    move-result v4

    .line 31
    sub-float/2addr v3, v4

    .line 32
    const/high16 v4, 0x41500000    # 13.0f

    .line 34
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 37
    move-result v4

    .line 38
    int-to-float v4, v4

    .line 39
    mul-float/2addr v3, v4

    .line 40
    iget-object v4, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->buttonCurrent:Landroid/graphics/RectF;

    .line 42
    iget-object v5, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleStart:Landroid/graphics/RectF;

    .line 44
    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 47
    iget-object v4, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->buttonCurrent:Landroid/graphics/RectF;

    .line 49
    const/4 v5, 0x0

    .line 50
    neg-float v3, v3

    .line 51
    invoke-virtual {v4, v5, v3}, Landroid/graphics/RectF;->offset(FF)V

    .line 54
    iget-object v3, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->buttonCurrent:Landroid/graphics/RectF;

    .line 56
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 59
    move-result v3

    .line 60
    sget v4, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Sizes;->BUBBLE_HEIGHT:I

    .line 62
    int-to-float v4, v4

    .line 63
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 66
    move-result v4

    .line 67
    int-to-float v4, v4

    .line 68
    const/high16 v5, 0x40000000    # 2.0f

    .line 70
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 73
    move-result v6

    .line 74
    int-to-float v6, v6

    .line 75
    mul-float/2addr v6, v1

    .line 76
    add-float/2addr v6, v4

    .line 77
    sget-object v4, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;->heightExpansion:Landroid/view/animation/Interpolator;

    .line 79
    iget v7, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->openProgress:F

    .line 81
    invoke-interface {v4, v7}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 84
    move-result v4

    .line 85
    invoke-static {v3, v6, v4}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->fromTo(FFF)F

    .line 88
    move-result v3

    .line 89
    div-float/2addr v3, v5

    .line 90
    iget-object v4, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->buttonCurrent:Landroid/graphics/RectF;

    .line 92
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 95
    move-result v4

    .line 96
    invoke-virtual {v0}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->getBubbleWidth()I

    .line 99
    move-result v6

    .line 100
    int-to-float v6, v6

    .line 101
    const/high16 v7, 0x41200000    # 10.0f

    .line 103
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 106
    move-result v7

    .line 107
    int-to-float v7, v7

    .line 108
    mul-float/2addr v7, v1

    .line 109
    add-float/2addr v7, v6

    .line 110
    sget-object v6, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;->widthExpansion:Landroid/view/animation/Interpolator;

    .line 112
    iget v8, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->openProgress:F

    .line 114
    invoke-interface {v6, v8}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 117
    move-result v8

    .line 118
    invoke-static {v4, v7, v8}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->fromTo(FFF)F

    .line 121
    move-result v4

    .line 122
    mul-float v7, v3, v5

    .line 124
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    .line 127
    move-result v4

    .line 128
    iget-object v8, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleStart:Landroid/graphics/RectF;

    .line 130
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 133
    move-result v8

    .line 134
    add-float/2addr v8, v3

    .line 135
    const/high16 v9, -0x3ec00000    # -12.0f

    .line 137
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 140
    move-result v9

    .line 141
    int-to-float v9, v9

    .line 142
    iget v10, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleOffset:F

    .line 144
    add-float/2addr v9, v10

    .line 145
    iget-object v10, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->buttonCurrent:Landroid/graphics/RectF;

    .line 147
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 150
    move-result v10

    .line 151
    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    .line 154
    move-result v7

    .line 155
    sub-float v7, v4, v7

    .line 157
    div-float/2addr v7, v5

    .line 158
    invoke-static {v9, v7}, Ljava/lang/Math;->min(FF)F

    .line 161
    move-result v7

    .line 162
    iget v9, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->openProgress:F

    .line 164
    invoke-interface {v6, v9}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 167
    move-result v6

    .line 168
    mul-float/2addr v6, v7

    .line 169
    add-float/2addr v6, v8

    .line 170
    iget-object v7, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleStart:Landroid/graphics/RectF;

    .line 172
    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    .line 174
    sub-float/2addr v7, v3

    .line 175
    sub-float/2addr v7, v2

    .line 176
    const/high16 v2, 0x42180000    # 38.0f

    .line 178
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 181
    move-result v2

    .line 182
    int-to-float v2, v2

    .line 183
    const/high16 v8, 0x40c00000    # 6.0f

    .line 185
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 188
    move-result v8

    .line 189
    int-to-float v8, v8

    .line 190
    mul-float/2addr v8, v1

    .line 191
    add-float/2addr v8, v2

    .line 192
    sget-object v1, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;->bubbleY:Landroid/view/animation/Interpolator;

    .line 194
    iget v2, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->openProgress:F

    .line 196
    invoke-interface {v1, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 199
    move-result v1

    .line 200
    mul-float/2addr v1, v8

    .line 201
    sub-float/2addr v7, v1

    .line 202
    iget-object v1, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleCurrent:Landroid/graphics/RectF;

    .line 204
    sub-float v2, v6, v4

    .line 206
    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 208
    sub-float v2, v7, v3

    .line 210
    iput v2, v1, Landroid/graphics/RectF;->top:F

    .line 212
    iput v6, v1, Landroid/graphics/RectF;->right:F

    .line 214
    add-float/2addr v7, v3

    .line 215
    iput v7, v1, Landroid/graphics/RectF;->bottom:F

    .line 217
    iget-boolean v1, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->ballsAllowed:Z

    .line 219
    if-eqz v1, :cond_7

    .line 221
    iget-boolean v1, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->openAnimationCompleted:Z

    .line 223
    if-nez v1, :cond_7

    .line 225
    const/high16 v1, 0x40a00000    # 5.0f

    .line 227
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 230
    move-result v1

    .line 231
    int-to-float v1, v1

    .line 232
    const/high16 v2, 0x40400000    # 3.0f

    .line 234
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 237
    move-result v2

    .line 238
    int-to-float v2, v2

    .line 239
    sget-object v3, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;->ballsRadius:Landroid/view/animation/Interpolator;

    .line 241
    iget v4, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->openProgress:F

    .line 243
    invoke-interface {v3, v4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 246
    move-result v3

    .line 247
    invoke-static {v1, v2, v3}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->fromTo(FFF)F

    .line 250
    move-result v1

    .line 251
    iget-object v2, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleCurrent:Landroid/graphics/RectF;

    .line 253
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 255
    add-float/2addr v2, v1

    .line 256
    iget-object v3, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->buttonCurrent:Landroid/graphics/RectF;

    .line 258
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 261
    move-result v3

    .line 262
    div-float/2addr v3, v5

    .line 263
    add-float/2addr v3, v1

    .line 264
    float-to-double v3, v3

    .line 265
    iget-object v6, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->buttonCurrent:Landroid/graphics/RectF;

    .line 267
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 270
    move-result v6

    .line 271
    sub-float v6, v2, v6

    .line 273
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 276
    move-result v6

    .line 277
    float-to-double v6, v6

    .line 278
    invoke-static {v3, v4, v6, v7}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->findOtherLeg(DD)D

    .line 281
    move-result-wide v3

    .line 282
    double-to-float v3, v3

    .line 283
    iget-object v4, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->buttonCurrent:Landroid/graphics/RectF;

    .line 285
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 288
    move-result v4

    .line 289
    sub-float/2addr v4, v3

    .line 290
    iget-object v6, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleCurrent:Landroid/graphics/RectF;

    .line 292
    iget v7, v6, Landroid/graphics/RectF;->left:F

    .line 294
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 297
    move-result v6

    .line 298
    div-float/2addr v6, v5

    .line 299
    add-float/2addr v6, v7

    .line 300
    cmpg-float v6, v4, v6

    .line 302
    const/4 v7, 0x1

    .line 303
    const/4 v8, 0x0

    .line 304
    if-gez v6, :cond_0

    .line 306
    move v6, v7

    .line 307
    goto :goto_0

    .line 308
    :cond_0
    move v6, v8

    .line 309
    :goto_0
    if-eqz v6, :cond_2

    .line 311
    iget-object v9, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->buttonCurrent:Landroid/graphics/RectF;

    .line 313
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 316
    move-result v10

    .line 317
    iget-object v9, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->buttonCurrent:Landroid/graphics/RectF;

    .line 319
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 322
    move-result v11

    .line 323
    iget-object v9, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->buttonCurrent:Landroid/graphics/RectF;

    .line 325
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 328
    move-result v9

    .line 329
    div-float/2addr v9, v5

    .line 330
    add-float v12, v9, v1

    .line 332
    iget-object v9, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleCurrent:Landroid/graphics/RectF;

    .line 334
    iget v13, v9, Landroid/graphics/RectF;->left:F

    .line 336
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 339
    move-result v9

    .line 340
    div-float/2addr v9, v5

    .line 341
    add-float/2addr v13, v9

    .line 342
    iget-object v9, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleCurrent:Landroid/graphics/RectF;

    .line 344
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 347
    move-result v14

    .line 348
    iget-object v9, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleCurrent:Landroid/graphics/RectF;

    .line 350
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 353
    move-result v9

    .line 354
    div-float/2addr v9, v5

    .line 355
    add-float v15, v9, v1

    .line 357
    const/16 v16, 0x1

    .line 359
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->findIntersectionWithGravity(FFFFFFZ)Landroid/graphics/PointF;

    .line 362
    move-result-object v9

    .line 363
    if-eqz v9, :cond_1

    .line 365
    iget v4, v9, Landroid/graphics/PointF;->x:F

    .line 367
    iget v2, v9, Landroid/graphics/PointF;->y:F

    .line 369
    goto :goto_1

    .line 370
    :cond_1
    iput-boolean v8, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->ballsAllowed:Z

    .line 372
    :cond_2
    :goto_1
    iget-object v9, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->ballLeft:Landroid/graphics/RectF;

    .line 374
    sub-float v10, v4, v1

    .line 376
    sub-float v11, v2, v1

    .line 378
    add-float/2addr v4, v1

    .line 379
    add-float/2addr v2, v1

    .line 380
    invoke-virtual {v9, v10, v11, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 383
    iget-object v2, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleCurrent:Landroid/graphics/RectF;

    .line 385
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 387
    add-float/2addr v2, v1

    .line 388
    iget-object v4, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->buttonCurrent:Landroid/graphics/RectF;

    .line 390
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 393
    move-result v4

    .line 394
    add-float/2addr v4, v3

    .line 395
    iget-object v3, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleCurrent:Landroid/graphics/RectF;

    .line 397
    iget v9, v3, Landroid/graphics/RectF;->right:F

    .line 399
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 402
    move-result v3

    .line 403
    div-float/2addr v3, v5

    .line 404
    sub-float/2addr v9, v3

    .line 405
    cmpl-float v3, v4, v9

    .line 407
    if-lez v3, :cond_3

    .line 409
    goto :goto_2

    .line 410
    :cond_3
    move v7, v8

    .line 411
    :goto_2
    if-eqz v7, :cond_5

    .line 413
    iget-object v3, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->buttonCurrent:Landroid/graphics/RectF;

    .line 415
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 418
    move-result v9

    .line 419
    iget-object v3, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->buttonCurrent:Landroid/graphics/RectF;

    .line 421
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 424
    move-result v10

    .line 425
    iget-object v3, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->buttonCurrent:Landroid/graphics/RectF;

    .line 427
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 430
    move-result v3

    .line 431
    div-float/2addr v3, v5

    .line 432
    add-float v11, v3, v1

    .line 434
    iget-object v3, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleCurrent:Landroid/graphics/RectF;

    .line 436
    iget v12, v3, Landroid/graphics/RectF;->right:F

    .line 438
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 441
    move-result v3

    .line 442
    div-float/2addr v3, v5

    .line 443
    sub-float/2addr v12, v3

    .line 444
    iget-object v3, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleCurrent:Landroid/graphics/RectF;

    .line 446
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 449
    move-result v13

    .line 450
    iget-object v3, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleCurrent:Landroid/graphics/RectF;

    .line 452
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 455
    move-result v3

    .line 456
    div-float/2addr v3, v5

    .line 457
    add-float v14, v3, v1

    .line 459
    const/4 v15, 0x0

    .line 460
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->findIntersectionWithGravity(FFFFFFZ)Landroid/graphics/PointF;

    .line 463
    move-result-object v3

    .line 464
    if-eqz v3, :cond_4

    .line 466
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 468
    iget v2, v3, Landroid/graphics/PointF;->y:F

    .line 470
    goto :goto_3

    .line 471
    :cond_4
    iput-boolean v8, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->ballsAllowed:Z

    .line 473
    :cond_5
    :goto_3
    iget-object v3, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->ballRight:Landroid/graphics/RectF;

    .line 475
    sub-float v9, v4, v1

    .line 477
    sub-float v10, v2, v1

    .line 479
    add-float/2addr v4, v1

    .line 480
    add-float/2addr v2, v1

    .line 481
    invoke-virtual {v3, v9, v10, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 484
    iget-object v1, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->ballLeft:Landroid/graphics/RectF;

    .line 486
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 489
    move-result v1

    .line 490
    iget-object v2, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->ballRight:Landroid/graphics/RectF;

    .line 492
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 495
    move-result v2

    .line 496
    sub-float/2addr v1, v2

    .line 497
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 500
    move-result v1

    .line 501
    iget-object v2, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->ballLeft:Landroid/graphics/RectF;

    .line 503
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 506
    move-result v2

    .line 507
    iget-object v3, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->ballRight:Landroid/graphics/RectF;

    .line 509
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 512
    move-result v3

    .line 513
    sub-float/2addr v2, v3

    .line 514
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 517
    move-result v2

    .line 518
    mul-float/2addr v1, v1

    .line 519
    mul-float/2addr v2, v2

    .line 520
    add-float/2addr v2, v1

    .line 521
    float-to-double v1, v2

    .line 522
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 525
    move-result-wide v1

    .line 526
    iget-object v3, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->ballLeft:Landroid/graphics/RectF;

    .line 528
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 531
    move-result v3

    .line 532
    iget-object v4, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->ballRight:Landroid/graphics/RectF;

    .line 534
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 537
    move-result v4

    .line 538
    add-float/2addr v4, v3

    .line 539
    div-float/2addr v4, v5

    .line 540
    float-to-double v3, v4

    .line 541
    cmpg-double v1, v1, v3

    .line 543
    if-gtz v1, :cond_6

    .line 545
    iget-boolean v1, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->ballsAllowed:Z

    .line 547
    if-eqz v1, :cond_6

    .line 549
    iput-boolean v8, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->ballsAllowed:Z

    .line 551
    :cond_6
    iget-boolean v1, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->ballsAllowed:Z

    .line 553
    if-eqz v1, :cond_7

    .line 555
    iget-object v1, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->path:Landroid/graphics/Path;

    .line 557
    iget-object v2, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->buttonCurrent:Landroid/graphics/RectF;

    .line 559
    iget-object v3, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleCurrent:Landroid/graphics/RectF;

    .line 561
    iget-object v4, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->ballLeft:Landroid/graphics/RectF;

    .line 563
    iget-object v5, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->ballRight:Landroid/graphics/RectF;

    .line 565
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->buildPath(Landroid/graphics/Path;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;ZZ)V

    .line 568
    :cond_7
    return-void
.end method

.method private closeImpl()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->closeAnimation:Landroid/animation/ObjectAnimator;

    .line 3
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->closeAnimationStarted:Z

    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->openAnimationCompleted:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-boolean v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->isDestroyed:Z

    .line 15
    if-nez v0, :cond_0

    .line 17
    new-instance v0, Lorg/telegram/ui/Components/quickforward/BlurVisibilityDrawable;

    .line 19
    new-instance v1, Llc/p;

    .line 21
    const/16 v2, 0xb

    .line 23
    invoke-direct {v1, p0, v2}, Llc/p;-><init>(Ljava/lang/Object;I)V

    .line 26
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/quickforward/BlurVisibilityDrawable;-><init>(Lorg/telegram/ui/Components/quickforward/BlurVisibilityDrawable$DrawRunnable;)V

    .line 29
    iput-object v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->closeAnimationDrawable:Lorg/telegram/ui/Components/quickforward/BlurVisibilityDrawable;

    .line 31
    iget-object v1, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleCurrent:Landroid/graphics/RectF;

    .line 33
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 36
    move-result v1

    .line 37
    float-to-int v1, v1

    .line 38
    iget-object v2, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleCurrent:Landroid/graphics/RectF;

    .line 40
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 43
    move-result v2

    .line 44
    const/high16 v3, 0x41f00000    # 30.0f

    .line 46
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 49
    move-result v3

    .line 50
    int-to-float v3, v3

    .line 51
    add-float/2addr v2, v3

    .line 52
    float-to-int v2, v2

    .line 53
    sget v3, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Sizes;->BLUR_RADIUS:I

    .line 55
    int-to-float v3, v3

    .line 56
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 59
    move-result v3

    .line 60
    const/high16 v4, 0x40800000

    .line 62
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/telegram/ui/Components/quickforward/BlurVisibilityDrawable;->render(IIIF)V

    .line 65
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 68
    return-void
.end method

.method private drawBubble(Landroid/graphics/Canvas;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleCurrent:Landroid/graphics/RectF;

    .line 6
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 8
    neg-float v1, v1

    .line 9
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 11
    neg-float v0, v0

    .line 12
    const/high16 v2, 0x41f00000    # 30.0f

    .line 14
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    add-float/2addr v0, v2

    .line 20
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, p1, p2, v0}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->draw(Landroid/graphics/Canvas;IZ)V

    .line 27
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 30
    return-void
.end method

.method public static findIntersectionWithGravity(FFFFFFZ)Landroid/graphics/PointF;
    .locals 6

    .line 1
    sub-float/2addr p3, p0

    .line 2
    float-to-double v0, p3

    .line 3
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 8
    move-result-wide v0

    .line 9
    sub-float/2addr p4, p1

    .line 10
    float-to-double v4, p4

    .line 11
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 14
    move-result-wide v2

    .line 15
    add-double/2addr v2, v0

    .line 16
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 19
    move-result-wide v0

    .line 20
    double-to-float v0, v0

    .line 21
    add-float v1, p2, p5

    .line 23
    cmpl-float v1, v0, v1

    .line 25
    if-gtz v1, :cond_4

    .line 27
    sub-float v1, p2, p5

    .line 29
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 32
    move-result v1

    .line 33
    cmpg-float v1, v0, v1

    .line 35
    if-gez v1, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    mul-float/2addr p2, p2

    .line 39
    mul-float/2addr p5, p5

    .line 40
    sub-float p5, p2, p5

    .line 42
    mul-float v1, v0, v0

    .line 44
    add-float/2addr v1, p5

    .line 45
    const/high16 p5, 0x40000000    # 2.0f

    .line 47
    mul-float/2addr p5, v0

    .line 48
    div-float/2addr v1, p5

    .line 49
    mul-float p5, v1, v1

    .line 51
    sub-float/2addr p2, p5

    .line 52
    float-to-double v2, p2

    .line 53
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 56
    move-result-wide v2

    .line 57
    double-to-float p2, v2

    .line 58
    invoke-static {v1, p3, v0, p0}, La2/b;->c(FFFF)F

    .line 61
    move-result p0

    .line 62
    invoke-static {v1, p4, v0, p1}, La2/b;->c(FFFF)F

    .line 65
    move-result p1

    .line 66
    mul-float/2addr p4, p2

    .line 67
    div-float/2addr p4, v0

    .line 68
    add-float p5, p0, p4

    .line 70
    mul-float/2addr p2, p3

    .line 71
    div-float/2addr p2, v0

    .line 72
    sub-float p3, p1, p2

    .line 74
    sub-float/2addr p0, p4

    .line 75
    add-float/2addr p1, p2

    .line 76
    cmpl-float p2, p5, p0

    .line 78
    if-eqz p2, :cond_2

    .line 80
    cmpg-float p2, p5, p0

    .line 82
    if-gez p2, :cond_2

    .line 84
    if-eqz p6, :cond_1

    .line 86
    new-instance p0, Landroid/graphics/PointF;

    .line 88
    invoke-direct {p0, p5, p3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 91
    return-object p0

    .line 92
    :cond_1
    new-instance p2, Landroid/graphics/PointF;

    .line 94
    invoke-direct {p2, p0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 97
    return-object p2

    .line 98
    :cond_2
    cmpl-float p2, p3, p1

    .line 100
    if-lez p2, :cond_3

    .line 102
    new-instance p0, Landroid/graphics/PointF;

    .line 104
    invoke-direct {p0, p5, p3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 107
    return-object p0

    .line 108
    :cond_3
    new-instance p2, Landroid/graphics/PointF;

    .line 110
    invoke-direct {p2, p0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 113
    return-object p2

    .line 114
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 115
    return-object p0
.end method

.method private static findOtherLeg(DD)D
    .locals 1

    .line 1
    cmpg-double v0, p0, p2

    .line 3
    if-gtz v0, :cond_0

    .line 5
    const-wide/16 p0, 0x0

    .line 7
    return-wide p0

    .line 8
    :cond_0
    mul-double/2addr p0, p0

    .line 9
    mul-double/2addr p2, p2

    .line 10
    sub-double/2addr p0, p2

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method private static findParabola(FFFFFFF)F
    .locals 12

    .line 1
    float-to-double v0, p0

    .line 2
    float-to-double v2, p1

    .line 3
    float-to-double v4, p2

    .line 4
    move p1, p3

    .line 5
    float-to-double v6, p1

    .line 6
    move/from16 p1, p4

    .line 8
    float-to-double v8, p1

    .line 9
    move/from16 p1, p5

    .line 11
    float-to-double v10, p1

    .line 12
    invoke-static/range {v0 .. v11}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->calculateC2(DDDDDD)D

    .line 15
    move-result-wide v8

    .line 16
    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->calculateC1(DDDDD)D

    .line 19
    move-result-wide v4

    .line 20
    move-wide v6, v8

    .line 21
    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->calculateC0(DDDD)D

    .line 24
    move-result-wide v0

    .line 25
    move/from16 p1, p6

    .line 27
    invoke-static {p0, p2, p1}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->fromTo(FFF)F

    .line 30
    move-result p0

    .line 31
    float-to-double p0, p0

    .line 32
    mul-double/2addr v8, p0

    .line 33
    mul-double/2addr v8, p0

    .line 34
    mul-double/2addr v4, p0

    .line 35
    add-double/2addr v4, v8

    .line 36
    add-double/2addr v4, v0

    .line 37
    double-to-float p0, v4

    .line 38
    return p0
.end method

.method private static fromTo(FFF)F
    .locals 0

    .line 1
    invoke-static {p1, p0, p2, p0}, Ld2/o0;->y(FFFF)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private initBulletin()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bulletinLayout:Lorg/telegram/ui/Components/Bulletin$LottieLayout;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v1, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->tmpCords:[I

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 11
    const/4 v0, 0x0

    .line 12
    aget v2, v1, v0

    .line 14
    int-to-float v2, v2

    .line 15
    const/4 v3, 0x1

    .line 16
    aget v4, v1, v3

    .line 18
    int-to-float v4, v4

    .line 19
    iget-object v5, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bulletinLayout:Lorg/telegram/ui/Components/Bulletin$LottieLayout;

    .line 21
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 24
    move-result v5

    .line 25
    sub-float/2addr v4, v5

    .line 26
    iget-object v5, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bulletinLayout:Lorg/telegram/ui/Components/Bulletin$LottieLayout;

    .line 28
    iget-boolean v6, v5, Lorg/telegram/ui/Components/Bulletin$Layout;->top:Z

    .line 30
    if-eqz v6, :cond_1

    .line 32
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Bulletin$Layout;->getTopOffset()F

    .line 35
    move-result v5

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Bulletin$Layout;->getBottomOffset()F

    .line 40
    move-result v5

    .line 41
    neg-float v5, v5

    .line 42
    :goto_0
    add-float/2addr v4, v5

    .line 43
    iget-object v5, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->parent:Lorg/telegram/ui/Components/quickforward/QuickShareSelectorOverlayLayout;

    .line 45
    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 48
    aget v0, v1, v0

    .line 50
    int-to-float v0, v0

    .line 51
    aget v1, v1, v3

    .line 53
    int-to-float v1, v1

    .line 54
    sub-float/2addr v2, v0

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bulletinLayout:Lorg/telegram/ui/Components/Bulletin$LottieLayout;

    .line 57
    iget-object v0, v0, Lorg/telegram/ui/Components/Bulletin$LottieLayout;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 62
    move-result v0

    .line 63
    int-to-float v0, v0

    .line 64
    add-float/2addr v2, v0

    .line 65
    iget-object v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bulletinLayout:Lorg/telegram/ui/Components/Bulletin$LottieLayout;

    .line 67
    iget-object v0, v0, Lorg/telegram/ui/Components/Bulletin$LottieLayout;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 72
    move-result v0

    .line 73
    int-to-float v0, v0

    .line 74
    const/high16 v3, 0x40000000    # 2.0f

    .line 76
    div-float/2addr v0, v3

    .line 77
    add-float/2addr v0, v2

    .line 78
    iput v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bulletinImageCx:F

    .line 80
    sub-float/2addr v4, v1

    .line 81
    iget-object v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bulletinLayout:Lorg/telegram/ui/Components/Bulletin$LottieLayout;

    .line 83
    iget-object v0, v0, Lorg/telegram/ui/Components/Bulletin$LottieLayout;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 88
    move-result v0

    .line 89
    int-to-float v0, v0

    .line 90
    add-float/2addr v4, v0

    .line 91
    iget-object v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bulletinLayout:Lorg/telegram/ui/Components/Bulletin$LottieLayout;

    .line 93
    iget-object v0, v0, Lorg/telegram/ui/Components/Bulletin$LottieLayout;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 98
    move-result v0

    .line 99
    int-to-float v0, v0

    .line 100
    div-float/2addr v0, v3

    .line 101
    add-float/2addr v0, v4

    .line 102
    iput v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bulletinImageCy:F

    .line 104
    return-void
.end method

.method private static interpolator(Landroid/view/animation/Interpolator;III)Landroid/view/animation/Interpolator;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->interpolator(Landroid/view/animation/Interpolator;IIIZ)Landroid/view/animation/Interpolator;

    move-result-object p0

    return-object p0
.end method

.method private static interpolator(Landroid/view/animation/Interpolator;IIIZ)Landroid/view/animation/Interpolator;
    .locals 0

    int-to-float p1, p1

    int-to-float p3, p3

    div-float/2addr p1, p3

    int-to-float p2, p2

    div-float/2addr p2, p3

    .line 2
    new-instance p3, Lmg/a;

    invoke-direct {p3, p4, p1, p2, p0}, Lmg/a;-><init>(ZFFLandroid/view/animation/Interpolator;)V

    return-object p3
.end method

.method private static synthetic lambda$interpolator$1(ZFFLandroid/view/animation/Interpolator;F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000

    .line 4
    if-eqz p0, :cond_0

    .line 6
    sub-float/2addr p4, p1

    .line 7
    sub-float/2addr p2, p1

    .line 8
    div-float/2addr p4, p2

    .line 9
    invoke-static {p4, v0, v1}, Lt7/i;->a(FFF)F

    .line 12
    move-result p0

    .line 13
    sub-float p0, v1, p0

    .line 15
    invoke-interface {p3, p0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 18
    move-result p0

    .line 19
    sub-float/2addr v1, p0

    .line 20
    return v1

    .line 21
    :cond_0
    sub-float/2addr p4, p1

    .line 22
    sub-float/2addr p2, p1

    .line 23
    div-float/2addr p4, p2

    .line 24
    invoke-static {p4, v0, v1}, Lt7/i;->a(FFF)F

    .line 27
    move-result p0

    .line 28
    invoke-interface {p3, p0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method private synthetic lambda$new$0(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->isDestroyed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->globalBlurBitmap:Landroid/graphics/Bitmap;

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->globalBlurBitmap:Landroid/graphics/Bitmap;

    .line 13
    new-instance p1, Landroid/graphics/BitmapShader;

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->globalBlurBitmap:Landroid/graphics/Bitmap;

    .line 17
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 19
    invoke-direct {p1, v0, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 22
    iput-object p1, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bitmapShader:Landroid/graphics/BitmapShader;

    .line 24
    new-instance p1, Landroid/graphics/Paint;

    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 30
    iput-object p1, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->globalBlurBitmapPaint:Landroid/graphics/Paint;

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bitmapShader:Landroid/graphics/BitmapShader;

    .line 34
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 37
    new-instance p1, Landroid/graphics/ColorMatrix;

    .line 39
    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 42
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 48
    const v0, 0x3da3d70a

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 54
    :goto_0
    invoke-static {p1, v0}, Lorg/telegram/messenger/AndroidUtilities;->adjustSaturationColorMatrix(Landroid/graphics/ColorMatrix;F)V

    .line 57
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 63
    const v0, 0x3ca3d70a

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const v0, -0x41e66666    # -0.15f

    .line 70
    :goto_1
    invoke-static {p1, v0}, Lorg/telegram/messenger/AndroidUtilities;->adjustBrightnessColorMatrix(Landroid/graphics/ColorMatrix;F)V

    .line 73
    iget-object v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->globalBlurBitmapPaint:Landroid/graphics/Paint;

    .line 75
    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    .line 77
    invoke-direct {v1, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 80
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 83
    iget-object p1, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bitmapMatrix:Landroid/graphics/Matrix;

    .line 85
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 88
    iget-object p1, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bitmapMatrix:Landroid/graphics/Matrix;

    .line 90
    const/high16 v0, 0x41700000    # 15.0f

    .line 92
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 95
    iget-object p1, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bitmapShader:Landroid/graphics/BitmapShader;

    .line 97
    iget-object v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bitmapMatrix:Landroid/graphics/Matrix;

    .line 99
    invoke-virtual {p1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 102
    return-void
.end method

.method private onCloseAnimationEnd()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->closeAnimationCompleted:Z

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bulletinLayout:Lorg/telegram/ui/Components/Bulletin$LottieLayout;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, v0, Lorg/telegram/ui/Components/Bulletin$LottieLayout;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->openAnimationCompleted:Z

    .line 19
    if-eqz v0, :cond_1

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->onFinish:Ljava/lang/Runnable;

    .line 23
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 26
    :cond_1
    return-void
.end method

.method private onOpenAnimationEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->setHideSideButtonByQuickShare(Z)V

    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->openAnimationCompleted:Z

    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 13
    iget-boolean v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->closeAnimationCompleted:Z

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->onFinish:Ljava/lang/Runnable;

    .line 19
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 22
    :cond_0
    return-void
.end method

.method private prepare()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->calculateCords()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->openAnimation:Landroid/animation/ObjectAnimator;

    .line 6
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->isReady:Z

    .line 12
    return-void
.end method

.method private static reverseAngle(F)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    const/high16 v1, 0x43340000

    if-gtz v0, :cond_0

    add-float/2addr p0, v1

    return p0

    :cond_0
    sub-float/2addr p0, v1

    return p0
.end method

.method private setIndex(I)V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->selectedIndex:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_4

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->parent:Lorg/telegram/ui/Components/quickforward/QuickShareSelectorOverlayLayout;

    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 13
    iput p1, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->selectedIndex:I

    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->avatarCells:[Lorg/telegram/ui/Components/quickforward/QuickShareAvatarCell;

    .line 19
    array-length v4, v3

    .line 20
    if-ge v1, v4, :cond_4

    .line 22
    aget-object v3, v3, v1

    .line 24
    if-ne p1, v1, :cond_1

    .line 26
    move v4, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v4, v0

    .line 29
    :goto_1
    invoke-virtual {v3, v4, v2}, Lorg/telegram/ui/Components/quickforward/QuickShareAvatarCell;->setSelected(ZZ)V

    .line 32
    iget-object v3, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->avatarCells:[Lorg/telegram/ui/Components/quickforward/QuickShareAvatarCell;

    .line 34
    aget-object v3, v3, v1

    .line 36
    if-eq p1, v1, :cond_3

    .line 38
    const/4 v4, -0x1

    .line 39
    if-ne p1, v4, :cond_2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v4, v0

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    :goto_2
    move v4, v2

    .line 45
    :goto_3
    invoke-virtual {v3, v4, v2}, Lorg/telegram/ui/Components/quickforward/QuickShareAvatarCell;->setFullVisible(ZZ)V

    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_4
    :goto_4
    return-void
.end method

.method private updateColors()V
    .locals 13

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuBackground:I

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 5
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getResourcesProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 15
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 17
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelShadow:I

    .line 19
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 22
    move-result v3

    .line 23
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 25
    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 28
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 31
    new-instance v5, Landroid/graphics/LinearGradient;

    .line 33
    const/high16 v1, 0x42c80000    # 100.0f

    .line 35
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v1

    .line 39
    int-to-float v9, v1

    .line 40
    const v1, 0xffffff

    .line 43
    and-int/2addr v1, v0

    .line 44
    filled-new-array {v0, v1}, [I

    .line 47
    move-result-object v10

    .line 48
    const/4 v0, 0x2

    .line 49
    new-array v11, v0, [F

    .line 51
    fill-array-data v11, :array_0

    .line 54
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 62
    iput-object v5, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->linearGradient:Landroid/graphics/LinearGradient;

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->paintBubbleBg:Landroid/graphics/Paint;

    .line 66
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 69
    return-void

    .line 70
    nop

    .line 71
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public close(Lorg/telegram/ui/Components/Bulletin;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->selectedIndex:I

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->closeImpl()V

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->getLayout()Lorg/telegram/ui/Components/Bulletin$Layout;

    .line 13
    move-result-object p1

    .line 14
    instance-of v0, p1, Lorg/telegram/ui/Components/Bulletin$LottieLayout;

    .line 16
    if-nez v0, :cond_1

    .line 18
    invoke-direct {p0}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->closeImpl()V

    .line 21
    return-void

    .line 22
    :cond_1
    check-cast p1, Lorg/telegram/ui/Components/Bulletin$LottieLayout;

    .line 24
    iput-object p1, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bulletinLayout:Lorg/telegram/ui/Components/Bulletin$LottieLayout;

    .line 26
    iget-object p1, p1, Lorg/telegram/ui/Components/Bulletin$LottieLayout;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 28
    const/4 v0, 0x4

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bulletinLayout:Lorg/telegram/ui/Components/Bulletin$LottieLayout;

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$1;

    .line 40
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$1;-><init>(Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;Landroid/view/ViewTreeObserver;)V

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 46
    return-void
.end method

.method public destroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->setHideSideButtonByQuickShare(Z)V

    .line 7
    iget-boolean v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->isDestroyed:Z

    .line 9
    if-nez v0, :cond_2

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->isDestroyed:Z

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->globalBlurBitmap:Landroid/graphics/Bitmap;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 21
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->closeAnimationDrawable:Lorg/telegram/ui/Components/quickforward/BlurVisibilityDrawable;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0}, Lorg/telegram/ui/Components/quickforward/BlurVisibilityDrawable;->recycle()V

    .line 28
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->avatarCells:[Lorg/telegram/ui/Components/quickforward/QuickShareAvatarCell;

    .line 30
    array-length v2, v0

    .line 31
    :goto_0
    if-ge v1, v2, :cond_2

    .line 33
    aget-object v3, v0, v1

    .line 35
    invoke-virtual {v3}, Lorg/telegram/ui/Components/quickforward/QuickShareAvatarCell;->recycle()V

    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    const/16 v0, 0xff

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->draw(Landroid/graphics/Canvas;IZ)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;IZ)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    .line 2
    iget-boolean v1, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->isReady:Z

    if-nez v1, :cond_0

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->prepare()V

    .line 4
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->closeAnimationDrawable:Lorg/telegram/ui/Components/quickforward/BlurVisibilityDrawable;

    const/high16 v3, 0x3f800000

    const/high16 v4, 0x437f0000

    const/4 v12, 0x2

    const/high16 v13, 0x40000000

    if-eqz v1, :cond_2

    if-nez p3, :cond_2

    .line 5
    iget-object v5, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleCurrent:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->left:F

    float-to-int v6, v6

    iget v5, v5, Landroid/graphics/RectF;->top:F

    const/high16 v7, 0x41f00000    # 30.0f

    .line 6
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v5, v7

    float-to-int v5, v5

    iget-object v7, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleCurrent:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->right:F

    float-to-int v8, v8

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    float-to-int v7, v7

    .line 7
    invoke-virtual {v1, v6, v5, v8, v7}, Lorg/telegram/ui/Components/quickforward/BlurVisibilityDrawable;->setBounds(IIII)V

    .line 8
    iget-object v1, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->closeAnimationDrawable:Lorg/telegram/ui/Components/quickforward/BlurVisibilityDrawable;

    sget-object v5, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;->closeAlpha:Landroid/view/animation/Interpolator;

    iget v6, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->closeProgress:F

    invoke-interface {v5, v6}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v5

    sub-float v5, v3, v5

    mul-float/2addr v5, v4

    float-to-int v4, v5

    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/quickforward/BlurVisibilityDrawable;->setAlpha(I)V

    .line 9
    iget-object v1, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->closeAnimationDrawable:Lorg/telegram/ui/Components/quickforward/BlurVisibilityDrawable;

    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/quickforward/BlurVisibilityDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 10
    iget v1, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->selectedIndex:I

    const/4 v4, -0x1

    if-eq v1, v4, :cond_f

    .line 11
    sget-object v1, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;->closeAvatarAlpha:Landroid/view/animation/Interpolator;

    iget v4, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->closeProgress:F

    invoke-interface {v1, v4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    sub-float v6, v3, v1

    .line 12
    sget-object v1, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;->closeAvatarPosition:Landroid/view/animation/Interpolator;

    iget v3, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->closeProgress:F

    invoke-interface {v1, v3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    .line 13
    iget v3, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->selectedIndex:I

    sub-int/2addr v3, v12

    .line 14
    iget-object v4, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleCurrent:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    sget v5, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Sizes;->AVATAR:I

    sget v7, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Sizes;->GAP:I

    add-int/2addr v5, v7

    int-to-float v5, v5

    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    mul-int/2addr v5, v3

    int-to-float v3, v5

    add-float v14, v4, v3

    .line 15
    iget-object v3, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleCurrent:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v15

    .line 16
    iget v3, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bulletinImageCx:F

    .line 17
    iget v4, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bulletinImageCy:F

    add-float v5, v14, v3

    div-float v18, v5, v13

    .line 18
    iget-object v5, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bulletinLayout:Lorg/telegram/ui/Components/Bulletin$LottieLayout;

    if-eqz v5, :cond_1

    iget-boolean v5, v5, Lorg/telegram/ui/Components/Bulletin$Layout;->top:Z

    if-eqz v5, :cond_1

    .line 19
    invoke-static {v15, v4}, Ljava/lang/Math;->max(FF)F

    move-result v5

    sget v7, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Sizes;->CLOSE_AVATAR_JUMP_HEIGHT:I

    int-to-float v7, v7

    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v5, v7

    :goto_0
    move/from16 v19, v5

    move v5, v3

    goto :goto_1

    .line 20
    :cond_1
    invoke-static {v15, v4}, Ljava/lang/Math;->min(FF)F

    move-result v5

    sget v7, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Sizes;->CLOSE_AVATAR_JUMP_HEIGHT:I

    int-to-float v7, v7

    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v5, v7

    goto :goto_0

    .line 21
    :goto_1
    invoke-static {v14, v5, v1}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->fromTo(FFF)F

    move-result v3

    move/from16 v20, v1

    move/from16 v17, v4

    move/from16 v16, v5

    .line 22
    invoke-static/range {v14 .. v20}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->findParabola(FFFFFFF)F

    move-result v4

    .line 23
    sget v5, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Sizes;->AVATAR:I

    int-to-float v5, v5

    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v13

    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v5, v7

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v5, v7, v1}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->fromTo(FFF)F

    move-result v5

    .line 24
    iget-object v1, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->avatarCells:[Lorg/telegram/ui/Components/quickforward/QuickShareAvatarCell;

    iget v7, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->selectedIndex:I

    aget-object v1, v1, v7

    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/quickforward/QuickShareAvatarCell;->drawBlurredAvatar(Landroid/graphics/Canvas;FFFF)V

    return-void

    :cond_2
    if-nez p3, :cond_3

    .line 25
    iget v1, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->closeProgress:F

    sub-float/2addr v3, v1

    :goto_2
    move v10, v3

    goto :goto_3

    :cond_3
    move/from16 v1, p2

    int-to-float v1, v1

    div-float v3, v1, v4

    goto :goto_2

    .line 26
    :goto_3
    sget-object v1, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;->bgScale:Landroid/view/animation/Interpolator;

    iget v3, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->openProgress:F

    invoke-interface {v1, v3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    const v3, 0x3e99999a

    const v5, 0x3d99999a    # 0.075f

    invoke-static {v3, v5, v1}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->fromTo(FFF)F

    move-result v1

    .line 27
    iget-object v3, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->shaderMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 28
    iget-object v3, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->shaderMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v3, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 29
    iget-object v1, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->shaderMatrix:Landroid/graphics/Matrix;

    iget-object v3, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleCurrent:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 30
    iget-object v1, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->linearGradient:Landroid/graphics/LinearGradient;

    iget-object v3, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->shaderMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 31
    iget-object v1, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->paintBubbleBg:Landroid/graphics/Paint;

    sget-object v3, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;->bgOpacity:Landroid/view/animation/Interpolator;

    iget v5, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->openProgress:F

    invoke-interface {v3, v5}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    mul-float/2addr v3, v4

    mul-float/2addr v3, v10

    float-to-int v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 32
    sget-object v1, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->tmpRectF:Landroid/graphics/RectF;

    iget-object v3, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleCurrent:Landroid/graphics/RectF;

    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/high16 v3, 0x41000000    # 8.0f

    .line 33
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    neg-int v5, v5

    int-to-float v5, v5

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v1, v5, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 34
    sget-object v3, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->tmpRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 35
    iget-object v1, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    mul-float/2addr v4, v10

    float-to-int v4, v4

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 36
    iget-object v1, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 37
    iget-object v1, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 38
    iget-boolean v1, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->openAnimationCompleted:Z

    const/4 v14, 0x1

    if-nez v1, :cond_4

    .line 39
    sget-object v1, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;->buttonRotationUp:Landroid/view/animation/Interpolator;

    iget v3, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->openProgress:F

    invoke-interface {v1, v3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    sget-object v3, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;->buttonRotationDown:Landroid/view/animation/Interpolator;

    iget v4, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->openProgress:F

    .line 40
    invoke-interface {v3, v4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    sub-float/2addr v1, v3

    const/high16 v3, -0x3de00000    # -40.0f

    mul-float/2addr v1, v3

    .line 41
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 42
    iget-object v3, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->buttonCurrent:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    iget v3, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v3, 0x41800000    # 16.0f

    .line 43
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v1, v4, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 44
    iget-object v1, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getSideButtonStartX()F

    move-result v1

    neg-float v1, v1

    iget-object v3, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getSideButtonStartY()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 45
    iget-object v1, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    invoke-virtual {v1, v2, v14}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawSideButton(Landroid/graphics/Canvas;Z)V

    .line 46
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 47
    :cond_4
    iget-boolean v1, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->ballsAllowed:Z

    if-eqz v1, :cond_5

    iget-boolean v1, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->openAnimationCompleted:Z

    if-nez v1, :cond_5

    .line 48
    iget-object v1, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->paintBubbleBg:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_4

    .line 49
    :cond_5
    iget-object v1, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleCurrent:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v3, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleCurrent:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    div-float/2addr v1, v13

    .line 50
    iget-object v3, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->buttonCurrent:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v4, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->buttonCurrent:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    div-float/2addr v3, v13

    .line 51
    iget-object v4, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleCurrent:Landroid/graphics/RectF;

    iget-object v5, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->paintBubbleBg:Landroid/graphics/Paint;

    invoke-virtual {v2, v4, v1, v1, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 52
    iget-boolean v1, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->openAnimationCompleted:Z

    if-nez v1, :cond_6

    .line 53
    iget-object v1, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->buttonCurrent:Landroid/graphics/RectF;

    iget-object v4, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->paintBubbleBg:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 54
    :cond_6
    :goto_4
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    int-to-float v1, v1

    sget-object v3, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;->avatarOvershootCancel:Landroid/view/animation/Interpolator;

    iget v4, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->openProgress:F

    invoke-interface {v3, v4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    mul-float/2addr v3, v1

    .line 55
    sget v1, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Sizes;->AVATAR:I

    add-int/2addr v1, v12

    int-to-float v1, v1

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    int-to-float v1, v1

    sget-object v4, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;->avatar1:Landroid/view/animation/Interpolator;

    iget v5, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->openProgress:F

    invoke-interface {v4, v5}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v4

    mul-float/2addr v4, v1

    div-float/2addr v4, v13

    sub-float v15, v4, v3

    .line 56
    sget v1, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Sizes;->AVATAR:I

    add-int/2addr v1, v12

    int-to-float v1, v1

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    int-to-float v1, v1

    sget-object v4, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;->avatar2:Landroid/view/animation/Interpolator;

    iget v5, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->openProgress:F

    invoke-interface {v4, v5}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v4

    mul-float/2addr v4, v1

    div-float/2addr v4, v13

    sub-float v16, v4, v3

    .line 57
    sget v1, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Sizes;->AVATAR:I

    add-int/2addr v1, v12

    int-to-float v1, v1

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    int-to-float v1, v1

    sget-object v4, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;->avatar3:Landroid/view/animation/Interpolator;

    iget v5, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->openProgress:F

    invoke-interface {v4, v5}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v4

    mul-float/2addr v4, v1

    div-float/2addr v4, v13

    sub-float v17, v4, v3

    const/16 v18, 0x0

    move/from16 v1, v18

    :goto_5
    if-ge v1, v12, :cond_f

    move/from16 v3, v18

    .line 58
    :goto_6
    iget-object v4, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->avatarCells:[Lorg/telegram/ui/Components/quickforward/QuickShareAvatarCell;

    array-length v5, v4

    if-ge v3, v5, :cond_e

    if-nez v1, :cond_8

    .line 59
    iget v5, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->selectedIndex:I

    if-eq v3, v5, :cond_7

    goto :goto_8

    :cond_7
    :goto_7
    move v12, v1

    move/from16 v19, v3

    goto/16 :goto_c

    :cond_8
    :goto_8
    if-ne v1, v14, :cond_9

    iget v5, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->selectedIndex:I

    if-eq v3, v5, :cond_9

    goto :goto_7

    :cond_9
    int-to-float v5, v3

    .line 60
    array-length v4, v4

    int-to-float v4, v4

    div-float/2addr v4, v13

    const/high16 v6, 0x3f000000    # 0.5f

    sub-float/2addr v4, v6

    sub-float/2addr v5, v4

    if-ne v3, v12, :cond_a

    move v9, v15

    goto :goto_a

    :cond_a
    if-eq v3, v14, :cond_c

    const/4 v4, 0x3

    if-ne v3, v4, :cond_b

    goto :goto_9

    :cond_b
    move/from16 v9, v17

    goto :goto_a

    :cond_c
    :goto_9
    move/from16 v9, v16

    .line 61
    :goto_a
    iget-object v4, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleCurrent:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    sget v6, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Sizes;->AVATAR:I

    sget v7, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Sizes;->GAP:I

    add-int/2addr v6, v7

    int-to-float v6, v6

    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v5

    add-float v7, v6, v4

    .line 62
    iget-object v4, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleCurrent:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    .line 63
    iget-object v4, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->avatarCells:[Lorg/telegram/ui/Components/quickforward/QuickShareAvatarCell;

    aget-object v4, v4, v3

    sget v5, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Sizes;->TEXT_PADDING_EXTERNAL:I

    int-to-float v5, v5

    .line 64
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    int-to-float v5, v5

    iget-object v6, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->parent:Lorg/telegram/ui/Components/quickforward/QuickShareSelectorOverlayLayout;

    .line 65
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    sget v11, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Sizes;->TEXT_PADDING_EXTERNAL:I

    int-to-float v11, v11

    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v11

    sub-int/2addr v6, v11

    int-to-float v6, v6

    iget-object v11, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleCurrent:Landroid/graphics/RectF;

    move/from16 v19, v5

    iget v5, v11, Landroid/graphics/RectF;->left:F

    iget v11, v11, Landroid/graphics/RectF;->right:F

    iget v12, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->selectedIndex:I

    if-ne v3, v12, :cond_d

    iget-boolean v12, v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->closeAnimationStarted:Z

    if-eqz v12, :cond_d

    move/from16 v12, v19

    move/from16 v19, v3

    move v3, v12

    move v12, v1

    move-object v1, v4

    move v4, v6

    move v6, v11

    move v11, v14

    goto :goto_b

    :cond_d
    move/from16 v12, v19

    move/from16 v19, v3

    move v3, v12

    move v12, v1

    move-object v1, v4

    move v4, v6

    move v6, v11

    move/from16 v11, v18

    .line 66
    :goto_b
    invoke-virtual/range {v1 .. v11}, Lorg/telegram/ui/Components/quickforward/QuickShareAvatarCell;->draw(Landroid/graphics/Canvas;FFFFFFFFZ)V

    :goto_c
    add-int/lit8 v3, v19, 0x1

    move-object/from16 v2, p1

    move v1, v12

    const/4 v12, 0x2

    goto/16 :goto_6

    :cond_e
    move v12, v1

    add-int/lit8 v1, v12, 0x1

    move-object/from16 v2, p1

    const/4 v12, 0x2

    goto/16 :goto_5

    :cond_f
    return-void
.end method

.method public getBlurBitmapPaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->globalBlurBitmapPaint:Landroid/graphics/Paint;

    .line 3
    return-object v0
.end method

.method public getBubbleWidth()I
    .locals 3

    .line 1
    sget v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Sizes;->AVATAR:I

    .line 3
    sget v1, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Sizes;->GAP:I

    .line 5
    add-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->avatarCells:[Lorg/telegram/ui/Components/quickforward/QuickShareAvatarCell;

    .line 8
    array-length v2, v2

    .line 9
    mul-int/2addr v0, v2

    .line 10
    sub-int/2addr v0, v1

    .line 11
    sget v1, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Sizes;->PADDING_H:I

    .line 13
    mul-int/lit8 v1, v1, 0x2

    .line 15
    add-int/2addr v1, v0

    .line 16
    int-to-float v0, v1

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getSelectedDialogId()J
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->selectedIndex:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->avatarCells:[Lorg/telegram/ui/Components/quickforward/QuickShareAvatarCell;

    .line 8
    aget-object v0, v1, v0

    .line 10
    iget-wide v0, v0, Lorg/telegram/ui/Components/quickforward/QuickShareAvatarCell;->dialogId:J

    .line 12
    return-wide v0

    .line 13
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    return-wide v0
.end method

.method public isActive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->closeAnimationStarted:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    return v0
.end method

.method public isDestroyed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->isDestroyed:Z

    .line 3
    return v0
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->openAnimation:Landroid/animation/ObjectAnimator;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->onOpenAnimationEnd()V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->closeAnimation:Landroid/animation/ObjectAnimator;

    .line 11
    if-ne p1, v0, :cond_1

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->onCloseAnimationEnd()V

    .line 16
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onTouchMoveEvent(FF)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->openAnimationCompleted:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleCurrent:Landroid/graphics/RectF;

    .line 8
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 10
    sub-float/2addr p1, v1

    .line 11
    iget v1, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->offsetX:I

    .line 13
    int-to-float v1, v1

    .line 14
    add-float/2addr p1, v1

    .line 15
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 17
    sub-float/2addr p2, v0

    .line 18
    iget v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->offsetY:I

    .line 20
    int-to-float v0, v0

    .line 21
    add-float/2addr p2, v0

    .line 22
    sget v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Sizes;->PADDING_H:I

    .line 24
    int-to-float v0, v0

    .line 25
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    sget v1, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Sizes;->GAP:I

    .line 32
    int-to-float v1, v1

    .line 33
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    const/high16 v2, 0x40000000    # 2.0f

    .line 40
    div-float/2addr v1, v2

    .line 41
    sub-float/2addr v0, v1

    .line 42
    sub-float/2addr p1, v0

    .line 43
    sget v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Sizes;->AVATAR:I

    .line 45
    sget v1, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Sizes;->GAP:I

    .line 47
    add-int/2addr v0, v1

    .line 48
    int-to-float v0, v0

    .line 49
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v0

    .line 53
    int-to-float v0, v0

    .line 54
    div-float/2addr p1, v0

    .line 55
    float-to-double v0, p1

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 59
    move-result-wide v0

    .line 60
    double-to-int p1, v0

    .line 61
    sget v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Sizes;->TEXT_PADDING_EXTERNAL:I

    .line 63
    add-int/lit8 v0, v0, 0x15

    .line 65
    int-to-float v0, v0

    .line 66
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 69
    move-result v0

    .line 70
    neg-int v0, v0

    .line 71
    int-to-float v0, v0

    .line 72
    cmpg-float v0, v0, p2

    .line 74
    if-gez v0, :cond_1

    .line 76
    iget-object v0, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->bubbleCurrent:Landroid/graphics/RectF;

    .line 78
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 81
    move-result v0

    .line 82
    cmpg-float p2, p2, v0

    .line 84
    if-gez p2, :cond_1

    .line 86
    iget-object p2, p0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->avatarCells:[Lorg/telegram/ui/Components/quickforward/QuickShareAvatarCell;

    .line 88
    array-length p2, p2

    .line 89
    add-int/lit8 p2, p2, -0x1

    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-static {p1, v0, p2}, Lt7/i;->b(III)I

    .line 95
    move-result p1

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const/4 p1, -0x1

    .line 98
    :goto_0
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->setIndex(I)V

    .line 101
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
