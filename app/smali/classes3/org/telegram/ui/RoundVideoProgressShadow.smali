.class public Lorg/telegram/ui/RoundVideoProgressShadow;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field lastSizesHash:I

.field matrix:Landroid/graphics/Matrix;

.field radialGradient:Landroid/graphics/RadialGradient;

.field shaderPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/RadialGradient;

    .line 6
    const/high16 v1, -0x1000000

    .line 8
    const/16 v2, 0x28

    .line 10
    invoke-static {v1, v2}, Lh0/a;->o(II)I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    filled-new-array {v2, v2, v1}, [I

    .line 18
    move-result-object v4

    .line 19
    const/4 v1, 0x3

    .line 20
    new-array v5, v1, [F

    .line 22
    fill-array-data v5, :array_0

    .line 25
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/high16 v3, 0x42c80000

    .line 31
    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 34
    iput-object v0, p0, Lorg/telegram/ui/RoundVideoProgressShadow;->radialGradient:Landroid/graphics/RadialGradient;

    .line 36
    new-instance v0, Landroid/graphics/Paint;

    .line 38
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 41
    iput-object v0, p0, Lorg/telegram/ui/RoundVideoProgressShadow;->shaderPaint:Landroid/graphics/Paint;

    .line 43
    new-instance v0, Landroid/graphics/Matrix;

    .line 45
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 48
    iput-object v0, p0, Lorg/telegram/ui/RoundVideoProgressShadow;->matrix:Landroid/graphics/Matrix;

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/RoundVideoProgressShadow;->shaderPaint:Landroid/graphics/Paint;

    .line 52
    iget-object v1, p0, Lorg/telegram/ui/RoundVideoProgressShadow;->radialGradient:Landroid/graphics/RadialGradient;

    .line 54
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 57
    return-void

    .line 58
    nop

    .line 59
    :array_0
    .array-data 4
        0x0
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;FFFF)V
    .locals 2

    .line 1
    float-to-int v0, p2

    .line 2
    float-to-int v1, p3

    .line 3
    shl-int/lit8 v1, v1, 0xc

    .line 5
    add-int/2addr v0, v1

    .line 6
    float-to-int v1, p4

    .line 7
    shl-int/lit8 v1, v1, 0x18

    .line 9
    add-int/2addr v0, v1

    .line 10
    iget v1, p0, Lorg/telegram/ui/RoundVideoProgressShadow;->lastSizesHash:I

    .line 12
    if-eq v0, v1, :cond_0

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/RoundVideoProgressShadow;->matrix:Landroid/graphics/Matrix;

    .line 16
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 19
    const/high16 v0, 0x42c80000    # 100.0f

    .line 21
    div-float v0, p4, v0

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/RoundVideoProgressShadow;->matrix:Landroid/graphics/Matrix;

    .line 25
    invoke-virtual {v1, p2, p3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/RoundVideoProgressShadow;->matrix:Landroid/graphics/Matrix;

    .line 30
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/RoundVideoProgressShadow;->radialGradient:Landroid/graphics/RadialGradient;

    .line 35
    iget-object v1, p0, Lorg/telegram/ui/RoundVideoProgressShadow;->matrix:Landroid/graphics/Matrix;

    .line 37
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 40
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/RoundVideoProgressShadow;->shaderPaint:Landroid/graphics/Paint;

    .line 42
    const/high16 v1, 0x437f0000    # 255.0f

    .line 44
    mul-float/2addr p5, v1

    .line 45
    float-to-int p5, p5

    .line 46
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 49
    iget-object p5, p0, Lorg/telegram/ui/RoundVideoProgressShadow;->shaderPaint:Landroid/graphics/Paint;

    .line 51
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 54
    return-void
.end method
