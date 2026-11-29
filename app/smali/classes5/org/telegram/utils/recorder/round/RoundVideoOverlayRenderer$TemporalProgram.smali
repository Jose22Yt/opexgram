.class Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TemporalProgram;
.super Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$CameraProgram;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TemporalProgram"
.end annotation


# instance fields
.field final historyTextureHandle:I

.field final historyWeightHandle:I

.field final sampleStepXHandle:I

.field final sampleStepYHandle:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nvarying vec2 vScreenTextureCoord;\nuniform samplerExternalOES sTexture;\nuniform sampler2D hTexture;\nuniform vec2 sampleStepX;\nuniform vec2 sampleStepY;\nuniform float historyWeight;\nvoid main() {\n    vec3 current = texture2D(sTexture, vTextureCoord).rgb * 0.25;\n    current += (texture2D(sTexture, vTextureCoord + sampleStepX).rgb\n            + texture2D(sTexture, vTextureCoord - sampleStepX).rgb\n            + texture2D(sTexture, vTextureCoord + sampleStepY).rgb\n            + texture2D(sTexture, vTextureCoord - sampleStepY).rgb) * 0.125;\n    current += (texture2D(sTexture, vTextureCoord + sampleStepX + sampleStepY).rgb\n            + texture2D(sTexture, vTextureCoord + sampleStepX - sampleStepY).rgb\n            + texture2D(sTexture, vTextureCoord - sampleStepX + sampleStepY).rgb\n            + texture2D(sTexture, vTextureCoord - sampleStepX - sampleStepY).rgb) * 0.0625;\n    vec3 history = texture2D(hTexture, vScreenTextureCoord).rgb;\n    float difference = dot(abs(current - history), vec3(0.333333));\n    float motion = smoothstep(0.035, 0.18, difference);\n    float weight = mix(historyWeight, historyWeight * 0.65, motion);\n    gl_FragColor = vec4(mix(current, history, weight), 1.0);\n}\n"

    .line 3
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$CameraProgram;-><init>(Ljava/lang/String;)V

    .line 6
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->program:I

    .line 8
    const-string v1, "hTexture"

    .line 10
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TemporalProgram;->historyTextureHandle:I

    .line 16
    iget v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->program:I

    .line 18
    const-string v2, "sampleStepX"

    .line 20
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 23
    move-result v1

    .line 24
    iput v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TemporalProgram;->sampleStepXHandle:I

    .line 26
    iget v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->program:I

    .line 28
    const-string v2, "sampleStepY"

    .line 30
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 33
    move-result v1

    .line 34
    iput v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TemporalProgram;->sampleStepYHandle:I

    .line 36
    iget v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->program:I

    .line 38
    const-string v2, "historyWeight"

    .line 40
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 43
    move-result v1

    .line 44
    iput v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TemporalProgram;->historyWeightHandle:I

    .line 46
    iget v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->program:I

    .line 48
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 55
    return-void
.end method
