.class public Lorg/telegram/ui/GroupCallActivity$WeavingState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/GroupCallActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WeavingState"
.end annotation


# instance fields
.field public currentState:I

.field private duration:F

.field private final matrix:Landroid/graphics/Matrix;

.field public shader:Landroid/graphics/Shader;

.field private startX:F

.field private startY:F

.field private targetX:F

.field private targetY:F

.field private time:F


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    iput v0, p0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->targetX:F

    .line 8
    iput v0, p0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->targetY:F

    .line 10
    new-instance v0, Landroid/graphics/Matrix;

    .line 12
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->matrix:Landroid/graphics/Matrix;

    .line 17
    iput p1, p0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->currentState:I

    .line 19
    return-void
.end method

.method private setTarget()V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->currentState:I

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->isGradientState(I)Z

    .line 6
    move-result v0

    .line 7
    const v1, 0x3e4ccccd

    .line 10
    const/high16 v2, 0x42c80000

    .line 12
    const/16 v3, 0x64

    .line 14
    if-eqz v0, :cond_0

    .line 16
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 18
    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    const v3, 0x3f59999a    # 0.85f

    .line 26
    invoke-static {v0, v1, v2, v3}, La2/b;->c(FFFF)F

    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->targetX:F

    .line 32
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34
    iput v0, p0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->targetY:F

    .line 36
    return-void

    .line 37
    :cond_0
    iget v0, p0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->currentState:I

    .line 39
    const/4 v4, 0x1

    .line 40
    if-ne v0, v4, :cond_1

    .line 42
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 44
    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    .line 47
    move-result v0

    .line 48
    int-to-float v0, v0

    .line 49
    const v4, 0x3e99999a    # 0.3f

    .line 52
    invoke-static {v0, v4, v2, v1}, La2/b;->c(FFFF)F

    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->targetX:F

    .line 58
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 60
    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    .line 63
    move-result v0

    .line 64
    int-to-float v0, v0

    .line 65
    const v1, 0x3f333333    # 0.7f

    .line 68
    invoke-static {v0, v4, v2, v1}, La2/b;->c(FFFF)F

    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->targetY:F

    .line 74
    return-void

    .line 75
    :cond_1
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 77
    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    .line 80
    move-result v0

    .line 81
    int-to-float v0, v0

    .line 82
    const v4, 0x3f4ccccd    # 0.8f

    .line 85
    invoke-static {v0, v2, v1, v4}, Lt7/f;->b(FFFF)F

    .line 88
    move-result v0

    .line 89
    iput v0, p0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->targetX:F

    .line 91
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 93
    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    .line 96
    move-result v0

    .line 97
    int-to-float v0, v0

    .line 98
    div-float/2addr v0, v2

    .line 99
    iput v0, p0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->targetY:F

    .line 101
    return-void
.end method


