.class abstract Lorg/telegram/ui/PhotoViewer$PhotoProgressView;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/PhotoViewer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PhotoProgressView"
.end annotation


# instance fields
.field private alphas:[F

.field private animAlphas:[F

.field private animatedAlphaValue:F

.field private animatedProgressValue:F

.field private animationProgressStart:F

.field private backgroundState:I

.field private currentProgress:F

.field private currentProgressTime:J

.field private lastUpdateTime:J

.field private parent:Landroid/view/View;

.field private final playDrawable:Lorg/telegram/ui/Components/CombinedDrawable;

.field private final playPauseDrawable:Lorg/telegram/ui/Components/PlayPauseDrawable;

.field private previousBackgroundState:I

.field private progressRect:Landroid/graphics/RectF;

.field private radOffset:F

.field private scale:F

.field private size:I

.field final synthetic this$0:Lorg/telegram/ui/PhotoViewer;

.field private visible:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;Landroid/view/View;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->lastUpdateTime:J

    .line 10
    const/4 v2, 0x0

    .line 11
    iput v2, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->radOffset:F

    .line 13
    iput v2, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->currentProgress:F

    .line 15
    iput v2, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->animationProgressStart:F

    .line 17
    iput-wide v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->currentProgressTime:J

    .line 19
    iput v2, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->animatedProgressValue:F

    .line 21
    new-instance v0, Landroid/graphics/RectF;

    .line 23
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 26
    iput-object v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->progressRect:Landroid/graphics/RectF;

    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->backgroundState:I

    .line 31
    const/high16 v1, 0x42800000    # 64.0f

    .line 33
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v1

    .line 37
    iput v1, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->size:I

    .line 39
    const/4 v1, -0x2

    .line 40
    iput v1, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->previousBackgroundState:I

    .line 42
    const/high16 v1, 0x3f800000    # 1.0f

    .line 44
    iput v1, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->animatedAlphaValue:F

    .line 46
    const/4 v2, 0x3

    .line 47
    new-array v3, v2, [F

    .line 49
    iput-object v3, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->animAlphas:[F

    .line 51
    new-array v2, v2, [F

    .line 53
    iput-object v2, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->alphas:[F

    .line 55
    iput v1, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->scale:F

    .line 57
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->access$7800()Landroid/view/animation/DecelerateInterpolator;

    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_0

    .line 63
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 65
    const/high16 v2, 0x3fc00000

    .line 67
    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 70
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$7802(Landroid/view/animation/DecelerateInterpolator;)Landroid/view/animation/DecelerateInterpolator;

    .line 73
    new-instance v1, Landroid/graphics/Paint;

    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 79
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$7902(Landroid/graphics/Paint;)Landroid/graphics/Paint;

    .line 82
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->access$7900()Landroid/graphics/Paint;

    .line 85
    move-result-object v1

    .line 86
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 88
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 91
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->access$7900()Landroid/graphics/Paint;

    .line 94
    move-result-object v1

    .line 95
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 97
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 100
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->access$7900()Landroid/graphics/Paint;

    .line 103
    move-result-object v1

    .line 104
    const/high16 v2, 0x40400000    # 3.0f

    .line 106
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 109
    move-result v2

    .line 110
    int-to-float v2, v2

    .line 111
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 114
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->access$7900()Landroid/graphics/Paint;

    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 121
    :cond_0
    iput-object p2, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->parent:Landroid/view/View;

    .line 123
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->resetAlphas()V

    .line 126
    new-instance p2, Lorg/telegram/ui/Components/PlayPauseDrawable;

    .line 128
    const/16 v0, 0x1c

    .line 130
    invoke-direct {p2, v0}, Lorg/telegram/ui/Components/PlayPauseDrawable;-><init>(I)V

    .line 133
    iput-object p2, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->playPauseDrawable:Lorg/telegram/ui/Components/PlayPauseDrawable;

    .line 135
    const/16 v0, 0xc8

    .line 137
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/PlayPauseDrawable;->setDuration(I)V

    .line 140
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$5200(Lorg/telegram/ui/PhotoViewer;)Landroid/app/Activity;

    .line 143
    move-result-object p1

    .line 144
    sget v0, Lorg/telegram/messenger/R$drawable;->circle_big:I

    .line 146
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 149
    move-result-object p1

    .line 150
    new-instance v0, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 152
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 155
    move-result-object p1

    .line 156
    invoke-direct {v0, p1, p2}, Lorg/telegram/ui/Components/CombinedDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 159
    iput-object v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->playDrawable:Lorg/telegram/ui/Components/CombinedDrawable;

    .line 161
    return-void
.end method

.method public static synthetic access$25300(Lorg/telegram/ui/PhotoViewer$PhotoProgressView;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->animAlphas:[F

    .line 3
    return-object p0
.end method

.method public static synthetic access$27700(Lorg/telegram/ui/PhotoViewer$PhotoProgressView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->backgroundState:I

    .line 3
    return p0
.end method

.method public static synthetic access$32700(Lorg/telegram/ui/PhotoViewer$PhotoProgressView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->size:I

    .line 3
    return p0
.end method

.method public static synthetic access$35400(Lorg/telegram/ui/PhotoViewer$PhotoProgressView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->previousBackgroundState:I

    .line 3
    return p0
.end method

.method private calculateAlpha()F
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->animAlphas:[F

    .line 6
    array-length v3, v2

    .line 7
    if-ge v1, v3, :cond_1

    .line 9
    const/4 v3, 0x2

    .line 10
    if-ne v1, v3, :cond_0

    .line 12
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->accelerateInterpolator:Landroid/view/animation/AccelerateInterpolator;

    .line 14
    aget v2, v2, v1

    .line 16
    invoke-virtual {v3, v2}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    .line 19
    move-result v2

    .line 20
    mul-float/2addr v2, v0

    .line 21
    move v0, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    aget v2, v2, v1

    .line 25
    mul-float/2addr v0, v2

    .line 26
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v0
.end method

.method private checkVisibility()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->alphas:[F

    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 8
    aget v2, v2, v1

    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 12
    cmpl-float v2, v2, v3

    .line 14
    if-eqz v2, :cond_0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    :goto_1
    iget-boolean v1, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->visible:Z

    .line 23
    if-eq v0, v1, :cond_2

    .line 25
    iput-boolean v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->visible:Z

    .line 27
    invoke-virtual {p0, v0}, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->onVisibilityChanged(Z)V

    .line 30
    :cond_2
    return-void
.end method

.method private updateAnimation(Z)V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->lastUpdateTime:J

    .line 7
    sub-long v2, v0, v2

    .line 9
    const-wide/16 v4, 0x12

    .line 11
    cmp-long v6, v2, v4

    .line 13
    if-lez v6, :cond_0

    .line 15
    move-wide v2, v4

    .line 16
    :cond_0
    iput-wide v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->lastUpdateTime:J

    .line 18
    const/4 v0, 0x0

    .line 19
    const/high16 v1, 0x43480000

    .line 21
    const/high16 v4, 0x3f800000

    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eqz p1, :cond_6

    .line 27
    iget p1, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->animatedProgressValue:F

    .line 29
    cmpl-float p1, p1, v4

    .line 31
    if-nez p1, :cond_2

    .line 33
    iget p1, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->currentProgress:F

    .line 35
    cmpl-float p1, p1, v4

    .line 37
    if-eqz p1, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move p1, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    :goto_0
    iget p1, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->radOffset:F

    .line 44
    const-wide/16 v7, 0x168

    .line 46
    mul-long/2addr v7, v2

    .line 47
    long-to-float v7, v7

    .line 48
    const v8, 0x453b8000    # 3000.0f

    .line 51
    div-float/2addr v7, v8

    .line 52
    add-float/2addr v7, p1

    .line 53
    iput v7, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->radOffset:F

    .line 55
    iget p1, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->currentProgress:F

    .line 57
    iget v7, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->animationProgressStart:F

    .line 59
    sub-float/2addr p1, v7

    .line 60
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 63
    move-result v7

    .line 64
    cmpl-float v7, v7, v6

    .line 66
    if-lez v7, :cond_4

    .line 68
    iget-wide v7, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->currentProgressTime:J

    .line 70
    add-long/2addr v7, v2

    .line 71
    iput-wide v7, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->currentProgressTime:J

    .line 73
    const-wide/16 v9, 0x12c

    .line 75
    cmp-long v7, v7, v9

    .line 77
    if-ltz v7, :cond_3

    .line 79
    iget p1, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->currentProgress:F

    .line 81
    iput p1, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->animatedProgressValue:F

    .line 83
    iput p1, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->animationProgressStart:F

    .line 85
    const-wide/16 v7, 0x0

    .line 87
    iput-wide v7, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->currentProgressTime:J

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget v7, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->animationProgressStart:F

    .line 92
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->access$7800()Landroid/view/animation/DecelerateInterpolator;

    .line 95
    move-result-object v8

    .line 96
    iget-wide v9, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->currentProgressTime:J

    .line 98
    long-to-float v9, v9

    .line 99
    const/high16 v10, 0x43960000    # 300.0f

    .line 101
    div-float/2addr v9, v10

    .line 102
    invoke-virtual {v8, v9}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 105
    move-result v8

    .line 106
    mul-float/2addr v8, p1

    .line 107
    add-float/2addr v8, v7

    .line 108
    iput v8, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->animatedProgressValue:F

    .line 110
    :cond_4
    :goto_1
    move p1, v5

    .line 111
    :goto_2
    iget v7, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->animatedAlphaValue:F

    .line 113
    cmpl-float v8, v7, v6

    .line 115
    if-lez v8, :cond_7

    .line 117
    iget v8, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->previousBackgroundState:I

    .line 119
    const/4 v9, -0x2

    .line 120
    if-eq v8, v9, :cond_7

    .line 122
    long-to-float p1, v2

    .line 123
    div-float/2addr p1, v1

    .line 124
    sub-float/2addr v7, p1

    .line 125
    iput v7, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->animatedAlphaValue:F

    .line 127
    cmpg-float p1, v7, v6

    .line 129
    if-gtz p1, :cond_5

    .line 131
    iput v6, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->animatedAlphaValue:F

    .line 133
    iput v9, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->previousBackgroundState:I

    .line 135
    :cond_5
    move p1, v5

    .line 136
    goto :goto_3

    .line 137
    :cond_6
    move p1, v0

    .line 138
    :cond_7
    :goto_3
    iget-object v7, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->alphas:[F

    .line 140
    array-length v8, v7

    .line 141
    if-ge v0, v8, :cond_a

    .line 143
    aget v7, v7, v0

    .line 145
    iget-object v8, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->animAlphas:[F

    .line 147
    aget v9, v8, v0

    .line 149
    cmpl-float v10, v7, v9

    .line 151
    if-lez v10, :cond_8

    .line 153
    long-to-float p1, v2

    .line 154
    invoke-static {p1, v1, v9, v4}, Ld2/o0;->p(FFFF)F

    .line 157
    move-result p1

    .line 158
    aput p1, v8, v0

    .line 160
    :goto_4
    move p1, v5

    .line 161
    goto :goto_5

    .line 162
    :cond_8
    cmpg-float v7, v7, v9

    .line 164
    if-gez v7, :cond_9

    .line 166
    long-to-float p1, v2

    .line 167
    invoke-static {p1, v1, v9, v6}, Ld2/o0;->u(FFFF)F

    .line 170
    move-result p1

    .line 171
    aput p1, v8, v0

    .line 173
    goto :goto_4

    .line 174
    :cond_9
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 176
    goto :goto_3

    .line 177
    :cond_a
    if-eqz p1, :cond_b

    .line 179
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->parent:Landroid/view/View;

    .line 181
    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 184
    :cond_b
    return-void
.end method


# virtual methods
.method public getX()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$1400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->size:I

    .line 13
    int-to-float v1, v1

    .line 14
    iget v2, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->scale:F

    .line 16
    mul-float/2addr v1, v2

    .line 17
    float-to-int v1, v1

    .line 18
    sub-int/2addr v0, v1

    .line 19
    div-int/lit8 v0, v0, 0x2

    .line 21
    return v0
.end method

.method public getY()I
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 3
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 7
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$8000(Lorg/telegram/ui/PhotoViewer;)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    add-int/2addr v0, v1

    .line 18
    iget v1, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->size:I

    .line 20
    int-to-float v1, v1

    .line 21
    iget v2, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->scale:F

    .line 23
    mul-float/2addr v1, v2

    .line 24
    float-to-int v1, v1

    .line 25
    sub-int/2addr v0, v1

    .line 26
    div-int/lit8 v0, v0, 0x2

    .line 28
    int-to-float v0, v0

    .line 29
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 31
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$8100(Lorg/telegram/ui/PhotoViewer;)F

    .line 34
    move-result v1

    .line 35
    add-float/2addr v1, v0

    .line 36
    float-to-int v0, v1

    .line 37
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 39
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$3000(Lorg/telegram/ui/PhotoViewer;)I

    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x1

    .line 44
    if-ne v1, v2, :cond_1

    .line 46
    const/high16 v1, 0x42180000    # 38.0f

    .line 48
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 51
    move-result v1

    .line 52
    sub-int/2addr v0, v1

    .line 53
    :cond_1
    return v0
.end method

.method public isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->visible:Z

    .line 3
    return v0
.end method

.method public abstract onBackgroundStateUpdated(I)V
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->size:I

    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->scale:F

    .line 6
    mul-float/2addr v0, v1

    .line 7
    float-to-int v0, v0

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->getX()I

    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->getY()I

    .line 15
    move-result v2

    .line 16
    invoke-direct {p0}, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->calculateAlpha()F

    .line 19
    move-result v3

    .line 20
    iget v4, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->previousBackgroundState:I

    .line 22
    const/high16 v5, 0x437f0000

    .line 24
    if-ltz v4, :cond_1

    .line 26
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->access$8200()[Landroid/graphics/drawable/Drawable;

    .line 29
    move-result-object v6

    .line 30
    array-length v6, v6

    .line 31
    add-int/lit8 v6, v6, 0x2

    .line 33
    if-ge v4, v6, :cond_1

    .line 35
    iget v4, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->previousBackgroundState:I

    .line 37
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->access$8200()[Landroid/graphics/drawable/Drawable;

    .line 40
    move-result-object v6

    .line 41
    array-length v6, v6

    .line 42
    if-ge v4, v6, :cond_0

    .line 44
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->access$8200()[Landroid/graphics/drawable/Drawable;

    .line 47
    move-result-object v4

    .line 48
    iget v6, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->previousBackgroundState:I

    .line 50
    aget-object v4, v4, v6

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v4, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->playDrawable:Lorg/telegram/ui/Components/CombinedDrawable;

    .line 55
    :goto_0
    if-eqz v4, :cond_1

    .line 57
    iget v6, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->animatedAlphaValue:F

    .line 59
    mul-float/2addr v6, v5

    .line 60
    mul-float/2addr v6, v3

    .line 61
    float-to-int v6, v6

    .line 62
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 65
    add-int v6, v1, v0

    .line 67
    add-int v7, v2, v0

    .line 69
    invoke-virtual {v4, v1, v2, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 72
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 75
    :cond_1
    iget v4, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->backgroundState:I

    .line 77
    const/4 v6, -0x2

    .line 78
    if-ltz v4, :cond_4

    .line 80
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->access$8200()[Landroid/graphics/drawable/Drawable;

    .line 83
    move-result-object v7

    .line 84
    array-length v7, v7

    .line 85
    add-int/lit8 v7, v7, 0x2

    .line 87
    if-ge v4, v7, :cond_4

    .line 89
    iget v4, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->backgroundState:I

    .line 91
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->access$8200()[Landroid/graphics/drawable/Drawable;

    .line 94
    move-result-object v7

    .line 95
    array-length v7, v7

    .line 96
    if-ge v4, v7, :cond_2

    .line 98
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->access$8200()[Landroid/graphics/drawable/Drawable;

    .line 101
    move-result-object v4

    .line 102
    iget v7, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->backgroundState:I

    .line 104
    aget-object v4, v4, v7

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    iget-object v4, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->playDrawable:Lorg/telegram/ui/Components/CombinedDrawable;

    .line 109
    :goto_1
    if-eqz v4, :cond_4

    .line 111
    iget v7, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->previousBackgroundState:I

    .line 113
    if-eq v7, v6, :cond_3

    .line 115
    const/high16 v7, 0x3f800000

    .line 117
    iget v8, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->animatedAlphaValue:F

    .line 119
    invoke-static {v7, v8, v5, v3}, Lj2/t;->b(FFFF)F

    .line 122
    move-result v7

    .line 123
    float-to-int v7, v7

    .line 124
    invoke-virtual {v4, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    mul-float v7, v3, v5

    .line 130
    float-to-int v7, v7

    .line 131
    invoke-virtual {v4, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 134
    :goto_2
    add-int v7, v1, v0

    .line 136
    add-int v8, v2, v0

    .line 138
    invoke-virtual {v4, v1, v2, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 141
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 144
    :cond_4
    iget v4, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->backgroundState:I

    .line 146
    const/4 v7, 0x1

    .line 147
    if-eqz v4, :cond_6

    .line 149
    if-eq v4, v7, :cond_6

    .line 151
    iget v4, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->previousBackgroundState:I

    .line 153
    if-eqz v4, :cond_6

    .line 155
    if-ne v4, v7, :cond_5

    .line 157
    goto :goto_3

    .line 158
    :cond_5
    const/4 p1, 0x0

    .line 159
    invoke-direct {p0, p1}, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->updateAnimation(Z)V

    .line 162
    return-void

    .line 163
    :cond_6
    :goto_3
    const/high16 v4, 0x40800000    # 4.0f

    .line 165
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 168
    move-result v8

    .line 169
    iget v9, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->previousBackgroundState:I

    .line 171
    if-eq v9, v6, :cond_7

    .line 173
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->access$7900()Landroid/graphics/Paint;

    .line 176
    move-result-object v6

    .line 177
    iget v9, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->animatedAlphaValue:F

    .line 179
    mul-float/2addr v9, v5

    .line 180
    mul-float/2addr v9, v3

    .line 181
    float-to-int v3, v9

    .line 182
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 185
    goto :goto_4

    .line 186
    :cond_7
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->access$7900()Landroid/graphics/Paint;

    .line 189
    move-result-object v6

    .line 190
    mul-float/2addr v3, v5

    .line 191
    float-to-int v3, v3

    .line 192
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 195
    :goto_4
    iget-object v3, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->progressRect:Landroid/graphics/RectF;

    .line 197
    add-int v5, v1, v8

    .line 199
    int-to-float v5, v5

    .line 200
    add-int v6, v2, v8

    .line 202
    int-to-float v6, v6

    .line 203
    add-int/2addr v1, v0

    .line 204
    sub-int/2addr v1, v8

    .line 205
    int-to-float v1, v1

    .line 206
    add-int/2addr v2, v0

    .line 207
    sub-int/2addr v2, v8

    .line 208
    int-to-float v0, v2

    .line 209
    invoke-virtual {v3, v5, v6, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 212
    iget-object v9, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->progressRect:Landroid/graphics/RectF;

    .line 214
    const/high16 v0, -0x3d4c0000

    .line 216
    iget v1, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->radOffset:F

    .line 218
    add-float v10, v1, v0

    .line 220
    const/high16 v0, 0x43b40000

    .line 222
    iget v1, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->animatedProgressValue:F

    .line 224
    mul-float/2addr v1, v0

    .line 225
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 228
    move-result v11

    .line 229
    const/4 v12, 0x0

    .line 230
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->access$7900()Landroid/graphics/Paint;

    .line 233
    move-result-object v13

    .line 234
    move-object v8, p1

    .line 235
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 238
    invoke-direct {p0, v7}, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->updateAnimation(Z)V

    .line 241
    return-void
.end method

.method public abstract onVisibilityChanged(Z)V
.end method

.method public resetAlphas()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->alphas:[F

    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_0

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->animAlphas:[F

    .line 9
    const/high16 v3, 0x3f800000

    .line 11
    aput v3, v2, v0

    .line 13
    aput v3, v1, v0

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->checkVisibility()V

    .line 21
    return-void
.end method

.method public setAlpha(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v0}, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->setIndexedAlpha(IFZ)V

    .line 5
    return-void
.end method

.method public setBackgroundState(IZZ)V
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->backgroundState:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->playPauseDrawable:Lorg/telegram/ui/Components/PlayPauseDrawable;

    .line 8
    if-eqz v1, :cond_5

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v5, 0x3

    .line 14
    if-eqz p3, :cond_2

    .line 16
    if-eq v0, v5, :cond_1

    .line 18
    if-ne v0, v4, :cond_2

    .line 20
    :cond_1
    move p3, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    move p3, v2

    .line 23
    :goto_0
    if-ne p1, v5, :cond_3

    .line 25
    invoke-virtual {v1, v2, p3}, Lorg/telegram/ui/Components/PlayPauseDrawable;->setPause(ZZ)V

    .line 28
    goto :goto_1

    .line 29
    :cond_3
    if-ne p1, v4, :cond_4

    .line 31
    invoke-virtual {v1, v3, p3}, Lorg/telegram/ui/Components/PlayPauseDrawable;->setPause(ZZ)V

    .line 34
    :cond_4
    :goto_1
    iget-object p3, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->playPauseDrawable:Lorg/telegram/ui/Components/PlayPauseDrawable;

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->parent:Landroid/view/View;

    .line 38
    invoke-virtual {p3, v0}, Lorg/telegram/ui/Components/PlayPauseDrawable;->setParent(Landroid/view/View;)V

    .line 41
    iget-object p3, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->playPauseDrawable:Lorg/telegram/ui/Components/PlayPauseDrawable;

    .line 43
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 46
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    move-result-wide v0

    .line 50
    iput-wide v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->lastUpdateTime:J

    .line 52
    if-eqz p2, :cond_6

    .line 54
    iget p2, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->backgroundState:I

    .line 56
    if-eq p2, p1, :cond_6

    .line 58
    iput p2, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->previousBackgroundState:I

    .line 60
    const/high16 p2, 0x3f800000    # 1.0f

    .line 62
    iput p2, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->animatedAlphaValue:F

    .line 64
    goto :goto_2

    .line 65
    :cond_6
    const/4 p2, -0x2

    .line 66
    iput p2, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->previousBackgroundState:I

    .line 68
    :goto_2
    iput p1, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->backgroundState:I

    .line 70
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->onBackgroundStateUpdated(I)V

    .line 73
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->parent:Landroid/view/View;

    .line 75
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 78
    return-void
.end method

.method public setIndexedAlpha(IFZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->alphas:[F

    .line 3
    aget v1, v0, p1

    .line 5
    cmpl-float v1, v1, p2

    .line 7
    if-eqz v1, :cond_1

    .line 9
    aput p2, v0, p1

    .line 11
    if-nez p3, :cond_0

    .line 13
    iget-object p3, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->animAlphas:[F

    .line 15
    aput p2, p3, p1

    .line 17
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->checkVisibility()V

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->parent:Landroid/view/View;

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 25
    :cond_1
    return-void
.end method

.method public setProgress(FZ)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 3
    iput p1, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->animatedProgressValue:F

    .line 5
    iput p1, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->animationProgressStart:F

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget p2, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->animatedProgressValue:F

    .line 10
    iput p2, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->animationProgressStart:F

    .line 12
    :goto_0
    iput p1, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->currentProgress:F

    .line 14
    const-wide/16 p1, 0x0

    .line 16
    iput-wide p1, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->currentProgressTime:J

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->parent:Landroid/view/View;

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 23
    return-void
.end method

.method public setScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->scale:F

    .line 3
    return-void
.end method
