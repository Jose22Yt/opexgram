.class public Lorg/telegram/ui/Components/PhotoFilterBlurControl;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/PhotoFilterBlurControl$PhotoFilterLinearBlurControlDelegate;,
        Lorg/telegram/ui/Components/PhotoFilterBlurControl$BlurViewActiveControl;
    }
.end annotation


# static fields
.field private static final BlurInsetProximity:F

.field private static final BlurViewCenterInset:F

.field private static final BlurViewRadiusInset:F


# instance fields
.field private final GestureStateBegan:I

.field private final GestureStateCancelled:I

.field private final GestureStateChanged:I

.field private final GestureStateEnded:I

.field private final GestureStateFailed:I

.field private activeControl:Lorg/telegram/ui/Components/PhotoFilterBlurControl$BlurViewActiveControl;

.field private actualAreaSize:Lorg/telegram/ui/Components/Size;

.field private angle:F

.field private arcPaint:Landroid/graphics/Paint;

.field private arcRect:Landroid/graphics/RectF;

.field private centerPoint:Landroid/graphics/PointF;

.field private checkForMoving:Z

.field private checkForZooming:Z

.field private delegate:Lorg/telegram/ui/Components/PhotoFilterBlurControl$PhotoFilterLinearBlurControlDelegate;

.field private falloff:F

.field private inBubbleMode:Z

.field private isMoving:Z

.field private isZooming:Z

.field private paint:Landroid/graphics/Paint;

.field private pointerScale:F

.field private pointerStartX:F

.field private pointerStartY:F

.field private size:F

.field private startCenterPoint:Landroid/graphics/PointF;

.field private startDistance:F

.field private startPointerDistance:F

.field private startRadius:F

.field private type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x41a00000    # 20.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    sput v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->BlurInsetProximity:F

    .line 10
    const/high16 v0, 0x41f00000    # 30.0f

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    sput v1, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->BlurViewCenterInset:F

    .line 19
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    sput v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->BlurViewRadiusInset:F

    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->GestureStateBegan:I

    .line 7
    const/4 v1, 0x2

    .line 8
    iput v1, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->GestureStateChanged:I

    .line 10
    const/4 v1, 0x3

    .line 11
    iput v1, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->GestureStateEnded:I

    .line 13
    const/4 v1, 0x4

    .line 14
    iput v1, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->GestureStateCancelled:I

    .line 16
    const/4 v1, 0x5

    .line 17
    iput v1, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->GestureStateFailed:I

    .line 19
    new-instance v1, Landroid/graphics/PointF;

    .line 21
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 24
    iput-object v1, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->startCenterPoint:Landroid/graphics/PointF;

    .line 26
    new-instance v1, Lorg/telegram/ui/Components/Size;

    .line 28
    invoke-direct {v1}, Lorg/telegram/ui/Components/Size;-><init>()V

    .line 31
    iput-object v1, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->actualAreaSize:Lorg/telegram/ui/Components/Size;

    .line 33
    new-instance v1, Landroid/graphics/PointF;

    .line 35
    const/high16 v2, 0x3f000000    # 0.5f

    .line 37
    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 40
    iput-object v1, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->centerPoint:Landroid/graphics/PointF;

    .line 42
    const v1, 0x3e19999a    # 0.15f

    .line 45
    iput v1, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->falloff:F

    .line 47
    const v1, 0x3eb33333    # 0.35f

    .line 50
    iput v1, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->size:F

    .line 52
    new-instance v1, Landroid/graphics/RectF;

    .line 54
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 57
    iput-object v1, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->arcRect:Landroid/graphics/RectF;

    .line 59
    const/high16 v1, 0x3f800000    # 1.0f

    .line 61
    iput v1, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->pointerScale:F

    .line 63
    iput-boolean v0, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->checkForMoving:Z

    .line 65
    new-instance v1, Landroid/graphics/Paint;

    .line 67
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 70
    iput-object v1, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->paint:Landroid/graphics/Paint;

    .line 72
    new-instance v1, Landroid/graphics/Paint;

    .line 74
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 77
    iput-object v1, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->arcPaint:Landroid/graphics/Paint;

    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 83
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->paint:Landroid/graphics/Paint;

    .line 85
    const/4 v1, -0x1

    .line 86
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->arcPaint:Landroid/graphics/Paint;

    .line 91
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->arcPaint:Landroid/graphics/Paint;

    .line 96
    const/high16 v1, 0x40000000    # 2.0f

    .line 98
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 101
    move-result v1

    .line 102
    int-to-float v1, v1

    .line 103
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 106
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->arcPaint:Landroid/graphics/Paint;

    .line 108
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 110
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 113
    instance-of p1, p1, Lorg/telegram/ui/BubbleActivity;

    .line 115
    iput-boolean p1, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->inBubbleMode:Z

    .line 117
    return-void
.end method

.method private degreesToRadians(F)F
    .locals 1

    const v0, 0x40490fdb    # 3.1415927f

    mul-float/2addr p1, v0

    const/high16 v0, 0x43340000    # 180.0f

    div-float/2addr p1, v0

    return p1
.end method

