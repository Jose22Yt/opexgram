.class Lorg/telegram/ui/Components/BlurringShader$Program;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/BlurringShader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Program"
.end annotation


# instance fields
.field flipyHandle:I

.field gl:I

.field gradientBottomHandle:I

.field gradientTopHandle:I

.field hasVideoMatrixHandle:I

.field matrixHandle:I

.field posHandle:I

.field stepHandle:I

.field szHandle:I

.field texHandle:I

.field texSzHandle:I

.field uvHandle:I

.field videoMatrixHandle:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lorg/telegram/ui/Components/BlurringShader$Program;->gl:I

    .line 6
    const-string v0, "p"

    .line 8
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lorg/telegram/ui/Components/BlurringShader$Program;->posHandle:I

    .line 14
    const-string v0, "inputuv"

    .line 16
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lorg/telegram/ui/Components/BlurringShader$Program;->uvHandle:I

    .line 22
    const-string v0, "matrix"

    .line 24
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lorg/telegram/ui/Components/BlurringShader$Program;->matrixHandle:I

    .line 30
    const-string v0, "tex"

    .line 32
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lorg/telegram/ui/Components/BlurringShader$Program;->texHandle:I

    .line 38
    const-string v0, "sz"

    .line 40
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lorg/telegram/ui/Components/BlurringShader$Program;->szHandle:I

    .line 46
    const-string v0, "texSz"

    .line 48
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lorg/telegram/ui/Components/BlurringShader$Program;->texSzHandle:I

    .line 54
    const-string v0, "gtop"

    .line 56
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lorg/telegram/ui/Components/BlurringShader$Program;->gradientTopHandle:I

    .line 62
    const-string v0, "gbottom"

    .line 64
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lorg/telegram/ui/Components/BlurringShader$Program;->gradientBottomHandle:I

    .line 70
    const-string v0, "step"

    .line 72
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 75
    move-result v0

    .line 76
    iput v0, p0, Lorg/telegram/ui/Components/BlurringShader$Program;->stepHandle:I

    .line 78
    const-string v0, "videoMatrix"

    .line 80
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lorg/telegram/ui/Components/BlurringShader$Program;->videoMatrixHandle:I

    .line 86
    const-string v0, "hasVideoMatrix"

    .line 88
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 91
    move-result v0

    .line 92
    iput v0, p0, Lorg/telegram/ui/Components/BlurringShader$Program;->hasVideoMatrixHandle:I

    .line 94
    const-string v0, "flipy"

    .line 96
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 99
    move-result p1

    .line 100
    iput p1, p0, Lorg/telegram/ui/Components/BlurringShader$Program;->flipyHandle:I

    .line 102
    return-void
.end method
