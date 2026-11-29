.class public Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WeavingState"
.end annotation


# instance fields
.field blueKey1:I

.field blueKey2:I

.field color1:I

.field color2:I

.field color3:I

.field private final currentState:I

.field private duration:F

.field greenKey1:I

.field greenKey2:I

.field private final matrix:Landroid/graphics/Matrix;

.field mutedByAdmin:I

.field mutedByAdmin2:I

.field mutedByAdmin3:I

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
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->targetX:F

    .line 8
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->targetY:F

    .line 10
    new-instance v0, Landroid/graphics/Matrix;

    .line 12
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->matrix:Landroid/graphics/Matrix;

    .line 17
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_topPanelGreen1:I

    .line 19
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->greenKey1:I

    .line 21
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_topPanelGreen2:I

    .line 23
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->greenKey2:I

    .line 25
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_topPanelBlue1:I

    .line 27
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->blueKey1:I

    .line 29
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_topPanelBlue2:I

    .line 31
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->blueKey2:I

    .line 33
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_mutedByAdminGradient:I

    .line 35
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->mutedByAdmin:I

    .line 37
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_mutedByAdminGradient2:I

    .line 39
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->mutedByAdmin2:I

    .line 41
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_mutedByAdminGradient3:I

    .line 43
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->mutedByAdmin3:I

    .line 45
    iput p1, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->currentState:I

    .line 47
    invoke-direct {p0}, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->createGradients()V

    .line 50
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->currentState:I

    .line 3
    return p0
.end method

