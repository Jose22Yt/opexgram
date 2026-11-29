.class public Lorg/telegram/ui/Components/ShutterButton;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/ShutterButton$ShutterButtonDelegate;,
        Lorg/telegram/ui/Components/ShutterButton$State;
    }
.end annotation


# instance fields
.field private delegate:Lorg/telegram/ui/Components/ShutterButton$ShutterButtonDelegate;

.field private interpolator:Landroid/view/animation/DecelerateInterpolator;

.field private lastUpdateTime:J

.field private longPressed:Ljava/lang/Runnable;

.field private pressed:Z

.field private processRelease:Z

.field private redPaint:Landroid/graphics/Paint;

.field private redProgress:F

.field private shadowDrawable:Landroid/graphics/drawable/Drawable;

.field private state:Lorg/telegram/ui/Components/ShutterButton$State;

.field private totalTime:J

.field private whitePaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 6
    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/Components/ShutterButton;->interpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 11
    new-instance p1, Lorg/telegram/ui/Components/ShutterButton$1;

    .line 13
    invoke-direct {p1, p0}, Lorg/telegram/ui/Components/ShutterButton$1;-><init>(Lorg/telegram/ui/Components/ShutterButton;)V

    .line 16
    iput-object p1, p0, Lorg/telegram/ui/Components/ShutterButton;->longPressed:Ljava/lang/Runnable;

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    move-result-object p1

    .line 22
    sget v0, Lorg/telegram/messenger/R$drawable;->camera_btn:I

    .line 24
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lorg/telegram/ui/Components/ShutterButton;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 30
    new-instance p1, Landroid/graphics/Paint;

    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 36
    iput-object p1, p0, Lorg/telegram/ui/Components/ShutterButton;->whitePaint:Landroid/graphics/Paint;

    .line 38
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 40
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 43
    iget-object p1, p0, Lorg/telegram/ui/Components/ShutterButton;->whitePaint:Landroid/graphics/Paint;

    .line 45
    const/4 v2, -0x1

    .line 46
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    new-instance p1, Landroid/graphics/Paint;

    .line 51
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 54
    iput-object p1, p0, Lorg/telegram/ui/Components/ShutterButton;->redPaint:Landroid/graphics/Paint;

    .line 56
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 59
    iget-object p1, p0, Lorg/telegram/ui/Components/ShutterButton;->redPaint:Landroid/graphics/Paint;

    .line 61
    const v0, -0x32b8b9

    .line 64
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    sget-object p1, Lorg/telegram/ui/Components/ShutterButton$State;->DEFAULT:Lorg/telegram/ui/Components/ShutterButton$State;

    .line 69
    iput-object p1, p0, Lorg/telegram/ui/Components/ShutterButton;->state:Lorg/telegram/ui/Components/ShutterButton$State;

    .line 71
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/ShutterButton;)Lorg/telegram/ui/Components/ShutterButton$ShutterButtonDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ShutterButton;->delegate:Lorg/telegram/ui/Components/ShutterButton$ShutterButtonDelegate;

    .line 3
    return-object p0
.end method

