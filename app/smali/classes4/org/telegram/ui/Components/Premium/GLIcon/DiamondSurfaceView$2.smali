.class Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$2;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$2;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$2;FFFFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$2;->lambda$onSingleTapUp$0(FFFFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$onSingleTapUp$0(FFFFLandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p5

    .line 5
    check-cast p5, Ljava/lang/Float;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p5

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$2;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 13
    iget-object v0, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->mRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 15
    invoke-static {p2, p1, p5, p1}, Ld2/o0;->y(FFFF)F

    .line 18
    move-result p1

    .line 19
    iput p1, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleX:F

    .line 21
    invoke-static {p4, p3, p5, p3}, Ld2/o0;->y(FFFF)F

    .line 24
    move-result p1

    .line 25
    iput p1, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleY:F

    .line 27
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$2;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->access$1102(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;Z)Z

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$2;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 9
    invoke-static {p1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->access$1200(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)V

    .line 12
    return v0
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$2;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 3
    iget-object p1, p1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->mRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 5
    iget p2, p1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleX:F

    .line 7
    const/high16 v0, 0x3f000000    # 0.5f

    .line 9
    mul-float/2addr p3, v0

    .line 10
    sub-float/2addr p2, p3

    .line 11
    iput p2, p1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleX:F

    .line 13
    iget p2, p1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleY:F

    .line 15
    const p3, 0x3d4ccccd    # 0.05f

    .line 18
    mul-float/2addr p4, p3

    .line 19
    sub-float/2addr p2, p4

    .line 20
    iput p2, p1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleY:F

    .line 22
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$2;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->mRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 5
    iget v0, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleX:F

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x41200000    # 10.0f

    .line 13
    cmpl-float v0, v0, v1

    .line 15
    const/4 v1, 0x1

    .line 16
    if-lez v0, :cond_0

    .line 18
    return v1

    .line 19
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$2;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    const/high16 v2, 0x40000000    # 2.0f

    .line 28
    div-float/2addr v0, v2

    .line 29
    const/high16 v2, 0x3f800000    # 1.0f

    .line 31
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 34
    move-result v0

    .line 35
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 38
    move-result-wide v3

    .line 39
    double-to-float v3, v3

    .line 40
    const/high16 v4, 0x41f00000    # 30.0f

    .line 42
    mul-float/2addr v3, v4

    .line 43
    const/high16 v5, 0x42200000    # 40.0f

    .line 45
    add-float/2addr v3, v5

    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 49
    move-result v6

    .line 50
    sub-float v6, v0, v6

    .line 52
    mul-float/2addr v6, v3

    .line 53
    div-float v10, v6, v0

    .line 55
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 58
    move-result-wide v6

    .line 59
    double-to-float v3, v6

    .line 60
    mul-float/2addr v3, v4

    .line 61
    add-float/2addr v3, v5

    .line 62
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 65
    move-result p1

    .line 66
    sub-float p1, v0, p1

    .line 68
    mul-float/2addr p1, v3

    .line 69
    div-float v12, p1, v0

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$2;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 73
    invoke-static {p1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->access$1200(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)V

    .line 76
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$2;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 78
    iget-object v0, p1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->mRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 80
    iget v9, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleX:F

    .line 82
    iget v11, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleY:F

    .line 84
    const/4 v0, 0x2

    .line 85
    new-array v0, v0, [F

    .line 87
    fill-array-data v0, :array_0

    .line 90
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 93
    move-result-object v0

    .line 94
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->access$1302(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    .line 97
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$2;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 99
    invoke-static {p1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->access$1300(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)Landroid/animation/ValueAnimator;

    .line 102
    move-result-object p1

    .line 103
    const-wide/16 v3, 0xdc

    .line 105
    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 108
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$2;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 110
    invoke-static {p1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->access$1300(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)Landroid/animation/ValueAnimator;

    .line 113
    move-result-object p1

    .line 114
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 116
    const v3, 0x3e6b851f

    .line 119
    const v4, 0x3ea3d70a    # 0.32f

    .line 122
    invoke-direct {v0, v3, v2, v4, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 125
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 128
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$2;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 130
    invoke-static {p1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->access$1300(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)Landroid/animation/ValueAnimator;

    .line 133
    move-result-object p1

    .line 134
    new-instance v7, Lorg/telegram/ui/Components/Premium/GLIcon/c;

    .line 136
    move-object v8, p0

    .line 137
    invoke-direct/range {v7 .. v12}, Lorg/telegram/ui/Components/Premium/GLIcon/c;-><init>(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$2;FFFF)V

    .line 140
    invoke-virtual {p1, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 143
    iget-object p1, v8, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$2;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 145
    invoke-static {p1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->access$1300(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)Landroid/animation/ValueAnimator;

    .line 148
    move-result-object p1

    .line 149
    new-instance v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$2$1;

    .line 151
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$2$1;-><init>(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$2;)V

    .line 154
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 157
    iget-object p1, v8, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$2;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 159
    invoke-static {p1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->access$1300(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)Landroid/animation/ValueAnimator;

    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 166
    return v1

    .line 167
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
