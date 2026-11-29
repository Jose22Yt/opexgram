.class public Lorg/telegram/messenger/video/TextureRenderer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final FRAGMENT_EXTERNAL_MASK_SHADER:Ljava/lang/String; = "#extension GL_OES_EGL_image_external : require\nprecision highp float;\nvarying vec2 vTextureCoord;\nvarying vec2 MTextureCoord;\nuniform samplerExternalOES sTexture;\nuniform sampler2D sMask;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord) * texture2D(sMask, MTextureCoord).a;\n}\n"

.field private static final FRAGMENT_EXTERNAL_SHADER:Ljava/lang/String; = "#extension GL_OES_EGL_image_external : require\nprecision highp float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord);}\n"

.field private static final FRAGMENT_MASK_SHADER:Ljava/lang/String; = "precision highp float;\nvarying vec2 vTextureCoord;\nvarying vec2 MTextureCoord;\nuniform sampler2D sTexture;\nuniform sampler2D sMask;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord) * texture2D(sMask, MTextureCoord).a;\n}\n"

.field private static final FRAGMENT_SHADER:Ljava/lang/String; = "precision highp float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

.field private static final GRADIENT_FRAGMENT_SHADER:Ljava/lang/String; = "precision highp float;\nvarying vec2 vTextureCoord;\nuniform vec4 gradientTopColor;\nuniform vec4 gradientBottomColor;\nfloat interleavedGradientNoise(vec2 n) {\n    return fract(52.9829189 * fract(.06711056 * n.x + .00583715 * n.y));\n}\nvoid main() {\n  gl_FragColor = mix(gradientTopColor, gradientBottomColor, vTextureCoord.y + (.2 * interleavedGradientNoise(gl_FragCoord.xy) - .1));\n}\n"

.field public static final USE_MEDIACODEC:Z = true

.field private static final VERTEX_SHADER:Ljava/lang/String; = "uniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n"

.field private static final VERTEX_SHADER_300:Ljava/lang/String; = "#version 320 es\nuniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nin vec4 aPosition;\nin vec4 aTextureCoord;\nout vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n"

.field private static final VERTEX_SHADER_MASK:Ljava/lang/String; = "uniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nattribute vec4 mTextureCoord;\nvarying vec2 vTextureCoord;\nvarying vec2 MTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n  MTextureCoord = (uSTMatrix * mTextureCoord).xy;\n}\n"

.field private static final VERTEX_SHADER_MASK_300:Ljava/lang/String; = "#version 320 es\nuniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nin vec4 aPosition;\nin vec4 aTextureCoord;\nin vec4 mTextureCoord;\nout vec2 vTextureCoord;\nout vec2 MTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n  MTextureCoord = (uSTMatrix * mTextureCoord).xy;\n}\n"


# instance fields
.field private NUM_EXTERNAL_SHADER:I

.field private NUM_FILTER_SHADER:I

.field private NUM_GRADIENT_SHADER:I

.field private backgroundDrawable:Landroid/graphics/drawable/Drawable;

.field private backgroundPath:Ljava/lang/String;

.field private backgroundPathIndex:I

