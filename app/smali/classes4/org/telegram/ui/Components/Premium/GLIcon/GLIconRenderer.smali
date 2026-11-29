.class public Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# instance fields
.field public angleX:F

.field public angleX2:F

.field public volatile angleX3:F

.field public angleY:F

.field backgroundBitmap:Landroid/graphics/Bitmap;

.field color1:I

.field color2:I

.field public colorKey1:I

.field public colorKey2:I

.field context:Landroid/content/Context;

.field public volatile diamondAppearance:I

.field public volatile diamondResolutionScale:F

.field public volatile diamondRoll:F

.field private dt:F

.field public forceNight:Z

.field public golden:F

.field public goldenColorKey1:I

.field public goldenColorKey2:I

.field public gradientScaleX:F

.field public gradientScaleY:F

.field public gradientStartX:F

.field public gradientStartY:F

.field public volatile headerTilt:F

.field public isDarkBackground:Z

.field private mHeight:I

.field private final mMVPMatrix:[F

.field private final mProjectionMatrix:[F

.field private final mRotationMatrix:[F

.field private final mViewMatrix:[F

.field private mWidth:I

.field public model:Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;

.field night:Z

.field public nutFx:Llc/o4;

.field private final style:I

.field private final type:I

.field public white:F


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleX:F

    .line 7
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleX2:F

    .line 9
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleX3:F

    .line 11
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->diamondRoll:F

    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    iput v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->diamondResolutionScale:F

    .line 17
    const/4 v2, 0x0

    .line 18
    iput v2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->diamondAppearance:I

    .line 20
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleY:F

    .line 22
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->headerTilt:F

    .line 24
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->white:F

    .line 26
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->golden:F

    .line 28
    const/16 v0, 0x10

    .line 30
    new-array v2, v0, [F

    .line 32
    iput-object v2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->mMVPMatrix:[F

    .line 34
    new-array v2, v0, [F

    .line 36
    iput-object v2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->mProjectionMatrix:[F

    .line 38
    new-array v2, v0, [F

    .line 40
    iput-object v2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->mViewMatrix:[F

    .line 42
    new-array v0, v0, [F

    .line 44
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->mRotationMatrix:[F

    .line 46
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_premiumStarGradient1:I

    .line 48
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->colorKey1:I

    .line 50
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_premiumStarGradient2:I

    .line 52
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->colorKey2:I

    .line 54
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_starsGradient1:I

    .line 56
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->goldenColorKey1:I

    .line 58
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_starsGradient2:I

    .line 60
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->goldenColorKey2:I

    .line 62
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->context:Landroid/content/Context;

    .line 64
    iput p2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->style:I

    .line 66
    iput p3, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->type:I

    .line 68
    const/4 p1, 0x2

    .line 69
    if-ne p3, p1, :cond_0

    .line 71
    iput v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->golden:F

    .line 73
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->updateColors()V

    .line 76
    return-void
.end method

.method public static loadShader(ILjava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 4
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 7
    move-result p0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez p0, :cond_0

    .line 11
    return v1

    .line 12
    :cond_0
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 15
    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 18
    const v2, 0x8b81

    .line 21
    invoke-static {p0, v2, v0, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 24
    aget v0, v0, v1

    .line 26
    if-eqz v0, :cond_1

    .line 28
    return p0

    .line 29
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    const-string v2, "Could not compile program: "

    .line 35
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    const-string p0, " "

    .line 47
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 60
    throw v0
.end method


# virtual methods
.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/16 v0, 0x4100

    .line 5
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 8
    const/16 v0, 0xb71

    .line 10
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 13
    iget-object v2, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->mViewMatrix:[F

    .line 15
    iget v0, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->type:I

    .line 17
    const/4 v13, 0x0

    .line 18
    const/4 v14, 0x4

    .line 19
    if-ne v0, v14, :cond_0

    .line 21
    const/high16 v0, 0x42200000

    .line 23
    move v5, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v5, v13

    .line 26
    :goto_0
    const/high16 v11, 0x3f800000

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/high16 v6, 0x42c80000

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    invoke-static/range {v2 .. v12}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    .line 40
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->mRotationMatrix:[F

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {v0, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 46
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->mRotationMatrix:[F

    .line 48
    iget v3, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleX2:F

    .line 50
    invoke-static {v0, v2, v13, v3, v13}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 53
    iget-object v4, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->mRotationMatrix:[F

    .line 55
    iget v0, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleY:F

    .line 57
    neg-float v0, v0

    .line 58
    iget v3, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->headerTilt:F

    .line 60
    sub-float v6, v0, v3

    .line 62
    const/4 v5, 0x0

    .line 63
    const/high16 v7, 0x3f800000    # 1.0f

    .line 65
    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 68
    iget-object v15, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->mRotationMatrix:[F

    .line 70
    iget v0, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleX:F

    .line 72
    neg-float v0, v0

    .line 73
    iget v3, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleX3:F

    .line 75
    sub-float v17, v0, v3

    .line 77
    const/high16 v19, 0x3f800000

    .line 79
    const/16 v20, 0x0

    .line 81
    const/16 v16, 0x0

    .line 83
    const/16 v18, 0x0

    .line 85
    invoke-static/range {v15 .. v20}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 88
    iget-object v3, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->mMVPMatrix:[F

    .line 90
    iget-object v5, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->mViewMatrix:[F

    .line 92
    iget-object v7, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->mRotationMatrix:[F

    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v6, 0x0

    .line 97
    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 100
    iget-object v15, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->mMVPMatrix:[F

    .line 102
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->mProjectionMatrix:[F

    .line 104
    const/16 v18, 0x0

    .line 106
    const/16 v20, 0x0

    .line 108
    move-object/from16 v19, v15

    .line 110
    move-object/from16 v17, v0

    .line 112
    invoke-static/range {v15 .. v20}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 115
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->model:Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;

    .line 117
    if-eqz v0, :cond_1c

    .line 119
    iget v3, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleX:F

    .line 121
    iget v4, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleX3:F

    .line 123
    add-float/2addr v3, v4

    .line 124
    float-to-double v3, v3

    .line 125
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 128
    move-result-wide v3

    .line 129
    double-to-float v3, v3

    .line 130
    iput v3, v0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->diamondYaw:F

    .line 132
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->model:Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;

    .line 134
    iget v3, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleY:F

    .line 136
    iget v4, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->headerTilt:F

    .line 138
    add-float/2addr v3, v4

    .line 139
    float-to-double v3, v3

    .line 140
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 143
    move-result-wide v3

    .line 144
    double-to-float v3, v3

    .line 145
    iput v3, v0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->diamondPitch:F

    .line 147
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->model:Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;

    .line 149
    iget v3, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->diamondRoll:F

    .line 151
    float-to-double v3, v3

    .line 152
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 155
    move-result-wide v3

    .line 156
    double-to-float v3, v3

    .line 157
    iput v3, v0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->diamondRoll:F

    .line 159
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->model:Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;

    .line 161
    iget v3, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->diamondResolutionScale:F

    .line 163
    iput v3, v0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->diamondResolutionScale:F

    .line 165
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->model:Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;

    .line 167
    iget v3, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->diamondAppearance:I

    .line 169
    iput v3, v0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->diamondAppearance:I

    .line 171
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->model:Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;

    .line 173
    iget-boolean v3, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->night:Z

    .line 175
    iput-boolean v3, v0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->night:Z

    .line 177
    iget v3, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->color1:I

    .line 179
    iput v3, v0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->gradientColor1:I

    .line 181
    iget v3, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->color2:I

    .line 183
    iput v3, v0, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->gradientColor2:I

    .line 185
    iget-object v3, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->nutFx:Llc/o4;

    .line 187
    if-eqz v3, :cond_1b

    .line 189
    iget v0, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->dt:F

    .line 191
    iget v4, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleX:F

    .line 193
    iget v5, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleX3:F

    .line 195
    add-float/2addr v4, v5

    .line 196
    iget v5, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleY:F

    .line 198
    iget v6, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleX2:F

    .line 200
    iget v7, v3, Llc/o4;->p:I

    .line 202
    const/4 v8, -0x1

    .line 203
    if-ne v7, v8, :cond_1

    .line 205
    iget v7, v3, Llc/o4;->r:I

    .line 207
    if-ne v7, v8, :cond_1

    .line 209
    goto/16 :goto_18

    .line 211
    :cond_1
    iget v7, v3, Llc/o4;->m:I

    .line 213
    iget v9, v3, Llc/o4;->n:I

    .line 215
    const/4 v10, 0x3

    .line 216
    const/4 v11, 0x1

    .line 217
    if-ne v7, v9, :cond_2

    .line 219
    move/from16 p1, v13

    .line 221
    move/from16 v16, v14

    .line 223
    goto/16 :goto_3

    .line 225
    :cond_2
    iput v7, v3, Llc/o4;->n:I

    .line 227
    new-array v9, v11, [I

    .line 229
    const v12, 0x84e0

    .line 232
    invoke-static {v12, v9, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 235
    const v12, 0x84c3

    .line 238
    invoke-static {v12}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 241
    iget v12, v3, Llc/o4;->o:I

    .line 243
    if-eqz v12, :cond_3

    .line 245
    filled-new-array {v12}, [I

    .line 248
    move-result-object v12

    .line 249
    invoke-static {v11, v12, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 252
    iput v2, v3, Llc/o4;->o:I

    .line 254
    :cond_3
    if-lt v7, v11, :cond_4

    .line 256
    if-gt v7, v10, :cond_4

    .line 258
    iget-object v12, v3, Llc/o4;->a:Landroid/content/Context;

    .line 260
    new-instance v15, Ljava/lang/StringBuilder;

    .line 262
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    const-wide v16, 0x77a93865f1adfd68L

    .line 270
    move/from16 p1, v13

    .line 272
    invoke-static/range {v16 .. v17}, Lse/a;->a(J)Ljava/lang/String;

    .line 275
    move-result-object v13

    .line 276
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    const-wide v16, 0x77a9384af1adfd68L

    .line 287
    invoke-static/range {v16 .. v17}, Lse/a;->a(J)Ljava/lang/String;

    .line 290
    move-result-object v7

    .line 291
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    move-result-object v7

    .line 298
    invoke-static {v12, v7}, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->getBitmapFromAsset(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 301
    move-result-object v7

    .line 302
    goto :goto_1

    .line 303
    :cond_4
    move/from16 p1, v13

    .line 305
    const/4 v7, 0x0

    .line 306
    :goto_1
    const/16 v12, 0xde1

    .line 308
    if-eqz v7, :cond_5

    .line 310
    new-array v13, v11, [I

    .line 312
    invoke-static {v11, v13, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 315
    aget v15, v13, v2

    .line 317
    invoke-static {v12, v15}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 320
    const/16 v15, 0x2801

    .line 322
    move/from16 v16, v14

    .line 324
    const/16 v14, 0x2703

    .line 326
    invoke-static {v12, v15, v14}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 329
    const/16 v14, 0x2800

    .line 331
    const/16 v15, 0x2601

    .line 333
    invoke-static {v12, v14, v15}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 336
    const/16 v14, 0x2802

    .line 338
    const v15, 0x812f

    .line 341
    invoke-static {v12, v14, v15}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 344
    const/16 v14, 0x2803

    .line 346
    invoke-static {v12, v14, v15}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 349
    invoke-static {v12, v2, v7, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 352
    invoke-static {v12}, Landroid/opengl/GLES20;->glGenerateMipmap(I)V

    .line 355
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 358
    aget v7, v13, v2

    .line 360
    iput v7, v3, Llc/o4;->o:I

    .line 362
    goto :goto_2

    .line 363
    :cond_5
    move/from16 v16, v14

    .line 365
    invoke-static {v12, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 368
    :goto_2
    aget v7, v9, v2

    .line 370
    invoke-static {v7}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 373
    :goto_3
    cmpg-float v7, v0, p1

    .line 375
    const/4 v9, 0x2

    .line 376
    if-gtz v7, :cond_6

    .line 378
    move/from16 v18, v2

    .line 380
    goto/16 :goto_14

    .line 382
    :cond_6
    iget-boolean v7, v3, Llc/o4;->j:Z

    .line 384
    const v12, 0x3dcccccd

    .line 387
    if-eqz v7, :cond_7

    .line 389
    cmpg-float v7, v0, v12

    .line 391
    if-gez v7, :cond_7

    .line 393
    move v7, v11

    .line 394
    goto :goto_4

    .line 395
    :cond_7
    move v7, v2

    .line 396
    :goto_4
    invoke-static {v0, v12}, Ljava/lang/Math;->min(FF)F

    .line 399
    move-result v0

    .line 400
    if-eqz v7, :cond_8

    .line 402
    iget v12, v3, Llc/o4;->g:F

    .line 404
    sub-float v12, v4, v12

    .line 406
    float-to-double v12, v12

    .line 407
    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    .line 410
    move-result-wide v12

    .line 411
    double-to-float v12, v12

    .line 412
    neg-float v12, v12

    .line 413
    div-float/2addr v12, v0

    .line 414
    goto :goto_5

    .line 415
    :cond_8
    move/from16 v12, p1

    .line 417
    :goto_5
    if-eqz v7, :cond_9

    .line 419
    iget v13, v3, Llc/o4;->h:F

    .line 421
    sub-float v13, v5, v13

    .line 423
    float-to-double v13, v13

    .line 424
    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    .line 427
    move-result-wide v13

    .line 428
    double-to-float v13, v13

    .line 429
    neg-float v13, v13

    .line 430
    div-float/2addr v13, v0

    .line 431
    goto :goto_6

    .line 432
    :cond_9
    move/from16 v13, p1

    .line 434
    :goto_6
    if-eqz v7, :cond_a

    .line 436
    iget v14, v3, Llc/o4;->i:F

    .line 438
    sub-float v14, v6, v14

    .line 440
    div-float/2addr v14, v0

    .line 441
    goto :goto_7

    .line 442
    :cond_a
    move/from16 v14, p1

    .line 444
    :goto_7
    iput v4, v3, Llc/o4;->g:F

    .line 446
    iput v5, v3, Llc/o4;->h:F

    .line 448
    iput v6, v3, Llc/o4;->i:F

    .line 450
    move v4, v2

    .line 451
    :goto_8
    const/high16 v15, -0x3ec00000

    .line 453
    if-ge v4, v9, :cond_d

    .line 455
    if-nez v4, :cond_b

    .line 457
    const v5, -0x3f266666

    .line 460
    goto :goto_9

    .line 461
    :cond_b
    const v5, 0x40d9999a

    .line 464
    :goto_9
    mul-float v6, v12, v15

    .line 466
    move/from16 v17, v15

    .line 468
    neg-float v15, v13

    .line 469
    mul-float v15, v15, v17

    .line 471
    add-float/2addr v15, v14

    .line 472
    const/high16 v17, -0x3e980000    # -14.5f

    .line 474
    mul-float v17, v17, v13

    .line 476
    mul-float/2addr v5, v12

    .line 477
    sub-float v5, v17, v5

    .line 479
    mul-int/lit8 v17, v4, 0x3

    .line 481
    if-eqz v7, :cond_c

    .line 483
    move/from16 v18, v2

    .line 485
    iget-object v2, v3, Llc/o4;->c:[F

    .line 487
    move/from16 v19, v10

    .line 489
    aget v10, v2, v17

    .line 491
    iget-object v9, v3, Llc/o4;->d:[F

    .line 493
    aget v8, v9, v17

    .line 495
    const v11, 0x3ee66666    # 0.45f

    .line 498
    invoke-static {v6, v8, v11, v10}, Ld2/o0;->r(FFFF)F

    .line 501
    move-result v8

    .line 502
    aput v8, v2, v17

    .line 504
    add-int/lit8 v8, v17, 0x1

    .line 506
    aget v10, v2, v8

    .line 508
    move/from16 v23, v0

    .line 510
    aget v0, v9, v8

    .line 512
    invoke-static {v15, v0, v11, v10}, Ld2/o0;->r(FFFF)F

    .line 515
    move-result v0

    .line 516
    aput v0, v2, v8

    .line 518
    add-int/lit8 v0, v17, 0x2

    .line 520
    aget v8, v2, v0

    .line 522
    aget v9, v9, v0

    .line 524
    invoke-static {v5, v9, v11, v8}, Ld2/o0;->r(FFFF)F

    .line 527
    move-result v8

    .line 528
    aput v8, v2, v0

    .line 530
    goto :goto_a

    .line 531
    :cond_c
    move/from16 v23, v0

    .line 533
    move/from16 v18, v2

    .line 535
    move/from16 v19, v10

    .line 537
    :goto_a
    iget-object v0, v3, Llc/o4;->d:[F

    .line 539
    aput v6, v0, v17

    .line 541
    add-int/lit8 v2, v17, 0x1

    .line 543
    aput v15, v0, v2

    .line 545
    add-int/lit8 v17, v17, 0x2

    .line 547
    aput v5, v0, v17

    .line 549
    add-int/lit8 v4, v4, 0x1

    .line 551
    move/from16 v2, v18

    .line 553
    move/from16 v10, v19

    .line 555
    move/from16 v0, v23

    .line 557
    const/4 v8, -0x1

    .line 558
    const/4 v9, 0x2

    .line 559
    const/4 v11, 0x1

    .line 560
    goto :goto_8

    .line 561
    :cond_d
    move/from16 v23, v0

    .line 563
    move/from16 v18, v2

    .line 565
    move/from16 v19, v10

    .line 567
    move v0, v11

    .line 568
    move/from16 v17, v15

    .line 570
    iput-boolean v0, v3, Llc/o4;->j:Z

    .line 572
    monitor-enter v3

    .line 573
    :try_start_0
    iget v0, v3, Llc/o4;->k:I

    .line 575
    if-ltz v0, :cond_f

    .line 577
    mul-int/lit8 v2, v0, 0x3

    .line 579
    rsub-int/lit8 v4, v0, 0x1

    .line 581
    mul-int/lit8 v4, v4, 0x3

    .line 583
    if-nez v0, :cond_e

    .line 585
    const/high16 v7, -0x3ef00000

    .line 587
    goto :goto_b

    .line 588
    :cond_e
    const/high16 v7, 0x41100000

    .line 590
    :goto_b
    iget-object v8, v3, Llc/o4;->c:[F

    .line 592
    add-int/lit8 v9, v2, 0x2

    .line 594
    aget v10, v8, v9

    .line 596
    const/high16 v11, 0x42400000    # 48.0f

    .line 598
    add-float/2addr v10, v11

    .line 599
    aput v10, v8, v9

    .line 601
    aget v9, v8, v2

    .line 603
    add-float/2addr v9, v7

    .line 604
    aput v9, v8, v2

    .line 606
    add-int/lit8 v2, v4, 0x2

    .line 608
    aget v9, v8, v2

    .line 610
    const v10, 0x41666667    # 14.400001f

    .line 613
    add-float/2addr v9, v10

    .line 614
    aput v9, v8, v2

    .line 616
    aget v2, v8, v4

    .line 618
    const v9, 0x3e99999a    # 0.3f

    .line 621
    mul-float/2addr v7, v9

    .line 622
    add-float/2addr v7, v2

    .line 623
    aput v7, v8, v4

    .line 625
    iget-object v2, v3, Llc/o4;->e:[F

    .line 627
    aput p1, v2, v0

    .line 629
    iget-object v2, v3, Llc/o4;->f:[F

    .line 631
    iget v4, v3, Llc/o4;->l:F

    .line 633
    aput v4, v2, v0

    .line 635
    const/4 v0, -0x1

    .line 636
    iput v0, v3, Llc/o4;->k:I

    .line 638
    goto :goto_c

    .line 639
    :catchall_0
    move-exception v0

    .line 640
    goto/16 :goto_17

    .line 642
    :cond_f
    :goto_c
    monitor-exit v3

    .line 643
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-float/2addr v12, v12

    .line 644
    const v0, 0x3f19999a    # 0.6f

    .line 647
    mul-float/2addr v12, v0

    .line 648
    move/from16 v0, v23

    .line 650
    :goto_d
    cmpl-float v2, v0, p1

    .line 652
    if-lez v2, :cond_16

    .line 654
    const v2, 0x3c088889    # 0.008333334f

    .line 657
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 660
    move-result v2

    .line 661
    sub-float/2addr v0, v2

    .line 662
    move/from16 v4, v18

    .line 664
    :goto_e
    const/4 v7, 0x2

    .line 665
    if-ge v4, v7, :cond_15

    .line 667
    sget-object v7, Llc/o4;->u:[F

    .line 669
    aget v7, v7, v4

    .line 671
    float-to-double v7, v7

    .line 672
    const-wide v9, 0x401921fb54442d18L    # 6.283185307179586

    .line 677
    mul-double/2addr v7, v9

    .line 678
    double-to-float v7, v7

    .line 679
    mul-float v8, v7, v7

    .line 681
    const v9, 0x3e851eb8    # 0.26f

    .line 684
    mul-float/2addr v7, v9

    .line 685
    if-nez v4, :cond_10

    .line 687
    const v9, -0x3f266666

    .line 690
    goto :goto_f

    .line 691
    :cond_10
    const v9, 0x40d9999a

    .line 694
    :goto_f
    mul-int/lit8 v10, v4, 0x3

    .line 696
    move/from16 v11, v18

    .line 698
    move/from16 v13, v19

    .line 700
    :goto_10
    if-ge v11, v13, :cond_13

    .line 702
    if-nez v11, :cond_11

    .line 704
    mul-float v13, v12, v9

    .line 706
    goto :goto_11

    .line 707
    :cond_11
    const/4 v13, 0x2

    .line 708
    if-ne v11, v13, :cond_12

    .line 710
    mul-float v13, v12, v17

    .line 712
    goto :goto_11

    .line 713
    :cond_12
    move/from16 v13, p1

    .line 715
    :goto_11
    iget-object v14, v3, Llc/o4;->c:[F

    .line 717
    add-int v15, v10, v11

    .line 719
    aget v21, v14, v15

    .line 721
    neg-float v5, v8

    .line 722
    iget-object v6, v3, Llc/o4;->b:[F

    .line 724
    aget v24, v6, v15

    .line 726
    mul-float v5, v5, v24

    .line 728
    mul-float v24, v7, v21

    .line 730
    sub-float v5, v5, v24

    .line 732
    add-float/2addr v5, v13

    .line 733
    mul-float/2addr v5, v2

    .line 734
    add-float v5, v5, v21

    .line 736
    aput v5, v14, v15

    .line 738
    aget v13, v6, v15

    .line 740
    mul-float/2addr v5, v2

    .line 741
    add-float/2addr v5, v13

    .line 742
    aput v5, v6, v15

    .line 744
    add-int/lit8 v11, v11, 0x1

    .line 746
    const/4 v13, 0x3

    .line 747
    goto :goto_10

    .line 748
    :cond_13
    iget-object v5, v3, Llc/o4;->b:[F

    .line 750
    aget v6, v5, v10

    .line 752
    mul-float/2addr v6, v6

    .line 753
    add-int/lit8 v7, v10, 0x1

    .line 755
    aget v7, v5, v7

    .line 757
    mul-float/2addr v7, v7

    .line 758
    add-float/2addr v7, v6

    .line 759
    add-int/lit8 v6, v10, 0x2

    .line 761
    aget v5, v5, v6

    .line 763
    mul-float/2addr v5, v5

    .line 764
    add-float/2addr v5, v7

    .line 765
    float-to-double v5, v5

    .line 766
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 769
    move-result-wide v5

    .line 770
    double-to-float v5, v5

    .line 771
    const v6, 0x40266666    # 2.6f

    .line 774
    cmpl-float v7, v5, v6

    .line 776
    if-lez v7, :cond_14

    .line 778
    div-float/2addr v6, v5

    .line 779
    move/from16 v5, v18

    .line 781
    :goto_12
    const/4 v13, 0x3

    .line 782
    if-ge v5, v13, :cond_14

    .line 784
    iget-object v7, v3, Llc/o4;->b:[F

    .line 786
    add-int v8, v10, v5

    .line 788
    aget v9, v7, v8

    .line 790
    mul-float/2addr v9, v6

    .line 791
    aput v9, v7, v8

    .line 793
    iget-object v7, v3, Llc/o4;->c:[F

    .line 795
    aget v9, v7, v8

    .line 797
    const/high16 v11, 0x3f000000    # 0.5f

    .line 799
    mul-float/2addr v9, v11

    .line 800
    aput v9, v7, v8

    .line 802
    add-int/lit8 v5, v5, 0x1

    .line 804
    goto :goto_12

    .line 805
    :cond_14
    add-int/lit8 v4, v4, 0x1

    .line 807
    const/16 v19, 0x3

    .line 809
    goto/16 :goto_e

    .line 811
    :cond_15
    const/16 v19, 0x3

    .line 813
    goto/16 :goto_d

    .line 815
    :cond_16
    move/from16 v0, v18

    .line 817
    :goto_13
    const/4 v7, 0x2

    .line 818
    if-ge v0, v7, :cond_18

    .line 820
    iget-object v2, v3, Llc/o4;->e:[F

    .line 822
    aget v4, v2, v0

    .line 824
    cmpl-float v5, v4, p1

    .line 826
    if-ltz v5, :cond_17

    .line 828
    add-float v4, v4, v23

    .line 830
    aput v4, v2, v0

    .line 832
    const/high16 v5, 0x40300000    # 2.75f

    .line 834
    cmpl-float v4, v4, v5

    .line 836
    if-lez v4, :cond_17

    .line 838
    const/high16 v4, -0x40800000

    .line 840
    aput v4, v2, v0

    .line 842
    :cond_17
    add-int/lit8 v0, v0, 0x1

    .line 844
    goto :goto_13

    .line 845
    :cond_18
    :goto_14
    iget v0, v3, Llc/o4;->p:I

    .line 847
    iget-object v2, v3, Llc/o4;->b:[F

    .line 849
    aget v4, v2, v18

    .line 851
    const/16 v22, 0x1

    .line 853
    aget v5, v2, v22

    .line 855
    const/16 v20, 0x2

    .line 857
    aget v2, v2, v20

    .line 859
    invoke-static {v0, v4, v5, v2}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 862
    iget v0, v3, Llc/o4;->q:I

    .line 864
    iget-object v2, v3, Llc/o4;->b:[F

    .line 866
    const/16 v19, 0x3

    .line 868
    aget v4, v2, v19

    .line 870
    aget v5, v2, v16

    .line 872
    const/4 v6, 0x5

    .line 873
    aget v2, v2, v6

    .line 875
    invoke-static {v0, v4, v5, v2}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 878
    iget v0, v3, Llc/o4;->r:I

    .line 880
    move/from16 v2, v18

    .line 882
    invoke-virtual {v3, v2}, Llc/o4;->a(I)F

    .line 885
    move-result v4

    .line 886
    const/4 v5, 0x1

    .line 887
    invoke-virtual {v3, v5}, Llc/o4;->a(I)F

    .line 890
    move-result v6

    .line 891
    iget-object v7, v3, Llc/o4;->f:[F

    .line 893
    aget v2, v7, v2

    .line 895
    aget v5, v7, v5

    .line 897
    invoke-static {v0, v4, v6, v2, v5}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 900
    iget v0, v3, Llc/o4;->s:I

    .line 902
    iget v2, v3, Llc/o4;->o:I

    .line 904
    const/high16 v4, 0x3f800000

    .line 906
    if-eqz v2, :cond_19

    .line 908
    move v2, v4

    .line 909
    goto :goto_15

    .line 910
    :cond_19
    move/from16 v2, p1

    .line 912
    :goto_15
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 915
    iget v0, v3, Llc/o4;->t:I

    .line 917
    iget v2, v3, Llc/o4;->o:I

    .line 919
    if-eqz v2, :cond_1a

    .line 921
    iget v2, v3, Llc/o4;->n:I

    .line 923
    const/4 v13, 0x3

    .line 924
    if-ne v2, v13, :cond_1a

    .line 926
    move v13, v4

    .line 927
    goto :goto_16

    .line 928
    :cond_1a
    move/from16 v13, p1

    .line 930
    :goto_16
    invoke-static {v0, v13}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 933
    goto :goto_18

    .line 934
    :goto_17
    :try_start_1
    monitor-exit v3

    .line 935
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 936
    :cond_1b
    :goto_18
    iget-object v4, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->model:Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;

    .line 938
    iget-object v5, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->mMVPMatrix:[F

    .line 940
    iget-object v6, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->mRotationMatrix:[F

    .line 942
    iget v7, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->mWidth:I

    .line 944
    iget v8, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->mHeight:I

    .line 946
    iget v9, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->gradientStartX:F

    .line 948
    iget v10, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->gradientScaleX:F

    .line 950
    iget v11, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->gradientStartY:F

    .line 952
    iget v12, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->gradientScaleY:F

    .line 954
    iget v13, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->white:F

    .line 956
    iget v14, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->golden:F

    .line 958
    iget v15, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->dt:F

    .line 960
    invoke-virtual/range {v4 .. v15}, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->draw([F[FIIFFFFFFF)V

    .line 963
    :cond_1c
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 6

    .line 1
    iput p2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->mWidth:I

    .line 3
    iput p3, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->mHeight:I

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 9
    int-to-float p1, p2

    .line 10
    int-to-float p2, p3

    .line 11
    div-float v3, p1, p2

    .line 13
    iget p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->type:I

    .line 15
    const/4 p2, 0x4

    .line 16
    if-ne p1, p2, :cond_0

    .line 18
    const/high16 p1, 0x41400000

    .line 20
    :goto_0
    move v2, p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const p1, 0x4254851f

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->mProjectionMatrix:[F

    .line 28
    const/high16 v4, 0x3f800000

    .line 30
    const/high16 v5, 0x43480000

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->perspectiveM([FIFFFF)V

    .line 36
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 5

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1, p1, p1, p1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 5
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->model:Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;

    .line 7
    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {p2}, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->destroy()V

    .line 12
    :cond_0
    new-instance p2, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->context:Landroid/content/Context;

    .line 16
    iget v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->type:I

    .line 18
    invoke-direct {p2, v0, v1}, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;-><init>(Landroid/content/Context;I)V

    .line 21
    iput-object p2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->model:Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;

    .line 23
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->nutFx:Llc/o4;

    .line 25
    if-eqz p2, :cond_1

    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    const/4 v0, 0x1

    .line 31
    new-array v0, v0, [I

    .line 33
    const v1, 0x8b8d

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 40
    aget v1, v0, v2

    .line 42
    const-wide v3, 0x77a9389ff1adfd68L

    .line 47
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 50
    move-result-object v3

    .line 51
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 54
    move-result v1

    .line 55
    iput v1, p2, Llc/o4;->p:I

    .line 57
    aget v1, v0, v2

    .line 59
    const-wide v3, 0x77a93896f1adfd68L

    .line 64
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 67
    move-result-object v3

    .line 68
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 71
    move-result v1

    .line 72
    iput v1, p2, Llc/o4;->q:I

    .line 74
    aget v1, v0, v2

    .line 76
    const-wide v3, 0x77a9388df1adfd68L

    .line 81
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 84
    move-result-object v3

    .line 85
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 88
    move-result v1

    .line 89
    iput v1, p2, Llc/o4;->r:I

    .line 91
    aget v1, v0, v2

    .line 93
    const-wide v3, 0x77a93886f1adfd68L

    .line 98
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 101
    move-result-object v3

    .line 102
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 105
    move-result v1

    .line 106
    iput v1, p2, Llc/o4;->s:I

    .line 108
    aget v1, v0, v2

    .line 110
    const-wide v3, 0x77a9387ef1adfd68L

    .line 115
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 118
    move-result-object v3

    .line 119
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 122
    move-result v1

    .line 123
    iput v1, p2, Llc/o4;->t:I

    .line 125
    aget v0, v0, v2

    .line 127
    const-wide v3, 0x77a93874f1adfd68L

    .line 132
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 135
    move-result-object v1

    .line 136
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 139
    move-result v0

    .line 140
    const/4 v1, 0x3

    .line 141
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 144
    iput v2, p2, Llc/o4;->o:I

    .line 146
    const/4 v0, -0x1

    .line 147
    iput v0, p2, Llc/o4;->n:I

    .line 149
    iput-boolean v2, p2, Llc/o4;->j:Z

    .line 151
    :goto_0
    const/4 v0, 0x6

    .line 152
    if-ge v2, v0, :cond_1

    .line 154
    iget-object v0, p2, Llc/o4;->b:[F

    .line 156
    aput p1, v0, v2

    .line 158
    iget-object v0, p2, Llc/o4;->c:[F

    .line 160
    aput p1, v0, v2

    .line 162
    add-int/lit8 v2, v2, 0x1

    .line 164
    goto :goto_0

    .line 165
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->backgroundBitmap:Landroid/graphics/Bitmap;

    .line 167
    if-eqz p1, :cond_2

    .line 169
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->model:Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;

    .line 171
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->setBackground(Landroid/graphics/Bitmap;)V

    .line 174
    :cond_2
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->isDarkBackground:Z

    .line 176
    if-eqz p1, :cond_3

    .line 178
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->model:Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;

    .line 180
    const/high16 p2, 0x3f800000    # 1.0f

    .line 182
    iput p2, p1, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->spec1:F

    .line 184
    const p2, 0x3e4ccccd    # 0.2f

    .line 187
    iput p2, p1, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->spec2:F

    .line 189
    :cond_3
    return-void
.end method

.method public setBackground(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->model:Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->setBackground(Landroid/graphics/Bitmap;)V

    .line 8
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->backgroundBitmap:Landroid/graphics/Bitmap;

    .line 10
    return-void
.end method

.method public setDeltaTime(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->dt:F

    .line 3
    return-void
.end method

.method public updateColors()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->forceNight:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/high16 v2, 0x3fe0000000000000L

    .line 6
    const/4 v4, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 9
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Lh0/a;->h(I)D

    .line 18
    move-result-wide v5

    .line 19
    cmpg-double v0, v5, v2

    .line 21
    if-gez v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    move v0, v4

    .line 27
    :goto_1
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->night:Z

    .line 29
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->colorKey1:I

    .line 31
    invoke-static {v0}, Lac/r1;->l(I)I

    .line 34
    move-result v0

    .line 35
    iget v5, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->goldenColorKey1:I

    .line 37
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 40
    move-result v5

    .line 41
    iget v6, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->golden:F

    .line 43
    invoke-static {v6, v0, v5}, Lh0/a;->f(FII)I

    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->color1:I

    .line 49
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->colorKey2:I

    .line 51
    invoke-static {v0}, Lac/r1;->l(I)I

    .line 54
    move-result v0

    .line 55
    iget v5, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->goldenColorKey2:I

    .line 57
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 60
    move-result v5

    .line 61
    iget v6, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->golden:F

    .line 63
    invoke-static {v6, v0, v5}, Lh0/a;->f(FII)I

    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->color2:I

    .line 69
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->style:I

    .line 71
    if-ne v0, v4, :cond_2

    .line 73
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 75
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Lh0/a;->h(I)D

    .line 82
    move-result-wide v5

    .line 83
    cmpg-double v0, v5, v2

    .line 85
    if-gez v0, :cond_2

    .line 87
    move v1, v4

    .line 88
    :cond_2
    iput-boolean v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->isDarkBackground:Z

    .line 90
    return-void
.end method