# virtual methods
.method public update(IIIJF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->shader:Landroid/graphics/Shader;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->duration:F

    .line 8
    const/4 v1, 0x0

    .line 9
    cmpl-float v2, v0, v1

    .line 11
    if-eqz v2, :cond_1

    .line 13
    iget v2, p0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->time:F

    .line 15
    cmpl-float v0, v2, v0

    .line 17
    if-ltz v0, :cond_3

    .line 19
    :cond_1
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 21
    const/16 v2, 0xc8

    .line 23
    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    .line 26
    move-result v0

    .line 27
    add-int/lit16 v0, v0, 0x5dc

    .line 29
    int-to-float v0, v0

    .line 30
    iput v0, p0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->duration:F

    .line 32
    iput v1, p0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->time:F

    .line 34
    iget v0, p0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->targetX:F

    .line 36
    const/high16 v1, -0x40800000    # -1.0f

    .line 38
    cmpl-float v0, v0, v1

    .line 40
    if-nez v0, :cond_2

    .line 42
    invoke-direct {p0}, Lorg/telegram/ui/GroupCallActivity$WeavingState;->setTarget()V

    .line 45
    :cond_2
    iget v0, p0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->targetX:F

    .line 47
    iput v0, p0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->startX:F

    .line 49
    iget v0, p0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->targetY:F

    .line 51
    iput v0, p0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->startY:F

    .line 53
    invoke-direct {p0}, Lorg/telegram/ui/GroupCallActivity$WeavingState;->setTarget()V

    .line 56
    :cond_3
    iget v0, p0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->time:F

    .line 58
    long-to-float p4, p4

    .line 59
    const/high16 p5, 0x3f000000

    .line 61
    sget v1, Lorg/telegram/ui/Components/BlobDrawable;->GRADIENT_SPEED_MIN:F

    .line 63
    add-float/2addr v1, p5

    .line 64
    mul-float/2addr v1, p4

    .line 65
    sget p5, Lorg/telegram/ui/Components/BlobDrawable;->GRADIENT_SPEED_MAX:F

    .line 67
    const/high16 v2, 0x40000000    # 2.0f

    .line 69
    mul-float/2addr p5, v2

    .line 70
    mul-float/2addr p5, p4

    .line 71
    mul-float/2addr p5, p6

    .line 72
    add-float/2addr p5, v1

    .line 73
    add-float/2addr p5, v0

    .line 74
    iput p5, p0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->time:F

    .line 76
    iget p4, p0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->duration:F

    .line 78
    cmpl-float p5, p5, p4

    .line 80
    if-lez p5, :cond_4

    .line 82
    iput p4, p0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->time:F

    .line 84
    :cond_4
    sget-object p5, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 86
    iget p6, p0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->time:F

    .line 88
    div-float/2addr p6, p4

    .line 89
    invoke-virtual {p5, p6}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 92
    move-result p4

    .line 93
    int-to-float p2, p2

    .line 94
    int-to-float p3, p3

    .line 95
    iget p5, p0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->startX:F

    .line 97
    iget p6, p0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->targetX:F

    .line 99
    sub-float/2addr p6, p5

    .line 100
    mul-float/2addr p6, p4

    .line 101
    add-float/2addr p6, p5

    .line 102
    mul-float/2addr p6, p3

    .line 103
    add-float/2addr p6, p2

    .line 104
    const/high16 p2, 0x43480000    # 200.0f

    .line 106
    sub-float/2addr p6, p2

    .line 107
    int-to-float p1, p1

    .line 108
    iget p5, p0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->startY:F

    .line 110
    iget v0, p0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->targetY:F

    .line 112
    sub-float/2addr v0, p5

    .line 113
    mul-float/2addr v0, p4

    .line 114
    add-float/2addr v0, p5

    .line 115
    mul-float/2addr v0, p3

    .line 116
    add-float/2addr v0, p1

    .line 117
    sub-float/2addr v0, p2

    .line 118
    iget p1, p0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->currentState:I

    .line 120
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->isGradientState(I)Z

    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_5

    .line 126
    const/high16 p1, 0x3f800000

    .line 128
    goto :goto_0

    .line 129
    :cond_5
    iget p1, p0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->currentState:I

    .line 131
    const/4 p3, 0x1

    .line 132
    if-ne p1, p3, :cond_6

    .line 134
    const/high16 p1, 0x40800000

    .line 136
    goto :goto_0

    .line 137
    :cond_6
    const/high16 p1, 0x40200000

    .line 139
    :goto_0
    const/high16 p3, 0x42f40000    # 122.0f

    .line 141
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 144
    move-result p3

    .line 145
    int-to-float p3, p3

    .line 146
    const/high16 p4, 0x43c80000    # 400.0f

    .line 148
    div-float/2addr p3, p4

    .line 149
    mul-float/2addr p3, p1

    .line 150
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->matrix:Landroid/graphics/Matrix;

    .line 152
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 155
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->matrix:Landroid/graphics/Matrix;

    .line 157
    invoke-virtual {p1, p6, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 160
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->matrix:Landroid/graphics/Matrix;

    .line 162
    add-float/2addr p6, p2

    .line 163
    add-float/2addr v0, p2

    .line 164
    invoke-virtual {p1, p3, p3, p6, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 167
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->shader:Landroid/graphics/Shader;

    .line 169
    iget-object p2, p0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->matrix:Landroid/graphics/Matrix;

    .line 171
    invoke-virtual {p1, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 174
    return-void
.end method