.field bitmapData:[F

.field private bitmapVerticesBuffer:Ljava/nio/FloatBuffer;

.field private blendEnabled:Z

.field private blur:Lorg/telegram/ui/Components/BlurringShader;

.field private blurBlurImageHandle:I

.field private blurInputTexCoordHandle:I

.field private blurMaskImageHandle:I

.field private blurPath:Ljava/lang/String;

.field private blurPositionHandle:I

.field private blurShaderProgram:I

.field private blurTexture:[I

.field private blurVerticesBuffer:Ljava/nio/FloatBuffer;

.field private collageParts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/VideoEditedInfo$Part;",
            ">;"
        }
    .end annotation
.end field

.field private collageTextures:[I

.field private final cropState:Lorg/telegram/messenger/MediaController$CropState;

.field private croppedTextureBuffer:Ljava/nio/FloatBuffer;

.field private emojiDrawables:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/AnimatedEmojiDrawable;",
            ">;"
        }
    .end annotation
.end field

.field private filterShaders:Lorg/telegram/ui/Components/FilterShaders;

.field private firstFrame:Z

.field private gradientBottomColor:I

.field private gradientBottomColorHandle:I

.field private gradientTextureBuffer:Ljava/nio/FloatBuffer;

.field private gradientTopColor:I

.field private gradientTopColorHandle:I

.field private gradientVerticesBuffer:Ljava/nio/FloatBuffer;

.field private imageHeight:I

.field private imagePath:Ljava/lang/String;

.field private imagePathIndex:I

.field private imageWidth:I

.field private isPhoto:Z

.field private mMVPMatrix:[F

.field private mProgram:[I

.field private mSTMatrix:[F

.field private mSTMatrixIdentity:[F

.field private mTextureID:I

.field private maPositionHandle:[I

.field private maTextureHandle:[I

.field private maskTextureBuffer:Ljava/nio/FloatBuffer;

.field private maskTextureHandle:[I

.field private mediaEntities:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;",
            ">;"
        }
    .end annotation
.end field

.field private messagePath:Ljava/lang/String;

.field private messagePathIndex:I

.field private messageVideoMaskPath:Ljava/lang/String;

.field private mmTextureHandle:[I

.field private muMVPMatrixHandle:[I

.field private muSTMatrixHandle:[I

.field private originalHeight:I

.field private originalWidth:I

.field private paintPath:Ljava/lang/String;

.field private paintPathIndex:I

.field private paintTexture:[I

.field path:Landroid/graphics/Path;

.field private renderTextureBuffer:Ljava/nio/FloatBuffer;

.field private roundBitmap:Landroid/graphics/Bitmap;

.field private roundCanvas:Landroid/graphics/Canvas;

.field private roundClipPath:Landroid/graphics/Path;

.field private final roundDst:Landroid/graphics/RectF;

.field private final roundSrc:Landroid/graphics/Rect;

.field private simpleInputTexCoordHandle:I

.field private simpleInputTexCoordHandleOES:I

.field private simplePositionHandle:I

.field private simplePositionHandleOES:I

.field private simpleShaderProgram:I

.field private simpleShaderProgramOES:I

.field private simpleSourceImageHandle:I

.field private simpleSourceImageHandleOES:I

.field private stickerBitmap:Landroid/graphics/Bitmap;

.field private stickerCanvas:Landroid/graphics/Canvas;

.field private stickerTexture:[I

.field private texSizeHandle:I

.field textColorPaint:Landroid/graphics/Paint;

.field private textureBuffer:Ljava/nio/FloatBuffer;

.field private transformedHeight:I

.field private transformedWidth:I

.field private useMatrixForImagePath:Z

.field private verticesBuffer:Ljava/nio/FloatBuffer;

.field private videoFps:F

.field private videoMaskTexture:I

.field xRefPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/MediaController$SavedFilterState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lorg/telegram/messenger/MediaController$CropState;IIIIIFZLjava/lang/Integer;Ljava/lang/Integer;Lorg/telegram/ui/Stories/recorder/StoryEntry$HDRInfo;Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/MediaController$SavedFilterState;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;",
            ">;",
            "Lorg/telegram/messenger/MediaController$CropState;",
            "IIIIIFZ",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lorg/telegram/ui/Stories/recorder/StoryEntry$HDRInfo;",
            "Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move/from16 v2, p7

    move/from16 v3, p8

    move/from16 v4, p9

    move/from16 v5, p10

    move/from16 v6, p12

    move-object/from16 v7, p17

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v8, 0x8

    .line 2
    new-array v9, v8, [F

    fill-array-data v9, :array_0

    iput-object v9, v0, Lorg/telegram/messenger/video/TextureRenderer;->bitmapData:[F

    const/4 v9, -0x1

    .line 3
    iput v9, v0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_FILTER_SHADER:I

    .line 4
    iput v9, v0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_EXTERNAL_SHADER:I

    .line 5
    iput v9, v0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_GRADIENT_SHADER:I

    const/16 v10, 0x10

    .line 6
    new-array v11, v10, [F

    iput-object v11, v0, Lorg/telegram/messenger/video/TextureRenderer;->mMVPMatrix:[F

    .line 7
    new-array v11, v10, [F

    iput-object v11, v0, Lorg/telegram/messenger/video/TextureRenderer;->mSTMatrix:[F

    .line 8
    new-array v10, v10, [F

    iput-object v10, v0, Lorg/telegram/messenger/video/TextureRenderer;->mSTMatrixIdentity:[F

    .line 9
    iput v9, v0, Lorg/telegram/messenger/video/TextureRenderer;->imagePathIndex:I

    .line 10
    iput v9, v0, Lorg/telegram/messenger/video/TextureRenderer;->paintPathIndex:I

    .line 11
    iput v9, v0, Lorg/telegram/messenger/video/TextureRenderer;->messagePathIndex:I

    .line 12
    iput v9, v0, Lorg/telegram/messenger/video/TextureRenderer;->backgroundPathIndex:I

    .line 13
    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    iput-object v9, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundSrc:Landroid/graphics/Rect;

    .line 14
    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    iput-object v9, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundDst:Landroid/graphics/RectF;

    const/4 v9, 0x1

    .line 15
    iput-boolean v9, v0, Lorg/telegram/messenger/video/TextureRenderer;->firstFrame:Z

    move/from16 v10, p13

    .line 16
    iput-boolean v10, v0, Lorg/telegram/messenger/video/TextureRenderer;->isPhoto:Z

    .line 17
    iget-object v10, v7, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->collageParts:Ljava/util/ArrayList;

    iput-object v10, v0, Lorg/telegram/messenger/video/TextureRenderer;->collageParts:Ljava/util/ArrayList;

    .line 18
    new-array v10, v8, [F

    fill-array-data v10, :array_1

    .line 19
    sget-boolean v11, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    if-eqz v11, :cond_0

    .line 20
    const-string v11, " h = "

    const-string v12, " r = "

    .line 21
    const-string v13, "start textureRenderer w = "

    invoke-static {v13, v2, v11, v3, v12}, La2/b;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move/from16 v12, p11

    .line 22
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " fps = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    .line 23
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "cropState px = "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v12, v1, Lorg/telegram/messenger/MediaController$CropState;->cropPx:F

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v12, " py = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v1, Lorg/telegram/messenger/MediaController$CropState;->cropPy:F

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v12, " cScale = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v1, Lorg/telegram/messenger/MediaController$CropState;->cropScale:F

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v12, " cropRotate = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v1, Lorg/telegram/messenger/MediaController$CropState;->cropRotate:F

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v12, " pw = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v1, Lorg/telegram/messenger/MediaController$CropState;->cropPw:F

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v12, " ph = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v1, Lorg/telegram/messenger/MediaController$CropState;->cropPh:F

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v12, " tw = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v1, Lorg/telegram/messenger/MediaController$CropState;->transformWidth:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " th = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v1, Lorg/telegram/messenger/MediaController$CropState;->transformHeight:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " tr = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v1, Lorg/telegram/messenger/MediaController$CropState;->transformRotation:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " mirror = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v12, v1, Lorg/telegram/messenger/MediaController$CropState;->mirrored:Z

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    :cond_0
    const/16 v11, 0x20

    .line 24
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v12

    iput-object v12, v0, Lorg/telegram/messenger/video/TextureRenderer;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 25
    invoke-virtual {v12, v10}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v10

    const/4 v12, 0x0

    invoke-virtual {v10, v12}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 26
    iget-object v10, v0, Lorg/telegram/messenger/video/TextureRenderer;->bitmapData:[F

    array-length v10, v10

    const/4 v13, 0x4

    mul-int/2addr v10, v13

    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v10

    iput-object v10, v0, Lorg/telegram/messenger/video/TextureRenderer;->bitmapVerticesBuffer:Ljava/nio/FloatBuffer;

    .line 27
    iget-object v14, v0, Lorg/telegram/messenger/video/TextureRenderer;->bitmapData:[F

    invoke-virtual {v10, v14}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v10

    invoke-virtual {v10, v12}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 28
    iget-object v10, v0, Lorg/telegram/messenger/video/TextureRenderer;->mSTMatrix:[F

    invoke-static {v10, v12}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 29
    iget-object v10, v0, Lorg/telegram/messenger/video/TextureRenderer;->mSTMatrixIdentity:[F

    invoke-static {v10, v12}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    if-eqz p1, :cond_1

    .line 30
    new-instance v10, Lorg/telegram/ui/Components/FilterShaders;

    move-object/from16 v14, p16

    invoke-direct {v10, v9, v14}, Lorg/telegram/ui/Components/FilterShaders;-><init>(ZLorg/telegram/ui/Stories/recorder/StoryEntry$HDRInfo;)V

    iput-object v10, v0, Lorg/telegram/messenger/video/TextureRenderer;->filterShaders:Lorg/telegram/ui/Components/FilterShaders;

    .line 31
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/Components/FilterShaders;->getFilterShadersDelegate(Lorg/telegram/messenger/MediaController$SavedFilterState;)Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;

    move-result-object v14

    invoke-virtual {v10, v14}, Lorg/telegram/ui/Components/FilterShaders;->setDelegate(Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;)V

    .line 32
    :cond_1
    iput v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    .line 33
    iput v3, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    .line 34
    iput v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->originalWidth:I

    .line 35
    iput v5, v0, Lorg/telegram/messenger/video/TextureRenderer;->originalHeight:I

    move-object/from16 v10, p2

    .line 36
    iput-object v10, v0, Lorg/telegram/messenger/video/TextureRenderer;->imagePath:Ljava/lang/String;

    move-object/from16 v10, p3

    .line 37
    iput-object v10, v0, Lorg/telegram/messenger/video/TextureRenderer;->paintPath:Ljava/lang/String;

    .line 38
    iget-object v10, v7, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->messagePath:Ljava/lang/String;

    iput-object v10, v0, Lorg/telegram/messenger/video/TextureRenderer;->messagePath:Ljava/lang/String;

    .line 39
    iget-object v10, v7, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->messageVideoMaskPath:Ljava/lang/String;

    iput-object v10, v0, Lorg/telegram/messenger/video/TextureRenderer;->messageVideoMaskPath:Ljava/lang/String;

    .line 40
    iget-object v10, v7, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->backgroundPath:Ljava/lang/String;

    iput-object v10, v0, Lorg/telegram/messenger/video/TextureRenderer;->backgroundPath:Ljava/lang/String;

    move-object/from16 v10, p4

    .line 41
    iput-object v10, v0, Lorg/telegram/messenger/video/TextureRenderer;->blurPath:Ljava/lang/String;

    move-object/from16 v10, p5

    .line 42
    iput-object v10, v0, Lorg/telegram/messenger/video/TextureRenderer;->mediaEntities:Ljava/util/ArrayList;

    const/4 v10, 0x0

    cmpl-float v14, v6, v10

    if-nez v14, :cond_2

    const/high16 v6, 0x41f00000    # 30.0f

    .line 43
    :cond_2
    iput v6, v0, Lorg/telegram/messenger/video/TextureRenderer;->videoFps:F

    .line 44
    iput-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 45
    iput v12, v0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_EXTERNAL_SHADER:I

    .line 46
    iget-object v6, v0, Lorg/telegram/messenger/video/TextureRenderer;->mMVPMatrix:[F

    invoke-static {v6, v12}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 47
    iget-wide v14, v7, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->wallpaperPeerId:J

    const-wide/high16 v16, -0x8000000000000000L

    cmp-long v6, v14, v16

    const/16 v16, 0x6

    const/16 v17, 0x7

    const/16 v18, 0x5

    const/16 v19, 0x3

    const/16 v20, 0x2

    move/from16 p1, v10

    const/high16 v10, 0x3f800000

    if-eqz v6, :cond_3

    .line 48
    iget v6, v7, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->account:I

    iget-boolean v7, v7, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->isDark:Z

    move/from16 p11, v11

    const/4 v11, 0x0

    invoke-static {v11, v6, v14, v15, v7}, Lorg/telegram/ui/Stories/recorder/PreviewView;->getBackgroundDrawable(Landroid/graphics/drawable/Drawable;IJZ)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iput-object v6, v0, Lorg/telegram/messenger/video/TextureRenderer;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_4

    :cond_3
    move/from16 p11, v11

    if-eqz p15, :cond_8

    if-eqz p14, :cond_8

    .line 49
    new-array v6, v8, [F

    fill-array-data v6, :array_2

    .line 50
    invoke-static/range {p11 .. p11}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v7

    iput-object v7, v0, Lorg/telegram/messenger/video/TextureRenderer;->gradientVerticesBuffer:Ljava/nio/FloatBuffer;

    .line 51
    invoke-virtual {v7, v6}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 52
    iget-boolean v6, v0, Lorg/telegram/messenger/video/TextureRenderer;->isPhoto:Z

    if-eqz v6, :cond_4

    move v7, v10

    goto :goto_0

    :cond_4
    move/from16 v7, p1

    :goto_0
    if-eqz v6, :cond_5

    move v11, v10

    goto :goto_1

    :cond_5
    move/from16 v11, p1

    :goto_1
    if-eqz v6, :cond_6

    move/from16 v14, p1

    goto :goto_2

    :cond_6
    move v14, v10

    :goto_2
    if-eqz v6, :cond_7

    move/from16 v6, p1

    goto :goto_3

    :cond_7
    move v6, v10

    .line 53
    :goto_3
    new-array v15, v8, [F

    aput p1, v15, v12

    aput v7, v15, v9

    aput v10, v15, v20

    aput v11, v15, v19

    aput p1, v15, v13

    aput v14, v15, v18

    aput v10, v15, v16

    aput v6, v15, v17

    .line 54
    invoke-static/range {p11 .. p11}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v6

    iput-object v6, v0, Lorg/telegram/messenger/video/TextureRenderer;->gradientTextureBuffer:Ljava/nio/FloatBuffer;

    .line 55
    invoke-virtual {v6, v15}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 56
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, v0, Lorg/telegram/messenger/video/TextureRenderer;->gradientTopColor:I

    .line 57
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, v0, Lorg/telegram/messenger/video/TextureRenderer;->gradientBottomColor:I

    .line 58
    iput v9, v0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_GRADIENT_SHADER:I

    move/from16 v6, v20

    goto :goto_5

    :cond_8
    :goto_4
    move v6, v9

    .line 59
    :goto_5
    iget-object v7, v0, Lorg/telegram/messenger/video/TextureRenderer;->filterShaders:Lorg/telegram/ui/Components/FilterShaders;

    if-eqz v7, :cond_9

    add-int/lit8 v7, v6, 0x1

    .line 60
    iput v6, v0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_FILTER_SHADER:I

    move v6, v7

    .line 61
    :cond_9
    new-array v7, v6, [I

    iput-object v7, v0, Lorg/telegram/messenger/video/TextureRenderer;->mProgram:[I

    .line 62
    new-array v7, v6, [I

    iput-object v7, v0, Lorg/telegram/messenger/video/TextureRenderer;->muMVPMatrixHandle:[I

    .line 63
    new-array v7, v6, [I

    iput-object v7, v0, Lorg/telegram/messenger/video/TextureRenderer;->muSTMatrixHandle:[I

    .line 64
    new-array v7, v6, [I

    iput-object v7, v0, Lorg/telegram/messenger/video/TextureRenderer;->maPositionHandle:[I

    .line 65
    new-array v7, v6, [I

    iput-object v7, v0, Lorg/telegram/messenger/video/TextureRenderer;->maTextureHandle:[I

    .line 66
    new-array v7, v6, [I

    iput-object v7, v0, Lorg/telegram/messenger/video/TextureRenderer;->mmTextureHandle:[I

    .line 67
    new-array v6, v6, [I

    iput-object v6, v0, Lorg/telegram/messenger/video/TextureRenderer;->maskTextureHandle:[I

    if-eqz v1, :cond_10

    .line 68
    iget-object v11, v1, Lorg/telegram/messenger/MediaController$CropState;->useMatrix:Landroid/graphics/Matrix;

    const/high16 p2, 0x3f000000

    const/high16 v7, 0x40000000

    if-eqz v11, :cond_e

    .line 69
    iput-boolean v9, v0, Lorg/telegram/messenger/video/TextureRenderer;->useMatrixForImagePath:Z

    const-wide p3, 0x3f91df46a2529d39L

    .line 70
    iget v14, v1, Lorg/telegram/messenger/MediaController$CropState;->cropPw:F

    iget v15, v1, Lorg/telegram/messenger/MediaController$CropState;->cropPh:F

    const/16 p5, 0x5a

    .line 71
    iget v6, v1, Lorg/telegram/messenger/MediaController$CropState;->orientation:I

    div-int/lit8 v6, v6, 0x5a

    rem-int/lit8 v6, v6, 0x2

    if-ne v6, v9, :cond_a

    move/from16 v30, v15

    move v15, v14

    move/from16 v14, v30

    :cond_a
    sub-float v6, v10, v14

    div-float/2addr v6, v7

    sub-float v21, v10, v15

    div-float v21, v21, v7

    move/from16 v22, v9

    .line 72
    new-array v9, v8, [F

    int-to-float v4, v4

    mul-float v23, v4, v6

    aput v23, v9, v12

    int-to-float v5, v5

    mul-float v24, v5, v21

    aput v24, v9, v22

    add-float/2addr v6, v14

    mul-float/2addr v6, v4

    aput v6, v9, v20

    aput v24, v9, v19

    aput v23, v9, v13

    add-float v21, v21, v15

    mul-float v21, v21, v5

    aput v21, v9, v18

    aput v6, v9, v16

    aput v21, v9, v17

    .line 73
    invoke-virtual {v11, v9}, Landroid/graphics/Matrix;->mapPoints([F)V

    move v6, v12

    :goto_6
    if-ge v6, v13, :cond_b

    mul-int/lit8 v11, v6, 0x2

    .line 74
    aget v21, v9, v11

    move/from16 p13, v13

    int-to-float v13, v2

    div-float v21, v21, v13

    mul-float v21, v21, v7

    sub-float v21, v21, v10

    aput v21, v9, v11

    add-int/lit8 v11, v11, 0x1

    .line 75
    aget v13, v9, v11

    int-to-float v8, v3

    invoke-static {v13, v8, v7, v10}, Ld2/o0;->s(FFFF)F

    move-result v8

    aput v8, v9, v11

    add-int/lit8 v6, v6, 0x1

    move/from16 v13, p13

    const/16 v8, 0x8

    goto :goto_6

    :cond_b
    move/from16 p13, v13

    .line 76
    invoke-static/range {p11 .. p11}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->verticesBuffer:Ljava/nio/FloatBuffer;

    .line 77
    invoke-virtual {v2, v9}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v2, 0x8

    .line 78
    new-array v3, v2, [F

    mul-float/2addr v14, v4

    const/high16 v2, -0x41000000    # -0.5f

    mul-float v6, v14, v2

    aput v6, v3, v12

    mul-float/2addr v15, v5

    mul-float/2addr v2, v15

    aput v2, v3, v22

    mul-float v14, v14, p2

    aput v14, v3, v20

    aput v2, v3, v19

    aput v6, v3, p13

    mul-float v15, v15, p2

    aput v15, v3, v18

    aput v14, v3, v16

    aput v15, v3, v17

    .line 79
    iget v2, v1, Lorg/telegram/messenger/MediaController$CropState;->cropRotate:F

    neg-float v2, v2

    float-to-double v6, v2

    mul-double v6, v6, p3

    double-to-float v2, v6

    move/from16 v7, p13

    move v6, v12

    :goto_7
    if-ge v6, v7, :cond_c

    mul-int/lit8 v7, v6, 0x2

    .line 80
    aget v8, v3, v7

    add-int/lit8 v9, v7, 0x1

    aget v11, v3, v9

    .line 81
    iget v13, v1, Lorg/telegram/messenger/MediaController$CropState;->cropPx:F

    mul-float/2addr v13, v4

    sub-float/2addr v8, v13

    .line 82
    iget v13, v1, Lorg/telegram/messenger/MediaController$CropState;->cropPy:F

    mul-float/2addr v13, v5

    sub-float/2addr v11, v13

    float-to-double v13, v8

    move-wide/from16 v23, v13

    float-to-double v12, v2

    .line 83
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    mul-double v14, v14, v23

    move/from16 p3, v9

    float-to-double v8, v11

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v25

    mul-double v25, v25, v8

    sub-double v14, v14, v25

    double-to-float v11, v14

    div-float/2addr v11, v4

    .line 84
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    mul-double v27, v14, v23

    move-wide/from16 v25, v8

    move-wide/from16 v23, v12

    .line 85
    invoke-static/range {v23 .. v28}, Lorg/telegram/messenger/s;->a(DDD)D

    move-result-wide v8

    double-to-float v8, v8

    div-float/2addr v8, v5

    .line 86
    iget v9, v1, Lorg/telegram/messenger/MediaController$CropState;->cropScale:F

    div-float/2addr v11, v9

    div-float/2addr v8, v9

    add-float v11, v11, p2

    add-float v8, v8, p2

    .line 87
    aput v11, v3, v7

    .line 88
    aput v8, v3, p3

    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x4

    const/4 v12, 0x0

    goto :goto_7

    .line 89
    :cond_c
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->filterShaders:Lorg/telegram/ui/Components/FilterShaders;

    if-nez v2, :cond_d

    iget-boolean v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->isPhoto:Z

    if-nez v2, :cond_d

    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->messageVideoMaskPath:Ljava/lang/String;

    if-nez v2, :cond_d

    .line 90
    aget v2, v3, v22

    sub-float v2, v10, v2

    aput v2, v3, v22

    .line 91
    aget v2, v3, v19

    sub-float v2, v10, v2

    aput v2, v3, v19

    .line 92
    aget v2, v3, v18

    sub-float v2, v10, v2

    aput v2, v3, v18

    .line 93
    aget v2, v3, v17

    sub-float v2, v10, v2

    aput v2, v3, v17

    .line 94
    :cond_d
    invoke-static/range {p11 .. p11}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->croppedTextureBuffer:Ljava/nio/FloatBuffer;

    .line 95
    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    move/from16 p12, v10

    goto/16 :goto_9

    :cond_e
    move v4, v8

    move/from16 v22, v9

    move v8, v12

    const-wide p3, 0x3f91df46a2529d39L

    const/16 p5, 0x5a

    .line 96
    new-array v5, v4, [F

    aput p1, v5, v8

    aput p1, v5, v22

    int-to-float v4, v2

    aput v4, v5, v20

    aput p1, v5, v19

    const/4 v6, 0x4

    aput p1, v5, v6

    int-to-float v6, v3

    aput v6, v5, v18

    aput v4, v5, v16

    aput v6, v5, v17

    .line 97
    iget v9, v1, Lorg/telegram/messenger/MediaController$CropState;->transformRotation:I

    .line 98
    iget v11, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    int-to-float v11, v11

    iget v12, v1, Lorg/telegram/messenger/MediaController$CropState;->cropPw:F

    mul-float/2addr v11, v12

    float-to-int v11, v11

    iput v11, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    .line 99
    iget v11, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    int-to-float v11, v11

    iget v12, v1, Lorg/telegram/messenger/MediaController$CropState;->cropPh:F

    mul-float/2addr v11, v12

    float-to-int v11, v11

    iput v11, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    .line 100
    iget v11, v1, Lorg/telegram/messenger/MediaController$CropState;->cropRotate:F

    neg-float v11, v11

    float-to-double v11, v11

    mul-double v11, v11, p3

    double-to-float v11, v11

    const/4 v12, 0x0

    :goto_8
    const/4 v13, 0x4

    if-ge v12, v13, :cond_f

    mul-int/lit8 v13, v12, 0x2

    .line 101
    aget v14, v5, v13

    div-int/lit8 v15, v2, 0x2

    int-to-float v15, v15

    sub-float/2addr v14, v15

    add-int/lit8 v15, v13, 0x1

    .line 102
    aget v23, v5, v15

    move/from16 p3, v7

    div-int/lit8 v7, v3, 0x2

    int-to-float v7, v7

    sub-float v7, v23, v7

    move/from16 v23, v9

    float-to-double v8, v14

    float-to-double v2, v11

    .line 103
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v24

    mul-double v24, v24, v8

    move/from16 p12, v10

    move v14, v11

    float-to-double v10, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v26

    mul-double v26, v26, v10

    sub-double v24, v24, v26

    iget v7, v1, Lorg/telegram/messenger/MediaController$CropState;->cropPx:F

    mul-float/2addr v7, v4

    move-wide/from16 v26, v2

    float-to-double v2, v7

    add-double v2, v24, v2

    double-to-float v2, v2

    iget v3, v1, Lorg/telegram/messenger/MediaController$CropState;->cropScale:F

    mul-float/2addr v2, v3

    .line 104
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sin(D)D

    move-result-wide v24

    mul-double v28, v24, v8

    move-wide/from16 v24, v26

    move-wide/from16 v26, v10

    .line 105
    invoke-static/range {v24 .. v29}, Lorg/telegram/messenger/s;->a(DDD)D

    move-result-wide v7

    .line 106
    iget v3, v1, Lorg/telegram/messenger/MediaController$CropState;->cropPy:F

    mul-float/2addr v3, v6

    float-to-double v9, v3

    sub-double/2addr v7, v9

    double-to-float v3, v7

    iget v7, v1, Lorg/telegram/messenger/MediaController$CropState;->cropScale:F

    mul-float/2addr v3, v7

    .line 107
    iget v7, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    int-to-float v7, v7

    div-float/2addr v2, v7

    mul-float v2, v2, p3

    aput v2, v5, v13

    .line 108
    iget v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    int-to-float v2, v2

    div-float/2addr v3, v2

    mul-float v3, v3, p3

    aput v3, v5, v15

    add-int/lit8 v12, v12, 0x1

    move/from16 v7, p3

    move/from16 v2, p7

    move/from16 v3, p8

    move/from16 v10, p12

    move v11, v14

    move/from16 v9, v23

    goto :goto_8

    :cond_f
    move/from16 v23, v9

    move/from16 p12, v10

    .line 109
    invoke-static/range {p11 .. p11}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->verticesBuffer:Ljava/nio/FloatBuffer;

    .line 110
    invoke-virtual {v2, v5}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    move/from16 v2, v23

    goto :goto_a

    :cond_10
    move v2, v8

    move/from16 v22, v9

    move/from16 p12, v10

    move v8, v12

    const/high16 p2, 0x3f000000

    const/16 p5, 0x5a

    .line 111
    new-array v3, v2, [F

    fill-array-data v3, :array_3

    .line 112
    invoke-static/range {p11 .. p11}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->verticesBuffer:Ljava/nio/FloatBuffer;

    .line 113
    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    :goto_9
    move v2, v8

    .line 114
    :goto_a
    iget-object v3, v0, Lorg/telegram/messenger/video/TextureRenderer;->filterShaders:Lorg/telegram/ui/Components/FilterShaders;

    const/16 v4, 0x10e

    const/16 v5, 0xb4

    if-eqz v3, :cond_14

    move/from16 v3, p5

    if-ne v2, v3, :cond_11

    const/16 v3, 0x8

    .line 115
    new-array v2, v3, [F

    aput p12, v2, v8

    aput p12, v2, v22

    aput p12, v2, v20

    aput p1, v2, v19

    const/4 v6, 0x4

    aput p1, v2, v6

    aput p12, v2, v18

    aput p1, v2, v16

    aput p1, v2, v17

    goto/16 :goto_b

    :cond_11
    const/16 v3, 0x8

    const/4 v6, 0x4

    if-ne v2, v5, :cond_12

    .line 116
    new-array v2, v3, [F

    aput p12, v2, v8

    aput p1, v2, v22

    aput p1, v2, v20

    aput p1, v2, v19

    aput p12, v2, v6

    aput p12, v2, v18

    aput p1, v2, v16

    aput p12, v2, v17

    goto/16 :goto_b

    :cond_12
    if-ne v2, v4, :cond_13

    .line 117
    new-array v2, v3, [F

    aput p1, v2, v8

    aput p1, v2, v22

    aput p1, v2, v20

    aput p12, v2, v19

    aput p12, v2, v6

    aput p1, v2, v18

    aput p12, v2, v16

    aput p12, v2, v17

    goto :goto_b

    .line 118
    :cond_13
    new-array v2, v3, [F

    aput p1, v2, v8

    aput p12, v2, v22

    aput p12, v2, v20

    aput p12, v2, v19

    aput p1, v2, v6

    aput p1, v2, v18

    aput p12, v2, v16

    aput p1, v2, v17

    goto :goto_b

    :cond_14
    move/from16 v7, p5

    const/16 v3, 0x8

    const/4 v6, 0x4

    if-ne v2, v7, :cond_15

    .line 119
    new-array v2, v3, [F

    aput p12, v2, v8

    aput p1, v2, v22

    aput p12, v2, v20

    aput p12, v2, v19

    aput p1, v2, v6

    aput p1, v2, v18

    aput p1, v2, v16

    aput p12, v2, v17

    goto :goto_b

    :cond_15
    if-ne v2, v5, :cond_16

    .line 120
    new-array v2, v3, [F

    aput p12, v2, v8

    aput p12, v2, v22

    aput p1, v2, v20

    aput p12, v2, v19

    aput p12, v2, v6

    aput p1, v2, v18

    aput p1, v2, v16

    aput p1, v2, v17

    goto :goto_b

    :cond_16
    if-ne v2, v4, :cond_17

    .line 121
    new-array v2, v3, [F

    aput p1, v2, v8

    aput p12, v2, v22

    aput p1, v2, v20

    aput p1, v2, v19

    aput p12, v2, v6

    aput p12, v2, v18

    aput p12, v2, v16

    aput p1, v2, v17

    goto :goto_b

    .line 122
    :cond_17
    new-array v2, v3, [F

    aput p1, v2, v8

    aput p1, v2, v22

    aput p12, v2, v20

    aput p1, v2, v19

    aput p1, v2, v6

    aput p12, v2, v18

    aput p12, v2, v16

    aput p12, v2, v17

    :goto_b
    if-eqz v1, :cond_19

    .line 123
    iget-boolean v1, v1, Lorg/telegram/messenger/MediaController$CropState;->mirrored:Z

    if-eqz v1, :cond_19

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v6, :cond_19

    mul-int/lit8 v3, v1, 0x2

    .line 124
    aget v4, v2, v3

    cmpl-float v4, v4, p2

    if-lez v4, :cond_18

    .line 125
    aput p1, v2, v3

    goto :goto_d

    .line 126
    :cond_18
    aput p12, v2, v3

    :goto_d
    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x4

    goto :goto_c

    .line 127
    :cond_19
    array-length v1, v2

    const/4 v6, 0x4

    mul-int/2addr v1, v6

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->renderTextureBuffer:Ljava/nio/FloatBuffer;

    .line 128
    invoke-virtual {v1, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v2, 0x8

    .line 129
    new-array v1, v2, [F

    fill-array-data v1, :array_4

    .line 130
    invoke-static/range {p11 .. p11}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->maskTextureBuffer:Ljava/nio/FloatBuffer;

    .line 131
    invoke-virtual {v2, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic access$000(Lorg/telegram/messenger/video/TextureRenderer;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    .line 3
    return p0
.end method

.method public static synthetic access$100(Lorg/telegram/messenger/video/TextureRenderer;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    .line 3
    return p0
.end method

.method public static synthetic access$200(Lorg/telegram/messenger/video/TextureRenderer;Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/video/TextureRenderer;->initStickerEntity(Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;)V

    .line 4
    return-void
.end method

.method private applyRoundRadius(Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;Landroid/graphics/Bitmap;I)V
    .locals 7

    .line 1
    if-eqz p2, :cond_6

    .line 3
    if-eqz p1, :cond_6

    .line 5
    iget v0, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->roundRadius:F

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 10
    if-nez v0, :cond_0

    .line 12
    if-nez p3, :cond_0

    .line 14
    goto/16 :goto_0

    .line 16
    :cond_0
    iget-object v0, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->roundRadiusCanvas:Landroid/graphics/Canvas;

    .line 18
    if-nez v0, :cond_1

    .line 20
    new-instance v0, Landroid/graphics/Canvas;

    .line 22
    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 25
    iput-object v0, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->roundRadiusCanvas:Landroid/graphics/Canvas;

    .line 27
    :cond_1
    iget v0, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->roundRadius:F

    .line 29
    cmpl-float v0, v0, v1

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v0, :cond_4

    .line 34
    iget-object v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->path:Landroid/graphics/Path;

    .line 36
    if-nez v0, :cond_2

    .line 38
    new-instance v0, Landroid/graphics/Path;

    .line 40
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 43
    iput-object v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->path:Landroid/graphics/Path;

    .line 45
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->xRefPaint:Landroid/graphics/Paint;

    .line 47
    if-nez v0, :cond_3

    .line 49
    new-instance v0, Landroid/graphics/Paint;

    .line 51
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 54
    iput-object v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->xRefPaint:Landroid/graphics/Paint;

    .line 56
    const/high16 v3, -0x1000000

    .line 58
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    iget-object v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->xRefPaint:Landroid/graphics/Paint;

    .line 63
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 65
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 67
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 70
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 73
    :cond_3
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 76
    move-result v0

    .line 77
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 80
    move-result v3

    .line 81
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 84
    move-result v0

    .line 85
    int-to-float v0, v0

    .line 86
    iget v3, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->roundRadius:F

    .line 88
    mul-float/2addr v0, v3

    .line 89
    iget-object v3, p0, Lorg/telegram/messenger/video/TextureRenderer;->path:Landroid/graphics/Path;

    .line 91
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 94
    new-instance v3, Landroid/graphics/RectF;

    .line 96
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 99
    move-result v4

    .line 100
    int-to-float v4, v4

    .line 101
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 104
    move-result v5

    .line 105
    int-to-float v5, v5

    .line 106
    invoke-direct {v3, v1, v1, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 109
    iget-object v1, p0, Lorg/telegram/messenger/video/TextureRenderer;->path:Landroid/graphics/Path;

    .line 111
    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 113
    invoke-virtual {v1, v3, v0, v0, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 116
    iget-object v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->path:Landroid/graphics/Path;

    .line 118
    invoke-virtual {v0}, Landroid/graphics/Path;->toggleInverseFillType()V

    .line 121
    iget-object v0, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->roundRadiusCanvas:Landroid/graphics/Canvas;

    .line 123
    iget-object v1, p0, Lorg/telegram/messenger/video/TextureRenderer;->path:Landroid/graphics/Path;

    .line 125
    iget-object v3, p0, Lorg/telegram/messenger/video/TextureRenderer;->xRefPaint:Landroid/graphics/Paint;

    .line 127
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 130
    :cond_4
    if-eqz p3, :cond_6

    .line 132
    iget-object v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->textColorPaint:Landroid/graphics/Paint;

    .line 134
    if-nez v0, :cond_5

    .line 136
    new-instance v0, Landroid/graphics/Paint;

    .line 138
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 141
    iput-object v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->textColorPaint:Landroid/graphics/Paint;

    .line 143
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 145
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 147
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 150
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 153
    :cond_5
    iget-object v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->textColorPaint:Landroid/graphics/Paint;

    .line 155
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 158
    iget-object v1, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->roundRadiusCanvas:Landroid/graphics/Canvas;

    .line 160
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 163
    move-result p1

    .line 164
    int-to-float v4, p1

    .line 165
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 168
    move-result p1

    .line 169
    int-to-float v5, p1

    .line 170
    iget-object v6, p0, Lorg/telegram/messenger/video/TextureRenderer;->textColorPaint:Landroid/graphics/Paint;

    .line 172
    const/4 v2, 0x0

    .line 173
    const/4 v3, 0x0

    .line 174
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 177
    :cond_6
    :goto_0
    return-void
.end method

.method private createProgram(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 5

    .line 1
    const v0, 0x8b82

    .line 4
    const v1, 0x8b30

    .line 7
    const v2, 0x8b31

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz p3, :cond_4

    .line 14
    invoke-static {v2, p1}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 20
    return v4

    .line 21
    :cond_0
    invoke-static {v1, p2}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_1

    .line 27
    return v4

    .line 28
    :cond_1
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_2

    .line 34
    return v4

    .line 35
    :cond_2
    invoke-static {p3, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 38
    invoke-static {p3, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 41
    invoke-static {p3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 44
    new-array p1, v3, [I

    .line 46
    invoke-static {p3, v0, p1, v4}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 49
    aget p1, p1, v4

    .line 51
    if-eq p1, v3, :cond_3

    .line 53
    invoke-static {p3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 56
    return v4

    .line 57
    :cond_3
    return p3

    .line 58
    :cond_4
    invoke-static {v2, p1}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_5

    .line 64
    return v4

    .line 65
    :cond_5
    invoke-static {v1, p2}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_6

    .line 71
    return v4

    .line 72
    :cond_6
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 75
    move-result p3

    .line 76
    if-nez p3, :cond_7

    .line 78
    return v4

    .line 79
    :cond_7
    invoke-static {p3, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 82
    invoke-static {p3, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 85
    invoke-static {p3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 88
    new-array p1, v3, [I

    .line 90
    invoke-static {p3, v0, p1, v4}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 93
    aget p1, p1, v4

    .line 95
    if-eq p1, v3, :cond_8

    .line 97
    invoke-static {p3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 100
    return v4

    .line 101
    :cond_8
    return p3
.end method

.method private destroyCollagePart(ILorg/telegram/messenger/VideoEditedInfo$Part;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p2, Lorg/telegram/messenger/VideoEditedInfo$Part;->animatedFileDrawable:Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p1}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->recycle()V

    .line 12
    iput-object v0, p2, Lorg/telegram/messenger/VideoEditedInfo$Part;->animatedFileDrawable:Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 14
    :cond_1
    iget-object p1, p2, Lorg/telegram/messenger/VideoEditedInfo$Part;->player:Lorg/telegram/messenger/video/MediaCodecPlayer;

    .line 16
    if-eqz p1, :cond_2

    .line 18
    invoke-virtual {p1}, Lorg/telegram/messenger/video/MediaCodecPlayer;->release()V

    .line 21
    iput-object v0, p2, Lorg/telegram/messenger/VideoEditedInfo$Part;->player:Lorg/telegram/messenger/video/MediaCodecPlayer;

    .line 23
    :cond_2
    iget-object p1, p2, Lorg/telegram/messenger/VideoEditedInfo$Part;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 25
    if-eqz p1, :cond_3

    .line 27
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 30
    iput-object v0, p2, Lorg/telegram/messenger/VideoEditedInfo$Part;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 32
    :cond_3
    :goto_0
    return-void
.end method

.method private drawBackground()V
    .locals 13

    .line 1
    iget v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_GRADIENT_SHADER:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-ltz v0, :cond_0

    .line 6
    iget-object v2, p0, Lorg/telegram/messenger/video/TextureRenderer;->mProgram:[I

    .line 8
    aget v0, v2, v0

    .line 10
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 13
    iget-object v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->maPositionHandle:[I

    .line 15
    iget v2, p0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_GRADIENT_SHADER:I

    .line 17
    aget v3, v0, v2

    .line 19
    const/16 v7, 0x8

    .line 21
    iget-object v8, p0, Lorg/telegram/messenger/video/TextureRenderer;->gradientVerticesBuffer:Ljava/nio/FloatBuffer;

    .line 23
    const/4 v4, 0x2

    .line 24
    const/16 v5, 0x1406

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 30
    iget-object v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->maPositionHandle:[I

    .line 32
    iget v2, p0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_GRADIENT_SHADER:I

    .line 34
    aget v0, v0, v2

    .line 36
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 39
    iget-object v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->maTextureHandle:[I

    .line 41
    iget v2, p0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_GRADIENT_SHADER:I

    .line 43
    aget v3, v0, v2

    .line 45
    iget-object v8, p0, Lorg/telegram/messenger/video/TextureRenderer;->gradientTextureBuffer:Ljava/nio/FloatBuffer;

    .line 47
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 50
    iget-object v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->maTextureHandle:[I

    .line 52
    iget v2, p0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_GRADIENT_SHADER:I

    .line 54
    aget v0, v0, v2

    .line 56
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 59
    iget-object v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->muSTMatrixHandle:[I

    .line 61
    iget v2, p0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_GRADIENT_SHADER:I

    .line 63
    aget v0, v0, v2

    .line 65
    iget-object v2, p0, Lorg/telegram/messenger/video/TextureRenderer;->mSTMatrix:[F

    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-static {v0, v3, v1, v2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 71
    iget-object v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->muMVPMatrixHandle:[I

    .line 73
    iget v2, p0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_GRADIENT_SHADER:I

    .line 75
    aget v0, v0, v2

    .line 77
    iget-object v2, p0, Lorg/telegram/messenger/video/TextureRenderer;->mMVPMatrix:[F

    .line 79
    invoke-static {v0, v3, v1, v2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 82
    iget v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->gradientTopColorHandle:I

    .line 84
    iget v2, p0, Lorg/telegram/messenger/video/TextureRenderer;->gradientTopColor:I

    .line 86
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 89
    move-result v2

    .line 90
    int-to-float v2, v2

    .line 91
    const/high16 v3, 0x437f0000    # 255.0f

    .line 93
    div-float/2addr v2, v3

    .line 94
    iget v4, p0, Lorg/telegram/messenger/video/TextureRenderer;->gradientTopColor:I

    .line 96
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    .line 99
    move-result v4

    .line 100
    int-to-float v4, v4

    .line 101
    div-float/2addr v4, v3

    .line 102
    iget v5, p0, Lorg/telegram/messenger/video/TextureRenderer;->gradientTopColor:I

    .line 104
    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    .line 107
    move-result v5

    .line 108
    int-to-float v5, v5

    .line 109
    div-float/2addr v5, v3

    .line 110
    iget v6, p0, Lorg/telegram/messenger/video/TextureRenderer;->gradientTopColor:I

    .line 112
    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    .line 115
    move-result v6

    .line 116
    int-to-float v6, v6

    .line 117
    div-float/2addr v6, v3

    .line 118
    invoke-static {v0, v2, v4, v5, v6}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 121
    iget v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->gradientBottomColorHandle:I

    .line 123
    iget v2, p0, Lorg/telegram/messenger/video/TextureRenderer;->gradientBottomColor:I

    .line 125
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 128
    move-result v2

    .line 129
    int-to-float v2, v2

    .line 130
    div-float/2addr v2, v3

    .line 131
    iget v4, p0, Lorg/telegram/messenger/video/TextureRenderer;->gradientBottomColor:I

    .line 133
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    .line 136
    move-result v4

    .line 137
    int-to-float v4, v4

    .line 138
    div-float/2addr v4, v3

    .line 139
    iget v5, p0, Lorg/telegram/messenger/video/TextureRenderer;->gradientBottomColor:I

    .line 141
    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    .line 144
    move-result v5

    .line 145
    int-to-float v5, v5

    .line 146
    div-float/2addr v5, v3

    .line 147
    iget v6, p0, Lorg/telegram/messenger/video/TextureRenderer;->gradientBottomColor:I

    .line 149
    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    .line 152
    move-result v6

    .line 153
    int-to-float v6, v6

    .line 154
    div-float/2addr v6, v3

    .line 155
    invoke-static {v0, v2, v4, v5, v6}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 158
    const/4 v0, 0x5

    .line 159
    const/4 v2, 0x4

    .line 160
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 163
    return-void

    .line 164
    :cond_0
    iget v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->backgroundPathIndex:I

    .line 166
    if-ltz v0, :cond_1

    .line 168
    iget v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgram:I

    .line 170
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 173
    const v0, 0x84c0

    .line 176
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 179
    iget v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->simpleSourceImageHandle:I

    .line 181
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 184
    iget v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->simpleInputTexCoordHandle:I

    .line 186
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 189
    iget v1, p0, Lorg/telegram/messenger/video/TextureRenderer;->simpleInputTexCoordHandle:I

    .line 191
    const/16 v5, 0x8

    .line 193
    iget-object v6, p0, Lorg/telegram/messenger/video/TextureRenderer;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 195
    const/4 v2, 0x2

    .line 196
    const/16 v3, 0x1406

    .line 198
    const/4 v4, 0x0

    .line 199
    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 202
    iget v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->simplePositionHandle:I

    .line 204
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 207
    iget-object v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->paintTexture:[I

    .line 209
    iget v1, p0, Lorg/telegram/messenger/video/TextureRenderer;->backgroundPathIndex:I

    .line 211
    aget v4, v0, v1

    .line 213
    const/4 v11, 0x0

    .line 214
    const/4 v12, -0x1

    .line 215
    const/4 v3, 0x1

    .line 216
    const v5, -0x39e3c000

    .line 219
    const v6, -0x39e3c000

    .line 222
    const v7, -0x39e3c000

    .line 225
    const v8, -0x39e3c000

    .line 228
    const/4 v9, 0x0

    .line 229
    const/4 v10, 0x0

    .line 230
    move-object v2, p0

    .line 231
    invoke-direct/range {v2 .. v12}, Lorg/telegram/messenger/video/TextureRenderer;->drawTexture(ZIFFFFFZZI)V

    .line 234
    :cond_1
    return-void
.end method

.method private drawCollagePart(ILorg/telegram/messenger/VideoEditedInfo$Part;J)V
    .locals 6

    .line 1
    iget-object p3, p2, Lorg/telegram/messenger/VideoEditedInfo$Part;->player:Lorg/telegram/messenger/video/MediaCodecPlayer;

    .line 3
    if-eqz p3, :cond_0

    .line 5
    iget-boolean p3, p2, Lorg/telegram/messenger/VideoEditedInfo$Part;->isVideo:Z

    .line 7
    if-eqz p3, :cond_0

    .line 9
    iget p3, p0, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgramOES:I

    .line 11
    invoke-static {p3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 14
    const p3, 0x84c3

    .line 17
    invoke-static {p3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 20
    iget-object p3, p0, Lorg/telegram/messenger/video/TextureRenderer;->collageTextures:[I

    .line 22
    aget p1, p3, p1

    .line 24
    const p3, 0x8d65

    .line 27
    invoke-static {p3, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 30
    iget p1, p0, Lorg/telegram/messenger/video/TextureRenderer;->simpleSourceImageHandleOES:I

    .line 32
    const/4 p3, 0x3

    .line 33
    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 36
    iget p1, p0, Lorg/telegram/messenger/video/TextureRenderer;->simpleInputTexCoordHandleOES:I

    .line 38
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 41
    iget v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->simpleInputTexCoordHandleOES:I

    .line 43
    const/16 v4, 0x8

    .line 45
    iget-object v5, p2, Lorg/telegram/messenger/VideoEditedInfo$Part;->uvBuffer:Ljava/nio/FloatBuffer;

    .line 47
    const/4 v1, 0x2

    .line 48
    const/16 v2, 0x1406

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 54
    iget p1, p0, Lorg/telegram/messenger/video/TextureRenderer;->simplePositionHandleOES:I

    .line 56
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 59
    iget v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->simplePositionHandleOES:I

    .line 61
    iget-object v5, p2, Lorg/telegram/messenger/VideoEditedInfo$Part;->posBuffer:Ljava/nio/FloatBuffer;

    .line 63
    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget p3, p0, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgram:I

    .line 69
    invoke-static {p3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 72
    const p3, 0x84c2

    .line 75
    invoke-static {p3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 78
    iget-object p3, p0, Lorg/telegram/messenger/video/TextureRenderer;->collageTextures:[I

    .line 80
    aget p1, p3, p1

    .line 82
    const/16 p3, 0xde1

    .line 84
    invoke-static {p3, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 87
    iget p1, p0, Lorg/telegram/messenger/video/TextureRenderer;->simpleSourceImageHandle:I

    .line 89
    const/4 p3, 0x2

    .line 90
    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 93
    iget p1, p0, Lorg/telegram/messenger/video/TextureRenderer;->simpleInputTexCoordHandle:I

    .line 95
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 98
    iget v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->simpleInputTexCoordHandle:I

    .line 100
    const/16 v4, 0x8

    .line 102
    iget-object v5, p2, Lorg/telegram/messenger/VideoEditedInfo$Part;->uvBuffer:Ljava/nio/FloatBuffer;

    .line 104
    const/4 v1, 0x2

    .line 105
    const/16 v2, 0x1406

    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 111
    iget p1, p0, Lorg/telegram/messenger/video/TextureRenderer;->simplePositionHandle:I

    .line 113
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 116
    iget v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->simplePositionHandle:I

    .line 118
    iget-object v5, p2, Lorg/telegram/messenger/VideoEditedInfo$Part;->posBuffer:Ljava/nio/FloatBuffer;

    .line 120
    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 123
    :goto_0
    const/4 p1, 0x0

    .line 124
    const/4 p2, 0x4

    .line 125
    const/4 p3, 0x5

    .line 126
    invoke-static {p3, p1, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 129
    return-void
.end method

.method private drawEntity(Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;IJ)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v9, p1

    .line 5
    move-wide/from16 v10, p3

    .line 7
    iget-object v1, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->lottieNative:Lorg/telegram/ui/Components/RLottieNative;

    .line 9
    const/16 v2, 0xde1

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v12, 0x0

    .line 15
    if-eqz v1, :cond_4

    .line 17
    iget-object v6, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 19
    if-eqz v6, :cond_1c

    .line 21
    iget v7, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->W:I

    .line 23
    if-lez v7, :cond_1c

    .line 25
    iget v7, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->H:I

    .line 27
    if-gtz v7, :cond_0

    .line 29
    goto/16 :goto_f

    .line 31
    :cond_0
    iget v7, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->currentFrame:F

    .line 33
    float-to-int v7, v7

    .line 34
    invoke-virtual {v1, v7, v6, v3}, Lorg/telegram/ui/Components/RLottieNative;->getFrame(ILandroid/graphics/Bitmap;Z)I

    .line 37
    iget-object v1, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 39
    iget-byte v6, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->subType:B

    .line 41
    and-int/lit8 v6, v6, 0x8

    .line 43
    if-eqz v6, :cond_1

    .line 45
    move/from16 v6, p2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v6, v12

    .line 49
    :goto_0
    invoke-direct {v0, v9, v1, v6}, Lorg/telegram/messenger/video/TextureRenderer;->applyRoundRadius(Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;Landroid/graphics/Bitmap;I)V

    .line 52
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerTexture:[I

    .line 54
    aget v1, v1, v12

    .line 56
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 59
    iget-object v1, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 61
    invoke-static {v2, v12, v1, v12}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 64
    iget v1, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->currentFrame:F

    .line 66
    iget v2, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->framesPerDraw:F

    .line 68
    add-float/2addr v1, v2

    .line 69
    iput v1, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->currentFrame:F

    .line 71
    iget-object v2, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->lottieNative:Lorg/telegram/ui/Components/RLottieNative;

    .line 73
    invoke-virtual {v2}, Lorg/telegram/ui/Components/RLottieNative;->getFrameCount()I

    .line 76
    move-result v2

    .line 77
    int-to-float v2, v2

    .line 78
    cmpl-float v1, v1, v2

    .line 80
    if-ltz v1, :cond_2

    .line 82
    iput v5, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->currentFrame:F

    .line 84
    :cond_2
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerTexture:[I

    .line 86
    aget v2, v1, v12

    .line 88
    move v1, v3

    .line 89
    iget v3, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->x:F

    .line 91
    move v6, v4

    .line 92
    iget v4, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->y:F

    .line 94
    iget v5, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->width:F

    .line 96
    move v7, v6

    .line 97
    iget v6, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->height:F

    .line 99
    move v8, v7

    .line 100
    iget v7, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->rotation:F

    .line 102
    iget-byte v9, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->subType:B

    .line 104
    and-int/2addr v8, v9

    .line 105
    if-eqz v8, :cond_3

    .line 107
    move v8, v1

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move v8, v12

    .line 110
    :goto_1
    const/4 v1, 0x0

    .line 111
    invoke-direct/range {v0 .. v8}, Lorg/telegram/messenger/video/TextureRenderer;->drawTexture(ZIFFFFFZ)V

    .line 114
    return-void

    .line 115
    :cond_4
    move v1, v3

    .line 116
    move v8, v4

    .line 117
    iget-object v3, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->animatedFileDrawable:Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 119
    const/high16 v4, 0x40000000

    .line 121
    if-eqz v3, :cond_17

    .line 123
    iget v3, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->currentFrame:F

    .line 125
    float-to-int v6, v3

    .line 126
    iget-byte v7, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->type:B

    .line 128
    const/4 v13, 0x5

    .line 129
    const/high16 v14, 0x3f800000

    .line 131
    if-ne v7, v13, :cond_c

    .line 133
    iget-boolean v3, v0, Lorg/telegram/messenger/video/TextureRenderer;->isPhoto:Z

    .line 135
    if-eqz v3, :cond_5

    .line 137
    iget-wide v6, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->roundDuration:J

    .line 139
    const-wide/16 v15, 0x0

    .line 141
    move-wide v1, v15

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    iget-wide v6, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->roundOffset:J

    .line 145
    iget-wide v2, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->roundRight:J

    .line 147
    move-wide/from16 v17, v2

    .line 149
    iget-wide v1, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->roundLeft:J

    .line 151
    sub-long v1, v17, v1

    .line 153
    add-long/2addr v1, v6

    .line 154
    move-wide/from16 v27, v6

    .line 156
    move-wide v6, v1

    .line 157
    move-wide/from16 v1, v27

    .line 159
    :goto_2
    const-wide/32 v17, 0xf4240

    .line 162
    div-long v19, v10, v17

    .line 164
    cmp-long v3, v19, v1

    .line 166
    const/high16 v10, 0x43c80000

    .line 168
    if-gez v3, :cond_6

    .line 170
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 172
    sub-long v1, v1, v19

    .line 174
    long-to-float v1, v1

    .line 175
    div-float/2addr v1, v10

    .line 176
    sub-float v1, v14, v1

    .line 178
    invoke-static {v1, v14, v5}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 181
    move-result v1

    .line 182
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 185
    move-result v14

    .line 186
    goto :goto_3

    .line 187
    :cond_6
    cmp-long v1, v19, v6

    .line 189
    if-lez v1, :cond_7

    .line 191
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 193
    sub-long v2, v19, v6

    .line 195
    long-to-float v2, v2

    .line 196
    div-float/2addr v2, v10

    .line 197
    sub-float v2, v14, v2

    .line 199
    invoke-static {v2, v14, v5}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 202
    move-result v2

    .line 203
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 206
    move-result v14

    .line 207
    :cond_7
    :goto_3
    cmpl-float v1, v14, v5

    .line 209
    if-lez v1, :cond_b

    .line 211
    iget-boolean v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->isPhoto:Z

    .line 213
    if-eqz v1, :cond_8

    .line 215
    iget-wide v1, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->roundDuration:J

    .line 217
    const-wide/16 v23, 0x0

    .line 219
    move-wide/from16 v21, v1

    .line 221
    invoke-static/range {v19 .. v24}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 224
    move-result-wide v1

    .line 225
    goto :goto_4

    .line 226
    :cond_8
    iget-wide v1, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->roundOffset:J

    .line 228
    sub-long v19, v19, v1

    .line 230
    iget-wide v1, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->roundLeft:J

    .line 232
    add-long v21, v19, v1

    .line 234
    iget-wide v1, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->roundDuration:J

    .line 236
    const-wide/16 v25, 0x0

    .line 238
    move-wide/from16 v23, v1

    .line 240
    invoke-static/range {v21 .. v26}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 243
    move-result-wide v1

    .line 244
    :cond_9
    :goto_4
    iget-boolean v3, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->looped:Z

    .line 246
    if-nez v3, :cond_b

    .line 248
    iget-object v3, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->animatedFileDrawable:Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 250
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->getProgressMs()I

    .line 253
    move-result v3

    .line 254
    int-to-long v6, v3

    .line 255
    iget-object v3, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->animatedFileDrawable:Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 257
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->getDurationMs()I

    .line 260
    move-result v3

    .line 261
    int-to-long v10, v3

    .line 262
    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 265
    move-result-wide v10

    .line 266
    cmp-long v3, v6, v10

    .line 268
    if-gez v3, :cond_b

    .line 270
    iget-object v3, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->animatedFileDrawable:Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 272
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->getProgressMs()I

    .line 275
    move-result v3

    .line 276
    iget-object v6, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->animatedFileDrawable:Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 278
    invoke-virtual {v6, v12}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->getNextFrame(Z)Landroid/graphics/Bitmap;

    .line 281
    iget-object v6, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->animatedFileDrawable:Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 283
    invoke-virtual {v6}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->getProgressMs()I

    .line 286
    move-result v6

    .line 287
    if-gt v6, v3, :cond_9

    .line 289
    iget-object v6, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->animatedFileDrawable:Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 291
    invoke-virtual {v6}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->getProgressMs()I

    .line 294
    move-result v6

    .line 295
    if-nez v6, :cond_a

    .line 297
    if-eqz v3, :cond_9

    .line 299
    :cond_a
    const/4 v1, 0x1

    .line 300
    iput-boolean v1, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->looped:Z

    .line 302
    :cond_b
    const/4 v3, 0x1

    .line 303
    goto :goto_6

    .line 304
    :cond_c
    iget v1, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->framesPerDraw:F

    .line 306
    add-float/2addr v3, v1

    .line 307
    iput v3, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->currentFrame:F

    .line 309
    float-to-int v1, v3

    .line 310
    :goto_5
    if-eq v6, v1, :cond_b

    .line 312
    iget-object v2, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->animatedFileDrawable:Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 314
    const/4 v3, 0x1

    .line 315
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->getNextFrame(Z)Landroid/graphics/Bitmap;

    .line 318
    add-int/lit8 v1, v1, -0x1

    .line 320
    goto :goto_5

    .line 321
    :goto_6
    iget-object v1, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->animatedFileDrawable:Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 323
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->getBackgroundBitmap()Landroid/graphics/Bitmap;

    .line 326
    move-result-object v1

    .line 327
    if-eqz v1, :cond_1c

    .line 329
    iget-byte v2, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->type:B

    .line 331
    const/4 v6, 0x0

    .line 332
    if-ne v2, v13, :cond_11

    .line 334
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundBitmap:Landroid/graphics/Bitmap;

    .line 336
    if-nez v2, :cond_d

    .line 338
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 341
    move-result v2

    .line 342
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 345
    move-result v7

    .line 346
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 349
    move-result v2

    .line 350
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 352
    invoke-static {v2, v2, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 355
    move-result-object v2

    .line 356
    iput-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundBitmap:Landroid/graphics/Bitmap;

    .line 358
    new-instance v2, Landroid/graphics/Canvas;

    .line 360
    iget-object v7, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundBitmap:Landroid/graphics/Bitmap;

    .line 362
    invoke-direct {v2, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 365
    iput-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundCanvas:Landroid/graphics/Canvas;

    .line 367
    :cond_d
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundBitmap:Landroid/graphics/Bitmap;

    .line 369
    if-eqz v2, :cond_10

    .line 371
    invoke-virtual {v2, v12}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 374
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundCanvas:Landroid/graphics/Canvas;

    .line 376
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 379
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundClipPath:Landroid/graphics/Path;

    .line 381
    if-nez v2, :cond_e

    .line 383
    new-instance v2, Landroid/graphics/Path;

    .line 385
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 388
    iput-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundClipPath:Landroid/graphics/Path;

    .line 390
    :cond_e
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundClipPath:Landroid/graphics/Path;

    .line 392
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 395
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundClipPath:Landroid/graphics/Path;

    .line 397
    iget-object v7, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundBitmap:Landroid/graphics/Bitmap;

    .line 399
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 402
    move-result v7

    .line 403
    int-to-float v7, v7

    .line 404
    div-float/2addr v7, v4

    .line 405
    iget-object v10, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundBitmap:Landroid/graphics/Bitmap;

    .line 407
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 410
    move-result v10

    .line 411
    int-to-float v10, v10

    .line 412
    div-float/2addr v10, v4

    .line 413
    iget-object v11, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundBitmap:Landroid/graphics/Bitmap;

    .line 415
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 418
    move-result v11

    .line 419
    int-to-float v11, v11

    .line 420
    div-float/2addr v11, v4

    .line 421
    mul-float/2addr v11, v14

    .line 422
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 424
    invoke-virtual {v2, v7, v10, v11, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 427
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundCanvas:Landroid/graphics/Canvas;

    .line 429
    iget-object v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundClipPath:Landroid/graphics/Path;

    .line 431
    invoke-virtual {v2, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 434
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 437
    move-result v2

    .line 438
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 441
    move-result v4

    .line 442
    if-lt v2, v4, :cond_f

    .line 444
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundSrc:Landroid/graphics/Rect;

    .line 446
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 449
    move-result v4

    .line 450
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 453
    move-result v7

    .line 454
    sub-int/2addr v4, v7

    .line 455
    div-int/2addr v4, v8

    .line 456
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 459
    move-result v7

    .line 460
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 463
    move-result v10

    .line 464
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 467
    move-result v11

    .line 468
    sub-int/2addr v10, v11

    .line 469
    div-int/2addr v10, v8

    .line 470
    sub-int/2addr v7, v10

    .line 471
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 474
    move-result v10

    .line 475
    invoke-virtual {v2, v4, v12, v7, v10}, Landroid/graphics/Rect;->set(IIII)V

    .line 478
    goto :goto_7

    .line 479
    :cond_f
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundSrc:Landroid/graphics/Rect;

    .line 481
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 484
    move-result v4

    .line 485
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 488
    move-result v7

    .line 489
    sub-int/2addr v4, v7

    .line 490
    div-int/2addr v4, v8

    .line 491
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 494
    move-result v7

    .line 495
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 498
    move-result v10

    .line 499
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 502
    move-result v11

    .line 503
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 506
    move-result v13

    .line 507
    sub-int/2addr v11, v13

    .line 508
    div-int/2addr v11, v8

    .line 509
    sub-int/2addr v10, v11

    .line 510
    invoke-virtual {v2, v12, v4, v7, v10}, Landroid/graphics/Rect;->set(IIII)V

    .line 513
    :goto_7
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundDst:Landroid/graphics/RectF;

    .line 515
    iget-object v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundBitmap:Landroid/graphics/Bitmap;

    .line 517
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 520
    move-result v4

    .line 521
    int-to-float v4, v4

    .line 522
    iget-object v7, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundBitmap:Landroid/graphics/Bitmap;

    .line 524
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 527
    move-result v7

    .line 528
    int-to-float v7, v7

    .line 529
    invoke-virtual {v2, v5, v5, v4, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 532
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundCanvas:Landroid/graphics/Canvas;

    .line 534
    iget-object v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundSrc:Landroid/graphics/Rect;

    .line 536
    iget-object v5, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundDst:Landroid/graphics/RectF;

    .line 538
    invoke-virtual {v2, v1, v4, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 541
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundCanvas:Landroid/graphics/Canvas;

    .line 543
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 546
    :cond_10
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundBitmap:Landroid/graphics/Bitmap;

    .line 548
    goto :goto_9

    .line 549
    :cond_11
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerCanvas:Landroid/graphics/Canvas;

    .line 551
    if-nez v2, :cond_13

    .line 553
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerBitmap:Landroid/graphics/Bitmap;

    .line 555
    if-eqz v2, :cond_13

    .line 557
    new-instance v2, Landroid/graphics/Canvas;

    .line 559
    iget-object v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerBitmap:Landroid/graphics/Bitmap;

    .line 561
    invoke-direct {v2, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 564
    iput-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerCanvas:Landroid/graphics/Canvas;

    .line 566
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerBitmap:Landroid/graphics/Bitmap;

    .line 568
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 571
    move-result v2

    .line 572
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 575
    move-result v4

    .line 576
    if-ne v2, v4, :cond_12

    .line 578
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerBitmap:Landroid/graphics/Bitmap;

    .line 580
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 583
    move-result v2

    .line 584
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 587
    move-result v4

    .line 588
    if-eq v2, v4, :cond_13

    .line 590
    :cond_12
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerCanvas:Landroid/graphics/Canvas;

    .line 592
    iget-object v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerBitmap:Landroid/graphics/Bitmap;

    .line 594
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 597
    move-result v4

    .line 598
    int-to-float v4, v4

    .line 599
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 602
    move-result v7

    .line 603
    int-to-float v7, v7

    .line 604
    div-float/2addr v4, v7

    .line 605
    iget-object v7, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerBitmap:Landroid/graphics/Bitmap;

    .line 607
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 610
    move-result v7

    .line 611
    int-to-float v7, v7

    .line 612
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 615
    move-result v10

    .line 616
    int-to-float v10, v10

    .line 617
    div-float/2addr v7, v10

    .line 618
    invoke-virtual {v2, v4, v7}, Landroid/graphics/Canvas;->scale(FF)V

    .line 621
    :cond_13
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerBitmap:Landroid/graphics/Bitmap;

    .line 623
    if-eqz v2, :cond_15

    .line 625
    invoke-virtual {v2, v12}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 628
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerCanvas:Landroid/graphics/Canvas;

    .line 630
    invoke-virtual {v2, v1, v5, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 633
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerBitmap:Landroid/graphics/Bitmap;

    .line 635
    iget-byte v2, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->subType:B

    .line 637
    and-int/lit8 v2, v2, 0x8

    .line 639
    if-eqz v2, :cond_14

    .line 641
    move/from16 v2, p2

    .line 643
    goto :goto_8

    .line 644
    :cond_14
    move v2, v12

    .line 645
    :goto_8
    invoke-direct {v0, v9, v1, v2}, Lorg/telegram/messenger/video/TextureRenderer;->applyRoundRadius(Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;Landroid/graphics/Bitmap;I)V

    .line 648
    :cond_15
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerBitmap:Landroid/graphics/Bitmap;

    .line 650
    :goto_9
    if-eqz v1, :cond_1c

    .line 652
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerTexture:[I

    .line 654
    aget v2, v2, v12

    .line 656
    const/16 v15, 0xde1

    .line 658
    invoke-static {v15, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 661
    invoke-static {v15, v12, v1, v12}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 664
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerTexture:[I

    .line 666
    aget v2, v1, v12

    .line 668
    move/from16 v16, v3

    .line 670
    iget v3, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->x:F

    .line 672
    iget v4, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->y:F

    .line 674
    iget v5, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->width:F

    .line 676
    iget v6, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->height:F

    .line 678
    iget v7, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->rotation:F

    .line 680
    iget-byte v1, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->subType:B

    .line 682
    and-int/2addr v1, v8

    .line 683
    if-eqz v1, :cond_16

    .line 685
    move/from16 v8, v16

    .line 687
    goto :goto_a

    .line 688
    :cond_16
    move v8, v12

    .line 689
    :goto_a
    const/4 v1, 0x0

    .line 690
    invoke-direct/range {v0 .. v8}, Lorg/telegram/messenger/video/TextureRenderer;->drawTexture(ZIFFFFFZ)V

    .line 693
    return-void

    .line 694
    :cond_17
    move/from16 v16, v1

    .line 696
    iget-object v1, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 698
    if-eqz v1, :cond_19

    .line 700
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerTexture:[I

    .line 702
    aget v1, v1, v12

    .line 704
    const/16 v15, 0xde1

    .line 706
    invoke-static {v15, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 709
    iget-object v1, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 711
    invoke-static {v15, v12, v1, v12}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 714
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerTexture:[I

    .line 716
    aget v2, v1, v12

    .line 718
    iget v1, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->x:F

    .line 720
    iget v3, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->additionalWidth:F

    .line 722
    div-float v5, v3, v4

    .line 724
    sub-float/2addr v1, v5

    .line 725
    iget v5, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->y:F

    .line 727
    iget v6, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->additionalHeight:F

    .line 729
    div-float v4, v6, v4

    .line 731
    sub-float v4, v5, v4

    .line 733
    iget v5, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->width:F

    .line 735
    add-float/2addr v5, v3

    .line 736
    iget v3, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->height:F

    .line 738
    add-float/2addr v6, v3

    .line 739
    iget v7, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->rotation:F

    .line 741
    iget-byte v3, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->type:B

    .line 743
    if-ne v3, v8, :cond_18

    .line 745
    iget-byte v3, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->subType:B

    .line 747
    and-int/2addr v3, v8

    .line 748
    if-eqz v3, :cond_18

    .line 750
    move/from16 v8, v16

    .line 752
    :goto_b
    move v3, v1

    .line 753
    goto :goto_c

    .line 754
    :cond_18
    move v8, v12

    .line 755
    goto :goto_b

    .line 756
    :goto_c
    const/4 v1, 0x0

    .line 757
    invoke-direct/range {v0 .. v8}, Lorg/telegram/messenger/video/TextureRenderer;->drawTexture(ZIFFFFFZ)V

    .line 760
    :cond_19
    iget-object v1, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->entities:Ljava/util/ArrayList;

    .line 762
    if-eqz v1, :cond_1c

    .line 764
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 767
    move-result v1

    .line 768
    if-nez v1, :cond_1c

    .line 770
    :goto_d
    iget-object v1, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->entities:Ljava/util/ArrayList;

    .line 772
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 775
    move-result v1

    .line 776
    if-ge v12, v1, :cond_1c

    .line 778
    iget-object v1, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->entities:Ljava/util/ArrayList;

    .line 780
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 783
    move-result-object v1

    .line 784
    check-cast v1, Lorg/telegram/messenger/VideoEditedInfo$EmojiEntity;

    .line 786
    if-nez v1, :cond_1a

    .line 788
    goto :goto_e

    .line 789
    :cond_1a
    iget-object v1, v1, Lorg/telegram/messenger/VideoEditedInfo$EmojiEntity;->entity:Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;

    .line 791
    if-nez v1, :cond_1b

    .line 793
    goto :goto_e

    .line 794
    :cond_1b
    iget v2, v9, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->color:I

    .line 796
    invoke-direct {v0, v1, v2, v10, v11}, Lorg/telegram/messenger/video/TextureRenderer;->drawEntity(Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;IJ)V

    .line 799
    :goto_e
    add-int/lit8 v12, v12, 0x1

    .line 801
    goto :goto_d

    .line 802
    :cond_1c
    :goto_f
    return-void
.end method

.method private drawTexture(ZI)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v3, -0x39e3c000

    const v4, -0x39e3c000

    const v5, -0x39e3c000

    const v6, -0x39e3c000

    move-object v0, p0

    move v1, p1

    move v2, p2

    .line 1
    invoke-direct/range {v0 .. v8}, Lorg/telegram/messenger/video/TextureRenderer;->drawTexture(ZIFFFFFZ)V

    return-void
.end method

.method private drawTexture(ZIFFFFFZ)V
    .locals 11

    const/4 v9, 0x0

    const/4 v10, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    .line 2
    invoke-direct/range {v0 .. v10}, Lorg/telegram/messenger/video/TextureRenderer;->drawTexture(ZIFFFFFZZI)V

    return-void
.end method

.method private drawTexture(ZIFFFFFZZI)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p7

    .line 3
    iget-boolean v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->blendEnabled:Z

    const/4 v3, 0x1

    if-nez v2, :cond_0

    const/16 v2, 0xbe2

    .line 4
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v2, 0x303

    .line 5
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 6
    iput-boolean v3, v0, Lorg/telegram/messenger/video/TextureRenderer;->blendEnabled:Z

    :cond_0
    const v2, -0x39e3c000    # -10000.0f

    cmpg-float v2, p3, v2

    const/4 v4, 0x7

    const/4 v5, 0x3

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x2

    const/high16 v9, 0x40000000

    const/4 v10, 0x4

    const/high16 v11, 0x3f800000

    const/4 v12, 0x0

    if-gtz v2, :cond_1

    .line 7
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->bitmapData:[F

    const/high16 v13, -0x40800000

    aput v13, v2, v12

    .line 8
    aput v11, v2, v3

    .line 9
    aput v11, v2, v8

    .line 10
    aput v11, v2, v5

    .line 11
    aput v13, v2, v10

    .line 12
    aput v13, v2, v7

    .line 13
    aput v11, v2, v6

    .line 14
    aput v13, v2, v4

    goto :goto_0

    :cond_1
    mul-float v2, p3, v9

    sub-float/2addr v2, v11

    sub-float v13, v11, p4

    mul-float/2addr v13, v9

    sub-float/2addr v13, v11

    mul-float v11, p5, v9

    mul-float v14, p6, v9

    .line 15
    iget-object v15, v0, Lorg/telegram/messenger/video/TextureRenderer;->bitmapData:[F

    aput v2, v15, v12

    .line 16
    aput v13, v15, v3

    add-float/2addr v11, v2

    .line 17
    aput v11, v15, v8

    .line 18
    aput v13, v15, v5

    .line 19
    aput v2, v15, v10

    sub-float/2addr v13, v14

    .line 20
    aput v13, v15, v7

    .line 21
    aput v11, v15, v6

    .line 22
    aput v13, v15, v4

    .line 23
    :goto_0
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->bitmapData:[F

    aget v4, v2, v12

    aget v5, v2, v8

    add-float v11, v4, v5

    div-float/2addr v11, v9

    if-eqz p8, :cond_2

    .line 24
    aput v4, v2, v8

    .line 25
    aput v5, v2, v12

    .line 26
    aget v4, v2, v6

    .line 27
    aget v5, v2, v10

    aput v5, v2, v6

    .line 28
    aput v4, v2, v10

    :cond_2
    const/4 v4, 0x0

    cmpl-float v4, v1, v4

    if-eqz v4, :cond_3

    .line 29
    iget v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    int-to-float v4, v4

    iget v5, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    int-to-float v5, v5

    div-float/2addr v4, v5

    .line 30
    aget v5, v2, v7

    aget v2, v2, v3

    add-float/2addr v5, v2

    div-float/2addr v5, v9

    move v2, v12

    :goto_1
    if-ge v2, v10, :cond_3

    .line 31
    iget-object v3, v0, Lorg/telegram/messenger/video/TextureRenderer;->bitmapData:[F

    mul-int/lit8 v6, v2, 0x2

    aget v8, v3, v6

    sub-float/2addr v8, v11

    add-int/lit8 v9, v6, 0x1

    .line 32
    aget v13, v3, v9

    sub-float/2addr v13, v5

    div-float/2addr v13, v4

    float-to-double v14, v8

    float-to-double v7, v1

    .line 33
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    mul-double v16, v16, v14

    move/from16 p3, v11

    float-to-double v10, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v18

    mul-double v18, v18, v10

    sub-double v12, v16, v18

    double-to-float v12, v12

    add-float v12, v12, p3

    aput v12, v3, v6

    .line 34
    iget-object v3, v0, Lorg/telegram/messenger/video/TextureRenderer;->bitmapData:[F

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double v20, v12, v14

    move-wide/from16 v16, v7

    move-wide/from16 v18, v10

    .line 35
    invoke-static/range {v16 .. v21}, Lorg/telegram/messenger/s;->a(DDD)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v4

    add-float/2addr v6, v5

    .line 36
    aput v6, v3, v9

    add-int/lit8 v2, v2, 0x1

    move/from16 v11, p3

    const/4 v7, 0x5

    const/4 v10, 0x4

    const/4 v12, 0x0

    goto :goto_1

    .line 37
    :cond_3
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->bitmapVerticesBuffer:Ljava/nio/FloatBuffer;

    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->bitmapData:[F

    invoke-virtual {v1, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 38
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->simplePositionHandle:I

    if-eqz p9, :cond_4

    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->verticesBuffer:Ljava/nio/FloatBuffer;

    goto :goto_2

    :cond_4
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->bitmapVerticesBuffer:Ljava/nio/FloatBuffer;

    :goto_2
    const/4 v3, 0x2

    const/16 v4, 0x1406

    const/4 v5, 0x0

    const/16 v6, 0x8

    move/from16 p3, v1

    move-object/from16 p8, v2

    move/from16 p4, v3

    move/from16 p5, v4

    move/from16 p6, v5

    move/from16 p7, v6

    invoke-static/range {p3 .. p8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 39
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->simpleInputTexCoordHandle:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 40
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->simpleInputTexCoordHandle:I

    if-eqz p9, :cond_5

    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->croppedTextureBuffer:Ljava/nio/FloatBuffer;

    goto :goto_3

    :cond_5
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->textureBuffer:Ljava/nio/FloatBuffer;

    :goto_3
    const/4 v3, 0x2

    const/16 v4, 0x1406

    const/4 v5, 0x0

    const/16 v6, 0x8

    move/from16 p3, v1

    move-object/from16 p8, v2

    move/from16 p4, v3

    move/from16 p5, v4

    move/from16 p6, v5

    move/from16 p7, v6

    invoke-static/range {p3 .. p8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    if-eqz p1, :cond_6

    const/16 v1, 0xde1

    move/from16 v2, p2

    .line 41
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    :cond_6
    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x0

    .line 42
    invoke-static {v1, v3, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method

.method private floats([F)Ljava/nio/FloatBuffer;
    .locals 2

    .line 1
    array-length v0, p1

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
    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 23
    move-result-object p1

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 28
    return-object v0
.end method

.method private initCollagePart(ILorg/telegram/messenger/VideoEditedInfo$Part;)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    iget v0, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->width:I

    .line 11
    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 14
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    iget v0, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->height:I

    .line 18
    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 21
    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 27
    iget-boolean v0, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->isVideo:Z

    .line 29
    const/16 v8, 0x2803

    .line 31
    const/16 v9, 0x2802

    .line 33
    const/16 v10, 0x2800

    .line 35
    const/16 v11, 0x2801

    .line 37
    const/16 v12, 0x2601

    .line 39
    const v13, 0x812f

    .line 42
    const/4 v15, 0x1

    .line 43
    const/16 v7, 0xde1

    .line 45
    if-eqz v0, :cond_3

    .line 47
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->collageTextures:[I

    .line 49
    aget v0, v0, v2

    .line 51
    const v14, 0x8d65

    .line 54
    invoke-static {v14, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 57
    const/16 v0, 0x2600

    .line 59
    invoke-static {v14, v11, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 62
    invoke-static {v14, v10, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 65
    invoke-static {v14, v9, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 68
    invoke-static {v14, v8, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 71
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 73
    iget-object v14, v1, Lorg/telegram/messenger/video/TextureRenderer;->collageTextures:[I

    .line 75
    aget v14, v14, v2

    .line 77
    invoke-direct {v0, v14}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 80
    iput-object v0, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 82
    iget v14, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->width:I

    .line 84
    iget v8, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->height:I

    .line 86
    invoke-virtual {v0, v14, v8}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 89
    const/4 v8, 0x0

    .line 90
    :try_start_0
    new-instance v0, Lorg/telegram/messenger/video/MediaCodecPlayer;

    .line 92
    iget-object v14, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->path:Ljava/lang/String;

    .line 94
    new-instance v9, Landroid/view/Surface;

    .line 96
    iget-object v13, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 98
    invoke-direct {v9, v13}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 101
    invoke-direct {v0, v14, v9}, Lorg/telegram/messenger/video/MediaCodecPlayer;-><init>(Ljava/lang/String;Landroid/view/Surface;)V

    .line 104
    iput-object v0, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->player:Lorg/telegram/messenger/video/MediaCodecPlayer;

    .line 106
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 107
    :catch_0
    move-exception v0

    .line 108
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 111
    iput-object v8, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->player:Lorg/telegram/messenger/video/MediaCodecPlayer;

    .line 113
    :goto_0
    iget-object v0, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->player:Lorg/telegram/messenger/video/MediaCodecPlayer;

    .line 115
    if-eqz v0, :cond_0

    .line 117
    invoke-virtual {v0}, Lorg/telegram/messenger/video/MediaCodecPlayer;->getOrientedWidth()I

    .line 120
    move-result v0

    .line 121
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 124
    iget-object v0, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->player:Lorg/telegram/messenger/video/MediaCodecPlayer;

    .line 126
    invoke-virtual {v0}, Lorg/telegram/messenger/video/MediaCodecPlayer;->getOrientedHeight()I

    .line 129
    move-result v0

    .line 130
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 133
    iget-object v0, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->player:Lorg/telegram/messenger/video/MediaCodecPlayer;

    .line 135
    invoke-virtual {v0}, Lorg/telegram/messenger/video/MediaCodecPlayer;->getOrientation()I

    .line 138
    move-result v0

    .line 139
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 142
    goto/16 :goto_6

    .line 144
    :cond_0
    iget-object v0, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 146
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 149
    iput-object v8, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 151
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->collageTextures:[I

    .line 153
    invoke-static {v15, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 156
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->collageTextures:[I

    .line 158
    invoke-static {v15, v0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 161
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->collageTextures:[I

    .line 163
    aget v0, v0, v2

    .line 165
    invoke-static {v7, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 168
    invoke-static {v7, v11, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 171
    invoke-static {v7, v10, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 174
    const/16 v2, 0x2802

    .line 176
    const v8, 0x812f

    .line 179
    invoke-static {v7, v2, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 182
    const/16 v2, 0x2803

    .line 184
    invoke-static {v7, v2, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 187
    new-instance v19, Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 189
    new-instance v0, Ljava/io/File;

    .line 191
    iget-object v2, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->path:Ljava/lang/String;

    .line 193
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 196
    sget v30, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 198
    const/16 v33, 0x200

    .line 200
    const/16 v34, 0x0

    .line 202
    const/16 v21, 0x1

    .line 204
    const-wide/16 v22, 0x0

    .line 206
    const/16 v24, 0x0

    .line 208
    const/16 v25, 0x0

    .line 210
    const/16 v26, 0x0

    .line 212
    const/16 v27, 0x0

    .line 214
    const-wide/16 v28, 0x0

    .line 216
    const/16 v31, 0x1

    .line 218
    const/16 v32, 0x200

    .line 220
    move-object/from16 v20, v0

    .line 222
    invoke-direct/range {v19 .. v34}, Lorg/telegram/ui/Components/AnimatedFileDrawable;-><init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/ImageLocation;Ljava/lang/Object;JIZIILorg/telegram/messenger/utils/BitmapsCache$CacheOptions;)V

    .line 225
    move-object/from16 v0, v19

    .line 227
    iput-object v0, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->animatedFileDrawable:Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 229
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->decoderFailed()Z

    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_2

    .line 235
    iget-object v0, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->animatedFileDrawable:Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 237
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->getFps()I

    .line 240
    move-result v0

    .line 241
    int-to-float v0, v0

    .line 242
    iget v2, v1, Lorg/telegram/messenger/video/TextureRenderer;->videoFps:F

    .line 244
    div-float/2addr v0, v2

    .line 245
    iput v0, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->framesPerDraw:F

    .line 247
    iget-object v0, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->animatedFileDrawable:Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 249
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->getFps()I

    .line 252
    move-result v0

    .line 253
    int-to-float v0, v0

    .line 254
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 256
    div-float/2addr v2, v0

    .line 257
    iput v2, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->msPerFrame:F

    .line 259
    const/high16 v2, 0x3f800000    # 1.0f

    .line 261
    iput v2, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->currentFrame:F

    .line 263
    iget-object v0, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->animatedFileDrawable:Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 265
    const/4 v2, 0x0

    .line 266
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->getNextFrame(Z)Landroid/graphics/Bitmap;

    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_1

    .line 272
    invoke-static {v7, v2, v0, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 275
    :cond_1
    iget-object v0, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->animatedFileDrawable:Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 277
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->getIntrinsicWidth()I

    .line 280
    move-result v0

    .line 281
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 284
    iget-object v0, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->animatedFileDrawable:Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 286
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->getIntrinsicHeight()I

    .line 289
    move-result v0

    .line 290
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 293
    iget-object v0, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->animatedFileDrawable:Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 295
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->getOrientation()I

    .line 298
    move-result v0

    .line 299
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 302
    goto/16 :goto_6

    .line 304
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 306
    const-string v2, "Failed to decode with ffmpeg software codecs"

    .line 308
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 311
    throw v0

    .line 312
    :cond_3
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->collageTextures:[I

    .line 314
    aget v0, v0, v2

    .line 316
    invoke-static {v7, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 319
    invoke-static {v7, v11, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 322
    invoke-static {v7, v10, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 325
    const/16 v2, 0x2802

    .line 327
    const v8, 0x812f

    .line 330
    invoke-static {v7, v2, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 333
    const/16 v2, 0x2803

    .line 335
    invoke-static {v7, v2, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 338
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 340
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 343
    iput-boolean v15, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 345
    iget-object v2, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->path:Ljava/lang/String;

    .line 347
    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 350
    move-result-object v8

    .line 351
    iget-object v0, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->path:Ljava/lang/String;

    .line 353
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->getImageOrientation(Ljava/lang/String;)Landroid/util/Pair;

    .line 356
    move-result-object v0

    .line 357
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 359
    check-cast v2, Ljava/lang/Integer;

    .line 361
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 364
    move-result v2

    .line 365
    if-nez v2, :cond_5

    .line 367
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 369
    check-cast v2, Ljava/lang/Integer;

    .line 371
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_4

    .line 377
    goto :goto_2

    .line 378
    :cond_4
    :goto_1
    const/4 v2, 0x0

    .line 379
    goto :goto_5

    .line 380
    :cond_5
    :goto_2
    new-instance v13, Landroid/graphics/Matrix;

    .line 382
    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    .line 385
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 387
    check-cast v2, Ljava/lang/Integer;

    .line 389
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_8

    .line 395
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 397
    check-cast v2, Ljava/lang/Integer;

    .line 399
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 402
    move-result v2

    .line 403
    const/high16 v9, -0x40800000

    .line 405
    if-ne v2, v15, :cond_6

    .line 407
    move v2, v9

    .line 408
    goto :goto_3

    .line 409
    :cond_6
    const/high16 v2, 0x3f800000

    .line 411
    :goto_3
    iget-object v10, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 413
    check-cast v10, Ljava/lang/Integer;

    .line 415
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 418
    move-result v10

    .line 419
    const/4 v11, 0x2

    .line 420
    if-ne v10, v11, :cond_7

    .line 422
    goto :goto_4

    .line 423
    :cond_7
    const/high16 v9, 0x3f800000

    .line 425
    :goto_4
    invoke-virtual {v13, v2, v9}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 428
    :cond_8
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 430
    check-cast v2, Ljava/lang/Integer;

    .line 432
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 435
    move-result v2

    .line 436
    if-eqz v2, :cond_9

    .line 438
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 440
    check-cast v0, Ljava/lang/Integer;

    .line 442
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 445
    move-result v0

    .line 446
    int-to-float v0, v0

    .line 447
    invoke-virtual {v13, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 450
    :cond_9
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 453
    move-result v11

    .line 454
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 457
    move-result v12

    .line 458
    const/4 v10, 0x0

    .line 459
    const/4 v14, 0x1

    .line 460
    const/4 v9, 0x0

    .line 461
    invoke-static/range {v8 .. v14}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 464
    move-result-object v8

    .line 465
    goto :goto_1

    .line 466
    :goto_5
    invoke-static {v7, v2, v8, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 469
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 472
    move-result v0

    .line 473
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 476
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 479
    move-result v0

    .line 480
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 483
    :goto_6
    iget-object v0, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->part:Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;

    .line 485
    const/high16 v2, 0x40000000

    .line 487
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->l(F)F

    .line 490
    move-result v0

    .line 491
    const/high16 v18, 0x3f800000    # 1.0f

    .line 493
    sub-float v0, v0, v18

    .line 495
    iget-object v7, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->part:Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;

    .line 497
    invoke-virtual {v7, v2}, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->t(F)F

    .line 500
    move-result v7

    .line 501
    sub-float v7, v7, v18

    .line 503
    neg-float v7, v7

    .line 504
    iget-object v8, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->part:Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;

    .line 506
    invoke-virtual {v8, v2}, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->r(F)F

    .line 509
    move-result v8

    .line 510
    sub-float v8, v8, v18

    .line 512
    iget-object v9, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->part:Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;

    .line 514
    invoke-virtual {v9, v2}, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->t(F)F

    .line 517
    move-result v9

    .line 518
    sub-float v9, v9, v18

    .line 520
    neg-float v9, v9

    .line 521
    iget-object v10, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->part:Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;

    .line 523
    invoke-virtual {v10, v2}, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->l(F)F

    .line 526
    move-result v10

    .line 527
    sub-float v10, v10, v18

    .line 529
    iget-object v11, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->part:Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;

    .line 531
    invoke-virtual {v11, v2}, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->b(F)F

    .line 534
    move-result v11

    .line 535
    sub-float v11, v11, v18

    .line 537
    neg-float v11, v11

    .line 538
    iget-object v12, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->part:Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;

    .line 540
    invoke-virtual {v12, v2}, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->r(F)F

    .line 543
    move-result v12

    .line 544
    sub-float v12, v12, v18

    .line 546
    iget-object v13, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->part:Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;

    .line 548
    invoke-virtual {v13, v2}, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->b(F)F

    .line 551
    move-result v13

    .line 552
    sub-float v13, v13, v18

    .line 554
    neg-float v13, v13

    .line 555
    const/16 v14, 0x8

    .line 557
    move/from16 p1, v2

    .line 559
    new-array v2, v14, [F

    .line 561
    const/16 v17, 0x0

    .line 563
    aput v0, v2, v17

    .line 565
    aput v7, v2, v15

    .line 567
    const/16 v16, 0x2

    .line 569
    aput v8, v2, v16

    .line 571
    const/4 v0, 0x3

    .line 572
    aput v9, v2, v0

    .line 574
    const/4 v7, 0x4

    .line 575
    aput v10, v2, v7

    .line 577
    const/4 v8, 0x5

    .line 578
    aput v11, v2, v8

    .line 580
    const/4 v9, 0x6

    .line 581
    aput v12, v2, v9

    .line 583
    const/4 v10, 0x7

    .line 584
    aput v13, v2, v10

    .line 586
    iget-object v11, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->part:Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;

    .line 588
    iget v12, v1, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    .line 590
    int-to-float v12, v12

    .line 591
    invoke-virtual {v11, v12}, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->w(F)F

    .line 594
    move-result v11

    .line 595
    iget-object v12, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->part:Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;

    .line 597
    iget v13, v1, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    .line 599
    int-to-float v13, v13

    .line 600
    invoke-virtual {v12, v13}, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->h(F)F

    .line 603
    move-result v12

    .line 604
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 607
    move-result v4

    .line 608
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 611
    move-result v5

    .line 612
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 615
    move-result v6

    .line 616
    int-to-float v4, v4

    .line 617
    div-float v13, v11, v4

    .line 619
    int-to-float v5, v5

    .line 620
    move/from16 v19, v0

    .line 622
    div-float v0, v12, v5

    .line 624
    invoke-static {v13, v0}, Ljava/lang/Math;->max(FF)F

    .line 627
    move-result v0

    .line 628
    const/high16 v18, 0x3f800000    # 1.0f

    .line 630
    div-float v0, v18, v0

    .line 632
    mul-float/2addr v11, v0

    .line 633
    div-float/2addr v11, v4

    .line 634
    div-float v11, v11, p1

    .line 636
    mul-float/2addr v12, v0

    .line 637
    div-float/2addr v12, v5

    .line 638
    div-float v12, v12, p1

    .line 640
    div-int/lit8 v0, v6, 0x5a

    .line 642
    const/16 v16, 0x2

    .line 644
    rem-int/lit8 v0, v0, 0x2

    .line 646
    if-ne v0, v15, :cond_a

    .line 648
    move/from16 v35, v12

    .line 650
    move v12, v11

    .line 651
    move/from16 v11, v35

    .line 653
    :cond_a
    new-array v0, v14, [F

    .line 655
    const/high16 v4, 0x3f000000    # 0.5f

    .line 657
    sub-float v5, v4, v11

    .line 659
    const/16 v17, 0x0

    .line 661
    aput v5, v0, v17

    .line 663
    sub-float v13, v4, v12

    .line 665
    aput v13, v0, v15

    .line 667
    add-float/2addr v11, v4

    .line 668
    aput v11, v0, v16

    .line 670
    aput v13, v0, v19

    .line 672
    aput v5, v0, v7

    .line 674
    add-float/2addr v12, v4

    .line 675
    aput v12, v0, v8

    .line 677
    aput v11, v0, v9

    .line 679
    aput v12, v0, v10

    .line 681
    :goto_7
    if-lez v6, :cond_b

    .line 683
    const/16 v17, 0x0

    .line 685
    aget v4, v0, v17

    .line 687
    aget v5, v0, v15

    .line 689
    aget v11, v0, v7

    .line 691
    aput v11, v0, v17

    .line 693
    aget v11, v0, v8

    .line 695
    aput v11, v0, v15

    .line 697
    aget v11, v0, v9

    .line 699
    aput v11, v0, v7

    .line 701
    aget v11, v0, v10

    .line 703
    aput v11, v0, v8

    .line 705
    const/16 v16, 0x2

    .line 707
    aget v11, v0, v16

    .line 709
    aput v11, v0, v9

    .line 711
    aget v11, v0, v19

    .line 713
    aput v11, v0, v10

    .line 715
    aput v4, v0, v16

    .line 717
    aput v5, v0, v19

    .line 719
    add-int/lit8 v6, v6, -0x5a

    .line 721
    goto :goto_7

    .line 722
    :cond_b
    const/16 v16, 0x2

    .line 724
    :goto_8
    if-gez v6, :cond_c

    .line 726
    const/16 v17, 0x0

    .line 728
    aget v4, v0, v17

    .line 730
    aget v5, v0, v15

    .line 732
    aget v11, v0, v16

    .line 734
    aput v11, v0, v17

    .line 736
    aget v11, v0, v19

    .line 738
    aput v11, v0, v15

    .line 740
    aget v11, v0, v9

    .line 742
    aput v11, v0, v16

    .line 744
    aget v11, v0, v10

    .line 746
    aput v11, v0, v19

    .line 748
    aget v11, v0, v7

    .line 750
    aput v11, v0, v9

    .line 752
    aget v11, v0, v8

    .line 754
    aput v11, v0, v10

    .line 756
    aput v4, v0, v7

    .line 758
    aput v5, v0, v8

    .line 760
    add-int/lit8 v6, v6, 0x5a

    .line 762
    goto :goto_8

    .line 763
    :cond_c
    invoke-direct {v1, v2}, Lorg/telegram/messenger/video/TextureRenderer;->floats([F)Ljava/nio/FloatBuffer;

    .line 766
    move-result-object v2

    .line 767
    iput-object v2, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->posBuffer:Ljava/nio/FloatBuffer;

    .line 769
    invoke-direct {v1, v0}, Lorg/telegram/messenger/video/TextureRenderer;->floats([F)Ljava/nio/FloatBuffer;

    .line 772
    move-result-object v0

    .line 773
    iput-object v0, v3, Lorg/telegram/messenger/VideoEditedInfo$Part;->uvBuffer:Ljava/nio/FloatBuffer;

    .line 775
    return-void
.end method

.method private initLinkEntity(Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;

    .line 3
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 5
    iget v2, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->density:F

    .line 7
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;-><init>(Landroid/content/Context;F)V

    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->setVideoTexture()V

    .line 13
    sget v1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 15
    iget-object v2, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->linkSettings:Lorg/telegram/ui/Components/Paint/Views/LinkPreview$WebPagePreview;

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->set(ILorg/telegram/ui/Components/Paint/Views/LinkPreview$WebPagePreview;)V

    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->withPreview()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    iget-byte v1, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->subType:B

    .line 28
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->setPreviewType(I)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-byte v1, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->subType:B

    .line 34
    iget v2, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->color:I

    .line 36
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->setType(II)V

    .line 39
    :goto_0
    iget v1, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewWidth:I

    .line 41
    iget v2, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->padx:I

    .line 43
    add-int/2addr v1, v2

    .line 44
    add-int/2addr v1, v2

    .line 45
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->setMaxWidth(I)V

    .line 48
    iget v1, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewWidth:I

    .line 50
    const/high16 v2, 0x40000000

    .line 52
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 55
    move-result v1

    .line 56
    iget v3, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewHeight:I

    .line 58
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 61
    move-result v2

    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 65
    iget v1, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewWidth:I

    .line 67
    iget v2, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewHeight:I

    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 73
    iget v1, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->width:F

    .line 75
    iget v2, p0, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    .line 77
    int-to-float v2, v2

    .line 78
    mul-float/2addr v1, v2

    .line 79
    iget v2, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewWidth:I

    .line 81
    int-to-float v3, v2

    .line 82
    div-float/2addr v1, v3

    .line 83
    int-to-float v2, v2

    .line 84
    mul-float/2addr v2, v1

    .line 85
    float-to-int v2, v2

    .line 86
    iget v3, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewHeight:I

    .line 88
    int-to-float v3, v3

    .line 89
    mul-float/2addr v3, v1

    .line 90
    float-to-int v3, v3

    .line 91
    const/16 v4, 0x10

    .line 93
    add-int/2addr v2, v4

    .line 94
    add-int/2addr v3, v4

    .line 95
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 97
    invoke-static {v2, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 100
    move-result-object v2

    .line 101
    iput-object v2, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 103
    new-instance v2, Landroid/graphics/Canvas;

    .line 105
    iget-object v3, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 107
    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 110
    const/16 v3, 0x8    # 1.1E-44f

    .line 112
    int-to-float v3, v3

    .line 113
    invoke-virtual {v2, v3, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 116
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 119
    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 122
    int-to-float v0, v4

    .line 123
    mul-float/2addr v0, v1

    .line 124
    iget v1, p0, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    .line 126
    int-to-float v1, v1

    .line 127
    div-float v1, v0, v1

    .line 129
    iput v1, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->additionalWidth:F

    .line 131
    iget v1, p0, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    .line 133
    int-to-float v1, v1

    .line 134
    div-float/2addr v0, v1

    .line 135
    iput v0, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->additionalHeight:F

    .line 137
    return-void
.end method

.method private initLocationEntity(Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-byte v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->type:B

    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-ne v2, v3, :cond_0

    .line 12
    move v2, v5

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v4

    .line 15
    :goto_0
    new-instance v3, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;

    .line 17
    sget-object v6, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 19
    iget v7, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->density:F

    .line 21
    invoke-direct {v3, v6, v2, v7, v5}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;-><init>(Landroid/content/Context;IFI)V

    .line 24
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->setIsVideo(Z)V

    .line 27
    iget-object v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->text:Ljava/lang/String;

    .line 29
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->setText(Ljava/lang/String;)V

    .line 32
    iget-byte v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->subType:B

    .line 34
    iget v6, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->color:I

    .line 36
    invoke-virtual {v3, v2, v6}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->setType(II)V

    .line 39
    iget-object v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->weather:Lorg/telegram/ui/Stories/recorder/Weather$State;

    .line 41
    if-eqz v2, :cond_1

    .line 43
    iget-object v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->entities:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 51
    sget v2, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 53
    iget-object v6, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->weather:Lorg/telegram/ui/Stories/recorder/Weather$State;

    .line 55
    invoke-virtual {v6}, Lorg/telegram/ui/Stories/recorder/Weather$State;->getEmoji()Ljava/lang/String;

    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v3, v2, v6}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->setCodeEmoji(ILjava/lang/String;)V

    .line 62
    :cond_1
    iget v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewWidth:I

    .line 64
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->setMaxWidth(I)V

    .line 67
    iget-object v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->entities:Ljava/util/ArrayList;

    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 72
    move-result v2

    .line 73
    if-ne v2, v4, :cond_2

    .line 75
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->forceEmoji()V

    .line 78
    :cond_2
    iget v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewWidth:I

    .line 80
    const/high16 v6, 0x40000000

    .line 82
    invoke-static {v2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 85
    move-result v2

    .line 86
    iget v7, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewHeight:I

    .line 88
    invoke-static {v7, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 91
    move-result v6

    .line 92
    invoke-virtual {v3, v2, v6}, Landroid/view/View;->measure(II)V

    .line 95
    iget v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewWidth:I

    .line 97
    iget v6, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewHeight:I

    .line 99
    invoke-virtual {v3, v5, v5, v2, v6}, Landroid/view/View;->layout(IIII)V

    .line 102
    iget v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->width:F

    .line 104
    iget v6, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    .line 106
    int-to-float v6, v6

    .line 107
    mul-float/2addr v2, v6

    .line 108
    iget v6, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewWidth:I

    .line 110
    int-to-float v7, v6

    .line 111
    div-float/2addr v2, v7

    .line 112
    int-to-float v6, v6

    .line 113
    mul-float/2addr v6, v2

    .line 114
    float-to-int v6, v6

    .line 115
    iget v7, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewHeight:I

    .line 117
    int-to-float v7, v7

    .line 118
    mul-float/2addr v7, v2

    .line 119
    float-to-int v7, v7

    .line 120
    const/16 v8, 0x10

    .line 122
    add-int/2addr v6, v8

    .line 123
    add-int/2addr v7, v8

    .line 124
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 126
    invoke-static {v6, v7, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 129
    move-result-object v6

    .line 130
    iput-object v6, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 132
    new-instance v6, Landroid/graphics/Canvas;

    .line 134
    iget-object v7, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 136
    invoke-direct {v6, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 139
    const/16 v7, 0x8    # 1.1E-44f

    .line 141
    int-to-float v7, v7

    .line 142
    invoke-virtual {v6, v7, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 145
    invoke-virtual {v6, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 148
    invoke-virtual {v3, v6}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 151
    int-to-float v6, v8

    .line 152
    mul-float/2addr v6, v2

    .line 153
    iget v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    .line 155
    int-to-float v2, v2

    .line 156
    div-float v2, v6, v2

    .line 158
    iput v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->additionalWidth:F

    .line 160
    iget v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    .line 162
    int-to-float v2, v2

    .line 163
    div-float/2addr v6, v2

    .line 164
    iput v6, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->additionalHeight:F

    .line 166
    iget-object v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->entities:Ljava/util/ArrayList;

    .line 168
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 171
    move-result v2

    .line 172
    if-ne v2, v4, :cond_4

    .line 174
    iget-object v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->entities:Ljava/util/ArrayList;

    .line 176
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lorg/telegram/messenger/VideoEditedInfo$EmojiEntity;

    .line 182
    new-instance v4, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;

    .line 184
    invoke-direct {v4}, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;-><init>()V

    .line 187
    iput-object v4, v2, Lorg/telegram/messenger/VideoEditedInfo$EmojiEntity;->entity:Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;

    .line 189
    iget-object v5, v2, Lorg/telegram/messenger/VideoEditedInfo$EmojiEntity;->documentAbsolutePath:Ljava/lang/String;

    .line 191
    iput-object v5, v4, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->text:Ljava/lang/String;

    .line 193
    iget-byte v5, v2, Lorg/telegram/messenger/VideoEditedInfo$EmojiEntity;->subType:B

    .line 195
    iput-byte v5, v4, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->subType:B

    .line 197
    new-instance v4, Landroid/graphics/RectF;

    .line 199
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 202
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->getEmojiBounds(Landroid/graphics/RectF;)V

    .line 205
    iget v3, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->x:F

    .line 207
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 210
    move-result v5

    .line 211
    iget v6, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewWidth:I

    .line 213
    int-to-float v6, v6

    .line 214
    div-float/2addr v5, v6

    .line 215
    iget v6, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->width:F

    .line 217
    mul-float/2addr v5, v6

    .line 218
    add-float/2addr v5, v3

    .line 219
    iget v3, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->y:F

    .line 221
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 224
    move-result v6

    .line 225
    iget v7, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewHeight:I

    .line 227
    int-to-float v7, v7

    .line 228
    div-float/2addr v6, v7

    .line 229
    iget v7, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->height:F

    .line 231
    mul-float/2addr v6, v7

    .line 232
    add-float/2addr v6, v3

    .line 233
    iget v3, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->rotation:F

    .line 235
    const/4 v8, 0x0

    .line 236
    cmpl-float v8, v3, v8

    .line 238
    const/high16 v9, 0x40000000

    .line 240
    if-eqz v8, :cond_3

    .line 242
    iget v8, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->x:F

    .line 244
    iget v10, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->width:F

    .line 246
    div-float/2addr v10, v9

    .line 247
    add-float/2addr v10, v8

    .line 248
    iget v8, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->y:F

    .line 250
    div-float/2addr v7, v9

    .line 251
    add-float/2addr v7, v8

    .line 252
    iget v8, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    .line 254
    int-to-float v8, v8

    .line 255
    iget v11, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    .line 257
    int-to-float v11, v11

    .line 258
    div-float/2addr v8, v11

    .line 259
    sub-float/2addr v5, v10

    .line 260
    sub-float/2addr v6, v7

    .line 261
    div-float/2addr v6, v8

    .line 262
    float-to-double v11, v5

    .line 263
    neg-float v3, v3

    .line 264
    float-to-double v13, v3

    .line 265
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 268
    move-result-wide v13

    .line 269
    mul-double/2addr v13, v11

    .line 270
    float-to-double v5, v6

    .line 271
    iget v3, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->rotation:F

    .line 273
    neg-float v3, v3

    .line 274
    move/from16 v21, v9

    .line 276
    move v15, v10

    .line 277
    float-to-double v9, v3

    .line 278
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 281
    move-result-wide v9

    .line 282
    mul-double/2addr v9, v5

    .line 283
    sub-double/2addr v13, v9

    .line 284
    double-to-float v3, v13

    .line 285
    add-float/2addr v3, v15

    .line 286
    iget v9, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->rotation:F

    .line 288
    neg-float v9, v9

    .line 289
    float-to-double v9, v9

    .line 290
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 293
    move-result-wide v9

    .line 294
    mul-double v19, v9, v11

    .line 296
    iget v9, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->rotation:F

    .line 298
    neg-float v9, v9

    .line 299
    float-to-double v9, v9

    .line 300
    move-wide/from16 v17, v5

    .line 302
    move-wide v15, v9

    .line 303
    invoke-static/range {v15 .. v20}, Lorg/telegram/messenger/s;->a(DDD)D

    .line 306
    move-result-wide v5

    .line 307
    double-to-float v5, v5

    .line 308
    mul-float/2addr v5, v8

    .line 309
    add-float v6, v5, v7

    .line 311
    move v5, v3

    .line 312
    goto :goto_1

    .line 313
    :cond_3
    move/from16 v21, v9

    .line 315
    :goto_1
    iget-object v3, v2, Lorg/telegram/messenger/VideoEditedInfo$EmojiEntity;->entity:Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;

    .line 317
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 320
    move-result v7

    .line 321
    iget v8, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewWidth:I

    .line 323
    int-to-float v8, v8

    .line 324
    div-float/2addr v7, v8

    .line 325
    iget v8, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->width:F

    .line 327
    mul-float/2addr v7, v8

    .line 328
    iput v7, v3, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->width:F

    .line 330
    iget-object v3, v2, Lorg/telegram/messenger/VideoEditedInfo$EmojiEntity;->entity:Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;

    .line 332
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 335
    move-result v4

    .line 336
    iget v7, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewHeight:I

    .line 338
    int-to-float v7, v7

    .line 339
    div-float/2addr v4, v7

    .line 340
    iget v7, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->height:F

    .line 342
    mul-float/2addr v4, v7

    .line 343
    iput v4, v3, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->height:F

    .line 345
    iget-object v2, v2, Lorg/telegram/messenger/VideoEditedInfo$EmojiEntity;->entity:Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;

    .line 347
    iget v3, v2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->width:F

    .line 349
    const v4, 0x3f99999a    # 1.2f

    .line 352
    mul-float/2addr v3, v4

    .line 353
    iput v3, v2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->width:F

    .line 355
    iget v7, v2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->height:F

    .line 357
    mul-float/2addr v7, v4

    .line 358
    iput v7, v2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->height:F

    .line 360
    div-float v3, v3, v21

    .line 362
    sub-float/2addr v5, v3

    .line 363
    iput v5, v2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->x:F

    .line 365
    div-float v7, v7, v21

    .line 367
    sub-float/2addr v6, v7

    .line 368
    iput v6, v2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->y:F

    .line 370
    iget v1, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->rotation:F

    .line 372
    iput v1, v2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->rotation:F

    .line 374
    invoke-direct {v0, v2}, Lorg/telegram/messenger/video/TextureRenderer;->initStickerEntity(Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;)V

    .line 377
    :cond_4
    return-void
.end method

.method private initStickerEntity(Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->width:F

    .line 7
    iget v3, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    .line 9
    int-to-float v3, v3

    .line 10
    mul-float/2addr v2, v3

    .line 11
    float-to-int v2, v2

    .line 12
    iput v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->W:I

    .line 14
    iget v3, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->height:F

    .line 16
    iget v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    .line 18
    int-to-float v4, v4

    .line 19
    mul-float/2addr v3, v4

    .line 20
    float-to-int v3, v3

    .line 21
    iput v3, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->H:I

    .line 23
    const/high16 v4, 0x44000000

    .line 25
    const/16 v5, 0x200

    .line 27
    if-le v2, v5, :cond_0

    .line 29
    int-to-float v3, v3

    .line 30
    int-to-float v2, v2

    .line 31
    div-float/2addr v3, v2

    .line 32
    mul-float/2addr v3, v4

    .line 33
    float-to-int v2, v3

    .line 34
    iput v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->H:I

    .line 36
    iput v5, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->W:I

    .line 38
    :cond_0
    iget v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->H:I

    .line 40
    if-le v2, v5, :cond_1

    .line 42
    iget v3, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->W:I

    .line 44
    int-to-float v3, v3

    .line 45
    int-to-float v2, v2

    .line 46
    div-float/2addr v3, v2

    .line 47
    mul-float/2addr v3, v4

    .line 48
    float-to-int v2, v3

    .line 49
    iput v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->W:I

    .line 51
    iput v5, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->H:I

    .line 53
    :cond_1
    iget-byte v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->subType:B

    .line 55
    and-int/lit8 v3, v2, 0x1

    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v3, :cond_4

    .line 60
    iget v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->W:I

    .line 62
    if-lez v2, :cond_e

    .line 64
    iget v3, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->H:I

    .line 66
    if-gtz v3, :cond_2

    .line 68
    goto/16 :goto_0

    .line 70
    :cond_2
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 72
    invoke-static {v2, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 75
    move-result-object v2

    .line 76
    iput-object v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 78
    iget-object v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->text:Ljava/lang/String;

    .line 80
    invoke-static {v2}, Lorg/telegram/ui/Components/RLottieNative;->createFromFile(Ljava/lang/String;)Lorg/telegram/ui/Components/RLottieNative;

    .line 83
    move-result-object v2

    .line 84
    iput-object v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->lottieNative:Lorg/telegram/ui/Components/RLottieNative;

    .line 86
    if-eqz v2, :cond_3

    .line 88
    invoke-virtual {v2}, Lorg/telegram/ui/Components/RLottieNative;->getFps()I

    .line 91
    move-result v2

    .line 92
    int-to-float v2, v2

    .line 93
    iget v3, v0, Lorg/telegram/messenger/video/TextureRenderer;->videoFps:F

    .line 95
    div-float v4, v2, v3

    .line 97
    :cond_3
    iput v4, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->framesPerDraw:F

    .line 99
    return-void

    .line 100
    :cond_4
    and-int/lit8 v2, v2, 0x4

    .line 102
    const/4 v3, 0x0

    .line 103
    const/high16 v5, 0x3f800000

    .line 105
    const/4 v6, 0x1

    .line 106
    if-eqz v2, :cond_5

    .line 108
    iput-boolean v3, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->looped:Z

    .line 110
    new-instance v7, Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 112
    new-instance v8, Ljava/io/File;

    .line 114
    iget-object v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->text:Ljava/lang/String;

    .line 116
    invoke-direct {v8, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 119
    sget v18, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 121
    const/16 v21, 0x200

    .line 123
    const/16 v22, 0x0

    .line 125
    const/4 v9, 0x1

    .line 126
    const-wide/16 v10, 0x0

    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v14, 0x0

    .line 131
    const/4 v15, 0x0

    .line 132
    const-wide/16 v16, 0x0

    .line 134
    const/16 v19, 0x1

    .line 136
    const/16 v20, 0x200

    .line 138
    invoke-direct/range {v7 .. v22}, Lorg/telegram/ui/Components/AnimatedFileDrawable;-><init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/ImageLocation;Ljava/lang/Object;JIZIILorg/telegram/messenger/utils/BitmapsCache$CacheOptions;)V

    .line 141
    iput-object v7, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->animatedFileDrawable:Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 143
    invoke-virtual {v7}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->getFps()I

    .line 146
    move-result v2

    .line 147
    int-to-float v2, v2

    .line 148
    iget v3, v0, Lorg/telegram/messenger/video/TextureRenderer;->videoFps:F

    .line 150
    div-float/2addr v2, v3

    .line 151
    iput v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->framesPerDraw:F

    .line 153
    iput v5, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->currentFrame:F

    .line 155
    iget-object v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->animatedFileDrawable:Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 157
    invoke-virtual {v2, v6}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->getNextFrame(Z)Landroid/graphics/Bitmap;

    .line 160
    iget-byte v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->type:B

    .line 162
    const/4 v3, 0x5

    .line 163
    if-ne v2, v3, :cond_e

    .line 165
    iput-boolean v6, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->firstSeek:Z

    .line 167
    return-void

    .line 168
    :cond_5
    iget-object v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->text:Ljava/lang/String;

    .line 170
    iget-object v7, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->segmentedPath:Ljava/lang/String;

    .line 172
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    move-result v7

    .line 176
    if-nez v7, :cond_6

    .line 178
    iget-byte v7, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->subType:B

    .line 180
    and-int/lit8 v7, v7, 0x10

    .line 182
    if-eqz v7, :cond_6

    .line 184
    iget-object v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->segmentedPath:Ljava/lang/String;

    .line 186
    :cond_6
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    .line 188
    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 191
    iget-byte v8, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->type:B

    .line 193
    const/4 v9, 0x2

    .line 194
    if-ne v8, v9, :cond_7

    .line 196
    iput-boolean v6, v7, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 198
    :cond_7
    invoke-static {v2, v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 201
    move-result-object v2

    .line 202
    iput-object v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 204
    const/high16 v7, 0x40000000

    .line 206
    if-eqz v2, :cond_a

    .line 208
    iget-object v8, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 210
    if-eqz v8, :cond_a

    .line 212
    iget v8, v8, Lorg/telegram/messenger/MediaController$CropState;->cropPw:F

    .line 214
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 217
    move-result v2

    .line 218
    int-to-float v2, v2

    .line 219
    mul-float/2addr v8, v2

    .line 220
    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    .line 223
    move-result v2

    .line 224
    float-to-int v2, v2

    .line 225
    iget-object v8, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 227
    iget v8, v8, Lorg/telegram/messenger/MediaController$CropState;->cropPh:F

    .line 229
    iget-object v10, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 231
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 234
    move-result v10

    .line 235
    int-to-float v10, v10

    .line 236
    mul-float/2addr v8, v10

    .line 237
    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    .line 240
    move-result v8

    .line 241
    float-to-int v8, v8

    .line 242
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 244
    invoke-static {v2, v8, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 247
    move-result-object v2

    .line 248
    new-instance v8, Landroid/graphics/Canvas;

    .line 250
    invoke-direct {v8, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 253
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 256
    move-result v10

    .line 257
    int-to-float v10, v10

    .line 258
    div-float/2addr v10, v7

    .line 259
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 262
    move-result v11

    .line 263
    int-to-float v11, v11

    .line 264
    div-float/2addr v11, v7

    .line 265
    invoke-virtual {v8, v10, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 268
    iget-object v10, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 270
    iget v10, v10, Lorg/telegram/messenger/MediaController$CropState;->orientation:I

    .line 272
    neg-int v10, v10

    .line 273
    int-to-float v10, v10

    .line 274
    invoke-virtual {v8, v10}, Landroid/graphics/Canvas;->rotate(F)V

    .line 277
    iget-object v10, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 279
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 282
    move-result v10

    .line 283
    iget-object v11, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 285
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 288
    move-result v11

    .line 289
    iget-object v12, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 291
    iget v13, v12, Lorg/telegram/messenger/MediaController$CropState;->orientation:I

    .line 293
    iget v12, v12, Lorg/telegram/messenger/MediaController$CropState;->transformRotation:I

    .line 295
    add-int/2addr v13, v12

    .line 296
    div-int/lit8 v13, v13, 0x5a

    .line 298
    rem-int/2addr v13, v9

    .line 299
    if-ne v13, v6, :cond_8

    .line 301
    iget-object v10, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 303
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 306
    move-result v10

    .line 307
    iget-object v11, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 309
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 312
    move-result v11

    .line 313
    :cond_8
    neg-int v12, v10

    .line 314
    int-to-float v12, v12

    .line 315
    iget-object v13, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 317
    iget v14, v13, Lorg/telegram/messenger/MediaController$CropState;->cropPw:F

    .line 319
    mul-float/2addr v12, v14

    .line 320
    div-float/2addr v12, v7

    .line 321
    neg-int v15, v11

    .line 322
    int-to-float v15, v15

    .line 323
    iget v13, v13, Lorg/telegram/messenger/MediaController$CropState;->cropPh:F

    .line 325
    mul-float/2addr v15, v13

    .line 326
    div-float/2addr v15, v7

    .line 327
    int-to-float v10, v10

    .line 328
    mul-float/2addr v14, v10

    .line 329
    div-float/2addr v14, v7

    .line 330
    int-to-float v11, v11

    .line 331
    mul-float/2addr v13, v11

    .line 332
    div-float/2addr v13, v7

    .line 333
    invoke-virtual {v8, v12, v15, v14, v13}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 336
    iget-object v12, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 338
    iget v12, v12, Lorg/telegram/messenger/MediaController$CropState;->cropScale:F

    .line 340
    invoke-virtual {v8, v12, v12}, Landroid/graphics/Canvas;->scale(FF)V

    .line 343
    iget-object v12, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 345
    iget v13, v12, Lorg/telegram/messenger/MediaController$CropState;->cropPx:F

    .line 347
    mul-float/2addr v13, v10

    .line 348
    iget v10, v12, Lorg/telegram/messenger/MediaController$CropState;->cropPy:F

    .line 350
    mul-float/2addr v10, v11

    .line 351
    invoke-virtual {v8, v13, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 354
    iget-object v10, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 356
    iget v11, v10, Lorg/telegram/messenger/MediaController$CropState;->cropRotate:F

    .line 358
    iget v10, v10, Lorg/telegram/messenger/MediaController$CropState;->transformRotation:I

    .line 360
    int-to-float v10, v10

    .line 361
    add-float/2addr v11, v10

    .line 362
    invoke-virtual {v8, v11}, Landroid/graphics/Canvas;->rotate(F)V

    .line 365
    iget-object v10, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 367
    iget-boolean v10, v10, Lorg/telegram/messenger/MediaController$CropState;->mirrored:Z

    .line 369
    if-eqz v10, :cond_9

    .line 371
    const/high16 v10, -0x40800000    # -1.0f

    .line 373
    invoke-virtual {v8, v10, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 376
    :cond_9
    iget-object v10, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 378
    iget v10, v10, Lorg/telegram/messenger/MediaController$CropState;->orientation:I

    .line 380
    int-to-float v10, v10

    .line 381
    invoke-virtual {v8, v10}, Landroid/graphics/Canvas;->rotate(F)V

    .line 384
    iget-object v10, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 386
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 389
    move-result v10

    .line 390
    neg-int v10, v10

    .line 391
    int-to-float v10, v10

    .line 392
    div-float/2addr v10, v7

    .line 393
    iget-object v11, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 395
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 398
    move-result v11

    .line 399
    neg-int v11, v11

    .line 400
    int-to-float v11, v11

    .line 401
    div-float/2addr v11, v7

    .line 402
    invoke-virtual {v8, v10, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 405
    iget-object v10, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 407
    const/4 v11, 0x0

    .line 408
    invoke-virtual {v8, v10, v4, v4, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 411
    iget-object v4, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 413
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 416
    iput-object v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 418
    :cond_a
    iget-byte v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->type:B

    .line 420
    if-ne v2, v9, :cond_c

    .line 422
    iget-object v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 424
    if-eqz v2, :cond_c

    .line 426
    const/high16 v2, 0x41400000    # 12.0f

    .line 428
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 431
    move-result v2

    .line 432
    int-to-float v2, v2

    .line 433
    iget v4, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewWidth:I

    .line 435
    iget v5, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewHeight:I

    .line 437
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 440
    move-result v4

    .line 441
    int-to-float v4, v4

    .line 442
    div-float/2addr v2, v4

    .line 443
    iput v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->roundRadius:F

    .line 445
    iget-object v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->text:Ljava/lang/String;

    .line 447
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->getImageOrientation(Ljava/lang/String;)Landroid/util/Pair;

    .line 450
    move-result-object v2

    .line 451
    iget v4, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->rotation:F

    .line 453
    float-to-double v4, v4

    .line 454
    iget-object v8, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 456
    check-cast v8, Ljava/lang/Integer;

    .line 458
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 461
    move-result v8

    .line 462
    int-to-double v10, v8

    .line 463
    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    .line 466
    move-result-wide v10

    .line 467
    sub-double/2addr v4, v10

    .line 468
    double-to-float v4, v4

    .line 469
    iput v4, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->rotation:F

    .line 471
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 473
    check-cast v2, Ljava/lang/Integer;

    .line 475
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 478
    move-result v2

    .line 479
    div-int/lit8 v2, v2, 0x5a

    .line 481
    rem-int/2addr v2, v9

    .line 482
    if-ne v2, v6, :cond_b

    .line 484
    iget v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->x:F

    .line 486
    iget v4, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->width:F

    .line 488
    div-float v5, v4, v7

    .line 490
    add-float/2addr v5, v2

    .line 491
    iget v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->y:F

    .line 493
    iget v6, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->height:F

    .line 495
    div-float v8, v6, v7

    .line 497
    add-float/2addr v8, v2

    .line 498
    iget v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    .line 500
    int-to-float v9, v2

    .line 501
    mul-float/2addr v4, v9

    .line 502
    iget v9, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    .line 504
    int-to-float v10, v9

    .line 505
    div-float/2addr v4, v10

    .line 506
    int-to-float v9, v9

    .line 507
    mul-float/2addr v6, v9

    .line 508
    int-to-float v2, v2

    .line 509
    div-float/2addr v6, v2

    .line 510
    iput v6, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->width:F

    .line 512
    iput v4, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->height:F

    .line 514
    div-float/2addr v6, v7

    .line 515
    sub-float/2addr v5, v6

    .line 516
    iput v5, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->x:F

    .line 518
    div-float/2addr v4, v7

    .line 519
    sub-float/2addr v8, v4

    .line 520
    iput v8, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->y:F

    .line 522
    :cond_b
    iget-object v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 524
    invoke-direct {v0, v1, v2, v3}, Lorg/telegram/messenger/video/TextureRenderer;->applyRoundRadius(Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;Landroid/graphics/Bitmap;I)V

    .line 527
    return-void

    .line 528
    :cond_c
    iget-object v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 530
    if-eqz v2, :cond_e

    .line 532
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 535
    move-result v2

    .line 536
    int-to-float v2, v2

    .line 537
    iget-object v3, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 539
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 542
    move-result v3

    .line 543
    int-to-float v3, v3

    .line 544
    div-float/2addr v2, v3

    .line 545
    cmpl-float v3, v2, v5

    .line 547
    if-lez v3, :cond_d

    .line 549
    iget v3, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->height:F

    .line 551
    div-float v2, v3, v2

    .line 553
    iget v4, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->y:F

    .line 555
    invoke-static {v3, v2, v7, v4}, Ld2/o0;->z(FFFF)F

    .line 558
    move-result v3

    .line 559
    iput v3, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->y:F

    .line 561
    iput v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->height:F

    .line 563
    return-void

    .line 564
    :cond_d
    cmpg-float v3, v2, v5

    .line 566
    if-gez v3, :cond_e

    .line 568
    iget v3, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->width:F

    .line 570
    mul-float/2addr v2, v3

    .line 571
    iget v4, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->x:F

    .line 573
    invoke-static {v3, v2, v7, v4}, Ld2/o0;->z(FFFF)F

    .line 576
    move-result v3

    .line 577
    iput v3, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->x:F

    .line 579
    iput v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->width:F

    .line 581
    :cond_e
    :goto_0
    return-void
.end method

.method private initTextEntity(Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;)V
    .locals 15

    .line 1
    move-object/from16 v6, p1

    .line 3
    new-instance v7, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;

    .line 5
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 7
    invoke-direct {v7, v0}, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 13
    move-result-object v0

    .line 14
    const/4 v9, 0x1

    .line 15
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 18
    const/4 v10, 0x0

    .line 19
    iput-boolean v10, v7, Lorg/telegram/ui/Components/EditTextEffects;->drawAnimatedEmojiDrawables:Z

    .line 21
    invoke-virtual {v7, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 24
    const/high16 v0, 0x40e00000    # 7.0f

    .line 26
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result v1

    .line 30
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v2

    .line 34
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 37
    move-result v3

    .line 38
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v0

    .line 42
    invoke-virtual {v7, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 45
    iget-object v0, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->textTypeface:Lorg/telegram/ui/Components/Paint/PaintTypeface;

    .line 47
    if-eqz v0, :cond_0

    .line 49
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/PaintTypeface;->getTypeface()Landroid/graphics/Typeface;

    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_0

    .line 55
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 58
    :cond_0
    iget v0, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->fontSize:I

    .line 60
    int-to-float v0, v0

    .line 61
    invoke-virtual {v7, v10, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 64
    new-instance v11, Landroid/text/SpannableString;

    .line 66
    iget-object v0, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->text:Ljava/lang/String;

    .line 68
    invoke-direct {v11, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 71
    iget-object v12, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->entities:Ljava/util/ArrayList;

    .line 73
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 76
    move-result v13

    .line 77
    move v0, v10

    .line 78
    :goto_0
    if-ge v0, v13, :cond_2

    .line 80
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    add-int/lit8 v14, v0, 0x1

    .line 86
    move-object v8, v1

    .line 87
    check-cast v8, Lorg/telegram/messenger/VideoEditedInfo$EmojiEntity;

    .line 89
    iget-object v0, v8, Lorg/telegram/messenger/VideoEditedInfo$EmojiEntity;->documentAbsolutePath:Ljava/lang/String;

    .line 91
    if-nez v0, :cond_1

    .line 93
    :goto_1
    move v0, v14

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    new-instance v0, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;

    .line 97
    invoke-direct {v0}, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;-><init>()V

    .line 100
    iput-object v0, v8, Lorg/telegram/messenger/VideoEditedInfo$EmojiEntity;->entity:Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;

    .line 102
    iget-object v1, v8, Lorg/telegram/messenger/VideoEditedInfo$EmojiEntity;->documentAbsolutePath:Ljava/lang/String;

    .line 104
    iput-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->text:Ljava/lang/String;

    .line 106
    iget-byte v1, v8, Lorg/telegram/messenger/VideoEditedInfo$EmojiEntity;->subType:B

    .line 108
    iput-byte v1, v0, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->subType:B

    .line 110
    new-instance v0, Lorg/telegram/messenger/video/TextureRenderer$1;

    .line 112
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 119
    move-result-object v5

    .line 120
    const-wide/16 v2, 0x0

    .line 122
    const/high16 v4, 0x3f800000

    .line 124
    move-object v1, p0

    .line 125
    invoke-direct/range {v0 .. v8}, Lorg/telegram/messenger/video/TextureRenderer$1;-><init>(Lorg/telegram/messenger/video/TextureRenderer;JFLandroid/graphics/Paint$FontMetricsInt;Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;Lorg/telegram/messenger/VideoEditedInfo$EmojiEntity;)V

    .line 128
    iget v2, v8, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 130
    iget v3, v8, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 132
    add-int/2addr v3, v2

    .line 133
    const/16 v4, 0x21

    .line 135
    invoke-virtual {v11, v0, v2, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 146
    move-result-object v0

    .line 147
    invoke-static {v11, v0, v10}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    iget v0, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->color:I

    .line 156
    invoke-virtual {v7, v0}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 159
    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_3

    .line 165
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 168
    move-result v2

    .line 169
    const-class v3, Lorg/telegram/messenger/Emoji$EmojiSpan;

    .line 171
    invoke-interface {v0, v10, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 174
    move-result-object v0

    .line 175
    check-cast v0, [Lorg/telegram/messenger/Emoji$EmojiSpan;

    .line 177
    move v2, v10

    .line 178
    :goto_2
    array-length v3, v0

    .line 179
    if-ge v2, v3, :cond_3

    .line 181
    aget-object v3, v0, v2

    .line 183
    const v4, 0x3f59999a    # 0.85f

    .line 186
    iput v4, v3, Lorg/telegram/messenger/Emoji$EmojiSpan;->scale:F

    .line 188
    add-int/lit8 v2, v2, 0x1

    .line 190
    goto :goto_2

    .line 191
    :cond_3
    iget v0, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->textAlign:I

    .line 193
    const/4 v2, 0x2

    .line 194
    if-eq v0, v9, :cond_5

    .line 196
    if-eq v0, v2, :cond_4

    .line 198
    const/16 v0, 0x13

    .line 200
    goto :goto_3

    .line 201
    :cond_4
    const/16 v0, 0x15

    .line 203
    goto :goto_3

    .line 204
    :cond_5
    const/16 v0, 0x11

    .line 206
    :goto_3
    invoke-virtual {v7, v0}, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->setGravity(I)V

    .line 209
    iget v0, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->textAlign:I

    .line 211
    const/4 v3, 0x3

    .line 212
    if-eq v0, v9, :cond_9

    .line 214
    if-eq v0, v2, :cond_8

    .line 216
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 218
    if-eqz v0, :cond_7

    .line 220
    :cond_6
    move v0, v3

    .line 221
    goto :goto_5

    .line 222
    :cond_7
    :goto_4
    move v0, v2

    .line 223
    goto :goto_5

    .line 224
    :cond_8
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 226
    if-eqz v0, :cond_6

    .line 228
    goto :goto_4

    .line 229
    :cond_9
    const/4 v0, 0x4

    .line 230
    :goto_5
    invoke-virtual {v7, v0}, Landroid/view/View;->setTextAlignment(I)V

    .line 233
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 236
    const/high16 v0, 0x10000000

    .line 238
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 241
    invoke-virtual {v7, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 244
    invoke-virtual {v7}, Landroid/widget/TextView;->getInputType()I

    .line 247
    move-result v0

    .line 248
    or-int/lit16 v0, v0, 0x4000

    .line 250
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 253
    invoke-virtual {p0, v7}, Lorg/telegram/messenger/video/TextureRenderer;->setBreakStrategy(Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;)V

    .line 256
    iget-byte v0, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->subType:B

    .line 258
    const/4 v4, -0x1

    .line 259
    const/high16 v5, -0x1000000

    .line 261
    if-nez v0, :cond_b

    .line 263
    iget v0, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->color:I

    .line 265
    invoke-virtual {v7, v0}, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->setFrameColor(I)V

    .line 268
    iget v0, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->color:I

    .line 270
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 273
    move-result v0

    .line 274
    const v2, 0x3f389375    # 0.721f

    .line 277
    cmpl-float v0, v0, v2

    .line 279
    if-ltz v0, :cond_a

    .line 281
    move v4, v5

    .line 282
    :cond_a
    invoke-virtual {v7, v4}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 285
    goto :goto_7

    .line 286
    :cond_b
    const/high16 v8, 0x3e800000

    .line 288
    if-ne v0, v9, :cond_d

    .line 290
    iget v0, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->color:I

    .line 292
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 295
    move-result v0

    .line 296
    cmpl-float v0, v0, v8

    .line 298
    if-ltz v0, :cond_c

    .line 300
    const/high16 v0, -0x67000000

    .line 302
    goto :goto_6

    .line 303
    :cond_c
    const v0, -0x66000001

    .line 306
    :goto_6
    invoke-virtual {v7, v0}, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->setFrameColor(I)V

    .line 309
    iget v0, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->color:I

    .line 311
    invoke-virtual {v7, v0}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 314
    goto :goto_7

    .line 315
    :cond_d
    if-ne v0, v2, :cond_f

    .line 317
    iget v0, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->color:I

    .line 319
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 322
    move-result v0

    .line 323
    cmpl-float v0, v0, v8

    .line 325
    if-ltz v0, :cond_e

    .line 327
    move v4, v5

    .line 328
    :cond_e
    invoke-virtual {v7, v4}, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->setFrameColor(I)V

    .line 331
    iget v0, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->color:I

    .line 333
    invoke-virtual {v7, v0}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 336
    goto :goto_7

    .line 337
    :cond_f
    if-ne v0, v3, :cond_10

    .line 339
    invoke-virtual {v7, v10}, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->setFrameColor(I)V

    .line 342
    iget v0, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->color:I

    .line 344
    invoke-virtual {v7, v0}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 347
    :cond_10
    :goto_7
    iget v0, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewWidth:I

    .line 349
    const/high16 v2, 0x40000000

    .line 351
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 354
    move-result v0

    .line 355
    iget v3, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewHeight:I

    .line 357
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 360
    move-result v2

    .line 361
    invoke-virtual {v7, v0, v2}, Landroid/view/View;->measure(II)V

    .line 364
    iget v0, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewWidth:I

    .line 366
    iget v2, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewHeight:I

    .line 368
    invoke-virtual {v7, v10, v10, v0, v2}, Landroid/view/View;->layout(IIII)V

    .line 371
    iget v0, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewWidth:I

    .line 373
    iget v2, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewHeight:I

    .line 375
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 377
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 380
    move-result-object v0

    .line 381
    iput-object v0, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 383
    new-instance v0, Landroid/graphics/Canvas;

    .line 385
    iget-object v2, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 387
    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 390
    invoke-virtual {v7, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 393
    return-void
.end method

.method private isCollage()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->collageParts:Ljava/util/ArrayList;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method private stepCollagePart(ILorg/telegram/messenger/VideoEditedInfo$Part;J)V
    .locals 9

    .line 1
    const-wide/32 v0, 0xf4240

    .line 4
    div-long/2addr p3, v0

    .line 5
    iget-wide v0, p2, Lorg/telegram/messenger/VideoEditedInfo$Part;->offset:J

    .line 7
    sub-long v2, p3, v0

    .line 9
    iget p3, p2, Lorg/telegram/messenger/VideoEditedInfo$Part;->right:F

    .line 11
    iget-wide v0, p2, Lorg/telegram/messenger/VideoEditedInfo$Part;->duration:J

    .line 13
    long-to-float p4, v0

    .line 14
    mul-float/2addr p3, p4

    .line 15
    float-to-long v4, p3

    .line 16
    iget p3, p2, Lorg/telegram/messenger/VideoEditedInfo$Part;->left:F

    .line 18
    long-to-float p4, v0

    .line 19
    mul-float/2addr p3, p4

    .line 20
    float-to-long v6, p3

    .line 21
    invoke-static/range {v2 .. v7}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 24
    move-result-wide p3

    .line 25
    iget-object v0, p2, Lorg/telegram/messenger/VideoEditedInfo$Part;->player:Lorg/telegram/messenger/video/MediaCodecPlayer;

    .line 27
    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {v0, p3, p4}, Lorg/telegram/messenger/video/MediaCodecPlayer;->ensure(J)Z

    .line 32
    iget-object p1, p2, Lorg/telegram/messenger/VideoEditedInfo$Part;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 34
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p2, Lorg/telegram/messenger/VideoEditedInfo$Part;->animatedFileDrawable:Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 40
    if-eqz v0, :cond_6

    .line 42
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->getProgressMs()I

    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x0

    .line 47
    if-gtz v0, :cond_1

    .line 49
    const/4 v0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v0, v1

    .line 52
    :goto_0
    iget-object v2, p2, Lorg/telegram/messenger/VideoEditedInfo$Part;->animatedFileDrawable:Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 54
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->getProgressMs()I

    .line 57
    move-result v2

    .line 58
    int-to-long v2, v2

    .line 59
    cmp-long v2, p3, v2

    .line 61
    if-ltz v2, :cond_2

    .line 63
    if-eqz v0, :cond_3

    .line 65
    const-wide/16 v2, 0x3e8

    .line 67
    cmp-long v2, p3, v2

    .line 69
    if-lez v2, :cond_3

    .line 71
    :cond_2
    iget-object v2, p2, Lorg/telegram/messenger/VideoEditedInfo$Part;->animatedFileDrawable:Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 73
    invoke-virtual {v2, p3, p4}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->seekToSync(J)V

    .line 76
    :cond_3
    iget-object v2, p2, Lorg/telegram/messenger/VideoEditedInfo$Part;->animatedFileDrawable:Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 78
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->getProgressMs()I

    .line 81
    move-result v2

    .line 82
    int-to-float v2, v2

    .line 83
    iget v3, p2, Lorg/telegram/messenger/VideoEditedInfo$Part;->msPerFrame:F

    .line 85
    const/high16 v4, 0x40000000    # 2.0f

    .line 87
    mul-float/2addr v3, v4

    .line 88
    add-float/2addr v3, v2

    .line 89
    long-to-float v2, p3

    .line 90
    cmpg-float v3, v3, v2

    .line 92
    if-gez v3, :cond_4

    .line 94
    iget-object v3, p2, Lorg/telegram/messenger/VideoEditedInfo$Part;->animatedFileDrawable:Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 96
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->getProgressMs()I

    .line 99
    move-result v3

    .line 100
    int-to-long v5, v3

    .line 101
    iget-object v3, p2, Lorg/telegram/messenger/VideoEditedInfo$Part;->animatedFileDrawable:Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 103
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->skipNextFrame(Z)V

    .line 106
    iget-object v3, p2, Lorg/telegram/messenger/VideoEditedInfo$Part;->animatedFileDrawable:Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 108
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->getProgressMs()I

    .line 111
    move-result v3

    .line 112
    int-to-long v7, v3

    .line 113
    cmp-long v3, v7, v5

    .line 115
    if-nez v3, :cond_3

    .line 117
    :cond_4
    if-nez v0, :cond_5

    .line 119
    iget-object p3, p2, Lorg/telegram/messenger/VideoEditedInfo$Part;->animatedFileDrawable:Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 121
    invoke-virtual {p3}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->getProgressMs()I

    .line 124
    move-result p3

    .line 125
    int-to-float p3, p3

    .line 126
    iget p4, p2, Lorg/telegram/messenger/VideoEditedInfo$Part;->msPerFrame:F

    .line 128
    div-float/2addr p4, v4

    .line 129
    sub-float/2addr p3, p4

    .line 130
    cmpl-float p3, v2, p3

    .line 132
    if-lez p3, :cond_6

    .line 134
    :cond_5
    iget-object p2, p2, Lorg/telegram/messenger/VideoEditedInfo$Part;->animatedFileDrawable:Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 136
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->getNextFrame(Z)Landroid/graphics/Bitmap;

    .line 139
    move-result-object p2

    .line 140
    if-eqz p2, :cond_6

    .line 142
    iget-object p3, p0, Lorg/telegram/messenger/video/TextureRenderer;->collageTextures:[I

    .line 144
    aget p1, p3, p1

    .line 146
    const/16 p3, 0xde1

    .line 148
    invoke-static {p3, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 151
    invoke-static {p3, v1, p2, v1}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 154
    :cond_6
    return-void
.end method


# virtual methods
.method public changeFragmentShader(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->messageVideoMaskPath:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    if-eqz p3, :cond_0

    .line 7
    const-string v0, "#version 320 es\nuniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nin vec4 aPosition;\nin vec4 aTextureCoord;\nin vec4 mTextureCoord;\nout vec2 vTextureCoord;\nout vec2 MTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n  MTextureCoord = (uSTMatrix * mTextureCoord).xy;\n}\n"

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "uniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nattribute vec4 mTextureCoord;\nvarying vec2 vTextureCoord;\nvarying vec2 MTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n  MTextureCoord = (uSTMatrix * mTextureCoord).xy;\n}\n"

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    if-eqz p3, :cond_2

    .line 15
    const-string v0, "#version 320 es\nuniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nin vec4 aPosition;\nin vec4 aTextureCoord;\nout vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n"

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    const-string v0, "uniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n"

    .line 20
    :goto_0
    iget v1, p0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_EXTERNAL_SHADER:I

    .line 22
    if-ltz v1, :cond_3

    .line 24
    iget-object v2, p0, Lorg/telegram/messenger/video/TextureRenderer;->mProgram:[I

    .line 26
    array-length v2, v2

    .line 27
    if-ge v1, v2, :cond_3

    .line 29
    invoke-direct {p0, v0, p1, p3}, Lorg/telegram/messenger/video/TextureRenderer;->createProgram(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 35
    iget-object v1, p0, Lorg/telegram/messenger/video/TextureRenderer;->mProgram:[I

    .line 37
    iget v2, p0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_EXTERNAL_SHADER:I

    .line 39
    aget v1, v1, v2

    .line 41
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 44
    iget-object v1, p0, Lorg/telegram/messenger/video/TextureRenderer;->mProgram:[I

    .line 46
    iget v2, p0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_EXTERNAL_SHADER:I

    .line 48
    aput p1, v1, v2

    .line 50
    const-string v1, "texSize"

    .line 52
    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lorg/telegram/messenger/video/TextureRenderer;->texSizeHandle:I

    .line 58
    :cond_3
    iget p1, p0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_FILTER_SHADER:I

    .line 60
    if-ltz p1, :cond_4

    .line 62
    iget-object v1, p0, Lorg/telegram/messenger/video/TextureRenderer;->mProgram:[I

    .line 64
    array-length v1, v1

    .line 65
    if-ge p1, v1, :cond_4

    .line 67
    invoke-direct {p0, v0, p2, p3}, Lorg/telegram/messenger/video/TextureRenderer;->createProgram(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 73
    iget-object p2, p0, Lorg/telegram/messenger/video/TextureRenderer;->mProgram:[I

    .line 75
    iget p3, p0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_FILTER_SHADER:I

    .line 77
    aget p2, p2, p3

    .line 79
    invoke-static {p2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 82
    iget-object p2, p0, Lorg/telegram/messenger/video/TextureRenderer;->mProgram:[I

    .line 84
    iget p3, p0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_FILTER_SHADER:I

    .line 86
    aput p1, p2, p3

    .line 88
    :cond_4
    return-void
.end method

.method public drawFrame(Landroid/graphics/SurfaceTexture;J)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v11, p2

    .line 5
    iget-boolean v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->isPhoto:Z

    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x5

    .line 9
    const v5, 0x8d40

    .line 12
    const/16 v6, 0xbe2

    .line 14
    const/4 v8, -0x1

    .line 15
    const/16 v9, 0xde1

    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v13, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-direct {v0}, Lorg/telegram/messenger/video/TextureRenderer;->drawBackground()V

    .line 24
    move/from16 v17, v6

    .line 26
    move v4, v13

    .line 27
    const v16, 0x84c1

    .line 30
    const v18, 0x84c0

    .line 33
    goto/16 :goto_5

    .line 35
    :cond_0
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->mSTMatrix:[F

    .line 37
    move-object/from16 v14, p1

    .line 39
    invoke-virtual {v14, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 42
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 44
    if-eqz v1, :cond_2

    .line 46
    iget-boolean v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->firstFrame:Z

    .line 48
    if-eqz v1, :cond_2

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    move v14, v13

    .line 56
    :goto_0
    iget-object v15, v0, Lorg/telegram/messenger/video/TextureRenderer;->mSTMatrix:[F

    .line 58
    const v16, 0x84c1

    .line 61
    array-length v4, v15

    .line 62
    if-ge v14, v4, :cond_1

    .line 64
    aget v4, v15, v14

    .line 66
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69
    const-string v4, ", "

    .line 71
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    add-int/lit8 v14, v14, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    const-string v14, "stMatrix = "

    .line 81
    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 94
    iput-boolean v13, v0, Lorg/telegram/messenger/video/TextureRenderer;->firstFrame:Z

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const v16, 0x84c1

    .line 100
    :goto_1
    iget-boolean v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->blendEnabled:Z

    .line 102
    if-eqz v1, :cond_3

    .line 104
    invoke-static {v6}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 107
    iput-boolean v13, v0, Lorg/telegram/messenger/video/TextureRenderer;->blendEnabled:Z

    .line 109
    :cond_3
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->filterShaders:Lorg/telegram/ui/Components/FilterShaders;

    .line 111
    if-eqz v1, :cond_6

    .line 113
    iget-object v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->mSTMatrix:[F

    .line 115
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/FilterShaders;->onVideoFrameUpdate([F)V

    .line 118
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->originalWidth:I

    .line 120
    iget v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->originalHeight:I

    .line 122
    invoke-static {v13, v13, v1, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 125
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->filterShaders:Lorg/telegram/ui/Components/FilterShaders;

    .line 127
    invoke-virtual {v1}, Lorg/telegram/ui/Components/FilterShaders;->drawSkinSmoothPass()Z

    .line 130
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->filterShaders:Lorg/telegram/ui/Components/FilterShaders;

    .line 132
    invoke-virtual {v1}, Lorg/telegram/ui/Components/FilterShaders;->drawEnhancePass()V

    .line 135
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->filterShaders:Lorg/telegram/ui/Components/FilterShaders;

    .line 137
    invoke-virtual {v1}, Lorg/telegram/ui/Components/FilterShaders;->drawSharpenPass()V

    .line 140
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->filterShaders:Lorg/telegram/ui/Components/FilterShaders;

    .line 142
    invoke-virtual {v1}, Lorg/telegram/ui/Components/FilterShaders;->drawCustomParamsPass()V

    .line 145
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->filterShaders:Lorg/telegram/ui/Components/FilterShaders;

    .line 147
    invoke-virtual {v1}, Lorg/telegram/ui/Components/FilterShaders;->drawBlurPass()Z

    .line 150
    move-result v1

    .line 151
    invoke-static {v5, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 154
    iget v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    .line 156
    iget v14, v0, Lorg/telegram/messenger/video/TextureRenderer;->originalWidth:I

    .line 158
    if-ne v4, v14, :cond_4

    .line 160
    iget v14, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    .line 162
    iget v15, v0, Lorg/telegram/messenger/video/TextureRenderer;->originalHeight:I

    .line 164
    if-eq v14, v15, :cond_5

    .line 166
    :cond_4
    iget v14, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    .line 168
    invoke-static {v13, v13, v4, v14}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 171
    :cond_5
    iget-object v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->filterShaders:Lorg/telegram/ui/Components/FilterShaders;

    .line 173
    xor-int/lit8 v14, v1, 0x1

    .line 175
    invoke-virtual {v4, v14}, Lorg/telegram/ui/Components/FilterShaders;->getRenderTexture(I)I

    .line 178
    move-result v4

    .line 179
    iget v14, v0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_FILTER_SHADER:I

    .line 181
    iget-object v15, v0, Lorg/telegram/messenger/video/TextureRenderer;->mSTMatrixIdentity:[F

    .line 183
    move/from16 v17, v6

    .line 185
    move-object v6, v15

    .line 186
    move v15, v14

    .line 187
    move v14, v4

    .line 188
    move v4, v1

    .line 189
    move v1, v9

    .line 190
    goto :goto_2

    .line 191
    :cond_6
    iget v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->mTextureID:I

    .line 193
    iget v14, v0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_EXTERNAL_SHADER:I

    .line 195
    iget-object v15, v0, Lorg/telegram/messenger/video/TextureRenderer;->mSTMatrix:[F

    .line 197
    const v1, 0x8d65

    .line 200
    move/from16 v17, v6

    .line 202
    move-object v6, v15

    .line 203
    move v15, v14

    .line 204
    move v14, v4

    .line 205
    move v4, v13

    .line 206
    :goto_2
    invoke-direct {v0}, Lorg/telegram/messenger/video/TextureRenderer;->drawBackground()V

    .line 209
    const v18, 0x84c0

    .line 212
    iget-object v7, v0, Lorg/telegram/messenger/video/TextureRenderer;->mProgram:[I

    .line 214
    aget v7, v7, v15

    .line 216
    invoke-static {v7}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 219
    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 222
    invoke-static {v1, v14}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 225
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->messageVideoMaskPath:Ljava/lang/String;

    .line 227
    if-eqz v1, :cond_7

    .line 229
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->videoMaskTexture:I

    .line 231
    if-eq v1, v8, :cond_7

    .line 233
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 236
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->videoMaskTexture:I

    .line 238
    invoke-static {v9, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 241
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->maskTextureHandle:[I

    .line 243
    aget v1, v1, v15

    .line 245
    invoke-static {v1, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 248
    :cond_7
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->maPositionHandle:[I

    .line 250
    aget v19, v1, v15

    .line 252
    const/16 v23, 0x8

    .line 254
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->verticesBuffer:Ljava/nio/FloatBuffer;

    .line 256
    const/16 v20, 0x2

    .line 258
    const/16 v21, 0x1406

    .line 260
    const/16 v22, 0x0

    .line 262
    move-object/from16 v24, v1

    .line 264
    invoke-static/range {v19 .. v24}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 267
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->maPositionHandle:[I

    .line 269
    aget v1, v1, v15

    .line 271
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 274
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->maTextureHandle:[I

    .line 276
    aget v19, v1, v15

    .line 278
    iget-boolean v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->useMatrixForImagePath:Z

    .line 280
    if-eqz v1, :cond_8

    .line 282
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->croppedTextureBuffer:Ljava/nio/FloatBuffer;

    .line 284
    :goto_3
    move-object/from16 v24, v1

    .line 286
    goto :goto_4

    .line 287
    :cond_8
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->renderTextureBuffer:Ljava/nio/FloatBuffer;

    .line 289
    goto :goto_3

    .line 290
    :goto_4
    const/16 v20, 0x2

    .line 292
    const/16 v21, 0x1406

    .line 294
    const/16 v22, 0x0

    .line 296
    const/16 v23, 0x8

    .line 298
    invoke-static/range {v19 .. v24}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 301
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->maTextureHandle:[I

    .line 303
    aget v1, v1, v15

    .line 305
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 308
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->messageVideoMaskPath:Ljava/lang/String;

    .line 310
    if-eqz v1, :cond_9

    .line 312
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->videoMaskTexture:I

    .line 314
    if-eq v1, v8, :cond_9

    .line 316
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->mmTextureHandle:[I

    .line 318
    aget v19, v1, v15

    .line 320
    const/16 v23, 0x8

    .line 322
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->maskTextureBuffer:Ljava/nio/FloatBuffer;

    .line 324
    const/16 v20, 0x2

    .line 326
    const/16 v21, 0x1406

    .line 328
    const/16 v22, 0x0

    .line 330
    move-object/from16 v24, v1

    .line 332
    invoke-static/range {v19 .. v24}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 335
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->mmTextureHandle:[I

    .line 337
    aget v1, v1, v15

    .line 339
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 342
    :cond_9
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->texSizeHandle:I

    .line 344
    if-eqz v1, :cond_a

    .line 346
    iget v7, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    .line 348
    int-to-float v7, v7

    .line 349
    iget v14, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    .line 351
    int-to-float v14, v14

    .line 352
    invoke-static {v1, v7, v14}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 355
    :cond_a
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->muSTMatrixHandle:[I

    .line 357
    aget v1, v1, v15

    .line 359
    invoke-static {v1, v10, v13, v6, v13}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 362
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->muMVPMatrixHandle:[I

    .line 364
    aget v1, v1, v15

    .line 366
    iget-object v6, v0, Lorg/telegram/messenger/video/TextureRenderer;->mMVPMatrix:[F

    .line 368
    invoke-static {v1, v10, v13, v6, v13}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 371
    invoke-static {v3, v13, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 374
    :goto_5
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->blur:Lorg/telegram/ui/Components/BlurringShader;

    .line 376
    if-eqz v1, :cond_e

    .line 378
    iget-boolean v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->blendEnabled:Z

    .line 380
    if-nez v1, :cond_b

    .line 382
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 385
    const/16 v1, 0x303

    .line 387
    invoke-static {v10, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 390
    iput-boolean v10, v0, Lorg/telegram/messenger/video/TextureRenderer;->blendEnabled:Z

    .line 392
    :cond_b
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->imagePath:Ljava/lang/String;

    .line 394
    if-eqz v1, :cond_c

    .line 396
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->paintTexture:[I

    .line 398
    if-eqz v1, :cond_c

    .line 400
    aget v1, v1, v13

    .line 402
    iget v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->imageWidth:I

    .line 404
    iget v6, v0, Lorg/telegram/messenger/video/TextureRenderer;->imageHeight:I

    .line 406
    goto :goto_6

    .line 407
    :cond_c
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->filterShaders:Lorg/telegram/ui/Components/FilterShaders;

    .line 409
    if-eqz v1, :cond_d

    .line 411
    xor-int/2addr v4, v10

    .line 412
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/FilterShaders;->getRenderTexture(I)I

    .line 415
    move-result v1

    .line 416
    iget-object v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->filterShaders:Lorg/telegram/ui/Components/FilterShaders;

    .line 418
    invoke-virtual {v4}, Lorg/telegram/ui/Components/FilterShaders;->getRenderBufferWidth()I

    .line 421
    move-result v4

    .line 422
    iget-object v6, v0, Lorg/telegram/messenger/video/TextureRenderer;->filterShaders:Lorg/telegram/ui/Components/FilterShaders;

    .line 424
    invoke-virtual {v6}, Lorg/telegram/ui/Components/FilterShaders;->getRenderBufferHeight()I

    .line 427
    move-result v6

    .line 428
    goto :goto_6

    .line 429
    :cond_d
    move v1, v8

    .line 430
    move v4, v10

    .line 431
    move v6, v4

    .line 432
    :goto_6
    if-eq v1, v8, :cond_e

    .line 434
    iget-object v7, v0, Lorg/telegram/messenger/video/TextureRenderer;->blur:Lorg/telegram/ui/Components/BlurringShader;

    .line 436
    const/4 v8, 0x0

    .line 437
    invoke-virtual {v7, v8, v1, v4, v6}, Lorg/telegram/ui/Components/BlurringShader;->draw([FIII)V

    .line 440
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    .line 442
    iget v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    .line 444
    invoke-static {v13, v13, v1, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 447
    invoke-static {v5, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 450
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->blurShaderProgram:I

    .line 452
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 455
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->blurInputTexCoordHandle:I

    .line 457
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 460
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->blurInputTexCoordHandle:I

    .line 462
    const/16 v23, 0x8

    .line 464
    iget-object v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->gradientTextureBuffer:Ljava/nio/FloatBuffer;

    .line 466
    const/16 v20, 0x2

    .line 468
    const/16 v21, 0x1406

    .line 470
    const/16 v22, 0x0

    .line 472
    move/from16 v19, v1

    .line 474
    move-object/from16 v24, v4

    .line 476
    invoke-static/range {v19 .. v24}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 479
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->blurPositionHandle:I

    .line 481
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 484
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->blurPositionHandle:I

    .line 486
    iget-object v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->blurVerticesBuffer:Ljava/nio/FloatBuffer;

    .line 488
    move/from16 v19, v1

    .line 490
    move-object/from16 v24, v4

    .line 492
    invoke-static/range {v19 .. v24}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 495
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->blurBlurImageHandle:I

    .line 497
    invoke-static {v1, v13}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 500
    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 503
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->blur:Lorg/telegram/ui/Components/BlurringShader;

    .line 505
    invoke-virtual {v1}, Lorg/telegram/ui/Components/BlurringShader;->getTexture()I

    .line 508
    move-result v1

    .line 509
    invoke-static {v9, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 512
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->blurMaskImageHandle:I

    .line 514
    invoke-static {v1, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 517
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 520
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->blurTexture:[I

    .line 522
    aget v1, v1, v13

    .line 524
    invoke-static {v9, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 527
    invoke-static {v3, v13, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 530
    :cond_e
    invoke-direct {v0}, Lorg/telegram/messenger/video/TextureRenderer;->isCollage()Z

    .line 533
    move-result v1

    .line 534
    if-eqz v1, :cond_f

    .line 536
    move v1, v13

    .line 537
    :goto_7
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->collageParts:Ljava/util/ArrayList;

    .line 539
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 542
    move-result v2

    .line 543
    if-ge v1, v2, :cond_f

    .line 545
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->collageParts:Ljava/util/ArrayList;

    .line 547
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 550
    move-result-object v2

    .line 551
    check-cast v2, Lorg/telegram/messenger/VideoEditedInfo$Part;

    .line 553
    invoke-direct {v0, v1, v2, v11, v12}, Lorg/telegram/messenger/video/TextureRenderer;->stepCollagePart(ILorg/telegram/messenger/VideoEditedInfo$Part;J)V

    .line 556
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->collageParts:Ljava/util/ArrayList;

    .line 558
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 561
    move-result-object v2

    .line 562
    check-cast v2, Lorg/telegram/messenger/VideoEditedInfo$Part;

    .line 564
    invoke-direct {v0, v1, v2, v11, v12}, Lorg/telegram/messenger/video/TextureRenderer;->drawCollagePart(ILorg/telegram/messenger/VideoEditedInfo$Part;J)V

    .line 567
    add-int/lit8 v1, v1, 0x1

    .line 569
    goto :goto_7

    .line 570
    :cond_f
    iget-boolean v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->isPhoto:Z

    .line 572
    if-nez v1, :cond_10

    .line 574
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->paintTexture:[I

    .line 576
    if-nez v1, :cond_10

    .line 578
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerTexture:[I

    .line 580
    if-eqz v1, :cond_11

    .line 582
    :cond_10
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgram:I

    .line 584
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 587
    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 590
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->simpleSourceImageHandle:I

    .line 592
    invoke-static {v1, v13}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 595
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->simpleInputTexCoordHandle:I

    .line 597
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 600
    iget v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->simpleInputTexCoordHandle:I

    .line 602
    const/16 v6, 0x8

    .line 604
    iget-object v7, v0, Lorg/telegram/messenger/video/TextureRenderer;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 606
    const/4 v3, 0x2

    .line 607
    const/16 v4, 0x1406

    .line 609
    const/4 v5, 0x0

    .line 610
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 613
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->simplePositionHandle:I

    .line 615
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 618
    :cond_11
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->imagePathIndex:I

    .line 620
    if-ltz v1, :cond_13

    .line 622
    invoke-direct {v0}, Lorg/telegram/messenger/video/TextureRenderer;->isCollage()Z

    .line 625
    move-result v1

    .line 626
    if-nez v1, :cond_13

    .line 628
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->paintTexture:[I

    .line 630
    iget v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->imagePathIndex:I

    .line 632
    aget v2, v1, v2

    .line 634
    iget-boolean v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->useMatrixForImagePath:Z

    .line 636
    if-eqz v1, :cond_12

    .line 638
    iget-boolean v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->isPhoto:Z

    .line 640
    if-eqz v1, :cond_12

    .line 642
    move v9, v10

    .line 643
    goto :goto_8

    .line 644
    :cond_12
    move v9, v13

    .line 645
    :goto_8
    const/4 v10, -0x1

    .line 646
    const/4 v1, 0x1

    .line 647
    const v3, -0x39e3c000

    .line 650
    const v4, -0x39e3c000

    .line 653
    const v5, -0x39e3c000

    .line 656
    const v6, -0x39e3c000

    .line 659
    const/4 v7, 0x0

    .line 660
    const/4 v8, 0x0

    .line 661
    invoke-direct/range {v0 .. v10}, Lorg/telegram/messenger/video/TextureRenderer;->drawTexture(ZIFFFFFZZI)V

    .line 664
    :cond_13
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->paintPathIndex:I

    .line 666
    if-ltz v1, :cond_14

    .line 668
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->paintTexture:[I

    .line 670
    aget v2, v2, v1

    .line 672
    const/4 v9, 0x0

    .line 673
    const/4 v10, -0x1

    .line 674
    const/4 v1, 0x1

    .line 675
    const v3, -0x39e3c000

    .line 678
    const v4, -0x39e3c000

    .line 681
    const v5, -0x39e3c000

    .line 684
    const v6, -0x39e3c000

    .line 687
    const/4 v7, 0x0

    .line 688
    const/4 v8, 0x0

    .line 689
    invoke-direct/range {v0 .. v10}, Lorg/telegram/messenger/video/TextureRenderer;->drawTexture(ZIFFFFFZZI)V

    .line 692
    :cond_14
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->messagePathIndex:I

    .line 694
    if-ltz v1, :cond_15

    .line 696
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->paintTexture:[I

    .line 698
    aget v2, v2, v1

    .line 700
    const/4 v9, 0x0

    .line 701
    const/4 v10, -0x1

    .line 702
    const/4 v1, 0x1

    .line 703
    const v3, -0x39e3c000

    .line 706
    const v4, -0x39e3c000

    .line 709
    const v5, -0x39e3c000

    .line 712
    const v6, -0x39e3c000

    .line 715
    const/4 v7, 0x0

    .line 716
    const/4 v8, 0x0

    .line 717
    invoke-direct/range {v0 .. v10}, Lorg/telegram/messenger/video/TextureRenderer;->drawTexture(ZIFFFFFZZI)V

    .line 720
    :cond_15
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerTexture:[I

    .line 722
    if-eqz v1, :cond_16

    .line 724
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->mediaEntities:Ljava/util/ArrayList;

    .line 726
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 729
    move-result v1

    .line 730
    :goto_9
    if-ge v13, v1, :cond_16

    .line 732
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->mediaEntities:Ljava/util/ArrayList;

    .line 734
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 737
    move-result-object v2

    .line 738
    check-cast v2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;

    .line 740
    iget-object v3, v0, Lorg/telegram/messenger/video/TextureRenderer;->mediaEntities:Ljava/util/ArrayList;

    .line 742
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 745
    move-result-object v3

    .line 746
    check-cast v3, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;

    .line 748
    iget v3, v3, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->color:I

    .line 750
    invoke-direct {v0, v2, v3, v11, v12}, Lorg/telegram/messenger/video/TextureRenderer;->drawEntity(Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;IJ)V

    .line 753
    add-int/lit8 v13, v13, 0x1

    .line 755
    goto :goto_9

    .line 756
    :cond_16
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 759
    return-void
.end method

.method public getTextureId()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->mTextureID:I

    .line 3
    return v0
.end method

.method public release()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->mediaEntities:Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_4

    .line 13
    iget-object v3, p0, Lorg/telegram/messenger/video/TextureRenderer;->mediaEntities:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;

    .line 21
    iget-object v4, v3, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->lottieNative:Lorg/telegram/ui/Components/RLottieNative;

    .line 23
    if-eqz v4, :cond_0

    .line 25
    invoke-virtual {v4}, Lorg/telegram/ui/Components/RLottieNative;->recycle()V

    .line 28
    :cond_0
    iget-object v4, v3, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->animatedFileDrawable:Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 30
    if-eqz v4, :cond_1

    .line 32
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->recycle()V

    .line 35
    :cond_1
    iget-object v4, v3, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->view:Landroid/view/View;

    .line 37
    instance-of v5, v4, Lorg/telegram/ui/Components/EditTextEffects;

    .line 39
    if-eqz v5, :cond_2

    .line 41
    check-cast v4, Lorg/telegram/ui/Components/EditTextEffects;

    .line 43
    invoke-virtual {v4}, Lorg/telegram/ui/Components/EditTextEffects;->recycleEmojis()V

    .line 46
    :cond_2
    iget-object v4, v3, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 48
    if-eqz v4, :cond_3

    .line 50
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 53
    const/4 v4, 0x0

    .line 54
    iput-object v4, v3, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 56
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    iget-object v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->collageParts:Ljava/util/ArrayList;

    .line 61
    if-eqz v0, :cond_6

    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result v2

    .line 67
    move v3, v1

    .line 68
    :cond_5
    if-ge v3, v2, :cond_6

    .line 70
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v4

    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 76
    check-cast v4, Lorg/telegram/messenger/VideoEditedInfo$Part;

    .line 78
    move v4, v1

    .line 79
    :goto_1
    iget-object v5, p0, Lorg/telegram/messenger/video/TextureRenderer;->collageParts:Ljava/util/ArrayList;

    .line 81
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 84
    move-result v5

    .line 85
    if-ge v4, v5, :cond_5

    .line 87
    iget-object v5, p0, Lorg/telegram/messenger/video/TextureRenderer;->collageParts:Ljava/util/ArrayList;

    .line 89
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lorg/telegram/messenger/VideoEditedInfo$Part;

    .line 95
    invoke-direct {p0, v4, v5}, Lorg/telegram/messenger/video/TextureRenderer;->destroyCollagePart(ILorg/telegram/messenger/VideoEditedInfo$Part;)V

    .line 98
    add-int/lit8 v4, v4, 0x1

    .line 100
    goto :goto_1

    .line 101
    :cond_6
    return-void
.end method

.method public setBreakStrategy(Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBreakStrategy(I)V

    .line 5
    return-void
.end method

.method public surfaceCreated()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    move v0, v2

    .line 5
    :goto_0
    iget-object v3, v1, Lorg/telegram/messenger/video/TextureRenderer;->mProgram:[I

    .line 7
    array-length v4, v3

    .line 8
    const/4 v5, 0x0

    .line 9
    if-ge v0, v4, :cond_8

    .line 11
    iget v4, v1, Lorg/telegram/messenger/video/TextureRenderer;->NUM_EXTERNAL_SHADER:I

    .line 13
    const-string v6, "uniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nattribute vec4 mTextureCoord;\nvarying vec2 vTextureCoord;\nvarying vec2 MTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n  MTextureCoord = (uSTMatrix * mTextureCoord).xy;\n}\n"

    .line 15
    const-string v7, "uniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n"

    .line 17
    if-ne v0, v4, :cond_2

    .line 19
    iget-object v4, v1, Lorg/telegram/messenger/video/TextureRenderer;->messageVideoMaskPath:Ljava/lang/String;

    .line 21
    if-eqz v4, :cond_0

    .line 23
    const-string v5, "#extension GL_OES_EGL_image_external : require\nprecision highp float;\nvarying vec2 vTextureCoord;\nvarying vec2 MTextureCoord;\nuniform samplerExternalOES sTexture;\nuniform sampler2D sMask;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord) * texture2D(sMask, MTextureCoord).a;\n}\n"

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-string v5, "#extension GL_OES_EGL_image_external : require\nprecision highp float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord);}\n"

    .line 28
    :goto_1
    if-eqz v4, :cond_1

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    move-object v6, v7

    .line 32
    :goto_2
    move-object v7, v6

    .line 33
    goto :goto_4

    .line 34
    :cond_2
    iget v4, v1, Lorg/telegram/messenger/video/TextureRenderer;->NUM_FILTER_SHADER:I

    .line 36
    if-ne v0, v4, :cond_4

    .line 38
    iget-object v4, v1, Lorg/telegram/messenger/video/TextureRenderer;->messageVideoMaskPath:Ljava/lang/String;

    .line 40
    if-eqz v4, :cond_3

    .line 42
    const-string v5, "precision highp float;\nvarying vec2 vTextureCoord;\nvarying vec2 MTextureCoord;\nuniform sampler2D sTexture;\nuniform sampler2D sMask;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord) * texture2D(sMask, MTextureCoord).a;\n}\n"

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    const-string v5, "precision highp float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    .line 47
    :goto_3
    if-eqz v4, :cond_1

    .line 49
    goto :goto_2

    .line 50
    :cond_4
    iget v4, v1, Lorg/telegram/messenger/video/TextureRenderer;->NUM_GRADIENT_SHADER:I

    .line 52
    if-ne v0, v4, :cond_5

    .line 54
    const-string v5, "precision highp float;\nvarying vec2 vTextureCoord;\nuniform vec4 gradientTopColor;\nuniform vec4 gradientBottomColor;\nfloat interleavedGradientNoise(vec2 n) {\n    return fract(52.9829189 * fract(.06711056 * n.x + .00583715 * n.y));\n}\nvoid main() {\n  gl_FragColor = mix(gradientTopColor, gradientBottomColor, vTextureCoord.y + (.2 * interleavedGradientNoise(gl_FragCoord.xy) - .1));\n}\n"

    .line 56
    :cond_5
    :goto_4
    if-nez v5, :cond_6

    .line 58
    goto :goto_5

    .line 59
    :cond_6
    invoke-direct {v1, v7, v5, v2}, Lorg/telegram/messenger/video/TextureRenderer;->createProgram(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 62
    move-result v4

    .line 63
    aput v4, v3, v0

    .line 65
    iget-object v3, v1, Lorg/telegram/messenger/video/TextureRenderer;->maPositionHandle:[I

    .line 67
    iget-object v4, v1, Lorg/telegram/messenger/video/TextureRenderer;->mProgram:[I

    .line 69
    aget v4, v4, v0

    .line 71
    const-string v5, "aPosition"

    .line 73
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 76
    move-result v4

    .line 77
    aput v4, v3, v0

    .line 79
    iget-object v3, v1, Lorg/telegram/messenger/video/TextureRenderer;->maTextureHandle:[I

    .line 81
    iget-object v4, v1, Lorg/telegram/messenger/video/TextureRenderer;->mProgram:[I

    .line 83
    aget v4, v4, v0

    .line 85
    const-string v5, "aTextureCoord"

    .line 87
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 90
    move-result v4

    .line 91
    aput v4, v3, v0

    .line 93
    iget-object v3, v1, Lorg/telegram/messenger/video/TextureRenderer;->mmTextureHandle:[I

    .line 95
    iget-object v4, v1, Lorg/telegram/messenger/video/TextureRenderer;->mProgram:[I

    .line 97
    aget v4, v4, v0

    .line 99
    const-string v5, "mTextureCoord"

    .line 101
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 104
    move-result v4

    .line 105
    aput v4, v3, v0

    .line 107
    iget-object v3, v1, Lorg/telegram/messenger/video/TextureRenderer;->muMVPMatrixHandle:[I

    .line 109
    iget-object v4, v1, Lorg/telegram/messenger/video/TextureRenderer;->mProgram:[I

    .line 111
    aget v4, v4, v0

    .line 113
    const-string v5, "uMVPMatrix"

    .line 115
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 118
    move-result v4

    .line 119
    aput v4, v3, v0

    .line 121
    iget-object v3, v1, Lorg/telegram/messenger/video/TextureRenderer;->muSTMatrixHandle:[I

    .line 123
    iget-object v4, v1, Lorg/telegram/messenger/video/TextureRenderer;->mProgram:[I

    .line 125
    aget v4, v4, v0

    .line 127
    const-string v5, "uSTMatrix"

    .line 129
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 132
    move-result v4

    .line 133
    aput v4, v3, v0

    .line 135
    iget-object v3, v1, Lorg/telegram/messenger/video/TextureRenderer;->maskTextureHandle:[I

    .line 137
    iget-object v4, v1, Lorg/telegram/messenger/video/TextureRenderer;->mProgram:[I

    .line 139
    aget v4, v4, v0

    .line 141
    const-string v5, "sMask"

    .line 143
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 146
    move-result v4

    .line 147
    aput v4, v3, v0

    .line 149
    iget v3, v1, Lorg/telegram/messenger/video/TextureRenderer;->NUM_GRADIENT_SHADER:I

    .line 151
    if-ne v0, v3, :cond_7

    .line 153
    iget-object v3, v1, Lorg/telegram/messenger/video/TextureRenderer;->mProgram:[I

    .line 155
    aget v3, v3, v0

    .line 157
    const-string v4, "gradientTopColor"

    .line 159
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 162
    move-result v3

    .line 163
    iput v3, v1, Lorg/telegram/messenger/video/TextureRenderer;->gradientTopColorHandle:I

    .line 165
    iget-object v3, v1, Lorg/telegram/messenger/video/TextureRenderer;->mProgram:[I

    .line 167
    aget v3, v3, v0

    .line 169
    const-string v4, "gradientBottomColor"

    .line 171
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 174
    move-result v3

    .line 175
    iput v3, v1, Lorg/telegram/messenger/video/TextureRenderer;->gradientBottomColorHandle:I

    .line 177
    :cond_7
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 179
    goto/16 :goto_0

    .line 181
    :cond_8
    const/4 v3, 0x1

    .line 182
    new-array v0, v3, [I

    .line 184
    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 187
    aget v4, v0, v2

    .line 189
    iput v4, v1, Lorg/telegram/messenger/video/TextureRenderer;->mTextureID:I

    .line 191
    const v6, 0x8d65

    .line 194
    invoke-static {v6, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 197
    const/16 v4, 0x2801

    .line 199
    const/16 v7, 0x2601

    .line 201
    invoke-static {v6, v4, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 204
    const/16 v8, 0x2800

    .line 206
    invoke-static {v6, v8, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 209
    const/16 v9, 0x2802

    .line 211
    const v10, 0x812f

    .line 214
    invoke-static {v6, v9, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 217
    const/16 v11, 0x2803

    .line 219
    invoke-static {v6, v11, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 222
    iget-object v6, v1, Lorg/telegram/messenger/video/TextureRenderer;->messageVideoMaskPath:Ljava/lang/String;

    .line 224
    const/16 v12, 0xde1

    .line 226
    if-eqz v6, :cond_9

    .line 228
    :try_start_0
    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 231
    aget v0, v0, v2

    .line 233
    iput v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->videoMaskTexture:I

    .line 235
    invoke-static {v12, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 238
    invoke-static {v12, v4, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 241
    invoke-static {v12, v8, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 244
    invoke-static {v12, v9, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 247
    invoke-static {v12, v11, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 250
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->messageVideoMaskPath:Ljava/lang/String;

    .line 252
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 255
    move-result-object v0

    .line 256
    invoke-static {v12, v2, v0, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 259
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 262
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    .line 263
    :catch_0
    move-exception v0

    .line 264
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 267
    const/4 v0, -0x1

    .line 268
    iput v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->videoMaskTexture:I

    .line 270
    :cond_9
    :goto_6
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurPath:Ljava/lang/String;

    .line 272
    const-string v14, "attribute vec4 position;attribute vec2 inputTexCoord;varying vec2 vTextureCoord;void main() {gl_Position = position;vTextureCoord = inputTexCoord;}"

    .line 274
    const/high16 v16, 0x3f800000

    .line 276
    const-string v6, "inputTexCoord"

    .line 278
    const-string v13, "position"

    .line 280
    if-eqz v0, :cond_e

    .line 282
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 284
    if-eqz v0, :cond_e

    .line 286
    iget-object v0, v0, Lorg/telegram/messenger/MediaController$CropState;->useMatrix:Landroid/graphics/Matrix;

    .line 288
    if-eqz v0, :cond_e

    .line 290
    new-instance v0, Lorg/telegram/ui/Components/BlurringShader;

    .line 292
    invoke-direct {v0}, Lorg/telegram/ui/Components/BlurringShader;-><init>()V

    .line 295
    iput-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->blur:Lorg/telegram/ui/Components/BlurringShader;

    .line 297
    iget v15, v1, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    .line 299
    int-to-float v15, v15

    .line 300
    iget v11, v1, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    .line 302
    int-to-float v11, v11

    .line 303
    div-float/2addr v15, v11

    .line 304
    invoke-virtual {v0, v15, v3, v2}, Lorg/telegram/ui/Components/BlurringShader;->setup(FZI)Z

    .line 307
    move-result v0

    .line 308
    if-nez v0, :cond_a

    .line 310
    iput-object v5, v1, Lorg/telegram/messenger/video/TextureRenderer;->blur:Lorg/telegram/ui/Components/BlurringShader;

    .line 312
    goto :goto_7

    .line 313
    :cond_a
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->blur:Lorg/telegram/ui/Components/BlurringShader;

    .line 315
    iget v11, v1, Lorg/telegram/messenger/video/TextureRenderer;->gradientTopColor:I

    .line 317
    iget v15, v1, Lorg/telegram/messenger/video/TextureRenderer;->gradientBottomColor:I

    .line 319
    invoke-virtual {v0, v11, v15}, Lorg/telegram/ui/Components/BlurringShader;->updateGradient(II)V

    .line 322
    new-instance v0, Landroid/graphics/Matrix;

    .line 324
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 327
    iget v11, v1, Lorg/telegram/messenger/video/TextureRenderer;->originalWidth:I

    .line 329
    int-to-float v11, v11

    .line 330
    iget v15, v1, Lorg/telegram/messenger/video/TextureRenderer;->originalHeight:I

    .line 332
    int-to-float v15, v15

    .line 333
    invoke-virtual {v0, v11, v15}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 336
    iget-object v11, v1, Lorg/telegram/messenger/video/TextureRenderer;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 338
    iget-object v11, v11, Lorg/telegram/messenger/MediaController$CropState;->useMatrix:Landroid/graphics/Matrix;

    .line 340
    invoke-virtual {v0, v11}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 343
    iget v11, v1, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    .line 345
    int-to-float v11, v11

    .line 346
    div-float v11, v16, v11

    .line 348
    iget v15, v1, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    .line 350
    int-to-float v15, v15

    .line 351
    div-float v15, v16, v15

    .line 353
    invoke-virtual {v0, v11, v15}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 356
    new-instance v11, Landroid/graphics/Matrix;

    .line 358
    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 361
    invoke-virtual {v0, v11}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 364
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->blur:Lorg/telegram/ui/Components/BlurringShader;

    .line 366
    invoke-virtual {v0, v11}, Lorg/telegram/ui/Components/BlurringShader;->updateTransform(Landroid/graphics/Matrix;)V

    .line 369
    :goto_7
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurPath:Ljava/lang/String;

    .line 371
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 374
    move-result-object v0

    .line 375
    if-eqz v0, :cond_b

    .line 377
    new-array v11, v3, [I

    .line 379
    iput-object v11, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurTexture:[I

    .line 381
    invoke-static {v3, v11, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 384
    iget-object v11, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurTexture:[I

    .line 386
    aget v11, v11, v2

    .line 388
    invoke-static {v12, v11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 391
    invoke-static {v12, v4, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 394
    invoke-static {v12, v8, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 397
    invoke-static {v12, v9, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 400
    const/16 v11, 0x2803

    .line 402
    invoke-static {v12, v11, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 405
    invoke-static {v12, v2, v0, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 408
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 411
    goto :goto_8

    .line 412
    :cond_b
    iput-object v5, v1, Lorg/telegram/messenger/video/TextureRenderer;->blur:Lorg/telegram/ui/Components/BlurringShader;

    .line 414
    :goto_8
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->blur:Lorg/telegram/ui/Components/BlurringShader;

    .line 416
    if-eqz v0, :cond_e

    .line 418
    const v0, 0x8b31

    .line 421
    invoke-static {v0, v14}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 424
    move-result v11

    .line 425
    const-string v0, "varying highp vec2 vTextureCoord;uniform sampler2D blurImage;uniform sampler2D maskImage;void main() {gl_FragColor = texture2D(blurImage, vTextureCoord) * texture2D(maskImage, vTextureCoord).a;}"

    .line 427
    const v15, 0x8b30

    .line 430
    invoke-static {v15, v0}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 433
    move-result v0

    .line 434
    if-eqz v11, :cond_d

    .line 436
    if-eqz v0, :cond_d

    .line 438
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 441
    move-result v5

    .line 442
    iput v5, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurShaderProgram:I

    .line 444
    invoke-static {v5, v11}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 447
    iget v5, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurShaderProgram:I

    .line 449
    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 452
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurShaderProgram:I

    .line 454
    invoke-static {v0, v2, v13}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 457
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurShaderProgram:I

    .line 459
    invoke-static {v0, v3, v6}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 462
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurShaderProgram:I

    .line 464
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 467
    new-array v0, v3, [I

    .line 469
    iget v5, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurShaderProgram:I

    .line 471
    const v11, 0x8b82

    .line 474
    invoke-static {v5, v11, v0, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 477
    aget v0, v0, v2

    .line 479
    if-nez v0, :cond_c

    .line 481
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurShaderProgram:I

    .line 483
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 486
    iput v2, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurShaderProgram:I

    .line 488
    goto :goto_9

    .line 489
    :cond_c
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurShaderProgram:I

    .line 491
    invoke-static {v0, v13}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 494
    move-result v0

    .line 495
    iput v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurPositionHandle:I

    .line 497
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurShaderProgram:I

    .line 499
    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 502
    move-result v0

    .line 503
    iput v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurInputTexCoordHandle:I

    .line 505
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurShaderProgram:I

    .line 507
    const-string v5, "blurImage"

    .line 509
    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 512
    move-result v0

    .line 513
    iput v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurBlurImageHandle:I

    .line 515
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurShaderProgram:I

    .line 517
    const-string v5, "maskImage"

    .line 519
    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 522
    move-result v0

    .line 523
    iput v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurMaskImageHandle:I

    .line 525
    const/16 v0, 0x8

    .line 527
    new-array v0, v0, [F

    .line 529
    fill-array-data v0, :array_0

    .line 532
    const/16 v5, 0x20

    .line 534
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 537
    move-result-object v5

    .line 538
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 541
    move-result-object v11

    .line 542
    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 545
    move-result-object v5

    .line 546
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 549
    move-result-object v5

    .line 550
    iput-object v5, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurVerticesBuffer:Ljava/nio/FloatBuffer;

    .line 552
    invoke-virtual {v5, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 559
    goto :goto_9

    .line 560
    :cond_d
    iput-object v5, v1, Lorg/telegram/messenger/video/TextureRenderer;->blur:Lorg/telegram/ui/Components/BlurringShader;

    .line 562
    :cond_e
    :goto_9
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->filterShaders:Lorg/telegram/ui/Components/FilterShaders;

    .line 564
    const-string v5, "sTexture"

    .line 566
    const-string v11, "varying highp vec2 vTextureCoord;uniform sampler2D sTexture;void main() {gl_FragColor = texture2D(sTexture, vTextureCoord);}"

    .line 568
    if-nez v0, :cond_f

    .line 570
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->imagePath:Ljava/lang/String;

    .line 572
    if-nez v0, :cond_f

    .line 574
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->paintPath:Ljava/lang/String;

    .line 576
    if-nez v0, :cond_f

    .line 578
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->messagePath:Ljava/lang/String;

    .line 580
    if-nez v0, :cond_f

    .line 582
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->mediaEntities:Ljava/util/ArrayList;

    .line 584
    if-nez v0, :cond_f

    .line 586
    invoke-direct {v1}, Lorg/telegram/messenger/video/TextureRenderer;->isCollage()Z

    .line 589
    move-result v0

    .line 590
    if-eqz v0, :cond_11

    .line 592
    :cond_f
    const v0, 0x8b31

    .line 595
    invoke-static {v0, v14}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 598
    move-result v15

    .line 599
    const v0, 0x8b30

    .line 602
    invoke-static {v0, v11}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 605
    move-result v9

    .line 606
    if-eqz v15, :cond_11

    .line 608
    if-eqz v9, :cond_11

    .line 610
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 613
    move-result v0

    .line 614
    iput v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgram:I

    .line 616
    invoke-static {v0, v15}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 619
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgram:I

    .line 621
    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 624
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgram:I

    .line 626
    invoke-static {v0, v2, v13}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 629
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgram:I

    .line 631
    invoke-static {v0, v3, v6}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 634
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgram:I

    .line 636
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 639
    new-array v0, v3, [I

    .line 641
    iget v9, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgram:I

    .line 643
    const v15, 0x8b82

    .line 646
    invoke-static {v9, v15, v0, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 649
    aget v0, v0, v2

    .line 651
    if-nez v0, :cond_10

    .line 653
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgram:I

    .line 655
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 658
    iput v2, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgram:I

    .line 660
    goto :goto_a

    .line 661
    :cond_10
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgram:I

    .line 663
    invoke-static {v0, v13}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 666
    move-result v0

    .line 667
    iput v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simplePositionHandle:I

    .line 669
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgram:I

    .line 671
    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 674
    move-result v0

    .line 675
    iput v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleInputTexCoordHandle:I

    .line 677
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgram:I

    .line 679
    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 682
    move-result v0

    .line 683
    iput v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleSourceImageHandle:I

    .line 685
    :cond_11
    :goto_a
    invoke-direct {v1}, Lorg/telegram/messenger/video/TextureRenderer;->isCollage()Z

    .line 688
    move-result v0

    .line 689
    if-eqz v0, :cond_13

    .line 691
    const v0, 0x8b31

    .line 694
    invoke-static {v0, v14}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 697
    move-result v0

    .line 698
    new-instance v9, Ljava/lang/StringBuilder;

    .line 700
    const-string v14, "#extension GL_OES_EGL_image_external : require\n"

    .line 702
    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 705
    const-string v14, "sampler2D"

    .line 707
    const-string v15, "samplerExternalOES"

    .line 709
    invoke-virtual {v11, v14, v15}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 712
    move-result-object v11

    .line 713
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 719
    move-result-object v9

    .line 720
    const v15, 0x8b30

    .line 723
    invoke-static {v15, v9}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 726
    move-result v9

    .line 727
    if-eqz v0, :cond_13

    .line 729
    if-eqz v9, :cond_13

    .line 731
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 734
    move-result v11

    .line 735
    iput v11, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgramOES:I

    .line 737
    invoke-static {v11, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 740
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgramOES:I

    .line 742
    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 745
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgramOES:I

    .line 747
    invoke-static {v0, v2, v13}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 750
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgramOES:I

    .line 752
    invoke-static {v0, v3, v6}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 755
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgramOES:I

    .line 757
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 760
    new-array v0, v3, [I

    .line 762
    iget v9, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgramOES:I

    .line 764
    const v15, 0x8b82

    .line 767
    invoke-static {v9, v15, v0, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 770
    aget v0, v0, v2

    .line 772
    if-nez v0, :cond_12

    .line 774
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgramOES:I

    .line 776
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 779
    iput v2, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgramOES:I

    .line 781
    goto :goto_b

    .line 782
    :cond_12
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgramOES:I

    .line 784
    invoke-static {v0, v13}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 787
    move-result v0

    .line 788
    iput v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simplePositionHandleOES:I

    .line 790
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgramOES:I

    .line 792
    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 795
    move-result v0

    .line 796
    iput v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleInputTexCoordHandleOES:I

    .line 798
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgramOES:I

    .line 800
    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 803
    move-result v0

    .line 804
    iput v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleSourceImageHandleOES:I

    .line 806
    :cond_13
    :goto_b
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->filterShaders:Lorg/telegram/ui/Components/FilterShaders;

    .line 808
    if-eqz v0, :cond_14

    .line 810
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FilterShaders;->create()Z

    .line 813
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->filterShaders:Lorg/telegram/ui/Components/FilterShaders;

    .line 815
    iget v5, v1, Lorg/telegram/messenger/video/TextureRenderer;->mTextureID:I

    .line 817
    iget v6, v1, Lorg/telegram/messenger/video/TextureRenderer;->originalWidth:I

    .line 819
    iget v9, v1, Lorg/telegram/messenger/video/TextureRenderer;->originalHeight:I

    .line 821
    const/16 v18, 0x0

    .line 823
    const/16 v19, 0x0

    .line 825
    move-object/from16 v17, v0

    .line 827
    move/from16 v20, v5

    .line 829
    move/from16 v21, v6

    .line 831
    move/from16 v22, v9

    .line 833
    invoke-virtual/range {v17 .. v22}, Lorg/telegram/ui/Components/FilterShaders;->setRenderData(Landroid/graphics/Bitmap;IIII)V

    .line 836
    :cond_14
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->imagePath:Ljava/lang/String;

    .line 838
    const/4 v5, 0x2

    .line 839
    if-nez v0, :cond_15

    .line 841
    iget-object v6, v1, Lorg/telegram/messenger/video/TextureRenderer;->paintPath:Ljava/lang/String;

    .line 843
    if-nez v6, :cond_15

    .line 845
    iget-object v6, v1, Lorg/telegram/messenger/video/TextureRenderer;->messagePath:Ljava/lang/String;

    .line 847
    if-eqz v6, :cond_24

    .line 849
    :cond_15
    if-eqz v0, :cond_16

    .line 851
    iput v2, v1, Lorg/telegram/messenger/video/TextureRenderer;->imagePathIndex:I

    .line 853
    move v0, v3

    .line 854
    goto :goto_c

    .line 855
    :cond_16
    move v0, v2

    .line 856
    :goto_c
    iget-object v6, v1, Lorg/telegram/messenger/video/TextureRenderer;->paintPath:Ljava/lang/String;

    .line 858
    if-eqz v6, :cond_17

    .line 860
    add-int/lit8 v6, v0, 0x1

    .line 862
    iput v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->paintPathIndex:I

    .line 864
    move v0, v6

    .line 865
    :cond_17
    iget-object v6, v1, Lorg/telegram/messenger/video/TextureRenderer;->messagePath:Ljava/lang/String;

    .line 867
    if-eqz v6, :cond_18

    .line 869
    add-int/lit8 v6, v0, 0x1

    .line 871
    iput v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->messagePathIndex:I

    .line 873
    move v0, v6

    .line 874
    :cond_18
    iget-object v6, v1, Lorg/telegram/messenger/video/TextureRenderer;->backgroundPath:Ljava/lang/String;

    .line 876
    if-eqz v6, :cond_19

    .line 878
    add-int/lit8 v6, v0, 0x1

    .line 880
    iput v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->backgroundPathIndex:I

    .line 882
    move v0, v6

    .line 883
    :cond_19
    new-array v0, v0, [I

    .line 885
    iput-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->paintTexture:[I

    .line 887
    array-length v6, v0

    .line 888
    invoke-static {v6, v0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 891
    move v0, v2

    .line 892
    :goto_d
    :try_start_1
    iget-object v6, v1, Lorg/telegram/messenger/video/TextureRenderer;->paintTexture:[I

    .line 894
    array-length v6, v6

    .line 895
    if-ge v0, v6, :cond_24

    .line 897
    iget v6, v1, Lorg/telegram/messenger/video/TextureRenderer;->imagePathIndex:I

    .line 899
    if-ne v0, v6, :cond_1a

    .line 901
    iget-object v6, v1, Lorg/telegram/messenger/video/TextureRenderer;->imagePath:Ljava/lang/String;

    .line 903
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->getImageOrientation(Ljava/lang/String;)Landroid/util/Pair;

    .line 906
    move-result-object v9

    .line 907
    iget-object v11, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 909
    check-cast v11, Ljava/lang/Integer;

    .line 911
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 914
    move-result v11

    .line 915
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 917
    check-cast v9, Ljava/lang/Integer;

    .line 919
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 922
    move-result v9

    .line 923
    goto :goto_f

    .line 924
    :catchall_0
    move-exception v0

    .line 925
    goto/16 :goto_14

    .line 927
    :cond_1a
    iget v6, v1, Lorg/telegram/messenger/video/TextureRenderer;->paintPathIndex:I

    .line 929
    if-ne v0, v6, :cond_1b

    .line 931
    iget-object v6, v1, Lorg/telegram/messenger/video/TextureRenderer;->paintPath:Ljava/lang/String;

    .line 933
    :goto_e
    move v9, v2

    .line 934
    move v11, v9

    .line 935
    goto :goto_f

    .line 936
    :cond_1b
    iget v6, v1, Lorg/telegram/messenger/video/TextureRenderer;->backgroundPathIndex:I

    .line 938
    if-ne v0, v6, :cond_1c

    .line 940
    iget-object v6, v1, Lorg/telegram/messenger/video/TextureRenderer;->backgroundPath:Ljava/lang/String;

    .line 942
    goto :goto_e

    .line 943
    :cond_1c
    iget-object v6, v1, Lorg/telegram/messenger/video/TextureRenderer;->messagePath:Ljava/lang/String;

    .line 945
    goto :goto_e

    .line 946
    :goto_f
    invoke-static {v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 949
    move-result-object v6

    .line 950
    if-eqz v6, :cond_23

    .line 952
    iget v13, v1, Lorg/telegram/messenger/video/TextureRenderer;->imagePathIndex:I

    .line 954
    if-ne v0, v13, :cond_21

    .line 956
    iget-boolean v13, v1, Lorg/telegram/messenger/video/TextureRenderer;->useMatrixForImagePath:Z

    .line 958
    if-nez v13, :cond_21

    .line 960
    iget v13, v1, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    .line 962
    iget v14, v1, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    .line 964
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 966
    invoke-static {v13, v14, v15}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 969
    move-result-object v13

    .line 970
    const/high16 v14, -0x1000000

    .line 972
    invoke-virtual {v13, v14}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 975
    new-instance v14, Landroid/graphics/Canvas;

    .line 977
    invoke-direct {v14, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 980
    const/16 v15, 0x5a

    .line 982
    if-eq v11, v15, :cond_1e

    .line 984
    const/16 v15, 0x10e

    .line 986
    if-ne v11, v15, :cond_1d

    .line 988
    goto :goto_10

    .line 989
    :cond_1d
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 992
    move-result v15

    .line 993
    int-to-float v15, v15

    .line 994
    iget v2, v1, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    .line 996
    int-to-float v2, v2

    .line 997
    div-float/2addr v15, v2

    .line 998
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1001
    move-result v2

    .line 1002
    int-to-float v2, v2

    .line 1003
    iget v10, v1, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    .line 1005
    int-to-float v10, v10

    .line 1006
    div-float/2addr v2, v10

    .line 1007
    invoke-static {v15, v2}, Ljava/lang/Math;->max(FF)F

    .line 1010
    move-result v2

    .line 1011
    goto :goto_11

    .line 1012
    :cond_1e
    :goto_10
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1015
    move-result v2

    .line 1016
    int-to-float v2, v2

    .line 1017
    iget v10, v1, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    .line 1019
    int-to-float v10, v10

    .line 1020
    div-float/2addr v2, v10

    .line 1021
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1024
    move-result v10

    .line 1025
    int-to-float v10, v10

    .line 1026
    iget v15, v1, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    .line 1028
    int-to-float v15, v15

    .line 1029
    div-float/2addr v10, v15

    .line 1030
    invoke-static {v2, v10}, Ljava/lang/Math;->max(FF)F

    .line 1033
    move-result v2

    .line 1034
    :goto_11
    new-instance v10, Landroid/graphics/Matrix;

    .line 1036
    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 1039
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1042
    move-result v15

    .line 1043
    neg-int v15, v15

    .line 1044
    div-int/2addr v15, v5

    .line 1045
    int-to-float v15, v15

    .line 1046
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1049
    move-result v8

    .line 1050
    neg-int v8, v8

    .line 1051
    div-int/2addr v8, v5

    .line 1052
    int-to-float v8, v8

    .line 1053
    invoke-virtual {v10, v15, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1056
    const/high16 v8, -0x40800000

    .line 1058
    if-ne v9, v3, :cond_1f

    .line 1060
    move v15, v8

    .line 1061
    goto :goto_12

    .line 1062
    :cond_1f
    move/from16 v15, v16

    .line 1064
    :goto_12
    div-float/2addr v15, v2

    .line 1065
    if-ne v9, v5, :cond_20

    .line 1067
    goto :goto_13

    .line 1068
    :cond_20
    move/from16 v8, v16

    .line 1070
    :goto_13
    div-float/2addr v8, v2

    .line 1071
    invoke-virtual {v10, v15, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 1074
    int-to-float v2, v11

    .line 1075
    invoke-virtual {v10, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 1078
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1081
    move-result v2

    .line 1082
    div-int/2addr v2, v5

    .line 1083
    int-to-float v2, v2

    .line 1084
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1087
    move-result v8

    .line 1088
    div-int/2addr v8, v5

    .line 1089
    int-to-float v8, v8

    .line 1090
    invoke-virtual {v10, v2, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1093
    new-instance v2, Landroid/graphics/Paint;

    .line 1095
    invoke-direct {v2, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 1098
    invoke-virtual {v14, v6, v10, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 1101
    move-object v6, v13

    .line 1102
    :cond_21
    iget v2, v1, Lorg/telegram/messenger/video/TextureRenderer;->imagePathIndex:I

    .line 1104
    if-ne v0, v2, :cond_22

    .line 1106
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1109
    move-result v2

    .line 1110
    iput v2, v1, Lorg/telegram/messenger/video/TextureRenderer;->imageWidth:I

    .line 1112
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1115
    move-result v2

    .line 1116
    iput v2, v1, Lorg/telegram/messenger/video/TextureRenderer;->imageHeight:I

    .line 1118
    :cond_22
    iget-object v2, v1, Lorg/telegram/messenger/video/TextureRenderer;->paintTexture:[I

    .line 1120
    aget v2, v2, v0

    .line 1122
    invoke-static {v12, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1125
    invoke-static {v12, v4, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 1128
    const/16 v2, 0x2800

    .line 1130
    invoke-static {v12, v2, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 1133
    const/16 v2, 0x2802

    .line 1135
    const v8, 0x812f

    .line 1138
    invoke-static {v12, v2, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 1141
    const/16 v11, 0x2803

    .line 1143
    invoke-static {v12, v11, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 1146
    const/4 v2, 0x0

    .line 1147
    invoke-static {v12, v2, v6, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 1150
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_23
    add-int/lit8 v0, v0, 0x1

    .line 1152
    const/4 v2, 0x0

    .line 1153
    const/16 v8, 0x2800

    .line 1155
    const v10, 0x812f

    .line 1158
    goto/16 :goto_d

    .line 1160
    :goto_14
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 1163
    :cond_24
    invoke-direct {v1}, Lorg/telegram/messenger/video/TextureRenderer;->isCollage()Z

    .line 1166
    move-result v0

    .line 1167
    if-eqz v0, :cond_25

    .line 1169
    :try_start_2
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->collageParts:Ljava/util/ArrayList;

    .line 1171
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1174
    move-result v0

    .line 1175
    new-array v0, v0, [I

    .line 1177
    iput-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->collageTextures:[I

    .line 1179
    array-length v2, v0

    .line 1180
    const/4 v6, 0x0

    .line 1181
    invoke-static {v2, v0, v6}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 1184
    const/4 v2, 0x0

    .line 1185
    :goto_15
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->collageParts:Ljava/util/ArrayList;

    .line 1187
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1190
    move-result v0

    .line 1191
    if-ge v2, v0, :cond_25

    .line 1193
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->collageParts:Ljava/util/ArrayList;

    .line 1195
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1198
    move-result-object v0

    .line 1199
    check-cast v0, Lorg/telegram/messenger/VideoEditedInfo$Part;

    .line 1201
    invoke-direct {v1, v2, v0}, Lorg/telegram/messenger/video/TextureRenderer;->initCollagePart(ILorg/telegram/messenger/VideoEditedInfo$Part;)V

    .line 1204
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    add-int/lit8 v2, v2, 0x1

    .line 1206
    goto :goto_15

    .line 1207
    :catch_1
    move-exception v0

    .line 1208
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 1211
    :cond_25
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->mediaEntities:Ljava/util/ArrayList;

    .line 1213
    if-nez v0, :cond_26

    .line 1215
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 1217
    if-eqz v0, :cond_2c

    .line 1219
    :cond_26
    :try_start_3
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1221
    const/16 v2, 0x200

    .line 1223
    invoke-static {v2, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1226
    move-result-object v0

    .line 1227
    iput-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->stickerBitmap:Landroid/graphics/Bitmap;

    .line 1229
    new-array v0, v3, [I

    .line 1231
    iput-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->stickerTexture:[I

    .line 1233
    const/4 v2, 0x0

    .line 1234
    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 1237
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->stickerTexture:[I

    .line 1239
    aget v0, v0, v2

    .line 1241
    invoke-static {v12, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1244
    invoke-static {v12, v4, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 1247
    const/16 v4, 0x2800

    .line 1249
    invoke-static {v12, v4, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 1252
    const/16 v4, 0x2802

    .line 1254
    const v8, 0x812f

    .line 1257
    invoke-static {v12, v4, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 1260
    const/16 v11, 0x2803

    .line 1262
    invoke-static {v12, v11, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 1265
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->mediaEntities:Ljava/util/ArrayList;

    .line 1267
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1270
    move-result v0

    .line 1271
    :goto_16
    if-ge v2, v0, :cond_2c

    .line 1273
    iget-object v4, v1, Lorg/telegram/messenger/video/TextureRenderer;->mediaEntities:Ljava/util/ArrayList;

    .line 1275
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1278
    move-result-object v4

    .line 1279
    check-cast v4, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;

    .line 1281
    iget-byte v6, v4, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->type:B

    .line 1283
    if-eqz v6, :cond_2a

    .line 1285
    if-eq v6, v5, :cond_2a

    .line 1287
    const/4 v7, 0x5

    .line 1288
    if-ne v6, v7, :cond_27

    .line 1290
    goto :goto_17

    .line 1291
    :cond_27
    if-ne v6, v3, :cond_28

    .line 1293
    invoke-direct {v1, v4}, Lorg/telegram/messenger/video/TextureRenderer;->initTextEntity(Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;)V

    .line 1296
    goto :goto_18

    .line 1297
    :catchall_1
    move-exception v0

    .line 1298
    goto :goto_19

    .line 1299
    :cond_28
    const/4 v7, 0x3

    .line 1300
    if-ne v6, v7, :cond_29

    .line 1302
    invoke-direct {v1, v4}, Lorg/telegram/messenger/video/TextureRenderer;->initLocationEntity(Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;)V

    .line 1305
    goto :goto_18

    .line 1306
    :cond_29
    const/4 v7, 0x7

    .line 1307
    if-ne v6, v7, :cond_2b

    .line 1309
    invoke-direct {v1, v4}, Lorg/telegram/messenger/video/TextureRenderer;->initLinkEntity(Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;)V

    .line 1312
    goto :goto_18

    .line 1313
    :cond_2a
    :goto_17
    invoke-direct {v1, v4}, Lorg/telegram/messenger/video/TextureRenderer;->initStickerEntity(Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;)V

    .line 1316
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2b
    :goto_18
    add-int/lit8 v2, v2, 0x1

    .line 1318
    goto :goto_16

    .line 1319
    :goto_19
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 1322
    :cond_2c
    return-void

    .line 1323
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method
