.class public Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final coinModel:[Ljava/lang/String;

.field private static final dealModel:[Ljava/lang/String;

.field private static final starModel:[Ljava/lang/String;


# instance fields
.field public final N:I

.field private alphaHandle:I

.field backgroundBitmap:Landroid/graphics/Bitmap;

.field private buffers:[I

.field public diamondAlpha:F

.field diamondAppearance:I

.field diamondPitch:F

.field private diamondRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;

.field diamondResolutionScale:F

.field diamondRoll:F

.field diamondYaw:F

.field public diffuse:F

.field diffuseHandle:I

.field enterAlpha:F

.field private goldenHandle:I

.field public gradientColor1:I

.field gradientColor1Handle:I

.field public gradientColor2:I

.field gradientColor2Handle:I

.field gradientPositionHandle:I

.field private mBackgroundTextureHandle:I

.field private mBackgroundTextureUniformHandle:I

.field private mMVPMatrixHandle:I

.field private mNormalCoordinateHandle:I

.field private mNormalMapUniformHandle:I

.field private mNormals:[Ljava/nio/FloatBuffer;

.field private mProgramObject:I

.field private mTextureCoordinateHandle:I

.field private mTextureDataHandle:I

.field private mTextureUniformHandle:I

.field private mTextures:[Ljava/nio/FloatBuffer;

.field private mVertices:[Ljava/nio/FloatBuffer;

.field private mVerticesHandle:I

.field private mWorldMatrixHandle:I

.field modelIndexHandle:I

.field public night:Z

.field nightHandle:I

.field public normalSpec:F

.field public normalSpecColor:I

.field normalSpecColorHandle:I

.field normalSpecHandle:I

.field resolutionHandle:I

.field public spec1:F

.field public spec2:F

.field public specColor:I

.field specColorHandle:I

.field specHandleBottom:I

.field specHandleTop:I

.field texture:Landroid/graphics/Bitmap;

.field private time:F

.field timeHandle:I

.field trianglesCount:[I

.field public final type:I

.field typeHandle:I

.field private whiteHandle:I

.field xOffset:F

.field private xOffsetHandle:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "models/star.binobj"

    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->starModel:[Ljava/lang/String;

    .line 9
    const-string v0, "models/coin_outer.binobj"

    .line 11
    const-string v1, "models/coin_inner.binobj"

    .line 13
    const-string v2, "models/coin_logo.binobj"

    .line 15
    const-string v3, "models/coin_stars.binobj"

    .line 17
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    sput-object v2, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->coinModel:[Ljava/lang/String;

    .line 23
    const-string v2, "models/deal_logo.binobj"

    .line 25
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->dealModel:[Ljava/lang/String;

    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->diamondResolutionScale:F

    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->enterAlpha:F

    .line 11
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->diamondAlpha:F

    .line 13
    const/high16 v2, 0x40000000    # 2.0f

    .line 15
    iput v2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->spec1:F

    .line 17
    const v2, 0x3e051eb8    # 0.13f

    .line 20
    iput v2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->spec2:F

    .line 22
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->diffuse:F

    .line 24
    const v2, 0x3e4ccccd    # 0.2f

    .line 27
    iput v2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->normalSpec:F

    .line 29
    const/4 v2, -0x1

    .line 30
    iput v2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->normalSpecColor:I

    .line 32
    iput v2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->specColor:I

    .line 34
    iput v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->time:F

    .line 36
    iput p2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->type:I

    .line 38
    const/4 v1, 0x1

    .line 39
    const/4 v2, 0x4

    .line 40
    if-ne p2, v2, :cond_1

    .line 42
    const/16 p2, 0x1f02

    .line 44
    invoke-static {p2}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 47
    move-result-object p2

    .line 48
    if-eqz p2, :cond_0

    .line 50
    const-string v0, "OpenGL ES 3"

    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_0

    .line 58
    new-instance p2, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;

    .line 60
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;-><init>(Landroid/content/Context;)V

    .line 63
    iput-object p2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->diamondRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;

    .line 65
    iput v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->N:I

    .line 67
    return-void

    .line 68
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 70
    const-string p2, "Diamond requires OpenGL ES 3"

    .line 72
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    throw p1

    .line 76
    :cond_1
    const/4 v3, 0x2

    .line 77
    const/4 v4, 0x5

    .line 78
    const/4 v5, 0x0

    .line 79
    if-ne p2, v1, :cond_2

    .line 81
    sget-object v6, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->coinModel:[Ljava/lang/String;

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/4 v6, 0x3

    .line 85
    if-ne p2, v6, :cond_3

    .line 87
    sget-object v6, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->dealModel:[Ljava/lang/String;

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    if-eqz p2, :cond_6

    .line 92
    if-ne p2, v3, :cond_4

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    if-ne p2, v4, :cond_5

    .line 97
    new-array v6, v1, [Ljava/lang/String;

    .line 99
    const-string v7, "models/opexgram_nut.binobj"

    .line 101
    aput-object v7, v6, v5

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    new-array v6, v5, [Ljava/lang/String;

    .line 106
    goto :goto_1

    .line 107
    :cond_6
    :goto_0
    sget-object v6, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->starModel:[Ljava/lang/String;

    .line 109
    :goto_1
    array-length v7, v6

    .line 110
    iput v7, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->N:I

    .line 112
    new-array v8, v7, [Ljava/nio/FloatBuffer;

    .line 114
    iput-object v8, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mVertices:[Ljava/nio/FloatBuffer;

    .line 116
    new-array v8, v7, [Ljava/nio/FloatBuffer;

    .line 118
    iput-object v8, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mTextures:[Ljava/nio/FloatBuffer;

    .line 120
    new-array v8, v7, [Ljava/nio/FloatBuffer;

    .line 122
    iput-object v8, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mNormals:[Ljava/nio/FloatBuffer;

    .line 124
    new-array v7, v7, [I

    .line 126
    iput-object v7, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->trianglesCount:[I

    .line 128
    move v7, v5

    .line 129
    :goto_2
    iget v8, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->N:I

    .line 131
    if-ge v7, v8, :cond_7

    .line 133
    new-instance v8, Lorg/telegram/ui/Components/Premium/GLIcon/ObjLoader;

    .line 135
    aget-object v9, v6, v7

    .line 137
    invoke-direct {v8, p1, v9, v0}, Lorg/telegram/ui/Components/Premium/GLIcon/ObjLoader;-><init>(Landroid/content/Context;Ljava/lang/String;F)V

    .line 140
    iget-object v9, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mVertices:[Ljava/nio/FloatBuffer;

    .line 142
    iget-object v10, v8, Lorg/telegram/ui/Components/Premium/GLIcon/ObjLoader;->positions:[F

    .line 144
    array-length v10, v10

    .line 145
    mul-int/2addr v10, v2

    .line 146
    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 149
    move-result-object v10

    .line 150
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 153
    move-result-object v11

    .line 154
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 157
    move-result-object v10

    .line 158
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 161
    move-result-object v10

    .line 162
    aput-object v10, v9, v7

    .line 164
    iget-object v9, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mVertices:[Ljava/nio/FloatBuffer;

    .line 166
    aget-object v9, v9, v7

    .line 168
    iget-object v10, v8, Lorg/telegram/ui/Components/Premium/GLIcon/ObjLoader;->positions:[F

    .line 170
    invoke-virtual {v9, v10}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 173
    move-result-object v9

    .line 174
    invoke-virtual {v9, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 177
    iget-object v9, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mTextures:[Ljava/nio/FloatBuffer;

    .line 179
    iget-object v10, v8, Lorg/telegram/ui/Components/Premium/GLIcon/ObjLoader;->textureCoordinates:[F

    .line 181
    array-length v10, v10

    .line 182
    mul-int/2addr v10, v2

    .line 183
    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 186
    move-result-object v10

    .line 187
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 190
    move-result-object v11

    .line 191
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 194
    move-result-object v10

    .line 195
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 198
    move-result-object v10

    .line 199
    aput-object v10, v9, v7

    .line 201
    iget-object v9, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mTextures:[Ljava/nio/FloatBuffer;

    .line 203
    aget-object v9, v9, v7

    .line 205
    iget-object v10, v8, Lorg/telegram/ui/Components/Premium/GLIcon/ObjLoader;->textureCoordinates:[F

    .line 207
    invoke-virtual {v9, v10}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 210
    move-result-object v9

    .line 211
    invoke-virtual {v9, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 214
    iget-object v9, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mNormals:[Ljava/nio/FloatBuffer;

    .line 216
    iget-object v10, v8, Lorg/telegram/ui/Components/Premium/GLIcon/ObjLoader;->normals:[F

    .line 218
    array-length v10, v10

    .line 219
    mul-int/2addr v10, v2

    .line 220
    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 223
    move-result-object v10

    .line 224
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 227
    move-result-object v11

    .line 228
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 231
    move-result-object v10

    .line 232
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 235
    move-result-object v10

    .line 236
    aput-object v10, v9, v7

    .line 238
    iget-object v9, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mNormals:[Ljava/nio/FloatBuffer;

    .line 240
    aget-object v9, v9, v7

    .line 242
    iget-object v10, v8, Lorg/telegram/ui/Components/Premium/GLIcon/ObjLoader;->normals:[F

    .line 244
    invoke-virtual {v9, v10}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 247
    move-result-object v9

    .line 248
    invoke-virtual {v9, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 251
    iget-object v9, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->trianglesCount:[I

    .line 253
    iget-object v8, v8, Lorg/telegram/ui/Components/Premium/GLIcon/ObjLoader;->positions:[F

    .line 255
    array-length v8, v8

    .line 256
    aput v8, v9, v7

    .line 258
    add-int/lit8 v7, v7, 0x1

    .line 260
    goto/16 :goto_2

    .line 262
    :cond_7
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->generateTexture()V

    .line 265
    new-array v0, v1, [I

    .line 267
    if-eqz p2, :cond_a

    .line 269
    if-ne p2, v3, :cond_8

    .line 271
    goto :goto_3

    .line 272
    :cond_8
    if-ne p2, v4, :cond_9

    .line 274
    const-string v1, "shaders/fragment_opexgram_nut.glsl"

    .line 276
    goto :goto_4

    .line 277
    :cond_9
    const-string v1, "shaders/fragment3.glsl"

    .line 279
    goto :goto_4

    .line 280
    :cond_a
    :goto_3
    const-string v1, "shaders/fragment4.glsl"

    .line 282
    :goto_4
    if-ne p2, v4, :cond_b

    .line 284
    const-string p2, "shaders/vertex_opexgram_nut.glsl"

    .line 286
    goto :goto_5

    .line 287
    :cond_b
    const-string p2, "shaders/vertex2.glsl"

    .line 289
    :goto_5
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->loadFromAsset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    move-result-object p2

    .line 293
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->preprocessShader(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    move-result-object p2

    .line 297
    const v2, 0x8b31

    .line 300
    invoke-static {v2, p2}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->loadShader(ILjava/lang/String;)I

    .line 303
    move-result p2

    .line 304
    invoke-virtual {p0, p1, v1}, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->loadFromAsset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    move-result-object v1

    .line 308
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->preprocessShader(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    move-result-object v1

    .line 312
    const v2, 0x8b30

    .line 315
    invoke-static {v2, v1}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->loadShader(ILjava/lang/String;)I

    .line 318
    move-result v1

    .line 319
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 322
    move-result v2

    .line 323
    invoke-static {v2, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 326
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 329
    invoke-static {v2}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 332
    const p2, 0x8b82

    .line 335
    invoke-static {v2, p2, v0, v5}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 338
    iput v2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mProgramObject:I

    .line 340
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->init(Landroid/content/Context;)V

    .line 343
    return-void
.end method

.method private drawModel(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->buffers:[I

    .line 3
    mul-int/lit8 v1, p1, 0x3

    .line 5
    aget v0, v0, v1

    .line 7
    const v2, 0x8892

    .line 10
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 13
    iget v3, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mTextureCoordinateHandle:I

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v4, 0x2

    .line 18
    const/16 v5, 0x1406

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->buffers:[I

    .line 26
    add-int/lit8 v3, v1, 0x1

    .line 28
    aget v0, v0, v3

    .line 30
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 33
    iget v3, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mNormalCoordinateHandle:I

    .line 35
    const/4 v4, 0x3

    .line 36
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->buffers:[I

    .line 41
    add-int/lit8 v1, v1, 0x2

    .line 43
    aget v0, v0, v1

    .line 45
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 48
    iget v3, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mVerticesHandle:I

    .line 50
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 53
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->modelIndexHandle:I

    .line 55
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 58
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->typeHandle:I

    .line 60
    iget v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->type:I

    .line 62
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 65
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->trianglesCount:[I

    .line 67
    aget p1, v0, p1

    .line 69
    div-int/lit8 p1, p1, 0x3

    .line 71
    const/4 v0, 0x4

    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-static {v0, v1, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 76
    return-void
.end method

.method private generateTexture()V
    .locals 15

    .line 1
    const/16 v0, 0x64

    .line 3
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 5
    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->texture:Landroid/graphics/Bitmap;

    .line 11
    new-instance v1, Landroid/graphics/Canvas;

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->texture:Landroid/graphics/Bitmap;

    .line 15
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 18
    new-instance v6, Landroid/graphics/Paint;

    .line 20
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 23
    new-instance v7, Landroid/graphics/LinearGradient;

    .line 25
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradient1:I

    .line 27
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 30
    move-result v0

    .line 31
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradient2:I

    .line 33
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 36
    move-result v2

    .line 37
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradient3:I

    .line 39
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 42
    move-result v3

    .line 43
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradient4:I

    .line 45
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 48
    move-result v4

    .line 49
    filled-new-array {v0, v2, v3, v4}, [I

    .line 52
    move-result-object v12

    .line 53
    const/4 v0, 0x4

    .line 54
    new-array v13, v0, [F

    .line 56
    fill-array-data v13, :array_0

    .line 59
    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 61
    const/4 v8, 0x0

    .line 62
    const/high16 v9, 0x42c80000

    .line 64
    const/high16 v10, 0x43160000

    .line 66
    const/4 v11, 0x0

    .line 67
    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 70
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 73
    const/high16 v4, 0x42c80000

    .line 75
    const/high16 v5, 0x42c80000

    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 82
    const/4 v0, 0x1

    .line 83
    new-array v1, v0, [I

    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 89
    aget v0, v1, v2

    .line 91
    const/16 v3, 0xde1

    .line 93
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 96
    const/16 v0, 0x2801

    .line 98
    const/16 v4, 0x2600

    .line 100
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 103
    const/16 v0, 0x2800

    .line 105
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 108
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->texture:Landroid/graphics/Bitmap;

    .line 110
    invoke-static {v3, v2, v0, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 113
    aget v0, v1, v2

    .line 115
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mTextureDataHandle:I

    .line 117
    return-void

    .line 118
    nop

    .line 119
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f47ae14    # 0.78f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static getBitmapFromAsset(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 12
    move-result-object p0

    .line 13
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 14
    :catch_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 12

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mProgramObject:I

    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 6
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mProgramObject:I

    .line 8
    const-string v1, "vPosition"

    .line 10
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mVerticesHandle:I

    .line 16
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mProgramObject:I

    .line 18
    const-string v1, "a_TexCoordinate"

    .line 20
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mTextureCoordinateHandle:I

    .line 26
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mProgramObject:I

    .line 28
    const-string v1, "a_Normal"

    .line 30
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mNormalCoordinateHandle:I

    .line 36
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mProgramObject:I

    .line 38
    const-string v1, "u_Texture"

    .line 40
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mTextureUniformHandle:I

    .line 46
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mProgramObject:I

    .line 48
    const-string v1, "u_NormalMap"

    .line 50
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mNormalMapUniformHandle:I

    .line 56
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mProgramObject:I

    .line 58
    const-string v1, "u_BackgroundTexture"

    .line 60
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mBackgroundTextureUniformHandle:I

    .line 66
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mProgramObject:I

    .line 68
    const-string v1, "f_xOffset"

    .line 70
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->xOffsetHandle:I

    .line 76
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mProgramObject:I

    .line 78
    const-string v1, "f_alpha"

    .line 80
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->alphaHandle:I

    .line 86
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mProgramObject:I

    .line 88
    const-string v1, "uMVPMatrix"

    .line 90
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 93
    move-result v0

    .line 94
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mMVPMatrixHandle:I

    .line 96
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mProgramObject:I

    .line 98
    const-string v1, "world"

    .line 100
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 103
    move-result v0

    .line 104
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mWorldMatrixHandle:I

    .line 106
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mProgramObject:I

    .line 108
    const-string v1, "white"

    .line 110
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 113
    move-result v0

    .line 114
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->whiteHandle:I

    .line 116
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mProgramObject:I

    .line 118
    const-string v1, "golden"

    .line 120
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 123
    move-result v0

    .line 124
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->goldenHandle:I

    .line 126
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mProgramObject:I

    .line 128
    const-string v1, "spec1"

    .line 130
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 133
    move-result v0

    .line 134
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->specHandleTop:I

    .line 136
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mProgramObject:I

    .line 138
    const-string v1, "spec2"

    .line 140
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 143
    move-result v0

    .line 144
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->specHandleBottom:I

    .line 146
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mProgramObject:I

    .line 148
    const-string v1, "u_diffuse"

    .line 150
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 153
    move-result v0

    .line 154
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->diffuseHandle:I

    .line 156
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mProgramObject:I

    .line 158
    const-string v1, "gradientColor1"

    .line 160
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 163
    move-result v0

    .line 164
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->gradientColor1Handle:I

    .line 166
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mProgramObject:I

    .line 168
    const-string v1, "gradientColor2"

    .line 170
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 173
    move-result v0

    .line 174
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->gradientColor2Handle:I

    .line 176
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mProgramObject:I

    .line 178
    const-string v1, "normalSpecColor"

    .line 180
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 183
    move-result v0

    .line 184
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->normalSpecColorHandle:I

    .line 186
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mProgramObject:I

    .line 188
    const-string v1, "normalSpec"

    .line 190
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 193
    move-result v0

    .line 194
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->normalSpecHandle:I

    .line 196
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mProgramObject:I

    .line 198
    const-string v1, "specColor"

    .line 200
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 203
    move-result v0

    .line 204
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->specColorHandle:I

    .line 206
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mProgramObject:I

    .line 208
    const-string v1, "resolution"

    .line 210
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 213
    move-result v0

    .line 214
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->resolutionHandle:I

    .line 216
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mProgramObject:I

    .line 218
    const-string v1, "gradientPosition"

    .line 220
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 223
    move-result v0

    .line 224
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->gradientPositionHandle:I

    .line 226
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mProgramObject:I

    .line 228
    const-string v1, "modelIndex"

    .line 230
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 233
    move-result v0

    .line 234
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->modelIndexHandle:I

    .line 236
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mProgramObject:I

    .line 238
    const-string v1, "type"

    .line 240
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 243
    move-result v0

    .line 244
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->typeHandle:I

    .line 246
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mProgramObject:I

    .line 248
    const-string v1, "night"

    .line 250
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 253
    move-result v0

    .line 254
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->nightHandle:I

    .line 256
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mProgramObject:I

    .line 258
    const-string v1, "time"

    .line 260
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 263
    move-result v0

    .line 264
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->timeHandle:I

    .line 266
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->N:I

    .line 268
    mul-int/lit8 v1, v0, 0x3

    .line 270
    new-array v1, v1, [I

    .line 272
    iput-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->buffers:[I

    .line 274
    const/4 v2, 0x3

    .line 275
    mul-int/2addr v0, v2

    .line 276
    const/4 v3, 0x0

    .line 277
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 280
    move v0, v3

    .line 281
    :goto_0
    iget v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->N:I

    .line 283
    const/4 v4, 0x2

    .line 284
    const v5, 0x8892

    .line 287
    if-ge v0, v1, :cond_0

    .line 289
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->buffers:[I

    .line 291
    mul-int/lit8 v6, v0, 0x3

    .line 293
    aget v1, v1, v6

    .line 295
    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 298
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mTextures:[Ljava/nio/FloatBuffer;

    .line 300
    aget-object v1, v1, v0

    .line 302
    invoke-virtual {v1, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 305
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mTextures:[Ljava/nio/FloatBuffer;

    .line 307
    aget-object v1, v1, v0

    .line 309
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 312
    move-result v1

    .line 313
    mul-int/lit8 v1, v1, 0x4

    .line 315
    iget-object v7, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mTextures:[Ljava/nio/FloatBuffer;

    .line 317
    aget-object v7, v7, v0

    .line 319
    const v8, 0x88e4

    .line 322
    invoke-static {v5, v1, v7, v8}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 325
    iget v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mTextureCoordinateHandle:I

    .line 327
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 330
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mTextures:[Ljava/nio/FloatBuffer;

    .line 332
    aget-object v1, v1, v0

    .line 334
    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 337
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->buffers:[I

    .line 339
    add-int/lit8 v7, v6, 0x1

    .line 341
    aget v1, v1, v7

    .line 343
    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 346
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mNormals:[Ljava/nio/FloatBuffer;

    .line 348
    aget-object v1, v1, v0

    .line 350
    invoke-virtual {v1, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 353
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mNormals:[Ljava/nio/FloatBuffer;

    .line 355
    aget-object v1, v1, v0

    .line 357
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 360
    move-result v1

    .line 361
    mul-int/lit8 v1, v1, 0x4

    .line 363
    iget-object v7, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mNormals:[Ljava/nio/FloatBuffer;

    .line 365
    aget-object v7, v7, v0

    .line 367
    invoke-static {v5, v1, v7, v8}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 370
    iget v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mNormalCoordinateHandle:I

    .line 372
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 375
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mNormals:[Ljava/nio/FloatBuffer;

    .line 377
    aget-object v1, v1, v0

    .line 379
    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 382
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->buffers:[I

    .line 384
    add-int/2addr v6, v4

    .line 385
    aget v1, v1, v6

    .line 387
    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 390
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mVertices:[Ljava/nio/FloatBuffer;

    .line 392
    aget-object v1, v1, v0

    .line 394
    invoke-virtual {v1, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 397
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mVertices:[Ljava/nio/FloatBuffer;

    .line 399
    aget-object v1, v1, v0

    .line 401
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 404
    move-result v1

    .line 405
    mul-int/lit8 v1, v1, 0x4

    .line 407
    iget-object v4, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mVertices:[Ljava/nio/FloatBuffer;

    .line 409
    aget-object v4, v4, v0

    .line 411
    invoke-static {v5, v1, v4, v8}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 414
    iget v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mVerticesHandle:I

    .line 416
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 419
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mVertices:[Ljava/nio/FloatBuffer;

    .line 421
    aget-object v1, v1, v0

    .line 423
    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 426
    add-int/lit8 v0, v0, 0x1

    .line 428
    goto/16 :goto_0

    .line 430
    :cond_0
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 433
    const/4 v0, 0x1

    .line 434
    new-array v1, v0, [I

    .line 436
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 439
    aget v1, v1, v3

    .line 441
    iput v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mTextureDataHandle:I

    .line 443
    const/16 v5, 0xde1

    .line 445
    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 448
    const/16 v1, 0x2801

    .line 450
    const/16 v6, 0x2601

    .line 452
    invoke-static {v5, v1, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 455
    const/16 v7, 0x2800

    .line 457
    invoke-static {v5, v7, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 460
    iget v8, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mTextureDataHandle:I

    .line 462
    invoke-static {v5, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 465
    const-string v8, "flecks.png"

    .line 467
    invoke-static {p1, v8}, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->getBitmapFromAsset(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 470
    move-result-object v8

    .line 471
    new-array v9, v0, [I

    .line 473
    invoke-static {v0, v9, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 476
    aget v10, v9, v3

    .line 478
    invoke-static {v5, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 481
    invoke-static {v5, v1, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 484
    invoke-static {v5, v7, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 487
    invoke-static {v5, v3, v8, v3}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 490
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 493
    new-array v8, v0, [I

    .line 495
    invoke-static {v0, v8, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 498
    aget v10, v8, v3

    .line 500
    iput v10, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mBackgroundTextureHandle:I

    .line 502
    invoke-static {v5, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 505
    invoke-static {v5, v1, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 508
    invoke-static {v5, v7, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 511
    iget v10, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mBackgroundTextureHandle:I

    .line 513
    invoke-static {v5, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 516
    iget v10, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->type:I

    .line 518
    const/4 v11, 0x5

    .line 519
    if-eqz v10, :cond_5

    .line 521
    if-ne v10, v4, :cond_1

    .line 523
    goto :goto_1

    .line 524
    :cond_1
    if-ne v10, v0, :cond_2

    .line 526
    const-string v2, "models/coin_border.png"

    .line 528
    invoke-static {p1, v2}, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->getBitmapFromAsset(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 531
    move-result-object p1

    .line 532
    goto :goto_2

    .line 533
    :cond_2
    if-ne v10, v2, :cond_3

    .line 535
    const-string v2, "models/deal_border.png"

    .line 537
    invoke-static {p1, v2}, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->getBitmapFromAsset(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 540
    move-result-object p1

    .line 541
    goto :goto_2

    .line 542
    :cond_3
    if-ne v10, v11, :cond_4

    .line 544
    const-string v2, "models/opexgram_nut.png"

    .line 546
    invoke-static {p1, v2}, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->getBitmapFromAsset(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 549
    move-result-object p1

    .line 550
    goto :goto_2

    .line 551
    :cond_4
    const/4 p1, 0x0

    .line 552
    goto :goto_2

    .line 553
    :cond_5
    :goto_1
    sget p1, Lorg/telegram/messenger/R$raw;->start_texture:I

    .line 555
    const/4 v2, -0x1

    .line 556
    const/16 v10, 0xf0

    .line 558
    invoke-static {p1, v10, v10, v2}, Lorg/telegram/messenger/SvgHelper;->getBitmap(IIII)Landroid/graphics/Bitmap;

    .line 561
    move-result-object p1

    .line 562
    :goto_2
    if-eqz p1, :cond_7

    .line 564
    new-array v2, v0, [I

    .line 566
    invoke-static {v0, v2, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 569
    aget v10, v2, v3

    .line 571
    invoke-static {v5, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 574
    invoke-static {v5, v1, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 577
    invoke-static {v5, v7, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 580
    invoke-static {v5, v3, p1, v3}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 583
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 586
    iget p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->type:I

    .line 588
    if-ne p1, v11, :cond_6

    .line 590
    invoke-static {v5}, Landroid/opengl/GLES20;->glGenerateMipmap(I)V

    .line 593
    const/16 p1, 0x2703

    .line 595
    invoke-static {v5, v1, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 598
    :cond_6
    const p1, 0x84c0

    .line 601
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 604
    aget p1, v2, v3

    .line 606
    invoke-static {v5, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 609
    iget p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mTextureUniformHandle:I

    .line 611
    invoke-static {p1, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 614
    const p1, 0x84c1

    .line 617
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 620
    aget p1, v9, v3

    .line 622
    invoke-static {v5, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 625
    iget p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mNormalMapUniformHandle:I

    .line 627
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 630
    :cond_7
    const p1, 0x84c2

    .line 633
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 636
    aget p1, v8, v3

    .line 638
    invoke-static {v5, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 641
    iget p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mBackgroundTextureUniformHandle:I

    .line 643
    invoke-static {p1, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 646
    return-void
.end method

.method private preprocessShader(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 1
    const-string v0, "RGB#([0-9a-fA-F]{6})"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Ljava/lang/StringBuffer;

    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 16
    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x2

    .line 29
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    move-result-object v5

    .line 33
    const/16 v6, 0x10

    .line 35
    invoke-static {v5, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 38
    move-result v5

    .line 39
    const/4 v7, 0x4

    .line 40
    invoke-virtual {v2, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    move-result-object v8

    .line 44
    invoke-static {v8, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 47
    move-result v8

    .line 48
    const/4 v9, 0x6

    .line 49
    invoke-virtual {v2, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 56
    move-result v2

    .line 57
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 59
    int-to-double v9, v5

    .line 60
    const-wide v11, 0x406fe00000000000L    # 255.0

    .line 65
    div-double/2addr v9, v11

    .line 66
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 69
    move-result-object v5

    .line 70
    int-to-double v7, v8

    .line 71
    div-double/2addr v7, v11

    .line 72
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 75
    move-result-object v7

    .line 76
    int-to-double v8, v2

    .line 77
    div-double/2addr v8, v11

    .line 78
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 81
    move-result-object v2

    .line 82
    const/4 v8, 0x3

    .line 83
    new-array v8, v8, [Ljava/lang/Object;

    .line 85
    aput-object v5, v8, v3

    .line 87
    aput-object v7, v8, v1

    .line 89
    aput-object v2, v8, v4

    .line 91
    const-string v1, "vec3(%.3f, %.3f, %.3f)"

    .line 93
    invoke-static {v6, v1, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p1, v0, v1}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    return-object p1
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->diamondRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->destroy()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->diamondRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;

    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mProgramObject:I

    .line 14
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 17
    return-void
.end method

.method public draw([F[FIIFFFFFFF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->diamondRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;

    .line 3
    const/high16 v1, 0x3f800000

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->enterAlpha:F

    .line 9
    const p2, 0x3dcccccd    # 0.1f

    .line 12
    invoke-static {p11, p2}, Ljava/lang/Math;->min(FF)F

    .line 15
    move-result p2

    .line 16
    const/4 p5, 0x0

    .line 17
    invoke-static {p5, p2}, Ljava/lang/Math;->max(FF)F

    .line 20
    move-result p2

    .line 21
    const p5, 0x3e6147ae    # 0.22f

    .line 24
    div-float/2addr p2, p5

    .line 25
    add-float/2addr p2, p1

    .line 26
    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->enterAlpha:F

    .line 32
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->diamondRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;

    .line 34
    iget p5, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->diamondResolutionScale:F

    .line 36
    iput p5, p2, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->resolutionScale:F

    .line 38
    iget p5, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->diamondAppearance:I

    .line 40
    iput p5, p2, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->appearance:I

    .line 42
    iget p5, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->diamondYaw:F

    .line 44
    iget p6, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->diamondPitch:F

    .line 46
    iget p7, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->diamondRoll:F

    .line 48
    iget p8, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->diamondAlpha:F

    .line 50
    mul-float/2addr p1, p8

    .line 51
    move p10, p9

    .line 52
    move p8, p11

    .line 53
    move p9, p1

    .line 54
    invoke-virtual/range {p2 .. p10}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->draw(IIFFFFFF)V

    .line 57
    return-void

    .line 58
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->backgroundBitmap:Landroid/graphics/Bitmap;

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v0, :cond_1

    .line 63
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mBackgroundTextureHandle:I

    .line 65
    const/16 v3, 0xde1

    .line 67
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 70
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->backgroundBitmap:Landroid/graphics/Bitmap;

    .line 72
    invoke-static {v3, v2, v0, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 75
    const/4 v0, 0x0

    .line 76
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->backgroundBitmap:Landroid/graphics/Bitmap;

    .line 78
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mTextureUniformHandle:I

    .line 80
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 83
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->xOffsetHandle:I

    .line 85
    iget v3, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->xOffset:F

    .line 87
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 90
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->alphaHandle:I

    .line 92
    iget v3, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->enterAlpha:F

    .line 94
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 97
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->whiteHandle:I

    .line 99
    invoke-static {v0, p9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 102
    iget p9, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->goldenHandle:I

    .line 104
    invoke-static {p9, p10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 107
    iget p9, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mMVPMatrixHandle:I

    .line 109
    const/4 p10, 0x1

    .line 110
    invoke-static {p9, p10, v2, p1, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 113
    iget p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->mWorldMatrixHandle:I

    .line 115
    invoke-static {p1, p10, v2, p2, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 118
    iget p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->specHandleTop:I

    .line 120
    iget p2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->spec1:F

    .line 122
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 125
    iget p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->specHandleBottom:I

    .line 127
    iget p2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->spec2:F

    .line 129
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 132
    iget p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->diffuseHandle:I

    .line 134
    iget p2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->diffuse:F

    .line 136
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 139
    iget p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->normalSpecHandle:I

    .line 141
    iget p2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->normalSpec:F

    .line 143
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 146
    iget p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->gradientColor1Handle:I

    .line 148
    iget p2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->gradientColor1:I

    .line 150
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 153
    move-result p2

    .line 154
    int-to-float p2, p2

    .line 155
    const/high16 p9, 0x437f0000    # 255.0f

    .line 157
    div-float/2addr p2, p9

    .line 158
    iget p10, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->gradientColor1:I

    .line 160
    invoke-static {p10}, Landroid/graphics/Color;->green(I)I

    .line 163
    move-result p10

    .line 164
    int-to-float p10, p10

    .line 165
    div-float/2addr p10, p9

    .line 166
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->gradientColor1:I

    .line 168
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 171
    move-result v0

    .line 172
    int-to-float v0, v0

    .line 173
    div-float/2addr v0, p9

    .line 174
    invoke-static {p1, p2, p10, v0}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 177
    iget p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->gradientColor2Handle:I

    .line 179
    iget p2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->gradientColor2:I

    .line 181
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 184
    move-result p2

    .line 185
    int-to-float p2, p2

    .line 186
    div-float/2addr p2, p9

    .line 187
    iget p10, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->gradientColor2:I

    .line 189
    invoke-static {p10}, Landroid/graphics/Color;->green(I)I

    .line 192
    move-result p10

    .line 193
    int-to-float p10, p10

    .line 194
    div-float/2addr p10, p9

    .line 195
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->gradientColor2:I

    .line 197
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 200
    move-result v0

    .line 201
    int-to-float v0, v0

    .line 202
    div-float/2addr v0, p9

    .line 203
    invoke-static {p1, p2, p10, v0}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 206
    iget p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->normalSpecColorHandle:I

    .line 208
    iget p2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->normalSpecColor:I

    .line 210
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 213
    move-result p2

    .line 214
    int-to-float p2, p2

    .line 215
    div-float/2addr p2, p9

    .line 216
    iget p10, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->normalSpecColor:I

    .line 218
    invoke-static {p10}, Landroid/graphics/Color;->green(I)I

    .line 221
    move-result p10

    .line 222
    int-to-float p10, p10

    .line 223
    div-float/2addr p10, p9

    .line 224
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->normalSpecColor:I

    .line 226
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 229
    move-result v0

    .line 230
    int-to-float v0, v0

    .line 231
    div-float/2addr v0, p9

    .line 232
    invoke-static {p1, p2, p10, v0}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 235
    iget p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->specColorHandle:I

    .line 237
    iget p2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->specColor:I

    .line 239
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 242
    move-result p2

    .line 243
    int-to-float p2, p2

    .line 244
    div-float/2addr p2, p9

    .line 245
    iget p10, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->specColor:I

    .line 247
    invoke-static {p10}, Landroid/graphics/Color;->green(I)I

    .line 250
    move-result p10

    .line 251
    int-to-float p10, p10

    .line 252
    div-float/2addr p10, p9

    .line 253
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->specColor:I

    .line 255
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 258
    move-result v0

    .line 259
    int-to-float v0, v0

    .line 260
    div-float/2addr v0, p9

    .line 261
    invoke-static {p1, p2, p10, v0}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 264
    iget p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->resolutionHandle:I

    .line 266
    int-to-float p2, p3

    .line 267
    int-to-float p3, p4

    .line 268
    invoke-static {p1, p2, p3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 271
    iget p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->gradientPositionHandle:I

    .line 273
    invoke-static {p1, p5, p6, p7, p8}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 276
    iget p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->nightHandle:I

    .line 278
    iget-boolean p2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->night:Z

    .line 280
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 283
    iget p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->time:F

    .line 285
    add-float/2addr p1, p11

    .line 286
    iput p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->time:F

    .line 288
    iget p2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->timeHandle:I

    .line 290
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 293
    :goto_0
    iget p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->N:I

    .line 295
    if-ge v2, p1, :cond_2

    .line 297
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->drawModel(I)V

    .line 300
    add-int/lit8 v2, v2, 0x1

    .line 302
    goto :goto_0

    .line 303
    :cond_2
    iget p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->enterAlpha:F

    .line 305
    cmpg-float p2, p1, v1

    .line 307
    if-gez p2, :cond_3

    .line 309
    const p2, 0x3d94f209    # 0.07272727f

    .line 312
    add-float/2addr p1, p2

    .line 313
    iput p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->enterAlpha:F

    .line 315
    cmpl-float p1, p1, v1

    .line 317
    if-lez p1, :cond_3

    .line 319
    iput v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->enterAlpha:F

    .line 321
    :cond_3
    iget p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->xOffset:F

    .line 323
    const p2, 0x3a03126f    # 5.0E-4f

    .line 326
    add-float/2addr p1, p2

    .line 327
    iput p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->xOffset:F

    .line 329
    cmpl-float p2, p1, v1

    .line 331
    if-lez p2, :cond_4

    .line 333
    sub-float/2addr p1, v1

    .line 334
    iput p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->xOffset:F

    .line 336
    :cond_4
    return-void
.end method

.method public loadFromAsset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Ljava/io/BufferedReader;

    .line 16
    new-instance v1, Ljava/io/InputStreamReader;

    .line 18
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 20
    invoke-direct {v1, p1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 23
    invoke-direct {p2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 26
    :goto_0
    invoke-virtual {p2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, "\n"

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {p2}, Ljava/io/BufferedReader;->close()V

    .line 46
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 49
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 50
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method public setBackground(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->diamondRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->backgroundBitmap:Landroid/graphics/Bitmap;

    .line 7
    :cond_0
    return-void
.end method
