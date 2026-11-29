.class Lorg/telegram/ui/ProfileActivity$OverlaysView;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/ProfileGalleryView$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ProfileActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OverlaysView"
.end annotation


# instance fields
.field private alpha:F

.field private alphas:[F

.field private final animator:Landroid/animation/ValueAnimator;

.field private final animatorValues:[F

.field private final backgroundPaint:Landroid/graphics/Paint;

.field private final barPaint:Landroid/graphics/Paint;

.field private final bottomOverlayGradient:Landroid/graphics/drawable/GradientDrawable;

.field private final bottomOverlayRect:Landroid/graphics/Rect;

.field private currentAnimationValue:F

.field private currentLoadingAnimationDirection:I

.field private currentLoadingAnimationProgress:F

.field private currentProgress:F

.field private isOverlaysVisible:Z

.field private lastTime:J

.field private final pressedOverlayAlpha:[F

.field private final pressedOverlayGradient:[Landroid/graphics/drawable/GradientDrawable;

.field private final pressedOverlayVisible:[Z

.field private previousSelectedPotision:I

.field private previousSelectedProgress:F

.field private final rect:Landroid/graphics/RectF;

.field private final selectedBarPaint:Landroid/graphics/Paint;

.field private selectedPosition:I

.field private final statusBarHeight:I

.field final synthetic this$0:Lorg/telegram/ui/ProfileActivity;

.field private final topOverlayGradient:Landroid/graphics/drawable/GradientDrawable;

.field private final topOverlayRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;Landroid/content/Context;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$2700(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/ActionBar;->getOccupyStatusBar()Z

    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p2, :cond_0

    .line 17
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$2800(Lorg/telegram/ui/ProfileActivity;)Z

    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_0

    .line 23
    sget p2, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p2, v0

    .line 27
    :goto_0
    iput p2, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->statusBarHeight:I

    .line 29
    new-instance p2, Landroid/graphics/Rect;

    .line 31
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 34
    iput-object p2, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->topOverlayRect:Landroid/graphics/Rect;

    .line 36
    new-instance p2, Landroid/graphics/Rect;

    .line 38
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 41
    iput-object p2, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->bottomOverlayRect:Landroid/graphics/Rect;

    .line 43
    new-instance p2, Landroid/graphics/RectF;

    .line 45
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 48
    iput-object p2, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->rect:Landroid/graphics/RectF;

    .line 50
    const/4 p2, 0x2

    .line 51
    new-array v1, p2, [F

    .line 53
    fill-array-data v1, :array_0

    .line 56
    iput-object v1, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->animatorValues:[F

    .line 58
    new-array v1, p2, [Landroid/graphics/drawable/GradientDrawable;

    .line 60
    iput-object v1, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->pressedOverlayGradient:[Landroid/graphics/drawable/GradientDrawable;

    .line 62
    new-array v1, p2, [Z

    .line 64
    iput-object v1, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->pressedOverlayVisible:[Z

    .line 66
    new-array v1, p2, [F

    .line 68
    iput-object v1, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->pressedOverlayAlpha:[F

    .line 70
    const/4 v1, 0x0

    .line 71
    iput v1, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->alpha:F

    .line 73
    const/4 v1, 0x0

    .line 74
    iput-object v1, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->alphas:[F

    .line 76
    const/4 v1, -0x1

    .line 77
    iput v1, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->previousSelectedPotision:I

    .line 79
    const/4 v2, 0x1

    .line 80
    iput v2, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->currentLoadingAnimationDirection:I

    .line 82
    const/16 v3, 0x8

    .line 84
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 87
    new-instance v3, Landroid/graphics/Paint;

    .line 89
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 92
    iput-object v3, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->barPaint:Landroid/graphics/Paint;

    .line 94
    const v4, 0x55ffffff

    .line 97
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 100
    new-instance v3, Landroid/graphics/Paint;

    .line 102
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 105
    iput-object v3, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->selectedBarPaint:Landroid/graphics/Paint;

    .line 107
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 110
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 112
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 114
    const/high16 v4, 0x42000000

    .line 116
    filled-new-array {v4, v0}, [I

    .line 119
    move-result-object v5

    .line 120
    invoke-direct {v1, v3, v5}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 123
    iput-object v1, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->topOverlayGradient:Landroid/graphics/drawable/GradientDrawable;

    .line 125
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 128
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 130
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 132
    filled-new-array {v4, v0}, [I

    .line 135
    move-result-object v4

    .line 136
    invoke-direct {v1, v3, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 139
    iput-object v1, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->bottomOverlayGradient:Landroid/graphics/drawable/GradientDrawable;

    .line 141
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 144
    move v1, v0

    .line 145
    :goto_1
    if-ge v1, p2, :cond_2

    .line 147
    if-nez v1, :cond_1

    .line 149
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 151
    goto :goto_2

    .line 152
    :cond_1
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 154
    :goto_2
    iget-object v4, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->pressedOverlayGradient:[Landroid/graphics/drawable/GradientDrawable;

    .line 156
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 158
    const/high16 v6, 0x32000000

    .line 160
    filled-new-array {v6, v0}, [I

    .line 163
    move-result-object v6

    .line 164
    invoke-direct {v5, v3, v6}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 167
    aput-object v5, v4, v1

    .line 169
    iget-object v3, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->pressedOverlayGradient:[Landroid/graphics/drawable/GradientDrawable;

    .line 171
    aget-object v3, v3, v1

    .line 173
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 176
    add-int/lit8 v1, v1, 0x1

    .line 178
    goto :goto_1

    .line 179
    :cond_2
    new-instance v0, Landroid/graphics/Paint;

    .line 181
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 184
    iput-object v0, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->backgroundPaint:Landroid/graphics/Paint;

    .line 186
    const/high16 v1, -0x1000000

    .line 188
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 191
    const/16 v1, 0x42

    .line 193
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 196
    new-array p2, p2, [F

    .line 198
    fill-array-data p2, :array_1

    .line 201
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 204
    move-result-object p2

    .line 205
    iput-object p2, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->animator:Landroid/animation/ValueAnimator;

    .line 207
    const-wide/16 v0, 0xfa

    .line 209
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 212
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_BOTH:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 214
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 217
    new-instance v0, Lorg/telegram/ui/h9;

    .line 219
    const/16 v1, 0xd

    .line 221
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/h9;-><init>(Ljava/lang/Object;I)V

    .line 224
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 227
    new-instance v0, Lorg/telegram/ui/ProfileActivity$OverlaysView$1;

    .line 229
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/ProfileActivity$OverlaysView$1;-><init>(Lorg/telegram/ui/ProfileActivity$OverlaysView;Lorg/telegram/ui/ProfileActivity;)V

    .line 232
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 235
    return-void

    .line 236
    nop

    .line 237
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 245
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic a(Lorg/telegram/ui/ProfileActivity$OverlaysView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ProfileActivity$OverlaysView;->lambda$new$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$26000(Lorg/telegram/ui/ProfileActivity$OverlaysView;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->animator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2900(Lorg/telegram/ui/ProfileActivity$OverlaysView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->isOverlaysVisible:Z

    .line 3
    return p0
.end method

.method private synthetic lambda$new$0(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->animatorValues:[F

    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->currentAnimationValue:F

    .line 9
    invoke-static {v0, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp([FF)F

    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/ProfileActivity$OverlaysView;->setAlphaValue(FZ)V

    .line 17
    return-void
.end method


# virtual methods
.method public isOverlaysVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->isOverlaysVisible:Z

    .line 3
    return v0
.end method

.method public onDown(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->pressedOverlayVisible:[Z

    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr p1, v1

    .line 5
    aput-boolean v1, v0, p1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 10
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    const/high16 v4, 0x437f0000

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    if-ge v3, v5, :cond_1

    .line 12
    iget-object v5, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->pressedOverlayAlpha:[F

    .line 14
    aget v5, v5, v3

    .line 16
    cmpl-float v6, v5, v6

    .line 18
    if-lez v6, :cond_0

    .line 20
    iget-object v6, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->pressedOverlayGradient:[Landroid/graphics/drawable/GradientDrawable;

    .line 22
    aget-object v6, v6, v3

    .line 24
    mul-float/2addr v5, v4

    .line 25
    float-to-int v4, v5

    .line 26
    invoke-virtual {v6, v4}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 29
    iget-object v4, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->pressedOverlayGradient:[Landroid/graphics/drawable/GradientDrawable;

    .line 31
    aget-object v4, v4, v3

    .line 33
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 36
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v3, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->topOverlayGradient:Landroid/graphics/drawable/GradientDrawable;

    .line 41
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 44
    iget-object v3, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->bottomOverlayGradient:Landroid/graphics/drawable/GradientDrawable;

    .line 46
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 49
    iget-object v3, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->topOverlayRect:Landroid/graphics/Rect;

    .line 51
    iget-object v7, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->backgroundPaint:Landroid/graphics/Paint;

    .line 53
    invoke-virtual {v1, v3, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 56
    iget-object v3, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->bottomOverlayRect:Landroid/graphics/Rect;

    .line 58
    iget-object v7, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->backgroundPaint:Landroid/graphics/Paint;

    .line 60
    invoke-virtual {v1, v3, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 63
    iget-object v3, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 65
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ProfileGalleryView;->getRealCount()I

    .line 72
    move-result v3

    .line 73
    iget-object v7, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 75
    invoke-static {v7}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v7}, Lorg/telegram/ui/Components/ProfileGalleryView;->getRealPosition()I

    .line 82
    move-result v7

    .line 83
    iput v7, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->selectedPosition:I

    .line 85
    iget-object v7, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->alphas:[F

    .line 87
    if-eqz v7, :cond_2

    .line 89
    array-length v7, v7

    .line 90
    if-eq v7, v3, :cond_3

    .line 92
    :cond_2
    new-array v7, v3, [F

    .line 94
    iput-object v7, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->alphas:[F

    .line 96
    invoke-static {v7, v6}, Ljava/util/Arrays;->fill([FF)V

    .line 99
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 102
    move-result-wide v7

    .line 103
    iget-wide v9, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->lastTime:J

    .line 105
    sub-long v9, v7, v9

    .line 107
    const-wide/16 v11, 0x0

    .line 109
    cmp-long v11, v9, v11

    .line 111
    if-ltz v11, :cond_4

    .line 113
    const-wide/16 v11, 0x14

    .line 115
    cmp-long v11, v9, v11

    .line 117
    if-lez v11, :cond_5

    .line 119
    :cond_4
    const-wide/16 v9, 0x11

    .line 121
    :cond_5
    iput-wide v7, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->lastTime:J

    .line 123
    const/4 v8, 0x1

    .line 124
    const/high16 v11, 0x3f800000

    .line 126
    if-le v3, v8, :cond_1b

    .line 128
    const/16 v12, 0x14

    .line 130
    if-gt v3, v12, :cond_1b

    .line 132
    iget-object v12, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 134
    invoke-static {v12}, Lorg/telegram/ui/ProfileActivity;->access$3100(Lorg/telegram/ui/ProfileActivity;)I

    .line 137
    move-result v12

    .line 138
    const/4 v13, 0x3

    .line 139
    if-nez v12, :cond_6

    .line 141
    iput v6, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->alpha:F

    .line 143
    iget-object v12, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 145
    invoke-static {v12, v13}, Lorg/telegram/ui/ProfileActivity;->access$3102(Lorg/telegram/ui/ProfileActivity;I)I

    .line 148
    goto :goto_1

    .line 149
    :cond_6
    iget-object v12, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 151
    invoke-static {v12}, Lorg/telegram/ui/ProfileActivity;->access$3100(Lorg/telegram/ui/ProfileActivity;)I

    .line 154
    move-result v12

    .line 155
    if-ne v12, v8, :cond_7

    .line 157
    iput v6, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->alpha:F

    .line 159
    iget-object v12, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 161
    invoke-static {v12, v5}, Lorg/telegram/ui/ProfileActivity;->access$3102(Lorg/telegram/ui/ProfileActivity;I)I

    .line 164
    :cond_7
    :goto_1
    iget-object v12, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 166
    invoke-static {v12}, Lorg/telegram/ui/ProfileActivity;->access$3100(Lorg/telegram/ui/ProfileActivity;)I

    .line 169
    move-result v12

    .line 170
    const/high16 v14, 0x42aa0000

    .line 172
    if-ne v12, v5, :cond_8

    .line 174
    iget-object v12, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->barPaint:Landroid/graphics/Paint;

    .line 176
    iget v15, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->alpha:F

    .line 178
    mul-float/2addr v15, v14

    .line 179
    float-to-int v15, v15

    .line 180
    invoke-virtual {v12, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 183
    iget-object v12, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->selectedBarPaint:Landroid/graphics/Paint;

    .line 185
    iget v15, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->alpha:F

    .line 187
    mul-float/2addr v15, v4

    .line 188
    float-to-int v4, v15

    .line 189
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 192
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 195
    move-result v4

    .line 196
    const/high16 v12, 0x41200000    # 10.0f

    .line 198
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 201
    move-result v12

    .line 202
    sub-int/2addr v4, v12

    .line 203
    add-int/lit8 v12, v3, -0x1

    .line 205
    mul-int/2addr v12, v5

    .line 206
    int-to-float v12, v12

    .line 207
    invoke-static {v12, v4, v3}, Lj2/t;->z(FII)I

    .line 210
    move-result v4

    .line 211
    const/high16 v12, 0x40800000    # 4.0f

    .line 213
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 216
    move-result v12

    .line 217
    iget-object v15, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 219
    invoke-static {v15}, Lorg/telegram/ui/ProfileActivity;->access$3200(Lorg/telegram/ui/ProfileActivity;)Z

    .line 222
    move-result v15

    .line 223
    if-nez v15, :cond_9

    .line 225
    sget v15, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 227
    goto :goto_2

    .line 228
    :cond_9
    const/4 v15, 0x0

    .line 229
    :goto_2
    add-int/2addr v12, v15

    .line 230
    const/4 v15, 0x0

    .line 231
    const/16 v16, 0x0

    .line 233
    :goto_3
    const/high16 v17, 0x43fa0000

    .line 235
    if-ge v15, v3, :cond_14

    .line 237
    mul-int/lit8 v18, v15, 0x2

    .line 239
    add-int/lit8 v2, v18, 0x5

    .line 241
    int-to-float v2, v2

    .line 242
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 245
    move-result v2

    .line 246
    mul-int v18, v4, v15

    .line 248
    add-int v2, v18, v2

    .line 250
    const/high16 v18, 0x43340000

    .line 252
    iget v7, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->previousSelectedPotision:I

    .line 254
    const/16 v19, 0x50

    .line 256
    const/high16 v20, 0x40000000

    .line 258
    if-ne v15, v7, :cond_a

    .line 260
    iget v7, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->previousSelectedProgress:F

    .line 262
    sub-float/2addr v7, v11

    .line 263
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 266
    move-result v7

    .line 267
    const v21, 0x38d1b717    # 1.0E-4f

    .line 270
    cmpl-float v7, v7, v21

    .line 272
    if-lez v7, :cond_a

    .line 274
    iget v7, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->previousSelectedProgress:F

    .line 276
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 279
    int-to-float v8, v2

    .line 280
    move/from16 v22, v14

    .line 282
    int-to-float v14, v4

    .line 283
    mul-float/2addr v14, v7

    .line 284
    add-float/2addr v14, v8

    .line 285
    int-to-float v5, v12

    .line 286
    add-int v13, v2, v4

    .line 288
    int-to-float v13, v13

    .line 289
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 292
    move-result v16

    .line 293
    move/from16 v23, v6

    .line 295
    add-int v6, v16, v12

    .line 297
    int-to-float v6, v6

    .line 298
    invoke-virtual {v1, v14, v5, v13, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 301
    iget-object v6, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->rect:Landroid/graphics/RectF;

    .line 303
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 306
    move-result v14

    .line 307
    add-int/2addr v14, v12

    .line 308
    int-to-float v14, v14

    .line 309
    invoke-virtual {v6, v8, v5, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 312
    iget-object v5, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->barPaint:Landroid/graphics/Paint;

    .line 314
    iget v6, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->alpha:F

    .line 316
    mul-float v6, v6, v22

    .line 318
    float-to-int v6, v6

    .line 319
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 322
    iget-object v5, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->rect:Landroid/graphics/RectF;

    .line 324
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 327
    move-result v6

    .line 328
    int-to-float v6, v6

    .line 329
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 332
    move-result v8

    .line 333
    int-to-float v8, v8

    .line 334
    iget-object v13, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->barPaint:Landroid/graphics/Paint;

    .line 336
    invoke-virtual {v1, v5, v6, v8, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 339
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 342
    :goto_4
    move/from16 v6, v19

    .line 344
    const/16 v16, 0x1

    .line 346
    goto/16 :goto_6

    .line 348
    :cond_a
    move/from16 v23, v6

    .line 350
    move/from16 v22, v14

    .line 352
    iget v5, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->selectedPosition:I

    .line 354
    const/16 v6, 0x55

    .line 356
    if-ne v15, v5, :cond_10

    .line 358
    iget-object v5, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 360
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 363
    move-result-object v5

    .line 364
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ProfileGalleryView;->isCurrentItemVideo()Z

    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_f

    .line 370
    iget-object v5, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 372
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 375
    move-result-object v5

    .line 376
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ProfileGalleryView;->getCurrentItemProgress()F

    .line 379
    move-result v7

    .line 380
    iput v7, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->currentProgress:F

    .line 382
    cmpg-float v5, v7, v23

    .line 384
    if-gtz v5, :cond_b

    .line 386
    iget-object v5, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 388
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 391
    move-result-object v5

    .line 392
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ProfileGalleryView;->isLoadingCurrentVideo()Z

    .line 395
    move-result v5

    .line 396
    if-nez v5, :cond_c

    .line 398
    :cond_b
    iget v5, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->currentLoadingAnimationProgress:F

    .line 400
    cmpl-float v5, v5, v23

    .line 402
    if-lez v5, :cond_e

    .line 404
    :cond_c
    iget v5, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->currentLoadingAnimationProgress:F

    .line 406
    iget v6, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->currentLoadingAnimationDirection:I

    .line 408
    int-to-long v13, v6

    .line 409
    mul-long/2addr v13, v9

    .line 410
    long-to-float v8, v13

    .line 411
    div-float v8, v8, v17

    .line 413
    add-float/2addr v8, v5

    .line 414
    iput v8, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->currentLoadingAnimationProgress:F

    .line 416
    cmpl-float v5, v8, v11

    .line 418
    if-lez v5, :cond_d

    .line 420
    iput v11, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->currentLoadingAnimationProgress:F

    .line 422
    mul-int/lit8 v6, v6, -0x1

    .line 424
    iput v6, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->currentLoadingAnimationDirection:I

    .line 426
    goto :goto_5

    .line 427
    :cond_d
    cmpg-float v5, v8, v23

    .line 429
    if-gtz v5, :cond_e

    .line 431
    move/from16 v5, v23

    .line 433
    iput v5, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->currentLoadingAnimationProgress:F

    .line 435
    mul-int/lit8 v6, v6, -0x1

    .line 437
    iput v6, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->currentLoadingAnimationDirection:I

    .line 439
    :cond_e
    :goto_5
    iget-object v5, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->rect:Landroid/graphics/RectF;

    .line 441
    int-to-float v6, v2

    .line 442
    int-to-float v8, v12

    .line 443
    add-int v13, v2, v4

    .line 445
    int-to-float v13, v13

    .line 446
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 449
    move-result v14

    .line 450
    add-int/2addr v14, v12

    .line 451
    int-to-float v14, v14

    .line 452
    invoke-virtual {v5, v6, v8, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 455
    iget-object v5, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->barPaint:Landroid/graphics/Paint;

    .line 457
    const/high16 v6, 0x42400000

    .line 459
    iget v8, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->currentLoadingAnimationProgress:F

    .line 461
    mul-float/2addr v8, v6

    .line 462
    add-float v8, v8, v22

    .line 464
    iget v6, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->alpha:F

    .line 466
    mul-float/2addr v8, v6

    .line 467
    float-to-int v6, v8

    .line 468
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 471
    iget-object v5, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->rect:Landroid/graphics/RectF;

    .line 473
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 476
    move-result v6

    .line 477
    int-to-float v6, v6

    .line 478
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 481
    move-result v8

    .line 482
    int-to-float v8, v8

    .line 483
    iget-object v13, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->barPaint:Landroid/graphics/Paint;

    .line 485
    invoke-virtual {v1, v5, v6, v8, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 488
    goto/16 :goto_4

    .line 490
    :cond_f
    iput v11, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->currentProgress:F

    .line 492
    :cond_10
    move v7, v11

    .line 493
    :goto_6
    iget-object v5, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->rect:Landroid/graphics/RectF;

    .line 495
    int-to-float v2, v2

    .line 496
    int-to-float v8, v12

    .line 497
    int-to-float v13, v4

    .line 498
    mul-float/2addr v13, v7

    .line 499
    add-float/2addr v13, v2

    .line 500
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 503
    move-result v7

    .line 504
    add-int/2addr v7, v12

    .line 505
    int-to-float v7, v7

    .line 506
    invoke-virtual {v5, v2, v8, v13, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 509
    iget v2, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->selectedPosition:I

    .line 511
    if-eq v15, v2, :cond_11

    .line 513
    iget-object v2, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 515
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$3100(Lorg/telegram/ui/ProfileActivity;)I

    .line 518
    move-result v2

    .line 519
    const/4 v5, 0x3

    .line 520
    if-ne v2, v5, :cond_12

    .line 522
    iget-object v2, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->barPaint:Landroid/graphics/Paint;

    .line 524
    sget-object v5, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_BOTH:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 526
    iget-object v7, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->alphas:[F

    .line 528
    aget v7, v7, v15

    .line 530
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 533
    move-result v5

    .line 534
    const/16 v7, 0xff

    .line 536
    invoke-static {v6, v7, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 539
    move-result v5

    .line 540
    int-to-float v5, v5

    .line 541
    iget v6, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->alpha:F

    .line 543
    mul-float/2addr v5, v6

    .line 544
    float-to-int v5, v5

    .line 545
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 548
    goto :goto_7

    .line 549
    :cond_11
    iget-object v2, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->alphas:[F

    .line 551
    const/high16 v5, 0x3f400000

    .line 553
    aput v5, v2, v15

    .line 555
    :cond_12
    :goto_7
    iget-object v2, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->rect:Landroid/graphics/RectF;

    .line 557
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 560
    move-result v5

    .line 561
    int-to-float v5, v5

    .line 562
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 565
    move-result v6

    .line 566
    int-to-float v6, v6

    .line 567
    iget v7, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->selectedPosition:I

    .line 569
    if-ne v15, v7, :cond_13

    .line 571
    iget-object v7, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->selectedBarPaint:Landroid/graphics/Paint;

    .line 573
    goto :goto_8

    .line 574
    :cond_13
    iget-object v7, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->barPaint:Landroid/graphics/Paint;

    .line 576
    :goto_8
    invoke-virtual {v1, v2, v5, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 579
    add-int/lit8 v15, v15, 0x1

    .line 581
    move/from16 v14, v22

    .line 583
    const/4 v5, 0x2

    .line 584
    const/4 v6, 0x0

    .line 585
    const/4 v8, 0x1

    .line 586
    const/4 v13, 0x3

    .line 587
    goto/16 :goto_3

    .line 589
    :cond_14
    const/high16 v18, 0x43340000

    .line 591
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 593
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$3100(Lorg/telegram/ui/ProfileActivity;)I

    .line 596
    move-result v1

    .line 597
    const/4 v2, 0x2

    .line 598
    if-ne v1, v2, :cond_17

    .line 600
    iget v1, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->alpha:F

    .line 602
    cmpg-float v2, v1, v11

    .line 604
    if-gez v2, :cond_16

    .line 606
    long-to-float v2, v9

    .line 607
    div-float v2, v2, v18

    .line 609
    add-float/2addr v2, v1

    .line 610
    iput v2, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->alpha:F

    .line 612
    cmpl-float v1, v2, v11

    .line 614
    if-lez v1, :cond_15

    .line 616
    iput v11, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->alpha:F

    .line 618
    :cond_15
    const/16 v16, 0x1

    .line 620
    goto :goto_b

    .line 621
    :cond_16
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 623
    const/4 v5, 0x3

    .line 624
    invoke-static {v1, v5}, Lorg/telegram/ui/ProfileActivity;->access$3102(Lorg/telegram/ui/ProfileActivity;I)I

    .line 627
    goto :goto_b

    .line 628
    :cond_17
    const/4 v5, 0x3

    .line 629
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 631
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$3100(Lorg/telegram/ui/ProfileActivity;)I

    .line 634
    move-result v1

    .line 635
    if-ne v1, v5, :cond_1c

    .line 637
    const/4 v1, 0x0

    .line 638
    :goto_9
    iget-object v2, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->alphas:[F

    .line 640
    array-length v3, v2

    .line 641
    if-ge v1, v3, :cond_1c

    .line 643
    iget v3, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->selectedPosition:I

    .line 645
    const/4 v4, -0x1

    .line 646
    if-eq v1, v3, :cond_19

    .line 648
    aget v3, v2, v1

    .line 650
    const/16 v23, 0x0

    .line 652
    cmpl-float v5, v3, v23

    .line 654
    if-lez v5, :cond_19

    .line 656
    long-to-float v5, v9

    .line 657
    div-float v5, v5, v17

    .line 659
    sub-float/2addr v3, v5

    .line 660
    aput v3, v2, v1

    .line 662
    cmpg-float v3, v3, v23

    .line 664
    if-gtz v3, :cond_18

    .line 666
    aput v23, v2, v1

    .line 668
    iget v2, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->previousSelectedPotision:I

    .line 670
    if-ne v1, v2, :cond_18

    .line 672
    iput v4, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->previousSelectedPotision:I

    .line 674
    :cond_18
    const/16 v16, 0x1

    .line 676
    goto :goto_a

    .line 677
    :cond_19
    iget v2, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->previousSelectedPotision:I

    .line 679
    if-ne v1, v2, :cond_1a

    .line 681
    iput v4, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->previousSelectedPotision:I

    .line 683
    :cond_1a
    :goto_a
    add-int/lit8 v1, v1, 0x1

    .line 685
    goto :goto_9

    .line 686
    :cond_1b
    const/high16 v18, 0x43340000

    .line 688
    const/16 v16, 0x0

    .line 690
    :cond_1c
    :goto_b
    const/4 v1, 0x2

    .line 691
    const/4 v2, 0x0

    .line 692
    :goto_c
    if-ge v2, v1, :cond_22

    .line 694
    iget-object v3, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->pressedOverlayVisible:[Z

    .line 696
    aget-boolean v3, v3, v2

    .line 698
    if-eqz v3, :cond_1f

    .line 700
    iget-object v3, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->pressedOverlayAlpha:[F

    .line 702
    aget v4, v3, v2

    .line 704
    cmpg-float v5, v4, v11

    .line 706
    if-gez v5, :cond_1e

    .line 708
    long-to-float v5, v9

    .line 709
    div-float v5, v5, v18

    .line 711
    add-float/2addr v5, v4

    .line 712
    aput v5, v3, v2

    .line 714
    cmpl-float v4, v5, v11

    .line 716
    if-lez v4, :cond_1d

    .line 718
    aput v11, v3, v2

    .line 720
    :cond_1d
    const/16 v16, 0x1

    .line 722
    :cond_1e
    const/16 v23, 0x0

    .line 724
    goto :goto_d

    .line 725
    :cond_1f
    iget-object v3, v0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->pressedOverlayAlpha:[F

    .line 727
    aget v4, v3, v2

    .line 729
    const/16 v23, 0x0

    .line 731
    cmpl-float v5, v4, v23

    .line 733
    if-lez v5, :cond_21

    .line 735
    long-to-float v5, v9

    .line 736
    div-float v5, v5, v18

    .line 738
    sub-float/2addr v4, v5

    .line 739
    aput v4, v3, v2

    .line 741
    cmpg-float v4, v4, v23

    .line 743
    if-gez v4, :cond_20

    .line 745
    aput v23, v3, v2

    .line 747
    :cond_20
    const/16 v16, 0x1

    .line 749
    :cond_21
    :goto_d
    add-int/lit8 v2, v2, 0x1

    .line 751
    goto :goto_c

    .line 752
    :cond_22
    if-eqz v16, :cond_23

    .line 754
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 757
    :cond_23
    return-void
.end method

.method public onPhotosLoaded()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lorg/telegram/ui/ProfileActivity;->access$3300(Lorg/telegram/ui/ProfileActivity;Z)V

    .line 7
    return-void
.end method

.method public onRelease()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->pressedOverlayVisible:[Z

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([ZZ)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 10
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 5

    .line 1
    iget p3, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->statusBarHeight:I

    .line 3
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 6
    move-result p4

    .line 7
    add-int/2addr p4, p3

    .line 8
    iget-object p3, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->topOverlayRect:Landroid/graphics/Rect;

    .line 10
    int-to-float v0, p4

    .line 11
    const/high16 v1, 0x3f000000    # 0.5f

    .line 13
    mul-float/2addr v0, v1

    .line 14
    float-to-int v0, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p3, v2, v2, p1, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 19
    iget-object p3, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->bottomOverlayRect:Landroid/graphics/Rect;

    .line 21
    int-to-float v0, p2

    .line 22
    const/high16 v3, 0x42900000    # 72.0f

    .line 24
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 27
    move-result v4

    .line 28
    int-to-float v4, v4

    .line 29
    mul-float/2addr v4, v1

    .line 30
    sub-float/2addr v0, v4

    .line 31
    float-to-int v0, v0

    .line 32
    invoke-virtual {p3, v2, v0, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 35
    iget-object p3, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->topOverlayGradient:Landroid/graphics/drawable/GradientDrawable;

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->topOverlayRect:Landroid/graphics/Rect;

    .line 39
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 41
    const/high16 v1, 0x41800000    # 16.0f

    .line 43
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v1

    .line 47
    add-int/2addr v1, p4

    .line 48
    invoke-virtual {p3, v2, v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 51
    iget-object p3, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->bottomOverlayGradient:Landroid/graphics/drawable/GradientDrawable;

    .line 53
    iget-object p4, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 55
    invoke-static {p4}, Lorg/telegram/ui/ProfileActivity;->access$3000(Lorg/telegram/ui/ProfileActivity;)I

    .line 58
    move-result p4

    .line 59
    sub-int p4, p2, p4

    .line 61
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 64
    move-result v0

    .line 65
    sub-int/2addr p4, v0

    .line 66
    const/high16 v0, 0x41c00000    # 24.0f

    .line 68
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 71
    move-result v0

    .line 72
    sub-int/2addr p4, v0

    .line 73
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->bottomOverlayRect:Landroid/graphics/Rect;

    .line 75
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 77
    invoke-virtual {p3, v2, p4, p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 80
    iget-object p3, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->pressedOverlayGradient:[Landroid/graphics/drawable/GradientDrawable;

    .line 82
    aget-object p3, p3, v2

    .line 84
    div-int/lit8 p4, p1, 0x5

    .line 86
    invoke-virtual {p3, v2, v2, p4, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 89
    iget-object p3, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->pressedOverlayGradient:[Landroid/graphics/drawable/GradientDrawable;

    .line 91
    const/4 v0, 0x1

    .line 92
    aget-object p3, p3, v0

    .line 94
    sub-int p4, p1, p4

    .line 96
    invoke-virtual {p3, p4, v2, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 99
    return-void
.end method

.method public onVideoSet()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    return-void
.end method

.method public saveCurrentPageProgress()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->currentProgress:F

    .line 3
    iput v0, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->previousSelectedProgress:F

    .line 5
    iget v0, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->selectedPosition:I

    .line 7
    iput v0, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->previousSelectedPotision:I

    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->currentLoadingAnimationProgress:F

    .line 12
    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->currentLoadingAnimationDirection:I

    .line 15
    return-void
.end method

.method public setAlphaValue(FZ)V
    .locals 3

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 3
    mul-float/2addr v0, p1

    .line 4
    float-to-int v0, v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->topOverlayGradient:Landroid/graphics/drawable/GradientDrawable;

    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->bottomOverlayGradient:Landroid/graphics/drawable/GradientDrawable;

    .line 12
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->backgroundPaint:Landroid/graphics/Paint;

    .line 17
    const/high16 v2, 0x42840000    # 66.0f

    .line 19
    mul-float/2addr v2, p1

    .line 20
    float-to-int v2, v2

    .line 21
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->barPaint:Landroid/graphics/Paint;

    .line 26
    const/high16 v2, 0x42aa0000    # 85.0f

    .line 28
    mul-float/2addr v2, p1

    .line 29
    float-to-int v2, v2

    .line 30
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 33
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->selectedBarPaint:Landroid/graphics/Paint;

    .line 35
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 38
    iput p1, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->alpha:F

    .line 40
    if-nez p2, :cond_0

    .line 42
    iput p1, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->currentAnimationValue:F

    .line 44
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 47
    return-void
.end method

.method public setOverlaysVisible()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->isOverlaysVisible:Z

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setOverlaysVisible(ZF)V
    .locals 6

    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->isOverlaysVisible:Z

    if-eq p1, v0, :cond_2

    .line 4
    iput-boolean p1, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->isOverlaysVisible:Z

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->animatorValues:[F

    iget v1, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->currentAnimationValue:F

    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp([FF)F

    move-result v0

    const/high16 v1, 0x437a0000

    const/high16 v2, 0x3f800000

    if-eqz p1, :cond_0

    .line 7
    iget-object v3, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->animator:Landroid/animation/ValueAnimator;

    sub-float v4, v2, v0

    mul-float/2addr v4, v1

    div-float/2addr v4, p2

    float-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_0

    .line 8
    :cond_0
    iget-object v3, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->animator:Landroid/animation/ValueAnimator;

    mul-float/2addr v1, v0

    div-float/2addr v1, p2

    float-to-long v4, v1

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 9
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->animatorValues:[F

    const/4 v1, 0x0

    aput v0, p2, v1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const/4 p1, 0x1

    .line 10
    aput v2, p2, p1

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$OverlaysView;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    return-void
.end method
