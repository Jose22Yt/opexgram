.class Lorg/telegram/ui/ProfileActivity$TopView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ProfileActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TopView"
.end annotation


# instance fields
.field public backgroundGradient:Landroid/graphics/RadialGradient;

.field private backgroundGradientColor1:I

.field private backgroundGradientColor2:I

.field public final backgroundGradientMatrix:Landroid/graphics/Matrix;

.field public backgroundGradientRadius:F

.field private backgroundGradientX:I

.field public backgroundGradientY:F

.field private final backgroundPaint:Landroid/graphics/Paint;

.field private blurBounds:Landroid/graphics/Rect;

.field private btnColor:I

.field public color1:I

.field private final color1Animated:Lorg/telegram/ui/Components/AnimatedColor;

.field public color2:I

.field private final color2Animated:Lorg/telegram/ui/Components/AnimatedColor;

.field private currentColor:I

.field private final emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

.field private emojiColor:I

.field public final emojiFullT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private emojiIsCollectible:Z

.field private emojiLoaded:Z

.field public final emojiLoadedT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final hasColorAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

.field private hasColorById:Z

.field public hasEmoji:Z

.field private paint:Landroid/graphics/Paint;

.field final synthetic this$0:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;Landroid/content/Context;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->paint:Landroid/graphics/Paint;

    .line 13
    new-instance p1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 15
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 17
    const-wide/16 v0, 0x15e

    .line 19
    invoke-direct {p1, p0, v0, v1, v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    .line 22
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->hasColorAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 24
    new-instance p1, Lorg/telegram/ui/Components/AnimatedColor;

    .line 26
    invoke-direct {p1, p0, v0, v1, v6}, Lorg/telegram/ui/Components/AnimatedColor;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    .line 29
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->color1Animated:Lorg/telegram/ui/Components/AnimatedColor;

    .line 31
    new-instance p1, Lorg/telegram/ui/Components/AnimatedColor;

    .line 33
    invoke-direct {p1, p0, v0, v1, v6}, Lorg/telegram/ui/Components/AnimatedColor;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    .line 36
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->color2Animated:Lorg/telegram/ui/Components/AnimatedColor;

    .line 38
    new-instance p1, Landroid/graphics/Matrix;

    .line 40
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 43
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->backgroundGradientMatrix:Landroid/graphics/Matrix;

    .line 45
    new-instance p1, Landroid/graphics/Paint;

    .line 47
    const/4 p2, 0x1

    .line 48
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 51
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->backgroundPaint:Landroid/graphics/Paint;

    .line 53
    new-instance p1, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 55
    const/high16 p2, 0x41a00000    # 20.0f

    .line 57
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 60
    move-result p2

    .line 61
    const/16 v0, 0xd

    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-direct {p1, p0, v7, p2, v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;-><init>(Landroid/view/View;ZII)V

    .line 67
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 69
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 71
    const-wide/16 v2, 0x0

    .line 73
    const-wide/16 v4, 0x1b8

    .line 75
    move-object v1, p0

    .line 76
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 79
    iput-object v0, v1, Lorg/telegram/ui/ProfileActivity$TopView;->emojiLoadedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 81
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 83
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 86
    iput-object v0, v1, Lorg/telegram/ui/ProfileActivity$TopView;->emojiFullT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 88
    new-instance p1, Landroid/graphics/Rect;

    .line 90
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 93
    iput-object p1, v1, Lorg/telegram/ui/ProfileActivity$TopView;->blurBounds:Landroid/graphics/Rect;

    .line 95
    invoke-virtual {p0, v7}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 98
    return-void
.end method

.method private isEmojiLoaded()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ProfileActivity$TopView;->emojiLoaded:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$TopView;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$TopView;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 21
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 27
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->hasImageLoaded()Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 43
    iput-boolean v1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->emojiLoaded:Z

    .line 45
    return v1

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    return v0
.end method

.method private updateBackgroundPaint()V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$TopView;->color1Animated:Lorg/telegram/ui/Components/AnimatedColor;

    .line 3
    iget v1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->color1:I

    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedColor;->set(I)I

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->color2Animated:Lorg/telegram/ui/Components/AnimatedColor;

    .line 11
    iget v2, p0, Lorg/telegram/ui/ProfileActivity$TopView;->color2:I

    .line 13
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedColor;->set(I)I

    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$TopView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 19
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$1100(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileActionsView;

    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$TopView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 27
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$1100(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileActionsView;

    .line 30
    move-result-object v2

    .line 31
    iget v3, p0, Lorg/telegram/ui/ProfileActivity$TopView;->btnColor:I

    .line 33
    iget-boolean v4, p0, Lorg/telegram/ui/ProfileActivity$TopView;->hasColorById:Z

    .line 35
    invoke-virtual {v2, v3, v4}, Lorg/telegram/ui/Components/ProfileActionsView;->setActionsColor(IZ)V

    .line 38
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$TopView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 40
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$1200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileMusicView;

    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_1

    .line 46
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$TopView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 48
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$1200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileMusicView;

    .line 51
    move-result-object v2

    .line 52
    iget v3, p0, Lorg/telegram/ui/ProfileActivity$TopView;->btnColor:I

    .line 54
    iget-boolean v4, p0, Lorg/telegram/ui/ProfileActivity$TopView;->hasColorById:Z

    .line 56
    invoke-virtual {v2, v3, v4}, Lorg/telegram/ui/Components/ProfileMusicView;->setButtonColor(IZ)V

    .line 59
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 62
    move-result v2

    .line 63
    const/4 v3, 0x2

    .line 64
    div-int/2addr v2, v3

    .line 65
    iget-object v4, p0, Lorg/telegram/ui/ProfileActivity$TopView;->backgroundGradient:Landroid/graphics/RadialGradient;

    .line 67
    if-eqz v4, :cond_3

    .line 69
    iget v4, p0, Lorg/telegram/ui/ProfileActivity$TopView;->backgroundGradientColor1:I

    .line 71
    if-ne v4, v0, :cond_3

    .line 73
    iget v4, p0, Lorg/telegram/ui/ProfileActivity$TopView;->backgroundGradientColor2:I

    .line 75
    if-ne v4, v1, :cond_3

    .line 77
    iget v4, p0, Lorg/telegram/ui/ProfileActivity$TopView;->backgroundGradientX:I

    .line 79
    if-eq v4, v2, :cond_2

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    return-void

    .line 83
    :cond_3
    :goto_0
    const/high16 v4, 0x42c00000    # 96.0f

    .line 85
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 88
    move-result v4

    .line 89
    mul-int/2addr v4, v3

    .line 90
    int-to-float v4, v4

    .line 91
    iput v4, p0, Lorg/telegram/ui/ProfileActivity$TopView;->backgroundGradientRadius:F

    .line 93
    iget-object v4, p0, Lorg/telegram/ui/ProfileActivity$TopView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 95
    invoke-static {v4}, Lorg/telegram/ui/ProfileActivity;->access$1300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/ActionBar;->getOccupyStatusBar()Z

    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_4

    .line 105
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    const/4 v4, 0x0

    .line 109
    :goto_1
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 112
    move-result v5

    .line 113
    add-int/2addr v5, v4

    .line 114
    int-to-float v4, v5

    .line 115
    const/high16 v5, 0x41a80000

    .line 117
    sget v6, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 119
    mul-float/2addr v6, v5

    .line 120
    sub-float/2addr v4, v6

    .line 121
    iget-object v5, p0, Lorg/telegram/ui/ProfileActivity$TopView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 123
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$1400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 130
    move-result v5

    .line 131
    add-float/2addr v5, v4

    .line 132
    iput v5, p0, Lorg/telegram/ui/ProfileActivity$TopView;->backgroundGradientY:F

    .line 134
    new-instance v6, Landroid/graphics/RadialGradient;

    .line 136
    iput v2, p0, Lorg/telegram/ui/ProfileActivity$TopView;->backgroundGradientX:I

    .line 138
    int-to-float v7, v2

    .line 139
    iget v2, p0, Lorg/telegram/ui/ProfileActivity$TopView;->backgroundGradientY:F

    .line 141
    iget v9, p0, Lorg/telegram/ui/ProfileActivity$TopView;->backgroundGradientRadius:F

    .line 143
    const/high16 v4, 0x40000000    # 2.0f

    .line 145
    div-float v4, v9, v4

    .line 147
    add-float v8, v4, v2

    .line 149
    iput v1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->backgroundGradientColor2:I

    .line 151
    iput v0, p0, Lorg/telegram/ui/ProfileActivity$TopView;->backgroundGradientColor1:I

    .line 153
    filled-new-array {v1, v0}, [I

    .line 156
    move-result-object v10

    .line 157
    new-array v11, v3, [F

    .line 159
    fill-array-data v11, :array_0

    .line 162
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 164
    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 167
    iput-object v6, p0, Lorg/telegram/ui/ProfileActivity$TopView;->backgroundGradient:Landroid/graphics/RadialGradient;

    .line 169
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$TopView;->backgroundGradientMatrix:Landroid/graphics/Matrix;

    .line 171
    invoke-virtual {v6, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 174
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$TopView;->backgroundPaint:Landroid/graphics/Paint;

    .line 176
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->backgroundGradient:Landroid/graphics/RadialGradient;

    .line 178
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 181
    return-void

    .line 182
    nop

    .line 183
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$TopView;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->attach()V

    .line 9
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$TopView;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->detach()V

    .line 9
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Lorg/telegram/ui/ProfileActivity$TopView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 9
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$1500(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBar;->getOccupyStatusBar()Z

    .line 16
    move-result v2

    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 20
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v8

    .line 24
    :goto_0
    add-int/2addr v1, v2

    .line 25
    int-to-float v1, v1

    .line 26
    iget-object v2, v0, Lorg/telegram/ui/ProfileActivity$TopView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 28
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$1600(Lorg/telegram/ui/ProfileActivity;)F

    .line 31
    move-result v2

    .line 32
    add-float/2addr v2, v1

    .line 33
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity$TopView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 35
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$1700(Lorg/telegram/ui/ProfileActivity;)I

    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    add-float v9, v2, v1

    .line 42
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity$TopView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 44
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$1800(Lorg/telegram/ui/ProfileActivity;)F

    .line 47
    move-result v1

    .line 48
    const/high16 v10, 0x3f800000    # 1.0f

    .line 50
    sub-float v1, v10, v1

    .line 52
    mul-float/2addr v1, v9

    .line 53
    float-to-int v11, v1

    .line 54
    if-eqz v11, :cond_7

    .line 56
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity$TopView;->paint:Landroid/graphics/Paint;

    .line 58
    iget v2, v0, Lorg/telegram/ui/ProfileActivity$TopView;->currentColor:I

    .line 60
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    invoke-direct {v0}, Lorg/telegram/ui/ProfileActivity$TopView;->updateBackgroundPaint()V

    .line 66
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity$TopView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 68
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$1900(Lorg/telegram/ui/ProfileActivity;)I

    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_1

    .line 74
    move v1, v10

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity$TopView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 78
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$2000(Lorg/telegram/ui/ProfileActivity;)F

    .line 81
    move-result v1

    .line 82
    :goto_1
    iget-object v2, v0, Lorg/telegram/ui/ProfileActivity$TopView;->hasColorAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 84
    iget-boolean v3, v0, Lorg/telegram/ui/ProfileActivity$TopView;->hasColorById:Z

    .line 86
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 89
    move-result v2

    .line 90
    mul-float v7, v2, v1

    .line 92
    cmpg-float v1, v7, v10

    .line 94
    if-gez v1, :cond_2

    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 99
    move-result v1

    .line 100
    int-to-float v4, v1

    .line 101
    int-to-float v5, v11

    .line 102
    iget-object v6, v0, Lorg/telegram/ui/ProfileActivity$TopView;->paint:Landroid/graphics/Paint;

    .line 104
    const/4 v2, 0x0

    .line 105
    const/4 v3, 0x0

    .line 106
    move-object/from16 v1, p1

    .line 108
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 111
    :cond_2
    const/4 v12, 0x0

    .line 112
    cmpl-float v1, v7, v12

    .line 114
    const/high16 v13, 0x437f0000

    .line 116
    if-lez v1, :cond_3

    .line 118
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity$TopView;->backgroundPaint:Landroid/graphics/Paint;

    .line 120
    mul-float/2addr v7, v13

    .line 121
    float-to-int v2, v7

    .line 122
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 128
    move-result v1

    .line 129
    int-to-float v4, v1

    .line 130
    int-to-float v5, v11

    .line 131
    iget-object v6, v0, Lorg/telegram/ui/ProfileActivity$TopView;->backgroundPaint:Landroid/graphics/Paint;

    .line 133
    const/4 v2, 0x0

    .line 134
    const/4 v3, 0x0

    .line 135
    move-object/from16 v1, p1

    .line 137
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    move-object/from16 v1, p1

    .line 143
    :goto_2
    iget-boolean v2, v0, Lorg/telegram/ui/ProfileActivity$TopView;->hasEmoji:Z

    .line 145
    if-eqz v2, :cond_6

    .line 147
    iget-object v2, v0, Lorg/telegram/ui/ProfileActivity$TopView;->emojiLoadedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 149
    invoke-direct {v0}, Lorg/telegram/ui/ProfileActivity$TopView;->isEmojiLoaded()Z

    .line 152
    move-result v3

    .line 153
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 156
    move-result v2

    .line 157
    iget-object v3, v0, Lorg/telegram/ui/ProfileActivity$TopView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 159
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$2100(Lorg/telegram/ui/ProfileActivity;)Z

    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_4

    .line 165
    iget-object v3, v0, Lorg/telegram/ui/ProfileActivity$TopView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 167
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$1900(Lorg/telegram/ui/ProfileActivity;)I

    .line 170
    move-result v3

    .line 171
    const/4 v4, 0x2

    .line 172
    if-ne v3, v4, :cond_4

    .line 174
    goto :goto_3

    .line 175
    :cond_4
    cmpl-float v2, v2, v12

    .line 177
    if-lez v2, :cond_6

    .line 179
    iget-object v2, v0, Lorg/telegram/ui/ProfileActivity$TopView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 181
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$000(Lorg/telegram/ui/ProfileActivity;)Landroid/widget/FrameLayout;

    .line 184
    move-result-object v2

    .line 185
    if-eqz v2, :cond_6

    .line 187
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 190
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 193
    move-result v2

    .line 194
    invoke-virtual {v1, v8, v8, v2, v11}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 197
    iget-object v2, v0, Lorg/telegram/ui/ProfileActivity$TopView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 199
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$2200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBar;->getOccupyStatusBar()Z

    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_5

    .line 209
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 211
    int-to-float v12, v2

    .line 212
    :cond_5
    iget-object v2, v0, Lorg/telegram/ui/ProfileActivity$TopView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 214
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$2300(Lorg/telegram/ui/ProfileActivity;)I

    .line 217
    move-result v2

    .line 218
    int-to-float v2, v2

    .line 219
    add-float/2addr v2, v12

    .line 220
    iget-object v3, v0, Lorg/telegram/ui/ProfileActivity$TopView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 222
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$2400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 229
    move-result v3

    .line 230
    int-to-float v3, v3

    .line 231
    const/high16 v4, 0x40000000    # 2.0f

    .line 233
    invoke-static {v3, v12, v4, v2}, Ld2/o0;->z(FFFF)F

    .line 236
    move-result v4

    .line 237
    iget-object v2, v0, Lorg/telegram/ui/ProfileActivity$TopView;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 239
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 242
    move-result v3

    .line 243
    iget-object v5, v0, Lorg/telegram/ui/ProfileActivity$TopView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 245
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$2500(Lorg/telegram/ui/ProfileActivity;)F

    .line 248
    move-result v5

    .line 249
    iget-object v6, v0, Lorg/telegram/ui/ProfileActivity$TopView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 251
    invoke-static {v6}, Lorg/telegram/ui/ProfileActivity;->access$000(Lorg/telegram/ui/ProfileActivity;)Landroid/widget/FrameLayout;

    .line 254
    move-result-object v6

    .line 255
    const/high16 v7, 0x3f800000    # 1.0f

    .line 257
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Stars/StarGiftPatterns;->drawProfileAnimatedPattern(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IFFLandroid/view/View;F)V

    .line 260
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 263
    :cond_6
    :goto_3
    iget-object v2, v0, Lorg/telegram/ui/ProfileActivity$TopView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 265
    iget-object v2, v2, Lorg/telegram/ui/ProfileActivity;->previousTransitionFragment:Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 267
    if-eqz v2, :cond_8

    .line 269
    invoke-interface {v2}, Lorg/telegram/ui/Components/ChatActivityInterface;->getActionBar()Lorg/telegram/ui/ActionBar/ActionBar;

    .line 272
    move-result-object v2

    .line 273
    iget-object v12, v2, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 275
    if-eqz v12, :cond_8

    .line 277
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 280
    move-result v14

    .line 281
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 284
    move-result v3

    .line 285
    invoke-virtual {v12}, Landroid/view/View;->getX()F

    .line 288
    move-result v4

    .line 289
    add-float/2addr v4, v3

    .line 290
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 293
    move-result v2

    .line 294
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 297
    move-result v3

    .line 298
    add-float/2addr v3, v2

    .line 299
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 302
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 305
    move-result v2

    .line 306
    int-to-float v4, v2

    .line 307
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 310
    move-result v2

    .line 311
    int-to-float v5, v2

    .line 312
    iget-object v2, v0, Lorg/telegram/ui/ProfileActivity$TopView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 314
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$2000(Lorg/telegram/ui/ProfileActivity;)F

    .line 317
    move-result v2

    .line 318
    sub-float/2addr v10, v2

    .line 319
    mul-float/2addr v10, v13

    .line 320
    float-to-int v6, v10

    .line 321
    const/16 v7, 0x1f

    .line 323
    const/4 v2, 0x0

    .line 324
    const/4 v3, 0x0

    .line 325
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 328
    invoke-virtual {v12, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 331
    invoke-virtual {v1, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 334
    goto :goto_4

    .line 335
    :cond_7
    move-object/from16 v1, p1

    .line 337
    :cond_8
    :goto_4
    int-to-float v2, v11

    .line 338
    cmpl-float v2, v2, v9

    .line 340
    if-eqz v2, :cond_9

    .line 342
    iget-object v2, v0, Lorg/telegram/ui/ProfileActivity$TopView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 344
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$2100(Lorg/telegram/ui/ProfileActivity;)Z

    .line 347
    move-result v2

    .line 348
    if-nez v2, :cond_9

    .line 350
    iget-object v2, v0, Lorg/telegram/ui/ProfileActivity$TopView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 352
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 354
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ProfileActivity;->getThemedColor(I)I

    .line 357
    move-result v2

    .line 358
    iget-object v3, v0, Lorg/telegram/ui/ProfileActivity$TopView;->paint:Landroid/graphics/Paint;

    .line 360
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 363
    iget-object v2, v0, Lorg/telegram/ui/ProfileActivity$TopView;->blurBounds:Landroid/graphics/Rect;

    .line 365
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 368
    move-result v3

    .line 369
    float-to-int v4, v9

    .line 370
    invoke-virtual {v2, v8, v11, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 373
    iget-object v2, v0, Lorg/telegram/ui/ProfileActivity$TopView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 375
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$2600(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ProfileActivity$NestedFrameLayout;

    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 382
    move-result v3

    .line 383
    iget-object v4, v0, Lorg/telegram/ui/ProfileActivity$TopView;->blurBounds:Landroid/graphics/Rect;

    .line 385
    iget-object v5, v0, Lorg/telegram/ui/ProfileActivity$TopView;->paint:Landroid/graphics/Paint;

    .line 387
    const/4 v6, 0x1

    .line 388
    move-object v15, v2

    .line 389
    move-object v2, v1

    .line 390
    move-object v1, v15

    .line 391
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->drawBlurRect(Landroid/graphics/Canvas;FLandroid/graphics/Rect;Landroid/graphics/Paint;Z)V

    .line 394
    :cond_9
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ProfileActivity$TopView;->currentColor:I

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    iput p1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->currentColor:I

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$TopView;->paint:Landroid/graphics/Paint;

    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    iget-boolean p1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->hasColorById:Z

    .line 17
    if-nez p1, :cond_0

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 21
    iget v0, p0, Lorg/telegram/ui/ProfileActivity$TopView;->currentColor:I

    .line 23
    invoke-static {p1, v0}, Lorg/telegram/ui/ProfileActivity;->access$1002(Lorg/telegram/ui/ProfileActivity;I)I

    .line 26
    :cond_0
    return-void
.end method

.method public setBackgroundColorId(Lorg/telegram/messenger/MessagesController$PeerColor;Z)V
    .locals 6

    .line 1
    const v0, 0x3e19999a

    .line 4
    const/high16 v1, 0x3e800000

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz p1, :cond_1

    .line 9
    iput-boolean v2, p0, Lorg/telegram/ui/ProfileActivity$TopView;->hasColorById:Z

    .line 11
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 14
    move-result v3

    .line 15
    invoke-virtual {p1, v3}, Lorg/telegram/messenger/MessagesController$PeerColor;->getBgColor1(Z)I

    .line 18
    move-result v3

    .line 19
    iput v3, p0, Lorg/telegram/ui/ProfileActivity$TopView;->color1:I

    .line 21
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 24
    move-result v3

    .line 25
    invoke-virtual {p1, v3}, Lorg/telegram/messenger/MessagesController$PeerColor;->getBgColor2(Z)I

    .line 28
    move-result v3

    .line 29
    iput v3, p0, Lorg/telegram/ui/ProfileActivity$TopView;->color2:I

    .line 31
    iget-object v4, p0, Lorg/telegram/ui/ProfileActivity$TopView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 33
    iget v5, p0, Lorg/telegram/ui/ProfileActivity$TopView;->color1:I

    .line 35
    invoke-static {v1, v5, v3}, Lh0/a;->f(FII)I

    .line 38
    move-result v1

    .line 39
    invoke-static {v4, v1}, Lorg/telegram/ui/ProfileActivity;->access$1002(Lorg/telegram/ui/ProfileActivity;I)I

    .line 42
    iget p1, p1, Lorg/telegram/messenger/MessagesController$PeerColor;->patternColor:I

    .line 44
    if-eqz p1, :cond_0

    .line 46
    iput p1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->emojiColor:I

    .line 48
    const v0, 0x3ee66666    # 0.45f

    .line 51
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->btnColor:I

    .line 57
    goto/16 :goto_0

    .line 59
    :cond_0
    iget p1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->color1:I

    .line 61
    invoke-static {p1}, Lorg/telegram/ui/PeerColorActivity;->adaptProfileEmojiColor(I)I

    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->emojiColor:I

    .line 67
    iget p1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->color1:I

    .line 69
    invoke-static {p1}, Lorg/telegram/ui/PeerColorActivity;->adaptProfileEmojiColor(I)I

    .line 72
    move-result p1

    .line 73
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 76
    move-result p1

    .line 77
    iput p1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->btnColor:I

    .line 79
    goto/16 :goto_0

    .line 81
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 83
    iget v3, p0, Lorg/telegram/ui/ProfileActivity$TopView;->currentColor:I

    .line 85
    invoke-static {p1, v3}, Lorg/telegram/ui/ProfileActivity;->access$1002(Lorg/telegram/ui/ProfileActivity;I)I

    .line 88
    const/4 p1, 0x0

    .line 89
    iput-boolean p1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->hasColorById:Z

    .line 91
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 93
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefault:I

    .line 95
    invoke-virtual {p1, v3}, Lorg/telegram/ui/ProfileActivity;->getThemedColor(I)I

    .line 98
    move-result p1

    .line 99
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 102
    move-result p1

    .line 103
    const v4, 0x3f4ccccd    # 0.8f

    .line 106
    cmpl-float p1, p1, v4

    .line 108
    if-lez p1, :cond_2

    .line 110
    const/4 p1, -0x1

    .line 111
    iput p1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->emojiColor:I

    .line 113
    iput p1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->btnColor:I

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 118
    invoke-virtual {p1, v3}, Lorg/telegram/ui/ProfileActivity;->getThemedColor(I)I

    .line 121
    move-result p1

    .line 122
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 125
    move-result p1

    .line 126
    const v4, 0x3e4ccccd    # 0.2f

    .line 129
    cmpg-float p1, p1, v4

    .line 131
    if-gez p1, :cond_3

    .line 133
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 135
    invoke-virtual {p1, v3}, Lorg/telegram/ui/ProfileActivity;->getThemedColor(I)I

    .line 138
    move-result p1

    .line 139
    const v0, 0x3ca3d70a    # 0.02f

    .line 142
    invoke-static {p1, v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->adaptHSV(IFF)I

    .line 145
    move-result p1

    .line 146
    const/high16 v4, 0x3f000000    # 0.5f

    .line 148
    invoke-static {p1, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 151
    move-result p1

    .line 152
    iput p1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->emojiColor:I

    .line 154
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 156
    invoke-virtual {p1, v3}, Lorg/telegram/ui/ProfileActivity;->getThemedColor(I)I

    .line 159
    move-result p1

    .line 160
    invoke-static {p1, v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->adaptHSV(IFF)I

    .line 163
    move-result p1

    .line 164
    const v0, 0x3eb33333    # 0.35f

    .line 167
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 170
    move-result p1

    .line 171
    iput p1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->btnColor:I

    .line 173
    goto :goto_0

    .line 174
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 176
    invoke-virtual {p1, v3}, Lorg/telegram/ui/ProfileActivity;->getThemedColor(I)I

    .line 179
    move-result p1

    .line 180
    invoke-static {p1}, Lorg/telegram/ui/PeerColorActivity;->adaptProfileEmojiColor(I)I

    .line 183
    move-result p1

    .line 184
    iput p1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->emojiColor:I

    .line 186
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 188
    invoke-virtual {p1, v3}, Lorg/telegram/ui/ProfileActivity;->getThemedColor(I)I

    .line 191
    move-result p1

    .line 192
    invoke-static {p1}, Lorg/telegram/ui/PeerColorActivity;->adaptProfileEmojiColor(I)I

    .line 195
    move-result p1

    .line 196
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 199
    move-result p1

    .line 200
    iput p1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->btnColor:I

    .line 202
    :goto_0
    if-nez p2, :cond_4

    .line 204
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->color1Animated:Lorg/telegram/ui/Components/AnimatedColor;

    .line 206
    iget p2, p0, Lorg/telegram/ui/ProfileActivity$TopView;->color1:I

    .line 208
    invoke-virtual {p1, p2, v2}, Lorg/telegram/ui/Components/AnimatedColor;->set(IZ)I

    .line 211
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->color2Animated:Lorg/telegram/ui/Components/AnimatedColor;

    .line 213
    iget p2, p0, Lorg/telegram/ui/ProfileActivity$TopView;->color2:I

    .line 215
    invoke-virtual {p1, p2, v2}, Lorg/telegram/ui/Components/AnimatedColor;->set(IZ)I

    .line 218
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 221
    return-void
.end method

.method public setBackgroundEmojiId(JZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$TopView;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 3
    invoke-virtual {v0, p1, p2, p4}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->set(JZ)Z

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$TopView;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 8
    iget v1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->emojiColor:I

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->setColor(Ljava/lang/Integer;)V

    .line 17
    iput-boolean p3, p0, Lorg/telegram/ui/ProfileActivity$TopView;->emojiIsCollectible:Z

    .line 19
    if-nez p4, :cond_0

    .line 21
    iget-object p4, p0, Lorg/telegram/ui/ProfileActivity$TopView;->emojiFullT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 23
    invoke-virtual {p4, p3}, Lorg/telegram/ui/Components/AnimatedFloat;->force(Z)V

    .line 26
    :cond_0
    iget-boolean p3, p0, Lorg/telegram/ui/ProfileActivity$TopView;->hasEmoji:Z

    .line 28
    if-nez p3, :cond_2

    .line 30
    const-wide/16 p3, 0x0

    .line 32
    cmp-long p3, p1, p3

    .line 34
    if-eqz p3, :cond_1

    .line 36
    const-wide/16 p3, -0x1

    .line 38
    cmp-long p1, p1, p3

    .line 40
    if-eqz p1, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 46
    :goto_1
    iput-boolean p1, p0, Lorg/telegram/ui/ProfileActivity$TopView;->hasEmoji:Z

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 51
    return-void
.end method
