.class public Lorg/telegram/ui/Components/FilterShaders;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;,
        Lorg/telegram/ui/Components/FilterShaders$BlurProgram;,
        Lorg/telegram/ui/Components/FilterShaders$ToneCurve;
    }
.end annotation


# instance fields
.field private bitmapTextre:[I

.field private blurProgram:Lorg/telegram/ui/Components/FilterShaders$BlurProgram;

.field private blurTextureCreated:Z

.field private boostInputTexCoordHandle:I

.field private boostPositionHandle:I

.field private boostProgram:I

.field private boostSourceImageHandle:I

.field private calcBuffer:Ljava/nio/ByteBuffer;

.field private cdtBuffer:Ljava/nio/ByteBuffer;

.field private compositeCurveImageHandle:I

.field private compositeInputImageHandle:I

.field private compositeInputTexCoordHandle:I

.field private compositeMatrixHandle:I

.field private compositeMixtureHandle:I

.field private compositePositionHandle:I

.field private compositeProgram:I

.field private compositeSourceImageHandle:I

.field private compositeTexSizeHandle:I

.field private contrastHandle:I

.field private curveTextures:[I

.field private curvesImageHandle:I

.field private delegate:Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;

.field private enhanceFrameBuffer:[I

.field private enhanceInputImageTexture2Handle:I

.field private enhanceInputTexCoordHandle:I

.field private enhanceIntensityHandle:I

.field private enhancePositionHandle:I

.field private enhanceShaderProgram:I

.field private enhanceSourceImageHandle:I

.field private enhanceTextures:[I

.field private exposureHandle:I

.field private fadeAmountHandle:I

.field private grainHandle:I

.field private greenAndBlueChannelOverlayInputTexCoordHandle:I

.field private greenAndBlueChannelOverlayMatrixHandle:I

.field private greenAndBlueChannelOverlayPositionHandle:I

.field private greenAndBlueChannelOverlayProgram:I

.field private greenAndBlueChannelOverlaySourceImageHandle:I

.field private greenAndBlueChannelOverlayTexSizeHandle:I

.field private hdrInfo:Lorg/telegram/ui/Stories/recorder/StoryEntry$HDRInfo;

.field private heightHandle:I

.field private highPassInputImageHandle:I

.field private highPassInputTexCoordHandle:I

.field private highPassPositionHandle:I

.field private highPassProgram:I

.field private highPassSourceImageHandle:I

.field private highlightsHandle:I

.field private highlightsTintColorHandle:I

.field private highlightsTintIntensityHandle:I

.field private hsvBuffer:Ljava/nio/ByteBuffer;

.field private hsvGenerated:Z

.field private inputTexCoordHandle:I

.field private isVideo:Z

.field private lastRadius:F

.field private linearBlurAngleHandle:I

.field private linearBlurAspectRatioHandle:I

.field private linearBlurExcludeBlurSizeHandle:I

.field private linearBlurExcludePointHandle:I

.field private linearBlurExcludeSizeHandle:I

.field private linearBlurInputTexCoordHandle:I

.field private linearBlurPositionHandle:I

.field private linearBlurShaderProgram:I

.field private linearBlurSourceImage2Handle:I

.field private linearBlurSourceImageHandle:I

.field private needUpdateBlurTexture:Z

.field private needUpdateSkinTexture:Z

.field private positionHandle:I

.field private radialBlurAspectRatioHandle:I

.field private radialBlurExcludeBlurSizeHandle:I

.field private radialBlurExcludePointHandle:I

.field private radialBlurExcludeSizeHandle:I

.field private radialBlurInputTexCoordHandle:I

.field private radialBlurPositionHandle:I

.field private radialBlurShaderProgram:I

.field private radialBlurSourceImage2Handle:I

.field private radialBlurSourceImageHandle:I

.field private renderBufferHeight:I

.field private renderBufferWidth:I

.field private renderFrameBuffer:[I

.field private renderTexture:[I

.field private rgbToHsvInputTexCoordHandle:[I

.field private rgbToHsvMatrixHandle:I

.field private rgbToHsvPositionHandle:[I

.field private rgbToHsvShaderProgram:[I

.field private rgbToHsvSourceImageHandle:[I

.field private rgbToHsvTexSizeHandle:I

.field private saturationHandle:I

.field public scaleBitmap:Z

.field private shadowsHandle:I

.field private shadowsTintColorHandle:I

.field private shadowsTintIntensityHandle:I

.field private sharpenHandle:I

.field private sharpenHeightHandle:I

.field private sharpenInputTexCoordHandle:I

.field private sharpenPositionHandle:I

.field private sharpenShaderProgram:I

.field private sharpenSourceImageHandle:I

.field private sharpenWidthHandle:I

.field private skinBlurProgram:Lorg/telegram/ui/Components/FilterShaders$BlurProgram;

.field private skinPassDrawn:Z

.field private skinTextureCreated:Z

.field private skipToneHandle:I

.field private sourceImageHandle:I

.field public textureBuffer:Ljava/nio/FloatBuffer;

.field private toneCurve:Lorg/telegram/ui/Components/FilterShaders$ToneCurve;

.field private toolsShaderProgram:I

.field public vertexBuffer:Ljava/nio/FloatBuffer;

.field public vertexInvertBuffer:Ljava/nio/FloatBuffer;

.field private videoHeight:I

.field private videoMatrix:[F

.field private videoTexture:I

.field private videoWidth:I

.field private vignetteHandle:I

.field private warmthHandle:I

.field private widthHandle:I


# direct methods
.method public constructor <init>(ZLorg/telegram/ui/Stories/recorder/StoryEntry$HDRInfo;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/FilterShaders;->needUpdateBlurTexture:Z

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/FilterShaders;->needUpdateSkinTexture:Z

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v2, v1, [I

    .line 12
    iput-object v2, p0, Lorg/telegram/ui/Components/FilterShaders;->rgbToHsvShaderProgram:[I

    .line 14
    new-array v2, v1, [I

    .line 16
    iput-object v2, p0, Lorg/telegram/ui/Components/FilterShaders;->rgbToHsvPositionHandle:[I

    .line 18
    new-array v2, v1, [I

    .line 20
    iput-object v2, p0, Lorg/telegram/ui/Components/FilterShaders;->rgbToHsvInputTexCoordHandle:[I

    .line 22
    new-array v2, v1, [I

    .line 24
    iput-object v2, p0, Lorg/telegram/ui/Components/FilterShaders;->rgbToHsvSourceImageHandle:[I

    .line 26
    new-array v1, v1, [I

    .line 28
    iput-object v1, p0, Lorg/telegram/ui/Components/FilterShaders;->enhanceTextures:[I

    .line 30
    new-array v1, v0, [I

    .line 32
    iput-object v1, p0, Lorg/telegram/ui/Components/FilterShaders;->enhanceFrameBuffer:[I

    .line 34
    const/4 v1, 0x4

    .line 35
    new-array v1, v1, [I

    .line 37
    iput-object v1, p0, Lorg/telegram/ui/Components/FilterShaders;->renderTexture:[I

    .line 39
    new-array v1, v0, [I

    .line 41
    iput-object v1, p0, Lorg/telegram/ui/Components/FilterShaders;->bitmapTextre:[I

    .line 43
    new-array v1, v0, [I

    .line 45
    iput-object v1, p0, Lorg/telegram/ui/Components/FilterShaders;->curveTextures:[I

    .line 47
    iput-boolean v0, p0, Lorg/telegram/ui/Components/FilterShaders;->scaleBitmap:Z

    .line 49
    iput-boolean p1, p0, Lorg/telegram/ui/Components/FilterShaders;->isVideo:Z

    .line 51
    iput-object p2, p0, Lorg/telegram/ui/Components/FilterShaders;->hdrInfo:Lorg/telegram/ui/Stories/recorder/StoryEntry$HDRInfo;

    .line 53
    const/16 p1, 0x8

    .line 55
    new-array p2, p1, [F

    .line 57
    fill-array-data p2, :array_0

    .line 60
    const/16 v0, 0x20

    .line 62
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 65
    move-result-object v1

    .line 66
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 73
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Lorg/telegram/ui/Components/FilterShaders;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 79
    invoke-virtual {v1, p2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 82
    iget-object p2, p0, Lorg/telegram/ui/Components/FilterShaders;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-virtual {p2, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 88
    new-array p2, p1, [F

    .line 90
    fill-array-data p2, :array_1

    .line 93
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 96
    move-result-object v2

    .line 97
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 104
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 107
    move-result-object v2

    .line 108
    iput-object v2, p0, Lorg/telegram/ui/Components/FilterShaders;->vertexInvertBuffer:Ljava/nio/FloatBuffer;

    .line 110
    invoke-virtual {v2, p2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 113
    iget-object p2, p0, Lorg/telegram/ui/Components/FilterShaders;->vertexInvertBuffer:Ljava/nio/FloatBuffer;

    .line 115
    invoke-virtual {p2, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 118
    new-array p1, p1, [F

    .line 120
    fill-array-data p1, :array_2

    .line 123
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 126
    move-result-object p2

    .line 127
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 134
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 137
    move-result-object p2

    .line 138
    iput-object p2, p0, Lorg/telegram/ui/Components/FilterShaders;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 140
    invoke-virtual {p2, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 143
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterShaders;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 145
    invoke-virtual {p1, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 148
    return-void

    .line 149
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

    .line 169
    :array_1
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

    :array_2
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

.method public static synthetic access$000(IF)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/FilterShaders;->fragmentShaderForOptimizedBlurOfRadius(IF)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$100(IF)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/FilterShaders;->vertexShaderForOptimizedBlurOfRadius(IF)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private createBitmap(Landroid/graphics/Bitmap;IF)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    new-instance v5, Landroid/graphics/Matrix;

    .line 3
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 6
    invoke-virtual {v5, p3, p3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 9
    int-to-float p2, p2

    .line 10
    invoke-virtual {v5, p2}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16
    move-result v3

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20
    move-result v4

    .line 21
    const/4 v6, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    move-object v0, p1

    .line 25
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method private static fragmentShaderForOptimizedBlurOfRadius(IF)Ljava/lang/String;
    .locals 13

    .line 1
    mul-int/lit8 v0, p0, 0x2

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    new-array v0, v0, [F

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    move v4, v3

    .line 10
    :goto_0
    add-int/lit8 v5, p0, 0x1

    .line 12
    if-ge v4, v5, :cond_1

    .line 14
    float-to-double v5, p1

    .line 15
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 17
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 20
    move-result-wide v9

    .line 21
    const-wide v11, 0x401921fb54442d18L    # 6.283185307179586

    .line 26
    mul-double/2addr v9, v11

    .line 27
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 30
    move-result-wide v9

    .line 31
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 33
    div-double/2addr v11, v9

    .line 34
    int-to-double v9, v4

    .line 35
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 38
    move-result-wide v9

    .line 39
    neg-double v9, v9

    .line 40
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 43
    move-result-wide v5

    .line 44
    mul-double/2addr v5, v7

    .line 45
    div-double/2addr v9, v5

    .line 46
    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    .line 49
    move-result-wide v5

    .line 50
    mul-double/2addr v5, v11

    .line 51
    double-to-float v5, v5

    .line 52
    aput v5, v0, v4

    .line 54
    if-nez v4, :cond_0

    .line 56
    add-float/2addr v2, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    float-to-double v9, v2

    .line 59
    float-to-double v5, v5

    .line 60
    mul-double/2addr v5, v7

    .line 61
    add-double/2addr v5, v9

    .line 62
    double-to-float v2, v5

    .line 63
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move p1, v3

    .line 67
    :goto_2
    if-ge p1, v5, :cond_2

    .line 69
    aget v4, v0, p1

    .line 71
    div-float/2addr v4, v2

    .line 72
    aput v4, v0, p1

    .line 74
    add-int/lit8 p1, p1, 0x1

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    div-int/lit8 p1, p0, 0x2

    .line 79
    const/4 v2, 0x2

    .line 80
    rem-int/2addr p0, v2

    .line 81
    add-int/2addr p0, p1

    .line 82
    const/4 p1, 0x7

    .line 83
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 86
    move-result p1

    .line 87
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89
    const-string v5, "uniform sampler2D sTexture;\nuniform highp float texelWidthOffset;\nuniform highp float texelHeightOffset;\n"

    .line 91
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 96
    mul-int/lit8 v6, p1, 0x2

    .line 98
    add-int/2addr v6, v1

    .line 99
    new-instance v7, Ljava/lang/StringBuilder;

    .line 101
    const-string v8, "varying highp vec2 blurCoordinates["

    .line 103
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    const-string v6, "];\n"

    .line 111
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    const-string v6, "void main()\n{\nlowp vec4 sum = vec4(0.0);\n"

    .line 123
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    aget v6, v0, v3

    .line 128
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131
    move-result-object v6

    .line 132
    new-array v7, v1, [Ljava/lang/Object;

    .line 134
    aput-object v6, v7, v3

    .line 136
    const-string v6, "sum += texture2D(sTexture, blurCoordinates[0]) * %f;\n"

    .line 138
    invoke-static {v5, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    move v5, v3

    .line 146
    :goto_3
    if-ge v5, p1, :cond_3

    .line 148
    mul-int/lit8 v6, v5, 0x2

    .line 150
    add-int/lit8 v7, v6, 0x1

    .line 152
    aget v8, v0, v7

    .line 154
    add-int/2addr v6, v2

    .line 155
    aget v9, v0, v6

    .line 157
    add-float/2addr v8, v9

    .line 158
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 160
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    move-result-object v7

    .line 164
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 167
    move-result-object v10

    .line 168
    new-array v11, v2, [Ljava/lang/Object;

    .line 170
    aput-object v7, v11, v3

    .line 172
    aput-object v10, v11, v1

    .line 174
    const-string v7, "sum += texture2D(sTexture, blurCoordinates[%d]) * %f;\n"

    .line 176
    invoke-static {v9, v7, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    move-result-object v10

    .line 180
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    move-result-object v6

    .line 187
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 190
    move-result-object v8

    .line 191
    new-array v10, v2, [Ljava/lang/Object;

    .line 193
    aput-object v6, v10, v3

    .line 195
    aput-object v8, v10, v1

    .line 197
    invoke-static {v9, v7, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    add-int/lit8 v5, v5, 0x1

    .line 206
    goto :goto_3

    .line 207
    :cond_3
    if-le p0, p1, :cond_4

    .line 209
    const-string v5, "highp vec2 singleStepOffset = vec2(texelWidthOffset, texelHeightOffset);\n"

    .line 211
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    :goto_4
    if-ge p1, p0, :cond_4

    .line 216
    mul-int/lit8 v5, p1, 0x2

    .line 218
    add-int/lit8 v6, v5, 0x1

    .line 220
    aget v7, v0, v6

    .line 222
    add-int/2addr v5, v2

    .line 223
    aget v8, v0, v5

    .line 225
    add-float v9, v7, v8

    .line 227
    int-to-float v6, v6

    .line 228
    mul-float/2addr v7, v6

    .line 229
    int-to-float v5, v5

    .line 230
    invoke-static {v8, v5, v7, v9}, Ld2/o0;->x(FFFF)F

    .line 233
    move-result v5

    .line 234
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 236
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 239
    move-result-object v7

    .line 240
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 243
    move-result-object v8

    .line 244
    new-array v10, v2, [Ljava/lang/Object;

    .line 246
    aput-object v7, v10, v3

    .line 248
    aput-object v8, v10, v1

    .line 250
    const-string v7, "sum += texture2D(sTexture, blurCoordinates[0] + singleStepOffset * %f) * %f;\n"

    .line 252
    invoke-static {v6, v7, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262
    move-result-object v5

    .line 263
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 266
    move-result-object v7

    .line 267
    new-array v8, v2, [Ljava/lang/Object;

    .line 269
    aput-object v5, v8, v3

    .line 271
    aput-object v7, v8, v1

    .line 273
    const-string v5, "sum += texture2D(sTexture, blurCoordinates[0] - singleStepOffset * %f) * %f;\n"

    .line 275
    invoke-static {v6, v5, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    add-int/lit8 p1, p1, 0x1

    .line 284
    goto :goto_4

    .line 285
    :cond_4
    const-string p0, "gl_FragColor = sum;\n}\n"

    .line 287
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    move-result-object p0

    .line 294
    return-object p0
.end method

.method public static getFilterShadersDelegate(Lorg/telegram/messenger/MediaController$SavedFilterState;)Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/FilterShaders$1;

    .line 3
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/FilterShaders$1;-><init>(Lorg/telegram/messenger/MediaController$SavedFilterState;)V

    .line 6
    return-object v0
.end method

.method public static loadShader(ILjava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 8
    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 11
    const/4 v0, 0x1

    .line 12
    new-array v0, v0, [I

    .line 14
    const v1, 0x8b81

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p0, v1, v0, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 21
    aget v0, v0, v2

    .line 23
    if-nez v0, :cond_1

    .line 25
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 27
    if-eqz v0, :cond_0

    .line 29
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    const-string v1, "shader code:\n "

    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 53
    :cond_0
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 56
    return v2

    .line 57
    :cond_1
    return p0
.end method

.method private loadTexture(Landroid/graphics/Bitmap;III)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    iput v3, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferWidth:I

    .line 11
    move/from16 v3, p4

    .line 13
    iput v3, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferHeight:I

    .line 15
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->renderFrameBuffer:[I

    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v3, :cond_0

    .line 20
    const/4 v3, 0x4

    .line 21
    new-array v5, v3, [I

    .line 23
    iput-object v5, v0, Lorg/telegram/ui/Components/FilterShaders;->renderFrameBuffer:[I

    .line 25
    invoke-static {v3, v5, v4}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 28
    iget-object v5, v0, Lorg/telegram/ui/Components/FilterShaders;->renderTexture:[I

    .line 30
    invoke-static {v3, v5, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 33
    :cond_0
    const/16 v3, 0x2803

    .line 35
    const/16 v5, 0x2802

    .line 37
    const/16 v6, 0x2800

    .line 39
    const/16 v7, 0x2801

    .line 41
    const v8, 0x812f

    .line 44
    const/16 v9, 0x2601

    .line 46
    const/16 v10, 0xde1

    .line 48
    if-eqz v1, :cond_9

    .line 50
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 53
    move-result v11

    .line 54
    if-nez v11, :cond_9

    .line 56
    iget-object v11, v0, Lorg/telegram/ui/Components/FilterShaders;->bitmapTextre:[I

    .line 58
    const/4 v12, 0x1

    .line 59
    invoke-static {v12, v11, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 62
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->getPhotoSize(Z)I

    .line 65
    move-result v11

    .line 66
    int-to-float v11, v11

    .line 67
    iget-boolean v12, v0, Lorg/telegram/ui/Components/FilterShaders;->scaleBitmap:Z

    .line 69
    if-eqz v12, :cond_1

    .line 71
    iget v13, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferWidth:I

    .line 73
    int-to-float v13, v13

    .line 74
    cmpl-float v13, v13, v11

    .line 76
    if-gtz v13, :cond_2

    .line 78
    iget v13, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferHeight:I

    .line 80
    int-to-float v13, v13

    .line 81
    cmpl-float v13, v13, v11

    .line 83
    if-gtz v13, :cond_2

    .line 85
    :cond_1
    rem-int/lit16 v13, v2, 0x168

    .line 87
    if-eqz v13, :cond_8

    .line 89
    :cond_2
    if-eqz v12, :cond_5

    .line 91
    iget v12, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferWidth:I

    .line 93
    int-to-float v12, v12

    .line 94
    cmpl-float v12, v12, v11

    .line 96
    if-gtz v12, :cond_3

    .line 98
    iget v12, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferHeight:I

    .line 100
    int-to-float v12, v12

    .line 101
    cmpl-float v12, v12, v11

    .line 103
    if-lez v12, :cond_5

    .line 105
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 108
    move-result v12

    .line 109
    int-to-float v12, v12

    .line 110
    div-float v12, v11, v12

    .line 112
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 115
    move-result v13

    .line 116
    int-to-float v13, v13

    .line 117
    div-float v13, v11, v13

    .line 119
    cmpg-float v14, v12, v13

    .line 121
    if-gez v14, :cond_4

    .line 123
    float-to-int v11, v11

    .line 124
    iput v11, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferWidth:I

    .line 126
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 129
    move-result v11

    .line 130
    int-to-float v11, v11

    .line 131
    mul-float/2addr v11, v12

    .line 132
    float-to-int v11, v11

    .line 133
    iput v11, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferHeight:I

    .line 135
    goto :goto_0

    .line 136
    :cond_4
    float-to-int v11, v11

    .line 137
    iput v11, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferHeight:I

    .line 139
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 142
    move-result v11

    .line 143
    int-to-float v11, v11

    .line 144
    mul-float/2addr v11, v13

    .line 145
    float-to-int v11, v11

    .line 146
    iput v11, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferWidth:I

    .line 148
    move v12, v13

    .line 149
    goto :goto_0

    .line 150
    :cond_5
    const/high16 v12, 0x3f800000

    .line 152
    :goto_0
    rem-int/lit16 v11, v2, 0x168

    .line 154
    const/16 v13, 0x5a

    .line 156
    if-eq v11, v13, :cond_6

    .line 158
    const/16 v13, 0x10e

    .line 160
    if-ne v11, v13, :cond_7

    .line 162
    :cond_6
    iget v11, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferWidth:I

    .line 164
    iget v13, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferHeight:I

    .line 166
    iput v13, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferWidth:I

    .line 168
    iput v11, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferHeight:I

    .line 170
    :cond_7
    invoke-direct {v0, v1, v2, v12}, Lorg/telegram/ui/Components/FilterShaders;->createBitmap(Landroid/graphics/Bitmap;IF)Landroid/graphics/Bitmap;

    .line 173
    move-result-object v1

    .line 174
    :cond_8
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterShaders;->bitmapTextre:[I

    .line 176
    aget v2, v2, v4

    .line 178
    invoke-static {v10, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 181
    invoke-static {v10, v7, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 184
    invoke-static {v10, v6, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 187
    invoke-static {v10, v5, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 190
    invoke-static {v10, v3, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 193
    invoke-static {v10, v4, v1, v4}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 196
    :cond_9
    :goto_1
    const/4 v1, 0x2

    .line 197
    if-ge v4, v1, :cond_a

    .line 199
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->renderTexture:[I

    .line 201
    aget v1, v1, v4

    .line 203
    invoke-static {v10, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 206
    invoke-static {v10, v7, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 209
    invoke-static {v10, v6, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 212
    invoke-static {v10, v5, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 215
    invoke-static {v10, v3, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 218
    iget v14, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferWidth:I

    .line 220
    iget v15, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferHeight:I

    .line 222
    const/16 v18, 0x1401

    .line 224
    const/16 v19, 0x0

    .line 226
    const/16 v11, 0xde1

    .line 228
    const/4 v12, 0x0

    .line 229
    const/16 v13, 0x1908

    .line 231
    const/16 v16, 0x0

    .line 233
    const/16 v17, 0x1908

    .line 235
    invoke-static/range {v11 .. v19}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 238
    add-int/lit8 v4, v4, 0x1

    .line 240
    goto :goto_1

    .line 241
    :cond_a
    return-void
.end method

.method private setupExternalShaders()Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->hdrInfo:Lorg/telegram/ui/Stories/recorder/StoryEntry$HDRInfo;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/StoryEntry$HDRInfo;->getHDRType()I

    .line 10
    move-result v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    const-string v5, ""

    .line 17
    if-ne v1, v4, :cond_1

    .line 19
    sget v6, Lorg/telegram/messenger/R$raw;->hdr2sdr_hlg:I

    .line 21
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->readRes(I)Ljava/lang/String;

    .line 24
    move-result-object v6

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    if-ne v1, v3, :cond_2

    .line 28
    sget v6, Lorg/telegram/messenger/R$raw;->hdr2sdr_pq:I

    .line 30
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->readRes(I)Ljava/lang/String;

    .line 33
    move-result-object v6

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object v6, v5

    .line 36
    :goto_1
    iget-boolean v7, v0, Lorg/telegram/ui/Components/FilterShaders;->isVideo:Z

    .line 38
    if-eqz v7, :cond_3

    .line 40
    const-string v8, "#extension GL_OES_EGL_image_external : require"

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move-object v8, v5

    .line 44
    :goto_2
    const-string v9, "sampler2D"

    .line 46
    if-eqz v7, :cond_4

    .line 48
    const-string v7, "samplerExternalOES"

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move-object v7, v9

    .line 52
    :goto_3
    new-array v10, v4, [I

    .line 54
    const/4 v11, 0x0

    .line 55
    :goto_4
    iget-boolean v12, v0, Lorg/telegram/ui/Components/FilterShaders;->isVideo:Z

    .line 57
    if-eqz v12, :cond_5

    .line 59
    move v13, v3

    .line 60
    goto :goto_5

    .line 61
    :cond_5
    move v13, v4

    .line 62
    :goto_5
    const-string v14, "attribute vec4 position;attribute vec2 inputTexCoord;varying vec2 vTextureCoord;void main() {gl_Position = position;vTextureCoord = inputTexCoord;}"

    .line 64
    const-string v15, "texSize"

    .line 66
    const/16 v16, 0x0

    .line 68
    const-string v2, "videoMatrix"

    .line 70
    const-string v3, "sTexture"

    .line 72
    const-string v4, "attribute vec4 position;uniform mat4 videoMatrix;attribute vec4 inputTexCoord;varying vec2 vTextureCoord;void main() {gl_Position = position;vTextureCoord = vec2(videoMatrix * inputTexCoord).xy;}"

    .line 74
    move/from16 v18, v1

    .line 76
    const-string v1, "inputTexCoord"

    .line 78
    move-object/from16 v19, v5

    .line 80
    const-string v5, "position"

    .line 82
    move-object/from16 v20, v6

    .line 84
    if-ge v11, v13, :cond_d

    .line 86
    const-string v13, "%1$s\nprecision highp float;varying vec2 vTextureCoord;uniform %2$s sTexture;vec3 rgb_to_hsv(vec3 c) {vec4 K = vec4(0.0, -1.0 / 3.0, 2.0 / 3.0, -1.0);vec4 p = c.g < c.b ? vec4(c.bg, K.wz) : vec4(c.gb, K.xy);vec4 q = c.r < p.x ? vec4(p.xyw, c.r) : vec4(c.r, p.yzx);float d = q.x - min(q.w, q.y);float e = 1.0e-10;return vec3(abs(q.z + (q.w - q.y) / (6.0 * d + e)), d / (q.x + e), q.x);}void main() {vec4 texel = texture2D(sTexture, vTextureCoord);gl_FragColor = vec4(rgb_to_hsv(texel.rgb), texel.a);}"

    .line 88
    const/4 v6, 0x1

    .line 89
    if-ne v11, v6, :cond_8

    .line 91
    if-eqz v12, :cond_8

    .line 93
    if-eqz v18, :cond_6

    .line 95
    const v12, 0x8b31

    .line 98
    invoke-static {v12, v4}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 101
    move-result v14

    .line 102
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 104
    move-object/from16 v21, v7

    .line 106
    new-array v7, v6, [Ljava/lang/Object;

    .line 108
    aput-object v20, v7, v16

    .line 110
    const-string v6, "%1$s\nprecision highp float;varying vec2 vTextureCoord;vec3 rgb_to_hsv(vec3 c) {vec4 K = vec4(0.0, -1.0 / 3.0, 2.0 / 3.0, -1.0);vec4 p = c.g < c.b ? vec4(c.bg, K.wz) : vec4(c.gb, K.xy);vec4 q = c.r < p.x ? vec4(p.xyw, c.r) : vec4(c.r, p.yzx);float d = q.x - min(q.w, q.y);float e = 1.0e-10;return vec3(abs(q.z + (q.w - q.y) / (6.0 * d + e)), d / (q.x + e), q.x);}void main() {vec4 texel = TEX(vTextureCoord);gl_FragColor = vec4(rgb_to_hsv(texel.rgb), texel.a);}"

    .line 112
    invoke-static {v12, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    move-result-object v6

    .line 116
    const v7, 0x8b30

    .line 119
    invoke-static {v7, v6}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 122
    move-result v6

    .line 123
    goto :goto_6

    .line 124
    :cond_6
    move-object/from16 v21, v7

    .line 126
    move/from16 v6, v16

    .line 128
    move v14, v6

    .line 129
    :goto_6
    if-eqz v14, :cond_7

    .line 131
    if-nez v6, :cond_9

    .line 133
    :cond_7
    const v12, 0x8b31

    .line 136
    invoke-static {v12, v4}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 139
    move-result v14

    .line 140
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 142
    const/4 v6, 0x2

    .line 143
    new-array v7, v6, [Ljava/lang/Object;

    .line 145
    aput-object v8, v7, v16

    .line 147
    const/16 v17, 0x1

    .line 149
    aput-object v21, v7, v17

    .line 151
    invoke-static {v4, v13, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    move-result-object v4

    .line 155
    const v7, 0x8b30

    .line 158
    invoke-static {v7, v4}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 161
    move-result v4

    .line 162
    move v6, v4

    .line 163
    goto :goto_7

    .line 164
    :cond_8
    move/from16 v17, v6

    .line 166
    move-object/from16 v21, v7

    .line 168
    const/4 v6, 0x2

    .line 169
    const v7, 0x8b30

    .line 172
    const v12, 0x8b31

    .line 175
    invoke-static {v12, v14}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 178
    move-result v14

    .line 179
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 181
    new-array v12, v6, [Ljava/lang/Object;

    .line 183
    aput-object v19, v12, v16

    .line 185
    aput-object v9, v12, v17

    .line 187
    invoke-static {v4, v13, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    move-result-object v4

    .line 191
    invoke-static {v7, v4}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 194
    move-result v6

    .line 195
    :cond_9
    :goto_7
    iget-object v4, v0, Lorg/telegram/ui/Components/FilterShaders;->rgbToHsvShaderProgram:[I

    .line 197
    aget v4, v4, v11

    .line 199
    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 202
    if-eqz v14, :cond_c

    .line 204
    if-eqz v6, :cond_c

    .line 206
    iget-object v4, v0, Lorg/telegram/ui/Components/FilterShaders;->rgbToHsvShaderProgram:[I

    .line 208
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 211
    move-result v7

    .line 212
    aput v7, v4, v11

    .line 214
    iget-object v4, v0, Lorg/telegram/ui/Components/FilterShaders;->rgbToHsvShaderProgram:[I

    .line 216
    aget v4, v4, v11

    .line 218
    invoke-static {v4, v14}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 221
    iget-object v4, v0, Lorg/telegram/ui/Components/FilterShaders;->rgbToHsvShaderProgram:[I

    .line 223
    aget v4, v4, v11

    .line 225
    invoke-static {v4, v6}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 228
    iget-object v4, v0, Lorg/telegram/ui/Components/FilterShaders;->rgbToHsvShaderProgram:[I

    .line 230
    aget v4, v4, v11

    .line 232
    move/from16 v6, v16

    .line 234
    invoke-static {v4, v6, v5}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 237
    iget-object v4, v0, Lorg/telegram/ui/Components/FilterShaders;->rgbToHsvShaderProgram:[I

    .line 239
    aget v4, v4, v11

    .line 241
    const/4 v7, 0x1

    .line 242
    invoke-static {v4, v7, v1}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 245
    iget-object v4, v0, Lorg/telegram/ui/Components/FilterShaders;->rgbToHsvShaderProgram:[I

    .line 247
    aget v4, v4, v11

    .line 249
    invoke-static {v4}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 252
    iget-object v4, v0, Lorg/telegram/ui/Components/FilterShaders;->rgbToHsvShaderProgram:[I

    .line 254
    aget v4, v4, v11

    .line 256
    const v7, 0x8b82

    .line 259
    invoke-static {v4, v7, v10, v6}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 262
    aget v4, v10, v6

    .line 264
    if-nez v4, :cond_a

    .line 266
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->rgbToHsvShaderProgram:[I

    .line 268
    aget v1, v1, v11

    .line 270
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 273
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->rgbToHsvShaderProgram:[I

    .line 275
    aput v6, v1, v11

    .line 277
    goto :goto_8

    .line 278
    :cond_a
    iget-object v4, v0, Lorg/telegram/ui/Components/FilterShaders;->rgbToHsvPositionHandle:[I

    .line 280
    iget-object v6, v0, Lorg/telegram/ui/Components/FilterShaders;->rgbToHsvShaderProgram:[I

    .line 282
    aget v6, v6, v11

    .line 284
    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 287
    move-result v5

    .line 288
    aput v5, v4, v11

    .line 290
    iget-object v4, v0, Lorg/telegram/ui/Components/FilterShaders;->rgbToHsvInputTexCoordHandle:[I

    .line 292
    iget-object v5, v0, Lorg/telegram/ui/Components/FilterShaders;->rgbToHsvShaderProgram:[I

    .line 294
    aget v5, v5, v11

    .line 296
    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 299
    move-result v1

    .line 300
    aput v1, v4, v11

    .line 302
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->rgbToHsvSourceImageHandle:[I

    .line 304
    iget-object v4, v0, Lorg/telegram/ui/Components/FilterShaders;->rgbToHsvShaderProgram:[I

    .line 306
    aget v4, v4, v11

    .line 308
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 311
    move-result v3

    .line 312
    aput v3, v1, v11

    .line 314
    const/4 v6, 0x1

    .line 315
    if-ne v11, v6, :cond_b

    .line 317
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->rgbToHsvShaderProgram:[I

    .line 319
    aget v1, v1, v11

    .line 321
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 324
    move-result v1

    .line 325
    iput v1, v0, Lorg/telegram/ui/Components/FilterShaders;->rgbToHsvMatrixHandle:I

    .line 327
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->rgbToHsvShaderProgram:[I

    .line 329
    aget v1, v1, v11

    .line 331
    invoke-static {v1, v15}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 334
    move-result v1

    .line 335
    iput v1, v0, Lorg/telegram/ui/Components/FilterShaders;->rgbToHsvTexSizeHandle:I

    .line 337
    :cond_b
    :goto_8
    add-int/lit8 v11, v11, 0x1

    .line 339
    move/from16 v1, v18

    .line 341
    move-object/from16 v5, v19

    .line 343
    move-object/from16 v6, v20

    .line 345
    move-object/from16 v7, v21

    .line 347
    const/4 v3, 0x2

    .line 348
    const/4 v4, 0x1

    .line 349
    goto/16 :goto_4

    .line 351
    :cond_c
    const/16 v16, 0x0

    .line 353
    return v16

    .line 354
    :cond_d
    move-object/from16 v21, v7

    .line 356
    const-string v6, "%1$s\nprecision lowp float;varying highp vec2 vTextureCoord;uniform %2$s sTexture;void main() {vec4 inp = texture2D(sTexture, vTextureCoord);vec4 image = vec4(inp.rgb * pow(2.0, -1.0), inp.w);vec4 base = vec4(image.g, image.g, image.g, 1.0);vec4 overlay = vec4(image.b, image.b, image.b, 1.0);float ba = 2.0 * overlay.b * base.b + overlay.b * (1.0 - base.a) + base.b * (1.0 - overlay.a);gl_FragColor = vec4(ba,ba,ba,image.a);}"

    .line 358
    if-eqz v12, :cond_10

    .line 360
    if-eqz v18, :cond_e

    .line 362
    const v12, 0x8b31

    .line 365
    invoke-static {v12, v4}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 368
    move-result v7

    .line 369
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 371
    const/4 v11, 0x1

    .line 372
    new-array v12, v11, [Ljava/lang/Object;

    .line 374
    aput-object v20, v12, v16

    .line 376
    const-string v11, "%1$s\nprecision lowp float;varying highp vec2 vTextureCoord;void main() {vec4 inp = TEX(vTextureCoord);vec4 image = vec4(inp.rgb * pow(2.0, -1.0), inp.w);vec4 base = vec4(image.g, image.g, image.g, 1.0);vec4 overlay = vec4(image.b, image.b, image.b, 1.0);float ba = 2.0 * overlay.b * base.b + overlay.b * (1.0 - base.a) + base.b * (1.0 - overlay.a);gl_FragColor = vec4(ba,ba,ba,image.a);}"

    .line 378
    invoke-static {v9, v11, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 381
    move-result-object v9

    .line 382
    const v11, 0x8b30

    .line 385
    invoke-static {v11, v9}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 388
    move-result v9

    .line 389
    goto :goto_9

    .line 390
    :cond_e
    const/4 v7, 0x0

    .line 391
    const/4 v9, 0x0

    .line 392
    :goto_9
    if-eqz v7, :cond_f

    .line 394
    if-nez v9, :cond_11

    .line 396
    :cond_f
    const v12, 0x8b31

    .line 399
    invoke-static {v12, v4}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 402
    move-result v7

    .line 403
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 405
    const/4 v9, 0x2

    .line 406
    new-array v11, v9, [Ljava/lang/Object;

    .line 408
    const/16 v16, 0x0

    .line 410
    aput-object v8, v11, v16

    .line 412
    const/16 v17, 0x1

    .line 414
    aput-object v21, v11, v17

    .line 416
    invoke-static {v4, v6, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 419
    move-result-object v4

    .line 420
    const v11, 0x8b30

    .line 423
    invoke-static {v11, v4}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 426
    move-result v4

    .line 427
    move v9, v4

    .line 428
    goto :goto_a

    .line 429
    :cond_10
    const/4 v9, 0x2

    .line 430
    const v11, 0x8b30

    .line 433
    const v12, 0x8b31

    .line 436
    const/16 v17, 0x1

    .line 438
    invoke-static {v12, v14}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 441
    move-result v7

    .line 442
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 444
    new-array v12, v9, [Ljava/lang/Object;

    .line 446
    aput-object v8, v12, v16

    .line 448
    aput-object v21, v12, v17

    .line 450
    invoke-static {v4, v6, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 453
    move-result-object v4

    .line 454
    invoke-static {v11, v4}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 457
    move-result v9

    .line 458
    :cond_11
    :goto_a
    iget v4, v0, Lorg/telegram/ui/Components/FilterShaders;->greenAndBlueChannelOverlayProgram:I

    .line 460
    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 463
    if-eqz v7, :cond_1b

    .line 465
    if-eqz v9, :cond_1b

    .line 467
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 470
    move-result v4

    .line 471
    iput v4, v0, Lorg/telegram/ui/Components/FilterShaders;->greenAndBlueChannelOverlayProgram:I

    .line 473
    invoke-static {v4, v7}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 476
    iget v4, v0, Lorg/telegram/ui/Components/FilterShaders;->greenAndBlueChannelOverlayProgram:I

    .line 478
    invoke-static {v4, v9}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 481
    iget v4, v0, Lorg/telegram/ui/Components/FilterShaders;->greenAndBlueChannelOverlayProgram:I

    .line 483
    const/4 v6, 0x0

    .line 484
    invoke-static {v4, v6, v5}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 487
    iget v4, v0, Lorg/telegram/ui/Components/FilterShaders;->greenAndBlueChannelOverlayProgram:I

    .line 489
    const/4 v7, 0x1

    .line 490
    invoke-static {v4, v7, v1}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 493
    iget v4, v0, Lorg/telegram/ui/Components/FilterShaders;->greenAndBlueChannelOverlayProgram:I

    .line 495
    invoke-static {v4}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 498
    iget v4, v0, Lorg/telegram/ui/Components/FilterShaders;->greenAndBlueChannelOverlayProgram:I

    .line 500
    const v7, 0x8b82

    .line 503
    invoke-static {v4, v7, v10, v6}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 506
    aget v4, v10, v6

    .line 508
    if-nez v4, :cond_12

    .line 510
    iget v4, v0, Lorg/telegram/ui/Components/FilterShaders;->greenAndBlueChannelOverlayProgram:I

    .line 512
    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 515
    iput v6, v0, Lorg/telegram/ui/Components/FilterShaders;->greenAndBlueChannelOverlayProgram:I

    .line 517
    goto :goto_b

    .line 518
    :cond_12
    iget v4, v0, Lorg/telegram/ui/Components/FilterShaders;->greenAndBlueChannelOverlayProgram:I

    .line 520
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 523
    move-result v4

    .line 524
    iput v4, v0, Lorg/telegram/ui/Components/FilterShaders;->greenAndBlueChannelOverlayPositionHandle:I

    .line 526
    iget v4, v0, Lorg/telegram/ui/Components/FilterShaders;->greenAndBlueChannelOverlayProgram:I

    .line 528
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 531
    move-result v4

    .line 532
    iput v4, v0, Lorg/telegram/ui/Components/FilterShaders;->greenAndBlueChannelOverlayInputTexCoordHandle:I

    .line 534
    iget v4, v0, Lorg/telegram/ui/Components/FilterShaders;->greenAndBlueChannelOverlayProgram:I

    .line 536
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 539
    move-result v4

    .line 540
    iput v4, v0, Lorg/telegram/ui/Components/FilterShaders;->greenAndBlueChannelOverlaySourceImageHandle:I

    .line 542
    iget-boolean v4, v0, Lorg/telegram/ui/Components/FilterShaders;->isVideo:Z

    .line 544
    if-eqz v4, :cond_13

    .line 546
    iget v4, v0, Lorg/telegram/ui/Components/FilterShaders;->greenAndBlueChannelOverlayProgram:I

    .line 548
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 551
    move-result v4

    .line 552
    iput v4, v0, Lorg/telegram/ui/Components/FilterShaders;->greenAndBlueChannelOverlayMatrixHandle:I

    .line 554
    iget v4, v0, Lorg/telegram/ui/Components/FilterShaders;->greenAndBlueChannelOverlayProgram:I

    .line 556
    invoke-static {v4, v15}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 559
    move-result v4

    .line 560
    iput v4, v0, Lorg/telegram/ui/Components/FilterShaders;->greenAndBlueChannelOverlayTexSizeHandle:I

    .line 562
    :cond_13
    :goto_b
    iget-boolean v4, v0, Lorg/telegram/ui/Components/FilterShaders;->isVideo:Z

    .line 564
    const-string v6, "%1$s\nprecision lowp float;varying highp vec2 vTextureCoord;varying highp vec2 texCoord2;uniform %2$s sTexture;uniform sampler2D toneCurveTexture;uniform sampler2D inputImageTexture3;uniform lowp float mixturePercent;void main() {vec4 image = texture2D(sTexture, vTextureCoord);vec4 mask = texture2D(inputImageTexture3, texCoord2);float redCurveValue = texture2D(toneCurveTexture, vec2(image.r, 0.0)).r;float greenCurveValue = texture2D(toneCurveTexture, vec2(image.g, 0.0)).g;float blueCurveValue = texture2D(toneCurveTexture, vec2(image.b, 0.0)).b;vec4 result = vec4(redCurveValue, greenCurveValue, blueCurveValue, image.a);vec4 tone = mix(image, result, mixturePercent);gl_FragColor = vec4(mix(image.rgb, tone.rgb, 1.0 - mask.b), 1.0);}"

    .line 566
    if-eqz v4, :cond_16

    .line 568
    const-string v4, "attribute vec4 position;uniform mat4 videoMatrix;attribute vec4 inputTexCoord;varying vec2 vTextureCoord;varying vec2 texCoord2;void main() {gl_Position = position;vTextureCoord = vec2(videoMatrix * inputTexCoord).xy;texCoord2 = inputTexCoord.xy;}"

    .line 570
    if-eqz v18, :cond_14

    .line 572
    const v12, 0x8b31

    .line 575
    invoke-static {v12, v4}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 578
    move-result v7

    .line 579
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 581
    const/4 v11, 0x1

    .line 582
    new-array v12, v11, [Ljava/lang/Object;

    .line 584
    const/16 v16, 0x0

    .line 586
    aput-object v20, v12, v16

    .line 588
    const-string v11, "%1$s\nprecision lowp float;varying highp vec2 vTextureCoord;varying highp vec2 texCoord2;uniform sampler2D toneCurveTexture;uniform sampler2D inputImageTexture3;uniform lowp float mixturePercent;void main() {vec4 image = TEX(vTextureCoord);vec4 mask = texture2D(inputImageTexture3, texCoord2);float redCurveValue = texture2D(toneCurveTexture, vec2(image.r, 0.0)).r;float greenCurveValue = texture2D(toneCurveTexture, vec2(image.g, 0.0)).g;float blueCurveValue = texture2D(toneCurveTexture, vec2(image.b, 0.0)).b;vec4 result = vec4(redCurveValue, greenCurveValue, blueCurveValue, image.a);vec4 tone = mix(image, result, mixturePercent);gl_FragColor = vec4(mix(image.rgb, tone.rgb, 1.0 - mask.b), 1.0);}"

    .line 590
    invoke-static {v9, v11, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 593
    move-result-object v9

    .line 594
    const v11, 0x8b30

    .line 597
    invoke-static {v11, v9}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 600
    move-result v9

    .line 601
    goto :goto_c

    .line 602
    :cond_14
    const/4 v7, 0x0

    .line 603
    const/4 v9, 0x0

    .line 604
    :goto_c
    if-eqz v7, :cond_15

    .line 606
    if-nez v9, :cond_17

    .line 608
    :cond_15
    const v12, 0x8b31

    .line 611
    invoke-static {v12, v4}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 614
    move-result v7

    .line 615
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 617
    const/4 v9, 0x2

    .line 618
    new-array v9, v9, [Ljava/lang/Object;

    .line 620
    const/16 v16, 0x0

    .line 622
    aput-object v8, v9, v16

    .line 624
    const/16 v17, 0x1

    .line 626
    aput-object v21, v9, v17

    .line 628
    invoke-static {v4, v6, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 631
    move-result-object v4

    .line 632
    const v11, 0x8b30

    .line 635
    invoke-static {v11, v4}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 638
    move-result v9

    .line 639
    goto :goto_d

    .line 640
    :cond_16
    const/4 v9, 0x2

    .line 641
    const v11, 0x8b30

    .line 644
    const v12, 0x8b31

    .line 647
    const/16 v16, 0x0

    .line 649
    const/16 v17, 0x1

    .line 651
    const-string v4, "attribute vec4 position;attribute vec2 inputTexCoord;varying vec2 vTextureCoord;varying vec2 texCoord2;void main() {gl_Position = position;vTextureCoord = inputTexCoord;texCoord2 = inputTexCoord;}"

    .line 653
    invoke-static {v12, v4}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 656
    move-result v7

    .line 657
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 659
    new-array v9, v9, [Ljava/lang/Object;

    .line 661
    aput-object v8, v9, v16

    .line 663
    aput-object v21, v9, v17

    .line 665
    invoke-static {v4, v6, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 668
    move-result-object v4

    .line 669
    invoke-static {v11, v4}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 672
    move-result v9

    .line 673
    :cond_17
    :goto_d
    iget v4, v0, Lorg/telegram/ui/Components/FilterShaders;->compositeProgram:I

    .line 675
    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 678
    if-eqz v7, :cond_1a

    .line 680
    if-eqz v9, :cond_1a

    .line 682
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 685
    move-result v4

    .line 686
    iput v4, v0, Lorg/telegram/ui/Components/FilterShaders;->compositeProgram:I

    .line 688
    invoke-static {v4, v7}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 691
    iget v4, v0, Lorg/telegram/ui/Components/FilterShaders;->compositeProgram:I

    .line 693
    invoke-static {v4, v9}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 696
    iget v4, v0, Lorg/telegram/ui/Components/FilterShaders;->compositeProgram:I

    .line 698
    const/4 v6, 0x0

    .line 699
    invoke-static {v4, v6, v5}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 702
    iget v4, v0, Lorg/telegram/ui/Components/FilterShaders;->compositeProgram:I

    .line 704
    const/4 v7, 0x1

    .line 705
    invoke-static {v4, v7, v1}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 708
    iget v4, v0, Lorg/telegram/ui/Components/FilterShaders;->compositeProgram:I

    .line 710
    invoke-static {v4}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 713
    iget v4, v0, Lorg/telegram/ui/Components/FilterShaders;->compositeProgram:I

    .line 715
    const v7, 0x8b82

    .line 718
    invoke-static {v4, v7, v10, v6}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 721
    aget v4, v10, v6

    .line 723
    if-nez v4, :cond_19

    .line 725
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->compositeProgram:I

    .line 727
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 730
    iput v6, v0, Lorg/telegram/ui/Components/FilterShaders;->compositeProgram:I

    .line 732
    :cond_18
    :goto_e
    const/16 v17, 0x1

    .line 734
    goto :goto_f

    .line 735
    :cond_19
    iget v4, v0, Lorg/telegram/ui/Components/FilterShaders;->compositeProgram:I

    .line 737
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 740
    move-result v4

    .line 741
    iput v4, v0, Lorg/telegram/ui/Components/FilterShaders;->compositePositionHandle:I

    .line 743
    iget v4, v0, Lorg/telegram/ui/Components/FilterShaders;->compositeProgram:I

    .line 745
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 748
    move-result v1

    .line 749
    iput v1, v0, Lorg/telegram/ui/Components/FilterShaders;->compositeInputTexCoordHandle:I

    .line 751
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->compositeProgram:I

    .line 753
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 756
    move-result v1

    .line 757
    iput v1, v0, Lorg/telegram/ui/Components/FilterShaders;->compositeSourceImageHandle:I

    .line 759
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->compositeProgram:I

    .line 761
    const-string v3, "inputImageTexture3"

    .line 763
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 766
    move-result v1

    .line 767
    iput v1, v0, Lorg/telegram/ui/Components/FilterShaders;->compositeInputImageHandle:I

    .line 769
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->compositeProgram:I

    .line 771
    const-string v3, "toneCurveTexture"

    .line 773
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 776
    move-result v1

    .line 777
    iput v1, v0, Lorg/telegram/ui/Components/FilterShaders;->compositeCurveImageHandle:I

    .line 779
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->compositeProgram:I

    .line 781
    const-string v3, "mixturePercent"

    .line 783
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 786
    move-result v1

    .line 787
    iput v1, v0, Lorg/telegram/ui/Components/FilterShaders;->compositeMixtureHandle:I

    .line 789
    iget-boolean v1, v0, Lorg/telegram/ui/Components/FilterShaders;->isVideo:Z

    .line 791
    if-eqz v1, :cond_18

    .line 793
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->compositeProgram:I

    .line 795
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 798
    move-result v1

    .line 799
    iput v1, v0, Lorg/telegram/ui/Components/FilterShaders;->compositeMatrixHandle:I

    .line 801
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->compositeProgram:I

    .line 803
    invoke-static {v1, v15}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 806
    move-result v1

    .line 807
    iput v1, v0, Lorg/telegram/ui/Components/FilterShaders;->compositeTexSizeHandle:I

    .line 809
    goto :goto_e

    .line 810
    :goto_f
    return v17

    .line 811
    :cond_1a
    const/16 v16, 0x0

    .line 813
    return v16

    .line 814
    :cond_1b
    const/16 v16, 0x0

    .line 816
    return v16
.end method

.method private static vertexShaderForOptimizedBlurOfRadius(IF)Ljava/lang/String;
    .locals 13

    .line 1
    mul-int/lit8 v0, p0, 0x2

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    new-array v0, v0, [F

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    move v4, v3

    .line 10
    :goto_0
    add-int/lit8 v5, p0, 0x1

    .line 12
    if-ge v4, v5, :cond_1

    .line 14
    float-to-double v5, p1

    .line 15
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 17
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 20
    move-result-wide v9

    .line 21
    const-wide v11, 0x401921fb54442d18L    # 6.283185307179586

    .line 26
    mul-double/2addr v9, v11

    .line 27
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 30
    move-result-wide v9

    .line 31
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 33
    div-double/2addr v11, v9

    .line 34
    int-to-double v9, v4

    .line 35
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 38
    move-result-wide v9

    .line 39
    neg-double v9, v9

    .line 40
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 43
    move-result-wide v5

    .line 44
    mul-double/2addr v5, v7

    .line 45
    div-double/2addr v9, v5

    .line 46
    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    .line 49
    move-result-wide v5

    .line 50
    mul-double/2addr v5, v11

    .line 51
    double-to-float v5, v5

    .line 52
    aput v5, v0, v4

    .line 54
    if-nez v4, :cond_0

    .line 56
    add-float/2addr v2, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    float-to-double v9, v2

    .line 59
    float-to-double v5, v5

    .line 60
    mul-double/2addr v5, v7

    .line 61
    add-double/2addr v5, v9

    .line 62
    double-to-float v2, v5

    .line 63
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move p1, v3

    .line 67
    :goto_2
    if-ge p1, v5, :cond_2

    .line 69
    aget v4, v0, p1

    .line 71
    div-float/2addr v4, v2

    .line 72
    aput v4, v0, p1

    .line 74
    add-int/lit8 p1, p1, 0x1

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    div-int/lit8 p1, p0, 0x2

    .line 79
    const/4 v2, 0x2

    .line 80
    rem-int/2addr p0, v2

    .line 81
    add-int/2addr p0, p1

    .line 82
    const/4 p1, 0x7

    .line 83
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 86
    move-result p0

    .line 87
    new-array p1, p0, [F

    .line 89
    move v4, v3

    .line 90
    :goto_3
    if-ge v4, p0, :cond_3

    .line 92
    mul-int/lit8 v5, v4, 0x2

    .line 94
    add-int/lit8 v6, v5, 0x1

    .line 96
    aget v7, v0, v6

    .line 98
    add-int/2addr v5, v2

    .line 99
    aget v8, v0, v5

    .line 101
    add-float v9, v7, v8

    .line 103
    int-to-float v6, v6

    .line 104
    mul-float/2addr v7, v6

    .line 105
    int-to-float v5, v5

    .line 106
    invoke-static {v8, v5, v7, v9}, Ld2/o0;->x(FFFF)F

    .line 109
    move-result v5

    .line 110
    aput v5, p1, v4

    .line 112
    add-int/lit8 v4, v4, 0x1

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    const-string v4, "attribute vec4 position;\nattribute vec4 inputTexCoord;\nuniform float texelWidthOffset;\nuniform float texelHeightOffset;\n"

    .line 119
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 124
    mul-int/lit8 v4, p0, 0x2

    .line 126
    add-int/2addr v4, v1

    .line 127
    new-instance v5, Ljava/lang/StringBuilder;

    .line 129
    const-string v6, "varying vec2 blurCoordinates["

    .line 131
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    const-string v4, "];\n"

    .line 139
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    const-string v4, "void main()\n{\ngl_Position = position;\nvec2 singleStepOffset = vec2(texelWidthOffset, texelHeightOffset);\nblurCoordinates[0] = inputTexCoord.xy;\n"

    .line 151
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    move v4, v3

    .line 155
    :goto_4
    if-ge v4, p0, :cond_4

    .line 157
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 159
    mul-int/lit8 v6, v4, 0x2

    .line 161
    add-int/lit8 v7, v6, 0x1

    .line 163
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    move-result-object v7

    .line 167
    aget v8, p1, v4

    .line 169
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172
    move-result-object v8

    .line 173
    add-int/2addr v6, v2

    .line 174
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    move-result-object v6

    .line 178
    aget v9, p1, v4

    .line 180
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 183
    move-result-object v9

    .line 184
    const/4 v10, 0x4

    .line 185
    new-array v10, v10, [Ljava/lang/Object;

    .line 187
    aput-object v7, v10, v3

    .line 189
    aput-object v8, v10, v1

    .line 191
    aput-object v6, v10, v2

    .line 193
    const/4 v6, 0x3

    .line 194
    aput-object v9, v10, v6

    .line 196
    const-string v6, "blurCoordinates[%d] = inputTexCoord.xy + singleStepOffset * %f;\nblurCoordinates[%d] = inputTexCoord.xy - singleStepOffset * %f;\n"

    .line 198
    invoke-static {v5, v6, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    add-int/lit8 v4, v4, 0x1

    .line 207
    goto :goto_4

    .line 208
    :cond_4
    const-string p0, "}"

    .line 210
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    move-result-object p0

    .line 217
    return-object p0
.end method


# virtual methods
.method public create()Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->curveTextures:[I

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v4, v0, Lorg/telegram/ui/Components/FilterShaders;->enhanceTextures:[I

    .line 13
    invoke-static {v1, v4, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 16
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->enhanceFrameBuffer:[I

    .line 18
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 21
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->enhanceTextures:[I

    .line 23
    aget v1, v1, v2

    .line 25
    const/16 v4, 0xde1

    .line 27
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 30
    const/16 v1, 0x2801

    .line 32
    const/16 v5, 0x2601

    .line 34
    invoke-static {v4, v1, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 37
    const/16 v6, 0x2800

    .line 39
    invoke-static {v4, v6, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 42
    const/16 v7, 0x2802

    .line 44
    const v8, 0x812f

    .line 47
    invoke-static {v4, v7, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 50
    const/16 v9, 0x2803

    .line 52
    invoke-static {v4, v9, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 55
    iget-object v10, v0, Lorg/telegram/ui/Components/FilterShaders;->curveTextures:[I

    .line 57
    aget v10, v10, v3

    .line 59
    invoke-static {v4, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 62
    invoke-static {v4, v1, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 65
    invoke-static {v4, v6, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 68
    invoke-static {v4, v7, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 71
    invoke-static {v4, v9, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 74
    new-array v1, v2, [I

    .line 76
    const v4, 0x8b31

    .line 79
    const-string v5, "attribute vec4 position;attribute vec2 inputTexCoord;varying vec2 vTextureCoord;void main() {gl_Position = position;vTextureCoord = inputTexCoord;}"

    .line 81
    invoke-static {v4, v5}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 84
    move-result v6

    .line 85
    const-string v7, "varying highp vec2 vTextureCoord;uniform sampler2D sTexture;uniform highp float width;uniform highp float height;uniform sampler2D curvesImage;uniform lowp float skipTone;uniform lowp float shadows;const mediump vec3 hsLuminanceWeighting = vec3(0.3, 0.3, 0.3);uniform lowp float highlights;uniform lowp float contrast;uniform lowp float fadeAmount;const mediump vec3 satLuminanceWeighting = vec3(0.2126, 0.7152, 0.0722);uniform lowp float saturation;uniform lowp float shadowsTintIntensity;uniform lowp float highlightsTintIntensity;uniform lowp vec3 shadowsTintColor;uniform lowp vec3 highlightsTintColor;uniform lowp float exposure;uniform lowp float warmth;uniform lowp float grain;const lowp float permTexUnit = 1.0 / 256.0;const lowp float permTexUnitHalf = 0.5 / 256.0;const lowp float grainsize = 2.3;uniform lowp float vignette;highp float getLuma(highp vec3 rgbP) {return (0.299 * rgbP.r) + (0.587 * rgbP.g) + (0.114 * rgbP.b);}lowp vec3 rgbToHsv(lowp vec3 c) {highp vec4 K = vec4(0.0, -1.0 / 3.0, 2.0 / 3.0, -1.0);highp vec4 p = c.g < c.b ? vec4(c.bg, K.wz) : vec4(c.gb, K.xy);highp vec4 q = c.r < p.x ? vec4(p.xyw, c.r) : vec4(c.r, p.yzx);highp float d = q.x - min(q.w, q.y);highp float e = 1.0e-10;return vec3(abs(q.z + (q.w - q.y) / (6.0 * d + e)), d / (q.x + e), q.x);}lowp vec3 hsvToRgb(lowp vec3 c) {highp vec4 K = vec4(1.0, 2.0 / 3.0, 1.0 / 3.0, 3.0);highp vec3 p = abs(fract(c.xxx + K.xyz) * 6.0 - K.www);return c.z * mix(K.xxx, clamp(p - K.xxx, 0.0, 1.0), c.y);}highp vec3 rgbToHsl(highp vec3 color) {highp vec3 hsl;highp float fmin = min(min(color.r, color.g), color.b);highp float fmax = max(max(color.r, color.g), color.b);highp float delta = fmax - fmin;hsl.z = (fmax + fmin) / 2.0;if (delta == 0.0) {hsl.x = 0.0;hsl.y = 0.0;} else {if (hsl.z < 0.5) {hsl.y = delta / (fmax + fmin);} else {hsl.y = delta / (2.0 - fmax - fmin);}highp float deltaR = (((fmax - color.r) / 6.0) + (delta / 2.0)) / delta;highp float deltaG = (((fmax - color.g) / 6.0) + (delta / 2.0)) / delta;highp float deltaB = (((fmax - color.b) / 6.0) + (delta / 2.0)) / delta;if (color.r == fmax) {hsl.x = deltaB - deltaG;} else if (color.g == fmax) {hsl.x = (1.0 / 3.0) + deltaR - deltaB;} else if (color.b == fmax) {hsl.x = (2.0 / 3.0) + deltaG - deltaR;}if (hsl.x < 0.0) {hsl.x += 1.0;} else if (hsl.x > 1.0) {hsl.x -= 1.0;}}return hsl;}highp float hueToRgb(highp float f1, highp float f2, highp float hue) {if (hue < 0.0) {hue += 1.0;} else if (hue > 1.0) {hue -= 1.0;}highp float res;if ((6.0 * hue) < 1.0) {res = f1 + (f2 - f1) * 6.0 * hue;} else if ((2.0 * hue) < 1.0) {res = f2;} else if ((3.0 * hue) < 2.0) {res = f1 + (f2 - f1) * ((2.0 / 3.0) - hue) * 6.0;} else {res = f1;}return res;}highp vec3 hslToRgb(highp vec3 hsl) {if (hsl.y == 0.0) {return vec3(hsl.z);} else {highp float f2;if (hsl.z < 0.5) {f2 = hsl.z * (1.0 + hsl.y);} else {f2 = (hsl.z + hsl.y) - (hsl.y * hsl.z);}highp float f1 = 2.0 * hsl.z - f2;return vec3(hueToRgb(f1, f2, hsl.x + (1.0/3.0)), hueToRgb(f1, f2, hsl.x), hueToRgb(f1, f2, hsl.x - (1.0/3.0)));}}highp vec3 rgbToYuv(highp vec3 inP) {highp float luma = getLuma(inP);return vec3(luma, (1.0 / 1.772) * (inP.b - luma), (1.0 / 1.402) * (inP.r - luma));}lowp vec3 yuvToRgb(highp vec3 inP) {return vec3(1.402 * inP.b + inP.r, (inP.r - (0.299 * 1.402 / 0.587) * inP.b - (0.114 * 1.772 / 0.587) * inP.g), 1.772 * inP.g + inP.r);}lowp float easeInOutSigmoid(lowp float value, lowp float strength) {if (value > 0.5) {return 1.0 - pow(2.0 - 2.0 * value, 1.0 / (1.0 - strength)) * 0.5;} else {return pow(2.0 * value, 1.0 / (1.0 - strength)) * 0.5;}}lowp vec3 applyLuminanceCurve(lowp vec3 pixel) {highp float index = floor(clamp(pixel.z / (1.0 / 200.0), 0.0, 199.0));pixel.y = mix(0.0, pixel.y, smoothstep(0.0, 0.1, pixel.z) * (1.0 - smoothstep(0.8, 1.0, pixel.z)));pixel.z = texture2D(curvesImage, vec2(1.0 / 200.0 * index, 0)).a;return pixel;}lowp vec3 applyRGBCurve(lowp vec3 pixel) {highp float index = floor(clamp(pixel.r / (1.0 / 200.0), 0.0, 199.0));pixel.r = texture2D(curvesImage, vec2(1.0 / 200.0 * index, 0)).r;index = floor(clamp(pixel.g / (1.0 / 200.0), 0.0, 199.0));pixel.g = clamp(texture2D(curvesImage, vec2(1.0 / 200.0 * index, 0)).g, 0.0, 1.0);index = floor(clamp(pixel.b / (1.0 / 200.0), 0.0, 199.0));pixel.b = clamp(texture2D(curvesImage, vec2(1.0 / 200.0 * index, 0)).b, 0.0, 1.0);return pixel;}highp vec3 fadeAdjust(highp vec3 color, highp float fadeVal) {return (color * (1.0 - fadeVal)) + ((color + (vec3(-0.9772) * pow(vec3(color), vec3(3.0)) + vec3(1.708) * pow(vec3(color), vec3(2.0)) + vec3(-0.1603) * vec3(color) + vec3(0.2878) - color * vec3(0.9))) * fadeVal);}lowp vec3 tintRaiseShadowsCurve(lowp vec3 color) {return vec3(-0.003671) * pow(color, vec3(3.0)) + vec3(0.3842) * pow(color, vec3(2.0)) + vec3(0.3764) * color + vec3(0.2515);}lowp vec3 tintShadows(lowp vec3 texel, lowp vec3 tintColor, lowp float tintAmount) {return clamp(mix(texel, mix(texel, tintRaiseShadowsCurve(texel), tintColor), tintAmount), 0.0, 1.0);} lowp vec3 tintHighlights(lowp vec3 texel, lowp vec3 tintColor, lowp float tintAmount) {return clamp(mix(texel, mix(texel, vec3(1.0) - tintRaiseShadowsCurve(vec3(1.0) - texel), (vec3(1.0) - tintColor)), tintAmount), 0.0, 1.0);}highp vec4 rnm(in highp vec2 tc) {highp float noise = sin(dot(tc, vec2(12.9898, 78.233))) * 43758.5453;return vec4(fract(noise), fract(noise * 1.2154), fract(noise * 1.3453), fract(noise * 1.3647)) * 2.0 - 1.0;}highp float fade(in highp float t) {return t * t * t * (t * (t * 6.0 - 15.0) + 10.0);}highp float pnoise3D(in highp vec3 p) {highp vec3 pi = permTexUnit * floor(p) + permTexUnitHalf;highp vec3 pf = fract(p);highp float perm = rnm(pi.xy).a;highp float n000 = dot(rnm(vec2(perm, pi.z)).rgb * 4.0 - 1.0, pf);highp float n001 = dot(rnm(vec2(perm, pi.z + permTexUnit)).rgb * 4.0 - 1.0, pf - vec3(0.0, 0.0, 1.0));perm = rnm(pi.xy + vec2(0.0, permTexUnit)).a;highp float n010 = dot(rnm(vec2(perm, pi.z)).rgb * 4.0 - 1.0, pf - vec3(0.0, 1.0, 0.0));highp float n011 = dot(rnm(vec2(perm, pi.z + permTexUnit)).rgb * 4.0 - 1.0, pf - vec3(0.0, 1.0, 1.0));perm = rnm(pi.xy + vec2(permTexUnit, 0.0)).a;highp float n100 = dot(rnm(vec2(perm, pi.z)).rgb * 4.0 - 1.0, pf - vec3(1.0, 0.0, 0.0));highp float n101 = dot(rnm(vec2(perm, pi.z + permTexUnit)).rgb * 4.0 - 1.0, pf - vec3(1.0, 0.0, 1.0));perm = rnm(pi.xy + vec2(permTexUnit, permTexUnit)).a;highp float n110 = dot(rnm(vec2(perm, pi.z)).rgb * 4.0 - 1.0, pf - vec3(1.0, 1.0, 0.0));highp float n111 = dot(rnm(vec2(perm, pi.z + permTexUnit)).rgb * 4.0 - 1.0, pf - vec3(1.0, 1.0, 1.0));highp vec4 n_x = mix(vec4(n000, n001, n010, n011), vec4(n100, n101, n110, n111), fade(pf.x));highp vec2 n_xy = mix(n_x.xy, n_x.zw, fade(pf.y));return mix(n_xy.x, n_xy.y, fade(pf.z));}lowp vec2 coordRot(in lowp vec2 tc, in lowp float angle) {return vec2(((tc.x * 2.0 - 1.0) * cos(angle) - (tc.y * 2.0 - 1.0) * sin(angle)) * 0.5 + 0.5, ((tc.y * 2.0 - 1.0) * cos(angle) + (tc.x * 2.0 - 1.0) * sin(angle)) * 0.5 + 0.5);}void main() {lowp vec4 source = texture2D(sTexture, vTextureCoord);lowp vec4 result = source;const lowp float toolEpsilon = 0.005;if (skipTone < toolEpsilon) {result = vec4(applyRGBCurve(hslToRgb(applyLuminanceCurve(rgbToHsl(result.rgb)))), result.a);}mediump float hsLuminance = dot(result.rgb, hsLuminanceWeighting);mediump float shadow = clamp((pow(hsLuminance, 1.0 / shadows) + (-0.76) * pow(hsLuminance, 2.0 / shadows)) - hsLuminance, 0.0, 1.0);mediump float highlight = clamp((1.0 - (pow(1.0 - hsLuminance, 1.0 / (2.0 - highlights)) + (-0.8) * pow(1.0 - hsLuminance, 2.0 / (2.0 - highlights)))) - hsLuminance, -1.0, 0.0);lowp vec3 hsresult = vec3(0.0, 0.0, 0.0) + ((hsLuminance + shadow + highlight) - 0.0) * ((result.rgb - vec3(0.0, 0.0, 0.0)) / (hsLuminance - 0.0));mediump float contrastedLuminance = ((hsLuminance - 0.5) * 1.5) + 0.5;mediump float whiteInterp = contrastedLuminance * contrastedLuminance * contrastedLuminance;mediump float whiteTarget = clamp(highlights, 1.0, 2.0) - 1.0;hsresult = mix(hsresult, vec3(1.0), whiteInterp * whiteTarget);mediump float invContrastedLuminance = 1.0 - contrastedLuminance;mediump float blackInterp = invContrastedLuminance * invContrastedLuminance * invContrastedLuminance;mediump float blackTarget = 1.0 - clamp(shadows, 0.0, 1.0);hsresult = mix(hsresult, vec3(0.0), blackInterp * blackTarget);result = vec4(hsresult.rgb, result.a);result = vec4(clamp(((result.rgb - vec3(0.5)) * contrast + vec3(0.5)), 0.0, 1.0), result.a);if (abs(fadeAmount) > toolEpsilon) {result.rgb = fadeAdjust(result.rgb, fadeAmount);}lowp float satLuminance = dot(result.rgb, satLuminanceWeighting);lowp vec3 greyScaleColor = vec3(satLuminance);result = vec4(clamp(mix(greyScaleColor, result.rgb, saturation), 0.0, 1.0), result.a);if (abs(shadowsTintIntensity) > toolEpsilon) {result.rgb = tintShadows(result.rgb, shadowsTintColor, shadowsTintIntensity * 2.0);}if (abs(highlightsTintIntensity) > toolEpsilon) {result.rgb = tintHighlights(result.rgb, highlightsTintColor, highlightsTintIntensity * 2.0);}if (abs(exposure) > toolEpsilon) {mediump float mag = exposure * 1.045;mediump float exppower = 1.0 + abs(mag);if (mag < 0.0) {exppower = 1.0 / exppower;}result.r = 1.0 - pow((1.0 - result.r), exppower);result.g = 1.0 - pow((1.0 - result.g), exppower);result.b = 1.0 - pow((1.0 - result.b), exppower);}if (abs(warmth) > toolEpsilon) {highp vec3 yuvVec;if (warmth > 0.0 ) {yuvVec = vec3(0.1765, -0.1255, 0.0902);} else {yuvVec = -vec3(0.0588, 0.1569, -0.1255);}highp vec3 yuvColor = rgbToYuv(result.rgb);highp float luma = yuvColor.r;highp float curveScale = sin(luma * 3.14159);yuvColor += 0.375 * warmth * curveScale * yuvVec;result.rgb = yuvToRgb(yuvColor);}if (abs(grain) > toolEpsilon) {highp vec3 rotOffset = vec3(1.425, 3.892, 5.835);highp vec2 rotCoordsR = coordRot(vTextureCoord, rotOffset.x);highp vec3 noise = vec3(pnoise3D(vec3(rotCoordsR * vec2(width / grainsize, height / grainsize),0.0)));lowp vec3 lumcoeff = vec3(0.299,0.587,0.114);lowp float luminance = dot(result.rgb, lumcoeff);lowp float lum = smoothstep(0.2, 0.0, luminance);lum += luminance;noise = mix(noise,vec3(0.0),pow(lum,4.0));result.rgb = result.rgb + noise * grain;}if (abs(vignette) > toolEpsilon) {const lowp float midpoint = 0.7;const lowp float fuzziness = 0.62;lowp float radDist = length(vTextureCoord - 0.5) / sqrt(0.5);lowp float mag = easeInOutSigmoid(radDist * midpoint, fuzziness) * vignette * 0.645;result.rgb = mix(pow(result.rgb, vec3(1.0 / (1.0 - mag))), vec3(0.0), mag * mag);}gl_FragColor = result;}"

    .line 87
    const v8, 0x8b30

    .line 90
    invoke-static {v8, v7}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 93
    move-result v7

    .line 94
    if-eqz v6, :cond_9

    .line 96
    if-eqz v7, :cond_9

    .line 98
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 101
    move-result v9

    .line 102
    iput v9, v0, Lorg/telegram/ui/Components/FilterShaders;->toolsShaderProgram:I

    .line 104
    invoke-static {v9, v6}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 107
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->toolsShaderProgram:I

    .line 109
    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 112
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->toolsShaderProgram:I

    .line 114
    const-string v7, "position"

    .line 116
    invoke-static {v6, v3, v7}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 119
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->toolsShaderProgram:I

    .line 121
    const-string v9, "inputTexCoord"

    .line 123
    invoke-static {v6, v2, v9}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 126
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->toolsShaderProgram:I

    .line 128
    invoke-static {v6}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 131
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->toolsShaderProgram:I

    .line 133
    const v10, 0x8b82

    .line 136
    invoke-static {v6, v10, v1, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 139
    aget v6, v1, v3

    .line 141
    const-string v11, "sTexture"

    .line 143
    if-nez v6, :cond_0

    .line 145
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->toolsShaderProgram:I

    .line 147
    invoke-static {v6}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 150
    iput v3, v0, Lorg/telegram/ui/Components/FilterShaders;->toolsShaderProgram:I

    .line 152
    goto/16 :goto_0

    .line 154
    :cond_0
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->toolsShaderProgram:I

    .line 156
    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 159
    move-result v6

    .line 160
    iput v6, v0, Lorg/telegram/ui/Components/FilterShaders;->positionHandle:I

    .line 162
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->toolsShaderProgram:I

    .line 164
    invoke-static {v6, v9}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 167
    move-result v6

    .line 168
    iput v6, v0, Lorg/telegram/ui/Components/FilterShaders;->inputTexCoordHandle:I

    .line 170
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->toolsShaderProgram:I

    .line 172
    invoke-static {v6, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 175
    move-result v6

    .line 176
    iput v6, v0, Lorg/telegram/ui/Components/FilterShaders;->sourceImageHandle:I

    .line 178
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->toolsShaderProgram:I

    .line 180
    const-string v12, "shadows"

    .line 182
    invoke-static {v6, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 185
    move-result v6

    .line 186
    iput v6, v0, Lorg/telegram/ui/Components/FilterShaders;->shadowsHandle:I

    .line 188
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->toolsShaderProgram:I

    .line 190
    const-string v12, "highlights"

    .line 192
    invoke-static {v6, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 195
    move-result v6

    .line 196
    iput v6, v0, Lorg/telegram/ui/Components/FilterShaders;->highlightsHandle:I

    .line 198
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->toolsShaderProgram:I

    .line 200
    const-string v12, "exposure"

    .line 202
    invoke-static {v6, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 205
    move-result v6

    .line 206
    iput v6, v0, Lorg/telegram/ui/Components/FilterShaders;->exposureHandle:I

    .line 208
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->toolsShaderProgram:I

    .line 210
    const-string v12, "contrast"

    .line 212
    invoke-static {v6, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 215
    move-result v6

    .line 216
    iput v6, v0, Lorg/telegram/ui/Components/FilterShaders;->contrastHandle:I

    .line 218
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->toolsShaderProgram:I

    .line 220
    const-string v12, "saturation"

    .line 222
    invoke-static {v6, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 225
    move-result v6

    .line 226
    iput v6, v0, Lorg/telegram/ui/Components/FilterShaders;->saturationHandle:I

    .line 228
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->toolsShaderProgram:I

    .line 230
    const-string v12, "warmth"

    .line 232
    invoke-static {v6, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 235
    move-result v6

    .line 236
    iput v6, v0, Lorg/telegram/ui/Components/FilterShaders;->warmthHandle:I

    .line 238
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->toolsShaderProgram:I

    .line 240
    const-string v12, "vignette"

    .line 242
    invoke-static {v6, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 245
    move-result v6

    .line 246
    iput v6, v0, Lorg/telegram/ui/Components/FilterShaders;->vignetteHandle:I

    .line 248
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->toolsShaderProgram:I

    .line 250
    const-string v12, "grain"

    .line 252
    invoke-static {v6, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 255
    move-result v6

    .line 256
    iput v6, v0, Lorg/telegram/ui/Components/FilterShaders;->grainHandle:I

    .line 258
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->toolsShaderProgram:I

    .line 260
    const-string v12, "width"

    .line 262
    invoke-static {v6, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 265
    move-result v6

    .line 266
    iput v6, v0, Lorg/telegram/ui/Components/FilterShaders;->widthHandle:I

    .line 268
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->toolsShaderProgram:I

    .line 270
    const-string v12, "height"

    .line 272
    invoke-static {v6, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 275
    move-result v6

    .line 276
    iput v6, v0, Lorg/telegram/ui/Components/FilterShaders;->heightHandle:I

    .line 278
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->toolsShaderProgram:I

    .line 280
    const-string v12, "curvesImage"

    .line 282
    invoke-static {v6, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 285
    move-result v6

    .line 286
    iput v6, v0, Lorg/telegram/ui/Components/FilterShaders;->curvesImageHandle:I

    .line 288
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->toolsShaderProgram:I

    .line 290
    const-string v12, "skipTone"

    .line 292
    invoke-static {v6, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 295
    move-result v6

    .line 296
    iput v6, v0, Lorg/telegram/ui/Components/FilterShaders;->skipToneHandle:I

    .line 298
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->toolsShaderProgram:I

    .line 300
    const-string v12, "fadeAmount"

    .line 302
    invoke-static {v6, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 305
    move-result v6

    .line 306
    iput v6, v0, Lorg/telegram/ui/Components/FilterShaders;->fadeAmountHandle:I

    .line 308
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->toolsShaderProgram:I

    .line 310
    const-string v12, "shadowsTintIntensity"

    .line 312
    invoke-static {v6, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 315
    move-result v6

    .line 316
    iput v6, v0, Lorg/telegram/ui/Components/FilterShaders;->shadowsTintIntensityHandle:I

    .line 318
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->toolsShaderProgram:I

    .line 320
    const-string v12, "highlightsTintIntensity"

    .line 322
    invoke-static {v6, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 325
    move-result v6

    .line 326
    iput v6, v0, Lorg/telegram/ui/Components/FilterShaders;->highlightsTintIntensityHandle:I

    .line 328
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->toolsShaderProgram:I

    .line 330
    const-string v12, "shadowsTintColor"

    .line 332
    invoke-static {v6, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 335
    move-result v6

    .line 336
    iput v6, v0, Lorg/telegram/ui/Components/FilterShaders;->shadowsTintColorHandle:I

    .line 338
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->toolsShaderProgram:I

    .line 340
    const-string v12, "highlightsTintColor"

    .line 342
    invoke-static {v6, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 345
    move-result v6

    .line 346
    iput v6, v0, Lorg/telegram/ui/Components/FilterShaders;->highlightsTintColorHandle:I

    .line 348
    :goto_0
    const-string v6, "attribute vec4 position;attribute vec2 inputTexCoord;varying vec2 vTextureCoord;uniform highp float inputWidth;uniform highp float inputHeight;varying vec2 leftTexCoord;varying vec2 rightTexCoord;varying vec2 topTexCoord;varying vec2 bottomTexCoord;void main() {gl_Position = position;vTextureCoord = inputTexCoord;highp vec2 widthStep = vec2(1.0 / inputWidth, 0.0);highp vec2 heightStep = vec2(0.0, 1.0 / inputHeight);leftTexCoord = inputTexCoord - widthStep;rightTexCoord = inputTexCoord + widthStep;topTexCoord = inputTexCoord + heightStep;bottomTexCoord = inputTexCoord - heightStep;}"

    .line 350
    invoke-static {v4, v6}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 353
    move-result v6

    .line 354
    const-string v12, "precision highp float;varying vec2 vTextureCoord;varying vec2 leftTexCoord;varying vec2 rightTexCoord;varying vec2 topTexCoord;varying vec2 bottomTexCoord;uniform sampler2D sTexture;uniform float sharpen;void main() {vec4 result = texture2D(sTexture, vTextureCoord);vec3 leftTextureColor = texture2D(sTexture, leftTexCoord).rgb;vec3 rightTextureColor = texture2D(sTexture, rightTexCoord).rgb;vec3 topTextureColor = texture2D(sTexture, topTexCoord).rgb;vec3 bottomTextureColor = texture2D(sTexture, bottomTexCoord).rgb;result.rgb = result.rgb * (1.0 + 4.0 * sharpen) - (leftTextureColor + rightTextureColor + topTextureColor + bottomTextureColor) * sharpen;gl_FragColor = result;}"

    .line 356
    invoke-static {v8, v12}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 359
    move-result v12

    .line 360
    if-eqz v6, :cond_9

    .line 362
    if-eqz v12, :cond_9

    .line 364
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 367
    move-result v13

    .line 368
    iput v13, v0, Lorg/telegram/ui/Components/FilterShaders;->sharpenShaderProgram:I

    .line 370
    invoke-static {v13, v6}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 373
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->sharpenShaderProgram:I

    .line 375
    invoke-static {v6, v12}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 378
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->sharpenShaderProgram:I

    .line 380
    invoke-static {v6, v3, v7}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 383
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->sharpenShaderProgram:I

    .line 385
    invoke-static {v6, v2, v9}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 388
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->sharpenShaderProgram:I

    .line 390
    invoke-static {v6}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 393
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->sharpenShaderProgram:I

    .line 395
    invoke-static {v6, v10, v1, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 398
    aget v6, v1, v3

    .line 400
    if-nez v6, :cond_1

    .line 402
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->sharpenShaderProgram:I

    .line 404
    invoke-static {v6}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 407
    iput v3, v0, Lorg/telegram/ui/Components/FilterShaders;->sharpenShaderProgram:I

    .line 409
    goto :goto_1

    .line 410
    :cond_1
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->sharpenShaderProgram:I

    .line 412
    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 415
    move-result v6

    .line 416
    iput v6, v0, Lorg/telegram/ui/Components/FilterShaders;->sharpenPositionHandle:I

    .line 418
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->sharpenShaderProgram:I

    .line 420
    invoke-static {v6, v9}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 423
    move-result v6

    .line 424
    iput v6, v0, Lorg/telegram/ui/Components/FilterShaders;->sharpenInputTexCoordHandle:I

    .line 426
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->sharpenShaderProgram:I

    .line 428
    invoke-static {v6, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 431
    move-result v6

    .line 432
    iput v6, v0, Lorg/telegram/ui/Components/FilterShaders;->sharpenSourceImageHandle:I

    .line 434
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->sharpenShaderProgram:I

    .line 436
    const-string v12, "inputWidth"

    .line 438
    invoke-static {v6, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 441
    move-result v6

    .line 442
    iput v6, v0, Lorg/telegram/ui/Components/FilterShaders;->sharpenWidthHandle:I

    .line 444
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->sharpenShaderProgram:I

    .line 446
    const-string v12, "inputHeight"

    .line 448
    invoke-static {v6, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 451
    move-result v6

    .line 452
    iput v6, v0, Lorg/telegram/ui/Components/FilterShaders;->sharpenHeightHandle:I

    .line 454
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->sharpenShaderProgram:I

    .line 456
    const-string v12, "sharpen"

    .line 458
    invoke-static {v6, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 461
    move-result v6

    .line 462
    iput v6, v0, Lorg/telegram/ui/Components/FilterShaders;->sharpenHandle:I

    .line 464
    :goto_1
    new-instance v6, Lorg/telegram/ui/Components/FilterShaders$BlurProgram;

    .line 466
    const/high16 v12, 0x41000000

    .line 468
    const/high16 v13, 0x40400000

    .line 470
    invoke-direct {v6, v12, v13, v3}, Lorg/telegram/ui/Components/FilterShaders$BlurProgram;-><init>(FFZ)V

    .line 473
    iput-object v6, v0, Lorg/telegram/ui/Components/FilterShaders;->blurProgram:Lorg/telegram/ui/Components/FilterShaders$BlurProgram;

    .line 475
    invoke-virtual {v6}, Lorg/telegram/ui/Components/FilterShaders$BlurProgram;->create()Z

    .line 478
    move-result v6

    .line 479
    if-nez v6, :cond_2

    .line 481
    return v3

    .line 482
    :cond_2
    invoke-direct {v0}, Lorg/telegram/ui/Components/FilterShaders;->setupExternalShaders()Z

    .line 485
    move-result v6

    .line 486
    if-nez v6, :cond_3

    .line 488
    return v3

    .line 489
    :cond_3
    invoke-static {v4, v5}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 492
    move-result v6

    .line 493
    const-string v12, "varying highp vec2 vTextureCoord;uniform sampler2D sTexture;uniform sampler2D inputImageTexture2;uniform lowp float excludeSize;uniform lowp vec2 excludePoint;uniform lowp float excludeBlurSize;uniform highp float angle;uniform highp float aspectRatio;void main() {lowp vec4 sharpImageColor = texture2D(sTexture, vTextureCoord);lowp vec4 blurredImageColor = texture2D(inputImageTexture2, vTextureCoord);highp vec2 texCoordToUse = vec2(vTextureCoord.x, (vTextureCoord.y * aspectRatio + 0.5 - 0.5 * aspectRatio));highp float distanceFromCenter = abs((texCoordToUse.x - excludePoint.x) * aspectRatio * cos(angle) + (texCoordToUse.y - excludePoint.y) * sin(angle));gl_FragColor = mix(sharpImageColor, blurredImageColor, smoothstep(excludeSize - excludeBlurSize, excludeSize, distanceFromCenter));}"

    .line 495
    invoke-static {v8, v12}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 498
    move-result v12

    .line 499
    if-eqz v6, :cond_9

    .line 501
    if-eqz v12, :cond_9

    .line 503
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 506
    move-result v13

    .line 507
    iput v13, v0, Lorg/telegram/ui/Components/FilterShaders;->linearBlurShaderProgram:I

    .line 509
    invoke-static {v13, v6}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 512
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->linearBlurShaderProgram:I

    .line 514
    invoke-static {v6, v12}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 517
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->linearBlurShaderProgram:I

    .line 519
    invoke-static {v6, v3, v7}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 522
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->linearBlurShaderProgram:I

    .line 524
    invoke-static {v6, v2, v9}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 527
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->linearBlurShaderProgram:I

    .line 529
    invoke-static {v6}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 532
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->linearBlurShaderProgram:I

    .line 534
    invoke-static {v6, v10, v1, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 537
    aget v6, v1, v3

    .line 539
    const-string v12, "aspectRatio"

    .line 541
    const-string v13, "excludeBlurSize"

    .line 543
    const-string v14, "excludePoint"

    .line 545
    const-string v15, "excludeSize"

    .line 547
    const-string v10, "inputImageTexture2"

    .line 549
    if-nez v6, :cond_4

    .line 551
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->linearBlurShaderProgram:I

    .line 553
    invoke-static {v6}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 556
    iput v3, v0, Lorg/telegram/ui/Components/FilterShaders;->linearBlurShaderProgram:I

    .line 558
    goto :goto_2

    .line 559
    :cond_4
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->linearBlurShaderProgram:I

    .line 561
    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 564
    move-result v6

    .line 565
    iput v6, v0, Lorg/telegram/ui/Components/FilterShaders;->linearBlurPositionHandle:I

    .line 567
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->linearBlurShaderProgram:I

    .line 569
    invoke-static {v6, v9}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 572
    move-result v6

    .line 573
    iput v6, v0, Lorg/telegram/ui/Components/FilterShaders;->linearBlurInputTexCoordHandle:I

    .line 575
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->linearBlurShaderProgram:I

    .line 577
    invoke-static {v6, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 580
    move-result v6

    .line 581
    iput v6, v0, Lorg/telegram/ui/Components/FilterShaders;->linearBlurSourceImageHandle:I

    .line 583
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->linearBlurShaderProgram:I

    .line 585
    invoke-static {v6, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 588
    move-result v6

    .line 589
    iput v6, v0, Lorg/telegram/ui/Components/FilterShaders;->linearBlurSourceImage2Handle:I

    .line 591
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->linearBlurShaderProgram:I

    .line 593
    invoke-static {v6, v15}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 596
    move-result v6

    .line 597
    iput v6, v0, Lorg/telegram/ui/Components/FilterShaders;->linearBlurExcludeSizeHandle:I

    .line 599
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->linearBlurShaderProgram:I

    .line 601
    invoke-static {v6, v14}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 604
    move-result v6

    .line 605
    iput v6, v0, Lorg/telegram/ui/Components/FilterShaders;->linearBlurExcludePointHandle:I

    .line 607
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->linearBlurShaderProgram:I

    .line 609
    invoke-static {v6, v13}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 612
    move-result v6

    .line 613
    iput v6, v0, Lorg/telegram/ui/Components/FilterShaders;->linearBlurExcludeBlurSizeHandle:I

    .line 615
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->linearBlurShaderProgram:I

    .line 617
    const-string v2, "angle"

    .line 619
    invoke-static {v6, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 622
    move-result v2

    .line 623
    iput v2, v0, Lorg/telegram/ui/Components/FilterShaders;->linearBlurAngleHandle:I

    .line 625
    iget v2, v0, Lorg/telegram/ui/Components/FilterShaders;->linearBlurShaderProgram:I

    .line 627
    invoke-static {v2, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 630
    move-result v2

    .line 631
    iput v2, v0, Lorg/telegram/ui/Components/FilterShaders;->linearBlurAspectRatioHandle:I

    .line 633
    :goto_2
    invoke-static {v4, v5}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 636
    move-result v2

    .line 637
    const-string v6, "varying highp vec2 vTextureCoord;uniform sampler2D sTexture;uniform sampler2D inputImageTexture2;uniform lowp float excludeSize;uniform lowp vec2 excludePoint;uniform lowp float excludeBlurSize;uniform highp float aspectRatio;void main() {lowp vec4 sharpImageColor = texture2D(sTexture, vTextureCoord);lowp vec4 blurredImageColor = texture2D(inputImageTexture2, vTextureCoord);highp vec2 texCoordToUse = vec2(vTextureCoord.x, (vTextureCoord.y * aspectRatio + 0.5 - 0.5 * aspectRatio));highp float distanceFromCenter = distance(excludePoint, texCoordToUse);gl_FragColor = mix(sharpImageColor, blurredImageColor, smoothstep(excludeSize - excludeBlurSize, excludeSize, distanceFromCenter));}"

    .line 639
    invoke-static {v8, v6}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 642
    move-result v6

    .line 643
    if-eqz v2, :cond_9

    .line 645
    if-eqz v6, :cond_9

    .line 647
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 650
    move-result v8

    .line 651
    iput v8, v0, Lorg/telegram/ui/Components/FilterShaders;->radialBlurShaderProgram:I

    .line 653
    invoke-static {v8, v2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 656
    iget v2, v0, Lorg/telegram/ui/Components/FilterShaders;->radialBlurShaderProgram:I

    .line 658
    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 661
    iget v2, v0, Lorg/telegram/ui/Components/FilterShaders;->radialBlurShaderProgram:I

    .line 663
    invoke-static {v2, v3, v7}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 666
    iget v2, v0, Lorg/telegram/ui/Components/FilterShaders;->radialBlurShaderProgram:I

    .line 668
    const/4 v6, 0x1

    .line 669
    invoke-static {v2, v6, v9}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 672
    iget v2, v0, Lorg/telegram/ui/Components/FilterShaders;->radialBlurShaderProgram:I

    .line 674
    invoke-static {v2}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 677
    iget v2, v0, Lorg/telegram/ui/Components/FilterShaders;->radialBlurShaderProgram:I

    .line 679
    const v6, 0x8b82

    .line 682
    invoke-static {v2, v6, v1, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 685
    aget v2, v1, v3

    .line 687
    if-nez v2, :cond_5

    .line 689
    iget v2, v0, Lorg/telegram/ui/Components/FilterShaders;->radialBlurShaderProgram:I

    .line 691
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 694
    iput v3, v0, Lorg/telegram/ui/Components/FilterShaders;->radialBlurShaderProgram:I

    .line 696
    goto :goto_3

    .line 697
    :cond_5
    iget v2, v0, Lorg/telegram/ui/Components/FilterShaders;->radialBlurShaderProgram:I

    .line 699
    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 702
    move-result v2

    .line 703
    iput v2, v0, Lorg/telegram/ui/Components/FilterShaders;->radialBlurPositionHandle:I

    .line 705
    iget v2, v0, Lorg/telegram/ui/Components/FilterShaders;->radialBlurShaderProgram:I

    .line 707
    invoke-static {v2, v9}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 710
    move-result v2

    .line 711
    iput v2, v0, Lorg/telegram/ui/Components/FilterShaders;->radialBlurInputTexCoordHandle:I

    .line 713
    iget v2, v0, Lorg/telegram/ui/Components/FilterShaders;->radialBlurShaderProgram:I

    .line 715
    invoke-static {v2, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 718
    move-result v2

    .line 719
    iput v2, v0, Lorg/telegram/ui/Components/FilterShaders;->radialBlurSourceImageHandle:I

    .line 721
    iget v2, v0, Lorg/telegram/ui/Components/FilterShaders;->radialBlurShaderProgram:I

    .line 723
    invoke-static {v2, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 726
    move-result v2

    .line 727
    iput v2, v0, Lorg/telegram/ui/Components/FilterShaders;->radialBlurSourceImage2Handle:I

    .line 729
    iget v2, v0, Lorg/telegram/ui/Components/FilterShaders;->radialBlurShaderProgram:I

    .line 731
    invoke-static {v2, v15}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 734
    move-result v2

    .line 735
    iput v2, v0, Lorg/telegram/ui/Components/FilterShaders;->radialBlurExcludeSizeHandle:I

    .line 737
    iget v2, v0, Lorg/telegram/ui/Components/FilterShaders;->radialBlurShaderProgram:I

    .line 739
    invoke-static {v2, v14}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 742
    move-result v2

    .line 743
    iput v2, v0, Lorg/telegram/ui/Components/FilterShaders;->radialBlurExcludePointHandle:I

    .line 745
    iget v2, v0, Lorg/telegram/ui/Components/FilterShaders;->radialBlurShaderProgram:I

    .line 747
    invoke-static {v2, v13}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 750
    move-result v2

    .line 751
    iput v2, v0, Lorg/telegram/ui/Components/FilterShaders;->radialBlurExcludeBlurSizeHandle:I

    .line 753
    iget v2, v0, Lorg/telegram/ui/Components/FilterShaders;->radialBlurShaderProgram:I

    .line 755
    invoke-static {v2, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 758
    move-result v2

    .line 759
    iput v2, v0, Lorg/telegram/ui/Components/FilterShaders;->radialBlurAspectRatioHandle:I

    .line 761
    :goto_3
    invoke-static {v4, v5}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 764
    move-result v2

    .line 765
    const-string v6, "precision highp float;varying vec2 vTextureCoord;uniform sampler2D sTexture;uniform sampler2D inputImageTexture2;uniform float intensity;float enhance(float value) {const vec2 offset = vec2(0.001953125, 0.03125);value = value + offset.x;vec2 coord = (clamp(vTextureCoord, 0.125, 1.0 - 0.125001) - 0.125) * 4.0;vec2 frac = fract(coord);coord = floor(coord);float p00 = float(coord.y * 4.0 + coord.x) * 0.0625 + offset.y;float p01 = float(coord.y * 4.0 + coord.x + 1.0) * 0.0625 + offset.y;float p10 = float((coord.y + 1.0) * 4.0 + coord.x) * 0.0625 + offset.y;float p11 = float((coord.y + 1.0) * 4.0 + coord.x + 1.0) * 0.0625 + offset.y;vec3 c00 = texture2D(inputImageTexture2, vec2(value, p00)).rgb;vec3 c01 = texture2D(inputImageTexture2, vec2(value, p01)).rgb;vec3 c10 = texture2D(inputImageTexture2, vec2(value, p10)).rgb;vec3 c11 = texture2D(inputImageTexture2, vec2(value, p11)).rgb;float c1 = ((c00.r - c00.g) / (c00.b - c00.g));float c2 = ((c01.r - c01.g) / (c01.b - c01.g));float c3 = ((c10.r - c10.g) / (c10.b - c10.g));float c4 = ((c11.r - c11.g) / (c11.b - c11.g));float c1_2 = mix(c1, c2, frac.x);float c3_4 = mix(c3, c4, frac.x);return mix(c1_2, c3_4, frac.y);}vec3 hsv_to_rgb(vec3 c) {vec4 K = vec4(1.0, 2.0 / 3.0, 1.0 / 3.0, 3.0);vec3 p = abs(fract(c.xxx + K.xyz) * 6.0 - K.www);return c.z * mix(K.xxx, clamp(p - K.xxx, 0.0, 1.0), c.y);}void main() {vec4 texel = texture2D(sTexture, vTextureCoord);vec4 hsv = texel;hsv.y = min(1.0, hsv.y * 1.2);hsv.z = min(1.0, enhance(hsv.z) * 1.1);gl_FragColor = vec4(hsv_to_rgb(mix(texel.xyz, hsv.xyz, intensity)), texel.w);}"

    .line 767
    const v8, 0x8b30

    .line 770
    invoke-static {v8, v6}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 773
    move-result v6

    .line 774
    if-eqz v2, :cond_9

    .line 776
    if-eqz v6, :cond_9

    .line 778
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 781
    move-result v8

    .line 782
    iput v8, v0, Lorg/telegram/ui/Components/FilterShaders;->enhanceShaderProgram:I

    .line 784
    invoke-static {v8, v2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 787
    iget v2, v0, Lorg/telegram/ui/Components/FilterShaders;->enhanceShaderProgram:I

    .line 789
    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 792
    iget v2, v0, Lorg/telegram/ui/Components/FilterShaders;->enhanceShaderProgram:I

    .line 794
    invoke-static {v2, v3, v7}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 797
    iget v2, v0, Lorg/telegram/ui/Components/FilterShaders;->enhanceShaderProgram:I

    .line 799
    const/4 v6, 0x1

    .line 800
    invoke-static {v2, v6, v9}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 803
    iget v2, v0, Lorg/telegram/ui/Components/FilterShaders;->enhanceShaderProgram:I

    .line 805
    invoke-static {v2}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 808
    iget v2, v0, Lorg/telegram/ui/Components/FilterShaders;->enhanceShaderProgram:I

    .line 810
    const v6, 0x8b82

    .line 813
    invoke-static {v2, v6, v1, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 816
    aget v2, v1, v3

    .line 818
    if-nez v2, :cond_6

    .line 820
    iget v2, v0, Lorg/telegram/ui/Components/FilterShaders;->enhanceShaderProgram:I

    .line 822
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 825
    iput v3, v0, Lorg/telegram/ui/Components/FilterShaders;->enhanceShaderProgram:I

    .line 827
    goto :goto_4

    .line 828
    :cond_6
    iget v2, v0, Lorg/telegram/ui/Components/FilterShaders;->enhanceShaderProgram:I

    .line 830
    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 833
    move-result v2

    .line 834
    iput v2, v0, Lorg/telegram/ui/Components/FilterShaders;->enhancePositionHandle:I

    .line 836
    iget v2, v0, Lorg/telegram/ui/Components/FilterShaders;->enhanceShaderProgram:I

    .line 838
    invoke-static {v2, v9}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 841
    move-result v2

    .line 842
    iput v2, v0, Lorg/telegram/ui/Components/FilterShaders;->enhanceInputTexCoordHandle:I

    .line 844
    iget v2, v0, Lorg/telegram/ui/Components/FilterShaders;->enhanceShaderProgram:I

    .line 846
    invoke-static {v2, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 849
    move-result v2

    .line 850
    iput v2, v0, Lorg/telegram/ui/Components/FilterShaders;->enhanceSourceImageHandle:I

    .line 852
    iget v2, v0, Lorg/telegram/ui/Components/FilterShaders;->enhanceShaderProgram:I

    .line 854
    const-string v6, "intensity"

    .line 856
    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 859
    move-result v2

    .line 860
    iput v2, v0, Lorg/telegram/ui/Components/FilterShaders;->enhanceIntensityHandle:I

    .line 862
    iget v2, v0, Lorg/telegram/ui/Components/FilterShaders;->enhanceShaderProgram:I

    .line 864
    invoke-static {v2, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 867
    move-result v2

    .line 868
    iput v2, v0, Lorg/telegram/ui/Components/FilterShaders;->enhanceInputImageTexture2Handle:I

    .line 870
    :goto_4
    const-string v2, "precision lowp float;varying highp vec2 vTextureCoord;varying highp vec2 texCoord2;uniform sampler2D sTexture;uniform sampler2D inputImageTexture2;void main() {vec4 image = texture2D(sTexture, vTextureCoord);vec4 blurredImage = texture2D(inputImageTexture2, texCoord2);gl_FragColor = vec4((image.rgb - blurredImage.rgb + vec3(0.5,0.5,0.5)), image.a);}"

    .line 872
    const v8, 0x8b30

    .line 875
    invoke-static {v8, v2}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 878
    move-result v2

    .line 879
    const-string v6, "attribute vec4 position;attribute vec2 inputTexCoord;varying vec2 vTextureCoord;varying vec2 texCoord2;void main() {gl_Position = position;vTextureCoord = inputTexCoord;texCoord2 = inputTexCoord;}"

    .line 881
    invoke-static {v4, v6}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 884
    move-result v6

    .line 885
    if-eqz v6, :cond_9

    .line 887
    if-eqz v2, :cond_9

    .line 889
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 892
    move-result v8

    .line 893
    iput v8, v0, Lorg/telegram/ui/Components/FilterShaders;->highPassProgram:I

    .line 895
    invoke-static {v8, v6}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 898
    iget v6, v0, Lorg/telegram/ui/Components/FilterShaders;->highPassProgram:I

    .line 900
    invoke-static {v6, v2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 903
    iget v2, v0, Lorg/telegram/ui/Components/FilterShaders;->highPassProgram:I

    .line 905
    invoke-static {v2, v3, v7}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 908
    iget v2, v0, Lorg/telegram/ui/Components/FilterShaders;->highPassProgram:I

    .line 910
    const/4 v6, 0x1

    .line 911
    invoke-static {v2, v6, v9}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 914
    iget v2, v0, Lorg/telegram/ui/Components/FilterShaders;->highPassProgram:I

    .line 916
    invoke-static {v2}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 919
    iget v2, v0, Lorg/telegram/ui/Components/FilterShaders;->highPassProgram:I

    .line 921
    const v6, 0x8b82

    .line 924
    invoke-static {v2, v6, v1, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 927
    aget v2, v1, v3

    .line 929
    if-nez v2, :cond_7

    .line 931
    iget v2, v0, Lorg/telegram/ui/Components/FilterShaders;->highPassProgram:I

    .line 933
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 936
    iput v3, v0, Lorg/telegram/ui/Components/FilterShaders;->highPassProgram:I

    .line 938
    goto :goto_5

    .line 939
    :cond_7
    iget v2, v0, Lorg/telegram/ui/Components/FilterShaders;->highPassProgram:I

    .line 941
    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 944
    move-result v2

    .line 945
    iput v2, v0, Lorg/telegram/ui/Components/FilterShaders;->highPassPositionHandle:I

    .line 947
    iget v2, v0, Lorg/telegram/ui/Components/FilterShaders;->highPassProgram:I

    .line 949
    invoke-static {v2, v9}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 952
    move-result v2

    .line 953
    iput v2, v0, Lorg/telegram/ui/Components/FilterShaders;->highPassInputTexCoordHandle:I

    .line 955
    iget v2, v0, Lorg/telegram/ui/Components/FilterShaders;->highPassProgram:I

    .line 957
    invoke-static {v2, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 960
    move-result v2

    .line 961
    iput v2, v0, Lorg/telegram/ui/Components/FilterShaders;->highPassSourceImageHandle:I

    .line 963
    iget v2, v0, Lorg/telegram/ui/Components/FilterShaders;->highPassProgram:I

    .line 965
    invoke-static {v2, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 968
    move-result v2

    .line 969
    iput v2, v0, Lorg/telegram/ui/Components/FilterShaders;->highPassInputImageHandle:I

    .line 971
    :goto_5
    const-string v2, "precision lowp float;varying highp vec2 vTextureCoord;uniform sampler2D sTexture;void main() {vec4 color = texture2D(sTexture, vTextureCoord);float hardLightColor = color.b;for (int i = 0; i < 3; ++i){if (hardLightColor < 0.5) {hardLightColor = hardLightColor * hardLightColor * 2.0;} else {hardLightColor = 1.0 - (1.0 - hardLightColor) * (1.0 - hardLightColor) * 2.0;}}float k = 255.0 / (164.0 - 75.0);hardLightColor = (hardLightColor - 75.0 / 255.0) * k;gl_FragColor = vec4(vec3(hardLightColor), color.a);}"

    .line 973
    const v8, 0x8b30

    .line 976
    invoke-static {v8, v2}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 979
    move-result v2

    .line 980
    invoke-static {v4, v5}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 983
    move-result v4

    .line 984
    if-eqz v4, :cond_9

    .line 986
    if-eqz v2, :cond_9

    .line 988
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 991
    move-result v5

    .line 992
    iput v5, v0, Lorg/telegram/ui/Components/FilterShaders;->boostProgram:I

    .line 994
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 997
    iget v4, v0, Lorg/telegram/ui/Components/FilterShaders;->boostProgram:I

    .line 999
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 1002
    iget v2, v0, Lorg/telegram/ui/Components/FilterShaders;->boostProgram:I

    .line 1004
    invoke-static {v2, v3, v7}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 1007
    iget v2, v0, Lorg/telegram/ui/Components/FilterShaders;->boostProgram:I

    .line 1009
    const/4 v6, 0x1

    .line 1010
    invoke-static {v2, v6, v9}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 1013
    iget v2, v0, Lorg/telegram/ui/Components/FilterShaders;->boostProgram:I

    .line 1015
    invoke-static {v2}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 1018
    iget v2, v0, Lorg/telegram/ui/Components/FilterShaders;->boostProgram:I

    .line 1020
    const v6, 0x8b82

    .line 1023
    invoke-static {v2, v6, v1, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 1026
    aget v1, v1, v3

    .line 1028
    if-nez v1, :cond_8

    .line 1030
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->boostProgram:I

    .line 1032
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 1035
    iput v3, v0, Lorg/telegram/ui/Components/FilterShaders;->boostProgram:I

    .line 1037
    goto :goto_6

    .line 1038
    :cond_8
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->boostProgram:I

    .line 1040
    invoke-static {v1, v7}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 1043
    move-result v1

    .line 1044
    iput v1, v0, Lorg/telegram/ui/Components/FilterShaders;->boostPositionHandle:I

    .line 1046
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->boostProgram:I

    .line 1048
    invoke-static {v1, v9}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 1051
    move-result v1

    .line 1052
    iput v1, v0, Lorg/telegram/ui/Components/FilterShaders;->boostInputTexCoordHandle:I

    .line 1054
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->boostProgram:I

    .line 1056
    invoke-static {v1, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1059
    move-result v1

    .line 1060
    iput v1, v0, Lorg/telegram/ui/Components/FilterShaders;->boostSourceImageHandle:I

    .line 1062
    :goto_6
    new-instance v1, Lorg/telegram/ui/Components/FilterShaders$ToneCurve;

    .line 1064
    invoke-direct {v1}, Lorg/telegram/ui/Components/FilterShaders$ToneCurve;-><init>()V

    .line 1067
    iput-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->toneCurve:Lorg/telegram/ui/Components/FilterShaders$ToneCurve;

    .line 1069
    const/16 v16, 0x1

    .line 1071
    return v16

    .line 1072
    :cond_9
    return v3
.end method

.method public drawBlurPass()Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->delegate:Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-interface {v1}, Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;->getBlurType()I

    .line 11
    move-result v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v2

    .line 14
    :goto_0
    iget-boolean v3, v0, Lorg/telegram/ui/Components/FilterShaders;->isVideo:Z

    .line 16
    if-nez v3, :cond_6

    .line 18
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->delegate:Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;

    .line 20
    if-eqz v3, :cond_6

    .line 22
    invoke-interface {v3}, Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;->shouldShowOriginal()Z

    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_6

    .line 28
    if-nez v1, :cond_1

    .line 30
    goto/16 :goto_2

    .line 32
    :cond_1
    iget-boolean v3, v0, Lorg/telegram/ui/Components/FilterShaders;->needUpdateBlurTexture:Z

    .line 34
    const/4 v4, 0x4

    .line 35
    const/4 v5, 0x5

    .line 36
    const v6, 0x84c0

    .line 39
    const v7, 0x8ce0

    .line 42
    const/4 v8, 0x2

    .line 43
    const v9, 0x8d40

    .line 46
    const/4 v10, 0x1

    .line 47
    const/16 v11, 0xde1

    .line 49
    if-eqz v3, :cond_3

    .line 51
    iget-boolean v3, v0, Lorg/telegram/ui/Components/FilterShaders;->blurTextureCreated:Z

    .line 53
    if-nez v3, :cond_2

    .line 55
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->renderTexture:[I

    .line 57
    aget v3, v3, v8

    .line 59
    invoke-static {v11, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 62
    const/16 v3, 0x2801

    .line 64
    const/16 v12, 0x2601

    .line 66
    invoke-static {v11, v3, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 69
    const/16 v3, 0x2800

    .line 71
    invoke-static {v11, v3, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 74
    const/16 v3, 0x2802

    .line 76
    const v12, 0x812f

    .line 79
    invoke-static {v11, v3, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 82
    const/16 v3, 0x2803

    .line 84
    invoke-static {v11, v3, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 87
    iget v3, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferWidth:I

    .line 89
    iget v12, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferHeight:I

    .line 91
    const/16 v20, 0x1401

    .line 93
    const/16 v21, 0x0

    .line 95
    const/16 v13, 0xde1

    .line 97
    const/4 v14, 0x0

    .line 98
    const/16 v15, 0x1908

    .line 100
    const/16 v18, 0x0

    .line 102
    const/16 v19, 0x1908

    .line 104
    move/from16 v16, v3

    .line 106
    move/from16 v17, v12

    .line 108
    invoke-static/range {v13 .. v21}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 111
    iput-boolean v10, v0, Lorg/telegram/ui/Components/FilterShaders;->blurTextureCreated:Z

    .line 113
    :cond_2
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->blurProgram:Lorg/telegram/ui/Components/FilterShaders$BlurProgram;

    .line 115
    iget v3, v3, Lorg/telegram/ui/Components/FilterShaders$BlurProgram;->blurShaderProgram:I

    .line 117
    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 120
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->blurProgram:Lorg/telegram/ui/Components/FilterShaders$BlurProgram;

    .line 122
    iget v3, v3, Lorg/telegram/ui/Components/FilterShaders$BlurProgram;->blurSourceImageHandle:I

    .line 124
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 127
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->blurProgram:Lorg/telegram/ui/Components/FilterShaders$BlurProgram;

    .line 129
    iget v3, v3, Lorg/telegram/ui/Components/FilterShaders$BlurProgram;->blurInputTexCoordHandle:I

    .line 131
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 134
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->blurProgram:Lorg/telegram/ui/Components/FilterShaders$BlurProgram;

    .line 136
    iget v12, v3, Lorg/telegram/ui/Components/FilterShaders$BlurProgram;->blurInputTexCoordHandle:I

    .line 138
    const/16 v16, 0x8

    .line 140
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 142
    const/4 v13, 0x2

    .line 143
    const/16 v14, 0x1406

    .line 145
    const/4 v15, 0x0

    .line 146
    move-object/from16 v17, v3

    .line 148
    invoke-static/range {v12 .. v17}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 151
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->blurProgram:Lorg/telegram/ui/Components/FilterShaders$BlurProgram;

    .line 153
    iget v3, v3, Lorg/telegram/ui/Components/FilterShaders$BlurProgram;->blurPositionHandle:I

    .line 155
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 158
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->blurProgram:Lorg/telegram/ui/Components/FilterShaders$BlurProgram;

    .line 160
    iget v12, v3, Lorg/telegram/ui/Components/FilterShaders$BlurProgram;->blurPositionHandle:I

    .line 162
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->vertexInvertBuffer:Ljava/nio/FloatBuffer;

    .line 164
    move-object/from16 v17, v3

    .line 166
    invoke-static/range {v12 .. v17}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 169
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->renderFrameBuffer:[I

    .line 171
    aget v3, v3, v2

    .line 173
    invoke-static {v9, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 176
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->renderTexture:[I

    .line 178
    aget v3, v3, v2

    .line 180
    invoke-static {v9, v7, v11, v3, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 183
    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 186
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->renderTexture:[I

    .line 188
    aget v3, v3, v10

    .line 190
    invoke-static {v11, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 193
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->blurProgram:Lorg/telegram/ui/Components/FilterShaders$BlurProgram;

    .line 195
    iget v3, v3, Lorg/telegram/ui/Components/FilterShaders$BlurProgram;->blurWidthHandle:I

    .line 197
    const/4 v12, 0x0

    .line 198
    invoke-static {v3, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 201
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->blurProgram:Lorg/telegram/ui/Components/FilterShaders$BlurProgram;

    .line 203
    iget v3, v3, Lorg/telegram/ui/Components/FilterShaders$BlurProgram;->blurHeightHandle:I

    .line 205
    iget v13, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferHeight:I

    .line 207
    int-to-float v13, v13

    .line 208
    const/high16 v14, 0x3f800000    # 1.0f

    .line 210
    div-float v13, v14, v13

    .line 212
    invoke-static {v3, v13}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 215
    invoke-static {v5, v2, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 218
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->renderFrameBuffer:[I

    .line 220
    aget v3, v3, v8

    .line 222
    invoke-static {v9, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 225
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->renderTexture:[I

    .line 227
    aget v3, v3, v8

    .line 229
    invoke-static {v9, v7, v11, v3, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 232
    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 235
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->renderTexture:[I

    .line 237
    aget v3, v3, v2

    .line 239
    invoke-static {v11, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 242
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->blurProgram:Lorg/telegram/ui/Components/FilterShaders$BlurProgram;

    .line 244
    iget v3, v3, Lorg/telegram/ui/Components/FilterShaders$BlurProgram;->blurWidthHandle:I

    .line 246
    iget v13, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferWidth:I

    .line 248
    int-to-float v13, v13

    .line 249
    div-float/2addr v14, v13

    .line 250
    invoke-static {v3, v14}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 253
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->blurProgram:Lorg/telegram/ui/Components/FilterShaders$BlurProgram;

    .line 255
    iget v3, v3, Lorg/telegram/ui/Components/FilterShaders$BlurProgram;->blurHeightHandle:I

    .line 257
    invoke-static {v3, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 260
    invoke-static {v5, v2, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 263
    iput-boolean v2, v0, Lorg/telegram/ui/Components/FilterShaders;->needUpdateBlurTexture:Z

    .line 265
    :cond_3
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->renderFrameBuffer:[I

    .line 267
    aget v3, v3, v2

    .line 269
    invoke-static {v9, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 272
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->renderTexture:[I

    .line 274
    aget v3, v3, v2

    .line 276
    invoke-static {v9, v7, v11, v3, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 279
    if-ne v1, v10, :cond_4

    .line 281
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->radialBlurShaderProgram:I

    .line 283
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 286
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->radialBlurSourceImageHandle:I

    .line 288
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 291
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->radialBlurSourceImage2Handle:I

    .line 293
    invoke-static {v1, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 296
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->radialBlurExcludeSizeHandle:I

    .line 298
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->delegate:Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;

    .line 300
    invoke-interface {v3}, Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;->getBlurExcludeSize()F

    .line 303
    move-result v3

    .line 304
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 307
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->radialBlurExcludeBlurSizeHandle:I

    .line 309
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->delegate:Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;

    .line 311
    invoke-interface {v3}, Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;->getBlurExcludeBlurSize()F

    .line 314
    move-result v3

    .line 315
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 318
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->delegate:Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;

    .line 320
    invoke-interface {v1}, Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;->getBlurExcludePoint()Landroid/graphics/PointF;

    .line 323
    move-result-object v1

    .line 324
    iget v3, v0, Lorg/telegram/ui/Components/FilterShaders;->radialBlurExcludePointHandle:I

    .line 326
    iget v7, v1, Landroid/graphics/PointF;->x:F

    .line 328
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 330
    invoke-static {v3, v7, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 333
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->radialBlurAspectRatioHandle:I

    .line 335
    iget v3, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferHeight:I

    .line 337
    int-to-float v3, v3

    .line 338
    iget v7, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferWidth:I

    .line 340
    int-to-float v7, v7

    .line 341
    div-float/2addr v3, v7

    .line 342
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 345
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->radialBlurInputTexCoordHandle:I

    .line 347
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 350
    iget v12, v0, Lorg/telegram/ui/Components/FilterShaders;->radialBlurInputTexCoordHandle:I

    .line 352
    const/16 v16, 0x8

    .line 354
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 356
    const/4 v13, 0x2

    .line 357
    const/16 v14, 0x1406

    .line 359
    const/4 v15, 0x0

    .line 360
    move-object/from16 v17, v1

    .line 362
    invoke-static/range {v12 .. v17}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 365
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->radialBlurPositionHandle:I

    .line 367
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 370
    iget v12, v0, Lorg/telegram/ui/Components/FilterShaders;->radialBlurPositionHandle:I

    .line 372
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->vertexInvertBuffer:Ljava/nio/FloatBuffer;

    .line 374
    move-object/from16 v17, v1

    .line 376
    invoke-static/range {v12 .. v17}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 379
    goto :goto_1

    .line 380
    :cond_4
    if-ne v1, v8, :cond_5

    .line 382
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->linearBlurShaderProgram:I

    .line 384
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 387
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->linearBlurSourceImageHandle:I

    .line 389
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 392
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->linearBlurSourceImage2Handle:I

    .line 394
    invoke-static {v1, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 397
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->linearBlurExcludeSizeHandle:I

    .line 399
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->delegate:Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;

    .line 401
    invoke-interface {v3}, Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;->getBlurExcludeSize()F

    .line 404
    move-result v3

    .line 405
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 408
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->linearBlurExcludeBlurSizeHandle:I

    .line 410
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->delegate:Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;

    .line 412
    invoke-interface {v3}, Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;->getBlurExcludeBlurSize()F

    .line 415
    move-result v3

    .line 416
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 419
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->linearBlurAngleHandle:I

    .line 421
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->delegate:Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;

    .line 423
    invoke-interface {v3}, Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;->getBlurAngle()F

    .line 426
    move-result v3

    .line 427
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 430
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->delegate:Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;

    .line 432
    invoke-interface {v1}, Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;->getBlurExcludePoint()Landroid/graphics/PointF;

    .line 435
    move-result-object v1

    .line 436
    iget v3, v0, Lorg/telegram/ui/Components/FilterShaders;->linearBlurExcludePointHandle:I

    .line 438
    iget v7, v1, Landroid/graphics/PointF;->x:F

    .line 440
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 442
    invoke-static {v3, v7, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 445
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->linearBlurAspectRatioHandle:I

    .line 447
    iget v3, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferHeight:I

    .line 449
    int-to-float v3, v3

    .line 450
    iget v7, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferWidth:I

    .line 452
    int-to-float v7, v7

    .line 453
    div-float/2addr v3, v7

    .line 454
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 457
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->linearBlurInputTexCoordHandle:I

    .line 459
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 462
    iget v12, v0, Lorg/telegram/ui/Components/FilterShaders;->linearBlurInputTexCoordHandle:I

    .line 464
    const/16 v16, 0x8

    .line 466
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 468
    const/4 v13, 0x2

    .line 469
    const/16 v14, 0x1406

    .line 471
    const/4 v15, 0x0

    .line 472
    move-object/from16 v17, v1

    .line 474
    invoke-static/range {v12 .. v17}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 477
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->linearBlurPositionHandle:I

    .line 479
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 482
    iget v12, v0, Lorg/telegram/ui/Components/FilterShaders;->linearBlurPositionHandle:I

    .line 484
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->vertexInvertBuffer:Ljava/nio/FloatBuffer;

    .line 486
    move-object/from16 v17, v1

    .line 488
    invoke-static/range {v12 .. v17}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 491
    :cond_5
    :goto_1
    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 494
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->renderTexture:[I

    .line 496
    aget v1, v1, v10

    .line 498
    invoke-static {v11, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 501
    const v1, 0x84c1

    .line 504
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 507
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->renderTexture:[I

    .line 509
    aget v1, v1, v8

    .line 511
    invoke-static {v11, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 514
    invoke-static {v5, v2, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 517
    return v10

    .line 518
    :cond_6
    :goto_2
    return v2
.end method

.method public drawCustomParamsPass()V
    .locals 15

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterShaders;->renderFrameBuffer:[I

    .line 3
    iget-boolean v1, p0, Lorg/telegram/ui/Components/FilterShaders;->isVideo:Z

    .line 5
    const/4 v2, 0x1

    .line 6
    xor-int/2addr v1, v2

    .line 7
    aget v0, v0, v1

    .line 9
    const v1, 0x8d40

    .line 12
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterShaders;->renderTexture:[I

    .line 17
    iget-boolean v3, p0, Lorg/telegram/ui/Components/FilterShaders;->isVideo:Z

    .line 19
    xor-int/2addr v3, v2

    .line 20
    aget v0, v0, v3

    .line 22
    const v3, 0x8ce0

    .line 25
    const/16 v4, 0xde1

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static {v1, v3, v4, v0, v5}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 31
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->toolsShaderProgram:I

    .line 33
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 36
    const v0, 0x84c0

    .line 39
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterShaders;->renderTexture:[I

    .line 44
    iget-boolean v1, p0, Lorg/telegram/ui/Components/FilterShaders;->isVideo:Z

    .line 46
    aget v0, v0, v1

    .line 48
    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 51
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->sourceImageHandle:I

    .line 53
    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterShaders;->delegate:Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;

    .line 58
    const/high16 v1, 0x3f800000

    .line 60
    const/4 v3, 0x0

    .line 61
    if-eqz v0, :cond_2

    .line 63
    invoke-interface {v0}, Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;->shouldShowOriginal()Z

    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 69
    goto/16 :goto_0

    .line 71
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->shadowsHandle:I

    .line 73
    iget-object v6, p0, Lorg/telegram/ui/Components/FilterShaders;->delegate:Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;

    .line 75
    invoke-interface {v6}, Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;->getShadowsValue()F

    .line 78
    move-result v6

    .line 79
    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 82
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->highlightsHandle:I

    .line 84
    iget-object v6, p0, Lorg/telegram/ui/Components/FilterShaders;->delegate:Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;

    .line 86
    invoke-interface {v6}, Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;->getHighlightsValue()F

    .line 89
    move-result v6

    .line 90
    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 93
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->exposureHandle:I

    .line 95
    iget-object v6, p0, Lorg/telegram/ui/Components/FilterShaders;->delegate:Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;

    .line 97
    invoke-interface {v6}, Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;->getExposureValue()F

    .line 100
    move-result v6

    .line 101
    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 104
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->contrastHandle:I

    .line 106
    iget-object v6, p0, Lorg/telegram/ui/Components/FilterShaders;->delegate:Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;

    .line 108
    invoke-interface {v6}, Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;->getContrastValue()F

    .line 111
    move-result v6

    .line 112
    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 115
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->saturationHandle:I

    .line 117
    iget-object v6, p0, Lorg/telegram/ui/Components/FilterShaders;->delegate:Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;

    .line 119
    invoke-interface {v6}, Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;->getSaturationValue()F

    .line 122
    move-result v6

    .line 123
    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 126
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->warmthHandle:I

    .line 128
    iget-object v6, p0, Lorg/telegram/ui/Components/FilterShaders;->delegate:Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;

    .line 130
    invoke-interface {v6}, Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;->getWarmthValue()F

    .line 133
    move-result v6

    .line 134
    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 137
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->vignetteHandle:I

    .line 139
    iget-object v6, p0, Lorg/telegram/ui/Components/FilterShaders;->delegate:Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;

    .line 141
    invoke-interface {v6}, Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;->getVignetteValue()F

    .line 144
    move-result v6

    .line 145
    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 148
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->grainHandle:I

    .line 150
    iget-object v6, p0, Lorg/telegram/ui/Components/FilterShaders;->delegate:Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;

    .line 152
    invoke-interface {v6}, Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;->getGrainValue()F

    .line 155
    move-result v6

    .line 156
    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 159
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->fadeAmountHandle:I

    .line 161
    iget-object v6, p0, Lorg/telegram/ui/Components/FilterShaders;->delegate:Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;

    .line 163
    invoke-interface {v6}, Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;->getFadeValue()F

    .line 166
    move-result v6

    .line 167
    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 170
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterShaders;->delegate:Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;

    .line 172
    invoke-interface {v0}, Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;->getTintHighlightsColor()I

    .line 175
    move-result v0

    .line 176
    iget-object v6, p0, Lorg/telegram/ui/Components/FilterShaders;->delegate:Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;

    .line 178
    invoke-interface {v6}, Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;->getTintShadowsColor()I

    .line 181
    move-result v6

    .line 182
    iget v7, p0, Lorg/telegram/ui/Components/FilterShaders;->highlightsTintColorHandle:I

    .line 184
    shr-int/lit8 v8, v0, 0x10

    .line 186
    and-int/lit16 v8, v8, 0xff

    .line 188
    int-to-float v8, v8

    .line 189
    const/high16 v9, 0x437f0000    # 255.0f

    .line 191
    div-float/2addr v8, v9

    .line 192
    shr-int/lit8 v10, v0, 0x8

    .line 194
    and-int/lit16 v10, v10, 0xff

    .line 196
    int-to-float v10, v10

    .line 197
    div-float/2addr v10, v9

    .line 198
    and-int/lit16 v0, v0, 0xff

    .line 200
    int-to-float v0, v0

    .line 201
    div-float/2addr v0, v9

    .line 202
    invoke-static {v7, v8, v10, v0}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 205
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->highlightsTintIntensityHandle:I

    .line 207
    iget-object v7, p0, Lorg/telegram/ui/Components/FilterShaders;->delegate:Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;

    .line 209
    invoke-interface {v7}, Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;->getTintHighlightsIntensityValue()F

    .line 212
    move-result v7

    .line 213
    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 216
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->shadowsTintColorHandle:I

    .line 218
    shr-int/lit8 v7, v6, 0x10

    .line 220
    and-int/lit16 v7, v7, 0xff

    .line 222
    int-to-float v7, v7

    .line 223
    div-float/2addr v7, v9

    .line 224
    shr-int/lit8 v8, v6, 0x8

    .line 226
    and-int/lit16 v8, v8, 0xff

    .line 228
    int-to-float v8, v8

    .line 229
    div-float/2addr v8, v9

    .line 230
    and-int/lit16 v6, v6, 0xff

    .line 232
    int-to-float v6, v6

    .line 233
    div-float/2addr v6, v9

    .line 234
    invoke-static {v0, v7, v8, v6}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 237
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->shadowsTintIntensityHandle:I

    .line 239
    iget-object v6, p0, Lorg/telegram/ui/Components/FilterShaders;->delegate:Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;

    .line 241
    invoke-interface {v6}, Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;->getTintShadowsIntensityValue()F

    .line 244
    move-result v6

    .line 245
    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 248
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterShaders;->delegate:Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;

    .line 250
    invoke-interface {v0}, Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;->shouldDrawCurvesPass()Z

    .line 253
    move-result v0

    .line 254
    iget v6, p0, Lorg/telegram/ui/Components/FilterShaders;->skipToneHandle:I

    .line 256
    if-eqz v0, :cond_1

    .line 258
    move v1, v3

    .line 259
    :cond_1
    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 262
    if-eqz v0, :cond_3

    .line 264
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterShaders;->delegate:Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;

    .line 266
    invoke-interface {v0}, Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;->fillAndGetCurveBuffer()Ljava/nio/ByteBuffer;

    .line 269
    move-result-object v14

    .line 270
    const v0, 0x84c1

    .line 273
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 276
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterShaders;->curveTextures:[I

    .line 278
    aget v0, v0, v5

    .line 280
    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 283
    const/16 v12, 0x1908

    .line 285
    const/16 v13, 0x1401

    .line 287
    const/16 v6, 0xde1

    .line 289
    const/4 v7, 0x0

    .line 290
    const/16 v8, 0x1908

    .line 292
    const/16 v9, 0xc8

    .line 294
    const/4 v10, 0x1

    .line 295
    const/4 v11, 0x0

    .line 296
    invoke-static/range {v6 .. v14}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 299
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->curvesImageHandle:I

    .line 301
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 304
    goto :goto_1

    .line 305
    :cond_2
    :goto_0
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->shadowsHandle:I

    .line 307
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 310
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->highlightsHandle:I

    .line 312
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 315
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->exposureHandle:I

    .line 317
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 320
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->contrastHandle:I

    .line 322
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 325
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->saturationHandle:I

    .line 327
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 330
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->warmthHandle:I

    .line 332
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 335
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->vignetteHandle:I

    .line 337
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 340
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->grainHandle:I

    .line 342
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 345
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->fadeAmountHandle:I

    .line 347
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 350
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->highlightsTintColorHandle:I

    .line 352
    invoke-static {v0, v3, v3, v3}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 355
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->highlightsTintIntensityHandle:I

    .line 357
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 360
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->shadowsTintColorHandle:I

    .line 362
    invoke-static {v0, v3, v3, v3}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 365
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->shadowsTintIntensityHandle:I

    .line 367
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 370
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->skipToneHandle:I

    .line 372
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 375
    :cond_3
    :goto_1
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->widthHandle:I

    .line 377
    iget v1, p0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferWidth:I

    .line 379
    int-to-float v1, v1

    .line 380
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 383
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->heightHandle:I

    .line 385
    iget v1, p0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferHeight:I

    .line 387
    int-to-float v1, v1

    .line 388
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 391
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->inputTexCoordHandle:I

    .line 393
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 396
    iget v6, p0, Lorg/telegram/ui/Components/FilterShaders;->inputTexCoordHandle:I

    .line 398
    const/16 v10, 0x8

    .line 400
    iget-object v11, p0, Lorg/telegram/ui/Components/FilterShaders;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 402
    const/4 v7, 0x2

    .line 403
    const/16 v8, 0x1406

    .line 405
    const/4 v9, 0x0

    .line 406
    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 409
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->positionHandle:I

    .line 411
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 414
    iget v6, p0, Lorg/telegram/ui/Components/FilterShaders;->positionHandle:I

    .line 416
    iget-object v11, p0, Lorg/telegram/ui/Components/FilterShaders;->vertexInvertBuffer:Ljava/nio/FloatBuffer;

    .line 418
    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 421
    const/4 v0, 0x5

    .line 422
    const/4 v1, 0x4

    .line 423
    invoke-static {v0, v5, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 426
    return-void
.end method

.method public drawEnhancePass()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/Components/FilterShaders;->isVideo:Z

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 8
    move v3, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v3, v0, Lorg/telegram/ui/Components/FilterShaders;->hsvGenerated:Z

    .line 12
    xor-int/2addr v3, v2

    .line 13
    :goto_0
    const/4 v4, 0x5

    .line 14
    const v5, 0x8ce0

    .line 17
    const/4 v6, 0x4

    .line 18
    const v7, 0x84c0

    .line 21
    const v8, 0x8d40

    .line 24
    const/16 v9, 0xde1

    .line 26
    const/4 v10, 0x0

    .line 27
    if-eqz v3, :cond_5

    .line 29
    if-eqz v1, :cond_2

    .line 31
    iget-boolean v1, v0, Lorg/telegram/ui/Components/FilterShaders;->skinPassDrawn:Z

    .line 33
    if-nez v1, :cond_2

    .line 35
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->rgbToHsvShaderProgram:[I

    .line 37
    aget v1, v1, v2

    .line 39
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 42
    invoke-static {v7}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 45
    const v1, 0x8d65

    .line 48
    iget v3, v0, Lorg/telegram/ui/Components/FilterShaders;->videoTexture:I

    .line 50
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 53
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->rgbToHsvMatrixHandle:I

    .line 55
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->videoMatrix:[F

    .line 57
    invoke-static {v1, v2, v10, v3, v10}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 60
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->rgbToHsvTexSizeHandle:I

    .line 62
    const/4 v3, -0x1

    .line 63
    if-eq v1, v3, :cond_1

    .line 65
    iget v3, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferWidth:I

    .line 67
    int-to-float v3, v3

    .line 68
    iget v11, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferHeight:I

    .line 70
    int-to-float v11, v11

    .line 71
    invoke-static {v1, v3, v11}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 74
    :cond_1
    move v1, v2

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->rgbToHsvShaderProgram:[I

    .line 78
    aget v1, v1, v10

    .line 80
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 83
    invoke-static {v7}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 86
    iget-boolean v1, v0, Lorg/telegram/ui/Components/FilterShaders;->skinPassDrawn:Z

    .line 88
    if-eqz v1, :cond_3

    .line 90
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->renderTexture:[I

    .line 92
    aget v1, v1, v2

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->bitmapTextre:[I

    .line 97
    aget v1, v1, v10

    .line 99
    :goto_1
    invoke-static {v9, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 102
    move v1, v10

    .line 103
    :goto_2
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->rgbToHsvSourceImageHandle:[I

    .line 105
    aget v3, v3, v1

    .line 107
    invoke-static {v3, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 110
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->rgbToHsvInputTexCoordHandle:[I

    .line 112
    aget v3, v3, v1

    .line 114
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 117
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->rgbToHsvInputTexCoordHandle:[I

    .line 119
    aget v11, v3, v1

    .line 121
    const/16 v15, 0x8

    .line 123
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 125
    const/4 v12, 0x2

    .line 126
    const/16 v13, 0x1406

    .line 128
    const/4 v14, 0x0

    .line 129
    move-object/from16 v16, v3

    .line 131
    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 134
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->rgbToHsvPositionHandle:[I

    .line 136
    aget v3, v3, v1

    .line 138
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 141
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->rgbToHsvPositionHandle:[I

    .line 143
    aget v11, v3, v1

    .line 145
    iget-boolean v1, v0, Lorg/telegram/ui/Components/FilterShaders;->isVideo:Z

    .line 147
    if-eqz v1, :cond_4

    .line 149
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->vertexInvertBuffer:Ljava/nio/FloatBuffer;

    .line 151
    :goto_3
    move-object/from16 v16, v1

    .line 153
    goto :goto_4

    .line 154
    :cond_4
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 156
    goto :goto_3

    .line 157
    :goto_4
    const/4 v12, 0x2

    .line 158
    const/16 v13, 0x1406

    .line 160
    const/4 v14, 0x0

    .line 161
    const/16 v15, 0x8

    .line 163
    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 166
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->enhanceFrameBuffer:[I

    .line 168
    aget v1, v1, v10

    .line 170
    invoke-static {v8, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 173
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->enhanceTextures:[I

    .line 175
    aget v1, v1, v10

    .line 177
    invoke-static {v8, v5, v9, v1, v10}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 180
    invoke-static {v4, v10, v6}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 183
    :cond_5
    iget-boolean v1, v0, Lorg/telegram/ui/Components/FilterShaders;->hsvGenerated:Z

    .line 185
    if-nez v1, :cond_b

    .line 187
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferWidth:I

    .line 189
    iget v3, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferHeight:I

    .line 191
    mul-int/2addr v1, v3

    .line 192
    mul-int/2addr v1, v6

    .line 193
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->hsvBuffer:Ljava/nio/ByteBuffer;

    .line 195
    if-eqz v3, :cond_6

    .line 197
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 200
    move-result v3

    .line 201
    if-le v1, v3, :cond_7

    .line 203
    :cond_6
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 206
    move-result-object v1

    .line 207
    iput-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->hsvBuffer:Ljava/nio/ByteBuffer;

    .line 209
    :cond_7
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->cdtBuffer:Ljava/nio/ByteBuffer;

    .line 211
    if-nez v1, :cond_8

    .line 213
    const/16 v1, 0x4000

    .line 215
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 218
    move-result-object v1

    .line 219
    iput-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->cdtBuffer:Ljava/nio/ByteBuffer;

    .line 221
    :cond_8
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->calcBuffer:Ljava/nio/ByteBuffer;

    .line 223
    if-nez v1, :cond_9

    .line 225
    const v1, 0x8080

    .line 228
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 231
    move-result-object v1

    .line 232
    iput-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->calcBuffer:Ljava/nio/ByteBuffer;

    .line 234
    :cond_9
    iget v13, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferWidth:I

    .line 236
    iget v14, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferHeight:I

    .line 238
    const/16 v16, 0x1401

    .line 240
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->hsvBuffer:Ljava/nio/ByteBuffer;

    .line 242
    const/4 v11, 0x0

    .line 243
    const/4 v12, 0x0

    .line 244
    const/16 v15, 0x1908

    .line 246
    move-object/from16 v17, v1

    .line 248
    invoke-static/range {v11 .. v17}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 251
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->hsvBuffer:Ljava/nio/ByteBuffer;

    .line 253
    iget v3, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferWidth:I

    .line 255
    iget v11, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferHeight:I

    .line 257
    iget-object v12, v0, Lorg/telegram/ui/Components/FilterShaders;->cdtBuffer:Ljava/nio/ByteBuffer;

    .line 259
    iget-object v13, v0, Lorg/telegram/ui/Components/FilterShaders;->calcBuffer:Ljava/nio/ByteBuffer;

    .line 261
    invoke-static {v1, v3, v11, v12, v13}, Lorg/telegram/messenger/Utilities;->calcCDT(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 264
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->enhanceTextures:[I

    .line 266
    aget v1, v1, v2

    .line 268
    invoke-static {v9, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 271
    const/16 v18, 0x1401

    .line 273
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->cdtBuffer:Ljava/nio/ByteBuffer;

    .line 275
    const/16 v11, 0xde1

    .line 277
    const/4 v12, 0x0

    .line 278
    const/16 v13, 0x1908

    .line 280
    const/16 v14, 0x100

    .line 282
    const/16 v15, 0x10

    .line 284
    const/16 v16, 0x0

    .line 286
    const/16 v17, 0x1908

    .line 288
    move-object/from16 v19, v1

    .line 290
    invoke-static/range {v11 .. v19}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 293
    iget-boolean v1, v0, Lorg/telegram/ui/Components/FilterShaders;->isVideo:Z

    .line 295
    if-nez v1, :cond_a

    .line 297
    const/4 v1, 0x0

    .line 298
    iput-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->hsvBuffer:Ljava/nio/ByteBuffer;

    .line 300
    iput-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->cdtBuffer:Ljava/nio/ByteBuffer;

    .line 302
    iput-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->calcBuffer:Ljava/nio/ByteBuffer;

    .line 304
    :cond_a
    iput-boolean v2, v0, Lorg/telegram/ui/Components/FilterShaders;->hsvGenerated:Z

    .line 306
    :cond_b
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->renderFrameBuffer:[I

    .line 308
    aget v1, v1, v2

    .line 310
    invoke-static {v8, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 313
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->renderTexture:[I

    .line 315
    aget v1, v1, v2

    .line 317
    invoke-static {v8, v5, v9, v1, v10}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 320
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->enhanceShaderProgram:I

    .line 322
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 325
    invoke-static {v7}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 328
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->enhanceTextures:[I

    .line 330
    aget v1, v1, v10

    .line 332
    invoke-static {v9, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 335
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->enhanceSourceImageHandle:I

    .line 337
    invoke-static {v1, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 340
    const v1, 0x84c1

    .line 343
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 346
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->enhanceTextures:[I

    .line 348
    aget v1, v1, v2

    .line 350
    invoke-static {v9, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 353
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->enhanceInputImageTexture2Handle:I

    .line 355
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 358
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->delegate:Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;

    .line 360
    if-eqz v1, :cond_d

    .line 362
    invoke-interface {v1}, Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;->shouldShowOriginal()Z

    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_c

    .line 368
    goto :goto_5

    .line 369
    :cond_c
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->enhanceIntensityHandle:I

    .line 371
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterShaders;->delegate:Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;

    .line 373
    invoke-interface {v2}, Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;->getEnhanceValue()F

    .line 376
    move-result v2

    .line 377
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 380
    goto :goto_6

    .line 381
    :cond_d
    :goto_5
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->enhanceIntensityHandle:I

    .line 383
    const/4 v2, 0x0

    .line 384
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 387
    :goto_6
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->enhanceInputTexCoordHandle:I

    .line 389
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 392
    iget v11, v0, Lorg/telegram/ui/Components/FilterShaders;->enhanceInputTexCoordHandle:I

    .line 394
    const/16 v15, 0x8

    .line 396
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 398
    const/4 v12, 0x2

    .line 399
    const/16 v13, 0x1406

    .line 401
    const/4 v14, 0x0

    .line 402
    move-object/from16 v16, v1

    .line 404
    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 407
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->enhancePositionHandle:I

    .line 409
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 412
    iget v11, v0, Lorg/telegram/ui/Components/FilterShaders;->enhancePositionHandle:I

    .line 414
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 416
    move-object/from16 v16, v1

    .line 418
    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 421
    invoke-static {v4, v10, v6}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 424
    return-void
.end method

.method public drawOriginal()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterShaders;->delegate:Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;->shouldShowOriginal()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public drawSharpenPass()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FilterShaders;->isVideo:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterShaders;->renderFrameBuffer:[I

    .line 8
    const/4 v1, 0x0

    .line 9
    aget v0, v0, v1

    .line 11
    const v2, 0x8d40

    .line 14
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterShaders;->renderTexture:[I

    .line 19
    aget v0, v0, v1

    .line 21
    const v3, 0x8ce0

    .line 24
    const/16 v4, 0xde1

    .line 26
    invoke-static {v2, v3, v4, v0, v1}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 29
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->sharpenShaderProgram:I

    .line 31
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 34
    const v0, 0x84c0

    .line 37
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 40
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterShaders;->renderTexture:[I

    .line 42
    const/4 v2, 0x1

    .line 43
    aget v0, v0, v2

    .line 45
    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 48
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->sharpenSourceImageHandle:I

    .line 50
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterShaders;->delegate:Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;

    .line 55
    if-eqz v0, :cond_2

    .line 57
    invoke-interface {v0}, Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;->shouldShowOriginal()Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->sharpenHandle:I

    .line 66
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterShaders;->delegate:Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;

    .line 68
    invoke-interface {v2}, Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;->getSharpenValue()F

    .line 71
    move-result v2

    .line 72
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    :goto_0
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->sharpenHandle:I

    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 82
    :goto_1
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->sharpenWidthHandle:I

    .line 84
    iget v2, p0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferWidth:I

    .line 86
    int-to-float v2, v2

    .line 87
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 90
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->sharpenHeightHandle:I

    .line 92
    iget v2, p0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferHeight:I

    .line 94
    int-to-float v2, v2

    .line 95
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 98
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->sharpenInputTexCoordHandle:I

    .line 100
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 103
    iget v2, p0, Lorg/telegram/ui/Components/FilterShaders;->sharpenInputTexCoordHandle:I

    .line 105
    const/16 v6, 0x8

    .line 107
    iget-object v7, p0, Lorg/telegram/ui/Components/FilterShaders;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 109
    const/4 v3, 0x2

    .line 110
    const/16 v4, 0x1406

    .line 112
    const/4 v5, 0x0

    .line 113
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 116
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->sharpenPositionHandle:I

    .line 118
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 121
    iget v2, p0, Lorg/telegram/ui/Components/FilterShaders;->sharpenPositionHandle:I

    .line 123
    iget-object v7, p0, Lorg/telegram/ui/Components/FilterShaders;->vertexInvertBuffer:Ljava/nio/FloatBuffer;

    .line 125
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 128
    const/4 v0, 0x5

    .line 129
    const/4 v2, 0x4

    .line 130
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 133
    return-void
.end method

.method public drawSkinSmoothPass()Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->delegate:Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_b

    .line 8
    invoke-interface {v1}, Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;->shouldShowOriginal()Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_b

    .line 14
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->delegate:Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;

    .line 16
    invoke-interface {v1}, Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;->getSoftenSkinValue()F

    .line 19
    move-result v1

    .line 20
    const/4 v3, 0x0

    .line 21
    cmpg-float v1, v1, v3

    .line 23
    if-lez v1, :cond_b

    .line 25
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferWidth:I

    .line 27
    if-lez v1, :cond_b

    .line 29
    iget v4, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferHeight:I

    .line 31
    if-gtz v4, :cond_0

    .line 33
    goto/16 :goto_2

    .line 35
    :cond_0
    iget-boolean v4, v0, Lorg/telegram/ui/Components/FilterShaders;->needUpdateSkinTexture:Z

    .line 37
    const v5, 0x84c1

    .line 40
    const v6, 0x8d65

    .line 43
    const/4 v7, -0x1

    .line 44
    const/4 v8, 0x4

    .line 45
    const/4 v9, 0x5

    .line 46
    const v10, 0x84c0

    .line 49
    const v11, 0x8ce0

    .line 52
    const/4 v12, 0x3

    .line 53
    const v13, 0x8d40

    .line 56
    const/4 v14, 0x1

    .line 57
    const/16 v15, 0xde1

    .line 59
    if-nez v4, :cond_1

    .line 61
    iget-boolean v4, v0, Lorg/telegram/ui/Components/FilterShaders;->isVideo:Z

    .line 63
    if-eqz v4, :cond_8

    .line 65
    :cond_1
    int-to-float v1, v1

    .line 66
    const v4, 0x3bc49ba6    # 0.006f

    .line 69
    mul-float/2addr v1, v4

    .line 70
    iget-object v4, v0, Lorg/telegram/ui/Components/FilterShaders;->skinBlurProgram:Lorg/telegram/ui/Components/FilterShaders$BlurProgram;

    .line 72
    if-eqz v4, :cond_2

    .line 74
    iget v4, v0, Lorg/telegram/ui/Components/FilterShaders;->lastRadius:F

    .line 76
    sub-float/2addr v4, v1

    .line 77
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 80
    move-result v4

    .line 81
    float-to-double v3, v4

    .line 82
    const-wide v17, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 87
    cmpl-double v3, v3, v17

    .line 89
    if-lez v3, :cond_4

    .line 91
    :cond_2
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->skinBlurProgram:Lorg/telegram/ui/Components/FilterShaders$BlurProgram;

    .line 93
    if-eqz v3, :cond_3

    .line 95
    invoke-virtual {v3}, Lorg/telegram/ui/Components/FilterShaders$BlurProgram;->destroy()V

    .line 98
    :cond_3
    iput v1, v0, Lorg/telegram/ui/Components/FilterShaders;->lastRadius:F

    .line 100
    new-instance v3, Lorg/telegram/ui/Components/FilterShaders$BlurProgram;

    .line 102
    const/high16 v4, 0x40000000

    .line 104
    invoke-direct {v3, v1, v4, v14}, Lorg/telegram/ui/Components/FilterShaders$BlurProgram;-><init>(FFZ)V

    .line 107
    iput-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->skinBlurProgram:Lorg/telegram/ui/Components/FilterShaders$BlurProgram;

    .line 109
    invoke-virtual {v3}, Lorg/telegram/ui/Components/FilterShaders$BlurProgram;->create()Z

    .line 112
    :cond_4
    iget-boolean v1, v0, Lorg/telegram/ui/Components/FilterShaders;->skinTextureCreated:Z

    .line 114
    if-nez v1, :cond_5

    .line 116
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->renderTexture:[I

    .line 118
    aget v1, v1, v12

    .line 120
    invoke-static {v15, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 123
    const/16 v1, 0x2801

    .line 125
    const/16 v3, 0x2601

    .line 127
    invoke-static {v15, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 130
    const/16 v1, 0x2800

    .line 132
    invoke-static {v15, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 135
    const/16 v1, 0x2802

    .line 137
    const v3, 0x812f

    .line 140
    invoke-static {v15, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 143
    const/16 v1, 0x2803

    .line 145
    invoke-static {v15, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 148
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferWidth:I

    .line 150
    iget v3, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferHeight:I

    .line 152
    const/16 v24, 0x1401

    .line 154
    const/16 v25, 0x0

    .line 156
    const/16 v17, 0xde1

    .line 158
    const/16 v18, 0x0

    .line 160
    const/16 v19, 0x1908

    .line 162
    const/16 v22, 0x0

    .line 164
    const/16 v23, 0x1908

    .line 166
    move/from16 v20, v1

    .line 168
    move/from16 v21, v3

    .line 170
    invoke-static/range {v17 .. v25}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 173
    iput-boolean v14, v0, Lorg/telegram/ui/Components/FilterShaders;->skinTextureCreated:Z

    .line 175
    :cond_5
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->greenAndBlueChannelOverlayProgram:I

    .line 177
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 180
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->greenAndBlueChannelOverlaySourceImageHandle:I

    .line 182
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 185
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->greenAndBlueChannelOverlayInputTexCoordHandle:I

    .line 187
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 190
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->greenAndBlueChannelOverlayInputTexCoordHandle:I

    .line 192
    const/16 v21, 0x8

    .line 194
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 196
    const/16 v18, 0x2

    .line 198
    const/16 v19, 0x1406

    .line 200
    const/16 v20, 0x0

    .line 202
    move/from16 v17, v1

    .line 204
    move-object/from16 v22, v3

    .line 206
    invoke-static/range {v17 .. v22}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 209
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->greenAndBlueChannelOverlayPositionHandle:I

    .line 211
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 214
    iget-boolean v1, v0, Lorg/telegram/ui/Components/FilterShaders;->isVideo:Z

    .line 216
    if-eqz v1, :cond_6

    .line 218
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->greenAndBlueChannelOverlayMatrixHandle:I

    .line 220
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->videoMatrix:[F

    .line 222
    invoke-static {v1, v14, v2, v3, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 225
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->greenAndBlueChannelOverlayTexSizeHandle:I

    .line 227
    if-eq v1, v7, :cond_6

    .line 229
    iget v3, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferWidth:I

    .line 231
    int-to-float v3, v3

    .line 232
    iget v4, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferHeight:I

    .line 234
    int-to-float v4, v4

    .line 235
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 238
    :cond_6
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->greenAndBlueChannelOverlayPositionHandle:I

    .line 240
    const/16 v21, 0x8

    .line 242
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->vertexInvertBuffer:Ljava/nio/FloatBuffer;

    .line 244
    const/16 v18, 0x2

    .line 246
    const/16 v19, 0x1406

    .line 248
    const/16 v20, 0x0

    .line 250
    move/from16 v17, v1

    .line 252
    move-object/from16 v22, v3

    .line 254
    invoke-static/range {v17 .. v22}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 257
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->renderFrameBuffer:[I

    .line 259
    aget v1, v1, v2

    .line 261
    invoke-static {v13, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 264
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->renderTexture:[I

    .line 266
    aget v1, v1, v2

    .line 268
    invoke-static {v13, v11, v15, v1, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 271
    invoke-static {v10}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 274
    iget-boolean v1, v0, Lorg/telegram/ui/Components/FilterShaders;->isVideo:Z

    .line 276
    if-eqz v1, :cond_7

    .line 278
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->videoTexture:I

    .line 280
    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 283
    goto :goto_0

    .line 284
    :cond_7
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->bitmapTextre:[I

    .line 286
    aget v1, v1, v2

    .line 288
    invoke-static {v15, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 291
    :goto_0
    invoke-static {v9, v2, v8}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 294
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->skinBlurProgram:Lorg/telegram/ui/Components/FilterShaders$BlurProgram;

    .line 296
    iget v1, v1, Lorg/telegram/ui/Components/FilterShaders$BlurProgram;->blurShaderProgram:I

    .line 298
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 301
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->skinBlurProgram:Lorg/telegram/ui/Components/FilterShaders$BlurProgram;

    .line 303
    iget v1, v1, Lorg/telegram/ui/Components/FilterShaders$BlurProgram;->blurSourceImageHandle:I

    .line 305
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 308
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->skinBlurProgram:Lorg/telegram/ui/Components/FilterShaders$BlurProgram;

    .line 310
    iget v1, v1, Lorg/telegram/ui/Components/FilterShaders$BlurProgram;->blurInputTexCoordHandle:I

    .line 312
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 315
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->skinBlurProgram:Lorg/telegram/ui/Components/FilterShaders$BlurProgram;

    .line 317
    iget v1, v1, Lorg/telegram/ui/Components/FilterShaders$BlurProgram;->blurInputTexCoordHandle:I

    .line 319
    const/16 v21, 0x8

    .line 321
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 323
    const/16 v18, 0x2

    .line 325
    const/16 v19, 0x1406

    .line 327
    const/16 v20, 0x0

    .line 329
    move/from16 v17, v1

    .line 331
    move-object/from16 v22, v3

    .line 333
    invoke-static/range {v17 .. v22}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 336
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->skinBlurProgram:Lorg/telegram/ui/Components/FilterShaders$BlurProgram;

    .line 338
    iget v1, v1, Lorg/telegram/ui/Components/FilterShaders$BlurProgram;->blurPositionHandle:I

    .line 340
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 343
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->skinBlurProgram:Lorg/telegram/ui/Components/FilterShaders$BlurProgram;

    .line 345
    iget v1, v1, Lorg/telegram/ui/Components/FilterShaders$BlurProgram;->blurPositionHandle:I

    .line 347
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->vertexInvertBuffer:Ljava/nio/FloatBuffer;

    .line 349
    move/from16 v17, v1

    .line 351
    move-object/from16 v22, v3

    .line 353
    invoke-static/range {v17 .. v22}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 356
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->renderFrameBuffer:[I

    .line 358
    aget v1, v1, v14

    .line 360
    invoke-static {v13, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 363
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->renderTexture:[I

    .line 365
    aget v1, v1, v14

    .line 367
    invoke-static {v13, v11, v15, v1, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 370
    invoke-static {v10}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 373
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->renderTexture:[I

    .line 375
    aget v1, v1, v2

    .line 377
    invoke-static {v15, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 380
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->skinBlurProgram:Lorg/telegram/ui/Components/FilterShaders$BlurProgram;

    .line 382
    iget v1, v1, Lorg/telegram/ui/Components/FilterShaders$BlurProgram;->blurWidthHandle:I

    .line 384
    const/4 v3, 0x0

    .line 385
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 388
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->skinBlurProgram:Lorg/telegram/ui/Components/FilterShaders$BlurProgram;

    .line 390
    iget v1, v1, Lorg/telegram/ui/Components/FilterShaders$BlurProgram;->blurHeightHandle:I

    .line 392
    iget v3, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferHeight:I

    .line 394
    int-to-float v3, v3

    .line 395
    const/high16 v4, 0x3f800000    # 1.0f

    .line 397
    div-float v3, v4, v3

    .line 399
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 402
    invoke-static {v9, v2, v8}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 405
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->renderFrameBuffer:[I

    .line 407
    aget v1, v1, v12

    .line 409
    invoke-static {v13, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 412
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->renderTexture:[I

    .line 414
    aget v1, v1, v12

    .line 416
    invoke-static {v13, v11, v15, v1, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 419
    invoke-static {v10}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 422
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->renderTexture:[I

    .line 424
    aget v1, v1, v14

    .line 426
    invoke-static {v15, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 429
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->skinBlurProgram:Lorg/telegram/ui/Components/FilterShaders$BlurProgram;

    .line 431
    iget v1, v1, Lorg/telegram/ui/Components/FilterShaders$BlurProgram;->blurWidthHandle:I

    .line 433
    iget v3, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferWidth:I

    .line 435
    int-to-float v3, v3

    .line 436
    div-float/2addr v4, v3

    .line 437
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 440
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->skinBlurProgram:Lorg/telegram/ui/Components/FilterShaders$BlurProgram;

    .line 442
    iget v1, v1, Lorg/telegram/ui/Components/FilterShaders$BlurProgram;->blurHeightHandle:I

    .line 444
    const/4 v3, 0x0

    .line 445
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 448
    invoke-static {v9, v2, v8}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 451
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->highPassProgram:I

    .line 453
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 456
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->highPassSourceImageHandle:I

    .line 458
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 461
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->highPassInputImageHandle:I

    .line 463
    invoke-static {v1, v14}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 466
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->highPassInputTexCoordHandle:I

    .line 468
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 471
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->highPassInputTexCoordHandle:I

    .line 473
    const/16 v20, 0x8

    .line 475
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 477
    const/16 v17, 0x2

    .line 479
    const/16 v18, 0x1406

    .line 481
    const/16 v19, 0x0

    .line 483
    move/from16 v16, v1

    .line 485
    move-object/from16 v21, v3

    .line 487
    invoke-static/range {v16 .. v21}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 490
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->highPassPositionHandle:I

    .line 492
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 495
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->highPassPositionHandle:I

    .line 497
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->vertexInvertBuffer:Ljava/nio/FloatBuffer;

    .line 499
    move/from16 v16, v1

    .line 501
    move-object/from16 v21, v3

    .line 503
    invoke-static/range {v16 .. v21}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 506
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->renderFrameBuffer:[I

    .line 508
    aget v1, v1, v14

    .line 510
    invoke-static {v13, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 513
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->renderTexture:[I

    .line 515
    aget v1, v1, v14

    .line 517
    invoke-static {v13, v11, v15, v1, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 520
    invoke-static {v10}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 523
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->renderTexture:[I

    .line 525
    aget v1, v1, v2

    .line 527
    invoke-static {v15, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 530
    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 533
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->renderTexture:[I

    .line 535
    aget v1, v1, v12

    .line 537
    invoke-static {v15, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 540
    invoke-static {v9, v2, v8}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 543
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->boostProgram:I

    .line 545
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 548
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->boostSourceImageHandle:I

    .line 550
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 553
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->boostInputTexCoordHandle:I

    .line 555
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 558
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->boostInputTexCoordHandle:I

    .line 560
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 562
    move/from16 v16, v1

    .line 564
    move-object/from16 v21, v3

    .line 566
    invoke-static/range {v16 .. v21}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 569
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->boostPositionHandle:I

    .line 571
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 574
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->boostPositionHandle:I

    .line 576
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->vertexInvertBuffer:Ljava/nio/FloatBuffer;

    .line 578
    move/from16 v16, v1

    .line 580
    move-object/from16 v21, v3

    .line 582
    invoke-static/range {v16 .. v21}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 585
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->renderFrameBuffer:[I

    .line 587
    aget v1, v1, v12

    .line 589
    invoke-static {v13, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 592
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->renderTexture:[I

    .line 594
    aget v1, v1, v12

    .line 596
    invoke-static {v13, v11, v15, v1, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 599
    invoke-static {v10}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 602
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->renderTexture:[I

    .line 604
    aget v1, v1, v14

    .line 606
    invoke-static {v15, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 609
    invoke-static {v9, v2, v8}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 612
    iput-boolean v2, v0, Lorg/telegram/ui/Components/FilterShaders;->needUpdateSkinTexture:Z

    .line 614
    :cond_8
    iput-boolean v14, v0, Lorg/telegram/ui/Components/FilterShaders;->skinPassDrawn:Z

    .line 616
    iput-boolean v2, v0, Lorg/telegram/ui/Components/FilterShaders;->hsvGenerated:Z

    .line 618
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->compositeProgram:I

    .line 620
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 623
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->compositeSourceImageHandle:I

    .line 625
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 628
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->compositeInputImageHandle:I

    .line 630
    invoke-static {v1, v14}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 633
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->compositeCurveImageHandle:I

    .line 635
    const/4 v3, 0x2

    .line 636
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 639
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->compositeMixtureHandle:I

    .line 641
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->delegate:Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;

    .line 643
    invoke-interface {v3}, Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;->getSoftenSkinValue()F

    .line 646
    move-result v3

    .line 647
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 650
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->compositeInputTexCoordHandle:I

    .line 652
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 655
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->compositeInputTexCoordHandle:I

    .line 657
    const/16 v20, 0x8

    .line 659
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 661
    const/16 v17, 0x2

    .line 663
    const/16 v18, 0x1406

    .line 665
    const/16 v19, 0x0

    .line 667
    move/from16 v16, v1

    .line 669
    move-object/from16 v21, v3

    .line 671
    invoke-static/range {v16 .. v21}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 674
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->compositePositionHandle:I

    .line 676
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 679
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->compositePositionHandle:I

    .line 681
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->vertexInvertBuffer:Ljava/nio/FloatBuffer;

    .line 683
    move/from16 v16, v1

    .line 685
    move-object/from16 v21, v3

    .line 687
    invoke-static/range {v16 .. v21}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 690
    iget-boolean v1, v0, Lorg/telegram/ui/Components/FilterShaders;->isVideo:Z

    .line 692
    if-eqz v1, :cond_9

    .line 694
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->compositeMatrixHandle:I

    .line 696
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterShaders;->videoMatrix:[F

    .line 698
    invoke-static {v1, v14, v2, v3, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 701
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->compositeTexSizeHandle:I

    .line 703
    if-eq v1, v7, :cond_9

    .line 705
    iget v3, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferWidth:I

    .line 707
    int-to-float v3, v3

    .line 708
    iget v4, v0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferHeight:I

    .line 710
    int-to-float v4, v4

    .line 711
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 714
    :cond_9
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->renderFrameBuffer:[I

    .line 716
    aget v1, v1, v14

    .line 718
    invoke-static {v13, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 721
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->renderTexture:[I

    .line 723
    aget v1, v1, v14

    .line 725
    invoke-static {v13, v11, v15, v1, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 728
    invoke-static {v10}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 731
    iget-boolean v1, v0, Lorg/telegram/ui/Components/FilterShaders;->isVideo:Z

    .line 733
    if-eqz v1, :cond_a

    .line 735
    iget v1, v0, Lorg/telegram/ui/Components/FilterShaders;->videoTexture:I

    .line 737
    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 740
    goto :goto_1

    .line 741
    :cond_a
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->bitmapTextre:[I

    .line 743
    aget v1, v1, v2

    .line 745
    invoke-static {v15, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 748
    :goto_1
    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 751
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->renderTexture:[I

    .line 753
    aget v1, v1, v12

    .line 755
    invoke-static {v15, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 758
    const v1, 0x84c2

    .line 761
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 764
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterShaders;->toneCurve:Lorg/telegram/ui/Components/FilterShaders$ToneCurve;

    .line 766
    invoke-virtual {v1}, Lorg/telegram/ui/Components/FilterShaders$ToneCurve;->getCurveTexture()I

    .line 769
    move-result v1

    .line 770
    invoke-static {v15, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 773
    invoke-static {v9, v2, v8}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 776
    return v14

    .line 777
    :cond_b
    :goto_2
    iget-boolean v1, v0, Lorg/telegram/ui/Components/FilterShaders;->skinPassDrawn:Z

    .line 779
    if-eqz v1, :cond_c

    .line 781
    iput-boolean v2, v0, Lorg/telegram/ui/Components/FilterShaders;->hsvGenerated:Z

    .line 783
    iput-boolean v2, v0, Lorg/telegram/ui/Components/FilterShaders;->skinPassDrawn:Z

    .line 785
    :cond_c
    return v2
.end method

.method public getRenderBufferHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferHeight:I

    .line 3
    return v0
.end method

.method public getRenderBufferWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferWidth:I

    .line 3
    return v0
.end method

.method public getRenderFrameBuffer()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterShaders;->renderFrameBuffer:[I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v1, p0, Lorg/telegram/ui/Components/FilterShaders;->isVideo:Z

    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 9
    aget v0, v0, v1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public getRenderTexture(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FilterShaders;->isVideo:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterShaders;->renderTexture:[I

    .line 7
    if-nez p1, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    aget p1, v0, p1

    .line 14
    return p1

    .line 15
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterShaders;->renderTexture:[I

    .line 17
    aget p1, v0, p1

    .line 19
    return p1
.end method

.method public getTextureBuffer()Ljava/nio/FloatBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterShaders;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 3
    return-object v0
.end method

.method public getVertexBuffer()Ljava/nio/FloatBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterShaders;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 3
    return-object v0
.end method

.method public getVertexInvertBuffer()Ljava/nio/FloatBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterShaders;->vertexInvertBuffer:Ljava/nio/FloatBuffer;

    .line 3
    return-object v0
.end method

.method public onVideoFrameUpdate([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/FilterShaders;->videoMatrix:[F

    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lorg/telegram/ui/Components/FilterShaders;->hsvGenerated:Z

    .line 6
    return-void
.end method

.method public requestUpdateBlurTexture()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/FilterShaders;->needUpdateBlurTexture:Z

    .line 4
    iput-boolean v0, p0, Lorg/telegram/ui/Components/FilterShaders;->needUpdateSkinTexture:Z

    .line 6
    return-void
.end method

.method public setDelegate(Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/FilterShaders;->delegate:Lorg/telegram/ui/Components/FilterShaders$FilterShadersDelegate;

    .line 3
    return-void
.end method

.method public setRenderData(Landroid/graphics/Bitmap;IIII)V
    .locals 9

    .line 1
    invoke-direct {p0, p1, p2, p4, p5}, Lorg/telegram/ui/Components/FilterShaders;->loadTexture(Landroid/graphics/Bitmap;III)V

    .line 4
    iput p3, p0, Lorg/telegram/ui/Components/FilterShaders;->videoTexture:I

    .line 6
    iput p4, p0, Lorg/telegram/ui/Components/FilterShaders;->videoWidth:I

    .line 8
    iput p5, p0, Lorg/telegram/ui/Components/FilterShaders;->videoHeight:I

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterShaders;->enhanceTextures:[I

    .line 12
    const/4 p2, 0x0

    .line 13
    aget p1, p1, p2

    .line 15
    const/16 p2, 0xde1

    .line 17
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 20
    const/16 p1, 0x2801

    .line 22
    const/16 p3, 0x2601

    .line 24
    invoke-static {p2, p1, p3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 27
    const/16 p1, 0x2800

    .line 29
    invoke-static {p2, p1, p3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 32
    const/16 p1, 0x2802

    .line 34
    const p3, 0x812f

    .line 37
    invoke-static {p2, p1, p3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 40
    const/16 p1, 0x2803

    .line 42
    invoke-static {p2, p1, p3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 45
    iget v3, p0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferWidth:I

    .line 47
    iget v4, p0, Lorg/telegram/ui/Components/FilterShaders;->renderBufferHeight:I

    .line 49
    const/16 v7, 0x1401

    .line 51
    const/4 v8, 0x0

    .line 52
    const/16 v0, 0xde1

    .line 54
    const/4 v1, 0x0

    .line 55
    const/16 v2, 0x1908

    .line 57
    const/4 v5, 0x0

    .line 58
    const/16 v6, 0x1908

    .line 60
    invoke-static/range {v0 .. v8}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 63
    return-void
.end method

.method public setScaleBitmap(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/FilterShaders;->scaleBitmap:Z

    .line 3
    return-void
.end method

.method public updateHDRInfo(Lorg/telegram/ui/Stories/recorder/StoryEntry$HDRInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/FilterShaders;->hdrInfo:Lorg/telegram/ui/Stories/recorder/StoryEntry$HDRInfo;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/FilterShaders;->setupExternalShaders()Z

    .line 6
    return-void
.end method
