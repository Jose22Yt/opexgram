.class Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/MotionBackgroundPaint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShaderImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl$ColorShaderState;
    }
.end annotation


# instance fields
.field private final alphaShader:Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl$ColorShaderState;

.field private final colorShader:Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl$ColorShaderState;

.field private final gradientShader:Lorg/telegram/ui/Components/MotionBackgroundPaint$BitmapShaderState;

.field private final gradientSoftLightShader:Lorg/telegram/ui/Components/MotionBackgroundPaint$BitmapShaderState;

.field private lastMode:I

.field private final paint:Landroid/graphics/Paint;

.field private final patternShader:Lorg/telegram/ui/Components/MotionBackgroundPaint$BitmapShaderState;

.field private final tmpOut:[F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl;->paint:Landroid/graphics/Paint;

    .line 11
    new-instance v1, Lorg/telegram/ui/Components/MotionBackgroundPaint$BitmapShaderState;

    .line 13
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 15
    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/MotionBackgroundPaint$BitmapShaderState;-><init>(Landroid/graphics/Shader$TileMode;)V

    .line 18
    iput-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl;->gradientShader:Lorg/telegram/ui/Components/MotionBackgroundPaint$BitmapShaderState;

    .line 20
    new-instance v1, Lorg/telegram/ui/Components/MotionBackgroundPaint$BitmapShaderState;

    .line 22
    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/MotionBackgroundPaint$BitmapShaderState;-><init>(Landroid/graphics/Shader$TileMode;)V

    .line 25
    iput-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl;->gradientSoftLightShader:Lorg/telegram/ui/Components/MotionBackgroundPaint$BitmapShaderState;

    .line 27
    new-instance v1, Lorg/telegram/ui/Components/MotionBackgroundPaint$BitmapShaderState;

    .line 29
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 31
    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/MotionBackgroundPaint$BitmapShaderState;-><init>(Landroid/graphics/Shader$TileMode;)V

    .line 34
    iput-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl;->patternShader:Lorg/telegram/ui/Components/MotionBackgroundPaint$BitmapShaderState;

    .line 36
    new-instance v1, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl$ColorShaderState;

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl$ColorShaderState;-><init>(Lorg/telegram/ui/Components/MotionBackgroundPaint$1;)V

    .line 42
    iput-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl;->colorShader:Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl$ColorShaderState;

    .line 44
    new-instance v1, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl$ColorShaderState;

    .line 46
    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl$ColorShaderState;-><init>(Lorg/telegram/ui/Components/MotionBackgroundPaint$1;)V

    .line 49
    iput-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl;->alphaShader:Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl$ColorShaderState;

    .line 51
    const/4 v1, 0x4

    .line 52
    new-array v1, v1, [F

    .line 54
    iput-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl;->tmpOut:[F

    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 60
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 62
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 64
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 67
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 70
    return-void
.end method


# virtual methods
.method public applyGradientMatrix(Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl;->gradientShader:Lorg/telegram/ui/Components/MotionBackgroundPaint$BitmapShaderState;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/MotionBackgroundPaint$BitmapShaderState;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl;->gradientSoftLightShader:Lorg/telegram/ui/Components/MotionBackgroundPaint$BitmapShaderState;

    .line 8
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/MotionBackgroundPaint$BitmapShaderState;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 11
    return-void
.end method

.method public applyPatternMatrix(Landroid/graphics/Matrix;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl;->tmpOut:[F

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/MotionBackgroundPaint;->access$200(Landroid/graphics/Matrix;[F)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl;->patternShader:Lorg/telegram/ui/Components/MotionBackgroundPaint$BitmapShaderState;

    .line 8
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/MotionBackgroundPaint$BitmapShaderState;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl;->patternShader:Lorg/telegram/ui/Components/MotionBackgroundPaint$BitmapShaderState;

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl;->tmpOut:[F

    .line 15
    const/4 v1, 0x0

    .line 16
    aget v0, v0, v1

    .line 18
    invoke-static {v0}, Lorg/telegram/ui/Components/MotionBackgroundPaint;->access$300(F)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl;->tmpOut:[F

    .line 26
    const/4 v2, 0x1

    .line 27
    aget v0, v0, v2

    .line 29
    invoke-static {v0}, Lorg/telegram/ui/Components/MotionBackgroundPaint;->access$300(F)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    move v1, v2

    .line 36
    :cond_0
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/MotionBackgroundPaint$BitmapShaderState;->setUseNearestInterpolation(Z)V

    .line 39
    return-void
.end method

.method public getPaint(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Landroid/graphics/Paint;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl;->gradientShader:Lorg/telegram/ui/Components/MotionBackgroundPaint$BitmapShaderState;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/MotionBackgroundPaint$BitmapShaderState;->setup(Landroid/graphics/Bitmap;)Z

    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl;->patternShader:Lorg/telegram/ui/Components/MotionBackgroundPaint$BitmapShaderState;

    .line 9
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/MotionBackgroundPaint$BitmapShaderState;->setup(Landroid/graphics/Bitmap;)Z

    .line 12
    move-result p2

    .line 13
    or-int/2addr p1, p2

    .line 14
    if-ltz p5, :cond_1

    .line 16
    iget-object p2, p0, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl;->gradientSoftLightShader:Lorg/telegram/ui/Components/MotionBackgroundPaint$BitmapShaderState;

    .line 18
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/MotionBackgroundPaint$BitmapShaderState;->setup(Landroid/graphics/Bitmap;)Z

    .line 21
    move-result p2

    .line 22
    or-int/2addr p1, p2

    .line 23
    const/4 p2, 0x1

    .line 24
    if-nez p1, :cond_0

    .line 26
    iget p1, p0, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl;->lastMode:I

    .line 28
    if-eq p1, p2, :cond_3

    .line 30
    :cond_0
    iput p2, p0, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl;->lastMode:I

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl;->paint:Landroid/graphics/Paint;

    .line 34
    new-instance p2, Landroid/graphics/ComposeShader;

    .line 36
    iget-object p3, p0, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl;->gradientShader:Lorg/telegram/ui/Components/MotionBackgroundPaint$BitmapShaderState;

    .line 38
    iget-object p3, p3, Lorg/telegram/ui/Components/MotionBackgroundPaint$BitmapShaderState;->shader:Landroid/graphics/BitmapShader;

    .line 40
    new-instance p4, Landroid/graphics/ComposeShader;

    .line 42
    iget-object p5, p0, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl;->gradientSoftLightShader:Lorg/telegram/ui/Components/MotionBackgroundPaint$BitmapShaderState;

    .line 44
    iget-object p5, p5, Lorg/telegram/ui/Components/MotionBackgroundPaint$BitmapShaderState;->shader:Landroid/graphics/BitmapShader;

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl;->patternShader:Lorg/telegram/ui/Components/MotionBackgroundPaint$BitmapShaderState;

    .line 48
    iget-object v0, v0, Lorg/telegram/ui/Components/MotionBackgroundPaint$BitmapShaderState;->shader:Landroid/graphics/BitmapShader;

    .line 50
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 52
    invoke-direct {p4, p5, v0, v1}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 55
    sget-object p5, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 57
    invoke-direct {p2, p3, p4, p5}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 60
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    neg-int p2, p5

    .line 65
    mul-int/2addr p4, p2

    .line 66
    div-int/lit8 p4, p4, 0x64

    .line 68
    iget-object p2, p0, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl;->alphaShader:Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl$ColorShaderState;

    .line 70
    const/4 p3, -0x1

    .line 71
    invoke-static {p3, p4}, Lh0/a;->o(II)I

    .line 74
    move-result p3

    .line 75
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl$ColorShaderState;->setup(I)Z

    .line 78
    move-result p2

    .line 79
    or-int/2addr p1, p2

    .line 80
    iget-object p2, p0, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl;->colorShader:Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl$ColorShaderState;

    .line 82
    const/high16 p3, -0x1000000

    .line 84
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl$ColorShaderState;->setup(I)Z

    .line 87
    move-result p2

    .line 88
    or-int/2addr p1, p2

    .line 89
    const/4 p2, 0x2

    .line 90
    if-nez p1, :cond_2

    .line 92
    iget p1, p0, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl;->lastMode:I

    .line 94
    if-eq p1, p2, :cond_3

    .line 96
    :cond_2
    iput p2, p0, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl;->lastMode:I

    .line 98
    iget-object p1, p0, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl;->paint:Landroid/graphics/Paint;

    .line 100
    new-instance p2, Landroid/graphics/ComposeShader;

    .line 102
    iget-object p3, p0, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl;->colorShader:Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl$ColorShaderState;

    .line 104
    iget-object p3, p3, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl$ColorShaderState;->shader:Lorg/telegram/messenger/utils/ColorShader;

    .line 106
    new-instance p4, Landroid/graphics/ComposeShader;

    .line 108
    new-instance p5, Landroid/graphics/ComposeShader;

    .line 110
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl;->gradientShader:Lorg/telegram/ui/Components/MotionBackgroundPaint$BitmapShaderState;

    .line 112
    iget-object v0, v0, Lorg/telegram/ui/Components/MotionBackgroundPaint$BitmapShaderState;->shader:Landroid/graphics/BitmapShader;

    .line 114
    iget-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl;->patternShader:Lorg/telegram/ui/Components/MotionBackgroundPaint$BitmapShaderState;

    .line 116
    iget-object v1, v1, Lorg/telegram/ui/Components/MotionBackgroundPaint$BitmapShaderState;->shader:Landroid/graphics/BitmapShader;

    .line 118
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 120
    invoke-direct {p5, v0, v1, v2}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 123
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl;->alphaShader:Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl$ColorShaderState;

    .line 125
    iget-object v0, v0, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl$ColorShaderState;->shader:Lorg/telegram/messenger/utils/ColorShader;

    .line 127
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 129
    invoke-direct {p4, p5, v0, v1}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 132
    sget-object p5, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 134
    invoke-direct {p2, p3, p4, p5}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 137
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 140
    :cond_3
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/MotionBackgroundPaint$ShaderImpl;->paint:Landroid/graphics/Paint;

    .line 142
    return-object p1
.end method