.method public static synthetic access$102(Lorg/telegram/ui/Components/ShutterButton;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ShutterButton;->processRelease:Z

    .line 3
    return p1
.end method

.method private setHighlighted(Z)V
    .locals 7

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 11
    sget-object v5, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 13
    if-eqz p1, :cond_0

    .line 15
    new-array p1, v3, [F

    .line 17
    const v6, 0x3f87ae14

    .line 20
    aput v6, p1, v2

    .line 22
    invoke-static {p0, v5, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 25
    move-result-object p1

    .line 26
    new-array v5, v3, [F

    .line 28
    aput v6, v5, v2

    .line 30
    invoke-static {p0, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 33
    move-result-object v4

    .line 34
    new-array v1, v1, [Landroid/animation/Animator;

    .line 36
    aput-object p1, v1, v2

    .line 38
    aput-object v4, v1, v3

    .line 40
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-array p1, v3, [F

    .line 46
    const/high16 v6, 0x3f800000

    .line 48
    aput v6, p1, v2

    .line 50
    invoke-static {p0, v5, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 53
    move-result-object p1

    .line 54
    new-array v5, v3, [F

    .line 56
    aput v6, v5, v2

    .line 58
    invoke-static {p0, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 61
    move-result-object v4

    .line 62
    new-array v1, v1, [Landroid/animation/Animator;

    .line 64
    aput-object p1, v1, v2

    .line 66
    aput-object v4, v1, v3

    .line 68
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 71
    const-wide/16 v1, 0x28

    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 76
    :goto_0
    const-wide/16 v1, 0x78

    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 81
    iget-object p1, p0, Lorg/telegram/ui/Components/ShutterButton;->interpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 83
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 86
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 89
    return-void
.end method


# virtual methods
.method public getDelegate()Lorg/telegram/ui/Components/ShutterButton$ShutterButtonDelegate;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ShutterButton;->delegate:Lorg/telegram/ui/Components/ShutterButton$ShutterButtonDelegate;

    .line 3
    return-object v0
.end method

.method public getState()Lorg/telegram/ui/Components/ShutterButton$State;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ShutterButton;->state:Lorg/telegram/ui/Components/ShutterButton$State;

    .line 3
    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    move-result v1

    .line 11
    div-int/lit8 v1, v1, 0x2

    .line 13
    iget-object v2, p0, Lorg/telegram/ui/Components/ShutterButton;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 15
    const/high16 v3, 0x42100000    # 36.0f

    .line 17
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v4

    .line 21
    sub-int v4, v0, v4

    .line 23
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v5

    .line 27
    sub-int v5, v1, v5

    .line 29
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result v6

    .line 33
    add-int/2addr v6, v0

    .line 34
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 37
    move-result v3

    .line 38
    add-int/2addr v3, v1

    .line 39
    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 42
    iget-object v2, p0, Lorg/telegram/ui/Components/ShutterButton;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 44
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 47
    iget-boolean v2, p0, Lorg/telegram/ui/Components/ShutterButton;->pressed:Z

    .line 49
    const/4 v3, 0x0

    .line 50
    const/high16 v4, 0x3f800000

    .line 52
    if-nez v2, :cond_1

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 57
    move-result v2

    .line 58
    cmpl-float v2, v2, v4

    .line 60
    if-eqz v2, :cond_0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget p1, p0, Lorg/telegram/ui/Components/ShutterButton;->redProgress:F

    .line 65
    cmpl-float p1, p1, v3

    .line 67
    if-eqz p1, :cond_6

    .line 69
    iput v3, p0, Lorg/telegram/ui/Components/ShutterButton;->redProgress:F

    .line 71
    return-void

    .line 72
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 75
    move-result v2

    .line 76
    sub-float/2addr v2, v4

    .line 77
    const v5, 0x3d75c28f    # 0.06f

    .line 80
    div-float/2addr v2, v5

    .line 81
    iget-object v5, p0, Lorg/telegram/ui/Components/ShutterButton;->whitePaint:Landroid/graphics/Paint;

    .line 83
    const/high16 v6, 0x437f0000    # 255.0f

    .line 85
    mul-float/2addr v6, v2

    .line 86
    float-to-int v6, v6

    .line 87
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 90
    int-to-float v0, v0

    .line 91
    int-to-float v1, v1

    .line 92
    const/high16 v5, 0x41d00000    # 26.0f

    .line 94
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 97
    move-result v5

    .line 98
    int-to-float v5, v5

    .line 99
    iget-object v6, p0, Lorg/telegram/ui/Components/ShutterButton;->whitePaint:Landroid/graphics/Paint;

    .line 101
    invoke-virtual {p1, v0, v1, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 104
    iget-object v5, p0, Lorg/telegram/ui/Components/ShutterButton;->state:Lorg/telegram/ui/Components/ShutterButton$State;

    .line 106
    sget-object v6, Lorg/telegram/ui/Components/ShutterButton$State;->RECORDING:Lorg/telegram/ui/Components/ShutterButton$State;

    .line 108
    const/high16 v7, 0x41d40000

    .line 110
    if-ne v5, v6, :cond_5

    .line 112
    iget v3, p0, Lorg/telegram/ui/Components/ShutterButton;->redProgress:F

    .line 114
    cmpl-float v3, v3, v4

    .line 116
    if-eqz v3, :cond_4

    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    move-result-wide v3

    .line 122
    iget-wide v5, p0, Lorg/telegram/ui/Components/ShutterButton;->lastUpdateTime:J

    .line 124
    sub-long/2addr v3, v5

    .line 125
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 128
    move-result-wide v3

    .line 129
    const-wide/16 v5, 0x11

    .line 131
    cmp-long v8, v3, v5

    .line 133
    if-lez v8, :cond_2

    .line 135
    move-wide v3, v5

    .line 136
    :cond_2
    iget-wide v5, p0, Lorg/telegram/ui/Components/ShutterButton;->totalTime:J

    .line 138
    add-long/2addr v5, v3

    .line 139
    iput-wide v5, p0, Lorg/telegram/ui/Components/ShutterButton;->totalTime:J

    .line 141
    const-wide/16 v3, 0x78

    .line 143
    cmp-long v5, v5, v3

    .line 145
    if-lez v5, :cond_3

    .line 147
    iput-wide v3, p0, Lorg/telegram/ui/Components/ShutterButton;->totalTime:J

    .line 149
    :cond_3
    iget-object v3, p0, Lorg/telegram/ui/Components/ShutterButton;->interpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 151
    iget-wide v4, p0, Lorg/telegram/ui/Components/ShutterButton;->totalTime:J

    .line 153
    long-to-float v4, v4

    .line 154
    const/high16 v5, 0x42f00000    # 120.0f

    .line 156
    div-float/2addr v4, v5

    .line 157
    invoke-virtual {v3, v4}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 160
    move-result v3

    .line 161
    iput v3, p0, Lorg/telegram/ui/Components/ShutterButton;->redProgress:F

    .line 163
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 166
    :cond_4
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 169
    move-result v3

    .line 170
    int-to-float v3, v3

    .line 171
    mul-float/2addr v3, v2

    .line 172
    iget v2, p0, Lorg/telegram/ui/Components/ShutterButton;->redProgress:F

    .line 174
    mul-float/2addr v3, v2

    .line 175
    iget-object v2, p0, Lorg/telegram/ui/Components/ShutterButton;->redPaint:Landroid/graphics/Paint;

    .line 177
    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 180
    return-void

    .line 181
    :cond_5
    iget v4, p0, Lorg/telegram/ui/Components/ShutterButton;->redProgress:F

    .line 183
    cmpl-float v3, v4, v3

    .line 185
    if-eqz v3, :cond_6

    .line 187
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 190
    move-result v3

    .line 191
    int-to-float v3, v3

    .line 192
    mul-float/2addr v3, v2

    .line 193
    iget-object v2, p0, Lorg/telegram/ui/Components/ShutterButton;->redPaint:Landroid/graphics/Paint;

    .line 195
    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 198
    :cond_6
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    const-string v0, "android.widget.Button"

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 16
    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 18
    sget-object v1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 20
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    .line 23
    move-result v1

    .line 24
    sget v2, Lorg/telegram/messenger/R$string;->AccActionTakePicture:I

    .line 26
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v0, v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 36
    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 38
    sget-object v1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_LONG_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 40
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    .line 43
    move-result v1

    .line 44
    sget v2, Lorg/telegram/messenger/R$string;->AccActionRecordVideo:I

    .line 46
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v0, v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 53
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 56
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    const/high16 p1, 0x42a80000    # 84.0f

    .line 3
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result p2

    .line 7
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 14
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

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
    move-result p1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz p1, :cond_5

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eq p1, v2, :cond_4

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq p1, v4, :cond_1

    .line 22
    const/4 v0, 0x3

    .line 23
    if-eq p1, v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0, v3}, Lorg/telegram/ui/Components/ShutterButton;->setHighlighted(Z)V

    .line 29
    iput-boolean v3, p0, Lorg/telegram/ui/Components/ShutterButton;->pressed:Z

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    cmpl-float v4, v0, p1

    .line 35
    if-ltz v4, :cond_2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    move-result v4

    .line 41
    int-to-float v4, v4

    .line 42
    cmpg-float v4, v0, v4

    .line 44
    if-gtz v4, :cond_2

    .line 46
    move v0, p1

    .line 47
    :cond_2
    cmpl-float v4, v1, p1

    .line 49
    if-ltz v4, :cond_3

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    move-result v4

    .line 55
    int-to-float v4, v4

    .line 56
    cmpg-float v4, v1, v4

    .line 58
    if-gtz v4, :cond_3

    .line 60
    move v1, p1

    .line 61
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/ShutterButton;->delegate:Lorg/telegram/ui/Components/ShutterButton$ShutterButtonDelegate;

    .line 63
    invoke-interface {p1, v0, v1}, Lorg/telegram/ui/Components/ShutterButton$ShutterButtonDelegate;->onTranslationChanged(FF)Z

    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_6

    .line 69
    iget-object p1, p0, Lorg/telegram/ui/Components/ShutterButton;->longPressed:Ljava/lang/Runnable;

    .line 71
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 74
    iget-object p1, p0, Lorg/telegram/ui/Components/ShutterButton;->state:Lorg/telegram/ui/Components/ShutterButton$State;

    .line 76
    sget-object v0, Lorg/telegram/ui/Components/ShutterButton$State;->RECORDING:Lorg/telegram/ui/Components/ShutterButton$State;

    .line 78
    if-ne p1, v0, :cond_6

    .line 80
    iput-boolean v3, p0, Lorg/telegram/ui/Components/ShutterButton;->processRelease:Z

    .line 82
    invoke-direct {p0, v3}, Lorg/telegram/ui/Components/ShutterButton;->setHighlighted(Z)V

    .line 85
    iget-object p1, p0, Lorg/telegram/ui/Components/ShutterButton;->delegate:Lorg/telegram/ui/Components/ShutterButton$ShutterButtonDelegate;

    .line 87
    invoke-interface {p1}, Lorg/telegram/ui/Components/ShutterButton$ShutterButtonDelegate;->shutterCancel()V

    .line 90
    sget-object p1, Lorg/telegram/ui/Components/ShutterButton$State;->DEFAULT:Lorg/telegram/ui/Components/ShutterButton$State;

    .line 92
    invoke-virtual {p0, p1, v2}, Lorg/telegram/ui/Components/ShutterButton;->setState(Lorg/telegram/ui/Components/ShutterButton$State;Z)V

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    invoke-direct {p0, v3}, Lorg/telegram/ui/Components/ShutterButton;->setHighlighted(Z)V

    .line 99
    iget-object p1, p0, Lorg/telegram/ui/Components/ShutterButton;->longPressed:Ljava/lang/Runnable;

    .line 101
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 104
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ShutterButton;->processRelease:Z

    .line 106
    if-eqz p1, :cond_6

    .line 108
    const-string p1, "camera_shutter"

    .line 110
    invoke-static {p0, p1}, Lec/b;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 113
    iget-object p1, p0, Lorg/telegram/ui/Components/ShutterButton;->delegate:Lorg/telegram/ui/Components/ShutterButton$ShutterButtonDelegate;

    .line 115
    invoke-interface {p1}, Lorg/telegram/ui/Components/ShutterButton$ShutterButtonDelegate;->shutterReleased()V

    .line 118
    goto :goto_0

    .line 119
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Components/ShutterButton;->longPressed:Ljava/lang/Runnable;

    .line 121
    const-wide/16 v0, 0x320

    .line 123
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 126
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ShutterButton;->pressed:Z

    .line 128
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ShutterButton;->processRelease:Z

    .line 130
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/ShutterButton;->setHighlighted(Z)V

    .line 133
    :cond_6
    :goto_0
    return v2
.end method

.method public setDelegate(Lorg/telegram/ui/Components/ShutterButton$ShutterButtonDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ShutterButton;->delegate:Lorg/telegram/ui/Components/ShutterButton$ShutterButtonDelegate;

    .line 3
    return-void
.end method

.method public setScaleX(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    return-void
.end method

.method public setState(Lorg/telegram/ui/Components/ShutterButton$State;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ShutterButton;->state:Lorg/telegram/ui/Components/ShutterButton$State;

    .line 3
    if-eq v0, p1, :cond_3

    .line 5
    iput-object p1, p0, Lorg/telegram/ui/Components/ShutterButton;->state:Lorg/telegram/ui/Components/ShutterButton$State;

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    move-result-wide p1

    .line 14
    iput-wide p1, p0, Lorg/telegram/ui/Components/ShutterButton;->lastUpdateTime:J

    .line 16
    const-wide/16 p1, 0x0

    .line 18
    iput-wide p1, p0, Lorg/telegram/ui/Components/ShutterButton;->totalTime:J

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/Components/ShutterButton;->state:Lorg/telegram/ui/Components/ShutterButton$State;

    .line 22
    sget-object p2, Lorg/telegram/ui/Components/ShutterButton$State;->RECORDING:Lorg/telegram/ui/Components/ShutterButton$State;

    .line 24
    if-eq p1, p2, :cond_2

    .line 26
    iput v0, p0, Lorg/telegram/ui/Components/ShutterButton;->redProgress:F

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object p2, Lorg/telegram/ui/Components/ShutterButton$State;->RECORDING:Lorg/telegram/ui/Components/ShutterButton$State;

    .line 31
    if-ne p1, p2, :cond_1

    .line 33
    const/high16 p1, 0x3f800000    # 1.0f

    .line 35
    iput p1, p0, Lorg/telegram/ui/Components/ShutterButton;->redProgress:F

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iput v0, p0, Lorg/telegram/ui/Components/ShutterButton;->redProgress:F

    .line 40
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 43
    :cond_3
    return-void
.end method