.method private createGradients()V
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->currentState:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v1, Landroid/graphics/RadialGradient;

    .line 7
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->greenKey1:I

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->color1:I

    .line 15
    iget v2, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->greenKey2:I

    .line 17
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 20
    move-result v2

    .line 21
    iput v2, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->color2:I

    .line 23
    filled-new-array {v0, v2}, [I

    .line 26
    move-result-object v5

    .line 27
    const/4 v6, 0x0

    .line 28
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 30
    const/high16 v2, 0x43480000

    .line 32
    const/high16 v3, 0x43480000

    .line 34
    const/high16 v4, 0x43480000

    .line 36
    invoke-direct/range {v1 .. v7}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 39
    iput-object v1, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->shader:Landroid/graphics/Shader;

    .line 41
    return-void

    .line 42
    :cond_0
    const/4 v1, 0x1

    .line 43
    if-ne v0, v1, :cond_1

    .line 45
    new-instance v2, Landroid/graphics/RadialGradient;

    .line 47
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->blueKey1:I

    .line 49
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->color1:I

    .line 55
    iget v1, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->blueKey2:I

    .line 57
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 60
    move-result v1

    .line 61
    iput v1, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->color2:I

    .line 63
    filled-new-array {v0, v1}, [I

    .line 66
    move-result-object v6

    .line 67
    const/4 v7, 0x0

    .line 68
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 70
    const/high16 v3, 0x43480000

    .line 72
    const/high16 v4, 0x43480000

    .line 74
    const/high16 v5, 0x43480000

    .line 76
    invoke-direct/range {v2 .. v8}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 79
    iput-object v2, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->shader:Landroid/graphics/Shader;

    .line 81
    return-void

    .line 82
    :cond_1
    const/4 v1, 0x3

    .line 83
    if-ne v0, v1, :cond_2

    .line 85
    new-instance v2, Landroid/graphics/RadialGradient;

    .line 87
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->mutedByAdmin:I

    .line 89
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 92
    move-result v0

    .line 93
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->color1:I

    .line 95
    iget v3, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->mutedByAdmin3:I

    .line 97
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 100
    move-result v3

    .line 101
    iput v3, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->color3:I

    .line 103
    iget v4, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->mutedByAdmin2:I

    .line 105
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 108
    move-result v4

    .line 109
    iput v4, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->color2:I

    .line 111
    filled-new-array {v0, v3, v4}, [I

    .line 114
    move-result-object v6

    .line 115
    new-array v7, v1, [F

    .line 117
    fill-array-data v7, :array_0

    .line 120
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 122
    const/high16 v3, 0x43480000

    .line 124
    const/high16 v4, 0x43480000

    .line 126
    const/high16 v5, 0x43480000

    .line 128
    invoke-direct/range {v2 .. v8}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 131
    iput-object v2, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->shader:Landroid/graphics/Shader;

    .line 133
    :cond_2
    return-void

    .line 134
    nop

    .line 135
    :array_0
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public checkColor()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->currentState:I

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->color1:I

    .line 7
    iget v1, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->greenKey1:I

    .line 9
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 12
    move-result v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->color2:I

    .line 17
    iget v1, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->greenKey2:I

    .line 19
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 22
    move-result v1

    .line 23
    if-eq v0, v1, :cond_5

    .line 25
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->createGradients()V

    .line 28
    return-void

    .line 29
    :cond_1
    const/4 v1, 0x1

    .line 30
    if-ne v0, v1, :cond_3

    .line 32
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->color1:I

    .line 34
    iget v1, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->blueKey1:I

    .line 36
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 39
    move-result v1

    .line 40
    if-ne v0, v1, :cond_2

    .line 42
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->color2:I

    .line 44
    iget v1, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->blueKey2:I

    .line 46
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 49
    move-result v1

    .line 50
    if-eq v0, v1, :cond_5

    .line 52
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->createGradients()V

    .line 55
    return-void

    .line 56
    :cond_3
    const/4 v1, 0x3

    .line 57
    if-ne v0, v1, :cond_5

    .line 59
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->color1:I

    .line 61
    iget v1, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->mutedByAdmin:I

    .line 63
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 66
    move-result v1

    .line 67
    if-ne v0, v1, :cond_4

    .line 69
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->color2:I

    .line 71
    iget v1, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->mutedByAdmin2:I

    .line 73
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 76
    move-result v1

    .line 77
    if-eq v0, v1, :cond_5

    .line 79
    :cond_4
    invoke-direct {p0}, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->createGradients()V

    .line 82
    :cond_5
    return-void
.end method

.method public setToPaint(Landroid/graphics/Paint;)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->currentState:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-eqz v0, :cond_1

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v3, :cond_1

    .line 10
    if-ne v0, v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_topPanelGray:I

    .line 18
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    const/16 v0, 0x200

    .line 28
    invoke-static {v0}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 34
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 37
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->currentState:I

    .line 39
    const/high16 v1, 0x3f000000

    .line 41
    if-ne v0, v2, :cond_2

    .line 43
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->color1:I

    .line 45
    iget v2, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->color2:I

    .line 47
    invoke-static {v1, v0, v2}, Lh0/a;->f(FII)I

    .line 50
    move-result v0

    .line 51
    iget v2, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->color3:I

    .line 53
    invoke-static {v1, v0, v2}, Lh0/a;->f(FII)I

    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    return-void

    .line 61
    :cond_2
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->color1:I

    .line 63
    iget v2, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->color2:I

    .line 65
    invoke-static {v1, v0, v2}, Lh0/a;->f(FII)I

    .line 68
    move-result v0

    .line 69
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    return-void

    .line 73
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->shader:Landroid/graphics/Shader;

    .line 75
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 78
    return-void
.end method

.method public update(IIJF)V
    .locals 11

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->currentState:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    return-void

    .line 7
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->duration:F

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpl-float v2, v0, v1

    .line 12
    const/4 v3, 0x3

    .line 13
    if-eqz v2, :cond_1

    .line 15
    iget v2, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->time:F

    .line 17
    cmpl-float v0, v2, v0

    .line 19
    if-ltz v0, :cond_7

    .line 21
    :cond_1
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 23
    const/16 v2, 0x2bc

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    .line 28
    move-result v0

    .line 29
    add-int/lit16 v0, v0, 0x1f4

    .line 31
    int-to-float v0, v0

    .line 32
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->duration:F

    .line 34
    iput v1, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->time:F

    .line 36
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->targetX:F

    .line 38
    const/high16 v1, -0x40800000    # -1.0f

    .line 40
    cmpl-float v0, v0, v1

    .line 42
    const/high16 v1, 0x40800000

    .line 44
    const v2, 0x3f8ccccd

    .line 47
    const v4, 0x3e99999a

    .line 50
    const v5, 0x3e4ccccd

    .line 53
    const v6, 0x3f333333

    .line 56
    const v7, 0x3d4ccccd

    .line 59
    const v8, -0x41666666

    .line 62
    const/high16 v9, 0x42c80000

    .line 64
    const/16 v10, 0x64

    .line 66
    if-nez v0, :cond_4

    .line 68
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->currentState:I

    .line 70
    if-ne v0, v3, :cond_2

    .line 72
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 74
    invoke-virtual {v0, v10}, Ljava/util/Random;->nextInt(I)I

    .line 77
    move-result v0

    .line 78
    int-to-float v0, v0

    .line 79
    invoke-static {v0, v7, v9, v8}, La2/b;->c(FFFF)F

    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->targetX:F

    .line 85
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 87
    invoke-virtual {v0, v10}, Ljava/util/Random;->nextInt(I)I

    .line 90
    move-result v0

    .line 91
    int-to-float v0, v0

    .line 92
    invoke-static {v0, v7, v9, v6}, La2/b;->c(FFFF)F

    .line 95
    move-result v0

    .line 96
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->targetY:F

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    if-nez v0, :cond_3

    .line 101
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 103
    invoke-virtual {v0, v10}, Ljava/util/Random;->nextInt(I)I

    .line 106
    move-result v0

    .line 107
    int-to-float v0, v0

    .line 108
    invoke-static {v0, v5, v9, v8}, La2/b;->c(FFFF)F

    .line 111
    move-result v0

    .line 112
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->targetX:F

    .line 114
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 116
    invoke-virtual {v0, v10}, Ljava/util/Random;->nextInt(I)I

    .line 119
    move-result v0

    .line 120
    int-to-float v0, v0

    .line 121
    invoke-static {v0, v4, v9, v6}, La2/b;->c(FFFF)F

    .line 124
    move-result v0

    .line 125
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->targetY:F

    .line 127
    goto :goto_0

    .line 128
    :cond_3
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 130
    invoke-virtual {v0, v10}, Ljava/util/Random;->nextInt(I)I

    .line 133
    move-result v0

    .line 134
    int-to-float v0, v0

    .line 135
    invoke-static {v0, v9, v5, v2}, Lt7/f;->b(FFFF)F

    .line 138
    move-result v0

    .line 139
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->targetX:F

    .line 141
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 143
    invoke-virtual {v0, v10}, Ljava/util/Random;->nextInt(I)I

    .line 146
    move-result v0

    .line 147
    int-to-float v0, v0

    .line 148
    mul-float/2addr v0, v1

    .line 149
    div-float/2addr v0, v9

    .line 150
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->targetY:F

    .line 152
    :cond_4
    :goto_0
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->targetX:F

    .line 154
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->startX:F

    .line 156
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->targetY:F

    .line 158
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->startY:F

    .line 160
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->currentState:I

    .line 162
    if-ne v0, v3, :cond_5

    .line 164
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 166
    invoke-virtual {v0, v10}, Ljava/util/Random;->nextInt(I)I

    .line 169
    move-result v0

    .line 170
    int-to-float v0, v0

    .line 171
    invoke-static {v0, v7, v9, v8}, La2/b;->c(FFFF)F

    .line 174
    move-result v0

    .line 175
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->targetX:F

    .line 177
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 179
    invoke-virtual {v0, v10}, Ljava/util/Random;->nextInt(I)I

    .line 182
    move-result v0

    .line 183
    int-to-float v0, v0

    .line 184
    invoke-static {v0, v7, v9, v6}, La2/b;->c(FFFF)F

    .line 187
    move-result v0

    .line 188
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->targetY:F

    .line 190
    goto :goto_1

    .line 191
    :cond_5
    if-nez v0, :cond_6

    .line 193
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 195
    invoke-virtual {v0, v10}, Ljava/util/Random;->nextInt(I)I

    .line 198
    move-result v0

    .line 199
    int-to-float v0, v0

    .line 200
    invoke-static {v0, v5, v9, v8}, La2/b;->c(FFFF)F

    .line 203
    move-result v0

    .line 204
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->targetX:F

    .line 206
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 208
    invoke-virtual {v0, v10}, Ljava/util/Random;->nextInt(I)I

    .line 211
    move-result v0

    .line 212
    int-to-float v0, v0

    .line 213
    invoke-static {v0, v4, v9, v6}, La2/b;->c(FFFF)F

    .line 216
    move-result v0

    .line 217
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->targetY:F

    .line 219
    goto :goto_1

    .line 220
    :cond_6
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 222
    invoke-virtual {v0, v10}, Ljava/util/Random;->nextInt(I)I

    .line 225
    move-result v0

    .line 226
    int-to-float v0, v0

    .line 227
    invoke-static {v0, v9, v5, v2}, Lt7/f;->b(FFFF)F

    .line 230
    move-result v0

    .line 231
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->targetX:F

    .line 233
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 235
    invoke-virtual {v0, v10}, Ljava/util/Random;->nextInt(I)I

    .line 238
    move-result v0

    .line 239
    int-to-float v0, v0

    .line 240
    mul-float/2addr v0, v1

    .line 241
    div-float/2addr v0, v9

    .line 242
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->targetY:F

    .line 244
    :cond_7
    :goto_1
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->time:F

    .line 246
    long-to-float p3, p3

    .line 247
    const/high16 p4, 0x3f000000

    .line 249
    sget v1, Lorg/telegram/ui/Components/BlobDrawable;->GRADIENT_SPEED_MIN:F

    .line 251
    add-float/2addr v1, p4

    .line 252
    mul-float/2addr v1, p3

    .line 253
    sget p4, Lorg/telegram/ui/Components/BlobDrawable;->GRADIENT_SPEED_MAX:F

    .line 255
    const/high16 v2, 0x40000000    # 2.0f

    .line 257
    mul-float/2addr p4, v2

    .line 258
    mul-float/2addr p4, p3

    .line 259
    mul-float p4, p4, p5

    .line 261
    add-float/2addr p4, v1

    .line 262
    add-float/2addr p4, v0

    .line 263
    iput p4, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->time:F

    .line 265
    iget p3, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->duration:F

    .line 267
    cmpl-float p4, p4, p3

    .line 269
    if-lez p4, :cond_8

    .line 271
    iput p3, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->time:F

    .line 273
    :cond_8
    sget-object p4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 275
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->time:F

    .line 277
    div-float/2addr v0, p3

    .line 278
    invoke-virtual {p4, v0}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 281
    move-result p3

    .line 282
    int-to-float p2, p2

    .line 283
    iget p4, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->startX:F

    .line 285
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->targetX:F

    .line 287
    sub-float/2addr v0, p4

    .line 288
    mul-float/2addr v0, p3

    .line 289
    add-float/2addr v0, p4

    .line 290
    mul-float/2addr v0, p2

    .line 291
    const/high16 p4, 0x43480000    # 200.0f

    .line 293
    sub-float/2addr v0, p4

    .line 294
    int-to-float p1, p1

    .line 295
    iget v1, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->startY:F

    .line 297
    iget v2, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->targetY:F

    .line 299
    sub-float/2addr v2, v1

    .line 300
    mul-float/2addr v2, p3

    .line 301
    add-float/2addr v2, v1

    .line 302
    mul-float/2addr v2, p1

    .line 303
    sub-float/2addr v2, p4

    .line 304
    const/high16 p1, 0x43c80000    # 400.0f

    .line 306
    div-float/2addr p2, p1

    .line 307
    iget p1, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->currentState:I

    .line 309
    if-eqz p1, :cond_a

    .line 311
    if-ne p1, v3, :cond_9

    .line 313
    goto :goto_2

    .line 314
    :cond_9
    const/high16 p1, 0x3fc00000

    .line 316
    goto :goto_3

    .line 317
    :cond_a
    :goto_2
    const/high16 p1, 0x40400000    # 3.0f

    .line 319
    :goto_3
    mul-float/2addr p2, p1

    .line 320
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->matrix:Landroid/graphics/Matrix;

    .line 322
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 325
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->matrix:Landroid/graphics/Matrix;

    .line 327
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 330
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->matrix:Landroid/graphics/Matrix;

    .line 332
    add-float/2addr v0, p4

    .line 333
    add-float/2addr v2, p4

    .line 334
    invoke-virtual {p1, p2, p2, v0, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 337
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->shader:Landroid/graphics/Shader;

    .line 339
    iget-object p2, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->matrix:Landroid/graphics/Matrix;

    .line 341
    invoke-virtual {p1, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 344
    return-void
.end method
