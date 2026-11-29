.class Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$MixProgram;
.super Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$CameraProgram;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MixProgram"
.end annotation


# instance fields
.field final blurredTextureHandle:I

.field final maskTextureHandle:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nvarying vec2 vScreenTextureCoord;\nuniform samplerExternalOES sTexture;\nuniform sampler2D bTexture;\nuniform sampler2D mTexture;\nvoid main() {\n    vec3 sharp = texture2D(sTexture, vTextureCoord).rgb;\n    vec3 blurred = texture2D(bTexture, vScreenTextureCoord).rgb * 0.25;\n    float mask = texture2D(mTexture, vScreenTextureCoord).a;\n    gl_FragColor = vec4(mix(blurred, sharp, mask), 1.0);\n}\n"

    .line 3
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$CameraProgram;-><init>(Ljava/lang/String;)V

    .line 6
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->program:I

    .line 8
    const-string v1, "bTexture"

    .line 10
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$MixProgram;->blurredTextureHandle:I

    .line 16
    iget v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->program:I

    .line 18
    const-string v2, "mTexture"

    .line 20
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 23
    move-result v1

    .line 24
    iput v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$MixProgram;->maskTextureHandle:I

    .line 26
    iget v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->program:I

    .line 28
    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 39
    return-void
.end method