.method private getActualCenterPoint()Landroid/graphics/PointF;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->actualAreaSize:Lorg/telegram/ui/Components/Size;

    .line 8
    iget v1, v1, Lorg/telegram/ui/Components/Size;->width:F

    .line 10
    sub-float/2addr v0, v1

    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 13
    div-float/2addr v0, v2

    .line 14
    iget-object v3, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->centerPoint:Landroid/graphics/PointF;

    .line 16
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 18
    mul-float/2addr v3, v1

    .line 19
    add-float/2addr v3, v0

    .line 20
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->inBubbleMode:Z

    .line 22
    if-nez v0, :cond_0

    .line 24
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    int-to-float v0, v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    move-result v1

    .line 33
    int-to-float v1, v1

    .line 34
    iget-object v4, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->actualAreaSize:Lorg/telegram/ui/Components/Size;

    .line 36
    iget v5, v4, Lorg/telegram/ui/Components/Size;->height:F

    .line 38
    invoke-static {v1, v5, v2, v0}, Ld2/o0;->z(FFFF)F

    .line 41
    move-result v0

    .line 42
    iget v1, v4, Lorg/telegram/ui/Components/Size;->width:F

    .line 44
    invoke-static {v1, v5, v2, v0}, Lorg/telegram/messenger/s;->b(FFFF)F

    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->centerPoint:Landroid/graphics/PointF;

    .line 50
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 52
    mul-float/2addr v2, v1

    .line 53
    add-float/2addr v2, v0

    .line 54
    new-instance v0, Landroid/graphics/PointF;

    .line 56
    invoke-direct {v0, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 59
    return-object v0
.end method

.method private getActualInnerRadius()F
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->actualAreaSize:Lorg/telegram/ui/Components/Size;

    .line 3
    iget v1, v0, Lorg/telegram/ui/Components/Size;->width:F

    .line 5
    iget v0, v0, Lorg/telegram/ui/Components/Size;->height:F

    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->falloff:F

    .line 13
    mul-float/2addr v0, v1

    .line 14
    return v0
.end method

.method private getActualOuterRadius()F
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->actualAreaSize:Lorg/telegram/ui/Components/Size;

    .line 3
    iget v1, v0, Lorg/telegram/ui/Components/Size;->width:F

    .line 5
    iget v0, v0, Lorg/telegram/ui/Components/Size;->height:F

    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->size:F

    .line 13
    mul-float/2addr v0, v1

    .line 14
    return v0
.end method

.method private getDistance(Landroid/view/MotionEvent;)F
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 8
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 23
    move-result v3

    .line 24
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 27
    move-result p1

    .line 28
    sub-float/2addr v1, v3

    .line 29
    mul-float/2addr v1, v1

    .line 30
    sub-float/2addr v0, p1

    .line 31
    mul-float/2addr v0, v0

    .line 32
    add-float/2addr v0, v1

    .line 33
    float-to-double v0, v0

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 37
    move-result-wide v0

    .line 38
    double-to-float p1, v0

    .line 39
    return p1
.end method

.method private handlePan(ILandroid/view/MotionEvent;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 8
    move-result v2

    .line 9
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 12
    move-result v3

    .line 13
    invoke-direct {v0}, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->getActualCenterPoint()Landroid/graphics/PointF;

    .line 16
    move-result-object v4

    .line 17
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 19
    sub-float v5, v2, v5

    .line 21
    iget v6, v4, Landroid/graphics/PointF;->y:F

    .line 23
    sub-float v6, v3, v6

    .line 25
    mul-float v7, v5, v5

    .line 27
    mul-float v8, v6, v6

    .line 29
    add-float/2addr v8, v7

    .line 30
    float-to-double v7, v8

    .line 31
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 34
    move-result-wide v7

    .line 35
    double-to-float v7, v7

    .line 36
    iget-object v8, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->actualAreaSize:Lorg/telegram/ui/Components/Size;

    .line 38
    iget v9, v8, Lorg/telegram/ui/Components/Size;->width:F

    .line 40
    iget v8, v8, Lorg/telegram/ui/Components/Size;->height:F

    .line 42
    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    .line 45
    move-result v8

    .line 46
    iget v9, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->falloff:F

    .line 48
    mul-float/2addr v9, v8

    .line 49
    iget v10, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->size:F

    .line 51
    mul-float/2addr v10, v8

    .line 52
    float-to-double v11, v5

    .line 53
    iget v5, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->angle:F

    .line 55
    invoke-direct {v0, v5}, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->degreesToRadians(F)F

    .line 58
    move-result v5

    .line 59
    float-to-double v13, v5

    .line 60
    const-wide v15, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 65
    add-double/2addr v13, v15

    .line 66
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 69
    move-result-wide v13

    .line 70
    mul-double/2addr v13, v11

    .line 71
    float-to-double v5, v6

    .line 72
    iget v11, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->angle:F

    .line 74
    invoke-direct {v0, v11}, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->degreesToRadians(F)F

    .line 77
    move-result v11

    .line 78
    float-to-double v11, v11

    .line 79
    add-double/2addr v11, v15

    .line 80
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 83
    move-result-wide v11

    .line 84
    mul-double/2addr v11, v5

    .line 85
    add-double/2addr v11, v13

    .line 86
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 89
    move-result-wide v5

    .line 90
    double-to-float v5, v5

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v12, 0x1

    .line 94
    if-eq v1, v12, :cond_19

    .line 96
    const/4 v9, 0x4

    .line 97
    const/4 v10, 0x3

    .line 98
    const/4 v13, 0x2

    .line 99
    if-eq v1, v13, :cond_1

    .line 101
    if-eq v1, v10, :cond_0

    .line 103
    if-eq v1, v9, :cond_0

    .line 105
    const/4 v2, 0x5

    .line 106
    if-eq v1, v2, :cond_0

    .line 108
    goto/16 :goto_8

    .line 110
    :cond_0
    sget-object v1, Lorg/telegram/ui/Components/PhotoFilterBlurControl$BlurViewActiveControl;->BlurViewActiveControlNone:Lorg/telegram/ui/Components/PhotoFilterBlurControl$BlurViewActiveControl;

    .line 112
    iput-object v1, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->activeControl:Lorg/telegram/ui/Components/PhotoFilterBlurControl$BlurViewActiveControl;

    .line 114
    invoke-direct {v0, v6, v12}, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->setSelected(ZZ)V

    .line 117
    return-void

    .line 118
    :cond_1
    iget v1, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->type:I

    .line 120
    const v14, 0x3dcccccd

    .line 123
    const v15, 0x3ca3d70a

    .line 126
    const/high16 v6, 0x40000000

    .line 128
    if-nez v1, :cond_12

    .line 130
    sget-object v1, Lorg/telegram/ui/Components/PhotoFilterBlurControl$1;->$SwitchMap$org$telegram$ui$Components$PhotoFilterBlurControl$BlurViewActiveControl:[I

    .line 132
    iget-object v7, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->activeControl:Lorg/telegram/ui/Components/PhotoFilterBlurControl$BlurViewActiveControl;

    .line 134
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 137
    move-result v7

    .line 138
    aget v1, v1, v7

    .line 140
    if-eq v1, v12, :cond_10

    .line 142
    if-eq v1, v13, :cond_f

    .line 144
    if-eq v1, v10, :cond_e

    .line 146
    if-eq v1, v9, :cond_2

    .line 148
    goto/16 :goto_7

    .line 150
    :cond_2
    iget v1, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->pointerStartX:F

    .line 152
    sub-float v1, v2, v1

    .line 154
    iget v5, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->pointerStartY:F

    .line 156
    sub-float v5, v3, v5

    .line 158
    iget v6, v4, Landroid/graphics/PointF;->x:F

    .line 160
    cmpl-float v6, v2, v6

    .line 162
    if-lez v6, :cond_3

    .line 164
    move v6, v12

    .line 165
    goto :goto_0

    .line 166
    :cond_3
    const/4 v6, 0x0

    .line 167
    :goto_0
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 169
    cmpl-float v4, v3, v4

    .line 171
    if-lez v4, :cond_4

    .line 173
    move v4, v12

    .line 174
    goto :goto_1

    .line 175
    :cond_4
    const/4 v4, 0x0

    .line 176
    :goto_1
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 179
    move-result v7

    .line 180
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 183
    move-result v8

    .line 184
    cmpl-float v7, v7, v8

    .line 186
    if-lez v7, :cond_5

    .line 188
    move v7, v12

    .line 189
    goto :goto_2

    .line 190
    :cond_5
    const/4 v7, 0x0

    .line 191
    :goto_2
    if-nez v6, :cond_7

    .line 193
    if-nez v4, :cond_7

    .line 195
    if-eqz v7, :cond_6

    .line 197
    cmpg-float v4, v5, v11

    .line 199
    if-gez v4, :cond_d

    .line 201
    :goto_3
    move v6, v12

    .line 202
    goto :goto_4

    .line 203
    :cond_6
    cmpl-float v4, v1, v11

    .line 205
    if-lez v4, :cond_d

    .line 207
    goto :goto_3

    .line 208
    :cond_7
    if-eqz v6, :cond_9

    .line 210
    if-nez v4, :cond_9

    .line 212
    if-eqz v7, :cond_8

    .line 214
    cmpl-float v4, v5, v11

    .line 216
    if-lez v4, :cond_d

    .line 218
    goto :goto_3

    .line 219
    :cond_8
    cmpl-float v4, v1, v11

    .line 221
    if-lez v4, :cond_d

    .line 223
    goto :goto_3

    .line 224
    :cond_9
    if-eqz v6, :cond_b

    .line 226
    if-eqz v4, :cond_b

    .line 228
    if-eqz v7, :cond_a

    .line 230
    cmpl-float v4, v5, v11

    .line 232
    if-lez v4, :cond_d

    .line 234
    goto :goto_3

    .line 235
    :cond_a
    cmpg-float v4, v1, v11

    .line 237
    if-gez v4, :cond_d

    .line 239
    goto :goto_3

    .line 240
    :cond_b
    if-eqz v7, :cond_c

    .line 242
    cmpg-float v4, v5, v11

    .line 244
    if-gez v4, :cond_d

    .line 246
    goto :goto_3

    .line 247
    :cond_c
    cmpg-float v4, v1, v11

    .line 249
    if-gez v4, :cond_d

    .line 251
    goto :goto_3

    .line 252
    :cond_d
    const/4 v6, 0x0

    .line 253
    :goto_4
    mul-float/2addr v1, v1

    .line 254
    mul-float/2addr v5, v5

    .line 255
    add-float/2addr v5, v1

    .line 256
    float-to-double v4, v5

    .line 257
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 260
    move-result-wide v4

    .line 261
    double-to-float v1, v4

    .line 262
    iget v4, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->angle:F

    .line 264
    mul-int/2addr v6, v13

    .line 265
    sub-int/2addr v6, v12

    .line 266
    int-to-float v5, v6

    .line 267
    mul-float/2addr v1, v5

    .line 268
    const v5, 0x40490fdb    # 3.1415927f

    .line 271
    div-float/2addr v1, v5

    .line 272
    const v5, 0x3f933333    # 1.15f

    .line 275
    div-float/2addr v1, v5

    .line 276
    add-float/2addr v1, v4

    .line 277
    iput v1, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->angle:F

    .line 279
    iput v2, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->pointerStartX:F

    .line 281
    iput v3, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->pointerStartY:F

    .line 283
    goto/16 :goto_7

    .line 285
    :cond_e
    iget v1, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->startDistance:F

    .line 287
    sub-float/2addr v5, v1

    .line 288
    iget v1, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->falloff:F

    .line 290
    add-float/2addr v1, v15

    .line 291
    iget v2, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->startRadius:F

    .line 293
    add-float/2addr v2, v5

    .line 294
    div-float/2addr v2, v8

    .line 295
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 298
    move-result v1

    .line 299
    iput v1, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->size:F

    .line 301
    goto/16 :goto_7

    .line 303
    :cond_f
    iget v1, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->startDistance:F

    .line 305
    sub-float/2addr v5, v1

    .line 306
    iget v1, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->startRadius:F

    .line 308
    add-float/2addr v1, v5

    .line 309
    div-float/2addr v1, v8

    .line 310
    invoke-static {v14, v1}, Ljava/lang/Math;->max(FF)F

    .line 313
    move-result v1

    .line 314
    iget v2, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->size:F

    .line 316
    sub-float/2addr v2, v15

    .line 317
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 320
    move-result v1

    .line 321
    iput v1, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->falloff:F

    .line 323
    goto/16 :goto_7

    .line 325
    :cond_10
    iget v1, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->pointerStartX:F

    .line 327
    sub-float/2addr v2, v1

    .line 328
    iget v1, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->pointerStartY:F

    .line 330
    sub-float/2addr v3, v1

    .line 331
    new-instance v1, Lorg/telegram/ui/Components/RectOld;

    .line 333
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 336
    move-result v4

    .line 337
    int-to-float v4, v4

    .line 338
    iget-object v5, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->actualAreaSize:Lorg/telegram/ui/Components/Size;

    .line 340
    iget v5, v5, Lorg/telegram/ui/Components/Size;->width:F

    .line 342
    sub-float/2addr v4, v5

    .line 343
    div-float/2addr v4, v6

    .line 344
    iget-boolean v5, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->inBubbleMode:Z

    .line 346
    if-nez v5, :cond_11

    .line 348
    sget v5, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 350
    goto :goto_5

    .line 351
    :cond_11
    const/4 v5, 0x0

    .line 352
    :goto_5
    int-to-float v5, v5

    .line 353
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 356
    move-result v7

    .line 357
    int-to-float v7, v7

    .line 358
    iget-object v8, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->actualAreaSize:Lorg/telegram/ui/Components/Size;

    .line 360
    iget v9, v8, Lorg/telegram/ui/Components/Size;->height:F

    .line 362
    invoke-static {v7, v9, v6, v5}, Ld2/o0;->z(FFFF)F

    .line 365
    move-result v5

    .line 366
    iget v7, v8, Lorg/telegram/ui/Components/Size;->width:F

    .line 368
    invoke-direct {v1, v4, v5, v7, v9}, Lorg/telegram/ui/Components/RectOld;-><init>(FFFF)V

    .line 371
    iget v4, v1, Lorg/telegram/ui/Components/RectOld;->x:F

    .line 373
    iget v5, v1, Lorg/telegram/ui/Components/RectOld;->width:F

    .line 375
    add-float/2addr v5, v4

    .line 376
    iget-object v7, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->startCenterPoint:Landroid/graphics/PointF;

    .line 378
    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 380
    add-float/2addr v7, v2

    .line 381
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 384
    move-result v2

    .line 385
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 388
    move-result v2

    .line 389
    iget v4, v1, Lorg/telegram/ui/Components/RectOld;->y:F

    .line 391
    iget v5, v1, Lorg/telegram/ui/Components/RectOld;->height:F

    .line 393
    add-float/2addr v5, v4

    .line 394
    iget-object v7, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->startCenterPoint:Landroid/graphics/PointF;

    .line 396
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 398
    add-float/2addr v7, v3

    .line 399
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 402
    move-result v3

    .line 403
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 406
    move-result v3

    .line 407
    new-instance v4, Landroid/graphics/PointF;

    .line 409
    invoke-direct {v4, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 412
    iget v2, v4, Landroid/graphics/PointF;->x:F

    .line 414
    iget v3, v1, Lorg/telegram/ui/Components/RectOld;->x:F

    .line 416
    sub-float/2addr v2, v3

    .line 417
    iget-object v3, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->actualAreaSize:Lorg/telegram/ui/Components/Size;

    .line 419
    iget v5, v3, Lorg/telegram/ui/Components/Size;->width:F

    .line 421
    div-float/2addr v2, v5

    .line 422
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 424
    iget v1, v1, Lorg/telegram/ui/Components/RectOld;->y:F

    .line 426
    sub-float/2addr v4, v1

    .line 427
    iget v1, v3, Lorg/telegram/ui/Components/Size;->height:F

    .line 429
    sub-float v1, v5, v1

    .line 431
    div-float/2addr v1, v6

    .line 432
    add-float/2addr v1, v4

    .line 433
    div-float/2addr v1, v5

    .line 434
    new-instance v3, Landroid/graphics/PointF;

    .line 436
    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 439
    iput-object v3, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->centerPoint:Landroid/graphics/PointF;

    .line 441
    goto/16 :goto_7

    .line 443
    :cond_12
    if-ne v1, v12, :cond_17

    .line 445
    sget-object v1, Lorg/telegram/ui/Components/PhotoFilterBlurControl$1;->$SwitchMap$org$telegram$ui$Components$PhotoFilterBlurControl$BlurViewActiveControl:[I

    .line 447
    iget-object v4, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->activeControl:Lorg/telegram/ui/Components/PhotoFilterBlurControl$BlurViewActiveControl;

    .line 449
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 452
    move-result v4

    .line 453
    aget v1, v1, v4

    .line 455
    if-eq v1, v12, :cond_15

    .line 457
    if-eq v1, v13, :cond_14

    .line 459
    if-eq v1, v10, :cond_13

    .line 461
    goto/16 :goto_7

    .line 463
    :cond_13
    iget v1, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->startDistance:F

    .line 465
    sub-float/2addr v7, v1

    .line 466
    iget v1, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->falloff:F

    .line 468
    add-float/2addr v1, v15

    .line 469
    iget v2, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->startRadius:F

    .line 471
    add-float/2addr v2, v7

    .line 472
    div-float/2addr v2, v8

    .line 473
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 476
    move-result v1

    .line 477
    iput v1, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->size:F

    .line 479
    goto/16 :goto_7

    .line 481
    :cond_14
    iget v1, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->startDistance:F

    .line 483
    sub-float/2addr v7, v1

    .line 484
    iget v1, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->startRadius:F

    .line 486
    add-float/2addr v1, v7

    .line 487
    div-float/2addr v1, v8

    .line 488
    invoke-static {v14, v1}, Ljava/lang/Math;->max(FF)F

    .line 491
    move-result v1

    .line 492
    iget v2, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->size:F

    .line 494
    sub-float/2addr v2, v15

    .line 495
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 498
    move-result v1

    .line 499
    iput v1, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->falloff:F

    .line 501
    goto :goto_7

    .line 502
    :cond_15
    iget v1, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->pointerStartX:F

    .line 504
    sub-float/2addr v2, v1

    .line 505
    iget v1, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->pointerStartY:F

    .line 507
    sub-float/2addr v3, v1

    .line 508
    new-instance v1, Lorg/telegram/ui/Components/RectOld;

    .line 510
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 513
    move-result v4

    .line 514
    int-to-float v4, v4

    .line 515
    iget-object v5, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->actualAreaSize:Lorg/telegram/ui/Components/Size;

    .line 517
    iget v5, v5, Lorg/telegram/ui/Components/Size;->width:F

    .line 519
    sub-float/2addr v4, v5

    .line 520
    div-float/2addr v4, v6

    .line 521
    iget-boolean v5, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->inBubbleMode:Z

    .line 523
    if-nez v5, :cond_16

    .line 525
    sget v5, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 527
    goto :goto_6

    .line 528
    :cond_16
    const/4 v5, 0x0

    .line 529
    :goto_6
    int-to-float v5, v5

    .line 530
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 533
    move-result v7

    .line 534
    int-to-float v7, v7

    .line 535
    iget-object v8, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->actualAreaSize:Lorg/telegram/ui/Components/Size;

    .line 537
    iget v9, v8, Lorg/telegram/ui/Components/Size;->height:F

    .line 539
    invoke-static {v7, v9, v6, v5}, Ld2/o0;->z(FFFF)F

    .line 542
    move-result v5

    .line 543
    iget v7, v8, Lorg/telegram/ui/Components/Size;->width:F

    .line 545
    invoke-direct {v1, v4, v5, v7, v9}, Lorg/telegram/ui/Components/RectOld;-><init>(FFFF)V

    .line 548
    iget v4, v1, Lorg/telegram/ui/Components/RectOld;->x:F

    .line 550
    iget v5, v1, Lorg/telegram/ui/Components/RectOld;->width:F

    .line 552
    add-float/2addr v5, v4

    .line 553
    iget-object v7, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->startCenterPoint:Landroid/graphics/PointF;

    .line 555
    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 557
    add-float/2addr v7, v2

    .line 558
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 561
    move-result v2

    .line 562
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 565
    move-result v2

    .line 566
    iget v4, v1, Lorg/telegram/ui/Components/RectOld;->y:F

    .line 568
    iget v5, v1, Lorg/telegram/ui/Components/RectOld;->height:F

    .line 570
    add-float/2addr v5, v4

    .line 571
    iget-object v7, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->startCenterPoint:Landroid/graphics/PointF;

    .line 573
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 575
    add-float/2addr v7, v3

    .line 576
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 579
    move-result v3

    .line 580
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 583
    move-result v3

    .line 584
    new-instance v4, Landroid/graphics/PointF;

    .line 586
    invoke-direct {v4, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 589
    iget v2, v4, Landroid/graphics/PointF;->x:F

    .line 591
    iget v3, v1, Lorg/telegram/ui/Components/RectOld;->x:F

    .line 593
    sub-float/2addr v2, v3

    .line 594
    iget-object v3, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->actualAreaSize:Lorg/telegram/ui/Components/Size;

    .line 596
    iget v5, v3, Lorg/telegram/ui/Components/Size;->width:F

    .line 598
    div-float/2addr v2, v5

    .line 599
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 601
    iget v1, v1, Lorg/telegram/ui/Components/RectOld;->y:F

    .line 603
    sub-float/2addr v4, v1

    .line 604
    iget v1, v3, Lorg/telegram/ui/Components/Size;->height:F

    .line 606
    sub-float v1, v5, v1

    .line 608
    div-float/2addr v1, v6

    .line 609
    add-float/2addr v1, v4

    .line 610
    div-float/2addr v1, v5

    .line 611
    new-instance v3, Landroid/graphics/PointF;

    .line 613
    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 616
    iput-object v3, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->centerPoint:Landroid/graphics/PointF;

    .line 618
    :cond_17
    :goto_7
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 621
    iget-object v1, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->delegate:Lorg/telegram/ui/Components/PhotoFilterBlurControl$PhotoFilterLinearBlurControlDelegate;

    .line 623
    if-eqz v1, :cond_18

    .line 625
    iget-object v2, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->centerPoint:Landroid/graphics/PointF;

    .line 627
    iget v3, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->falloff:F

    .line 629
    iget v4, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->size:F

    .line 631
    iget v5, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->angle:F

    .line 633
    invoke-direct {v0, v5}, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->degreesToRadians(F)F

    .line 636
    move-result v5

    .line 637
    const v6, 0x3fc90fdb    # 1.5707964f

    .line 640
    add-float/2addr v5, v6

    .line 641
    check-cast v1, Lorg/telegram/ui/Components/qi;

    .line 643
    invoke-virtual {v1, v2, v3, v4, v5}, Lorg/telegram/ui/Components/qi;->a(Landroid/graphics/PointF;FFF)V

    .line 646
    :cond_18
    :goto_8
    return-void

    .line 647
    :cond_19
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 650
    move-result v1

    .line 651
    iput v1, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->pointerStartX:F

    .line 653
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 656
    move-result v1

    .line 657
    iput v1, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->pointerStartY:F

    .line 659
    sub-float v1, v10, v9

    .line 661
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 664
    move-result v1

    .line 665
    sget v2, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->BlurInsetProximity:F

    .line 667
    cmpg-float v1, v1, v2

    .line 669
    if-gez v1, :cond_1a

    .line 671
    move v6, v12

    .line 672
    goto :goto_9

    .line 673
    :cond_1a
    const/4 v6, 0x0

    .line 674
    :goto_9
    if-eqz v6, :cond_1b

    .line 676
    move v1, v11

    .line 677
    goto :goto_a

    .line 678
    :cond_1b
    sget v1, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->BlurViewRadiusInset:F

    .line 680
    :goto_a
    if-eqz v6, :cond_1c

    .line 682
    goto :goto_b

    .line 683
    :cond_1c
    sget v11, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->BlurViewRadiusInset:F

    .line 685
    :goto_b
    iget v2, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->type:I

    .line 687
    if-nez v2, :cond_21

    .line 689
    sget v2, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->BlurViewCenterInset:F

    .line 691
    cmpg-float v2, v7, v2

    .line 693
    if-gez v2, :cond_1d

    .line 695
    sget-object v1, Lorg/telegram/ui/Components/PhotoFilterBlurControl$BlurViewActiveControl;->BlurViewActiveControlCenter:Lorg/telegram/ui/Components/PhotoFilterBlurControl$BlurViewActiveControl;

    .line 697
    iput-object v1, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->activeControl:Lorg/telegram/ui/Components/PhotoFilterBlurControl$BlurViewActiveControl;

    .line 699
    iput-object v4, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->startCenterPoint:Landroid/graphics/PointF;

    .line 701
    goto/16 :goto_c

    .line 703
    :cond_1d
    sget v2, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->BlurViewRadiusInset:F

    .line 705
    sub-float v3, v9, v2

    .line 707
    cmpl-float v4, v5, v3

    .line 709
    if-lez v4, :cond_1e

    .line 711
    add-float/2addr v1, v9

    .line 712
    cmpg-float v1, v5, v1

    .line 714
    if-gez v1, :cond_1e

    .line 716
    sget-object v1, Lorg/telegram/ui/Components/PhotoFilterBlurControl$BlurViewActiveControl;->BlurViewActiveControlInnerRadius:Lorg/telegram/ui/Components/PhotoFilterBlurControl$BlurViewActiveControl;

    .line 718
    iput-object v1, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->activeControl:Lorg/telegram/ui/Components/PhotoFilterBlurControl$BlurViewActiveControl;

    .line 720
    iput v5, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->startDistance:F

    .line 722
    iput v9, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->startRadius:F

    .line 724
    goto :goto_c

    .line 725
    :cond_1e
    sub-float v1, v10, v11

    .line 727
    cmpl-float v1, v5, v1

    .line 729
    if-lez v1, :cond_1f

    .line 731
    add-float v1, v10, v2

    .line 733
    cmpg-float v1, v5, v1

    .line 735
    if-gez v1, :cond_1f

    .line 737
    sget-object v1, Lorg/telegram/ui/Components/PhotoFilterBlurControl$BlurViewActiveControl;->BlurViewActiveControlOuterRadius:Lorg/telegram/ui/Components/PhotoFilterBlurControl$BlurViewActiveControl;

    .line 739
    iput-object v1, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->activeControl:Lorg/telegram/ui/Components/PhotoFilterBlurControl$BlurViewActiveControl;

    .line 741
    iput v5, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->startDistance:F

    .line 743
    iput v10, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->startRadius:F

    .line 745
    goto :goto_c

    .line 746
    :cond_1f
    cmpg-float v1, v5, v3

    .line 748
    if-lez v1, :cond_20

    .line 750
    add-float/2addr v10, v2

    .line 751
    cmpl-float v1, v5, v10

    .line 753
    if-ltz v1, :cond_24

    .line 755
    :cond_20
    sget-object v1, Lorg/telegram/ui/Components/PhotoFilterBlurControl$BlurViewActiveControl;->BlurViewActiveControlRotation:Lorg/telegram/ui/Components/PhotoFilterBlurControl$BlurViewActiveControl;

    .line 757
    iput-object v1, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->activeControl:Lorg/telegram/ui/Components/PhotoFilterBlurControl$BlurViewActiveControl;

    .line 759
    goto :goto_c

    .line 760
    :cond_21
    if-ne v2, v12, :cond_24

    .line 762
    sget v2, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->BlurViewCenterInset:F

    .line 764
    cmpg-float v2, v7, v2

    .line 766
    if-gez v2, :cond_22

    .line 768
    sget-object v1, Lorg/telegram/ui/Components/PhotoFilterBlurControl$BlurViewActiveControl;->BlurViewActiveControlCenter:Lorg/telegram/ui/Components/PhotoFilterBlurControl$BlurViewActiveControl;

    .line 770
    iput-object v1, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->activeControl:Lorg/telegram/ui/Components/PhotoFilterBlurControl$BlurViewActiveControl;

    .line 772
    iput-object v4, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->startCenterPoint:Landroid/graphics/PointF;

    .line 774
    goto :goto_c

    .line 775
    :cond_22
    sget v2, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->BlurViewRadiusInset:F

    .line 777
    sub-float v3, v9, v2

    .line 779
    cmpl-float v3, v7, v3

    .line 781
    if-lez v3, :cond_23

    .line 783
    add-float/2addr v1, v9

    .line 784
    cmpg-float v1, v7, v1

    .line 786
    if-gez v1, :cond_23

    .line 788
    sget-object v1, Lorg/telegram/ui/Components/PhotoFilterBlurControl$BlurViewActiveControl;->BlurViewActiveControlInnerRadius:Lorg/telegram/ui/Components/PhotoFilterBlurControl$BlurViewActiveControl;

    .line 790
    iput-object v1, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->activeControl:Lorg/telegram/ui/Components/PhotoFilterBlurControl$BlurViewActiveControl;

    .line 792
    iput v7, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->startDistance:F

    .line 794
    iput v9, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->startRadius:F

    .line 796
    goto :goto_c

    .line 797
    :cond_23
    sub-float v1, v10, v11

    .line 799
    cmpl-float v1, v7, v1

    .line 801
    if-lez v1, :cond_24

    .line 803
    add-float/2addr v2, v10

    .line 804
    cmpg-float v1, v7, v2

    .line 806
    if-gez v1, :cond_24

    .line 808
    sget-object v1, Lorg/telegram/ui/Components/PhotoFilterBlurControl$BlurViewActiveControl;->BlurViewActiveControlOuterRadius:Lorg/telegram/ui/Components/PhotoFilterBlurControl$BlurViewActiveControl;

    .line 810
    iput-object v1, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->activeControl:Lorg/telegram/ui/Components/PhotoFilterBlurControl$BlurViewActiveControl;

    .line 812
    iput v7, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->startDistance:F

    .line 814
    iput v10, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->startRadius:F

    .line 816
    :cond_24
    :goto_c
    invoke-direct {v0, v12, v12}, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->setSelected(ZZ)V

    .line 819
    return-void
.end method

.method private handlePinch(ILandroid/view/MotionEvent;)V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p1, v1, :cond_1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq p1, v2, :cond_2

    .line 9
    const/4 p2, 0x3

    .line 10
    if-eq p1, p2, :cond_0

    .line 12
    const/4 p2, 0x4

    .line 13
    if-eq p1, p2, :cond_0

    .line 15
    const/4 p2, 0x5

    .line 16
    if-eq p1, p2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p1, Lorg/telegram/ui/Components/PhotoFilterBlurControl$BlurViewActiveControl;->BlurViewActiveControlNone:Lorg/telegram/ui/Components/PhotoFilterBlurControl$BlurViewActiveControl;

    .line 21
    iput-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->activeControl:Lorg/telegram/ui/Components/PhotoFilterBlurControl$BlurViewActiveControl;

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-direct {p0, p1, v1}, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->setSelected(ZZ)V

    .line 27
    return-void

    .line 28
    :cond_1
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->getDistance(Landroid/view/MotionEvent;)F

    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->startPointerDistance:F

    .line 34
    iput v0, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->pointerScale:F

    .line 36
    sget-object p1, Lorg/telegram/ui/Components/PhotoFilterBlurControl$BlurViewActiveControl;->BlurViewActiveControlWholeArea:Lorg/telegram/ui/Components/PhotoFilterBlurControl$BlurViewActiveControl;

    .line 38
    iput-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->activeControl:Lorg/telegram/ui/Components/PhotoFilterBlurControl$BlurViewActiveControl;

    .line 40
    invoke-direct {p0, v1, v1}, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->setSelected(ZZ)V

    .line 43
    :cond_2
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->getDistance(Landroid/view/MotionEvent;)F

    .line 46
    move-result p1

    .line 47
    iget p2, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->pointerScale:F

    .line 49
    iget v1, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->startPointerDistance:F

    .line 51
    sub-float v1, p1, v1

    .line 53
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 55
    const v3, 0x3c23d70a    # 0.01f

    .line 58
    invoke-static {v1, v2, v3, p2}, Lt7/f;->b(FFFF)F

    .line 61
    move-result p2

    .line 62
    iput p2, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->pointerScale:F

    .line 64
    iget v1, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->falloff:F

    .line 66
    mul-float/2addr v1, p2

    .line 67
    const p2, 0x3dcccccd    # 0.1f

    .line 70
    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    .line 73
    move-result p2

    .line 74
    iput p2, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->falloff:F

    .line 76
    const v1, 0x3ca3d70a    # 0.02f

    .line 79
    add-float/2addr p2, v1

    .line 80
    iget v1, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->size:F

    .line 82
    iget v2, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->pointerScale:F

    .line 84
    mul-float/2addr v1, v2

    .line 85
    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    .line 88
    move-result p2

    .line 89
    iput p2, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->size:F

    .line 91
    iput v0, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->pointerScale:F

    .line 93
    iput p1, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->startPointerDistance:F

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 98
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->delegate:Lorg/telegram/ui/Components/PhotoFilterBlurControl$PhotoFilterLinearBlurControlDelegate;

    .line 100
    if-eqz p1, :cond_3

    .line 102
    iget-object p2, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->centerPoint:Landroid/graphics/PointF;

    .line 104
    iget v0, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->falloff:F

    .line 106
    iget v1, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->size:F

    .line 108
    iget v2, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->angle:F

    .line 110
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->degreesToRadians(F)F

    .line 113
    move-result v2

    .line 114
    const v3, 0x3fc90fdb    # 1.5707964f

    .line 117
    add-float/2addr v2, v3

    .line 118
    check-cast p1, Lorg/telegram/ui/Components/qi;

    .line 120
    invoke-virtual {p1, p2, v0, v1, v2}, Lorg/telegram/ui/Components/qi;->a(Landroid/graphics/PointF;FFF)V

    .line 123
    :cond_3
    :goto_0
    return-void
.end method

.method private setSelected(ZZ)V
    .locals 0

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 8
    invoke-direct {v0}, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->getActualCenterPoint()Landroid/graphics/PointF;

    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v0}, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->getActualInnerRadius()F

    .line 15
    move-result v7

    .line 16
    invoke-direct {v0}, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->getActualOuterRadius()F

    .line 19
    move-result v8

    .line 20
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 22
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 24
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 27
    iget v2, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->type:I

    .line 29
    const/16 v9, 0x40

    .line 31
    const/4 v10, 0x0

    .line 32
    if-nez v2, :cond_2

    .line 34
    iget v2, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->angle:F

    .line 36
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 39
    const/high16 v11, 0x40c00000    # 6.0f

    .line 41
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result v2

    .line 45
    int-to-float v12, v2

    .line 46
    const/high16 v2, 0x41400000    # 12.0f

    .line 48
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 51
    move-result v2

    .line 52
    int-to-float v13, v2

    .line 53
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 55
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 58
    move-result v2

    .line 59
    int-to-float v14, v2

    .line 60
    move v15, v10

    .line 61
    :goto_0
    const/16 v2, 0x1e

    .line 63
    if-ge v15, v2, :cond_0

    .line 65
    int-to-float v2, v15

    .line 66
    add-float v16, v13, v12

    .line 68
    mul-float v2, v2, v16

    .line 70
    neg-float v3, v7

    .line 71
    add-float v4, v2, v13

    .line 73
    sub-float v5, v14, v7

    .line 75
    iget-object v6, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->paint:Landroid/graphics/Paint;

    .line 77
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 80
    move/from16 v17, v2

    .line 82
    move/from16 v18, v4

    .line 84
    neg-int v1, v15

    .line 85
    int-to-float v1, v1

    .line 86
    mul-float v1, v1, v16

    .line 88
    sub-float v4, v1, v12

    .line 90
    sub-float v2, v4, v13

    .line 92
    iget-object v6, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->paint:Landroid/graphics/Paint;

    .line 94
    move-object/from16 v1, p1

    .line 96
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 99
    move/from16 v19, v2

    .line 101
    move/from16 v16, v4

    .line 103
    add-float v5, v14, v7

    .line 105
    iget-object v6, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->paint:Landroid/graphics/Paint;

    .line 107
    move v3, v7

    .line 108
    move/from16 v2, v17

    .line 110
    move/from16 v4, v18

    .line 112
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 115
    iget-object v6, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->paint:Landroid/graphics/Paint;

    .line 117
    move/from16 v4, v16

    .line 119
    move/from16 v2, v19

    .line 121
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 124
    add-int/lit8 v15, v15, 0x1

    .line 126
    goto :goto_0

    .line 127
    :cond_0
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 130
    move-result v1

    .line 131
    int-to-float v7, v1

    .line 132
    :goto_1
    if-ge v10, v9, :cond_1

    .line 134
    int-to-float v1, v10

    .line 135
    add-float v11, v7, v12

    .line 137
    mul-float v2, v1, v11

    .line 139
    neg-float v3, v8

    .line 140
    add-float v4, v7, v2

    .line 142
    sub-float v5, v14, v8

    .line 144
    iget-object v6, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->paint:Landroid/graphics/Paint;

    .line 146
    move-object/from16 v1, p1

    .line 148
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 151
    move v13, v2

    .line 152
    move v15, v4

    .line 153
    neg-int v1, v10

    .line 154
    int-to-float v1, v1

    .line 155
    mul-float/2addr v1, v11

    .line 156
    sub-float v4, v1, v12

    .line 158
    sub-float v2, v4, v7

    .line 160
    iget-object v6, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->paint:Landroid/graphics/Paint;

    .line 162
    move-object/from16 v1, p1

    .line 164
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 167
    move/from16 v16, v2

    .line 169
    move v11, v4

    .line 170
    add-float v5, v14, v8

    .line 172
    iget-object v6, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->paint:Landroid/graphics/Paint;

    .line 174
    move v3, v8

    .line 175
    move v2, v13

    .line 176
    move v4, v15

    .line 177
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 180
    iget-object v6, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->paint:Landroid/graphics/Paint;

    .line 182
    move v4, v11

    .line 183
    move/from16 v2, v16

    .line 185
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 188
    add-int/lit8 v10, v10, 0x1

    .line 190
    goto :goto_1

    .line 191
    :cond_1
    move-object/from16 v1, p1

    .line 193
    goto :goto_4

    .line 194
    :cond_2
    move v3, v7

    .line 195
    const/4 v1, 0x1

    .line 196
    if-ne v2, v1, :cond_1

    .line 198
    iget-object v1, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->arcRect:Landroid/graphics/RectF;

    .line 200
    neg-float v2, v3

    .line 201
    invoke-virtual {v1, v2, v2, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 204
    move v7, v10

    .line 205
    :goto_2
    const/16 v1, 0x16

    .line 207
    if-ge v7, v1, :cond_3

    .line 209
    iget-object v2, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->arcRect:Landroid/graphics/RectF;

    .line 211
    int-to-float v1, v7

    .line 212
    const v3, 0x4182cccd    # 16.35f

    .line 215
    mul-float/2addr v3, v1

    .line 216
    const/4 v5, 0x0

    .line 217
    iget-object v6, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->arcPaint:Landroid/graphics/Paint;

    .line 219
    const v4, 0x41233333

    .line 222
    move-object/from16 v1, p1

    .line 224
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 227
    add-int/lit8 v7, v7, 0x1

    .line 229
    goto :goto_2

    .line 230
    :cond_3
    iget-object v1, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->arcRect:Landroid/graphics/RectF;

    .line 232
    neg-float v2, v8

    .line 233
    invoke-virtual {v1, v2, v2, v8, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 236
    :goto_3
    if-ge v10, v9, :cond_1

    .line 238
    iget-object v2, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->arcRect:Landroid/graphics/RectF;

    .line 240
    int-to-float v1, v10

    .line 241
    const v3, 0x40b3d70a    # 5.62f

    .line 244
    mul-float/2addr v3, v1

    .line 245
    const/4 v5, 0x0

    .line 246
    iget-object v6, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->arcPaint:Landroid/graphics/Paint;

    .line 248
    const v4, 0x40666666

    .line 251
    move-object/from16 v1, p1

    .line 253
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 256
    add-int/lit8 v10, v10, 0x1

    .line 258
    goto :goto_3

    .line 259
    :goto_4
    const/high16 v2, 0x41000000    # 8.0f

    .line 261
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 264
    move-result v2

    .line 265
    int-to-float v2, v2

    .line 266
    iget-object v3, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->paint:Landroid/graphics/Paint;

    .line 268
    const/4 v4, 0x0

    .line 269
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 272
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v2, :cond_6

    .line 15
    if-eq v2, v6, :cond_3

    .line 17
    if-eq v2, v3, :cond_1

    .line 19
    if-eq v2, v4, :cond_3

    .line 21
    const/4 v7, 0x5

    .line 22
    if-eq v2, v7, :cond_6

    .line 24
    const/4 v3, 0x6

    .line 25
    if-eq v2, v3, :cond_3

    .line 27
    :cond_0
    :goto_0
    move v5, v6

    .line 28
    goto/16 :goto_9

    .line 30
    :cond_1
    iget-boolean v2, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->isMoving:Z

    .line 32
    if-eqz v2, :cond_2

    .line 34
    invoke-direct {v0, v3, v1}, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->handlePan(ILandroid/view/MotionEvent;)V

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-boolean v2, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->isZooming:Z

    .line 40
    if-eqz v2, :cond_0

    .line 42
    invoke-direct {v0, v3, v1}, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->handlePinch(ILandroid/view/MotionEvent;)V

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iget-boolean v2, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->isMoving:Z

    .line 48
    if-eqz v2, :cond_4

    .line 50
    invoke-direct {v0, v4, v1}, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->handlePan(ILandroid/view/MotionEvent;)V

    .line 53
    iput-boolean v5, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->isMoving:Z

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    iget-boolean v2, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->isZooming:Z

    .line 58
    if-eqz v2, :cond_5

    .line 60
    invoke-direct {v0, v4, v1}, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->handlePinch(ILandroid/view/MotionEvent;)V

    .line 63
    iput-boolean v5, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->isZooming:Z

    .line 65
    :cond_5
    :goto_1
    iput-boolean v6, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->checkForMoving:Z

    .line 67
    iput-boolean v6, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->checkForZooming:Z

    .line 69
    goto :goto_0

    .line 70
    :cond_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 73
    move-result v2

    .line 74
    if-ne v2, v6, :cond_13

    .line 76
    iget-boolean v2, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->checkForMoving:Z

    .line 78
    if-eqz v2, :cond_0

    .line 80
    iget-boolean v2, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->isMoving:Z

    .line 82
    if-nez v2, :cond_0

    .line 84
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 87
    move-result v2

    .line 88
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 91
    move-result v3

    .line 92
    invoke-direct {v0}, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->getActualCenterPoint()Landroid/graphics/PointF;

    .line 95
    move-result-object v4

    .line 96
    iget v7, v4, Landroid/graphics/PointF;->x:F

    .line 98
    sub-float/2addr v2, v7

    .line 99
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 101
    sub-float/2addr v3, v4

    .line 102
    new-instance v4, Landroid/graphics/PointF;

    .line 104
    invoke-direct {v4, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 107
    iget v2, v4, Landroid/graphics/PointF;->x:F

    .line 109
    mul-float/2addr v2, v2

    .line 110
    iget v3, v4, Landroid/graphics/PointF;->y:F

    .line 112
    mul-float/2addr v3, v3

    .line 113
    add-float/2addr v3, v2

    .line 114
    float-to-double v2, v3

    .line 115
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 118
    move-result-wide v2

    .line 119
    double-to-float v2, v2

    .line 120
    invoke-direct {v0}, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->getActualInnerRadius()F

    .line 123
    move-result v3

    .line 124
    invoke-direct {v0}, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->getActualOuterRadius()F

    .line 127
    move-result v7

    .line 128
    sub-float v8, v7, v3

    .line 130
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 133
    move-result v8

    .line 134
    sget v9, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->BlurInsetProximity:F

    .line 136
    cmpg-float v8, v8, v9

    .line 138
    if-gez v8, :cond_7

    .line 140
    move v8, v6

    .line 141
    goto :goto_2

    .line 142
    :cond_7
    move v8, v5

    .line 143
    :goto_2
    const/4 v9, 0x0

    .line 144
    if-eqz v8, :cond_8

    .line 146
    move v10, v9

    .line 147
    goto :goto_3

    .line 148
    :cond_8
    sget v10, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->BlurViewRadiusInset:F

    .line 150
    :goto_3
    if-eqz v8, :cond_9

    .line 152
    goto :goto_4

    .line 153
    :cond_9
    sget v9, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->BlurViewRadiusInset:F

    .line 155
    :goto_4
    iget v8, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->type:I

    .line 157
    if-nez v8, :cond_10

    .line 159
    iget v8, v4, Landroid/graphics/PointF;->x:F

    .line 161
    float-to-double v11, v8

    .line 162
    iget v8, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->angle:F

    .line 164
    invoke-direct {v0, v8}, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->degreesToRadians(F)F

    .line 167
    move-result v8

    .line 168
    float-to-double v13, v8

    .line 169
    const-wide v15, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 174
    add-double/2addr v13, v15

    .line 175
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 178
    move-result-wide v13

    .line 179
    mul-double/2addr v13, v11

    .line 180
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 182
    float-to-double v11, v4

    .line 183
    iget v4, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->angle:F

    .line 185
    invoke-direct {v0, v4}, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->degreesToRadians(F)F

    .line 188
    move-result v4

    .line 189
    float-to-double v5, v4

    .line 190
    add-double/2addr v5, v15

    .line 191
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 194
    move-result-wide v4

    .line 195
    mul-double/2addr v4, v11

    .line 196
    add-double/2addr v4, v13

    .line 197
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 200
    move-result-wide v4

    .line 201
    double-to-float v4, v4

    .line 202
    sget v5, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->BlurViewCenterInset:F

    .line 204
    cmpg-float v2, v2, v5

    .line 206
    if-gez v2, :cond_a

    .line 208
    const/4 v2, 0x1

    .line 209
    iput-boolean v2, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->isMoving:Z

    .line 211
    :goto_5
    move v5, v2

    .line 212
    goto :goto_7

    .line 213
    :cond_a
    const/4 v2, 0x1

    .line 214
    sget v5, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->BlurViewRadiusInset:F

    .line 216
    sub-float v6, v3, v5

    .line 218
    cmpl-float v6, v4, v6

    .line 220
    if-lez v6, :cond_b

    .line 222
    add-float/2addr v10, v3

    .line 223
    cmpg-float v6, v4, v10

    .line 225
    if-gez v6, :cond_b

    .line 227
    iput-boolean v2, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->isMoving:Z

    .line 229
    goto :goto_5

    .line 230
    :cond_b
    sub-float v6, v7, v9

    .line 232
    cmpl-float v6, v4, v6

    .line 234
    if-lez v6, :cond_c

    .line 236
    add-float v6, v7, v5

    .line 238
    cmpg-float v6, v4, v6

    .line 240
    if-gez v6, :cond_c

    .line 242
    iput-boolean v2, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->isMoving:Z

    .line 244
    goto :goto_5

    .line 245
    :cond_c
    sub-float/2addr v3, v5

    .line 246
    cmpg-float v2, v4, v3

    .line 248
    if-lez v2, :cond_d

    .line 250
    add-float/2addr v7, v5

    .line 251
    cmpl-float v2, v4, v7

    .line 253
    if-ltz v2, :cond_e

    .line 255
    :cond_d
    const/4 v5, 0x1

    .line 256
    goto :goto_6

    .line 257
    :cond_e
    const/4 v5, 0x1

    .line 258
    goto :goto_7

    .line 259
    :goto_6
    iput-boolean v5, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->isMoving:Z

    .line 261
    :cond_f
    :goto_7
    const/4 v2, 0x0

    .line 262
    goto :goto_8

    .line 263
    :cond_10
    move v5, v6

    .line 264
    if-ne v8, v5, :cond_f

    .line 266
    sget v4, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->BlurViewCenterInset:F

    .line 268
    cmpg-float v4, v2, v4

    .line 270
    if-gez v4, :cond_11

    .line 272
    iput-boolean v5, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->isMoving:Z

    .line 274
    goto :goto_7

    .line 275
    :cond_11
    sget v4, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->BlurViewRadiusInset:F

    .line 277
    sub-float v6, v3, v4

    .line 279
    cmpl-float v6, v2, v6

    .line 281
    if-lez v6, :cond_12

    .line 283
    add-float/2addr v3, v10

    .line 284
    cmpg-float v3, v2, v3

    .line 286
    if-gez v3, :cond_12

    .line 288
    iput-boolean v5, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->isMoving:Z

    .line 290
    goto :goto_7

    .line 291
    :cond_12
    sub-float v3, v7, v9

    .line 293
    cmpl-float v3, v2, v3

    .line 295
    if-lez v3, :cond_f

    .line 297
    add-float/2addr v7, v4

    .line 298
    cmpg-float v2, v2, v7

    .line 300
    if-gez v2, :cond_f

    .line 302
    iput-boolean v5, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->isMoving:Z

    .line 304
    goto :goto_7

    .line 305
    :goto_8
    iput-boolean v2, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->checkForMoving:Z

    .line 307
    iget-boolean v2, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->isMoving:Z

    .line 309
    if-eqz v2, :cond_16

    .line 311
    invoke-direct {v0, v5, v1}, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->handlePan(ILandroid/view/MotionEvent;)V

    .line 314
    goto :goto_9

    .line 315
    :cond_13
    move v5, v6

    .line 316
    iget-boolean v2, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->isMoving:Z

    .line 318
    if-eqz v2, :cond_14

    .line 320
    invoke-direct {v0, v4, v1}, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->handlePan(ILandroid/view/MotionEvent;)V

    .line 323
    iput-boolean v5, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->checkForMoving:Z

    .line 325
    const/4 v2, 0x0

    .line 326
    iput-boolean v2, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->isMoving:Z

    .line 328
    :cond_14
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 331
    move-result v2

    .line 332
    if-ne v2, v3, :cond_15

    .line 334
    iget-boolean v2, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->checkForZooming:Z

    .line 336
    if-eqz v2, :cond_16

    .line 338
    iget-boolean v2, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->isZooming:Z

    .line 340
    if-nez v2, :cond_16

    .line 342
    invoke-direct {v0, v5, v1}, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->handlePinch(ILandroid/view/MotionEvent;)V

    .line 345
    iput-boolean v5, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->isZooming:Z

    .line 347
    goto :goto_9

    .line 348
    :cond_15
    invoke-direct {v0, v4, v1}, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->handlePinch(ILandroid/view/MotionEvent;)V

    .line 351
    iput-boolean v5, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->checkForZooming:Z

    .line 353
    const/4 v2, 0x0

    .line 354
    iput-boolean v2, v0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->isZooming:Z

    .line 356
    :cond_16
    :goto_9
    return v5
.end method

.method public setActualAreaSize(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->actualAreaSize:Lorg/telegram/ui/Components/Size;

    .line 3
    iput p1, v0, Lorg/telegram/ui/Components/Size;->width:F

    .line 5
    iput p2, v0, Lorg/telegram/ui/Components/Size;->height:F

    .line 7
    return-void
.end method

.method public setDelegate(Lorg/telegram/ui/Components/PhotoFilterBlurControl$PhotoFilterLinearBlurControlDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->delegate:Lorg/telegram/ui/Components/PhotoFilterBlurControl$PhotoFilterLinearBlurControlDelegate;

    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/PhotoFilterBlurControl;->type:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method
