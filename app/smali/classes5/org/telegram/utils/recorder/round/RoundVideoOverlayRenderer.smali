.class final Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$CameraProgram;,
        Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;,
        Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TemporalProgram;,
        Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$MixProgram;,
        Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;,
        Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$GaussianBlurProgram;,
        Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$WatermarkAtlas;
    }
.end annotation


# static fields
.field private static final GAUSSIAN_BLUR_FRAGMENT_SHADER:Ljava/lang/String;

.field private static final SWITCH_GAUSSIAN_BLUR_FRAGMENT_SHADER:Ljava/lang/String;

.field private static cachedWatermark360:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$WatermarkAtlas;

.field private static cachedWatermark480:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$WatermarkAtlas;


# instance fields
.field private final cameraProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$CameraProgram;

.field private cameraTextureBuffer:Ljava/nio/FloatBuffer;

.field private final compositionEnabled:Z

.field private final copyProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;

.field private final explicitTextureLod:Z

.field private final frameBuffers:[I

.field private final gaussianBlurProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$GaussianBlurProgram;

.field private historyReadTexture:I

.field private historyValid:Z

.field private historyWriteTexture:I

.field private inputSize:Landroid/util/Size;

.field private lastHistoryFrameNs:J

.field private logoFrame:I

.field private final mixProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$MixProgram;

.field private newSwitchBlurRadius:F

.field private final outputSize:I

.field private rotatedCameraTextureBuffer:Ljava/nio/FloatBuffer;

.field private sourceCropSize:I

.field private final switchGaussianBlurProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$GaussianBlurProgram;

.field private switchNewBackgroundTexture:I

.field private final switchNewBlurSize:I

.field private switchNewFrameCaptured:Z

.field private switchOldBackgroundTexture:I

.field private final temporalProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TemporalProgram;

.field private final textureBuffer:Ljava/nio/FloatBuffer;

.field private final textures:[I

.field private final transitionProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;

.field private final vertexBuffer:Ljava/nio/FloatBuffer;

.field private final watermarkProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    const/high16 v1, 0x3fe00000    # 1.75f

    .line 4
    invoke-static {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->createGaussianBlurFragmentShader(IF)Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->GAUSSIAN_BLUR_FRAGMENT_SHADER:Ljava/lang/String;

    .line 10
    const/16 v0, 0x9

    .line 12
    const/high16 v1, 0x40800000    # 4.0f

    .line 14
    invoke-static {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->createGaussianBlurFragmentShader(IF)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->SWITCH_GAUSSIAN_BLUR_FRAGMENT_SHADER:Ljava/lang/String;

    .line 20
    return-void
.end method

.method public constructor <init>(ILandroid/util/Size;IZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    move/from16 v4, p4

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    const/16 v5, 0x8

    .line 16
    new-array v6, v5, [I

    .line 18
    iput-object v6, v0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->frameBuffers:[I

    .line 20
    const/16 v7, 0xa

    .line 22
    new-array v7, v7, [I

    .line 24
    iput-object v7, v0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->textures:[I

    .line 26
    const/4 v8, 0x0

    .line 27
    iput v8, v0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->historyReadTexture:I

    .line 29
    const/4 v9, 0x1

    .line 30
    iput v9, v0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->historyWriteTexture:I

    .line 32
    iput v8, v0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->switchOldBackgroundTexture:I

    .line 34
    iput v9, v0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->switchNewBackgroundTexture:I

    .line 36
    const/high16 v10, -0x40800000    # -1.0f

    .line 38
    iput v10, v0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->newSwitchBlurRadius:F

    .line 40
    iput v1, v0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->outputSize:I

    .line 42
    div-int/lit8 v10, v1, 0x2

    .line 44
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 47
    move-result v10

    .line 48
    iput v10, v0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->switchNewBlurSize:I

    .line 50
    iput-object v2, v0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->inputSize:Landroid/util/Size;

    .line 52
    iput v3, v0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->sourceCropSize:I

    .line 54
    iput-boolean v4, v0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->compositionEnabled:Z

    .line 56
    invoke-static {}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->supportsExplicitTextureLod()Z

    .line 59
    move-result v11

    .line 60
    iput-boolean v11, v0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->explicitTextureLod:Z

    .line 62
    new-instance v12, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$CameraProgram;

    .line 64
    const-string v13, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n    gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    .line 66
    invoke-direct {v12, v13}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$CameraProgram;-><init>(Ljava/lang/String;)V

    .line 69
    iput-object v12, v0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->cameraProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$CameraProgram;

    .line 71
    new-instance v12, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;

    .line 73
    const-string v13, "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nvoid main() {\n    gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    .line 75
    const-string v14, "attribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vTextureCoord = aTextureCoord.xy;\n}\n"

    .line 77
    invoke-direct {v12, v14, v13}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    iput-object v12, v0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->copyProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;

    .line 82
    const/4 v12, 0x0

    .line 83
    if-eqz v4, :cond_0

    .line 85
    new-instance v13, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TemporalProgram;

    .line 87
    invoke-direct {v13}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TemporalProgram;-><init>()V

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move-object v13, v12

    .line 92
    :goto_0
    iput-object v13, v0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->temporalProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TemporalProgram;

    .line 94
    if-eqz v4, :cond_1

    .line 96
    new-instance v13, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$MixProgram;

    .line 98
    invoke-direct {v13}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$MixProgram;-><init>()V

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move-object v13, v12

    .line 103
    :goto_1
    iput-object v13, v0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->mixProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$MixProgram;

    .line 105
    new-instance v13, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;

    .line 107
    invoke-direct {v13, v4, v11}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;-><init>(ZZ)V

    .line 110
    iput-object v13, v0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->transitionProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;

    .line 112
    new-instance v11, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$GaussianBlurProgram;

    .line 114
    invoke-direct {v11}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$GaussianBlurProgram;-><init>()V

    .line 117
    iput-object v11, v0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->gaussianBlurProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$GaussianBlurProgram;

    .line 119
    new-instance v11, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$GaussianBlurProgram;

    .line 121
    sget-object v13, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->SWITCH_GAUSSIAN_BLUR_FRAGMENT_SHADER:Ljava/lang/String;

    .line 123
    invoke-direct {v11, v13}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$GaussianBlurProgram;-><init>(Ljava/lang/String;)V

    .line 126
    iput-object v11, v0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->switchGaussianBlurProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$GaussianBlurProgram;

    .line 128
    if-eqz v4, :cond_2

    .line 130
    new-instance v12, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;

    .line 132
    const-string v11, "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nvoid main() {\n    gl_FragColor = vec4(1.0, 1.0, 1.0, texture2D(sTexture, vTextureCoord).a);\n}\n"

    .line 134
    invoke-direct {v12, v14, v11}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    :cond_2
    iput-object v12, v0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->watermarkProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;

    .line 139
    const/16 v11, 0x290

    .line 141
    new-array v12, v11, [F

    .line 143
    const/high16 v16, 0x3f800000

    .line 145
    const/16 v17, 0x0

    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v14, 0x0

    .line 149
    const/high16 v15, 0x3f800000    # 1.0f

    .line 151
    invoke-static/range {v12 .. v17}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->setTextureCoordinates([FIFFFF)V

    .line 154
    const/16 v11, 0x30

    .line 156
    new-array v13, v11, [F

    .line 158
    const/high16 v17, 0x3f800000

    .line 160
    const/high16 v18, -0x40800000

    .line 162
    const/4 v14, 0x0

    .line 163
    const/high16 v15, -0x40800000    # -1.0f

    .line 165
    invoke-static/range {v13 .. v18}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->setVertexCoordinates([FIFFFF)V

    .line 168
    invoke-static {v2, v3, v8}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->createCameraTextureBuffer(Landroid/util/Size;IZ)Ljava/nio/FloatBuffer;

    .line 171
    move-result-object v14

    .line 172
    iput-object v14, v0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->cameraTextureBuffer:Ljava/nio/FloatBuffer;

    .line 174
    invoke-static {v2, v3, v9}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->createCameraTextureBuffer(Landroid/util/Size;IZ)Ljava/nio/FloatBuffer;

    .line 177
    move-result-object v2

    .line 178
    iput-object v2, v0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->rotatedCameraTextureBuffer:Ljava/nio/FloatBuffer;

    .line 180
    array-length v2, v7

    .line 181
    invoke-static {v2, v7, v8}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 184
    const/16 v2, 0x2601

    .line 186
    if-eqz v4, :cond_3

    .line 188
    invoke-direct {v0, v8, v11, v11, v2}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->createColorTexture(IIII)V

    .line 191
    invoke-direct {v0, v9, v11, v11, v2}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->createColorTexture(IIII)V

    .line 194
    invoke-direct {v0}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->createMaskTexture()V

    .line 197
    invoke-direct {v0, v13, v12}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->createWatermarkAtlas([F[F)V

    .line 200
    invoke-direct {v0, v5, v11, v11, v2}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->createColorTexture(IIII)V

    .line 203
    :cond_3
    const/4 v3, 0x4

    .line 204
    invoke-direct {v0, v3, v1, v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->createColorTexture(IIII)V

    .line 207
    const/4 v7, 0x5

    .line 208
    const/16 v11, 0x200

    .line 210
    invoke-direct {v0, v7, v11, v11, v2}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->createColorTexture(IIII)V

    .line 213
    const/4 v11, 0x6

    .line 214
    invoke-direct {v0, v11, v1, v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->createColorTexture(IIII)V

    .line 217
    const/4 v1, 0x7

    .line 218
    invoke-direct {v0, v1, v10, v10, v2}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->createColorTexture(IIII)V

    .line 221
    const/16 v14, 0x9

    .line 223
    invoke-direct {v0, v14, v10, v10, v2}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->createColorTexture(IIII)V

    .line 226
    const/16 v2, 0xde1

    .line 228
    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 231
    array-length v2, v6

    .line 232
    invoke-static {v2, v6, v8}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 235
    if-eqz v4, :cond_4

    .line 237
    invoke-direct {v0, v8, v8}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->attachFrameBuffer(II)V

    .line 240
    invoke-direct {v0, v9, v9}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->attachFrameBuffer(II)V

    .line 243
    invoke-direct {v0, v11, v5}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->attachFrameBuffer(II)V

    .line 246
    :cond_4
    const/4 v2, 0x2

    .line 247
    invoke-direct {v0, v2, v3}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->attachFrameBuffer(II)V

    .line 250
    const/4 v2, 0x3

    .line 251
    invoke-direct {v0, v2, v7}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->attachFrameBuffer(II)V

    .line 254
    invoke-direct {v0, v3, v11}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->attachFrameBuffer(II)V

    .line 257
    invoke-direct {v0, v7, v1}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->attachFrameBuffer(II)V

    .line 260
    invoke-direct {v0, v1, v14}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->attachFrameBuffer(II)V

    .line 263
    const v1, 0x8d40

    .line 266
    invoke-static {v1, v8}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 269
    invoke-static {v13}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->createBuffer([F)Ljava/nio/FloatBuffer;

    .line 272
    move-result-object v1

    .line 273
    iput-object v1, v0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 275
    invoke-static {v12}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->createBuffer([F)Ljava/nio/FloatBuffer;

    .line 278
    move-result-object v1

    .line 279
    iput-object v1, v0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 281
    invoke-static {v8}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 284
    invoke-static {v9}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 287
    return-void
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->GAUSSIAN_BLUR_FRAGMENT_SHADER:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static synthetic access$100(ZZ)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->createTransitionFragmentShader(ZZ)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$200(ILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->createShader(ILjava/lang/String;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$300(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->createProgram(II)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private attach(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->textures:[I

    .line 3
    aget p1, v0, p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const v1, 0x8d40

    .line 9
    const v2, 0x8ce0

    .line 12
    const/16 v3, 0xde1

    .line 14
    invoke-static {v1, v2, v3, p1, v0}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 17
    return-void
.end method

.method private attachFrameBuffer(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->frameBuffers:[I

    .line 3
    aget p1, v0, p1

    .line 5
    const v0, 0x8d40

    .line 8
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 11
    invoke-direct {p0, p2}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->attach(I)V

    .line 14
    invoke-static {v0}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 17
    move-result p1

    .line 18
    const p2, 0x8cd5

    .line 21
    if-ne p1, p2, :cond_0

    .line 23
    const/high16 p1, 0x3f800000

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-static {p2, p2, p2, p1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 29
    const/16 p1, 0x4000

    .line 31
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 34
    return-void

    .line 35
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    const-string v1, "Incomplete framebuffer: 0x"

    .line 41
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p2
.end method

.method private bindCameraProgram(Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$CameraProgram;[F)V
    .locals 8

    .line 1
    iget v0, p1, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->program:I

    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 6
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 12
    iget v2, p1, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->positionHandle:I

    .line 14
    const/16 v6, 0xc

    .line 16
    iget-object v7, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 18
    const/4 v3, 0x3

    .line 19
    const/16 v4, 0x1406

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 25
    invoke-static {p2}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->swapsTextureAxes([F)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->rotatedCameraTextureBuffer:Ljava/nio/FloatBuffer;

    .line 33
    :goto_0
    move-object v7, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->cameraTextureBuffer:Ljava/nio/FloatBuffer;

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    invoke-virtual {v7, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 41
    iget v2, p1, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->textureCoordinateHandle:I

    .line 43
    const/4 v5, 0x0

    .line 44
    const/16 v6, 0x8

    .line 46
    const/4 v3, 0x2

    .line 47
    const/16 v4, 0x1406

    .line 49
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 52
    iget p1, p1, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$CameraProgram;->textureMatrixHandle:I

    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-static {p1, v0, v1, p2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 58
    return-void
.end method

.method private static bindExternalTexture(III)V
    .locals 0

    .line 1
    const p2, 0x84c0

    .line 4
    add-int/2addr p0, p2

    .line 5
    invoke-static {p0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 8
    const p0, 0x8d65

    .line 11
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 14
    return-void
.end method

.method private bindProgram(Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->bindProgram(Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;II)V

    return-void
.end method

.method private bindProgram(Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;II)V
    .locals 7

    .line 2
    iget v0, p1, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->program:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 3
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->vertexBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, p3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 4
    iget v1, p1, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->positionHandle:I

    const/16 v5, 0xc

    iget-object v6, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->vertexBuffer:Ljava/nio/FloatBuffer;

    const/4 v2, 0x3

    const/16 v3, 0x1406

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 5
    iget-object p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->textureBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {p3, p2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 6
    iget v0, p1, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->textureCoordinateHandle:I

    const/16 v4, 0x8

    iget-object v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->textureBuffer:Ljava/nio/FloatBuffer;

    const/4 v1, 0x2

    const/16 v2, 0x1406

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    return-void
.end method

.method private bindTexture(III)V
    .locals 0

    .line 1
    const p3, 0x84c0

    .line 4
    add-int/2addr p1, p3

    .line 5
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 8
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->textures:[I

    .line 10
    aget p1, p1, p2

    .line 12
    const/16 p2, 0xde1

    .line 14
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 17
    return-void
.end method

.method private static clamp01(F)F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private configureTexture(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->textures:[I

    .line 3
    aget p1, v0, p1

    .line 5
    const/16 v0, 0xde1

    .line 7
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 10
    const/16 p1, 0x2801

    .line 12
    invoke-static {v0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 15
    const/16 p1, 0x2800

    .line 17
    invoke-static {v0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 20
    const/16 p1, 0x2802

    .line 22
    const p2, 0x812f

    .line 25
    invoke-static {v0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 28
    const/16 p1, 0x2803

    .line 30
    invoke-static {v0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 33
    return-void
.end method

.method private static createBuffer([F)Ljava/nio/FloatBuffer;
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    mul-int/lit8 v0, v0, 0x4

    .line 4
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 23
    move-result-object p0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 28
    return-object v0
.end method

.method private static createCameraTextureBuffer(Landroid/util/Size;IZ)Ljava/nio/FloatBuffer;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 12
    move-result v0

    .line 13
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 16
    move-result p1

    .line 17
    if-eqz p2, :cond_0

    .line 19
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 27
    move-result v0

    .line 28
    :goto_0
    if-eqz p2, :cond_1

    .line 30
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 33
    move-result p0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 38
    move-result p0

    .line 39
    :goto_1
    int-to-float p1, p1

    .line 40
    int-to-float p2, v0

    .line 41
    const/high16 v0, 0x40000000    # 2.0f

    .line 43
    mul-float/2addr p2, v0

    .line 44
    div-float p2, p1, p2

    .line 46
    int-to-float p0, p0

    .line 47
    mul-float/2addr p0, v0

    .line 48
    div-float/2addr p1, p0

    .line 49
    const/high16 p0, 0x3f000000    # 0.5f

    .line 51
    sub-float v0, p0, p2

    .line 53
    sub-float v1, p0, p1

    .line 55
    add-float/2addr p2, p0

    .line 56
    add-float/2addr p1, p0

    .line 57
    const/16 p0, 0x8

    .line 59
    new-array p0, p0, [F

    .line 61
    const/4 v2, 0x0

    .line 62
    aput v0, p0, v2

    .line 64
    const/4 v2, 0x1

    .line 65
    aput v1, p0, v2

    .line 67
    const/4 v2, 0x2

    .line 68
    aput p2, p0, v2

    .line 70
    const/4 v2, 0x3

    .line 71
    aput v1, p0, v2

    .line 73
    const/4 v1, 0x4

    .line 74
    aput v0, p0, v1

    .line 76
    const/4 v0, 0x5

    .line 77
    aput p1, p0, v0

    .line 79
    const/4 v0, 0x6

    .line 80
    aput p2, p0, v0

    .line 82
    const/4 p2, 0x7

    .line 83
    aput p1, p0, p2

    .line 85
    invoke-static {p0}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->createBuffer([F)Ljava/nio/FloatBuffer;

    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method private createColorTexture(IIII)V
    .locals 9

    .line 1
    invoke-direct {p0, p1, p4}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->configureTexture(II)V

    .line 4
    const/16 v7, 0x1401

    .line 6
    const/4 v8, 0x0

    .line 7
    const/16 v0, 0xde1

    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x1908

    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v6, 0x1908

    .line 15
    move v3, p2

    .line 16
    move v4, p3

    .line 17
    invoke-static/range {v0 .. v8}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 20
    return-void
.end method

.method private static createGaussianBlurFragmentShader(IF)Ljava/lang/String;
    .locals 15

    .line 1
    move/from16 v1, p1

    .line 3
    neg-int v2, p0

    .line 4
    const-wide/16 v3, 0x0

    .line 6
    :goto_0
    const-wide/high16 v5, 0x4000000000000000L

    .line 8
    if-gt v2, p0, :cond_0

    .line 10
    mul-int v7, v2, v2

    .line 12
    neg-int v7, v7

    .line 13
    int-to-double v7, v7

    .line 14
    float-to-double v9, v1

    .line 15
    mul-double/2addr v5, v9

    .line 16
    mul-double/2addr v5, v9

    .line 17
    div-double/2addr v7, v5

    .line 18
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    .line 21
    move-result-wide v5

    .line 22
    add-double/2addr v3, v5

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    const/16 v7, 0x1000

    .line 30
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 33
    const-string v7, "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nuniform vec2 texOffset;\nvoid main() {\n    vec3 color = texture2D(sTexture, vTextureCoord).rgb * "

    .line 35
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 40
    div-double/2addr v7, v3

    .line 41
    double-to-float v7, v7

    .line 42
    invoke-static {v7}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const-string v7, ";\n"

    .line 51
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    const/4 v8, 0x1

    .line 55
    :goto_1
    if-gt v8, p0, :cond_3

    .line 57
    mul-int v9, v8, v8

    .line 59
    neg-int v9, v9

    .line 60
    int-to-double v9, v9

    .line 61
    float-to-double v11, v1

    .line 62
    mul-double v13, v11, v5

    .line 64
    mul-double/2addr v13, v11

    .line 65
    div-double/2addr v9, v13

    .line 66
    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    .line 69
    move-result-wide v9

    .line 70
    div-double/2addr v9, v3

    .line 71
    double-to-float v9, v9

    .line 72
    add-int/lit8 v10, v8, 0x1

    .line 74
    const/4 v11, 0x0

    .line 75
    if-gt v10, p0, :cond_1

    .line 77
    mul-int v12, v10, v10

    .line 79
    neg-int v12, v12

    .line 80
    int-to-double v5, v12

    .line 81
    div-double/2addr v5, v13

    .line 82
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 85
    move-result-wide v5

    .line 86
    div-double/2addr v5, v3

    .line 87
    double-to-float v5, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    move v5, v11

    .line 90
    :goto_2
    add-float v6, v9, v5

    .line 92
    cmpl-float v11, v5, v11

    .line 94
    if-nez v11, :cond_2

    .line 96
    int-to-float v5, v8

    .line 97
    goto :goto_3

    .line 98
    :cond_2
    int-to-float v11, v8

    .line 99
    mul-float/2addr v11, v9

    .line 100
    int-to-float v9, v10

    .line 101
    invoke-static {v9, v5, v11, v6}, Ld2/o0;->x(FFFF)F

    .line 104
    move-result v5

    .line 105
    :goto_3
    const-string v9, "    color += (texture2D(sTexture, vTextureCoord + texOffset * "

    .line 107
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-static {v5}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    const-string v9, ").rgb + texture2D(sTexture, vTextureCoord - texOffset * "

    .line 119
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-static {v5}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    const-string v5, ").rgb) * "

    .line 131
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-static {v6}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    add-int/lit8 v8, v8, 0x2

    .line 146
    const-wide/high16 v5, 0x4000000000000000L

    .line 148
    goto :goto_1

    .line 149
    :cond_3
    const-string v0, "    gl_FragColor = vec4(color, 1.0);\n}\n"

    .line 151
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    move-result-object v0

    .line 158
    return-object v0
.end method

.method private createMaskTexture()V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0x2601

    .line 4
    invoke-direct {p0, v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->configureTexture(II)V

    .line 7
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->outputSize:I

    .line 9
    mul-int/2addr v0, v0

    .line 10
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 13
    move-result-object v9

    .line 14
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->outputSize:I

    .line 16
    int-to-float v0, v0

    .line 17
    const/high16 v1, 0x3f000000    # 0.5f

    .line 19
    mul-float/2addr v0, v1

    .line 20
    const/high16 v2, 0x40000000    # 2.0f

    .line 22
    add-float/2addr v2, v0

    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    :goto_0
    iget v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->outputSize:I

    .line 27
    if-ge v4, v5, :cond_1

    .line 29
    int-to-float v5, v4

    .line 30
    add-float/2addr v5, v1

    .line 31
    sub-float/2addr v5, v0

    .line 32
    move v6, v3

    .line 33
    :goto_1
    iget v7, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->outputSize:I

    .line 35
    if-ge v6, v7, :cond_0

    .line 37
    int-to-float v7, v6

    .line 38
    add-float/2addr v7, v1

    .line 39
    sub-float/2addr v7, v0

    .line 40
    add-float v8, v2, v1

    .line 42
    mul-float/2addr v7, v7

    .line 43
    mul-float v10, v5, v5

    .line 45
    add-float/2addr v10, v7

    .line 46
    float-to-double v10, v10

    .line 47
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 50
    move-result-wide v10

    .line 51
    double-to-float v7, v10

    .line 52
    sub-float/2addr v8, v7

    .line 53
    const/high16 v7, 0x3f800000    # 1.0f

    .line 55
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 58
    move-result v7

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    .line 63
    move-result v7

    .line 64
    const/high16 v8, 0x437f0000    # 255.0f

    .line 66
    mul-float/2addr v7, v8

    .line 67
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 70
    move-result v7

    .line 71
    int-to-byte v7, v7

    .line 72
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 75
    add-int/lit8 v6, v6, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {v9, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 84
    const/16 v0, 0xcf5

    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 90
    iget v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->outputSize:I

    .line 92
    const/16 v7, 0x1906

    .line 94
    const/16 v8, 0x1401

    .line 96
    const/16 v1, 0xde1

    .line 98
    const/4 v2, 0x0

    .line 99
    const/16 v3, 0x1906

    .line 101
    const/4 v6, 0x0

    .line 102
    move v5, v4

    .line 103
    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 106
    const/4 v1, 0x4

    .line 107
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 110
    return-void
.end method

.method private static createProgram(II)I
    .locals 2

    .line 1
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 8
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 11
    const-string p0, "aPosition"

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {v0, p1, p0}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 17
    const-string p0, "aTextureCoord"

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v0, v1, p0}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 23
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 26
    new-array p0, v1, [I

    .line 28
    const v1, 0x8b82

    .line 31
    invoke-static {v0, v1, p0, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 34
    aget p0, p0, p1

    .line 36
    if-eqz p0, :cond_0

    .line 38
    return v0

    .line 39
    :cond_0
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 46
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    const-string v0, "Unable to link program: "

    .line 50
    invoke-static {v0, p0}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    throw p1
.end method

.method private static createShader(ILjava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 8
    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 11
    const/4 p1, 0x1

    .line 12
    new-array p1, p1, [I

    .line 14
    const v0, 0x8b81

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p0, v0, p1, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 21
    aget p1, p1, v1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    return p0

    .line 26
    :cond_0
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 33
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    const-string v0, "Unable to compile shader: "

    .line 37
    invoke-static {v0, p1}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    throw p0
.end method

.method private static createTransitionFragmentShader(ZZ)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 3
    const-string p0, "#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nuniform sampler2D omTexture;\nuniform sampler2D nTexture;\nuniform sampler2D nbTexture;\nuniform sampler2D oldBackground;\nuniform sampler2D newBackground;\nuniform sampler2D maskTexture;\nuniform vec2 oldBlurStep;\nuniform float oldMipBias;\nuniform float oldBlurMix;\nuniform float newBlur;\nuniform float mixValue;\nvec4 sampleOldFrame() {\n    vec2 x = vec2(oldBlurStep.x, 0.0);\n    vec2 diagonalUp = vec2(oldBlurStep.x * 0.5, oldBlurStep.y * 0.8660254);\n    vec2 diagonalDown = vec2(oldBlurStep.x * 0.5, -oldBlurStep.y * 0.8660254);\n    vec4 color = sampleOldMip(omTexture, vTextureCoord, oldMipBias) * 0.25;\n    color += (sampleOldMip(omTexture, vTextureCoord + x, oldMipBias)\n            + sampleOldMip(omTexture, vTextureCoord - x, oldMipBias)\n            + sampleOldMip(omTexture, vTextureCoord + diagonalUp, oldMipBias)\n            + sampleOldMip(omTexture, vTextureCoord - diagonalUp, oldMipBias)\n            + sampleOldMip(omTexture, vTextureCoord + diagonalDown, oldMipBias)\n            + sampleOldMip(omTexture, vTextureCoord - diagonalDown, oldMipBias)) * 0.125;\n    return mix(texture2D(sTexture, vTextureCoord), color, oldBlurMix);\n}\nvoid main() {\n    vec4 oldFrame = sampleOldFrame();\n    vec4 newFrame = mix(texture2D(nTexture, vTextureCoord),\n            texture2D(nbTexture, vTextureCoord), newBlur);\n    vec3 camera = mix(oldFrame.rgb, newFrame.rgb, mixValue);\n    vec3 background = mix(texture2D(oldBackground, vTextureCoord).rgb,\n            texture2D(newBackground, vTextureCoord).rgb, mixValue) * 0.25;\n    float mask = texture2D(maskTexture, vTextureCoord).a;\n    gl_FragColor = vec4(mix(background, camera, mask), 1.0);\n}\n"

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p0, "#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nuniform sampler2D omTexture;\nuniform sampler2D nTexture;\nuniform sampler2D nbTexture;\nuniform vec2 oldBlurStep;\nuniform float oldMipBias;\nuniform float oldBlurMix;\nuniform float newBlur;\nuniform float mixValue;\nvec4 sampleOldFrame() {\n    vec2 x = vec2(oldBlurStep.x, 0.0);\n    vec2 diagonalUp = vec2(oldBlurStep.x * 0.5, oldBlurStep.y * 0.8660254);\n    vec2 diagonalDown = vec2(oldBlurStep.x * 0.5, -oldBlurStep.y * 0.8660254);\n    vec4 color = sampleOldMip(omTexture, vTextureCoord, oldMipBias) * 0.25;\n    color += (sampleOldMip(omTexture, vTextureCoord + x, oldMipBias)\n            + sampleOldMip(omTexture, vTextureCoord - x, oldMipBias)\n            + sampleOldMip(omTexture, vTextureCoord + diagonalUp, oldMipBias)\n            + sampleOldMip(omTexture, vTextureCoord - diagonalUp, oldMipBias)\n            + sampleOldMip(omTexture, vTextureCoord + diagonalDown, oldMipBias)\n            + sampleOldMip(omTexture, vTextureCoord - diagonalDown, oldMipBias)) * 0.125;\n    return mix(texture2D(sTexture, vTextureCoord), color, oldBlurMix);\n}\nvoid main() {\n    vec4 oldFrame = sampleOldFrame();\n    vec4 newFrame = mix(texture2D(nTexture, vTextureCoord),\n            texture2D(nbTexture, vTextureCoord), newBlur);\n    gl_FragColor = mix(oldFrame, newFrame, mixValue);\n}\n"

    .line 8
    :goto_0
    const-string v0, "sampleOldMip"

    .line 10
    if-eqz p1, :cond_1

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    const-string v1, "#extension GL_EXT_shader_texture_lod : require\n"

    .line 16
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    const-string v1, "texture2DLodEXT"

    .line 21
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    const-string p1, "texture2D"

    .line 35
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method private createWatermarkAtlas([F[F)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x3

    .line 4
    const/16 v2, 0x2601

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->configureTexture(II)V

    .line 9
    iget v1, v0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->outputSize:I

    .line 11
    invoke-static {v1}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->getWatermarkAtlas(I)Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$WatermarkAtlas;

    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    const/16 v4, 0x1b

    .line 19
    const/4 v5, 0x1

    .line 20
    if-ge v3, v4, :cond_0

    .line 22
    rem-int/lit8 v4, v3, 0x8

    .line 24
    div-int/lit8 v6, v3, 0x8

    .line 26
    mul-int/lit8 v7, v3, 0x18

    .line 28
    add-int/lit8 v9, v7, 0x8

    .line 30
    iget v8, v1, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$WatermarkAtlas;->logoAtlasHeight:I

    .line 32
    int-to-float v8, v8

    .line 33
    iget v10, v1, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$WatermarkAtlas;->height:I

    .line 35
    int-to-float v10, v10

    .line 36
    div-float v11, v8, v10

    .line 38
    iget v8, v1, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$WatermarkAtlas;->textSize:I

    .line 40
    int-to-float v8, v8

    .line 41
    iget v10, v1, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$WatermarkAtlas;->width:I

    .line 43
    int-to-float v10, v10

    .line 44
    div-float v12, v8, v10

    .line 46
    const/high16 v13, 0x3f800000

    .line 48
    const/4 v10, 0x0

    .line 49
    move-object/from16 v8, p2

    .line 51
    invoke-static/range {v8 .. v13}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->setTriangleTextureCoordinates([FIFFFF)V

    .line 54
    add-int/lit8 v15, v7, 0x14

    .line 56
    iget v7, v1, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$WatermarkAtlas;->frameSize:I

    .line 58
    mul-int v8, v7, v4

    .line 60
    int-to-float v8, v8

    .line 61
    iget v9, v1, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$WatermarkAtlas;->width:I

    .line 63
    int-to-float v10, v9

    .line 64
    div-float v16, v8, v10

    .line 66
    mul-int v8, v7, v6

    .line 68
    int-to-float v8, v8

    .line 69
    iget v10, v1, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$WatermarkAtlas;->height:I

    .line 71
    int-to-float v11, v10

    .line 72
    div-float v17, v8, v11

    .line 74
    add-int/2addr v4, v5

    .line 75
    mul-int/2addr v4, v7

    .line 76
    int-to-float v4, v4

    .line 77
    int-to-float v8, v9

    .line 78
    div-float v18, v4, v8

    .line 80
    add-int/2addr v6, v5

    .line 81
    mul-int/2addr v6, v7

    .line 82
    int-to-float v4, v6

    .line 83
    int-to-float v5, v10

    .line 84
    div-float v19, v4, v5

    .line 86
    move-object/from16 v14, p2

    .line 88
    invoke-static/range {v14 .. v19}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->setTriangleTextureCoordinates([FIFFFF)V

    .line 91
    add-int/lit8 v3, v3, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    iget v3, v1, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$WatermarkAtlas;->textSize:I

    .line 96
    int-to-float v3, v3

    .line 97
    iget v4, v0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->outputSize:I

    .line 99
    int-to-float v4, v4

    .line 100
    div-float/2addr v3, v4

    .line 101
    const/high16 v4, 0x40000000    # 2.0f

    .line 103
    mul-float/2addr v3, v4

    .line 104
    const/high16 v6, 0x3f800000    # 1.0f

    .line 106
    sub-float v9, v6, v3

    .line 108
    const/high16 v11, 0x3f800000

    .line 110
    const/high16 v6, -0x40800000    # -1.0f

    .line 112
    add-float v12, v3, v6

    .line 114
    const/16 v8, 0xc

    .line 116
    const/high16 v10, -0x40800000

    .line 118
    move-object/from16 v7, p1

    .line 120
    invoke-static/range {v7 .. v12}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->setTriangleVertexCoordinates([FIFFFF)V

    .line 123
    iget v3, v1, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$WatermarkAtlas;->frameSize:I

    .line 125
    int-to-float v3, v3

    .line 126
    iget v7, v0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->outputSize:I

    .line 128
    int-to-float v7, v7

    .line 129
    const/high16 v16, -0x40800000

    .line 131
    invoke-static {v3, v7, v4, v6}, Lt7/f;->b(FFFF)F

    .line 134
    move-result v17

    .line 135
    const/16 v14, 0x1e

    .line 137
    const/high16 v15, -0x40800000

    .line 139
    move/from16 v18, v17

    .line 141
    move-object/from16 v13, p1

    .line 143
    invoke-static/range {v13 .. v18}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->setTriangleVertexCoordinates([FIFFFF)V

    .line 146
    iget-object v3, v1, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$WatermarkAtlas;->pixels:Ljava/nio/ByteBuffer;

    .line 148
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 151
    move-result-object v14

    .line 152
    invoke-virtual {v14, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 155
    const/16 v2, 0xcf5

    .line 157
    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 160
    iget v9, v1, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$WatermarkAtlas;->width:I

    .line 162
    iget v10, v1, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$WatermarkAtlas;->height:I

    .line 164
    const/16 v12, 0x1906

    .line 166
    const/16 v13, 0x1401

    .line 168
    const/16 v6, 0xde1

    .line 170
    const/4 v7, 0x0

    .line 171
    const/16 v8, 0x1906

    .line 173
    const/4 v11, 0x0

    .line 174
    invoke-static/range {v6 .. v14}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 177
    const/4 v1, 0x4

    .line 178
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 181
    return-void
.end method

.method private generateOldSwitchMipmaps()V
    .locals 3

    .line 1
    const v0, 0x8d40

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 8
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->textures:[I

    .line 10
    const/4 v1, 0x5

    .line 11
    aget v0, v0, v1

    .line 13
    const/16 v1, 0xde1

    .line 15
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 18
    invoke-static {v1}, Landroid/opengl/GLES20;->glGenerateMipmap(I)V

    .line 21
    const/16 v0, 0x2801

    .line 23
    const/16 v2, 0x2703

    .line 25
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 28
    return-void
.end method

.method private getCropSize()I
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->sourceCropSize:I

    .line 3
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->inputSize:Landroid/util/Size;

    .line 5
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->inputSize:Landroid/util/Size;

    .line 11
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 14
    move-result v2

    .line 15
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 18
    move-result v1

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method private getHistoryWeight(J)F
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->historyValid:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 6
    iget-wide v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->lastHistoryFrameNs:J

    .line 8
    const-wide/16 v4, 0x0

    .line 10
    cmp-long v0, v2, v4

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sub-long/2addr p1, v2

    .line 16
    cmp-long v0, p1, v4

    .line 18
    if-lez v0, :cond_2

    .line 20
    const-wide/32 v2, 0x5f5e100

    .line 23
    cmp-long v0, p1, v2

    .line 25
    if-lez v0, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    neg-long p1, p1

    .line 29
    long-to-double p1, p1

    .line 30
    const-wide v0, 0x41b0b07600000000L    # 2.8E8

    .line 35
    div-double/2addr p1, v0

    .line 36
    invoke-static {p1, p2}, Ljava/lang/Math;->exp(D)D

    .line 39
    move-result-wide p1

    .line 40
    double-to-float p1, p1

    .line 41
    return p1

    .line 42
    :cond_2
    :goto_0
    return v1
.end method

.method private getSwitchNewMaximumBlurRadiusPx()F
    .locals 1

    const/high16 v0, 0x41100000    # 9.0f

    return v0
.end method

.method private getSwitchOldMipParameter(F)F
    .locals 8

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 6
    move-result p1

    .line 7
    const/high16 v0, 0x3f200000    # 0.625f

    .line 9
    mul-float/2addr p1, v0

    .line 10
    const/high16 v0, 0x44000000    # 512.0f

    .line 12
    mul-float/2addr p1, v0

    .line 13
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->outputSize:I

    .line 15
    int-to-float v0, v0

    .line 16
    div-float/2addr p1, v0

    .line 17
    float-to-double v0, p1

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 21
    move-result-wide v0

    .line 22
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 27
    move-result-wide v4

    .line 28
    div-double/2addr v0, v4

    .line 29
    double-to-float p1, v0

    .line 30
    const/high16 v0, 0x41000000    # 8.0f

    .line 32
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 35
    move-result p1

    .line 36
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 38
    add-float/2addr p1, v0

    .line 39
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->explicitTextureLod:Z

    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_0

    .line 44
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_0
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->outputSize:I

    .line 51
    int-to-double v4, v0

    .line 52
    const-wide/high16 v6, 0x4080000000000000L    # 512.0

    .line 54
    div-double/2addr v6, v4

    .line 55
    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    .line 58
    move-result-wide v4

    .line 59
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 62
    move-result-wide v2

    .line 63
    div-double/2addr v4, v2

    .line 64
    double-to-float v0, v4

    .line 65
    sub-float/2addr p1, v0

    .line 66
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 69
    move-result p1

    .line 70
    return p1
.end method

.method private static declared-synchronized getWatermarkAtlas(I)Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$WatermarkAtlas;
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 3
    const-class v1, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;

    .line 5
    monitor-enter v1

    .line 6
    const/16 v2, 0x1e0

    .line 8
    const/16 v4, 0x168

    .line 10
    if-ne v0, v4, :cond_0

    .line 12
    :try_start_0
    sget-object v5, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->cachedWatermark360:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$WatermarkAtlas;

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto/16 :goto_3

    .line 18
    :cond_0
    if-ne v0, v2, :cond_1

    .line 20
    sget-object v5, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->cachedWatermark480:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$WatermarkAtlas;

    .line 22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 23
    :cond_1
    const/4 v5, 0x0

    .line 24
    :goto_0
    if-eqz v5, :cond_2

    .line 26
    monitor-exit v1

    .line 27
    return-object v5

    .line 28
    :cond_2
    int-to-float v5, v0

    .line 29
    const/high16 v6, 0x43ba0000    # 372.0f

    .line 31
    mul-float/2addr v6, v5

    .line 32
    const/high16 v7, 0x44c00000    # 1536.0f

    .line 34
    div-float/2addr v6, v7

    .line 35
    :try_start_1
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 38
    move-result v11

    .line 39
    const v6, 0x3e4ccccd    # 0.2f

    .line 42
    mul-float/2addr v6, v5

    .line 43
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 46
    move-result v6

    .line 47
    const/high16 v8, 0x41e00000    # 28.0f

    .line 49
    mul-float/2addr v5, v8

    .line 50
    div-float/2addr v5, v7

    .line 51
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 54
    move-result v5

    .line 55
    mul-int/lit8 v7, v5, 0x2

    .line 57
    sub-int v12, v6, v7

    .line 59
    mul-int/lit8 v7, v12, 0x8

    .line 61
    mul-int/lit8 v13, v12, 0x4

    .line 63
    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    .line 66
    move-result v9

    .line 67
    add-int v10, v13, v11

    .line 69
    sget v7, Lorg/telegram/messenger/R$raw;->plane_logo_plain:I

    .line 71
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->readRes(I)Ljava/lang/String;

    .line 74
    move-result-object v7

    .line 75
    invoke-static {v7}, Lorg/telegram/ui/Components/RLottieNative;->createFromRawJson(Ljava/lang/String;)Lorg/telegram/ui/Components/RLottieNative;

    .line 78
    move-result-object v7

    .line 79
    if-eqz v7, :cond_8

    .line 81
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 83
    invoke-static {v6, v6, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 86
    move-result-object v6

    .line 87
    sget-object v8, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 89
    invoke-static {v9, v10, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 92
    move-result-object v15

    .line 93
    new-instance v8, Landroid/graphics/Canvas;

    .line 95
    invoke-direct {v8, v15}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 98
    const/4 v2, 0x0

    .line 99
    :goto_1
    const/16 v4, 0x1b

    .line 101
    const/4 v14, 0x1

    .line 102
    if-ge v2, v4, :cond_3

    .line 104
    rem-int/lit8 v4, v2, 0x8

    .line 106
    div-int/lit8 v16, v2, 0x8

    .line 108
    mul-int/lit8 v3, v2, 0x2

    .line 110
    invoke-virtual {v7, v3, v6, v14}, Lorg/telegram/ui/Components/RLottieNative;->getFrame(ILandroid/graphics/Bitmap;Z)I

    .line 113
    mul-int/2addr v4, v12

    .line 114
    sub-int/2addr v4, v5

    .line 115
    int-to-float v3, v4

    .line 116
    mul-int v16, v16, v12

    .line 118
    sub-int v4, v16, v5

    .line 120
    int-to-float v4, v4

    .line 121
    const/4 v14, 0x0

    .line 122
    invoke-virtual {v8, v6, v3, v4, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 125
    add-int/lit8 v2, v2, 0x1

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    sget v2, Lorg/telegram/messenger/R$raw;->round_blur_overlay_text:I

    .line 130
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->getBitmapFromRaw(I)Landroid/graphics/Bitmap;

    .line 133
    move-result-object v2

    .line 134
    if-eqz v2, :cond_4

    .line 136
    invoke-static {v2, v11, v11, v14}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->extractAlpha()Landroid/graphics/Bitmap;

    .line 143
    move-result-object v4

    .line 144
    const/4 v5, 0x0

    .line 145
    int-to-float v14, v13

    .line 146
    move-object/from16 v16, v2

    .line 148
    const/4 v2, 0x0

    .line 149
    invoke-virtual {v8, v4, v5, v14, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 152
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 155
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 158
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->recycle()V

    .line 161
    :cond_4
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 164
    move-result v2

    .line 165
    if-ne v2, v9, :cond_7

    .line 167
    mul-int v2, v9, v10

    .line 169
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 172
    move-result-object v14

    .line 173
    invoke-virtual {v15, v14}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 176
    const/4 v2, 0x0

    .line 177
    invoke-virtual {v14, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 180
    new-instance v8, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$WatermarkAtlas;

    .line 182
    invoke-direct/range {v8 .. v14}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$WatermarkAtlas;-><init>(IIIIILjava/nio/ByteBuffer;)V

    .line 185
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    .line 188
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 191
    invoke-virtual {v7}, Lorg/telegram/ui/Components/RLottieNative;->recycle()V

    .line 194
    const/16 v2, 0x168

    .line 196
    if-ne v0, v2, :cond_5

    .line 198
    sput-object v8, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->cachedWatermark360:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$WatermarkAtlas;

    .line 200
    goto :goto_2

    .line 201
    :cond_5
    const/16 v2, 0x1e0

    .line 203
    if-ne v0, v2, :cond_6

    .line 205
    sput-object v8, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->cachedWatermark480:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$WatermarkAtlas;

    .line 207
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_2
    monitor-exit v1

    .line 208
    return-object v8

    .line 209
    :cond_7
    :try_start_2
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    .line 212
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 215
    invoke-virtual {v7}, Lorg/telegram/ui/Components/RLottieNative;->recycle()V

    .line 218
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 220
    const-string v2, "Unexpected watermark atlas stride"

    .line 222
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 225
    throw v0

    .line 226
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 228
    const-string v2, "Unable to load watermark animation"

    .line 230
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 233
    throw v0

    .line 234
    :goto_3
    monitor-exit v1

    .line 235
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private renderBackgroundBlur(I)V
    .locals 14

    .line 1
    const/16 v4, 0x30

    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    const/16 v3, 0x30

    .line 7
    const v5, 0x3caaaaab

    .line 10
    move-object v0, p0

    .line 11
    move v1, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->renderGaussianBlurPass(IIIIFF)V

    .line 15
    const/16 v11, 0x30

    .line 17
    const/4 v12, 0x0

    .line 18
    const/16 v8, 0x8

    .line 20
    const/16 v10, 0x30

    .line 22
    move-object v7, p0

    .line 23
    move v9, v1

    .line 24
    move v13, v5

    .line 25
    invoke-direct/range {v7 .. v13}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->renderGaussianBlurPass(IIIIFF)V

    .line 28
    return-void
.end method

.method private renderGaussianBlurPass(IIIIFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->frameBuffers:[I

    .line 3
    aget p2, v0, p2

    .line 5
    const v0, 0x8d40

    .line 8
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-static {p2, p2, p3, p4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 15
    iget-object p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->gaussianBlurProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$GaussianBlurProgram;

    .line 17
    invoke-direct {p0, p3, p2}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->bindProgram(Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;I)V

    .line 20
    iget-object p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->gaussianBlurProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$GaussianBlurProgram;

    .line 22
    iget p3, p3, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->textureHandle:I

    .line 24
    invoke-direct {p0, p2, p1, p3}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->bindTexture(III)V

    .line 27
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->gaussianBlurProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$GaussianBlurProgram;

    .line 29
    iget p1, p1, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$GaussianBlurProgram;->offsetHandle:I

    .line 31
    invoke-static {p1, p5, p6}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 34
    const/4 p1, 0x5

    .line 35
    const/4 p3, 0x4

    .line 36
    invoke-static {p1, p2, p3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 39
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->gaussianBlurProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$GaussianBlurProgram;

    .line 41
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->unbindProgram(Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;)V

    .line 44
    return-void
.end method

.method private renderMix(I[FIII)V
    .locals 2

    .line 1
    const v0, 0x8d40

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 8
    invoke-static {v1, v1, p4, p5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 11
    iget-object p4, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->mixProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$MixProgram;

    .line 13
    invoke-direct {p0, p4, p2}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->bindCameraProgram(Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$CameraProgram;[F)V

    .line 16
    iget-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->mixProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$MixProgram;

    .line 18
    iget p2, p2, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->textureHandle:I

    .line 20
    invoke-static {v1, p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->bindExternalTexture(III)V

    .line 23
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->mixProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$MixProgram;

    .line 25
    iget p1, p1, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$MixProgram;->blurredTextureHandle:I

    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-direct {p0, p2, p3, p1}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->bindTexture(III)V

    .line 31
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->mixProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$MixProgram;

    .line 33
    iget p1, p1, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$MixProgram;->maskTextureHandle:I

    .line 35
    const/4 p2, 0x2

    .line 36
    invoke-direct {p0, p2, p2, p1}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->bindTexture(III)V

    .line 39
    const/4 p1, 0x5

    .line 40
    const/4 p2, 0x4

    .line 41
    invoke-static {p1, v1, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 44
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->mixProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$MixProgram;

    .line 46
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->unbindProgram(Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;)V

    .line 49
    return-void
.end method

.method private renderNewSwitchBlur(F)V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->newSwitchBlurRadius:F

    .line 3
    sub-float/2addr v0, p1

    .line 4
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 7
    move-result v0

    .line 8
    const v1, 0x3e4ccccd    # 0.2f

    .line 11
    cmpg-float v0, v0, v1

    .line 13
    if-gez v0, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->outputSize:I

    .line 18
    mul-int/lit8 v0, v0, 0x9

    .line 20
    int-to-float v0, v0

    .line 21
    div-float v6, p1, v0

    .line 23
    iget v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->switchNewBlurSize:I

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v2, 0x6

    .line 27
    const/4 v3, 0x7

    .line 28
    move v5, v4

    .line 29
    move-object v1, p0

    .line 30
    invoke-direct/range {v1 .. v7}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->renderSwitchGaussianBlurPass(IIIIFF)V

    .line 33
    iget v4, v1, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->switchNewBlurSize:I

    .line 35
    move v7, v6

    .line 36
    const/4 v6, 0x0

    .line 37
    const/16 v2, 0x9

    .line 39
    const/4 v3, 0x5

    .line 40
    move v5, v4

    .line 41
    invoke-direct/range {v1 .. v7}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->renderSwitchGaussianBlurPass(IIIIFF)V

    .line 44
    iput p1, v1, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->newSwitchBlurRadius:F

    .line 46
    return-void
.end method

.method private renderRawCamera(I[FIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->frameBuffers:[I

    .line 3
    aget p3, v0, p3

    .line 5
    const v0, 0x8d40

    .line 8
    invoke-static {v0, p3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-static {p3, p3, p4, p5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 15
    iget-object p4, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->cameraProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$CameraProgram;

    .line 17
    invoke-direct {p0, p4, p2}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->bindCameraProgram(Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$CameraProgram;[F)V

    .line 20
    iget-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->cameraProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$CameraProgram;

    .line 22
    iget p2, p2, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->textureHandle:I

    .line 24
    invoke-static {p3, p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->bindExternalTexture(III)V

    .line 27
    const/4 p1, 0x5

    .line 28
    const/4 p2, 0x4

    .line 29
    invoke-static {p1, p3, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 32
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->cameraProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$CameraProgram;

    .line 34
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->unbindProgram(Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;)V

    .line 37
    return-void
.end method

.method private renderRawCameraToOutput(I[FII)V
    .locals 2

    .line 1
    const v0, 0x8d40

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 8
    invoke-static {v1, v1, p3, p4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 11
    iget-object p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->cameraProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$CameraProgram;

    .line 13
    invoke-direct {p0, p3, p2}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->bindCameraProgram(Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$CameraProgram;[F)V

    .line 16
    iget-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->cameraProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$CameraProgram;

    .line 18
    iget p2, p2, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->textureHandle:I

    .line 20
    invoke-static {v1, p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->bindExternalTexture(III)V

    .line 23
    const/4 p1, 0x5

    .line 24
    const/4 p2, 0x4

    .line 25
    invoke-static {p1, v1, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 28
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->cameraProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$CameraProgram;

    .line 30
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->unbindProgram(Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;)V

    .line 33
    return-void
.end method

.method private renderSwitchGaussianBlurPass(IIIIFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->frameBuffers:[I

    .line 3
    aget p2, v0, p2

    .line 5
    const v0, 0x8d40

    .line 8
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-static {p2, p2, p3, p4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 15
    iget-object p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->switchGaussianBlurProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$GaussianBlurProgram;

    .line 17
    invoke-direct {p0, p3, p2}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->bindProgram(Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;I)V

    .line 20
    iget-object p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->switchGaussianBlurProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$GaussianBlurProgram;

    .line 22
    iget p3, p3, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->textureHandle:I

    .line 24
    invoke-direct {p0, p2, p1, p3}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->bindTexture(III)V

    .line 27
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->switchGaussianBlurProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$GaussianBlurProgram;

    .line 29
    iget p1, p1, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$GaussianBlurProgram;->offsetHandle:I

    .line 31
    invoke-static {p1, p5, p6}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 34
    const/4 p1, 0x5

    .line 35
    const/4 p3, 0x4

    .line 36
    invoke-static {p1, p2, p3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 39
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->switchGaussianBlurProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$GaussianBlurProgram;

    .line 41
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->unbindProgram(Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;)V

    .line 44
    return-void
.end method

.method private renderTemporalBackground(I[FIF)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->frameBuffers:[I

    .line 3
    aget p3, v0, p3

    .line 5
    const v0, 0x8d40

    .line 8
    invoke-static {v0, p3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 11
    const/16 p3, 0x30

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0, v0, p3, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 17
    iget-object p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->temporalProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TemporalProgram;

    .line 19
    invoke-direct {p0, p3, p2}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->bindCameraProgram(Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$CameraProgram;[F)V

    .line 22
    iget-object p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->temporalProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TemporalProgram;

    .line 24
    iget p3, p3, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->textureHandle:I

    .line 26
    invoke-static {v0, p1, p3}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->bindExternalTexture(III)V

    .line 29
    iget p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->historyReadTexture:I

    .line 31
    iget-object p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->temporalProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TemporalProgram;

    .line 33
    iget p3, p3, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TemporalProgram;->historyTextureHandle:I

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {p0, v1, p1, p3}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->bindTexture(III)V

    .line 39
    invoke-static {p2}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->swapsTextureAxes([F)Z

    .line 42
    move-result p1

    .line 43
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->getCropSize()I

    .line 46
    move-result p3

    .line 47
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->inputSize:Landroid/util/Size;

    .line 49
    if-eqz p1, :cond_0

    .line 51
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 54
    move-result v2

    .line 55
    :goto_0
    int-to-float v2, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 60
    move-result v2

    .line 61
    goto :goto_0

    .line 62
    :goto_1
    if-eqz p1, :cond_1

    .line 64
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->inputSize:Landroid/util/Size;

    .line 66
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 69
    move-result p1

    .line 70
    :goto_2
    int-to-float p1, p1

    .line 71
    goto :goto_3

    .line 72
    :cond_1
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->inputSize:Landroid/util/Size;

    .line 74
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 77
    move-result p1

    .line 78
    goto :goto_2

    .line 79
    :goto_3
    int-to-float p3, p3

    .line 80
    div-float v2, p3, v2

    .line 82
    const/high16 v3, 0x42400000    # 48.0f

    .line 84
    div-float/2addr v2, v3

    .line 85
    const v4, 0x3ee66666    # 0.45f

    .line 88
    mul-float/2addr v2, v4

    .line 89
    div-float/2addr p3, p1

    .line 90
    div-float/2addr p3, v3

    .line 91
    mul-float/2addr p3, v4

    .line 92
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->temporalProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TemporalProgram;

    .line 94
    iget p1, p1, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TemporalProgram;->sampleStepXHandle:I

    .line 96
    aget v3, p2, v0

    .line 98
    mul-float/2addr v3, v2

    .line 99
    aget v1, p2, v1

    .line 101
    mul-float/2addr v1, v2

    .line 102
    invoke-static {p1, v3, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 105
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->temporalProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TemporalProgram;

    .line 107
    iget p1, p1, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TemporalProgram;->sampleStepYHandle:I

    .line 109
    const/4 v1, 0x4

    .line 110
    aget v2, p2, v1

    .line 112
    mul-float/2addr v2, p3

    .line 113
    const/4 v3, 0x5

    .line 114
    aget p2, p2, v3

    .line 116
    mul-float/2addr p2, p3

    .line 117
    invoke-static {p1, v2, p2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 120
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->temporalProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TemporalProgram;

    .line 122
    iget p1, p1, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TemporalProgram;->historyWeightHandle:I

    .line 124
    invoke-static {p1, p4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 127
    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 130
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->temporalProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TemporalProgram;

    .line 132
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->unbindProgram(Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;)V

    .line 135
    return-void
.end method

.method private renderTextureCopy(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->frameBuffers:[I

    .line 3
    aget p2, v0, p2

    .line 5
    const v0, 0x8d40

    .line 8
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-static {p2, p2, p3, p4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 15
    iget-object p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->copyProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;

    .line 17
    invoke-direct {p0, p3, p2}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->bindProgram(Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;I)V

    .line 20
    iget-object p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->copyProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;

    .line 22
    iget p3, p3, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->textureHandle:I

    .line 24
    invoke-direct {p0, p2, p1, p3}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->bindTexture(III)V

    .line 27
    const/4 p1, 0x5

    .line 28
    const/4 p3, 0x4

    .line 29
    invoke-static {p1, p2, p3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 32
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->copyProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;

    .line 34
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->unbindProgram(Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;)V

    .line 37
    return-void
.end method

.method private renderWatermarks()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->compositionEnabled:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->watermarkProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0xbe2

    .line 12
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 15
    const/16 v1, 0x302

    .line 17
    const/16 v2, 0x303

    .line 19
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 22
    iget v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->logoFrame:I

    .line 24
    add-int/lit8 v2, v1, 0x1

    .line 26
    iput v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->logoFrame:I

    .line 28
    rem-int/lit8 v1, v1, 0x1b

    .line 30
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->watermarkProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;

    .line 32
    mul-int/lit8 v1, v1, 0x18

    .line 34
    add-int/lit8 v1, v1, 0x8

    .line 36
    const/16 v3, 0xc

    .line 38
    invoke-direct {p0, v2, v1, v3}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->bindProgram(Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;II)V

    .line 41
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->watermarkProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;

    .line 43
    iget v1, v1, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->textureHandle:I

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v4, 0x3

    .line 47
    invoke-direct {p0, v2, v4, v1}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->bindTexture(III)V

    .line 50
    const/4 v1, 0x4

    .line 51
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 54
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->watermarkProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;

    .line 56
    invoke-static {v1}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->unbindProgram(Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;)V

    .line 59
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method private static setTextureCoordinate([FIFF)V
    .locals 0

    .line 1
    aput p2, p0, p1

    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 5
    aput p3, p0, p1

    .line 7
    return-void
.end method

.method private static setTextureCoordinates([FIFFFF)V
    .locals 1

    .line 1
    aput p2, p0, p1

    .line 3
    add-int/lit8 v0, p1, 0x1

    .line 5
    aput p5, p0, v0

    .line 7
    add-int/lit8 v0, p1, 0x2

    .line 9
    aput p4, p0, v0

    .line 11
    add-int/lit8 v0, p1, 0x3

    .line 13
    aput p5, p0, v0

    .line 15
    add-int/lit8 p5, p1, 0x4

    .line 17
    aput p2, p0, p5

    .line 19
    add-int/lit8 p2, p1, 0x5

    .line 21
    aput p3, p0, p2

    .line 23
    add-int/lit8 p2, p1, 0x6

    .line 25
    aput p4, p0, p2

    .line 27
    add-int/lit8 p1, p1, 0x7

    .line 29
    aput p3, p0, p1

    .line 31
    return-void
.end method

.method private setTextureMinFilter(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->textures:[I

    .line 3
    aget p1, v0, p1

    .line 5
    const/16 v0, 0xde1

    .line 7
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 10
    const/16 p1, 0x2801

    .line 12
    invoke-static {v0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 15
    return-void
.end method

.method private static setTriangleTextureCoordinates([FIFFFF)V
    .locals 1

    .line 1
    invoke-static {p0, p1, p2, p5}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->setTextureCoordinate([FIFF)V

    .line 4
    add-int/lit8 v0, p1, 0x2

    .line 6
    invoke-static {p0, v0, p4, p5}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->setTextureCoordinate([FIFF)V

    .line 9
    add-int/lit8 v0, p1, 0x4

    .line 11
    invoke-static {p0, v0, p2, p3}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->setTextureCoordinate([FIFF)V

    .line 14
    add-int/lit8 v0, p1, 0x6

    .line 16
    invoke-static {p0, v0, p2, p3}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->setTextureCoordinate([FIFF)V

    .line 19
    add-int/lit8 p2, p1, 0x8

    .line 21
    invoke-static {p0, p2, p4, p5}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->setTextureCoordinate([FIFF)V

    .line 24
    add-int/lit8 p1, p1, 0xa

    .line 26
    invoke-static {p0, p1, p4, p3}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->setTextureCoordinate([FIFF)V

    .line 29
    return-void
.end method

.method private static setTriangleVertexCoordinates([FIFFFF)V
    .locals 1

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->setVertex([FIFF)V

    .line 4
    add-int/lit8 v0, p1, 0x3

    .line 6
    invoke-static {p0, v0, p4, p3}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->setVertex([FIFF)V

    .line 9
    add-int/lit8 v0, p1, 0x6

    .line 11
    invoke-static {p0, v0, p2, p5}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->setVertex([FIFF)V

    .line 14
    add-int/lit8 v0, p1, 0x9

    .line 16
    invoke-static {p0, v0, p2, p5}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->setVertex([FIFF)V

    .line 19
    add-int/lit8 p2, p1, 0xc

    .line 21
    invoke-static {p0, p2, p4, p3}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->setVertex([FIFF)V

    .line 24
    add-int/lit8 p1, p1, 0xf

    .line 26
    invoke-static {p0, p1, p4, p5}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->setVertex([FIFF)V

    .line 29
    return-void
.end method

.method private static setVertex([FIFF)V
    .locals 0

    .line 1
    aput p2, p0, p1

    .line 3
    add-int/lit8 p2, p1, 0x1

    .line 5
    aput p3, p0, p2

    .line 7
    add-int/lit8 p1, p1, 0x2

    .line 9
    const/4 p2, 0x0

    .line 10
    aput p2, p0, p1

    .line 12
    return-void
.end method

.method private static setVertexCoordinates([FIFFFF)V
    .locals 2

    .line 1
    aput p2, p0, p1

    .line 3
    add-int/lit8 v0, p1, 0x1

    .line 5
    aput p5, p0, v0

    .line 7
    add-int/lit8 v0, p1, 0x2

    .line 9
    const/4 v1, 0x0

    .line 10
    aput v1, p0, v0

    .line 12
    add-int/lit8 v0, p1, 0x3

    .line 14
    aput p4, p0, v0

    .line 16
    add-int/lit8 v0, p1, 0x4

    .line 18
    aput p5, p0, v0

    .line 20
    add-int/lit8 p5, p1, 0x5

    .line 22
    aput v1, p0, p5

    .line 24
    add-int/lit8 p5, p1, 0x6

    .line 26
    aput p2, p0, p5

    .line 28
    add-int/lit8 p2, p1, 0x7

    .line 30
    aput p3, p0, p2

    .line 32
    add-int/lit8 p2, p1, 0x8

    .line 34
    aput v1, p0, p2

    .line 36
    add-int/lit8 p2, p1, 0x9

    .line 38
    aput p4, p0, p2

    .line 40
    add-int/lit8 p2, p1, 0xa

    .line 42
    aput p3, p0, p2

    .line 44
    add-int/lit8 p1, p1, 0xb

    .line 46
    aput v1, p0, p1

    .line 48
    return-void
.end method

.method private static supportsExplicitTextureLod()Z
    .locals 2

    .line 1
    const/16 v0, 0x1f03

    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string v1, "GL_EXT_shader_texture_lod"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method private static swapsTextureAxes([F)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    aget v1, p0, v0

    .line 4
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aget p0, p0, v2

    .line 11
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 14
    move-result p0

    .line 15
    cmpl-float p0, v1, p0

    .line 17
    if-lez p0, :cond_0

    .line 19
    return v0

    .line 20
    :cond_0
    return v2
.end method

.method private static unbindProgram(Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public captureSwitchFrame(I[FZ)V
    .locals 8

    .line 1
    const/16 v0, 0xbe2

    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 6
    if-nez p3, :cond_0

    .line 8
    const/4 v0, 0x5

    .line 9
    const/16 v1, 0x2601

    .line 11
    invoke-direct {p0, v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->setTextureMinFilter(II)V

    .line 14
    :cond_0
    const/4 v0, 0x4

    .line 15
    if-eqz p3, :cond_1

    .line 17
    move v5, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x2

    .line 20
    move v5, v1

    .line 21
    :goto_0
    iget v6, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->outputSize:I

    .line 23
    move v7, v6

    .line 24
    move-object v2, p0

    .line 25
    move v3, p1

    .line 26
    move-object v4, p2

    .line 27
    invoke-direct/range {v2 .. v7}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->renderRawCamera(I[FIII)V

    .line 30
    const/high16 p1, -0x40800000

    .line 32
    if-eqz p3, :cond_3

    .line 34
    iget p2, v2, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->historyWriteTexture:I

    .line 36
    iput p2, v2, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->switchNewBackgroundTexture:I

    .line 38
    iget-boolean p3, v2, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->compositionEnabled:Z

    .line 40
    if-eqz p3, :cond_2

    .line 42
    const/4 p3, 0x0

    .line 43
    invoke-direct {p0, v3, v4, p2, p3}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->renderTemporalBackground(I[FIF)V

    .line 46
    iget p2, v2, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->switchNewBackgroundTexture:I

    .line 48
    invoke-direct {p0, p2}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->renderBackgroundBlur(I)V

    .line 51
    :cond_2
    iput p1, v2, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->newSwitchBlurRadius:F

    .line 53
    const/4 p1, 0x1

    .line 54
    iput-boolean p1, v2, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->switchNewFrameCaptured:Z

    .line 56
    return-void

    .line 57
    :cond_3
    const/4 p2, 0x3

    .line 58
    const/16 p3, 0x200

    .line 60
    invoke-direct {p0, v0, p2, p3, p3}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->renderTextureCopy(IIII)V

    .line 63
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->generateOldSwitchMipmaps()V

    .line 66
    iget p2, v2, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->historyReadTexture:I

    .line 68
    iput p2, v2, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->switchOldBackgroundTexture:I

    .line 70
    iget p2, v2, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->historyWriteTexture:I

    .line 72
    iput p2, v2, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->switchNewBackgroundTexture:I

    .line 74
    const/4 p2, 0x0

    .line 75
    iput-boolean p2, v2, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->switchNewFrameCaptured:Z

    .line 77
    iput p1, v2, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->newSwitchBlurRadius:F

    .line 79
    return-void
.end method

.method public finishCameraSwitch(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->switchNewFrameCaptured:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->compositionEnabled:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->switchNewBackgroundTexture:I

    .line 12
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->historyReadTexture:I

    .line 14
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->switchOldBackgroundTexture:I

    .line 16
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->historyWriteTexture:I

    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->historyValid:Z

    .line 21
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->lastHistoryFrameNs:J

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->switchNewFrameCaptured:Z

    .line 26
    return-void
.end method

.method public getSwitchTargetBlurRadiusPx()F
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->outputSize:I

    .line 3
    int-to-float v0, v0

    .line 4
    const/high16 v1, 0x40800000    # 4.0f

    .line 6
    mul-float/2addr v0, v1

    .line 7
    const/high16 v1, 0x42400000    # 48.0f

    .line 9
    div-float/2addr v0, v1

    .line 10
    const v1, 0x3f933333    # 1.15f

    .line 13
    mul-float/2addr v0, v1

    .line 14
    return v0
.end method

.method public release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->cameraProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$CameraProgram;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->release()V

    .line 6
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->copyProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;

    .line 8
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->release()V

    .line 11
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->temporalProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TemporalProgram;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->release()V

    .line 18
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->mixProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$MixProgram;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->release()V

    .line 25
    :cond_1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->transitionProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;

    .line 27
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->release()V

    .line 30
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->gaussianBlurProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$GaussianBlurProgram;

    .line 32
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->release()V

    .line 35
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->switchGaussianBlurProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$GaussianBlurProgram;

    .line 37
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->release()V

    .line 40
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->watermarkProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;

    .line 42
    if-eqz v0, :cond_2

    .line 44
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->release()V

    .line 47
    :cond_2
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->textures:[I

    .line 49
    array-length v1, v0

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 54
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->frameBuffers:[I

    .line 56
    array-length v1, v0

    .line 57
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 60
    return-void
.end method

.method public render(I[FJII)V
    .locals 3

    .line 1
    const/16 v0, 0xbe2

    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 6
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->compositionEnabled:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->historyWriteTexture:I

    .line 12
    invoke-direct {p0, p3, p4}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->getHistoryWeight(J)F

    .line 15
    move-result v1

    .line 16
    invoke-direct {p0, p1, p2, v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->renderTemporalBackground(I[FIF)V

    .line 19
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->historyWriteTexture:I

    .line 21
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->renderBackgroundBlur(I)V

    .line 24
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->historyReadTexture:I

    .line 26
    move-wide v1, p3

    .line 27
    iget p4, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->historyWriteTexture:I

    .line 29
    iput p4, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->historyReadTexture:I

    .line 31
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->historyWriteTexture:I

    .line 33
    const/4 p3, 0x1

    .line 34
    iput-boolean p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->historyValid:Z

    .line 36
    iput-wide v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->lastHistoryFrameNs:J

    .line 38
    move-object p3, p2

    .line 39
    move p2, p1

    .line 40
    move-object p1, p0

    .line 41
    invoke-direct/range {p1 .. p6}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->renderMix(I[FIII)V

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object p3, p2

    .line 46
    move p2, p1

    .line 47
    move-object p1, p0

    .line 48
    invoke-direct {p0, p2, p3, p5, p6}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->renderRawCameraToOutput(I[FII)V

    .line 51
    :goto_0
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->renderWatermarks()V

    .line 54
    return-void
.end method

.method public renderPreview(I[FII)V
    .locals 1

    .line 1
    const/16 v0, 0xbe2

    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->renderRawCameraToOutput(I[FII)V

    .line 9
    return-void
.end method

.method public renderSwitch(FFFII)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->switchNewFrameCaptured:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->getSwitchNewMaximumBlurRadiusPx()F

    .line 8
    move-result v0

    .line 9
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 12
    move-result v0

    .line 13
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->renderNewSwitchBlur(F)V

    .line 16
    :cond_0
    const v0, 0x8d40

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 23
    invoke-static {v1, v1, p4, p5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 26
    const/16 p4, 0xbe2

    .line 28
    invoke-static {p4}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 31
    iget-object p4, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->transitionProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;

    .line 33
    invoke-direct {p0, p4, v1}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->bindProgram(Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;I)V

    .line 36
    iget-object p4, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->transitionProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;

    .line 38
    iget p4, p4, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;->textureHandle:I

    .line 40
    const/4 p5, 0x4

    .line 41
    invoke-direct {p0, v1, p5, p4}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->bindTexture(III)V

    .line 44
    iget-object p4, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->transitionProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;

    .line 46
    iget p4, p4, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;->oldMipTextureHandle:I

    .line 48
    const/4 v0, 0x1

    .line 49
    const/4 v2, 0x5

    .line 50
    invoke-direct {p0, v0, v2, p4}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->bindTexture(III)V

    .line 53
    iget-object p4, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->transitionProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;

    .line 55
    iget p4, p4, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;->newTextureHandle:I

    .line 57
    const/4 v0, 0x2

    .line 58
    const/4 v3, 0x6

    .line 59
    invoke-direct {p0, v0, v3, p4}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->bindTexture(III)V

    .line 62
    iget-object p4, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->transitionProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;

    .line 64
    iget p4, p4, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;->newBlurTextureHandle:I

    .line 66
    const/4 v4, 0x3

    .line 67
    const/4 v5, 0x7

    .line 68
    invoke-direct {p0, v4, v5, p4}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->bindTexture(III)V

    .line 71
    iget-boolean p4, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->compositionEnabled:Z

    .line 73
    if-eqz p4, :cond_1

    .line 75
    iget p4, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->switchOldBackgroundTexture:I

    .line 77
    iget-object v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->transitionProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;

    .line 79
    iget v4, v4, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;->oldBackgroundHandle:I

    .line 81
    invoke-direct {p0, p5, p4, v4}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->bindTexture(III)V

    .line 84
    iget p4, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->switchNewBackgroundTexture:I

    .line 86
    iget-object v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->transitionProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;

    .line 88
    iget v4, v4, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;->newBackgroundHandle:I

    .line 90
    invoke-direct {p0, v2, p4, v4}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->bindTexture(III)V

    .line 93
    iget-object p4, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->transitionProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;

    .line 95
    iget p4, p4, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;->maskTextureHandle:I

    .line 97
    invoke-direct {p0, v3, v0, p4}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->bindTexture(III)V

    .line 100
    :cond_1
    const/4 p4, 0x0

    .line 101
    invoke-static {p4, p1}, Ljava/lang/Math;->max(FF)F

    .line 104
    move-result p4

    .line 105
    const/high16 v0, 0x3f200000    # 0.625f

    .line 107
    mul-float/2addr p4, v0

    .line 108
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->outputSize:I

    .line 110
    int-to-float v0, v0

    .line 111
    div-float/2addr p4, v0

    .line 112
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->transitionProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;

    .line 114
    iget v0, v0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;->oldBlurStepHandle:I

    .line 116
    invoke-static {v0, p4, p4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 119
    iget-object p4, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->transitionProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;

    .line 121
    iget p4, p4, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;->oldMipBiasHandle:I

    .line 123
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->getSwitchOldMipParameter(F)F

    .line 126
    move-result v0

    .line 127
    invoke-static {p4, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 130
    iget-object p4, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->transitionProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;

    .line 132
    iget p4, p4, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;->oldBlurMixHandle:I

    .line 134
    const/high16 v0, 0x40000000    # 2.0f

    .line 136
    div-float/2addr p1, v0

    .line 137
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->clamp01(F)F

    .line 140
    move-result p1

    .line 141
    invoke-static {p4, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 144
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->transitionProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;

    .line 146
    iget p1, p1, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;->newBlurHandle:I

    .line 148
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 151
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->transitionProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;

    .line 153
    iget p1, p1, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;->mixHandle:I

    .line 155
    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 158
    invoke-static {v2, v1, p5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 161
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->transitionProgram:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$TransitionProgram;

    .line 163
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->unbindProgram(Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$Program;)V

    .line 166
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->renderWatermarks()V

    .line 169
    return-void
.end method

.method public updateInputConfiguration(Landroid/util/Size;I)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->inputSize:Landroid/util/Size;

    .line 3
    iput p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->sourceCropSize:I

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, p2, v0}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->createCameraTextureBuffer(Landroid/util/Size;IZ)Ljava/nio/FloatBuffer;

    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->cameraTextureBuffer:Ljava/nio/FloatBuffer;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {p1, p2, v1}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->createCameraTextureBuffer(Landroid/util/Size;IZ)Ljava/nio/FloatBuffer;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->rotatedCameraTextureBuffer:Ljava/nio/FloatBuffer;

    .line 19
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->historyValid:Z

    .line 21
    const-wide/16 p1, 0x0

    .line 23
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->lastHistoryFrameNs:J

    .line 25
    return-void
.end method
