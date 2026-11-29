.class public Lorg/telegram/ui/Components/Paint/Input;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final PRESSURE_INTERPOLATOR:Lorg/telegram/ui/Components/CubicBezierInterpolator;


# instance fields
.field private arrowAnimator:Landroid/animation/ValueAnimator;

.field private beganDrawing:Z

.field private canFill:Z

.field private clearBuffer:Z

.field private final detector:Lorg/telegram/ui/Components/Paint/ShapeDetector;

.field private drawingStart:J

.field private fillAnimator:Landroid/animation/ValueAnimator;

.field private final fillWithCurrentBrush:Ljava/lang/Runnable;

.field private hasMoved:Z

.field private ignore:Z

.field private invertMatrix:Landroid/graphics/Matrix;

.field private isFirst:Z

.field private lastAngle:F

.field private lastAngleSet:Z

.field private lastLocation:Lorg/telegram/ui/Components/Paint/Point;

.field private lastRemainder:D

.field private lastScale:F

.field private lastThickLocation:Lorg/telegram/ui/Components/Paint/Point;

.field private lastVelocityUpdate:J

.field private points:[Lorg/telegram/ui/Components/Paint/Point;

.field private pointsCount:I

.field private realPointsCount:I

.field private renderView:Lorg/telegram/ui/Components/Paint/RenderView;

.field private switchedBrushByStylusFrom:Lorg/telegram/ui/Components/Paint/Brush;

.field private tempPoint:[F

.field private thicknessCount:D

.field private thicknessSum:D

.field private velocity:F


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 3
    const-wide/16 v5, 0x0

    .line 5
    const-wide/high16 v7, 0x3ff0000000000000L

    .line 7
    const-wide/16 v1, 0x0

    .line 9
    const-wide/high16 v3, 0x3fe0000000000000L

    .line 11
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Components/CubicBezierInterpolator;-><init>(DDDD)V

    .line 14
    sput-object v0, Lorg/telegram/ui/Components/Paint/Input;->PRESSURE_INTERPOLATOR:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 16
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/Components/Paint/RenderView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [Lorg/telegram/ui/Components/Paint/Point;

    .line 7
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Input;->points:[Lorg/telegram/ui/Components/Paint/Point;

    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [F

    .line 12
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Input;->tempPoint:[F

    .line 14
    new-instance v0, Lmf/b;

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, p0, v1}, Lmf/b;-><init>(Lorg/telegram/ui/Components/Paint/Input;I)V

    .line 20
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Input;->fillWithCurrentBrush:Ljava/lang/Runnable;

    .line 22
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 24
    new-instance v0, Lorg/telegram/ui/Components/Paint/ShapeDetector;

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    move-result-object p1

    .line 30
    new-instance v1, Lac/g4;

    .line 32
    const/16 v2, 0x1a

    .line 34
    invoke-direct {v1, p0, v2}, Lac/g4;-><init>(Ljava/lang/Object;I)V

    .line 37
    invoke-direct {v0, p1, v1}, Lorg/telegram/ui/Components/Paint/ShapeDetector;-><init>(Landroid/content/Context;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 40
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Input;->detector:Lorg/telegram/ui/Components/Paint/ShapeDetector;

    .line 42
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/Paint/Input;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Input;->lambda$new$1()V

    return-void
.end method

.method public static synthetic access$002(Lorg/telegram/ui/Components/Paint/Input;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Input;->fillAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/Paint/Input;)Lorg/telegram/ui/Components/Paint/RenderView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$202(Lorg/telegram/ui/Components/Paint/Input;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Input;->arrowAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/Paint/Input;Lorg/telegram/ui/Components/Paint/Shape;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Input;->setShapeHelper(Lorg/telegram/ui/Components/Paint/Shape;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/Paint/Input;Lorg/telegram/ui/Components/Paint/Point;Lorg/telegram/ui/Components/Paint/Brush;FLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/Paint/Input;->lambda$fill$0(Lorg/telegram/ui/Components/Paint/Point;Lorg/telegram/ui/Components/Paint/Brush;FLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/Paint/Input;Lorg/telegram/ui/Components/Paint/Path;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Input;->lambda$paintPath$5(Lorg/telegram/ui/Components/Paint/Path;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Components/Paint/Input;FLorg/telegram/ui/Components/Paint/Point;F[FD[ZLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lorg/telegram/ui/Components/Paint/Input;->lambda$process$2(FLorg/telegram/ui/Components/Paint/Point;F[FD[ZLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Components/Paint/Input;Lorg/telegram/ui/Components/Paint/Path;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Input;->lambda$paintPath$4(Lorg/telegram/ui/Components/Paint/Path;)V

    return-void
.end method

.method private fill(Lorg/telegram/ui/Components/Paint/Brush;ZLjava/lang/Runnable;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Input;->canFill:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/RenderView;->getPainting()Lorg/telegram/ui/Components/Paint/Painting;

    .line 10
    move-result-object v0

    .line 11
    iget-boolean v0, v0, Lorg/telegram/ui/Components/Paint/Painting;->masking:Z

    .line 13
    if-nez v0, :cond_0

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Input;->lastLocation:Lorg/telegram/ui/Components/Paint/Point;

    .line 17
    if-nez v0, :cond_1

    .line 19
    :cond_0
    move-object v1, p0

    .line 20
    goto/16 :goto_3

    .line 22
    :cond_1
    if-nez p1, :cond_2

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 26
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/RenderView;->getCurrentBrush()Lorg/telegram/ui/Components/Paint/Brush;

    .line 29
    move-result-object p1

    .line 30
    :cond_2
    instance-of v0, p1, Lorg/telegram/ui/Components/Paint/Brush$Elliptical;

    .line 32
    if-nez v0, :cond_4

    .line 34
    instance-of v0, p1, Lorg/telegram/ui/Components/Paint/Brush$Neon;

    .line 36
    if-eqz v0, :cond_3

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    :goto_0
    move-object v4, p1

    .line 40
    goto :goto_2

    .line 41
    :cond_4
    :goto_1
    new-instance p1, Lorg/telegram/ui/Components/Paint/Brush$Radial;

    .line 43
    invoke-direct {p1}, Lorg/telegram/ui/Components/Paint/Brush$Radial;-><init>()V

    .line 46
    goto :goto_0

    .line 47
    :goto_2
    const/4 p1, 0x0

    .line 48
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Input;->canFill:Z

    .line 50
    instance-of v0, v4, Lorg/telegram/ui/Components/Paint/Brush$Eraser;

    .line 52
    if-eqz v0, :cond_5

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 56
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/RenderView;->getPainting()Lorg/telegram/ui/Components/Paint/Painting;

    .line 59
    move-result-object v0

    .line 60
    iput-boolean p1, v0, Lorg/telegram/ui/Components/Paint/Painting;->hasBlur:Z

    .line 62
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 64
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/RenderView;->getPainting()Lorg/telegram/ui/Components/Paint/Painting;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Painting;->clearStroke()V

    .line 71
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Input;->pointsCount:I

    .line 73
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Input;->realPointsCount:I

    .line 75
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Input;->lastAngleSet:Z

    .line 77
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Input;->beganDrawing:Z

    .line 79
    if-eqz p2, :cond_6

    .line 81
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 83
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/RenderView;->onBeganDrawing()V

    .line 86
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 88
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/RenderView;->getPainting()Lorg/telegram/ui/Components/Paint/Painting;

    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/Painting;->getSize()Lorg/telegram/ui/Components/Size;

    .line 95
    move-result-object p1

    .line 96
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Input;->lastLocation:Lorg/telegram/ui/Components/Paint/Point;

    .line 98
    iget-wide v1, v0, Lorg/telegram/ui/Components/Paint/Point;->x:D

    .line 100
    double-to-float v1, v1

    .line 101
    iget-wide v2, v0, Lorg/telegram/ui/Components/Paint/Point;->y:D

    .line 103
    double-to-float v0, v2

    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-static {v1, v0, v2, v2}, Ls7/m7;->a(FFFF)F

    .line 108
    move-result v0

    .line 109
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Input;->lastLocation:Lorg/telegram/ui/Components/Paint/Point;

    .line 111
    iget-wide v5, v1, Lorg/telegram/ui/Components/Paint/Point;->x:D

    .line 113
    double-to-float v3, v5

    .line 114
    iget-wide v5, v1, Lorg/telegram/ui/Components/Paint/Point;->y:D

    .line 116
    double-to-float v1, v5

    .line 117
    iget v5, p1, Lorg/telegram/ui/Components/Size;->width:F

    .line 119
    invoke-static {v3, v1, v5, v2}, Ls7/m7;->a(FFFF)F

    .line 122
    move-result v1

    .line 123
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 126
    move-result v0

    .line 127
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Input;->lastLocation:Lorg/telegram/ui/Components/Paint/Point;

    .line 129
    iget-wide v5, v1, Lorg/telegram/ui/Components/Paint/Point;->x:D

    .line 131
    double-to-float v3, v5

    .line 132
    iget-wide v5, v1, Lorg/telegram/ui/Components/Paint/Point;->y:D

    .line 134
    double-to-float v1, v5

    .line 135
    iget v5, p1, Lorg/telegram/ui/Components/Size;->height:F

    .line 137
    invoke-static {v3, v1, v2, v5}, Ls7/m7;->a(FFFF)F

    .line 140
    move-result v1

    .line 141
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Input;->lastLocation:Lorg/telegram/ui/Components/Paint/Point;

    .line 143
    iget-wide v5, v2, Lorg/telegram/ui/Components/Paint/Point;->x:D

    .line 145
    double-to-float v3, v5

    .line 146
    iget-wide v5, v2, Lorg/telegram/ui/Components/Paint/Point;->y:D

    .line 148
    double-to-float v2, v5

    .line 149
    iget v5, p1, Lorg/telegram/ui/Components/Size;->width:F

    .line 151
    iget p1, p1, Lorg/telegram/ui/Components/Size;->height:F

    .line 153
    invoke-static {v3, v2, v5, p1}, Ls7/m7;->a(FFFF)F

    .line 156
    move-result p1

    .line 157
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 160
    move-result p1

    .line 161
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 164
    move-result p1

    .line 165
    const v0, 0x3f570a3d    # 0.84f

    .line 168
    div-float v3, p1, v0

    .line 170
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Input;->arrowAnimator:Landroid/animation/ValueAnimator;

    .line 172
    const/4 v0, 0x0

    .line 173
    if-eqz p1, :cond_7

    .line 175
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 178
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Input;->arrowAnimator:Landroid/animation/ValueAnimator;

    .line 180
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Input;->fillAnimator:Landroid/animation/ValueAnimator;

    .line 182
    if-eqz p1, :cond_8

    .line 184
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 187
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Input;->fillAnimator:Landroid/animation/ValueAnimator;

    .line 189
    :cond_8
    new-instance v2, Lorg/telegram/ui/Components/Paint/Point;

    .line 191
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Input;->lastLocation:Lorg/telegram/ui/Components/Paint/Point;

    .line 193
    iget-wide v6, p1, Lorg/telegram/ui/Components/Paint/Point;->x:D

    .line 195
    iget-wide v8, p1, Lorg/telegram/ui/Components/Paint/Point;->y:D

    .line 197
    const-wide/high16 v10, 0x3ff0000000000000L

    .line 199
    move-object v5, v2

    .line 200
    invoke-direct/range {v5 .. v11}, Lorg/telegram/ui/Components/Paint/Point;-><init>(DDD)V

    .line 203
    const/4 p1, 0x2

    .line 204
    new-array p1, p1, [F

    .line 206
    fill-array-data p1, :array_0

    .line 209
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 212
    move-result-object p1

    .line 213
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Input;->fillAnimator:Landroid/animation/ValueAnimator;

    .line 215
    new-instance v0, Lmf/c;

    .line 217
    invoke-direct {v0, p0, v2, v4, v3}, Lmf/c;-><init>(Lorg/telegram/ui/Components/Paint/Input;Lorg/telegram/ui/Components/Paint/Point;Lorg/telegram/ui/Components/Paint/Brush;F)V

    .line 220
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 223
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Input;->fillAnimator:Landroid/animation/ValueAnimator;

    .line 225
    new-instance v0, Lorg/telegram/ui/Components/Paint/Input$1;

    .line 227
    move-object v1, p0

    .line 228
    move v5, p2

    .line 229
    move-object v6, p3

    .line 230
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/Paint/Input$1;-><init>(Lorg/telegram/ui/Components/Paint/Input;Lorg/telegram/ui/Components/Paint/Point;FLorg/telegram/ui/Components/Paint/Brush;ZLjava/lang/Runnable;)V

    .line 233
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 236
    iget-object p1, v1, Lorg/telegram/ui/Components/Paint/Input;->fillAnimator:Landroid/animation/ValueAnimator;

    .line 238
    const-wide/16 p2, 0x1c2

    .line 240
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 243
    iget-object p1, v1, Lorg/telegram/ui/Components/Paint/Input;->fillAnimator:Landroid/animation/ValueAnimator;

    .line 245
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 247
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 250
    iget-object p1, v1, Lorg/telegram/ui/Components/Paint/Input;->fillAnimator:Landroid/animation/ValueAnimator;

    .line 252
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 255
    if-eqz v5, :cond_9

    .line 257
    sget-object p1, Lorg/telegram/messenger/BotWebViewVibrationEffect;->IMPACT_HEAVY:Lorg/telegram/messenger/BotWebViewVibrationEffect;

    .line 259
    invoke-virtual {p1}, Lorg/telegram/messenger/BotWebViewVibrationEffect;->vibrate()V

    .line 262
    :cond_9
    :goto_3
    return-void

    .line 263
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic g(Lorg/telegram/ui/Components/Paint/Input;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Input;->lambda$process$3()V

    return-void
.end method

.method private synthetic lambda$fill$0(Lorg/telegram/ui/Components/Paint/Point;Lorg/telegram/ui/Components/Paint/Brush;FLandroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p4

    .line 5
    check-cast p4, Ljava/lang/Float;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p4

    .line 11
    new-instance v0, Lorg/telegram/ui/Components/Paint/Path;

    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v2, v1, [Lorg/telegram/ui/Components/Paint/Point;

    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p1, v2, v3

    .line 19
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/Paint/Path;-><init>([Lorg/telegram/ui/Components/Paint/Point;)V

    .line 22
    invoke-virtual {p2}, Lorg/telegram/ui/Components/Paint/Brush;->isEraser()Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 28
    const/4 p1, -0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 32
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/RenderView;->getCurrentColor()I

    .line 35
    move-result p1

    .line 36
    :goto_0
    mul-float/2addr p4, p3

    .line 37
    invoke-virtual {v0, p1, p4, p2}, Lorg/telegram/ui/Components/Paint/Path;->setup(IFLorg/telegram/ui/Components/Paint/Brush;)V

    .line 40
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 42
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/RenderView;->getPainting()Lorg/telegram/ui/Components/Paint/Painting;

    .line 45
    move-result-object p1

    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-virtual {p1, v0, v1, v1, p2}, Lorg/telegram/ui/Components/Paint/Painting;->paintStroke(Lorg/telegram/ui/Components/Paint/Path;ZZLjava/lang/Runnable;)V

    .line 50
    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1, v0}, Lorg/telegram/ui/Components/Paint/Input;->fill(Lorg/telegram/ui/Components/Paint/Brush;ZLjava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method private synthetic lambda$paintPath$4(Lorg/telegram/ui/Components/Paint/Path;)V
    .locals 2

    .line 1
    iget-wide v0, p1, Lorg/telegram/ui/Components/Paint/Path;->remainder:D

    .line 3
    iput-wide v0, p0, Lorg/telegram/ui/Components/Paint/Input;->lastRemainder:D

    .line 5
    return-void
.end method

.method private synthetic lambda$paintPath$5(Lorg/telegram/ui/Components/Paint/Path;)V
    .locals 2

    .line 1
    new-instance v0, Lmf/d;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lmf/d;-><init>(Lorg/telegram/ui/Components/Paint/Input;Lorg/telegram/ui/Components/Paint/Path;I)V

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$process$2(FLorg/telegram/ui/Components/Paint/Point;F[FD[ZLandroid/animation/ValueAnimator;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-virtual/range {p8 .. p8}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/Float;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 14
    move-result v2

    .line 15
    move/from16 v3, p1

    .line 17
    float-to-double v3, v3

    .line 18
    const-wide v5, 0x4004bc08f251d867L    # 2.5918139392115793

    .line 23
    sub-double v7, v3, v5

    .line 25
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 28
    move-result-wide v7

    .line 29
    const-wide v9, 0x4005fdbbe9bba775L    # 2.748893571891069

    .line 34
    sub-double v11, v3, v9

    .line 36
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 39
    move-result-wide v11

    .line 40
    new-instance v13, Lorg/telegram/ui/Components/Paint/Path;

    .line 42
    new-instance v14, Lorg/telegram/ui/Components/Paint/Point;

    .line 44
    move-wide/from16 v21, v5

    .line 46
    iget-wide v5, v1, Lorg/telegram/ui/Components/Paint/Point;->x:D

    .line 48
    move/from16 v15, p3

    .line 50
    move-wide/from16 v23, v9

    .line 52
    float-to-double v9, v15

    .line 53
    mul-double/2addr v7, v9

    .line 54
    const/16 v25, 0x0

    .line 56
    aget v15, p4, v25

    .line 58
    move-wide/from16 v26, v3

    .line 60
    float-to-double v3, v15

    .line 61
    mul-double/2addr v3, v7

    .line 62
    add-double/2addr v3, v5

    .line 63
    iget-wide v5, v1, Lorg/telegram/ui/Components/Paint/Point;->y:D

    .line 65
    mul-double/2addr v11, v9

    .line 66
    move-wide/from16 v16, v3

    .line 68
    float-to-double v3, v15

    .line 69
    mul-double/2addr v3, v11

    .line 70
    add-double/2addr v3, v5

    .line 71
    move-wide/from16 v19, p5

    .line 73
    move-wide/from16 v15, v16

    .line 75
    move-wide/from16 v17, v3

    .line 77
    invoke-direct/range {v14 .. v20}, Lorg/telegram/ui/Components/Paint/Point;-><init>(DDD)V

    .line 80
    new-instance v28, Lorg/telegram/ui/Components/Paint/Point;

    .line 82
    iget-wide v3, v1, Lorg/telegram/ui/Components/Paint/Point;->x:D

    .line 84
    float-to-double v5, v2

    .line 85
    mul-double/2addr v7, v5

    .line 86
    add-double v29, v7, v3

    .line 88
    iget-wide v3, v1, Lorg/telegram/ui/Components/Paint/Point;->y:D

    .line 90
    mul-double/2addr v11, v5

    .line 91
    add-double v31, v11, v3

    .line 93
    const/16 v35, 0x1

    .line 95
    move-wide/from16 v33, p5

    .line 97
    invoke-direct/range {v28 .. v35}, Lorg/telegram/ui/Components/Paint/Point;-><init>(DDDZ)V

    .line 100
    const/4 v3, 0x2

    .line 101
    new-array v4, v3, [Lorg/telegram/ui/Components/Paint/Point;

    .line 103
    aput-object v14, v4, v25

    .line 105
    const/4 v7, 0x1

    .line 106
    aput-object v28, v4, v7

    .line 108
    invoke-direct {v13, v4}, Lorg/telegram/ui/Components/Paint/Path;-><init>([Lorg/telegram/ui/Components/Paint/Point;)V

    .line 111
    invoke-direct {v0, v13}, Lorg/telegram/ui/Components/Paint/Input;->paintPath(Lorg/telegram/ui/Components/Paint/Path;)V

    .line 114
    add-double v11, v26, v21

    .line 116
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 119
    move-result-wide v11

    .line 120
    add-double v13, v26, v23

    .line 122
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 125
    move-result-wide v13

    .line 126
    new-instance v4, Lorg/telegram/ui/Components/Paint/Path;

    .line 128
    new-instance v28, Lorg/telegram/ui/Components/Paint/Point;

    .line 130
    move/from16 p1, v7

    .line 132
    iget-wide v7, v1, Lorg/telegram/ui/Components/Paint/Point;->x:D

    .line 134
    mul-double/2addr v11, v9

    .line 135
    aget v15, p4, v25

    .line 137
    move-object/from16 p8, v4

    .line 139
    float-to-double v3, v15

    .line 140
    mul-double/2addr v3, v11

    .line 141
    add-double v29, v3, v7

    .line 143
    iget-wide v3, v1, Lorg/telegram/ui/Components/Paint/Point;->y:D

    .line 145
    mul-double/2addr v13, v9

    .line 146
    float-to-double v7, v15

    .line 147
    mul-double/2addr v7, v13

    .line 148
    add-double v31, v7, v3

    .line 150
    invoke-direct/range {v28 .. v34}, Lorg/telegram/ui/Components/Paint/Point;-><init>(DDD)V

    .line 153
    move-object/from16 v3, v28

    .line 155
    new-instance v28, Lorg/telegram/ui/Components/Paint/Point;

    .line 157
    iget-wide v7, v1, Lorg/telegram/ui/Components/Paint/Point;->x:D

    .line 159
    mul-double/2addr v11, v5

    .line 160
    add-double v29, v11, v7

    .line 162
    iget-wide v7, v1, Lorg/telegram/ui/Components/Paint/Point;->y:D

    .line 164
    mul-double/2addr v13, v5

    .line 165
    add-double v31, v13, v7

    .line 167
    invoke-direct/range {v28 .. v35}, Lorg/telegram/ui/Components/Paint/Point;-><init>(DDDZ)V

    .line 170
    const/4 v1, 0x2

    .line 171
    new-array v1, v1, [Lorg/telegram/ui/Components/Paint/Point;

    .line 173
    aput-object v3, v1, v25

    .line 175
    aput-object v28, v1, p1

    .line 177
    move-object/from16 v3, p8

    .line 179
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/Paint/Path;-><init>([Lorg/telegram/ui/Components/Paint/Point;)V

    .line 182
    invoke-direct {v0, v3}, Lorg/telegram/ui/Components/Paint/Input;->paintPath(Lorg/telegram/ui/Components/Paint/Path;)V

    .line 185
    aget-boolean v1, p7, v25

    .line 187
    if-nez v1, :cond_0

    .line 189
    const v1, 0x3ecccccd    # 0.4f

    .line 192
    cmpl-float v1, v2, v1

    .line 194
    if-lez v1, :cond_0

    .line 196
    aput-boolean p1, p7, v25

    .line 198
    sget-object v1, Lorg/telegram/messenger/BotWebViewVibrationEffect;->SELECTION_CHANGE:Lorg/telegram/messenger/BotWebViewVibrationEffect;

    .line 200
    invoke-virtual {v1}, Lorg/telegram/messenger/BotWebViewVibrationEffect;->vibrate()V

    .line 203
    :cond_0
    aput v2, p4, v25

    .line 205
    return-void
.end method

.method private synthetic lambda$process$3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Input;->switchedBrushByStylusFrom:Lorg/telegram/ui/Components/Paint/Brush;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 7
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/Paint/RenderView;->selectBrush(Lorg/telegram/ui/Components/Paint/Brush;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Input;->switchedBrushByStylusFrom:Lorg/telegram/ui/Components/Paint/Brush;

    .line 13
    :cond_0
    return-void
.end method

.method private lerpAngle(FFF)F
    .locals 12

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    sub-float/2addr v0, p3

    .line 4
    float-to-double v0, v0

    .line 5
    float-to-double v2, p1

    .line 6
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 9
    move-result-wide v4

    .line 10
    mul-double/2addr v4, v0

    .line 11
    float-to-double v8, p3

    .line 12
    float-to-double v6, p2

    .line 13
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 16
    move-result-wide p1

    .line 17
    mul-double/2addr p1, v8

    .line 18
    add-double/2addr p1, v4

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 22
    move-result-wide v2

    .line 23
    mul-double v10, v2, v0

    .line 25
    invoke-static/range {v6 .. v11}, Lorg/telegram/messenger/s;->a(DDD)D

    .line 28
    move-result-wide v0

    .line 29
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 32
    move-result-wide p1

    .line 33
    double-to-float p1, p1

    .line 34
    return p1
.end method

.method private paintPath(Lorg/telegram/ui/Components/Paint/Path;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/RenderView;->getCurrentColor()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Paint/RenderView;->getCurrentWeight()F

    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 15
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Paint/RenderView;->getCurrentBrush()Lorg/telegram/ui/Components/Paint/Brush;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p1, v0, v1, v2}, Lorg/telegram/ui/Components/Paint/Path;->setup(IFLorg/telegram/ui/Components/Paint/Brush;)V

    .line 22
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Input;->clearBuffer:Z

    .line 24
    if-eqz v0, :cond_0

    .line 26
    const-wide/16 v0, 0x0

    .line 28
    iput-wide v0, p0, Lorg/telegram/ui/Components/Paint/Input;->lastRemainder:D

    .line 30
    :cond_0
    iget-wide v0, p0, Lorg/telegram/ui/Components/Paint/Input;->lastRemainder:D

    .line 32
    iput-wide v0, p1, Lorg/telegram/ui/Components/Paint/Path;->remainder:D

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 36
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/RenderView;->getPainting()Lorg/telegram/ui/Components/Paint/Painting;

    .line 39
    move-result-object v0

    .line 40
    iget-boolean v1, p0, Lorg/telegram/ui/Components/Paint/Input;->clearBuffer:Z

    .line 42
    new-instance v2, Lmf/d;

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v2, p0, p1, v3}, Lmf/d;-><init>(Lorg/telegram/ui/Components/Paint/Input;Lorg/telegram/ui/Components/Paint/Path;I)V

    .line 48
    invoke-virtual {v0, p1, v1, v3, v2}, Lorg/telegram/ui/Components/Paint/Painting;->paintStroke(Lorg/telegram/ui/Components/Paint/Path;ZZLjava/lang/Runnable;)V

    .line 51
    iput-boolean v3, p0, Lorg/telegram/ui/Components/Paint/Input;->clearBuffer:Z

    .line 53
    return-void
.end method

.method private reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/telegram/ui/Components/Paint/Input;->pointsCount:I

    .line 4
    return-void
.end method

.method private setShapeHelper(Lorg/telegram/ui/Components/Paint/Shape;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/RenderView;->getCurrentWeight()F

    .line 8
    move-result v0

    .line 9
    iput v0, p1, Lorg/telegram/ui/Components/Paint/Shape;->thickness:F

    .line 11
    iget-wide v1, p0, Lorg/telegram/ui/Components/Paint/Input;->thicknessSum:D

    .line 13
    const-wide/16 v3, 0x0

    .line 15
    cmpl-double v3, v1, v3

    .line 17
    if-lez v3, :cond_0

    .line 19
    float-to-double v3, v0

    .line 20
    iget-wide v5, p0, Lorg/telegram/ui/Components/Paint/Input;->thicknessCount:D

    .line 22
    div-double/2addr v1, v5

    .line 23
    mul-double/2addr v1, v3

    .line 24
    double-to-float v0, v1

    .line 25
    iput v0, p1, Lorg/telegram/ui/Components/Paint/Shape;->thickness:F

    .line 27
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/Shape;->getType()I

    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x4

    .line 32
    if-ne v0, v1, :cond_1

    .line 34
    iget v0, p1, Lorg/telegram/ui/Components/Paint/Shape;->arrowTriangleLength:F

    .line 36
    iget v1, p1, Lorg/telegram/ui/Components/Paint/Shape;->thickness:F

    .line 38
    mul-float/2addr v0, v1

    .line 39
    iput v0, p1, Lorg/telegram/ui/Components/Paint/Shape;->arrowTriangleLength:F

    .line 41
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 43
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/RenderView;->getPainting()Lorg/telegram/ui/Components/Paint/Painting;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Paint/Painting;->setHelperShape(Lorg/telegram/ui/Components/Paint/Shape;)V

    .line 50
    return-void
.end method

.method private smoothPoint(Lorg/telegram/ui/Components/Paint/Point;Lorg/telegram/ui/Components/Paint/Point;Lorg/telegram/ui/Components/Paint/Point;FF)Lorg/telegram/ui/Components/Paint/Point;
    .locals 29

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    move/from16 v3, p4

    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    sub-float v5, v4, v3

    .line 13
    float-to-double v6, v5

    .line 14
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 16
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 19
    move-result-wide v10

    .line 20
    const/high16 v12, 0x40000000    # 2.0f

    .line 22
    mul-float/2addr v12, v5

    .line 23
    mul-float/2addr v12, v3

    .line 24
    float-to-double v12, v12

    .line 25
    mul-float v14, v3, v3

    .line 27
    float-to-double v14, v14

    .line 28
    mul-float/2addr v5, v5

    .line 29
    move-wide/from16 v16, v8

    .line 31
    iget-wide v8, v0, Lorg/telegram/ui/Components/Paint/Point;->x:D

    .line 33
    float-to-double v4, v5

    .line 34
    mul-double/2addr v8, v4

    .line 35
    move-wide/from16 v18, v4

    .line 37
    iget-wide v4, v2, Lorg/telegram/ui/Components/Paint/Point;->x:D

    .line 39
    mul-double v4, v4, v16

    .line 41
    move-wide/from16 v20, v4

    .line 43
    float-to-double v3, v3

    .line 44
    mul-double v20, v20, v3

    .line 46
    mul-double v20, v20, v6

    .line 48
    add-double v20, v20, v8

    .line 50
    iget-wide v8, v1, Lorg/telegram/ui/Components/Paint/Point;->x:D

    .line 52
    mul-double/2addr v8, v14

    .line 53
    add-double v23, v8, v20

    .line 55
    iget-wide v8, v0, Lorg/telegram/ui/Components/Paint/Point;->y:D

    .line 57
    mul-double v8, v8, v18

    .line 59
    move-wide/from16 v18, v3

    .line 61
    iget-wide v3, v2, Lorg/telegram/ui/Components/Paint/Point;->y:D

    .line 63
    mul-double v3, v3, v16

    .line 65
    mul-double v3, v3, v18

    .line 67
    mul-double/2addr v3, v6

    .line 68
    add-double/2addr v3, v8

    .line 69
    iget-wide v5, v1, Lorg/telegram/ui/Components/Paint/Point;->y:D

    .line 71
    mul-double/2addr v5, v14

    .line 72
    add-double v25, v5, v3

    .line 74
    iget-wide v3, v0, Lorg/telegram/ui/Components/Paint/Point;->z:D

    .line 76
    mul-double/2addr v3, v10

    .line 77
    iget-wide v5, v2, Lorg/telegram/ui/Components/Paint/Point;->z:D

    .line 79
    mul-double/2addr v5, v12

    .line 80
    add-double/2addr v5, v3

    .line 81
    iget-wide v0, v1, Lorg/telegram/ui/Components/Paint/Point;->z:D

    .line 83
    mul-double/2addr v0, v14

    .line 84
    add-double/2addr v0, v5

    .line 85
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 87
    sub-double/2addr v0, v2

    .line 88
    move-object/from16 v4, p0

    .line 90
    iget v5, v4, Lorg/telegram/ui/Components/Paint/Input;->realPointsCount:I

    .line 92
    int-to-float v5, v5

    .line 93
    const/high16 v6, 0x41800000    # 16.0f

    .line 95
    div-float/2addr v5, v6

    .line 96
    const/4 v6, 0x0

    .line 97
    const/high16 v7, 0x3f800000    # 1.0f

    .line 99
    invoke-static {v5, v6, v7}, Lt7/i;->a(FFF)F

    .line 102
    move-result v5

    .line 103
    move/from16 v6, p5

    .line 105
    invoke-static {v6, v7, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 108
    move-result v5

    .line 109
    float-to-double v5, v5

    .line 110
    mul-double/2addr v0, v5

    .line 111
    add-double v27, v0, v2

    .line 113
    new-instance v22, Lorg/telegram/ui/Components/Paint/Point;

    .line 115
    invoke-direct/range {v22 .. v28}, Lorg/telegram/ui/Components/Paint/Point;-><init>(DDD)V

    .line 118
    return-object v22
.end method

.method private smoothenAndPaintPoints(ZF)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lorg/telegram/ui/Components/Paint/Input;->pointsCount:I

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x2

    .line 7
    if-le v1, v7, :cond_6

    .line 9
    new-instance v8, Ljava/util/Vector;

    .line 11
    invoke-direct {v8}, Ljava/util/Vector;-><init>()V

    .line 14
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Input;->points:[Lorg/telegram/ui/Components/Paint/Point;

    .line 16
    aget-object v2, v1, v6

    .line 18
    const/4 v9, 0x1

    .line 19
    aget-object v3, v1, v9

    .line 21
    aget-object v1, v1, v7

    .line 23
    if-eqz v1, :cond_5

    .line 25
    if-eqz v3, :cond_5

    .line 27
    if-nez v2, :cond_0

    .line 29
    goto/16 :goto_1

    .line 31
    :cond_0
    const-wide/high16 v4, 0x3fe0000000000000L

    .line 33
    invoke-virtual {v3, v2, v4, v5}, Lorg/telegram/ui/Components/Paint/Point;->multiplySum(Lorg/telegram/ui/Components/Paint/Point;D)Lorg/telegram/ui/Components/Paint/Point;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v3, v4, v5}, Lorg/telegram/ui/Components/Paint/Point;->multiplySum(Lorg/telegram/ui/Components/Paint/Point;D)Lorg/telegram/ui/Components/Paint/Point;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/Paint/Point;->getDistanceTo(Lorg/telegram/ui/Components/Paint/Point;)F

    .line 44
    move-result v4

    .line 45
    int-to-float v5, v9

    .line 46
    div-float/2addr v4, v5

    .line 47
    float-to-double v4, v4

    .line 48
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 51
    move-result-wide v4

    .line 52
    const-wide/high16 v10, 0x4038000000000000L    # 24.0

    .line 54
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 57
    move-result-wide v4

    .line 58
    const-wide/high16 v10, 0x4048000000000000L    # 48.0

    .line 60
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 63
    move-result-wide v4

    .line 64
    double-to-int v10, v4

    .line 65
    const/high16 v4, 0x3f800000

    .line 67
    int-to-float v5, v10

    .line 68
    div-float v11, v4, v5

    .line 70
    const/4 v4, 0x0

    .line 71
    move v12, v6

    .line 72
    :goto_0
    if-ge v12, v10, :cond_2

    .line 74
    move-object v5, v2

    .line 75
    move-object v2, v1

    .line 76
    move-object v1, v5

    .line 77
    move/from16 v5, p2

    .line 79
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/Paint/Input;->smoothPoint(Lorg/telegram/ui/Components/Paint/Point;Lorg/telegram/ui/Components/Paint/Point;Lorg/telegram/ui/Components/Paint/Point;FF)Lorg/telegram/ui/Components/Paint/Point;

    .line 82
    move-result-object v13

    .line 83
    iget-boolean v5, v0, Lorg/telegram/ui/Components/Paint/Input;->isFirst:Z

    .line 85
    if-eqz v5, :cond_1

    .line 87
    iput-boolean v9, v13, Lorg/telegram/ui/Components/Paint/Point;->edge:Z

    .line 89
    iput-boolean v6, v0, Lorg/telegram/ui/Components/Paint/Input;->isFirst:Z

    .line 91
    :cond_1
    invoke-virtual {v8, v13}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 94
    iget-wide v14, v0, Lorg/telegram/ui/Components/Paint/Input;->thicknessSum:D

    .line 96
    iget-wide v6, v13, Lorg/telegram/ui/Components/Paint/Point;->z:D

    .line 98
    add-double/2addr v14, v6

    .line 99
    iput-wide v14, v0, Lorg/telegram/ui/Components/Paint/Input;->thicknessSum:D

    .line 101
    iget-wide v6, v0, Lorg/telegram/ui/Components/Paint/Input;->thicknessCount:D

    .line 103
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 105
    add-double/2addr v6, v13

    .line 106
    iput-wide v6, v0, Lorg/telegram/ui/Components/Paint/Input;->thicknessCount:D

    .line 108
    add-float/2addr v4, v11

    .line 109
    add-int/lit8 v12, v12, 0x1

    .line 111
    move-object v6, v2

    .line 112
    move-object v2, v1

    .line 113
    move-object v1, v6

    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v7, 0x2

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    move-object v2, v1

    .line 118
    if-eqz p1, :cond_3

    .line 120
    iput-boolean v9, v2, Lorg/telegram/ui/Components/Paint/Point;->edge:Z

    .line 122
    :cond_3
    invoke-virtual {v8, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 125
    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    .line 128
    move-result v1

    .line 129
    new-array v1, v1, [Lorg/telegram/ui/Components/Paint/Point;

    .line 131
    invoke-virtual {v8, v1}, Ljava/util/Vector;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 134
    new-instance v2, Lorg/telegram/ui/Components/Paint/Path;

    .line 136
    invoke-direct {v2, v1}, Lorg/telegram/ui/Components/Paint/Path;-><init>([Lorg/telegram/ui/Components/Paint/Point;)V

    .line 139
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/Paint/Input;->paintPath(Lorg/telegram/ui/Components/Paint/Path;)V

    .line 142
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Input;->points:[Lorg/telegram/ui/Components/Paint/Point;

    .line 144
    const/4 v2, 0x2

    .line 145
    const/4 v5, 0x0

    .line 146
    invoke-static {v1, v9, v1, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 149
    if-eqz p1, :cond_4

    .line 151
    iput v5, v0, Lorg/telegram/ui/Components/Paint/Input;->pointsCount:I

    .line 153
    return-void

    .line 154
    :cond_4
    iput v2, v0, Lorg/telegram/ui/Components/Paint/Input;->pointsCount:I

    .line 156
    :cond_5
    :goto_1
    return-void

    .line 157
    :cond_6
    move v5, v6

    .line 158
    new-array v2, v1, [Lorg/telegram/ui/Components/Paint/Point;

    .line 160
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Input;->points:[Lorg/telegram/ui/Components/Paint/Point;

    .line 162
    invoke-static {v3, v5, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 165
    new-instance v1, Lorg/telegram/ui/Components/Paint/Path;

    .line 167
    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/Paint/Path;-><init>([Lorg/telegram/ui/Components/Paint/Point;)V

    .line 170
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/Paint/Input;->paintPath(Lorg/telegram/ui/Components/Paint/Path;)V

    .line 173
    return-void
.end method


# virtual methods
.method public clear(Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/RenderView;->getPainting()Lorg/telegram/ui/Components/Paint/Painting;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Painting;->getSize()Lorg/telegram/ui/Components/Size;

    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lorg/telegram/ui/Components/Paint/Point;

    .line 13
    iget v0, v0, Lorg/telegram/ui/Components/Size;->width:F

    .line 15
    float-to-double v2, v0

    .line 16
    const-wide/16 v4, 0x0

    .line 18
    const-wide/high16 v6, 0x3ff0000000000000L

    .line 20
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/Paint/Point;-><init>(DDD)V

    .line 23
    iput-object v1, p0, Lorg/telegram/ui/Components/Paint/Input;->lastLocation:Lorg/telegram/ui/Components/Paint/Point;

    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Input;->canFill:Z

    .line 28
    new-instance v0, Lorg/telegram/ui/Components/Paint/Brush$Eraser;

    .line 30
    invoke-direct {v0}, Lorg/telegram/ui/Components/Paint/Brush$Eraser;-><init>()V

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p0, v0, v1, p1}, Lorg/telegram/ui/Components/Paint/Input;->fill(Lorg/telegram/ui/Components/Paint/Brush;ZLjava/lang/Runnable;)V

    .line 37
    return-void
.end method

.method public ignoreOnce()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Input;->ignore:Z

    .line 4
    return-void
.end method

.method public process(Landroid/view/MotionEvent;F)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v0, p2

    .line 5
    iget-object v2, v1, Lorg/telegram/ui/Components/Paint/Input;->fillAnimator:Landroid/animation/ValueAnimator;

    .line 7
    if-nez v2, :cond_1f

    .line 9
    iget-object v2, v1, Lorg/telegram/ui/Components/Paint/Input;->arrowAnimator:Landroid/animation/ValueAnimator;

    .line 11
    if-eqz v2, :cond_0

    .line 13
    goto/16 :goto_a

    .line 15
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    move-result v2

    .line 19
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    move-result v3

    .line 23
    iget-object v4, v1, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 25
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 28
    move-result v4

    .line 29
    int-to-float v4, v4

    .line 30
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 33
    move-result v5

    .line 34
    sub-float/2addr v4, v5

    .line 35
    iget-object v5, v1, Lorg/telegram/ui/Components/Paint/Input;->tempPoint:[F

    .line 37
    const/4 v9, 0x0

    .line 38
    aput v3, v5, v9

    .line 40
    const/4 v3, 0x1

    .line 41
    aput v4, v5, v3

    .line 43
    iget-object v4, v1, Lorg/telegram/ui/Components/Paint/Input;->invertMatrix:Landroid/graphics/Matrix;

    .line 45
    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    move-result-wide v4

    .line 52
    iget-wide v6, v1, Lorg/telegram/ui/Components/Paint/Input;->lastVelocityUpdate:J

    .line 54
    sub-long/2addr v4, v6

    .line 55
    iget v6, v1, Lorg/telegram/ui/Components/Paint/Input;->velocity:F

    .line 57
    long-to-float v4, v4

    .line 58
    const/high16 v5, 0x42fa0000    # 125.0f

    .line 60
    div-float v5, v4, v5

    .line 62
    sub-float/2addr v6, v5

    .line 63
    const v5, 0x3f19999a

    .line 66
    const/high16 v7, 0x3f800000    # 1.0f

    .line 68
    invoke-static {v6, v5, v7}, Lt7/i;->a(FFF)F

    .line 71
    move-result v6

    .line 72
    iput v6, v1, Lorg/telegram/ui/Components/Paint/Input;->velocity:F

    .line 74
    iget-object v6, v1, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 76
    invoke-virtual {v6}, Lorg/telegram/ui/Components/Paint/RenderView;->getCurrentBrush()Lorg/telegram/ui/Components/Paint/Brush;

    .line 79
    move-result-object v6

    .line 80
    if-eqz v6, :cond_1

    .line 82
    iget-object v6, v1, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 84
    invoke-virtual {v6}, Lorg/telegram/ui/Components/Paint/RenderView;->getCurrentBrush()Lorg/telegram/ui/Components/Paint/Brush;

    .line 87
    move-result-object v6

    .line 88
    instance-of v6, v6, Lorg/telegram/ui/Components/Paint/Brush$Arrow;

    .line 90
    if-eqz v6, :cond_1

    .line 92
    iget v6, v1, Lorg/telegram/ui/Components/Paint/Input;->velocity:F

    .line 94
    sub-float v6, v7, v6

    .line 96
    iput v6, v1, Lorg/telegram/ui/Components/Paint/Input;->velocity:F

    .line 98
    :cond_1
    iput v0, v1, Lorg/telegram/ui/Components/Paint/Input;->lastScale:F

    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    move-result-wide v10

    .line 104
    iput-wide v10, v1, Lorg/telegram/ui/Components/Paint/Input;->lastVelocityUpdate:J

    .line 106
    iget v6, v1, Lorg/telegram/ui/Components/Paint/Input;->velocity:F

    .line 108
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 111
    move-result v8

    .line 112
    move-object/from16 v10, p1

    .line 114
    invoke-virtual {v10, v8}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 117
    move-result v8

    .line 118
    const/4 v11, 0x2

    .line 119
    if-ne v8, v11, :cond_2

    .line 121
    sget-object v6, Lorg/telegram/ui/Components/Paint/Input;->PRESSURE_INTERPOLATOR:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 123
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getPressure()F

    .line 126
    move-result v8

    .line 127
    invoke-virtual {v6, v8}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 130
    move-result v6

    .line 131
    const v8, 0x3dcccccd    # 0.1f

    .line 134
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 137
    move-result v6

    .line 138
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getButtonState()I

    .line 141
    move-result v8

    .line 142
    const/16 v10, 0x20

    .line 144
    and-int/2addr v8, v10

    .line 145
    if-ne v8, v10, :cond_2

    .line 147
    move v8, v3

    .line 148
    goto :goto_0

    .line 149
    :cond_2
    move v8, v9

    .line 150
    :goto_0
    iget-object v10, v1, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 152
    invoke-virtual {v10}, Lorg/telegram/ui/Components/Paint/RenderView;->getCurrentBrush()Lorg/telegram/ui/Components/Paint/Brush;

    .line 155
    move-result-object v10

    .line 156
    const/high16 v12, 0x41800000

    .line 158
    const/4 v13, 0x0

    .line 159
    if-eqz v10, :cond_3

    .line 161
    sub-float/2addr v6, v7

    .line 162
    iget-object v10, v1, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 164
    invoke-virtual {v10}, Lorg/telegram/ui/Components/Paint/RenderView;->getCurrentBrush()Lorg/telegram/ui/Components/Paint/Brush;

    .line 167
    move-result-object v10

    .line 168
    invoke-virtual {v10}, Lorg/telegram/ui/Components/Paint/Brush;->getSmoothThicknessRate()F

    .line 171
    move-result v10

    .line 172
    iget v14, v1, Lorg/telegram/ui/Components/Paint/Input;->realPointsCount:I

    .line 174
    int-to-float v14, v14

    .line 175
    div-float/2addr v14, v12

    .line 176
    invoke-static {v14, v13, v7}, Lt7/i;->a(FFF)F

    .line 179
    move-result v14

    .line 180
    invoke-static {v10, v7, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 183
    move-result v10

    .line 184
    mul-float/2addr v10, v6

    .line 185
    add-float v6, v10, v7

    .line 187
    :cond_3
    new-instance v14, Lorg/telegram/ui/Components/Paint/Point;

    .line 189
    iget-object v10, v1, Lorg/telegram/ui/Components/Paint/Input;->tempPoint:[F

    .line 191
    aget v15, v10, v9

    .line 193
    move/from16 p1, v8

    .line 195
    float-to-double v7, v15

    .line 196
    aget v10, v10, v3

    .line 198
    move/from16 v21, v12

    .line 200
    float-to-double v12, v10

    .line 201
    float-to-double v5, v6

    .line 202
    move-wide/from16 v19, v5

    .line 204
    move-wide v15, v7

    .line 205
    move-wide/from16 v17, v12

    .line 207
    invoke-direct/range {v14 .. v20}, Lorg/telegram/ui/Components/Paint/Point;-><init>(DDD)V

    .line 210
    const/4 v5, 0x3

    .line 211
    const/4 v6, 0x0

    .line 212
    if-eqz v2, :cond_e

    .line 214
    const-wide/16 v12, 0x0

    .line 216
    if-eq v2, v3, :cond_6

    .line 218
    if-eq v2, v11, :cond_e

    .line 220
    if-eq v2, v5, :cond_4

    .line 222
    goto/16 :goto_a

    .line 224
    :cond_4
    iget-boolean v0, v1, Lorg/telegram/ui/Components/Paint/Input;->ignore:Z

    .line 226
    if-eqz v0, :cond_5

    .line 228
    iput-boolean v9, v1, Lorg/telegram/ui/Components/Paint/Input;->ignore:Z

    .line 230
    return-void

    .line 231
    :cond_5
    iput-boolean v9, v1, Lorg/telegram/ui/Components/Paint/Input;->canFill:Z

    .line 233
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Input;->detector:Lorg/telegram/ui/Components/Paint/ShapeDetector;

    .line 235
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->clear()V

    .line 238
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 240
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/RenderView;->getPainting()Lorg/telegram/ui/Components/Paint/Painting;

    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/Paint/Painting;->setHelperShape(Lorg/telegram/ui/Components/Paint/Shape;)V

    .line 247
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Input;->fillWithCurrentBrush:Ljava/lang/Runnable;

    .line 249
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 252
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 254
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/RenderView;->getPainting()Lorg/telegram/ui/Components/Paint/Painting;

    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Painting;->clearStroke()V

    .line 261
    iput v9, v1, Lorg/telegram/ui/Components/Paint/Input;->pointsCount:I

    .line 263
    iput v9, v1, Lorg/telegram/ui/Components/Paint/Input;->realPointsCount:I

    .line 265
    iput-boolean v9, v1, Lorg/telegram/ui/Components/Paint/Input;->lastAngleSet:Z

    .line 267
    iput-boolean v9, v1, Lorg/telegram/ui/Components/Paint/Input;->beganDrawing:Z

    .line 269
    iput-wide v12, v1, Lorg/telegram/ui/Components/Paint/Input;->thicknessSum:D

    .line 271
    iput-wide v12, v1, Lorg/telegram/ui/Components/Paint/Input;->thicknessCount:D

    .line 273
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Input;->switchedBrushByStylusFrom:Lorg/telegram/ui/Components/Paint/Brush;

    .line 275
    if-eqz v0, :cond_1f

    .line 277
    iget-object v2, v1, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 279
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/Paint/RenderView;->selectBrush(Lorg/telegram/ui/Components/Paint/Brush;)V

    .line 282
    iput-object v6, v1, Lorg/telegram/ui/Components/Paint/Input;->switchedBrushByStylusFrom:Lorg/telegram/ui/Components/Paint/Brush;

    .line 284
    return-void

    .line 285
    :cond_6
    iget-boolean v0, v1, Lorg/telegram/ui/Components/Paint/Input;->ignore:Z

    .line 287
    if-eqz v0, :cond_7

    .line 289
    iput-boolean v9, v1, Lorg/telegram/ui/Components/Paint/Input;->ignore:Z

    .line 291
    return-void

    .line 292
    :cond_7
    iput-boolean v9, v1, Lorg/telegram/ui/Components/Paint/Input;->canFill:Z

    .line 294
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Input;->detector:Lorg/telegram/ui/Components/Paint/ShapeDetector;

    .line 296
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->clear()V

    .line 299
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Input;->fillWithCurrentBrush:Ljava/lang/Runnable;

    .line 301
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 304
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 306
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/RenderView;->getPainting()Lorg/telegram/ui/Components/Paint/Painting;

    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Painting;->applyHelperShape()Z

    .line 313
    move-result v0

    .line 314
    if-nez v0, :cond_d

    .line 316
    iget-boolean v0, v1, Lorg/telegram/ui/Components/Paint/Input;->hasMoved:Z

    .line 318
    if-nez v0, :cond_9

    .line 320
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 322
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/RenderView;->shouldDraw()Z

    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_8

    .line 328
    iput-boolean v3, v14, Lorg/telegram/ui/Components/Paint/Point;->edge:Z

    .line 330
    new-instance v0, Lorg/telegram/ui/Components/Paint/Path;

    .line 332
    invoke-direct {v0, v14}, Lorg/telegram/ui/Components/Paint/Path;-><init>(Lorg/telegram/ui/Components/Paint/Point;)V

    .line 335
    invoke-direct {v1, v0}, Lorg/telegram/ui/Components/Paint/Input;->paintPath(Lorg/telegram/ui/Components/Paint/Path;)V

    .line 338
    :cond_8
    invoke-direct {v1}, Lorg/telegram/ui/Components/Paint/Input;->reset()V

    .line 341
    goto/16 :goto_3

    .line 343
    :cond_9
    iget v0, v1, Lorg/telegram/ui/Components/Paint/Input;->pointsCount:I

    .line 345
    if-lez v0, :cond_c

    .line 347
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 349
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/RenderView;->getCurrentBrush()Lorg/telegram/ui/Components/Paint/Brush;

    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Brush;->getSmoothThicknessRate()F

    .line 356
    move-result v0

    .line 357
    invoke-direct {v1, v3, v0}, Lorg/telegram/ui/Components/Paint/Input;->smoothenAndPaintPoints(ZF)V

    .line 360
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 362
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/RenderView;->getCurrentBrush()Lorg/telegram/ui/Components/Paint/Brush;

    .line 365
    move-result-object v0

    .line 366
    instance-of v0, v0, Lorg/telegram/ui/Components/Paint/Brush$Arrow;

    .line 368
    if-eqz v0, :cond_c

    .line 370
    iget v2, v1, Lorg/telegram/ui/Components/Paint/Input;->lastAngle:F

    .line 372
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Input;->points:[Lorg/telegram/ui/Components/Paint/Point;

    .line 374
    iget v4, v1, Lorg/telegram/ui/Components/Paint/Input;->pointsCount:I

    .line 376
    sub-int/2addr v4, v3

    .line 377
    aget-object v0, v0, v4

    .line 379
    iget-object v4, v1, Lorg/telegram/ui/Components/Paint/Input;->lastThickLocation:Lorg/telegram/ui/Components/Paint/Point;

    .line 381
    if-nez v4, :cond_a

    .line 383
    iget-wide v4, v14, Lorg/telegram/ui/Components/Paint/Point;->z:D

    .line 385
    :goto_1
    move-wide v6, v4

    .line 386
    goto :goto_2

    .line 387
    :cond_a
    iget-wide v4, v4, Lorg/telegram/ui/Components/Paint/Point;->z:D

    .line 389
    goto :goto_1

    .line 390
    :goto_2
    iget-object v4, v1, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 392
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Paint/RenderView;->getCurrentWeight()F

    .line 395
    move-result v4

    .line 396
    double-to-float v5, v6

    .line 397
    mul-float/2addr v4, v5

    .line 398
    const/high16 v5, 0x41400000    # 12.0f

    .line 400
    mul-float/2addr v4, v5

    .line 401
    iget-object v5, v1, Lorg/telegram/ui/Components/Paint/Input;->arrowAnimator:Landroid/animation/ValueAnimator;

    .line 403
    if-eqz v5, :cond_b

    .line 405
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    .line 408
    :cond_b
    new-array v5, v3, [F

    .line 410
    new-array v8, v3, [Z

    .line 412
    new-array v3, v11, [F

    .line 414
    fill-array-data v3, :array_0

    .line 417
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 420
    move-result-object v10

    .line 421
    iput-object v10, v1, Lorg/telegram/ui/Components/Paint/Input;->arrowAnimator:Landroid/animation/ValueAnimator;

    .line 423
    move-object v3, v0

    .line 424
    new-instance v0, Lmf/a;

    .line 426
    invoke-direct/range {v0 .. v8}, Lmf/a;-><init>(Lorg/telegram/ui/Components/Paint/Input;FLorg/telegram/ui/Components/Paint/Point;F[FD[Z)V

    .line 429
    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 432
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Input;->arrowAnimator:Landroid/animation/ValueAnimator;

    .line 434
    new-instance v2, Lorg/telegram/ui/Components/Paint/Input$2;

    .line 436
    invoke-direct {v2, v1}, Lorg/telegram/ui/Components/Paint/Input$2;-><init>(Lorg/telegram/ui/Components/Paint/Input;)V

    .line 439
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 442
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Input;->arrowAnimator:Landroid/animation/ValueAnimator;

    .line 444
    const-wide/16 v2, 0xf0

    .line 446
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 449
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Input;->arrowAnimator:Landroid/animation/ValueAnimator;

    .line 451
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 453
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 456
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Input;->arrowAnimator:Landroid/animation/ValueAnimator;

    .line 458
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 461
    goto :goto_4

    .line 462
    :cond_c
    :goto_3
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 464
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/RenderView;->getPainting()Lorg/telegram/ui/Components/Paint/Painting;

    .line 467
    move-result-object v0

    .line 468
    iget-object v2, v1, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 470
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Paint/RenderView;->getCurrentColor()I

    .line 473
    move-result v2

    .line 474
    new-instance v4, Lmf/b;

    .line 476
    invoke-direct {v4, v1, v9}, Lmf/b;-><init>(Lorg/telegram/ui/Components/Paint/Input;I)V

    .line 479
    invoke-virtual {v0, v6, v2, v3, v4}, Lorg/telegram/ui/Components/Paint/Painting;->commitPath(Lorg/telegram/ui/Components/Paint/Path;IZLjava/lang/Runnable;)V

    .line 482
    :cond_d
    :goto_4
    iput v9, v1, Lorg/telegram/ui/Components/Paint/Input;->pointsCount:I

    .line 484
    iput v9, v1, Lorg/telegram/ui/Components/Paint/Input;->realPointsCount:I

    .line 486
    iput-boolean v9, v1, Lorg/telegram/ui/Components/Paint/Input;->lastAngleSet:Z

    .line 488
    iput-boolean v9, v1, Lorg/telegram/ui/Components/Paint/Input;->beganDrawing:Z

    .line 490
    iput-wide v12, v1, Lorg/telegram/ui/Components/Paint/Input;->thicknessSum:D

    .line 492
    iput-wide v12, v1, Lorg/telegram/ui/Components/Paint/Input;->thicknessCount:D

    .line 494
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 496
    iget-boolean v2, v1, Lorg/telegram/ui/Components/Paint/Input;->hasMoved:Z

    .line 498
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/Paint/RenderView;->onFinishedDrawing(Z)V

    .line 501
    return-void

    .line 502
    :cond_e
    iget-boolean v2, v1, Lorg/telegram/ui/Components/Paint/Input;->ignore:Z

    .line 504
    if-eqz v2, :cond_f

    .line 506
    goto/16 :goto_a

    .line 508
    :cond_f
    iget-boolean v2, v1, Lorg/telegram/ui/Components/Paint/Input;->beganDrawing:Z

    .line 510
    if-nez v2, :cond_10

    .line 512
    iput-boolean v3, v1, Lorg/telegram/ui/Components/Paint/Input;->beganDrawing:Z

    .line 514
    iput-boolean v9, v1, Lorg/telegram/ui/Components/Paint/Input;->hasMoved:Z

    .line 516
    iput-boolean v3, v1, Lorg/telegram/ui/Components/Paint/Input;->isFirst:Z

    .line 518
    iput-object v14, v1, Lorg/telegram/ui/Components/Paint/Input;->lastLocation:Lorg/telegram/ui/Components/Paint/Point;

    .line 520
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 523
    move-result-wide v4

    .line 524
    iput-wide v4, v1, Lorg/telegram/ui/Components/Paint/Input;->drawingStart:J

    .line 526
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Input;->points:[Lorg/telegram/ui/Components/Paint/Point;

    .line 528
    aput-object v14, v0, v9

    .line 530
    iput v3, v1, Lorg/telegram/ui/Components/Paint/Input;->pointsCount:I

    .line 532
    iput v3, v1, Lorg/telegram/ui/Components/Paint/Input;->realPointsCount:I

    .line 534
    iput-boolean v9, v1, Lorg/telegram/ui/Components/Paint/Input;->lastAngleSet:Z

    .line 536
    iput-boolean v3, v1, Lorg/telegram/ui/Components/Paint/Input;->clearBuffer:Z

    .line 538
    iput-boolean v3, v1, Lorg/telegram/ui/Components/Paint/Input;->canFill:Z

    .line 540
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Input;->fillWithCurrentBrush:Ljava/lang/Runnable;

    .line 542
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 545
    move-result v2

    .line 546
    int-to-long v2, v2

    .line 547
    invoke-static {v0, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 550
    return-void

    .line 551
    :cond_10
    iget-object v2, v1, Lorg/telegram/ui/Components/Paint/Input;->lastLocation:Lorg/telegram/ui/Components/Paint/Point;

    .line 553
    invoke-virtual {v14, v2}, Lorg/telegram/ui/Components/Paint/Point;->getDistanceTo(Lorg/telegram/ui/Components/Paint/Point;)F

    .line 556
    move-result v2

    .line 557
    const/high16 v7, 0x40a00000    # 5.0f

    .line 559
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 562
    move-result v7

    .line 563
    int-to-float v7, v7

    .line 564
    div-float/2addr v7, v0

    .line 565
    cmpg-float v7, v2, v7

    .line 567
    if-gez v7, :cond_11

    .line 569
    goto/16 :goto_a

    .line 571
    :cond_11
    iget-boolean v7, v1, Lorg/telegram/ui/Components/Paint/Input;->canFill:Z

    .line 573
    const/high16 v8, 0x40c00000

    .line 575
    if-eqz v7, :cond_13

    .line 577
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 580
    move-result v7

    .line 581
    int-to-float v7, v7

    .line 582
    div-float/2addr v7, v0

    .line 583
    cmpl-float v7, v2, v7

    .line 585
    if-gtz v7, :cond_12

    .line 587
    iget v7, v1, Lorg/telegram/ui/Components/Paint/Input;->pointsCount:I

    .line 589
    const/4 v12, 0x4

    .line 590
    if-le v7, v12, :cond_13

    .line 592
    :cond_12
    iput-boolean v9, v1, Lorg/telegram/ui/Components/Paint/Input;->canFill:Z

    .line 594
    iget-object v7, v1, Lorg/telegram/ui/Components/Paint/Input;->fillWithCurrentBrush:Ljava/lang/Runnable;

    .line 596
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 599
    :cond_13
    iget-boolean v7, v1, Lorg/telegram/ui/Components/Paint/Input;->hasMoved:Z

    .line 601
    if-nez v7, :cond_14

    .line 603
    iget-object v7, v1, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 605
    invoke-virtual {v7}, Lorg/telegram/ui/Components/Paint/RenderView;->onBeganDrawing()V

    .line 608
    iput-boolean v3, v1, Lorg/telegram/ui/Components/Paint/Input;->hasMoved:Z

    .line 610
    if-eqz p1, :cond_14

    .line 612
    iget-object v7, v1, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 614
    invoke-virtual {v7}, Lorg/telegram/ui/Components/Paint/RenderView;->getCurrentBrush()Lorg/telegram/ui/Components/Paint/Brush;

    .line 617
    move-result-object v7

    .line 618
    instance-of v7, v7, Lorg/telegram/ui/Components/Paint/Brush$Radial;

    .line 620
    if-eqz v7, :cond_14

    .line 622
    iget-object v7, v1, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 624
    invoke-virtual {v7}, Lorg/telegram/ui/Components/Paint/RenderView;->getCurrentBrush()Lorg/telegram/ui/Components/Paint/Brush;

    .line 627
    move-result-object v7

    .line 628
    iput-object v7, v1, Lorg/telegram/ui/Components/Paint/Input;->switchedBrushByStylusFrom:Lorg/telegram/ui/Components/Paint/Brush;

    .line 630
    iget-object v7, v1, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 632
    sget-object v12, Lorg/telegram/ui/Components/Paint/Brush;->BRUSHES_LIST:Ljava/util/List;

    .line 634
    invoke-static {v3, v12}, Lorg/telegram/ui/v;->h(ILjava/util/List;)Ljava/lang/Object;

    .line 637
    move-result-object v12

    .line 638
    check-cast v12, Lorg/telegram/ui/Components/Paint/Brush;

    .line 640
    invoke-virtual {v7, v12}, Lorg/telegram/ui/Components/Paint/RenderView;->selectBrush(Lorg/telegram/ui/Components/Paint/Brush;)V

    .line 643
    :cond_14
    iget-object v7, v1, Lorg/telegram/ui/Components/Paint/Input;->points:[Lorg/telegram/ui/Components/Paint/Point;

    .line 645
    iget v12, v1, Lorg/telegram/ui/Components/Paint/Input;->pointsCount:I

    .line 647
    aput-object v14, v7, v12

    .line 649
    iget-object v7, v1, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 651
    invoke-virtual {v7}, Lorg/telegram/ui/Components/Paint/RenderView;->getPainting()Lorg/telegram/ui/Components/Paint/Painting;

    .line 654
    move-result-object v7

    .line 655
    if-eqz v7, :cond_16

    .line 657
    iget-object v7, v1, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 659
    invoke-virtual {v7}, Lorg/telegram/ui/Components/Paint/RenderView;->getPainting()Lorg/telegram/ui/Components/Paint/Painting;

    .line 662
    move-result-object v7

    .line 663
    iget-boolean v7, v7, Lorg/telegram/ui/Components/Paint/Painting;->masking:Z

    .line 665
    if-nez v7, :cond_15

    .line 667
    goto :goto_5

    .line 668
    :cond_15
    move v7, v11

    .line 669
    goto :goto_8

    .line 670
    :cond_16
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 673
    move-result-wide v12

    .line 674
    move v7, v11

    .line 675
    iget-wide v10, v1, Lorg/telegram/ui/Components/Paint/Input;->drawingStart:J

    .line 677
    sub-long/2addr v12, v10

    .line 678
    const-wide/16 v10, 0xbb8

    .line 680
    cmp-long v10, v12, v10

    .line 682
    if-lez v10, :cond_17

    .line 684
    iget-object v8, v1, Lorg/telegram/ui/Components/Paint/Input;->detector:Lorg/telegram/ui/Components/Paint/ShapeDetector;

    .line 686
    invoke-virtual {v8}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->clear()V

    .line 689
    iget-object v8, v1, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 691
    invoke-virtual {v8}, Lorg/telegram/ui/Components/Paint/RenderView;->getPainting()Lorg/telegram/ui/Components/Paint/Painting;

    .line 694
    move-result-object v8

    .line 695
    invoke-virtual {v8, v6}, Lorg/telegram/ui/Components/Paint/Painting;->setHelperShape(Lorg/telegram/ui/Components/Paint/Shape;)V

    .line 698
    goto :goto_8

    .line 699
    :cond_17
    iget-object v6, v1, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 701
    invoke-virtual {v6}, Lorg/telegram/ui/Components/Paint/RenderView;->getCurrentBrush()Lorg/telegram/ui/Components/Paint/Brush;

    .line 704
    move-result-object v6

    .line 705
    instance-of v6, v6, Lorg/telegram/ui/Components/Paint/Brush$Radial;

    .line 707
    if-nez v6, :cond_18

    .line 709
    iget-object v6, v1, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 711
    invoke-virtual {v6}, Lorg/telegram/ui/Components/Paint/RenderView;->getCurrentBrush()Lorg/telegram/ui/Components/Paint/Brush;

    .line 714
    move-result-object v6

    .line 715
    instance-of v6, v6, Lorg/telegram/ui/Components/Paint/Brush$Elliptical;

    .line 717
    if-eqz v6, :cond_1a

    .line 719
    :cond_18
    iget-object v15, v1, Lorg/telegram/ui/Components/Paint/Input;->detector:Lorg/telegram/ui/Components/Paint/ShapeDetector;

    .line 721
    iget-wide v10, v14, Lorg/telegram/ui/Components/Paint/Point;->x:D

    .line 723
    iget-wide v12, v14, Lorg/telegram/ui/Components/Paint/Point;->y:D

    .line 725
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 728
    move-result v6

    .line 729
    int-to-float v6, v6

    .line 730
    div-float/2addr v6, v0

    .line 731
    cmpl-float v6, v2, v6

    .line 733
    if-lez v6, :cond_19

    .line 735
    move/from16 v20, v3

    .line 737
    :goto_6
    move-wide/from16 v16, v10

    .line 739
    move-wide/from16 v18, v12

    .line 741
    goto :goto_7

    .line 742
    :cond_19
    move/from16 v20, v9

    .line 744
    goto :goto_6

    .line 745
    :goto_7
    invoke-virtual/range {v15 .. v20}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->append(DDZ)V

    .line 748
    :cond_1a
    :goto_8
    iget v6, v1, Lorg/telegram/ui/Components/Paint/Input;->pointsCount:I

    .line 750
    add-int/2addr v6, v3

    .line 751
    iput v6, v1, Lorg/telegram/ui/Components/Paint/Input;->pointsCount:I

    .line 753
    iget v8, v1, Lorg/telegram/ui/Components/Paint/Input;->realPointsCount:I

    .line 755
    add-int/2addr v8, v3

    .line 756
    iput v8, v1, Lorg/telegram/ui/Components/Paint/Input;->realPointsCount:I

    .line 758
    if-ne v6, v5, :cond_1d

    .line 760
    iget-object v5, v1, Lorg/telegram/ui/Components/Paint/Input;->points:[Lorg/telegram/ui/Components/Paint/Point;

    .line 762
    aget-object v6, v5, v7

    .line 764
    iget-wide v7, v6, Lorg/telegram/ui/Components/Paint/Point;->y:D

    .line 766
    aget-object v5, v5, v3

    .line 768
    iget-wide v10, v5, Lorg/telegram/ui/Components/Paint/Point;->y:D

    .line 770
    sub-double/2addr v7, v10

    .line 771
    iget-wide v10, v6, Lorg/telegram/ui/Components/Paint/Point;->x:D

    .line 773
    iget-wide v5, v5, Lorg/telegram/ui/Components/Paint/Point;->x:D

    .line 775
    sub-double/2addr v10, v5

    .line 776
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    .line 779
    move-result-wide v5

    .line 780
    double-to-float v5, v5

    .line 781
    iget-boolean v6, v1, Lorg/telegram/ui/Components/Paint/Input;->lastAngleSet:Z

    .line 783
    if-nez v6, :cond_1b

    .line 785
    iput v5, v1, Lorg/telegram/ui/Components/Paint/Input;->lastAngle:F

    .line 787
    iput-boolean v3, v1, Lorg/telegram/ui/Components/Paint/Input;->lastAngleSet:Z

    .line 789
    goto :goto_9

    .line 790
    :cond_1b
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 793
    move-result v3

    .line 794
    int-to-float v3, v3

    .line 795
    div-float/2addr v3, v0

    .line 796
    div-float v3, v2, v3

    .line 798
    const/4 v6, 0x0

    .line 799
    const/high16 v7, 0x3f800000    # 1.0f

    .line 801
    invoke-static {v3, v6, v7}, Lt7/i;->a(FFF)F

    .line 804
    move-result v3

    .line 805
    const v6, 0x3ecccccd    # 0.4f

    .line 808
    cmpl-float v6, v3, v6

    .line 810
    if-lez v6, :cond_1c

    .line 812
    iget v6, v1, Lorg/telegram/ui/Components/Paint/Input;->lastAngle:F

    .line 814
    invoke-direct {v1, v6, v5, v3}, Lorg/telegram/ui/Components/Paint/Input;->lerpAngle(FFF)F

    .line 817
    move-result v3

    .line 818
    iput v3, v1, Lorg/telegram/ui/Components/Paint/Input;->lastAngle:F

    .line 820
    :cond_1c
    :goto_9
    iget-object v3, v1, Lorg/telegram/ui/Components/Paint/Input;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 822
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Paint/RenderView;->getCurrentBrush()Lorg/telegram/ui/Components/Paint/Brush;

    .line 825
    move-result-object v3

    .line 826
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Paint/Brush;->getSmoothThicknessRate()F

    .line 829
    move-result v3

    .line 830
    invoke-direct {v1, v9, v3}, Lorg/telegram/ui/Components/Paint/Input;->smoothenAndPaintPoints(ZF)V

    .line 833
    :cond_1d
    iput-object v14, v1, Lorg/telegram/ui/Components/Paint/Input;->lastLocation:Lorg/telegram/ui/Components/Paint/Point;

    .line 835
    const/high16 v3, 0x41000000    # 8.0f

    .line 837
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 840
    move-result v3

    .line 841
    int-to-float v3, v3

    .line 842
    div-float/2addr v3, v0

    .line 843
    cmpl-float v0, v2, v3

    .line 845
    if-lez v0, :cond_1e

    .line 847
    iput-object v14, v1, Lorg/telegram/ui/Components/Paint/Input;->lastThickLocation:Lorg/telegram/ui/Components/Paint/Point;

    .line 849
    :cond_1e
    iget v0, v1, Lorg/telegram/ui/Components/Paint/Input;->velocity:F

    .line 851
    const/high16 v2, 0x42960000    # 75.0f

    .line 853
    div-float/2addr v4, v2

    .line 854
    add-float/2addr v4, v0

    .line 855
    const/high16 v7, 0x3f800000

    .line 857
    const v10, 0x3f19999a    # 0.6f

    .line 860
    invoke-static {v4, v10, v7}, Lt7/i;->a(FFF)F

    .line 863
    move-result v0

    .line 864
    iput v0, v1, Lorg/telegram/ui/Components/Paint/Input;->velocity:F

    .line 866
    :cond_1f
    :goto_a
    return-void

    .line 867
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setMatrix(Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 6
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Input;->invertMatrix:Landroid/graphics/Matrix;

    .line 8
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 11
    return-void
.end method
