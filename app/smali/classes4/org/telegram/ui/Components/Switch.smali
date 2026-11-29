.class public Lorg/telegram/ui/Components/Switch;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/Switch$OnCheckedChangeListener;
    }
.end annotation


# instance fields
.field private final animatorIconVisibility:Lyd/a;

.field private attachedToWindow:Z

.field private bitmapsCreated:Z

.field private checkAnimator:Landroid/animation/ObjectAnimator;

.field private colorSet:I

.field private drawIconType:I

.field private drawRipple:Z

.field private iconAnimator:Landroid/animation/ObjectAnimator;

.field private iconDrawable:Landroid/graphics/drawable/Drawable;

.field private iconProgress:F

.field private isChecked:Z

.field private lastIconColor:I

.field private outlinePaint:Landroid/graphics/Paint;

.field private overlayBitmap:[Landroid/graphics/Bitmap;

.field private overlayCanvas:[Landroid/graphics/Canvas;

.field private overlayCx:F

.field private overlayCy:F

.field private overlayEraserPaint:Landroid/graphics/Paint;

.field private overlayMaskBitmap:Landroid/graphics/Bitmap;

.field private overlayMaskCanvas:Landroid/graphics/Canvas;

.field private overlayMaskPaint:Landroid/graphics/Paint;

.field private overlayRad:F

.field private overrideColorProgress:I

.field private paint:Landroid/graphics/Paint;

.field private paint2:Landroid/graphics/Paint;

.field private final pressedAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

.field private pressedState:[I

.field private progress:F

.field private rectF:Landroid/graphics/RectF;

.field private resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private rippleDrawable:Landroid/graphics/drawable/RippleDrawable;

.field private ripplePaint:Landroid/graphics/Paint;

.field private thumbCheckedColorKey:I

.field private thumbColorKey:I

.field private trackCheckedColorKey:I

.field private trackColorKey:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/Switch;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 8

    .line 2
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v0, Lyd/a;

    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 4
    new-instance v2, Lrg/q1;

    const/16 p1, 0x1d

    invoke-direct {v2, p0, p1}, Lrg/q1;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const-wide/16 v4, 0x17c

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lyd/a;-><init>(ILyd/c;Landroid/view/animation/Interpolator;JZ)V

    .line 5
    iput-object v0, p0, Lorg/telegram/ui/Components/Switch;->animatorIconVisibility:Lyd/a;

    .line 6
    new-instance v1, Lorg/telegram/ui/Components/AnimatedFloat;

    const-wide/16 v5, 0x96

    sget-object v7, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    const-wide/16 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    iput-object v1, v2, Lorg/telegram/ui/Components/Switch;->pressedAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    iput p1, v2, Lorg/telegram/ui/Components/Switch;->iconProgress:F

    .line 8
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_switch2Track:I

    iput p1, v2, Lorg/telegram/ui/Components/Switch;->trackColorKey:I

    .line 9
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_switch2TrackChecked:I

    iput p1, v2, Lorg/telegram/ui/Components/Switch;->trackCheckedColorKey:I

    .line 10
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    iput p1, v2, Lorg/telegram/ui/Components/Switch;->thumbColorKey:I

    .line 11
    iput p1, v2, Lorg/telegram/ui/Components/Switch;->thumbCheckedColorKey:I

    const p1, 0x101009e

    const v0, 0x10100a7

    .line 12
    filled-new-array {p1, v0}, [I

    move-result-object p1

    iput-object p1, v2, Lorg/telegram/ui/Components/Switch;->pressedState:[I

    .line 13
    iput-object p2, v2, Lorg/telegram/ui/Components/Switch;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 14
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, v2, Lorg/telegram/ui/Components/Switch;->rectF:Landroid/graphics/RectF;

    .line 15
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, v2, Lorg/telegram/ui/Components/Switch;->paint:Landroid/graphics/Paint;

    .line 16
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, v2, Lorg/telegram/ui/Components/Switch;->paint2:Landroid/graphics/Paint;

    .line 17
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18
    iget-object p1, v2, Lorg/telegram/ui/Components/Switch;->paint2:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 19
    iget-object p1, v2, Lorg/telegram/ui/Components/Switch;->paint2:Landroid/graphics/Paint;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 20
    invoke-virtual {p0, p2}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    return-void
.end method

.method public static synthetic access$202(Lorg/telegram/ui/Components/Switch;Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Switch;->checkAnimator:Landroid/animation/ObjectAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic access$302(Lorg/telegram/ui/Components/Switch;Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Switch;->iconAnimator:Landroid/animation/ObjectAnimator;

    .line 3
    return-object p1
.end method

.method private animateIcon(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/high16 p1, 0x3f800000

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [F

    .line 10
    const/4 v1, 0x0

    .line 11
    aput p1, v0, v1

    .line 13
    const-string p1, "iconProgress"

    .line 15
    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lorg/telegram/ui/Components/Switch;->iconAnimator:Landroid/animation/ObjectAnimator;

    .line 21
    const-wide/16 v0, 0xc8

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/Components/Switch;->iconAnimator:Landroid/animation/ObjectAnimator;

    .line 28
    new-instance v0, Lorg/telegram/ui/Components/Switch$3;

    .line 30
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/Switch$3;-><init>(Lorg/telegram/ui/Components/Switch;)V

    .line 33
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 36
    iget-object p1, p0, Lorg/telegram/ui/Components/Switch;->iconAnimator:Landroid/animation/ObjectAnimator;

    .line 38
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 41
    return-void
.end method

.method private animateToCheckedState(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/high16 p1, 0x3f800000

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [F

    .line 10
    const/4 v1, 0x0

    .line 11
    aput p1, v0, v1

    .line 13
    const-string p1, "progress"

    .line 15
    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lorg/telegram/ui/Components/Switch;->checkAnimator:Landroid/animation/ObjectAnimator;

    .line 21
    sget-object v0, Llc/x;->a:[I

    .line 23
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->md3Controls:Z

    .line 25
    if-eqz v0, :cond_1

    .line 27
    const-wide/16 v0, 0xfa

    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/Components/Switch;->checkAnimator:Landroid/animation/ObjectAnimator;

    .line 34
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_BACK:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 36
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-wide/16 v0, 0xc8

    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 45
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Components/Switch;->checkAnimator:Landroid/animation/ObjectAnimator;

    .line 47
    new-instance v0, Lorg/telegram/ui/Components/Switch$2;

    .line 49
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/Switch$2;-><init>(Lorg/telegram/ui/Components/Switch;)V

    .line 52
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/Components/Switch;->checkAnimator:Landroid/animation/ObjectAnimator;

    .line 57
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 60
    return-void
.end method

.method private cancelCheckAnimator()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Switch;->checkAnimator:Landroid/animation/ObjectAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/Switch;->checkAnimator:Landroid/animation/ObjectAnimator;

    .line 11
    :cond_0
    return-void
.end method

.method private cancelIconAnimator()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Switch;->iconAnimator:Landroid/animation/ObjectAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/Switch;->iconAnimator:Landroid/animation/ObjectAnimator;

    .line 11
    :cond_0
    return-void
.end method

.method private rippleRadius()I
    .locals 1

    .line 1
    sget-object v0, Llc/x;->a:[I

    .line 3
    sget v0, Lorg/telegram/messenger/SharedConfig;->PASSCODE_TYPE_PIN:I

    .line 5
    const/high16 v0, 0x41900000    # 18.0f

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v0

    .line 11
    return v0
.end method


# virtual methods
.method public getIconProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Switch;->iconProgress:F

    .line 3
    return v0
.end method

.method public getProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Switch;->progress:F

    .line 3
    return v0
.end method

.method public hasIcon()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Switch;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public isChecked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Switch;->isChecked:Z

    .line 3
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Switch;->attachedToWindow:Z

    .line 7
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Switch;->attachedToWindow:Z

    .line 7
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 11
    goto/16 :goto_1f

    .line 13
    :cond_0
    sget-object v2, Llc/x;->a:[I

    .line 15
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->md3Controls:Z

    .line 17
    const/16 v3, 0x2c

    .line 19
    const/16 v4, 0x1a

    .line 21
    if-eqz v2, :cond_2

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    move-result v5

    .line 27
    int-to-float v6, v3

    .line 28
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result v6

    .line 32
    if-lt v5, v6, :cond_1

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    move-result v5

    .line 38
    int-to-float v6, v4

    .line 39
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v6

    .line 43
    if-ge v5, v6, :cond_2

    .line 45
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 48
    :cond_2
    if-eqz v2, :cond_3

    .line 50
    int-to-float v3, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const/high16 v3, 0x41f80000    # 31.0f

    .line 54
    :goto_0
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 57
    move-result v3

    .line 58
    const/high16 v5, 0x41a00000    # 20.0f

    .line 60
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 66
    move-result v5

    .line 67
    sub-int/2addr v5, v3

    .line 68
    const/4 v6, 0x2

    .line 69
    div-int/2addr v5, v6

    .line 70
    if-eqz v2, :cond_4

    .line 72
    int-to-float v7, v4

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    const/high16 v7, 0x41600000    # 14.0f

    .line 76
    :goto_1
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 79
    move-result v7

    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 83
    move-result v8

    .line 84
    int-to-float v8, v8

    .line 85
    sub-float/2addr v8, v7

    .line 86
    const/high16 v9, 0x40000000    # 2.0f

    .line 88
    div-float/2addr v8, v9

    .line 89
    const/high16 v10, 0x40e00000

    .line 91
    if-eqz v2, :cond_5

    .line 93
    int-to-float v11, v4

    .line 94
    div-float/2addr v11, v9

    .line 95
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 98
    move-result v11

    .line 99
    const/16 v12, 0x12    # 2.5E-44f

    .line 101
    int-to-float v12, v12

    .line 102
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 105
    move-result v12

    .line 106
    iget v13, v0, Lorg/telegram/ui/Components/Switch;->progress:F

    .line 108
    mul-float/2addr v12, v13

    .line 109
    add-float/2addr v12, v11

    .line 110
    float-to-int v11, v12

    .line 111
    add-int/2addr v11, v5

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 116
    move-result v11

    .line 117
    add-int/2addr v11, v5

    .line 118
    const/high16 v12, 0x41880000    # 17.0f

    .line 120
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 123
    move-result v12

    .line 124
    int-to-float v12, v12

    .line 125
    iget v13, v0, Lorg/telegram/ui/Components/Switch;->progress:F

    .line 127
    mul-float/2addr v12, v13

    .line 128
    float-to-int v12, v12

    .line 129
    add-int/2addr v11, v12

    .line 130
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 133
    move-result v12

    .line 134
    div-int/2addr v12, v6

    .line 135
    iget v13, v0, Lorg/telegram/ui/Components/Switch;->progress:F

    .line 137
    const/high16 v14, 0x3f800000    # 1.0f

    .line 139
    invoke-static {v14, v13}, Ljava/lang/Math;->min(FF)F

    .line 142
    move-result v13

    .line 143
    const/4 v15, 0x0

    .line 144
    invoke-static {v15, v13}, Ljava/lang/Math;->max(FF)F

    .line 147
    move-result v13

    .line 148
    move/from16 v16, v9

    .line 150
    const/high16 v9, 0x41200000

    .line 152
    if-eqz v2, :cond_7

    .line 154
    move/from16 v17, v10

    .line 156
    const/high16 v10, 0x40d00000    # 6.5f

    .line 158
    invoke-static {v10, v9, v13}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 161
    move-result v10

    .line 162
    move/from16 v18, v9

    .line 164
    iget-object v9, v0, Lorg/telegram/ui/Components/Switch;->pressedAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 166
    move/from16 v19, v14

    .line 168
    iget-boolean v14, v0, Lorg/telegram/ui/Components/Switch;->drawRipple:Z

    .line 170
    if-eqz v14, :cond_6

    .line 172
    move/from16 v14, v19

    .line 174
    goto :goto_3

    .line 175
    :cond_6
    move v14, v15

    .line 176
    :goto_3
    invoke-virtual {v9, v14}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 179
    move-result v9

    .line 180
    const/high16 v14, 0x41380000    # 11.5f

    .line 182
    invoke-static {v10, v14, v9}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 185
    move-result v9

    .line 186
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 189
    move-result v9

    .line 190
    goto :goto_4

    .line 191
    :cond_7
    move/from16 v18, v9

    .line 193
    move/from16 v17, v10

    .line 195
    move/from16 v19, v14

    .line 197
    const/high16 v9, 0x41000000    # 8.0f

    .line 199
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 202
    move-result v9

    .line 203
    :goto_4
    const/4 v10, 0x0

    .line 204
    move v14, v10

    .line 205
    :goto_5
    const/4 v15, 0x1

    .line 206
    if-ge v14, v6, :cond_19

    .line 208
    if-ne v14, v15, :cond_9

    .line 210
    iget v4, v0, Lorg/telegram/ui/Components/Switch;->overrideColorProgress:I

    .line 212
    if-nez v4, :cond_9

    .line 214
    move/from16 v29, v2

    .line 216
    move/from16 v22, v3

    .line 218
    move/from16 v25, v7

    .line 220
    move/from16 v21, v10

    .line 222
    move/from16 v30, v13

    .line 224
    const/16 v2, 0x1a

    .line 226
    :cond_8
    :goto_6
    const/4 v7, 0x0

    .line 227
    goto/16 :goto_11

    .line 229
    :cond_9
    if-nez v14, :cond_a

    .line 231
    move-object v4, v1

    .line 232
    goto :goto_7

    .line 233
    :cond_a
    iget-object v4, v0, Lorg/telegram/ui/Components/Switch;->overlayCanvas:[Landroid/graphics/Canvas;

    .line 235
    aget-object v4, v4, v10

    .line 237
    :goto_7
    if-ne v14, v15, :cond_b

    .line 239
    iget-object v6, v0, Lorg/telegram/ui/Components/Switch;->overlayBitmap:[Landroid/graphics/Bitmap;

    .line 241
    aget-object v6, v6, v10

    .line 243
    invoke-virtual {v6, v10}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 246
    iget-object v6, v0, Lorg/telegram/ui/Components/Switch;->paint:Landroid/graphics/Paint;

    .line 248
    move/from16 v21, v10

    .line 250
    const/high16 v10, -0x1000000

    .line 252
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 255
    iget-object v6, v0, Lorg/telegram/ui/Components/Switch;->overlayMaskCanvas:Landroid/graphics/Canvas;

    .line 257
    iget-object v10, v0, Lorg/telegram/ui/Components/Switch;->overlayMaskBitmap:Landroid/graphics/Bitmap;

    .line 259
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 262
    move-result v10

    .line 263
    int-to-float v10, v10

    .line 264
    iget-object v15, v0, Lorg/telegram/ui/Components/Switch;->overlayMaskBitmap:Landroid/graphics/Bitmap;

    .line 266
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 269
    move-result v15

    .line 270
    int-to-float v15, v15

    .line 271
    move/from16 v29, v2

    .line 273
    iget-object v2, v0, Lorg/telegram/ui/Components/Switch;->paint:Landroid/graphics/Paint;

    .line 275
    const/16 v23, 0x0

    .line 277
    const/16 v24, 0x0

    .line 279
    move-object/from16 v27, v2

    .line 281
    move-object/from16 v22, v6

    .line 283
    move/from16 v25, v10

    .line 285
    move/from16 v26, v15

    .line 287
    invoke-virtual/range {v22 .. v27}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 290
    iget-object v2, v0, Lorg/telegram/ui/Components/Switch;->overlayMaskCanvas:Landroid/graphics/Canvas;

    .line 292
    iget v6, v0, Lorg/telegram/ui/Components/Switch;->overlayCx:F

    .line 294
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 297
    move-result v10

    .line 298
    sub-float/2addr v6, v10

    .line 299
    iget v10, v0, Lorg/telegram/ui/Components/Switch;->overlayCy:F

    .line 301
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 304
    move-result v15

    .line 305
    sub-float/2addr v10, v15

    .line 306
    iget v15, v0, Lorg/telegram/ui/Components/Switch;->overlayRad:F

    .line 308
    move/from16 v22, v3

    .line 310
    iget-object v3, v0, Lorg/telegram/ui/Components/Switch;->overlayEraserPaint:Landroid/graphics/Paint;

    .line 312
    invoke-virtual {v2, v6, v10, v15, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 315
    goto :goto_8

    .line 316
    :cond_b
    move/from16 v29, v2

    .line 318
    move/from16 v22, v3

    .line 320
    move/from16 v21, v10

    .line 322
    :goto_8
    iget v2, v0, Lorg/telegram/ui/Components/Switch;->overrideColorProgress:I

    .line 324
    const/4 v3, 0x1

    .line 325
    if-ne v2, v3, :cond_e

    .line 327
    if-nez v14, :cond_d

    .line 329
    :cond_c
    const/4 v2, 0x0

    .line 330
    goto :goto_a

    .line 331
    :cond_d
    :goto_9
    move/from16 v2, v19

    .line 333
    goto :goto_a

    .line 334
    :cond_e
    const/4 v3, 0x2

    .line 335
    if-ne v2, v3, :cond_f

    .line 337
    if-nez v14, :cond_c

    .line 339
    goto :goto_9

    .line 340
    :cond_f
    move v2, v13

    .line 341
    :goto_a
    iget v3, v0, Lorg/telegram/ui/Components/Switch;->trackColorKey:I

    .line 343
    iget-object v6, v0, Lorg/telegram/ui/Components/Switch;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 345
    invoke-static {v3, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 348
    move-result v3

    .line 349
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/Switch;->processColor(I)I

    .line 352
    move-result v3

    .line 353
    if-eqz v29, :cond_10

    .line 355
    iget-object v6, v0, Lorg/telegram/ui/Components/Switch;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 357
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 359
    invoke-static {v10, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 362
    move-result v6

    .line 363
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/Switch;->processColor(I)I

    .line 366
    move-result v6

    .line 367
    goto :goto_b

    .line 368
    :cond_10
    move v6, v3

    .line 369
    :goto_b
    iget v10, v0, Lorg/telegram/ui/Components/Switch;->trackCheckedColorKey:I

    .line 371
    iget-object v15, v0, Lorg/telegram/ui/Components/Switch;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 373
    invoke-static {v10, v15}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 376
    move-result v10

    .line 377
    invoke-virtual {v0, v10}, Lorg/telegram/ui/Components/Switch;->processColor(I)I

    .line 380
    move-result v10

    .line 381
    if-nez v14, :cond_14

    .line 383
    iget-object v15, v0, Lorg/telegram/ui/Components/Switch;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 385
    if-eqz v15, :cond_14

    .line 387
    move/from16 v23, v2

    .line 389
    iget v2, v0, Lorg/telegram/ui/Components/Switch;->lastIconColor:I

    .line 391
    move/from16 v24, v6

    .line 393
    iget-boolean v6, v0, Lorg/telegram/ui/Components/Switch;->isChecked:Z

    .line 395
    if-eqz v6, :cond_11

    .line 397
    move v6, v10

    .line 398
    goto :goto_c

    .line 399
    :cond_11
    move/from16 v6, v24

    .line 401
    :goto_c
    if-eq v2, v6, :cond_13

    .line 403
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 405
    iget-boolean v6, v0, Lorg/telegram/ui/Components/Switch;->isChecked:Z

    .line 407
    if-eqz v6, :cond_12

    .line 409
    move v6, v10

    .line 410
    goto :goto_d

    .line 411
    :cond_12
    move/from16 v6, v24

    .line 413
    :goto_d
    iput v6, v0, Lorg/telegram/ui/Components/Switch;->lastIconColor:I

    .line 415
    move/from16 v25, v7

    .line 417
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 419
    invoke-direct {v2, v6, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 422
    invoke-virtual {v15, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 425
    goto :goto_f

    .line 426
    :cond_13
    :goto_e
    move/from16 v25, v7

    .line 428
    goto :goto_f

    .line 429
    :cond_14
    move/from16 v23, v2

    .line 431
    move/from16 v24, v6

    .line 433
    goto :goto_e

    .line 434
    :goto_f
    invoke-static/range {v24 .. v24}, Landroid/graphics/Color;->red(I)I

    .line 437
    move-result v2

    .line 438
    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    .line 441
    move-result v6

    .line 442
    invoke-static/range {v24 .. v24}, Landroid/graphics/Color;->green(I)I

    .line 445
    move-result v7

    .line 446
    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    .line 449
    move-result v15

    .line 450
    move/from16 v26, v6

    .line 452
    invoke-static/range {v24 .. v24}, Landroid/graphics/Color;->blue(I)I

    .line 455
    move-result v6

    .line 456
    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    .line 459
    move-result v27

    .line 460
    move/from16 v30, v10

    .line 462
    invoke-static/range {v24 .. v24}, Landroid/graphics/Color;->alpha(I)I

    .line 465
    move-result v10

    .line 466
    invoke-static/range {v30 .. v30}, Landroid/graphics/Color;->alpha(I)I

    .line 469
    move-result v24

    .line 470
    move/from16 v30, v13

    .line 472
    int-to-float v13, v2

    .line 473
    sub-int v2, v26, v2

    .line 475
    int-to-float v2, v2

    .line 476
    mul-float v2, v2, v23

    .line 478
    add-float/2addr v2, v13

    .line 479
    float-to-int v2, v2

    .line 480
    int-to-float v13, v7

    .line 481
    sub-int/2addr v15, v7

    .line 482
    int-to-float v7, v15

    .line 483
    mul-float v7, v7, v23

    .line 485
    add-float/2addr v7, v13

    .line 486
    float-to-int v7, v7

    .line 487
    int-to-float v13, v6

    .line 488
    sub-int v6, v27, v6

    .line 490
    int-to-float v6, v6

    .line 491
    mul-float v6, v6, v23

    .line 493
    add-float/2addr v6, v13

    .line 494
    float-to-int v6, v6

    .line 495
    int-to-float v13, v10

    .line 496
    sub-int v10, v24, v10

    .line 498
    int-to-float v10, v10

    .line 499
    mul-float v10, v10, v23

    .line 501
    add-float/2addr v10, v13

    .line 502
    float-to-int v10, v10

    .line 503
    and-int/lit16 v10, v10, 0xff

    .line 505
    shl-int/lit8 v10, v10, 0x18

    .line 507
    and-int/lit16 v2, v2, 0xff

    .line 509
    shl-int/lit8 v2, v2, 0x10

    .line 511
    or-int/2addr v2, v10

    .line 512
    and-int/lit16 v7, v7, 0xff

    .line 514
    shl-int/lit8 v7, v7, 0x8

    .line 516
    or-int/2addr v2, v7

    .line 517
    and-int/lit16 v6, v6, 0xff

    .line 519
    or-int/2addr v2, v6

    .line 520
    iget-object v6, v0, Lorg/telegram/ui/Components/Switch;->paint:Landroid/graphics/Paint;

    .line 522
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 525
    iget-object v6, v0, Lorg/telegram/ui/Components/Switch;->paint2:Landroid/graphics/Paint;

    .line 527
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 530
    iget-object v2, v0, Lorg/telegram/ui/Components/Switch;->rectF:Landroid/graphics/RectF;

    .line 532
    int-to-float v6, v5

    .line 533
    add-int v7, v5, v22

    .line 535
    int-to-float v7, v7

    .line 536
    add-float v10, v8, v25

    .line 538
    invoke-virtual {v2, v6, v8, v7, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 541
    if-eqz v29, :cond_16

    .line 543
    const/16 v2, 0x1a    # 3.6E-44f

    .line 545
    int-to-float v6, v2

    .line 546
    div-float v6, v6, v16

    .line 548
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 551
    move-result v6

    .line 552
    iget-object v7, v0, Lorg/telegram/ui/Components/Switch;->rectF:Landroid/graphics/RectF;

    .line 554
    iget-object v10, v0, Lorg/telegram/ui/Components/Switch;->paint:Landroid/graphics/Paint;

    .line 556
    invoke-virtual {v4, v7, v6, v6, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 559
    cmpg-float v7, v30, v19

    .line 561
    if-gez v7, :cond_17

    .line 563
    iget-object v7, v0, Lorg/telegram/ui/Components/Switch;->outlinePaint:Landroid/graphics/Paint;

    .line 565
    if-nez v7, :cond_15

    .line 567
    new-instance v7, Landroid/graphics/Paint;

    .line 569
    const/4 v10, 0x1

    .line 570
    invoke-direct {v7, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 573
    iput-object v7, v0, Lorg/telegram/ui/Components/Switch;->outlinePaint:Landroid/graphics/Paint;

    .line 575
    sget-object v10, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 577
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 580
    :cond_15
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 583
    move-result v7

    .line 584
    iget-object v10, v0, Lorg/telegram/ui/Components/Switch;->outlinePaint:Landroid/graphics/Paint;

    .line 586
    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 589
    iget-object v10, v0, Lorg/telegram/ui/Components/Switch;->outlinePaint:Landroid/graphics/Paint;

    .line 591
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 594
    iget-object v10, v0, Lorg/telegram/ui/Components/Switch;->outlinePaint:Landroid/graphics/Paint;

    .line 596
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 599
    move-result v3

    .line 600
    int-to-float v3, v3

    .line 601
    sub-float v13, v19, v30

    .line 603
    mul-float/2addr v13, v3

    .line 604
    float-to-int v3, v13

    .line 605
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 608
    iget-object v3, v0, Lorg/telegram/ui/Components/Switch;->rectF:Landroid/graphics/RectF;

    .line 610
    div-float v7, v7, v16

    .line 612
    invoke-virtual {v3, v7, v7}, Landroid/graphics/RectF;->inset(FF)V

    .line 615
    iget-object v3, v0, Lorg/telegram/ui/Components/Switch;->rectF:Landroid/graphics/RectF;

    .line 617
    sub-float/2addr v6, v7

    .line 618
    iget-object v7, v0, Lorg/telegram/ui/Components/Switch;->outlinePaint:Landroid/graphics/Paint;

    .line 620
    invoke-virtual {v4, v3, v6, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 623
    goto :goto_10

    .line 624
    :cond_16
    const/16 v2, 0x1a

    .line 626
    iget-object v3, v0, Lorg/telegram/ui/Components/Switch;->rectF:Landroid/graphics/RectF;

    .line 628
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 631
    move-result v6

    .line 632
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 635
    move-result v7

    .line 636
    iget-object v10, v0, Lorg/telegram/ui/Components/Switch;->paint:Landroid/graphics/Paint;

    .line 638
    invoke-virtual {v4, v3, v6, v7, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 641
    int-to-float v3, v11

    .line 642
    int-to-float v6, v12

    .line 643
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 646
    move-result v7

    .line 647
    iget-object v10, v0, Lorg/telegram/ui/Components/Switch;->paint:Landroid/graphics/Paint;

    .line 649
    invoke-virtual {v4, v3, v6, v7, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 652
    :cond_17
    :goto_10
    if-nez v14, :cond_18

    .line 654
    iget-object v3, v0, Lorg/telegram/ui/Components/Switch;->rippleDrawable:Landroid/graphics/drawable/RippleDrawable;

    .line 656
    if-eqz v3, :cond_18

    .line 658
    invoke-direct {v0}, Lorg/telegram/ui/Components/Switch;->rippleRadius()I

    .line 661
    move-result v6

    .line 662
    sub-int v6, v11, v6

    .line 664
    invoke-direct {v0}, Lorg/telegram/ui/Components/Switch;->rippleRadius()I

    .line 667
    move-result v7

    .line 668
    sub-int v7, v12, v7

    .line 670
    invoke-direct {v0}, Lorg/telegram/ui/Components/Switch;->rippleRadius()I

    .line 673
    move-result v10

    .line 674
    add-int/2addr v10, v11

    .line 675
    invoke-direct {v0}, Lorg/telegram/ui/Components/Switch;->rippleRadius()I

    .line 678
    move-result v13

    .line 679
    add-int/2addr v13, v12

    .line 680
    invoke-virtual {v3, v6, v7, v10, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 683
    iget-object v3, v0, Lorg/telegram/ui/Components/Switch;->rippleDrawable:Landroid/graphics/drawable/RippleDrawable;

    .line 685
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/RippleDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 688
    goto/16 :goto_6

    .line 690
    :cond_18
    const/4 v3, 0x1

    .line 691
    if-ne v14, v3, :cond_8

    .line 693
    iget-object v3, v0, Lorg/telegram/ui/Components/Switch;->overlayMaskBitmap:Landroid/graphics/Bitmap;

    .line 695
    iget-object v6, v0, Lorg/telegram/ui/Components/Switch;->overlayMaskPaint:Landroid/graphics/Paint;

    .line 697
    const/4 v7, 0x0

    .line 698
    invoke-virtual {v4, v3, v7, v7, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 701
    :goto_11
    add-int/lit8 v14, v14, 0x1

    .line 703
    move v4, v2

    .line 704
    move v15, v7

    .line 705
    move/from16 v10, v21

    .line 707
    move/from16 v3, v22

    .line 709
    move/from16 v7, v25

    .line 711
    move/from16 v2, v29

    .line 713
    move/from16 v13, v30

    .line 715
    const/4 v6, 0x2

    .line 716
    goto/16 :goto_5

    .line 718
    :cond_19
    move/from16 v29, v2

    .line 720
    move/from16 v21, v10

    .line 722
    move/from16 v30, v13

    .line 724
    const/4 v7, 0x0

    .line 725
    iget v2, v0, Lorg/telegram/ui/Components/Switch;->overrideColorProgress:I

    .line 727
    const/4 v3, 0x0

    .line 728
    if-eqz v2, :cond_1a

    .line 730
    iget-object v2, v0, Lorg/telegram/ui/Components/Switch;->overlayBitmap:[Landroid/graphics/Bitmap;

    .line 732
    aget-object v2, v2, v21

    .line 734
    invoke-virtual {v1, v2, v7, v7, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 737
    :cond_1a
    move/from16 v2, v21

    .line 739
    const/4 v4, 0x2

    .line 740
    :goto_12
    if-ge v2, v4, :cond_2c

    .line 742
    const/4 v10, 0x1

    .line 743
    if-ne v2, v10, :cond_1c

    .line 745
    iget v4, v0, Lorg/telegram/ui/Components/Switch;->overrideColorProgress:I

    .line 747
    if-nez v4, :cond_1c

    .line 749
    const/4 v4, 0x2

    .line 750
    :cond_1b
    const/4 v7, 0x0

    .line 751
    goto/16 :goto_1e

    .line 753
    :cond_1c
    if-nez v2, :cond_1d

    .line 755
    move-object v4, v1

    .line 756
    goto :goto_13

    .line 757
    :cond_1d
    iget-object v4, v0, Lorg/telegram/ui/Components/Switch;->overlayCanvas:[Landroid/graphics/Canvas;

    .line 759
    aget-object v4, v4, v10

    .line 761
    :goto_13
    if-ne v2, v10, :cond_1e

    .line 763
    iget-object v5, v0, Lorg/telegram/ui/Components/Switch;->overlayBitmap:[Landroid/graphics/Bitmap;

    .line 765
    aget-object v5, v5, v10

    .line 767
    move/from16 v6, v21

    .line 769
    invoke-virtual {v5, v6}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 772
    goto :goto_14

    .line 773
    :cond_1e
    move/from16 v6, v21

    .line 775
    :goto_14
    iget v5, v0, Lorg/telegram/ui/Components/Switch;->overrideColorProgress:I

    .line 777
    if-ne v5, v10, :cond_21

    .line 779
    if-nez v2, :cond_20

    .line 781
    :cond_1f
    const/4 v5, 0x0

    .line 782
    goto :goto_16

    .line 783
    :cond_20
    :goto_15
    move/from16 v5, v19

    .line 785
    goto :goto_16

    .line 786
    :cond_21
    const/4 v7, 0x2

    .line 787
    if-ne v5, v7, :cond_22

    .line 789
    if-nez v2, :cond_1f

    .line 791
    goto :goto_15

    .line 792
    :cond_22
    move/from16 v5, v30

    .line 794
    :goto_16
    if-eqz v29, :cond_23

    .line 796
    iget v7, v0, Lorg/telegram/ui/Components/Switch;->trackColorKey:I

    .line 798
    iget-object v8, v0, Lorg/telegram/ui/Components/Switch;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 800
    invoke-static {v7, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 803
    move-result v7

    .line 804
    invoke-virtual {v0, v7}, Lorg/telegram/ui/Components/Switch;->processColor(I)I

    .line 807
    move-result v7

    .line 808
    goto :goto_17

    .line 809
    :cond_23
    iget v7, v0, Lorg/telegram/ui/Components/Switch;->thumbColorKey:I

    .line 811
    iget-object v8, v0, Lorg/telegram/ui/Components/Switch;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 813
    invoke-static {v7, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 816
    move-result v7

    .line 817
    :goto_17
    if-eqz v29, :cond_24

    .line 819
    iget-object v8, v0, Lorg/telegram/ui/Components/Switch;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 821
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeMonet(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Z

    .line 824
    move-result v8

    .line 825
    if-eqz v8, :cond_24

    .line 827
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrackBlueThumbChecked:I

    .line 829
    goto :goto_18

    .line 830
    :cond_24
    iget v8, v0, Lorg/telegram/ui/Components/Switch;->thumbCheckedColorKey:I

    .line 832
    :goto_18
    iget-object v10, v0, Lorg/telegram/ui/Components/Switch;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 834
    invoke-static {v8, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 837
    move-result v8

    .line 838
    invoke-virtual {v0, v8}, Lorg/telegram/ui/Components/Switch;->processColor(I)I

    .line 841
    move-result v8

    .line 842
    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    .line 845
    move-result v10

    .line 846
    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    .line 849
    move-result v13

    .line 850
    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    .line 853
    move-result v14

    .line 854
    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    .line 857
    move-result v15

    .line 858
    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    .line 861
    move-result v6

    .line 862
    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    .line 865
    move-result v18

    .line 866
    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    .line 869
    move-result v7

    .line 870
    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    .line 873
    move-result v8

    .line 874
    int-to-float v3, v10

    .line 875
    sub-int/2addr v13, v10

    .line 876
    int-to-float v10, v13

    .line 877
    mul-float/2addr v10, v5

    .line 878
    add-float/2addr v10, v3

    .line 879
    float-to-int v3, v10

    .line 880
    int-to-float v10, v14

    .line 881
    sub-int/2addr v15, v14

    .line 882
    int-to-float v13, v15

    .line 883
    mul-float/2addr v13, v5

    .line 884
    add-float/2addr v13, v10

    .line 885
    float-to-int v10, v13

    .line 886
    int-to-float v13, v6

    .line 887
    sub-int v6, v18, v6

    .line 889
    int-to-float v6, v6

    .line 890
    mul-float/2addr v6, v5

    .line 891
    add-float/2addr v6, v13

    .line 892
    float-to-int v6, v6

    .line 893
    int-to-float v13, v7

    .line 894
    sub-int/2addr v8, v7

    .line 895
    int-to-float v7, v8

    .line 896
    mul-float/2addr v7, v5

    .line 897
    add-float/2addr v7, v13

    .line 898
    float-to-int v5, v7

    .line 899
    iget-object v7, v0, Lorg/telegram/ui/Components/Switch;->paint:Landroid/graphics/Paint;

    .line 901
    and-int/lit16 v5, v5, 0xff

    .line 903
    shl-int/lit8 v5, v5, 0x18

    .line 905
    and-int/lit16 v3, v3, 0xff

    .line 907
    shl-int/lit8 v3, v3, 0x10

    .line 909
    or-int/2addr v3, v5

    .line 910
    and-int/lit16 v5, v10, 0xff

    .line 912
    shl-int/lit8 v5, v5, 0x8

    .line 914
    or-int/2addr v3, v5

    .line 915
    and-int/lit16 v5, v6, 0xff

    .line 917
    or-int/2addr v3, v5

    .line 918
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 921
    int-to-float v3, v11

    .line 922
    int-to-float v5, v12

    .line 923
    iget-object v6, v0, Lorg/telegram/ui/Components/Switch;->paint:Landroid/graphics/Paint;

    .line 925
    invoke-virtual {v4, v3, v5, v9, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 928
    if-nez v2, :cond_27

    .line 930
    iget-object v6, v0, Lorg/telegram/ui/Components/Switch;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 932
    if-eqz v6, :cond_28

    .line 934
    iget-object v6, v0, Lorg/telegram/ui/Components/Switch;->animatorIconVisibility:Lyd/a;

    .line 936
    iget v6, v6, Lyd/a;->e:F

    .line 938
    const/16 v20, 0x0

    .line 940
    cmpl-float v7, v6, v20

    .line 942
    if-lez v7, :cond_27

    .line 944
    cmpg-float v7, v6, v19

    .line 946
    if-gez v7, :cond_25

    .line 948
    const/4 v7, 0x1

    .line 949
    goto :goto_19

    .line 950
    :cond_25
    const/4 v7, 0x0

    .line 951
    :goto_19
    if-eqz v7, :cond_26

    .line 953
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 956
    invoke-virtual {v1, v6, v6, v3, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 959
    :cond_26
    iget-object v3, v0, Lorg/telegram/ui/Components/Switch;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 961
    const/4 v5, 0x2

    .line 962
    invoke-static {v3, v5, v11}, Lorg/telegram/ui/v;->z(Landroid/graphics/drawable/Drawable;II)I

    .line 965
    move-result v6

    .line 966
    iget-object v8, v0, Lorg/telegram/ui/Components/Switch;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 968
    invoke-static {v8, v5, v12}, Lorg/telegram/ui/v;->d(Landroid/graphics/drawable/Drawable;II)I

    .line 971
    move-result v8

    .line 972
    iget-object v10, v0, Lorg/telegram/ui/Components/Switch;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 974
    invoke-static {v10, v5, v11}, Lorg/telegram/ui/v;->D(Landroid/graphics/drawable/Drawable;II)I

    .line 977
    move-result v10

    .line 978
    iget-object v13, v0, Lorg/telegram/ui/Components/Switch;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 980
    invoke-static {v13, v5, v12}, Lorg/telegram/ui/v;->C(Landroid/graphics/drawable/Drawable;II)I

    .line 983
    move-result v13

    .line 984
    invoke-virtual {v3, v6, v8, v10, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 987
    iget-object v3, v0, Lorg/telegram/ui/Components/Switch;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 989
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 992
    if-eqz v7, :cond_27

    .line 994
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 997
    :cond_27
    move-object v3, v4

    .line 998
    goto/16 :goto_1a

    .line 1000
    :cond_28
    iget v6, v0, Lorg/telegram/ui/Components/Switch;->drawIconType:I

    .line 1002
    const/4 v10, 0x1

    .line 1003
    if-ne v6, v10, :cond_29

    .line 1005
    const v6, 0x412ccccd    # 10.8f

    .line 1008
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1011
    move-result v6

    .line 1012
    int-to-float v6, v6

    .line 1013
    const v7, 0x3fa66666    # 1.3f

    .line 1016
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1019
    move-result v7

    .line 1020
    int-to-float v7, v7

    .line 1021
    iget v8, v0, Lorg/telegram/ui/Components/Switch;->progress:F

    .line 1023
    mul-float/2addr v7, v8

    .line 1024
    sub-float/2addr v6, v7

    .line 1025
    sub-float/2addr v3, v6

    .line 1026
    float-to-int v11, v3

    .line 1027
    const/high16 v3, 0x41080000    # 8.5f

    .line 1029
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1032
    move-result v3

    .line 1033
    int-to-float v3, v3

    .line 1034
    const/high16 v6, 0x3f000000    # 0.5f

    .line 1036
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1039
    move-result v6

    .line 1040
    int-to-float v6, v6

    .line 1041
    iget v7, v0, Lorg/telegram/ui/Components/Switch;->progress:F

    .line 1043
    mul-float/2addr v6, v7

    .line 1044
    sub-float/2addr v3, v6

    .line 1045
    sub-float/2addr v5, v3

    .line 1046
    float-to-int v12, v5

    .line 1047
    const v3, 0x40933333    # 4.6f

    .line 1050
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1053
    move-result v3

    .line 1054
    float-to-int v3, v3

    .line 1055
    add-int/2addr v3, v11

    .line 1056
    const/high16 v5, 0x41180000    # 9.5f

    .line 1058
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1061
    move-result v5

    .line 1062
    int-to-float v6, v12

    .line 1063
    add-float/2addr v5, v6

    .line 1064
    float-to-int v5, v5

    .line 1065
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1068
    move-result v6

    .line 1069
    add-int/2addr v6, v3

    .line 1070
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1073
    move-result v7

    .line 1074
    add-int/2addr v7, v5

    .line 1075
    const/high16 v8, 0x40f00000    # 7.5f

    .line 1077
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1080
    move-result v10

    .line 1081
    float-to-int v10, v10

    .line 1082
    add-int/2addr v10, v11

    .line 1083
    const v13, 0x40accccd    # 5.4f

    .line 1086
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1089
    move-result v13

    .line 1090
    float-to-int v13, v13

    .line 1091
    add-int/2addr v13, v12

    .line 1092
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1095
    move-result v14

    .line 1096
    add-int/2addr v14, v10

    .line 1097
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1100
    move-result v15

    .line 1101
    add-int/2addr v15, v13

    .line 1102
    move/from16 v18, v8

    .line 1104
    int-to-float v8, v10

    .line 1105
    sub-int/2addr v3, v10

    .line 1106
    int-to-float v3, v3

    .line 1107
    iget v10, v0, Lorg/telegram/ui/Components/Switch;->progress:F

    .line 1109
    mul-float/2addr v3, v10

    .line 1110
    add-float/2addr v3, v8

    .line 1111
    float-to-int v3, v3

    .line 1112
    int-to-float v8, v13

    .line 1113
    sub-int/2addr v5, v13

    .line 1114
    int-to-float v5, v5

    .line 1115
    mul-float/2addr v5, v10

    .line 1116
    add-float/2addr v5, v8

    .line 1117
    float-to-int v5, v5

    .line 1118
    int-to-float v8, v14

    .line 1119
    sub-int/2addr v6, v14

    .line 1120
    int-to-float v6, v6

    .line 1121
    mul-float/2addr v6, v10

    .line 1122
    add-float/2addr v6, v8

    .line 1123
    float-to-int v6, v6

    .line 1124
    int-to-float v8, v15

    .line 1125
    sub-int/2addr v7, v15

    .line 1126
    int-to-float v7, v7

    .line 1127
    mul-float/2addr v7, v10

    .line 1128
    add-float/2addr v7, v8

    .line 1129
    float-to-int v7, v7

    .line 1130
    int-to-float v3, v3

    .line 1131
    int-to-float v5, v5

    .line 1132
    int-to-float v6, v6

    .line 1133
    int-to-float v7, v7

    .line 1134
    iget-object v8, v0, Lorg/telegram/ui/Components/Switch;->paint2:Landroid/graphics/Paint;

    .line 1136
    move/from16 v23, v3

    .line 1138
    move-object/from16 v22, v4

    .line 1140
    move/from16 v24, v5

    .line 1142
    move/from16 v25, v6

    .line 1144
    move/from16 v26, v7

    .line 1146
    move-object/from16 v27, v8

    .line 1148
    invoke-virtual/range {v22 .. v27}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1151
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1154
    move-result v3

    .line 1155
    float-to-int v3, v3

    .line 1156
    add-int/2addr v3, v11

    .line 1157
    const/high16 v4, 0x41480000    # 12.5f

    .line 1159
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1162
    move-result v4

    .line 1163
    float-to-int v4, v4

    .line 1164
    add-int/2addr v4, v12

    .line 1165
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1168
    move-result v5

    .line 1169
    add-int/2addr v5, v3

    .line 1170
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1173
    move-result v6

    .line 1174
    sub-int v6, v4, v6

    .line 1176
    int-to-float v3, v3

    .line 1177
    int-to-float v4, v4

    .line 1178
    int-to-float v5, v5

    .line 1179
    int-to-float v6, v6

    .line 1180
    iget-object v7, v0, Lorg/telegram/ui/Components/Switch;->paint2:Landroid/graphics/Paint;

    .line 1182
    move/from16 v23, v3

    .line 1184
    move/from16 v24, v4

    .line 1186
    move/from16 v25, v5

    .line 1188
    move/from16 v26, v6

    .line 1190
    move-object/from16 v27, v7

    .line 1192
    invoke-virtual/range {v22 .. v27}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1195
    move-object/from16 v3, v22

    .line 1197
    :goto_1a
    const/4 v4, 0x2

    .line 1198
    :goto_1b
    const/4 v10, 0x1

    .line 1199
    goto :goto_1d

    .line 1200
    :cond_29
    move-object/from16 v22, v4

    .line 1202
    const/4 v4, 0x2

    .line 1203
    if-eq v6, v4, :cond_2b

    .line 1205
    iget-object v6, v0, Lorg/telegram/ui/Components/Switch;->iconAnimator:Landroid/animation/ObjectAnimator;

    .line 1207
    if-eqz v6, :cond_2a

    .line 1209
    goto :goto_1c

    .line 1210
    :cond_2a
    move-object/from16 v3, v22

    .line 1212
    goto :goto_1b

    .line 1213
    :cond_2b
    :goto_1c
    iget-object v6, v0, Lorg/telegram/ui/Components/Switch;->paint2:Landroid/graphics/Paint;

    .line 1215
    iget v7, v0, Lorg/telegram/ui/Components/Switch;->iconProgress:F

    .line 1217
    sub-float v14, v19, v7

    .line 1219
    const/high16 v7, 0x437f0000    # 255.0f

    .line 1221
    mul-float/2addr v14, v7

    .line 1222
    float-to-int v7, v14

    .line 1223
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1226
    const/high16 v6, 0x40a00000    # 5.0f

    .line 1228
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1231
    move-result v6

    .line 1232
    sub-int v6, v12, v6

    .line 1234
    int-to-float v6, v6

    .line 1235
    iget-object v7, v0, Lorg/telegram/ui/Components/Switch;->paint2:Landroid/graphics/Paint;

    .line 1237
    move/from16 v25, v3

    .line 1239
    move/from16 v23, v3

    .line 1241
    move/from16 v24, v5

    .line 1243
    move/from16 v26, v6

    .line 1245
    move-object/from16 v27, v7

    .line 1247
    invoke-virtual/range {v22 .. v27}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1250
    move-object/from16 v3, v22

    .line 1252
    move/from16 v5, v23

    .line 1254
    move/from16 v6, v24

    .line 1256
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 1259
    const/high16 v7, -0x3d4c0000

    .line 1261
    iget v8, v0, Lorg/telegram/ui/Components/Switch;->iconProgress:F

    .line 1263
    mul-float/2addr v8, v7

    .line 1264
    invoke-virtual {v3, v8, v5, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1267
    const/high16 v7, 0x40800000    # 4.0f

    .line 1269
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1272
    move-result v7

    .line 1273
    add-int/2addr v7, v11

    .line 1274
    int-to-float v7, v7

    .line 1275
    iget-object v8, v0, Lorg/telegram/ui/Components/Switch;->paint2:Landroid/graphics/Paint;

    .line 1277
    move/from16 v26, v6

    .line 1279
    move/from16 v25, v7

    .line 1281
    move-object/from16 v27, v8

    .line 1283
    invoke-virtual/range {v22 .. v27}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1286
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 1289
    goto :goto_1b

    .line 1290
    :goto_1d
    if-ne v2, v10, :cond_1b

    .line 1292
    iget-object v5, v0, Lorg/telegram/ui/Components/Switch;->overlayMaskBitmap:Landroid/graphics/Bitmap;

    .line 1294
    iget-object v6, v0, Lorg/telegram/ui/Components/Switch;->overlayMaskPaint:Landroid/graphics/Paint;

    .line 1296
    const/4 v7, 0x0

    .line 1297
    invoke-virtual {v3, v5, v7, v7, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1300
    :goto_1e
    add-int/lit8 v2, v2, 0x1

    .line 1302
    const/4 v3, 0x0

    .line 1303
    const/16 v21, 0x0

    .line 1305
    goto/16 :goto_12

    .line 1307
    :cond_2c
    const/4 v7, 0x0

    .line 1308
    iget v2, v0, Lorg/telegram/ui/Components/Switch;->overrideColorProgress:I

    .line 1310
    if-eqz v2, :cond_2d

    .line 1312
    iget-object v2, v0, Lorg/telegram/ui/Components/Switch;->overlayBitmap:[Landroid/graphics/Bitmap;

    .line 1314
    const/16 v28, 0x1

    .line 1316
    aget-object v2, v2, v28

    .line 1318
    const/4 v3, 0x0

    .line 1319
    invoke-virtual {v1, v2, v7, v7, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1322
    :cond_2d
    :goto_1f
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    const-string v0, "android.widget.Switch"

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 13
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Switch;->isChecked:Z

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 18
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 4
    sget-object p1, Llc/x;->a:[I

    .line 6
    sget-boolean p1, Lorg/telegram/messenger/SharedConfig;->md3Controls:Z

    .line 8
    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    move-result p1

    .line 14
    const/16 p2, 0x2c    # 6.2E-44f

    .line 16
    int-to-float p2, p2

    .line 17
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result p2

    .line 21
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    move-result p2

    .line 29
    const/16 v0, 0x1a    # 3.6E-44f

    .line 31
    int-to-float v0, v0

    .line 32
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result v0

    .line 36
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 39
    move-result p2

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    move-result v0

    .line 44
    if-ne p1, v0, :cond_0

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    move-result v0

    .line 50
    if-eq p2, v0, :cond_1

    .line 52
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 55
    :cond_1
    return-void
.end method

.method public processColor(I)I
    .locals 0

    return p1
.end method

.method public setChecked(ZIZ)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Switch;->isChecked:Z

    if-eq p1, v0, :cond_2

    .line 3
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Switch;->isChecked:Z

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Switch;->attachedToWindow:Z

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    .line 5
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Switch;->animateToCheckedState(Z)V

    goto :goto_1

    .line 6
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/Switch;->cancelCheckAnimator()V

    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Switch;->setProgress(F)V

    .line 8
    :cond_2
    :goto_1
    invoke-virtual {p0, p2, p3}, Lorg/telegram/ui/Components/Switch;->setDrawIconType(IZ)V

    return-void
.end method

.method public setChecked(ZZ)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Switch;->drawIconType:I

    invoke-virtual {p0, p1, v0, p2}, Lorg/telegram/ui/Components/Switch;->setChecked(ZIZ)V

    return-void
.end method

.method public setColors(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Switch;->trackColorKey:I

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/Switch;->trackCheckedColorKey:I

    .line 5
    iput p3, p0, Lorg/telegram/ui/Components/Switch;->thumbColorKey:I

    .line 7
    iput p4, p0, Lorg/telegram/ui/Components/Switch;->thumbCheckedColorKey:I

    .line 9
    return-void
.end method

.method public setDrawIconType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Switch;->drawIconType:I

    return-void
.end method

.method public setDrawIconType(IZ)V
    .locals 1

    .line 2
    iget v0, p0, Lorg/telegram/ui/Components/Switch;->drawIconType:I

    if-eq v0, p1, :cond_3

    .line 3
    iput p1, p0, Lorg/telegram/ui/Components/Switch;->drawIconType:I

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Switch;->attachedToWindow:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    :goto_0
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Switch;->animateIcon(Z)V

    return-void

    .line 6
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Switch;->cancelIconAnimator()V

    if-nez p1, :cond_2

    const/high16 p1, 0x3f800000

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 7
    :goto_1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Switch;->setIconProgress(F)V

    :cond_3
    return-void
.end method

.method public setDrawRipple(Z)V
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    iget-boolean v1, p0, Lorg/telegram/ui/Components/Switch;->drawRipple:Z

    .line 5
    if-ne p1, v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Switch;->drawRipple:Z

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Components/Switch;->rippleDrawable:Landroid/graphics/drawable/RippleDrawable;

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v1, :cond_1

    .line 16
    new-instance v1, Landroid/graphics/Paint;

    .line 18
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 21
    iput-object v1, p0, Lorg/telegram/ui/Components/Switch;->ripplePaint:Landroid/graphics/Paint;

    .line 23
    const/4 v4, -0x1

    .line 24
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    new-instance v1, Landroid/content/res/ColorStateList;

    .line 29
    new-array v4, v3, [[I

    .line 31
    sget-object v5, Landroid/util/StateSet;->WILD_CARD:[I

    .line 33
    aput-object v5, v4, v2

    .line 35
    filled-new-array {v2}, [I

    .line 38
    move-result-object v5

    .line 39
    invoke-direct {v1, v4, v5}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 42
    new-instance v4, Lorg/telegram/ui/Cells/BaseCell$RippleDrawableSafe;

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-direct {v4, v1, v5, v5}, Lorg/telegram/ui/Cells/BaseCell$RippleDrawableSafe;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 48
    iput-object v4, p0, Lorg/telegram/ui/Components/Switch;->rippleDrawable:Landroid/graphics/drawable/RippleDrawable;

    .line 50
    invoke-direct {p0}, Lorg/telegram/ui/Components/Switch;->rippleRadius()I

    .line 53
    move-result v1

    .line 54
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/RippleDrawable;->setRadius(I)V

    .line 57
    iget-object v1, p0, Lorg/telegram/ui/Components/Switch;->rippleDrawable:Landroid/graphics/drawable/RippleDrawable;

    .line 59
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 62
    :cond_1
    iget-boolean v1, p0, Lorg/telegram/ui/Components/Switch;->isChecked:Z

    .line 64
    const/4 v4, 0x2

    .line 65
    if-eqz v1, :cond_2

    .line 67
    iget v5, p0, Lorg/telegram/ui/Components/Switch;->colorSet:I

    .line 69
    if-ne v5, v4, :cond_3

    .line 71
    :cond_2
    if-nez v1, :cond_6

    .line 73
    iget v5, p0, Lorg/telegram/ui/Components/Switch;->colorSet:I

    .line 75
    if-eq v5, v3, :cond_6

    .line 77
    :cond_3
    if-eqz v1, :cond_4

    .line 79
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrackBlueSelectorChecked:I

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrackBlueSelector:I

    .line 84
    :goto_0
    iget-object v5, p0, Lorg/telegram/ui/Components/Switch;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 86
    invoke-static {v1, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 89
    move-result v1

    .line 90
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/Switch;->processColor(I)I

    .line 93
    move-result v1

    .line 94
    new-instance v5, Landroid/content/res/ColorStateList;

    .line 96
    new-array v6, v3, [[I

    .line 98
    sget-object v7, Landroid/util/StateSet;->WILD_CARD:[I

    .line 100
    aput-object v7, v6, v2

    .line 102
    filled-new-array {v1}, [I

    .line 105
    move-result-object v1

    .line 106
    invoke-direct {v5, v6, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 109
    iget-object v1, p0, Lorg/telegram/ui/Components/Switch;->rippleDrawable:Landroid/graphics/drawable/RippleDrawable;

    .line 111
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 114
    iget-boolean v1, p0, Lorg/telegram/ui/Components/Switch;->isChecked:Z

    .line 116
    if-eqz v1, :cond_5

    .line 118
    move v3, v4

    .line 119
    :cond_5
    iput v3, p0, Lorg/telegram/ui/Components/Switch;->colorSet:I

    .line 121
    :cond_6
    const/16 v1, 0x1c

    .line 123
    if-lt v0, v1, :cond_8

    .line 125
    if-eqz p1, :cond_8

    .line 127
    iget-object v0, p0, Lorg/telegram/ui/Components/Switch;->rippleDrawable:Landroid/graphics/drawable/RippleDrawable;

    .line 129
    iget-boolean v1, p0, Lorg/telegram/ui/Components/Switch;->isChecked:Z

    .line 131
    if-eqz v1, :cond_7

    .line 133
    const/4 v1, 0x0

    .line 134
    goto :goto_1

    .line 135
    :cond_7
    const/high16 v1, 0x42c80000    # 100.0f

    .line 137
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 140
    move-result v1

    .line 141
    int-to-float v1, v1

    .line 142
    :goto_1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Switch;->rippleRadius()I

    .line 145
    move-result v2

    .line 146
    int-to-float v2, v2

    .line 147
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/RippleDrawable;->setHotspot(FF)V

    .line 150
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/Components/Switch;->rippleDrawable:Landroid/graphics/drawable/RippleDrawable;

    .line 152
    if-eqz p1, :cond_9

    .line 154
    iget-object p1, p0, Lorg/telegram/ui/Components/Switch;->pressedState:[I

    .line 156
    goto :goto_2

    .line 157
    :cond_9
    sget-object p1, Landroid/util/StateSet;->NOTHING:[I

    .line 159
    :goto_2
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 162
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 165
    return-void
.end method

.method public setIcon(I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lorg/telegram/ui/Components/Switch;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 17
    if-eqz p1, :cond_2

    .line 19
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 21
    iget-boolean v1, p0, Lorg/telegram/ui/Components/Switch;->isChecked:Z

    .line 23
    if-eqz v1, :cond_0

    .line 25
    iget v1, p0, Lorg/telegram/ui/Components/Switch;->trackCheckedColorKey:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v1, p0, Lorg/telegram/ui/Components/Switch;->trackColorKey:I

    .line 30
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/Switch;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 32
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 35
    move-result v1

    .line 36
    iput v1, p0, Lorg/telegram/ui/Components/Switch;->lastIconColor:I

    .line 38
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 40
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 43
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lorg/telegram/ui/Components/Switch;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 50
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 53
    return-void
.end method

.method public setIconProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Switch;->iconProgress:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/Switch;->iconProgress:F

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    return-void
.end method

.method public setIconVisible(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Switch;->animatorIconVisibility:Lyd/a;

    .line 3
    invoke-virtual {v0, p1, p2}, Lyd/a;->b(ZZ)V

    .line 6
    return-void
.end method

.method public setOnCheckedChangeListener(Lorg/telegram/ui/Components/Switch$OnCheckedChangeListener;)V
    .locals 0

    return-void
.end method

.method public setOverrideColor(I)V
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Switch;->overrideColorProgress:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Switch;->overlayBitmap:[Landroid/graphics/Bitmap;

    .line 8
    if-nez v0, :cond_2

    .line 10
    const/4 v0, 0x2

    .line 11
    :try_start_0
    new-array v1, v0, [Landroid/graphics/Bitmap;

    .line 13
    iput-object v1, p0, Lorg/telegram/ui/Components/Switch;->overlayBitmap:[Landroid/graphics/Bitmap;

    .line 15
    new-array v1, v0, [Landroid/graphics/Canvas;

    .line 17
    iput-object v1, p0, Lorg/telegram/ui/Components/Switch;->overlayCanvas:[Landroid/graphics/Canvas;

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, v0, :cond_1

    .line 22
    iget-object v2, p0, Lorg/telegram/ui/Components/Switch;->overlayBitmap:[Landroid/graphics/Bitmap;

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    move-result v3

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    move-result v4

    .line 32
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 37
    move-result-object v3

    .line 38
    aput-object v3, v2, v1

    .line 40
    iget-object v2, p0, Lorg/telegram/ui/Components/Switch;->overlayCanvas:[Landroid/graphics/Canvas;

    .line 42
    new-instance v3, Landroid/graphics/Canvas;

    .line 44
    iget-object v4, p0, Lorg/telegram/ui/Components/Switch;->overlayBitmap:[Landroid/graphics/Bitmap;

    .line 46
    aget-object v4, v4, v1

    .line 48
    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 51
    aput-object v3, v2, v1

    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    move-result v0

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    move-result v1

    .line 64
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 66
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lorg/telegram/ui/Components/Switch;->overlayMaskBitmap:Landroid/graphics/Bitmap;

    .line 72
    new-instance v0, Landroid/graphics/Canvas;

    .line 74
    iget-object v1, p0, Lorg/telegram/ui/Components/Switch;->overlayMaskBitmap:Landroid/graphics/Bitmap;

    .line 76
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 79
    iput-object v0, p0, Lorg/telegram/ui/Components/Switch;->overlayMaskCanvas:Landroid/graphics/Canvas;

    .line 81
    new-instance v0, Landroid/graphics/Paint;

    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 87
    iput-object v0, p0, Lorg/telegram/ui/Components/Switch;->overlayEraserPaint:Landroid/graphics/Paint;

    .line 89
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 91
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 93
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 96
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 99
    new-instance v0, Landroid/graphics/Paint;

    .line 101
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 104
    iput-object v0, p0, Lorg/telegram/ui/Components/Switch;->overlayMaskPaint:Landroid/graphics/Paint;

    .line 106
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 108
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 110
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 113
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 116
    iput-boolean v1, p0, Lorg/telegram/ui/Components/Switch;->bitmapsCreated:Z

    .line 118
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Switch;->bitmapsCreated:Z

    .line 120
    if-nez v0, :cond_3

    .line 122
    :catchall_0
    :goto_1
    return-void

    .line 123
    :cond_3
    iput p1, p0, Lorg/telegram/ui/Components/Switch;->overrideColorProgress:I

    .line 125
    const/4 p1, 0x0

    .line 126
    iput p1, p0, Lorg/telegram/ui/Components/Switch;->overlayCx:F

    .line 128
    iput p1, p0, Lorg/telegram/ui/Components/Switch;->overlayCy:F

    .line 130
    iput p1, p0, Lorg/telegram/ui/Components/Switch;->overlayRad:F

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 135
    return-void
.end method

.method public setOverrideColorProgress(FFF)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Switch;->overlayCx:F

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/Switch;->overlayCy:F

    .line 5
    iput p3, p0, Lorg/telegram/ui/Components/Switch;->overlayRad:F

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Switch;->progress:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/Switch;->progress:F

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/Switch;->rippleDrawable:Landroid/graphics/drawable/RippleDrawable;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    if-ne p1, v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method
