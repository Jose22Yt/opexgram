.class Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Program"
.end annotation


# instance fields
.field final fragmentShader:I

.field final positionHandle:I

.field final program:I

.field final textureCoordinateHandle:I

.field final textureHandle:I

.field final vertexShader:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const v0, 0x8b31

    .line 7
    invoke-static {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->access$200(ILjava/lang/String;)I

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->vertexShader:I

    .line 13
    const v0, 0x8b30

    .line 16
    invoke-static {v0, p2}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->access$200(ILjava/lang/String;)I

    .line 19
    move-result p2

    .line 20
    iput p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->fragmentShader:I

    .line 22
    invoke-static {p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->access$300(II)I

    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->program:I

    .line 28
    const/4 p2, 0x0

    .line 29
    iput p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->positionHandle:I

    .line 31
    const/4 v0, 0x1

    .line 32
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->textureCoordinateHandle:I

    .line 34
    const-string v0, "sTexture"

    .line 36
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->textureHandle:I

    .line 42
    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 45
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 48
    return-void
.end method


# virtual methods
.method public release()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->program:I

    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 6
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->vertexShader:I

    .line 8
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 11
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->fragmentShader:I

    .line 13
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 16
    return-void
.end method
