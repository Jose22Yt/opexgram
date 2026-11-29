.class final Lorg/telegram/ui/Wallet/WalletCardProjection;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final clipPoint:[F

.field private final modelMatrix:[F

.field private final mvpMatrix:[F

.field private final point:[F

.field private final projectionMatrix:[F

.field private final viewMatrix:[F

.field private final viewModelMatrix:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x10

    .line 6
    new-array v1, v0, [F

    .line 8
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletCardProjection;->projectionMatrix:[F

    .line 10
    new-array v1, v0, [F

    .line 12
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletCardProjection;->viewMatrix:[F

    .line 14
    new-array v1, v0, [F

    .line 16
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletCardProjection;->modelMatrix:[F

    .line 18
    new-array v1, v0, [F

    .line 20
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletCardProjection;->viewModelMatrix:[F

    .line 22
    new-array v0, v0, [F

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardProjection;->mvpMatrix:[F

    .line 26
    const/4 v0, 0x4

    .line 27
    new-array v1, v0, [F

    .line 29
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletCardProjection;->point:[F

    .line 31
    new-array v0, v0, [F

    .line 33
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardProjection;->clipPoint:[F

    .line 35
    return-void
.end method

.method private projectPoint(FFFII[FI)F
    .locals 8

    .line 1
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletCardProjection;->point:[F

    .line 3
    const/4 v6, 0x0

    .line 4
    aput p1, v4, v6

    .line 6
    const/4 p1, 0x1

    .line 7
    aput p2, v4, p1

    .line 9
    const/4 p2, 0x2

    .line 10
    aput p3, v4, p2

    .line 12
    const/4 p3, 0x3

    .line 13
    const/high16 v7, 0x3f800000

    .line 15
    aput v7, v4, p3

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardProjection;->clipPoint:[F

    .line 19
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletCardProjection;->mvpMatrix:[F

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardProjection;->clipPoint:[F

    .line 29
    aget p3, v0, p3

    .line 31
    div-float/2addr v7, p3

    .line 32
    aget p3, v0, v6

    .line 34
    const/high16 v1, 0x3f000000    # 0.5f

    .line 36
    invoke-static {p3, v7, v1, v1}, Ld2/o0;->w(FFFF)F

    .line 39
    move-result p3

    .line 40
    int-to-float p4, p4

    .line 41
    mul-float/2addr p3, p4

    .line 42
    aput p3, p6, p7

    .line 44
    add-int/2addr p7, p1

    .line 45
    aget p1, v0, p1

    .line 47
    invoke-static {p1, v7, v1, v1}, Ld2/o0;->d(FFFF)F

    .line 50
    move-result p1

    .line 51
    int-to-float p3, p5

    .line 52
    mul-float/2addr p1, p3

    .line 53
    aput p1, p6, p7

    .line 55
    aget p1, v0, p2

    .line 57
    mul-float/2addr p1, v7

    .line 58
    return p1
.end method

.method private static setModelMatrix([FFF)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 5
    neg-float v3, p1

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/high16 v4, 0x3f800000

    .line 11
    move-object v1, p0

    .line 12
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 15
    move-object v7, v1

    .line 16
    neg-float v9, p2

    .line 17
    const/high16 v11, 0x3f800000

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 25
    const/high16 v9, 0x42b40000    # 90.0f

    .line 27
    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 30
    const p0, -0x435c28f6

    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-static {v7, v0, p0, p1, p1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 37
    const p0, 0x3f770a3d    # 0.965f

    .line 40
    invoke-static {v7, v0, p0, p0, p0}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 43
    return-void
.end method

.method private static setProjectionMatrix([FII)V
    .locals 8

    .line 1
    sub-int v0, p1, p2

    .line 3
    int-to-float v0, v0

    .line 4
    const v1, 0x3ec7ce0c    # 0.3902439f

    .line 7
    div-float/2addr v0, v1

    .line 8
    const/4 v1, 0x0

    .line 9
    cmpg-float v1, v0, v1

    .line 11
    if-lez v1, :cond_0

    .line 13
    int-to-float v1, p1

    .line 14
    cmpl-float v1, v0, v1

    .line 16
    if-lez v1, :cond_1

    .line 18
    :cond_0
    int-to-float v0, p1

    .line 19
    :cond_1
    const v1, 0x3fd1eb85    # 1.64f

    .line 22
    div-float/2addr v0, v1

    .line 23
    int-to-float v1, p2

    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 29
    move-result v0

    .line 30
    div-float/2addr v1, v0

    .line 31
    const-wide v2, 0x4014ccccc0000000L    # 5.199999809265137

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 39
    move-result-wide v2

    .line 40
    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    .line 43
    move-result-wide v2

    .line 44
    float-to-double v0, v1

    .line 45
    mul-double/2addr v2, v0

    .line 46
    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    .line 49
    move-result-wide v0

    .line 50
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 52
    mul-double/2addr v0, v2

    .line 53
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 56
    move-result-wide v0

    .line 57
    double-to-float v4, v0

    .line 58
    int-to-float p1, p1

    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 63
    move-result p2

    .line 64
    int-to-float p2, p2

    .line 65
    div-float v5, p1, p2

    .line 67
    const v6, 0x3dcccccd

    .line 70
    const/high16 v7, 0x41a00000

    .line 72
    const/4 v3, 0x0

    .line 73
    move-object v2, p0

    .line 74
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->perspectiveM([FIFFFF)V

    .line 77
    return-void
.end method

.method private static setViewMatrix([F)V
    .locals 11

    .line 1
    const/high16 v9, 0x3f800000

    .line 3
    const/4 v10, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const v4, 0x40d66666

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    move-object v0, p0

    .line 15
    invoke-static/range {v0 .. v10}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    .line 18
    return-void
.end method


# virtual methods
.method public project(IIFFZ[F)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletCardProjection;->projectionMatrix:[F

    .line 5
    move/from16 v4, p1

    .line 7
    move/from16 v5, p2

    .line 9
    invoke-static {v1, v4, v5}, Lorg/telegram/ui/Wallet/WalletCardProjection;->setProjectionMatrix([FII)V

    .line 12
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletCardProjection;->viewMatrix:[F

    .line 14
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletCardProjection;->setViewMatrix([F)V

    .line 17
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletCardProjection;->modelMatrix:[F

    .line 19
    move/from16 v2, p3

    .line 21
    move/from16 v3, p4

    .line 23
    invoke-static {v1, v2, v3}, Lorg/telegram/ui/Wallet/WalletCardProjection;->setModelMatrix([FFF)V

    .line 26
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletCardProjection;->viewModelMatrix:[F

    .line 28
    iget-object v8, v0, Lorg/telegram/ui/Wallet/WalletCardProjection;->viewMatrix:[F

    .line 30
    iget-object v10, v0, Lorg/telegram/ui/Wallet/WalletCardProjection;->modelMatrix:[F

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    invoke-static/range {v6 .. v11}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 38
    iget-object v12, v0, Lorg/telegram/ui/Wallet/WalletCardProjection;->mvpMatrix:[F

    .line 40
    iget-object v14, v0, Lorg/telegram/ui/Wallet/WalletCardProjection;->projectionMatrix:[F

    .line 42
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletCardProjection;->viewModelMatrix:[F

    .line 44
    const/16 v17, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    move-object/from16 v16, v1

    .line 50
    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 53
    if-eqz p5, :cond_0

    .line 55
    const v1, 0x3c4ccccd

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const v1, -0x43b33333

    .line 62
    :goto_0
    if-eqz p5, :cond_1

    .line 64
    const/high16 v2, 0x3f800000

    .line 66
    :goto_1
    move v3, v2

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    const/high16 v2, -0x40800000

    .line 70
    goto :goto_1

    .line 71
    :goto_2
    neg-float v8, v3

    .line 72
    const v2, 0x3f1e5a04

    .line 75
    const/4 v7, 0x0

    .line 76
    move-object/from16 v6, p6

    .line 78
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Wallet/WalletCardProjection;->projectPoint(FFFII[FI)F

    .line 81
    move v9, v3

    .line 82
    const/4 v7, 0x2

    .line 83
    move-object/from16 v0, p0

    .line 85
    move/from16 v4, p1

    .line 87
    move/from16 v5, p2

    .line 89
    move v3, v8

    .line 90
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Wallet/WalletCardProjection;->projectPoint(FFFII[FI)F

    .line 93
    const v2, -0x40e80c63

    .line 96
    const/4 v7, 0x4

    .line 97
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Wallet/WalletCardProjection;->projectPoint(FFFII[FI)F

    .line 100
    const/4 v7, 0x6

    .line 101
    move v3, v9

    .line 102
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Wallet/WalletCardProjection;->projectPoint(FFFII[FI)F

    .line 105
    return-void
.end method

.method public projectDepthContour(II[F[F[F[F)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p3

    .line 3
    div-int/lit8 v1, v1, 0x2

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    mul-int/lit8 v9, v0, 0x2

    .line 9
    add-int/lit8 v1, v9, 0x1

    .line 11
    aget v1, p3, v1

    .line 13
    const v2, -0x4064d930    # -1.212122f

    .line 16
    mul-float/2addr v1, v2

    .line 17
    const v2, 0x3f1e5a04    # 0.618561f

    .line 20
    add-float v4, v1, v2

    .line 22
    aget v1, p3, v9

    .line 24
    const/high16 v2, 0x40000000    # 2.0f

    .line 26
    mul-float/2addr v1, v2

    .line 27
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    sub-float/2addr v1, v2

    .line 30
    mul-float v5, v1, v2

    .line 32
    const v3, -0x43b33333

    .line 35
    move-object v2, p0

    .line 36
    move v6, p1

    .line 37
    move v7, p2

    .line 38
    move-object v8, p4

    .line 39
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/Wallet/WalletCardProjection;->projectPoint(FFFII[FI)F

    .line 42
    move-result v1

    .line 43
    const v3, 0x3c4ccccd

    .line 46
    move-object v8, p5

    .line 47
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/Wallet/WalletCardProjection;->projectPoint(FFFII[FI)F

    .line 50
    move-result v3

    .line 51
    add-float/2addr v1, v3

    .line 52
    const/high16 v2, 0x3f000000    # 0.5f

    .line 54
    mul-float/2addr v1, v2

    .line 55
    aput v1, p6, v0

    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-void
.end method
