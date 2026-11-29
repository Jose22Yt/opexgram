.class Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;
.super Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TransitionProgram"
.end annotation


# instance fields
.field final maskTextureHandle:I

.field final mixHandle:I

.field final newBackgroundHandle:I

.field final newBlurHandle:I

.field final newBlurTextureHandle:I

.field final newTextureHandle:I

.field final oldBackgroundHandle:I

.field final oldBlurMixHandle:I

.field final oldBlurStepHandle:I

.field final oldMipBiasHandle:I

.field final oldMipTextureHandle:I


# direct methods
.method public constructor <init>(ZZ)V
    .locals 7

    .line 1
    const-string v0, "attribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vTextureCoord = aTextureCoord.xy;\n}\n"

    .line 3
    invoke-static {p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->access$100(ZZ)Ljava/lang/String;

    .line 6
    move-result-object p2

    .line 7
    invoke-direct {p0, v0, p2}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->program:I

    .line 12
    const-string v0, "omTexture"

    .line 14
    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 17
    move-result p2

    .line 18
    iput p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;->oldMipTextureHandle:I

    .line 20
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->program:I

    .line 22
    const-string v1, "nTexture"

    .line 24
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;->newTextureHandle:I

    .line 30
    iget v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->program:I

    .line 32
    const-string v2, "nbTexture"

    .line 34
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 37
    move-result v1

    .line 38
    iput v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;->newBlurTextureHandle:I

    .line 40
    iget v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->program:I

    .line 42
    const-string v3, "oldBackground"

    .line 44
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 47
    move-result v2

    .line 48
    iput v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;->oldBackgroundHandle:I

    .line 50
    iget v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->program:I

    .line 52
    const-string v4, "newBackground"

    .line 54
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 57
    move-result v3

    .line 58
    iput v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;->newBackgroundHandle:I

    .line 60
    iget v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->program:I

    .line 62
    const-string v5, "maskTexture"

    .line 64
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 67
    move-result v4

    .line 68
    iput v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;->maskTextureHandle:I

    .line 70
    iget v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->program:I

    .line 72
    const-string v6, "oldBlurStep"

    .line 74
    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 77
    move-result v5

    .line 78
    iput v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;->oldBlurStepHandle:I

    .line 80
    iget v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->program:I

    .line 82
    const-string v6, "oldMipBias"

    .line 84
    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 87
    move-result v5

    .line 88
    iput v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;->oldMipBiasHandle:I

    .line 90
    iget v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->program:I

    .line 92
    const-string v6, "oldBlurMix"

    .line 94
    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 97
    move-result v5

    .line 98
    iput v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;->oldBlurMixHandle:I

    .line 100
    iget v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->program:I

    .line 102
    const-string v6, "newBlur"

    .line 104
    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 107
    move-result v5

    .line 108
    iput v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;->newBlurHandle:I

    .line 110
    iget v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->program:I

    .line 112
    const-string v6, "mixValue"

    .line 114
    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 117
    move-result v5

    .line 118
    iput v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;->mixHandle:I

    .line 120
    iget v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->program:I

    .line 122
    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 125
    const/4 v5, 0x1

    .line 126
    invoke-static {p2, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 129
    const/4 p2, 0x2

    .line 130
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 133
    const/4 p2, 0x3

    .line 134
    invoke-static {v1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 137
    if-eqz p1, :cond_0

    .line 139
    const/4 p1, 0x4

    .line 140
    invoke-static {v2, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 143
    const/4 p1, 0x5

    .line 144
    invoke-static {v3, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 147
    const/4 p1, 0x6

    .line 148
    invoke-static {v4, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 151
    :cond_0
    return-void
.end method
