.class Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TabPreview"
.end annotation


# instance fields
.field private final backgroundPaint:Landroid/graphics/Paint;

.field private final bitmapPaint:Landroid/graphics/Paint;

.field public final bounce:Lorg/telegram/ui/Components/ButtonBounce;

.field public final clickBounds:Landroid/graphics/RectF;

.field private final clipPath:Landroid/graphics/Path;

.field private dismissAnimator:Landroid/animation/ValueAnimator;

.field public dismissProgress:F

.field private final dst:[F

.field private final gradient:Landroid/graphics/RadialGradient;

.field private final gradientMatrix:Landroid/graphics/Matrix;

.field private final gradientPaint:Landroid/graphics/Paint;

.field private final matrix:Landroid/graphics/Matrix;

.field public final parentView:Landroid/view/View;

.field private final shadowPaint:Landroid/graphics/Paint;

.field private final src:[F

.field private final tabBounds:Landroid/graphics/RectF;

.field public final tabData:Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;

.field public final tabDrawable:Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;

.field public webView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->clickBounds:Landroid/graphics/RectF;

    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->backgroundPaint:Landroid/graphics/Paint;

    .line 19
    new-instance v2, Landroid/graphics/Matrix;

    .line 21
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 24
    iput-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->matrix:Landroid/graphics/Matrix;

    .line 26
    const/16 v2, 0x8

    .line 28
    new-array v3, v2, [F

    .line 30
    iput-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->src:[F

    .line 32
    new-array v2, v2, [F

    .line 34
    iput-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->dst:[F

    .line 36
    const/4 v2, 0x0

    .line 37
    iput v2, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->dismissProgress:F

    .line 39
    new-instance v2, Landroid/graphics/Paint;

    .line 41
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 44
    iput-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->shadowPaint:Landroid/graphics/Paint;

    .line 46
    new-instance v2, Landroid/graphics/RectF;

    .line 48
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 51
    iput-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->tabBounds:Landroid/graphics/RectF;

    .line 53
    new-instance v2, Landroid/graphics/Path;

    .line 55
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 58
    iput-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->clipPath:Landroid/graphics/Path;

    .line 60
    new-instance v2, Landroid/graphics/Paint;

    .line 62
    const/4 v3, 0x3

    .line 63
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 66
    iput-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->bitmapPaint:Landroid/graphics/Paint;

    .line 68
    new-instance v4, Landroid/graphics/RadialGradient;

    .line 70
    const/4 v2, 0x0

    .line 71
    const/high16 v3, 0x30000000

    .line 73
    filled-new-array {v2, v3}, [I

    .line 76
    move-result-object v8

    .line 77
    const/4 v2, 0x2

    .line 78
    new-array v9, v2, [F

    .line 80
    fill-array-data v9, :array_0

    .line 83
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/high16 v7, 0x437f0000

    .line 89
    invoke-direct/range {v4 .. v10}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 92
    iput-object v4, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->gradient:Landroid/graphics/RadialGradient;

    .line 94
    new-instance v2, Landroid/graphics/Matrix;

    .line 96
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 99
    iput-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->gradientMatrix:Landroid/graphics/Matrix;

    .line 101
    new-instance v2, Landroid/graphics/Paint;

    .line 103
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 106
    iput-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->gradientPaint:Landroid/graphics/Paint;

    .line 108
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->parentView:Landroid/view/View;

    .line 110
    iput-object p2, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->tabData:Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;

    .line 112
    iput-object p3, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->tabDrawable:Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;

    .line 114
    const/4 p3, 0x0

    .line 115
    iput-object p3, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->webView:Landroid/webkit/WebView;

    .line 117
    new-instance p3, Lorg/telegram/ui/Components/ButtonBounce;

    .line 119
    invoke-direct {p3, p1}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;)V

    .line 122
    iput-object p3, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 124
    iget p1, p2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->backgroundColor:I

    .line 126
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 129
    return-void

    .line 130
    nop

    .line 131
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic a(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->lambda$animateDismiss$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->src:[F

    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->dst:[F

    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;)Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->matrix:Landroid/graphics/Matrix;

    .line 3
    return-object p0
.end method

.method private synthetic lambda$animateDismiss$0(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->dismissProgress:F

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->parentView:Landroid/view/View;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public animateDismiss(F)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->cancelDismissAnimator()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->dismissProgress:F

    .line 6
    const/4 v1, 0x2

    .line 7
    new-array v1, v1, [F

    .line 9
    const/4 v2, 0x0

    .line 10
    aput v0, v1, v2

    .line 12
    const/4 v0, 0x1

    .line 13
    aput p1, v1, v0

    .line 15
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->dismissAnimator:Landroid/animation/ValueAnimator;

    .line 21
    new-instance v1, Lorg/telegram/ui/ActionBar/o0;

    .line 23
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/ActionBar/o0;-><init>(Ljava/lang/Object;I)V

    .line 26
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->dismissAnimator:Landroid/animation/ValueAnimator;

    .line 31
    new-instance v1, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview$1;

    .line 33
    invoke-direct {v1, p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview$1;-><init>(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;F)V

    .line 36
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 39
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 42
    move-result p1

    .line 43
    const v0, 0x3dcccccd    # 0.1f

    .line 46
    cmpg-float p1, p1, v0

    .line 48
    if-gez p1, :cond_0

    .line 50
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->dismissAnimator:Landroid/animation/ValueAnimator;

    .line 52
    const-wide v0, 0x4071d00000000000L

    .line 57
    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    .line 59
    invoke-static {p1, v0, v1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->applySpring(Landroid/animation/Animator;DD)V

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->dismissAnimator:Landroid/animation/ValueAnimator;

    .line 65
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 67
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 70
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->dismissAnimator:Landroid/animation/ValueAnimator;

    .line 72
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 75
    return-void
.end method

.method public cancelDismissAnimator()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->dismissAnimator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;ZFFFF)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v8, p2

    .line 7
    move/from16 v9, p5

    .line 9
    iget v2, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->dismissProgress:F

    .line 11
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 14
    move-result v2

    .line 15
    const v3, 0x3e99999a    # 0.3f

    .line 18
    sub-float/2addr v2, v3

    .line 19
    const v3, 0x3f333333    # 0.7f

    .line 22
    div-float/2addr v2, v3

    .line 23
    const/high16 v10, 0x3f800000    # 1.0f

    .line 25
    sub-float v2, v10, v2

    .line 27
    const/4 v11, 0x0

    .line 28
    invoke-static {v2, v10, v11}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 31
    move-result v2

    .line 32
    mul-float v12, v2, p4

    .line 34
    cmpg-float v2, v12, v11

    .line 36
    if-gtz v2, :cond_0

    .line 38
    return-void

    .line 39
    :cond_0
    sub-float v13, v10, p6

    .line 41
    mul-float v2, v9, v13

    .line 43
    const v3, 0x3fa66666    # 1.3f

    .line 46
    invoke-static {v10, v3, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 49
    move-result v14

    .line 50
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 52
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 55
    move-result v4

    .line 56
    add-int/2addr v4, v3

    .line 57
    const/high16 v15, 0x42480000    # 50.0f

    .line 59
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result v3

    .line 63
    sub-int/2addr v4, v3

    .line 64
    int-to-float v3, v4

    .line 65
    mul-float v3, v3, p6

    .line 67
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 70
    iget v4, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->dismissProgress:F

    .line 72
    const/high16 v5, 0x41a00000    # 20.0f

    .line 74
    mul-float/2addr v4, v5

    .line 75
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 78
    move-result v5

    .line 79
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 82
    move-result v6

    .line 83
    int-to-float v6, v6

    .line 84
    iget v7, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->dismissProgress:F

    .line 86
    mul-float/2addr v6, v7

    .line 87
    add-float/2addr v6, v5

    .line 88
    iget v5, v8, Landroid/graphics/RectF;->bottom:F

    .line 90
    const/high16 v7, 0x43af0000    # 350.0f

    .line 92
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 95
    move-result v7

    .line 96
    int-to-float v7, v7

    .line 97
    add-float/2addr v5, v7

    .line 98
    invoke-virtual {v1, v4, v6, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 101
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 103
    const v5, 0x3c23d70a

    .line 106
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 109
    move-result v4

    .line 110
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 113
    move-result v5

    .line 114
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 117
    move-result v6

    .line 118
    invoke-virtual {v1, v4, v4, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 121
    const/high16 v4, 0x41900000    # 18.0f

    .line 123
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 126
    move-result v5

    .line 127
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 130
    move-result v4

    .line 131
    invoke-static {v5, v4, v9}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 134
    move-result v4

    .line 135
    int-to-float v4, v4

    .line 136
    const/high16 v5, 0x20000000

    .line 138
    const/high16 v7, 0x41f00000

    .line 140
    const/high16 p4, 0x41200000

    .line 142
    const/4 v6, 0x0

    .line 143
    const/high16 v16, 0x437f0000

    .line 145
    if-eqz p3, :cond_1

    .line 147
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->shadowPaint:Landroid/graphics/Paint;

    .line 149
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 152
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->shadowPaint:Landroid/graphics/Paint;

    .line 154
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 157
    move-result v3

    .line 158
    int-to-float v3, v3

    .line 159
    invoke-static/range {p4 .. p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 162
    move-result v6

    .line 163
    int-to-float v6, v6

    .line 164
    mul-float v7, v12, v9

    .line 166
    mul-float/2addr v7, v13

    .line 167
    invoke-static {v5, v7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 170
    move-result v5

    .line 171
    invoke-virtual {v2, v3, v11, v6, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 174
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->shadowPaint:Landroid/graphics/Paint;

    .line 176
    invoke-virtual {v1, v8, v4, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 179
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->backgroundPaint:Landroid/graphics/Paint;

    .line 181
    mul-float v12, v12, v16

    .line 183
    float-to-int v3, v12

    .line 184
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 187
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->backgroundPaint:Landroid/graphics/Paint;

    .line 189
    invoke-virtual {v1, v8, v4, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 192
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 195
    return-void

    .line 196
    :cond_1
    move/from16 p6, v7

    .line 198
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->clipPath:Landroid/graphics/Path;

    .line 200
    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    .line 203
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->clipPath:Landroid/graphics/Path;

    .line 205
    move/from16 v17, v15

    .line 207
    sget-object v15, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 209
    invoke-virtual {v7, v8, v4, v4, v15}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 212
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 215
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->shadowPaint:Landroid/graphics/Paint;

    .line 217
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 220
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->shadowPaint:Landroid/graphics/Paint;

    .line 222
    invoke-static/range {p6 .. p6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 225
    move-result v7

    .line 226
    int-to-float v7, v7

    .line 227
    invoke-static/range {p4 .. p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 230
    move-result v15

    .line 231
    int-to-float v15, v15

    .line 232
    mul-float v10, v12, v9

    .line 234
    move/from16 p4, v12

    .line 236
    mul-float v12, v10, v13

    .line 238
    invoke-static {v5, v12}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 241
    move-result v5

    .line 242
    invoke-virtual {v6, v7, v11, v15, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 245
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->clipPath:Landroid/graphics/Path;

    .line 247
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->shadowPaint:Landroid/graphics/Paint;

    .line 249
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 252
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->clipPath:Landroid/graphics/Path;

    .line 254
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 257
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->backgroundPaint:Landroid/graphics/Paint;

    .line 259
    mul-float v12, p4, v16

    .line 261
    mul-float/2addr v12, v9

    .line 262
    float-to-int v6, v12

    .line 263
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 266
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->backgroundPaint:Landroid/graphics/Paint;

    .line 268
    invoke-virtual {v1, v8, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 271
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 274
    iget v5, v8, Landroid/graphics/RectF;->left:F

    .line 276
    iget v7, v8, Landroid/graphics/RectF;->top:F

    .line 278
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 281
    move-result v15

    .line 282
    int-to-float v15, v15

    .line 283
    invoke-static {v15, v14, v7, v3}, Lorg/telegram/ui/v;->b(FFFF)F

    .line 286
    move-result v7

    .line 287
    invoke-virtual {v1, v5, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 290
    const/high16 v5, 0x3fa00000

    .line 292
    const/high16 v7, 0x3f800000    # 1.0f

    .line 294
    invoke-static {v7, v5, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 297
    move-result v2

    .line 298
    invoke-virtual {v1, v7, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 301
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->tabData:Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;

    .line 303
    if-eqz v2, :cond_3

    .line 305
    iget-object v2, v2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->previewNode:Ljava/lang/Object;

    .line 307
    if-eqz v2, :cond_3

    .line 309
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 311
    const/16 v7, 0x1d

    .line 313
    if-lt v5, v7, :cond_3

    .line 315
    invoke-static {v2}, Lorg/telegram/messenger/b;->c(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v2}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_3

    .line 325
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->tabData:Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;

    .line 327
    iget-object v2, v2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->previewNode:Ljava/lang/Object;

    .line 329
    invoke-static {v2}, Lorg/telegram/messenger/b;->c(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 336
    move-result v5

    .line 337
    invoke-virtual {v2}, Landroid/graphics/RenderNode;->getWidth()I

    .line 340
    move-result v6

    .line 341
    int-to-float v6, v6

    .line 342
    div-float/2addr v5, v6

    .line 343
    invoke-virtual {v1, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 346
    invoke-virtual {v2, v10}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    .line 349
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 352
    :cond_2
    :goto_0
    move v15, v3

    .line 353
    move v10, v4

    .line 354
    goto :goto_1

    .line 355
    :cond_3
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->tabData:Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;

    .line 357
    if-eqz v2, :cond_4

    .line 359
    iget-object v2, v2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->previewBitmap:Landroid/graphics/Bitmap;

    .line 361
    if-eqz v2, :cond_4

    .line 363
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 366
    move-result v2

    .line 367
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->tabData:Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;

    .line 369
    iget-object v5, v5, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->previewBitmap:Landroid/graphics/Bitmap;

    .line 371
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 374
    move-result v5

    .line 375
    int-to-float v5, v5

    .line 376
    div-float/2addr v2, v5

    .line 377
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 380
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->bitmapPaint:Landroid/graphics/Paint;

    .line 382
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 385
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->tabData:Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;

    .line 387
    iget-object v2, v2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->previewBitmap:Landroid/graphics/Bitmap;

    .line 389
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->bitmapPaint:Landroid/graphics/Paint;

    .line 391
    invoke-virtual {v1, v2, v11, v11, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 394
    goto :goto_0

    .line 395
    :cond_4
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->webView:Landroid/webkit/WebView;

    .line 397
    if-eqz v2, :cond_2

    .line 399
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 402
    move-result v2

    .line 403
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->webView:Landroid/webkit/WebView;

    .line 405
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 408
    move-result v5

    .line 409
    int-to-float v5, v5

    .line 410
    div-float/2addr v2, v5

    .line 411
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 414
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->webView:Landroid/webkit/WebView;

    .line 416
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 419
    move-result v2

    .line 420
    int-to-float v2, v2

    .line 421
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->webView:Landroid/webkit/WebView;

    .line 423
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 426
    move-result v5

    .line 427
    int-to-float v5, v5

    .line 428
    const/16 v7, 0x1f

    .line 430
    move v10, v4

    .line 431
    move v4, v2

    .line 432
    const/4 v2, 0x0

    .line 433
    move v15, v3

    .line 434
    const/4 v3, 0x0

    .line 435
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 438
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->webView:Landroid/webkit/WebView;

    .line 440
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 443
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 446
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 449
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 452
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->gradientPaint:Landroid/graphics/Paint;

    .line 454
    mul-float/2addr v12, v13

    .line 455
    float-to-int v3, v12

    .line 456
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 459
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->gradientMatrix:Landroid/graphics/Matrix;

    .line 461
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 464
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 467
    move-result v2

    .line 468
    div-float v2, v2, v16

    .line 470
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->gradientMatrix:Landroid/graphics/Matrix;

    .line 472
    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 475
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->gradientMatrix:Landroid/graphics/Matrix;

    .line 477
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 480
    move-result v3

    .line 481
    iget v4, v8, Landroid/graphics/RectF;->top:F

    .line 483
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 486
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->gradient:Landroid/graphics/RadialGradient;

    .line 488
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->gradientMatrix:Landroid/graphics/Matrix;

    .line 490
    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 493
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->gradientPaint:Landroid/graphics/Paint;

    .line 495
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->gradient:Landroid/graphics/RadialGradient;

    .line 497
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 500
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->gradientPaint:Landroid/graphics/Paint;

    .line 502
    invoke-virtual {v1, v8, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 505
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 508
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->tabBounds:Landroid/graphics/RectF;

    .line 510
    invoke-virtual {v2, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 513
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->tabBounds:Landroid/graphics/RectF;

    .line 515
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 517
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 520
    move-result v4

    .line 521
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 524
    move-result v5

    .line 525
    int-to-float v5, v5

    .line 526
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 529
    move-result v4

    .line 530
    add-float/2addr v4, v3

    .line 531
    iput v4, v2, Landroid/graphics/RectF;->bottom:F

    .line 533
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->tabBounds:Landroid/graphics/RectF;

    .line 535
    invoke-virtual {v2, v11, v15}, Landroid/graphics/RectF;->offset(FF)V

    .line 538
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->tabDrawable:Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;

    .line 540
    invoke-virtual {v2, v9}, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->setExpandProgress(F)V

    .line 543
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->tabBounds:Landroid/graphics/RectF;

    .line 545
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 548
    move-result v2

    .line 549
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->tabBounds:Landroid/graphics/RectF;

    .line 551
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 553
    const/high16 v7, 0x3f800000    # 1.0f

    .line 555
    invoke-virtual {v1, v7, v14, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 558
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->tabDrawable:Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;

    .line 560
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->tabBounds:Landroid/graphics/RectF;

    .line 562
    mul-float v5, p4, p4

    .line 564
    move-object/from16 v2, p1

    .line 566
    move/from16 v6, p7

    .line 568
    move v4, v10

    .line 569
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/ActionBar/BottomSheetTabs$TabDrawable;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFF)V

    .line 572
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 575
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 578
    return-void
.end method

.method public isPressed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public setPressed(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$TabPreview;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 6
    return-void
.end method
