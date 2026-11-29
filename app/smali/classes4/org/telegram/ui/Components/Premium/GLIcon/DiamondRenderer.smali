.class final Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final LIGHTS:[Ljava/lang/String;


# instance fields
.field private anchors:[F

.field appearance:I

.field private final buffers:[I

.field private camera:[F

.field private clock:D

.field private final counts:[I

.field private facetProjection:[F

.field private final frame:[F

.field private frames:[F

.field private hasPreviousYaw:Z

.field private height:I

.field private horizontalScale:F

.field private final inverse:[F

.field private final locations:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final model:[F

.field private planes:[F

.field private previousPitch:F

.field private previousYaw:F

.field private program:I

.field private final programs:[I

.field private final projection:[F

.field private final renderbuffers:[I

.field resolutionScale:F

.field private samples:I

.field private silhouetteWidths:[F

.field private final targets:[I

.field private final texture:[I

.field private final vaos:[I

.field private width:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v7, "rightPavilionSweep"

    .line 3
    const-string v8, "leftPavilionSweep"

    .line 5
    const-string v0, "crownGradient"

    .line 7
    const-string v1, "pavilionGradient"

    .line 9
    const-string v2, "lightSweep"

    .line 11
    const-string v3, "crownSweep"

    .line 13
    const-string v4, "rightCrownSweep"

    .line 15
    const-string v5, "leftCrownSweep"

    .line 17
    const-string v6, "pavilionSweep"

    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->LIGHTS:[Ljava/lang/String;

    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x4

    .line 1
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    .line 3
    new-array v3, v2, [I

    iput-object v3, v1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->programs:[I

    const/4 v3, 0x4

    .line 4
    new-array v4, v3, [I

    iput-object v4, v1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->vaos:[I

    new-array v4, v2, [I

    iput-object v4, v1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->buffers:[I

    new-array v4, v2, [I

    iput-object v4, v1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->counts:[I

    const/4 v4, 0x2

    .line 5
    new-array v5, v4, [I

    iput-object v5, v1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->targets:[I

    new-array v5, v4, [I

    iput-object v5, v1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->renderbuffers:[I

    const/4 v5, 0x1

    new-array v6, v5, [I

    iput-object v6, v1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->texture:[I

    .line 6
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->locations:Ljava/util/HashMap;

    const/16 v6, 0x10

    .line 7
    new-array v7, v6, [F

    iput-object v7, v1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->model:[F

    new-array v7, v6, [F

    iput-object v7, v1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->inverse:[F

    new-array v6, v6, [F

    iput-object v6, v1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->projection:[F

    const/16 v6, 0x2a

    .line 8
    new-array v6, v6, [F

    iput-object v6, v1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->frame:[F

    const/high16 v6, 0x3f800000    # 1.0f

    .line 9
    iput v6, v1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->horizontalScale:F

    .line 10
    iput v6, v1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->resolutionScale:F

    .line 11
    :try_start_0
    const-string v6, "diamond"

    const-string v7, "sparkle"

    const-string v8, "copy"

    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v2, :cond_1

    if-ne v8, v4, :cond_0

    .line 12
    const-string v9, "fullscreenVertex"

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v10, v6, v8

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "Vertex"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 13
    :goto_1
    iget-object v10, v1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->programs:[I

    invoke-static {v0, v9}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->source(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v12, v6, v8

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "Fragment"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->source(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v9, v11}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondProgram;->create(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    aput v9, v10, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 14
    :cond_1
    const-string v6, "frames"

    invoke-static {v0, v6}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->data(Landroid/content/Context;Ljava/lang/String;)[F

    move-result-object v6

    iput-object v6, v1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->frames:[F

    .line 15
    const-string v6, "planes"

    invoke-static {v0, v6}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->data(Landroid/content/Context;Ljava/lang/String;)[F

    move-result-object v6

    iput-object v6, v1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->planes:[F

    .line 16
    const-string v6, "anchors"

    invoke-static {v0, v6}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->data(Landroid/content/Context;Ljava/lang/String;)[F

    move-result-object v6

    iput-object v6, v1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->anchors:[F

    .line 17
    const-string v6, "widths"

    invoke-static {v0, v6}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->data(Landroid/content/Context;Ljava/lang/String;)[F

    move-result-object v6

    iput-object v6, v1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->silhouetteWidths:[F

    .line 18
    const-string v6, "facetProjection"

    invoke-static {v0, v6}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->data(Landroid/content/Context;Ljava/lang/String;)[F

    move-result-object v6

    iput-object v6, v1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->facetProjection:[F

    .line 19
    const-string v6, "camera"

    invoke-static {v0, v6}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->data(Landroid/content/Context;Ljava/lang/String;)[F

    move-result-object v6

    iput-object v6, v1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->camera:[F

    .line 20
    iget-object v8, v1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->anchors:[F

    array-length v8, v8

    const/16 v9, 0x40

    if-ne v8, v9, :cond_6

    iget-object v8, v1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->silhouetteWidths:[F

    array-length v8, v8

    const/16 v9, 0x5b

    if-ne v8, v9, :cond_6

    iget-object v8, v1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->facetProjection:[F

    array-length v8, v8

    if-ne v8, v3, :cond_6

    array-length v6, v6

    if-ne v6, v2, :cond_6

    .line 21
    iget-object v6, v1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->frames:[F

    array-length v6, v6

    const v8, 0xec6a

    if-ne v6, v8, :cond_5

    iget-object v6, v1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->planes:[F

    array-length v6, v6

    const/16 v8, 0x44

    if-ne v6, v8, :cond_5

    .line 22
    iget-object v6, v1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->vaos:[I

    array-length v8, v6

    invoke-static {v8, v6, v7}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    .line 23
    iget-object v6, v1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->buffers:[I

    array-length v8, v6

    invoke-static {v8, v6, v7}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 24
    const-string v6, "vertices"

    const-string v8, "main"

    const-string v9, "small"

    filled-new-array {v6, v8, v9}, [Ljava/lang/String;

    move-result-object v6

    move v8, v7

    :goto_2
    if-ge v8, v2, :cond_4

    .line 25
    aget-object v9, v6, v8

    invoke-static {v0, v9}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->data(Landroid/content/Context;Ljava/lang/String;)[F

    move-result-object v9

    if-nez v8, :cond_2

    move v10, v2

    goto :goto_3

    :cond_2
    move v10, v4

    .line 26
    :goto_3
    iget-object v11, v1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->counts:[I

    array-length v12, v9

    mul-int/lit8 v13, v10, 0x4

    div-int/2addr v12, v13

    aput v12, v11, v8

    .line 27
    iget-object v11, v1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->vaos:[I

    aget v11, v11, v8

    invoke-static {v11}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 28
    iget-object v11, v1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->buffers:[I

    aget v11, v11, v8

    const v12, 0x8892

    invoke-static {v12, v11}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 29
    array-length v11, v9

    mul-int/2addr v11, v3

    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v11

    .line 30
    invoke-virtual {v11, v9}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v13

    invoke-virtual {v13, v7}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 31
    array-length v9, v9

    mul-int/2addr v9, v3

    const v13, 0x88e4

    invoke-static {v12, v9, v11, v13}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    move v14, v7

    :goto_4
    if-ge v14, v10, :cond_3

    .line 32
    invoke-static {v14}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    mul-int/lit8 v18, v10, 0x10

    mul-int/lit8 v19, v14, 0x10

    const/4 v15, 0x4

    const/16 v16, 0x1406

    const/16 v17, 0x0

    .line 33
    invoke-static/range {v14 .. v19}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 34
    :cond_4
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->targets:[I

    invoke-static {v4, v0, v7}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 35
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->renderbuffers:[I

    invoke-static {v4, v0, v7}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    .line 36
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->texture:[I

    invoke-static {v5, v0, v7}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 37
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->texture:[I

    aget v0, v0, v7

    const/16 v2, 0xde1

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0x2801

    const/16 v3, 0x2601

    .line 38
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2800

    .line 39
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2802

    const v3, 0x812f

    .line 40
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2803

    .line 41
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 42
    new-array v0, v5, [I

    const v2, 0x8d57

    .line 43
    invoke-static {v2, v0, v7}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 44
    aget v0, v0, v7

    move/from16 v2, p2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->samples:I

    return-void

    .line 45
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid Swift diamond animation data"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 46
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid Swift diamond camera data"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 47
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->destroy()V

    .line 48
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Cannot load Swift diamond"

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method private static checkTarget()V
    .locals 2

    .line 1
    const v0, 0x8d40

    .line 4
    invoke-static {v0}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 7
    move-result v0

    .line 8
    const v1, 0x8cd5

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    const-string v1, "Incomplete diamond framebuffer"

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0
.end method

.method private static data(Landroid/content/Context;Ljava/lang/String;)[F
    .locals 2

    .line 1
    const-string v0, "models/diamond_ios/"

    .line 3
    const-string v1, ".bin"

    .line 5
    invoke-static {v0, p1, v1}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->read(Landroid/content/Context;Ljava/lang/String;)[B

    .line 12
    move-result-object p0

    .line 13
    array-length p1, p0

    .line 14
    div-int/lit8 p1, p1, 0x4

    .line 16
    new-array p1, p1, [F

    .line 18
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 21
    move-result-object p0

    .line 22
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 24
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, p1}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    .line 35
    return-object p1
.end method

.method private draw(IIFFFFFFZ)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    if-lez v1, :cond_8

    if-gtz v2, :cond_0

    goto/16 :goto_7

    :cond_0
    const v4, 0x3dcccccd

    move/from16 v5, p6

    .line 2
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 3
    iget-wide v6, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->clock:D

    float-to-double v8, v4

    add-double/2addr v6, v8

    iput-wide v6, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->clock:D

    double-to-float v8, v6

    const-wide/high16 v9, 0x406e000000000000L    # 240.0

    mul-double/2addr v6, v9

    const-wide v9, 0x4096800000000000L    # 1440.0

    rem-double/2addr v6, v9

    double-to-int v9, v6

    int-to-double v10, v9

    sub-double/2addr v6, v10

    double-to-float v6, v6

    const/4 v7, 0x0

    move v10, v7

    .line 4
    :goto_0
    iget-object v11, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->frame:[F

    array-length v12, v11

    const/4 v13, 0x1

    if-ge v10, v12, :cond_1

    .line 5
    iget-object v12, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->frames:[F

    mul-int/lit8 v14, v9, 0x2a

    add-int/2addr v14, v10

    aget v14, v12, v14

    add-int/2addr v13, v9

    mul-int/lit8 v13, v13, 0x2a

    add-int/2addr v13, v10

    .line 6
    aget v12, v12, v13

    invoke-static {v12, v14, v6, v14}, Ld2/o0;->y(FFFF)F

    move-result v12

    aput v12, v11, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    int-to-float v6, v1

    .line 7
    iget v9, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->resolutionScale:F

    mul-float/2addr v9, v6

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-static {v13, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    int-to-float v10, v2

    iget v11, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->resolutionScale:F

    mul-float/2addr v11, v10

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-static {v13, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-direct {v0, v9, v11}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->resize(II)V

    .line 8
    iget-object v9, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->camera:[F

    aget v9, v9, v7

    add-float v9, p4, v9

    .line 9
    invoke-direct {v0, v3, v9}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->horizontalScale(FF)F

    move-result v11

    iput v11, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->horizontalScale:F

    .line 10
    iget-object v11, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->model:[F

    invoke-static {v11, v7}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 11
    iget-object v14, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->model:[F

    move/from16 v11, p5

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v11

    double-to-float v11, v11

    neg-float v11, v11

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000

    const/4 v15, 0x0

    const/16 v17, 0x0

    move/from16 v16, v11

    invoke-static/range {v14 .. v19}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 12
    iget-object v11, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->model:[F

    float-to-double v14, v9

    invoke-static {v14, v15}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v14

    double-to-float v12, v14

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/high16 v23, 0x3f800000

    move-object/from16 v20, v11

    move/from16 v22, v12

    invoke-static/range {v20 .. v25}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 13
    iget-object v14, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->model:[F

    float-to-double v11, v3

    invoke-static {v11, v12}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v11

    double-to-float v11, v11

    const/high16 v18, 0x3f800000

    const/16 v19, 0x0

    const/4 v15, 0x0

    move/from16 v16, v11

    invoke-static/range {v14 .. v19}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 14
    iget-object v11, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->inverse:[F

    iget-object v12, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->model:[F

    invoke-static {v11, v7, v12, v7}, Landroid/opengl/Matrix;->transposeM([FI[FI)V

    move/from16 p6, v5

    move/from16 v15, p6

    move v12, v7

    const/high16 v14, -0x40800000

    :goto_1
    const/4 v5, 0x4

    if-ge v12, v5, :cond_3

    int-to-float v5, v12

    const v16, 0x40490fdb    # 3.1415927f

    mul-float v5, v5, v16

    const/high16 v16, 0x40000000    # 2.0f

    div-float v5, v5, v16

    move/from16 v16, v7

    add-float v7, v3, v5

    move/from16 v17, v12

    float-to-double v11, v7

    .line 15
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    iget-object v7, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->camera:[F

    aget v7, v7, v16

    sub-float v7, v9, v7

    move/from16 p5, v14

    float-to-double v13, v7

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    mul-double/2addr v13, v11

    double-to-float v7, v13

    cmpl-float v11, v7, p5

    if-lez v11, :cond_2

    move v15, v5

    move v14, v7

    goto :goto_2

    :cond_2
    move/from16 v14, p5

    :goto_2
    add-int/lit8 v12, v17, 0x1

    move/from16 v7, v16

    const/4 v13, 0x1

    goto :goto_1

    :cond_3
    move/from16 v16, v7

    move/from16 p5, v14

    .line 16
    iget v7, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->previousYaw:F

    sub-float v7, v3, v7

    float-to-double v11, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    iget v7, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->previousYaw:F

    sub-float v7, v3, v7

    float-to-double v13, v7

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v11

    double-to-float v7, v11

    .line 17
    iget-boolean v11, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->hasPreviousYaw:Z

    if-eqz v11, :cond_4

    cmpl-float v11, v4, p6

    if-lez v11, :cond_4

    float-to-double v11, v7

    iget v7, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->previousPitch:F

    sub-float v7, v9, v7

    float-to-double v13, v7

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v11

    double-to-float v7, v11

    div-float/2addr v7, v4

    goto :goto_3

    :cond_4
    const v7, 0x3f189375

    .line 18
    :goto_3
    iput v3, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->previousYaw:F

    iput v9, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->previousPitch:F

    const/4 v3, 0x1

    iput-boolean v3, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->hasPreviousYaw:Z

    const/high16 v3, 0x3f800000

    move/from16 v11, p5

    .line 19
    invoke-static {v3, v11}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v9, -0x40800000    # -1.0f

    invoke-static {v9, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    float-to-double v11, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->acos(D)D

    move-result-wide v11

    double-to-float v4, v11

    const v9, 0x3e567750    # 0.20943952f

    div-float/2addr v4, v9

    sub-float/2addr v3, v4

    invoke-static {v3}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->smooth(F)F

    move-result v3

    const v4, 0x3a83126f    # 0.001f

    .line 20
    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const v7, 0x3ed67750    # 0.41887903f

    div-float/2addr v7, v4

    const v4, 0x3d75c28f    # 0.06f

    sub-float/2addr v7, v4

    const v4, 0x3eae147b    # 0.34f

    div-float/2addr v7, v4

    invoke-static {v7}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->smooth(F)F

    move-result v4

    mul-float/2addr v3, v4

    .line 21
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->targets:[I

    aget v4, v4, v16

    const v7, 0x8d40

    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 22
    iget v4, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->width:I

    iget v9, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->height:I

    move/from16 v11, v16

    invoke-static {v11, v11, v4, v9}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v4, 0x1

    .line 23
    invoke-static {v4}, Landroid/opengl/GLES20;->glDepthMask(Z)V

    move/from16 v9, p6

    .line 24
    invoke-static {v9, v9, v9, v9}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v9, 0x4100

    .line 25
    invoke-static {v9}, Landroid/opengl/GLES20;->glClear(I)V

    const/16 v9, 0xb71

    .line 26
    invoke-static {v9}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v11, 0xb44

    .line 27
    invoke-static {v11}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v12, 0xbe2

    .line 28
    invoke-static {v12}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v13, 0x303

    .line 29
    invoke-static {v4, v13}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    div-float/2addr v6, v10

    .line 30
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->silhouetteWidths:[F

    const/4 v10, 0x0

    aget v4, v4, v10

    const v13, 0x3f7f5c29    # 0.9975f

    div-float/2addr v13, v4

    invoke-direct {v0, v6, v13}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->projection(FF)V

    .line 31
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->programs:[I

    aget v4, v4, v10

    invoke-direct {v0, v4, v8, v15, v3}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->setup(IFFF)V

    .line 32
    invoke-static {v12}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 33
    invoke-static {v9}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 34
    invoke-static {v11}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v4, 0x203

    .line 35
    invoke-static {v4}, Landroid/opengl/GLES20;->glDepthFunc(I)V

    .line 36
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->vaos:[I

    aget v4, v4, v10

    invoke-static {v4}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 37
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->counts:[I

    aget v4, v4, v10

    invoke-static {v5, v10, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 38
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->programs:[I

    const/16 v18, 0x1

    aget v4, v4, v18

    invoke-direct {v0, v4, v8, v15, v3}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->setup(IFFF)V

    .line 39
    invoke-static {v12}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 40
    invoke-static {v11}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 41
    invoke-static {v9}, Landroid/opengl/GLES20;->glDisable(I)V

    const/4 v3, 0x1

    :goto_4
    const/4 v4, 0x2

    if-gt v3, v4, :cond_6

    .line 42
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->vaos:[I

    aget v4, v4, v3

    invoke-static {v4}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 43
    const-string v4, "baseInstance"

    invoke-direct {v0, v4}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->loc(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v6, v3, -0x1

    invoke-static {v4, v6}, Landroid/opengl/GLES30;->glUniform1ui(II)V

    .line 44
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->counts:[I

    aget v4, v4, v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_5

    const/4 v6, 0x1

    :goto_5
    const/4 v10, 0x0

    goto :goto_6

    :cond_5
    const/4 v6, 0x7

    goto :goto_5

    :goto_6
    invoke-static {v5, v10, v4, v6}, Landroid/opengl/GLES30;->glDrawArraysInstanced(IIII)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    .line 45
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->targets:[I

    aget v3, v3, v10

    const v4, 0x8ca8

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 46
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->targets:[I

    const/16 v18, 0x1

    aget v3, v3, v18

    const v4, 0x8ca9

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 47
    iget v3, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->width:I

    iget v4, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->height:I

    const/16 v27, 0x4000

    const/16 v28, 0x2600

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v25, v3

    move/from16 v26, v4

    move/from16 v21, v3

    move/from16 v22, v4

    invoke-static/range {v19 .. v28}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    if-eqz p9, :cond_7

    .line 48
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->targets:[I

    const/16 v18, 0x1

    aget v1, v1, v18

    invoke-static {v7, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 v16, 0x0

    .line 49
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    return-void

    :cond_7
    move/from16 v3, p7

    move/from16 v4, p8

    .line 50
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->drawTexture(IIFF)V

    :cond_8
    :goto_7
    return-void
.end method

.method private drawTexture(IIFF)V
    .locals 2

    const v0, 0x8d40

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 3
    invoke-static {v1, v1, p1, p2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 p1, 0xbe2

    .line 4
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 p1, 0xb71

    .line 5
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 6
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->programs:[I

    const/4 v0, 0x2

    aget p2, p2, v0

    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->use(I)V

    const p2, 0x84c0

    .line 7
    invoke-static {p2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 8
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->texture:[I

    aget p2, p2, v1

    const/16 v0, 0xde1

    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 9
    const-string p2, "image"

    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->loc(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 10
    const-string p2, "opacity"

    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->loc(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 11
    const-string p2, "white"

    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->loc(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2, p4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 12
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->vaos:[I

    const/4 p3, 0x3

    aget p2, p2, p3

    invoke-static {p2}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    const/4 p2, 0x4

    .line 13
    invoke-static {p2, v1, p3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 14
    invoke-static {v1}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    const p2, 0x8892

    .line 15
    invoke-static {p2, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 16
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnable(I)V

    return-void
.end method

.method private horizontalScale(FF)F
    .locals 9

    .line 1
    float-to-double v0, p1

    .line 2
    const-wide v2, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 7
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->IEEEremainder(DD)D

    .line 10
    move-result-wide v0

    .line 11
    double-to-float p1, v0

    .line 12
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 15
    move-result p1

    .line 16
    const/high16 v0, 0x43b40000    # 360.0f

    .line 18
    mul-float/2addr v0, p1

    .line 19
    const v1, 0x40490fdb    # 3.1415927f

    .line 22
    div-float/2addr v0, v1

    .line 23
    const/high16 v1, 0x42b40000    # 90.0f

    .line 25
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 28
    move-result v0

    .line 29
    float-to-int v1, v0

    .line 30
    const/16 v2, 0x59

    .line 32
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 35
    move-result v1

    .line 36
    int-to-float v3, v1

    .line 37
    sub-float/2addr v0, v3

    .line 38
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->silhouetteWidths:[F

    .line 40
    aget v4, v3, v1

    .line 42
    add-int/lit8 v5, v1, 0x1

    .line 44
    aget v5, v3, v5

    .line 46
    const/4 v6, 0x0

    .line 47
    const/high16 v7, 0x40000000

    .line 49
    if-nez v1, :cond_0

    .line 51
    move v8, v6

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    add-int/lit8 v8, v1, -0x1

    .line 55
    aget v8, v3, v8

    .line 57
    sub-float v8, v5, v8

    .line 59
    div-float/2addr v8, v7

    .line 60
    :goto_0
    if-ne v1, v2, :cond_1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    add-int/lit8 v1, v1, 0x2

    .line 65
    aget v1, v3, v1

    .line 67
    sub-float/2addr v1, v4

    .line 68
    div-float v6, v1, v7

    .line 70
    :goto_1
    const/high16 v1, 0x40400000

    .line 72
    sub-float v2, v5, v4

    .line 74
    mul-float/2addr v2, v1

    .line 75
    mul-float v1, v8, v7

    .line 77
    sub-float/2addr v2, v1

    .line 78
    sub-float/2addr v2, v6

    .line 79
    sub-float v1, v4, v5

    .line 81
    mul-float/2addr v1, v7

    .line 82
    add-float/2addr v1, v8

    .line 83
    add-float/2addr v1, v6

    .line 84
    mul-float/2addr v1, v0

    .line 85
    add-float/2addr v1, v2

    .line 86
    mul-float/2addr v1, v0

    .line 87
    add-float/2addr v1, v8

    .line 88
    mul-float/2addr v1, v0

    .line 89
    add-float/2addr v1, v4

    .line 90
    mul-float/2addr p1, v7

    .line 91
    float-to-double v2, p1

    .line 92
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 95
    move-result-wide v2

    .line 96
    double-to-float p1, v2

    .line 97
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->silhouetteWidths:[F

    .line 99
    const/4 v2, 0x0

    .line 100
    aget v0, v0, v2

    .line 102
    const v2, 0x3d0f5c29    # 0.035f

    .line 105
    mul-float/2addr v2, p1

    .line 106
    mul-float/2addr v2, p1

    .line 107
    const/high16 p1, 0x3f800000    # 1.0f

    .line 109
    sub-float v2, p1, v2

    .line 111
    mul-float/2addr v2, v0

    .line 112
    float-to-double v3, p2

    .line 113
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 116
    move-result-wide v3

    .line 117
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 120
    move-result-wide v3

    .line 121
    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    .line 123
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 126
    move-result-wide v7

    .line 127
    sub-double/2addr v3, v7

    .line 128
    const-wide v7, 0x3feeb851eb851eb8L    # 0.96

    .line 133
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 136
    move-result-wide v7

    .line 137
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 140
    move-result-wide v5

    .line 141
    sub-double/2addr v7, v5

    .line 142
    div-double/2addr v3, v7

    .line 143
    double-to-float p2, v3

    .line 144
    div-float/2addr v2, v1

    .line 145
    sub-float/2addr v2, p1

    .line 146
    invoke-static {p2}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->smooth(F)F

    .line 149
    move-result p2

    .line 150
    invoke-static {p1, p2, v2, p1}, Ld2/o0;->y(FFFF)F

    .line 153
    move-result p1

    .line 154
    return p1
.end method

.method private loc(Ljava/lang/String;)I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->program:I

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, ":"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->locations:Ljava/util/HashMap;

    .line 25
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 31
    if-nez v1, :cond_0

    .line 33
    iget v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->program:I

    .line 35
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v1

    .line 43
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->locations:Ljava/util/HashMap;

    .line 45
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result p1

    .line 52
    return p1
.end method

.method private matrix(Ljava/lang/String;[F)V
    .locals 2

    .line 1
    const-string v0, "u."

    .line 3
    invoke-static {v0, p1}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->loc(Ljava/lang/String;)I

    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p1, v0, v1, p2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 16
    return-void
.end method

.method private projection(FF)V
    .locals 6

    .line 1
    const v0, 0x3fc28f5c    # 1.52f

    .line 4
    div-float/2addr v0, p2

    .line 5
    const/high16 p2, 0x3f800000    # 1.0f

    .line 7
    div-float v1, p2, p1

    .line 9
    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    .line 12
    move-result v1

    .line 13
    mul-float/2addr v1, v0

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->projection:[F

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->projection:[F

    .line 22
    mul-float/2addr p1, v1

    .line 23
    div-float p1, p2, p1

    .line 25
    aput p1, v0, v2

    .line 27
    const/4 v3, 0x5

    .line 28
    div-float v4, p2, v1

    .line 30
    aput v4, v0, v3

    .line 32
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->camera:[F

    .line 34
    const/4 v4, 0x2

    .line 35
    aget v4, v3, v4

    .line 37
    div-float/2addr p2, v4

    .line 38
    neg-float v4, p2

    .line 39
    const/4 v5, 0x1

    .line 40
    aget v3, v3, v5

    .line 42
    div-float v3, v4, v3

    .line 44
    iget v5, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->horizontalScale:F

    .line 46
    mul-float/2addr p1, v5

    .line 47
    aput p1, v0, v2

    .line 49
    const p1, 0x3df5c28f    # 0.12f

    .line 52
    div-float/2addr p1, v1

    .line 53
    mul-float v1, p1, v3

    .line 55
    const/16 v2, 0x9

    .line 57
    aput v1, v0, v2

    .line 59
    const/high16 v1, 0x40c00000    # 6.0f

    .line 61
    div-float/2addr v4, v1

    .line 62
    const/16 v1, 0xa

    .line 64
    aput v4, v0, v1

    .line 66
    const/16 v1, 0xb

    .line 68
    aput v3, v0, v1

    .line 70
    const/16 v1, 0xd

    .line 72
    mul-float/2addr p1, p2

    .line 73
    aput p1, v0, v1

    .line 75
    const/high16 p1, 0x3f000000    # 0.5f

    .line 77
    mul-float/2addr p1, p2

    .line 78
    const/16 v1, 0xe

    .line 80
    aput p1, v0, v1

    .line 82
    const/16 p1, 0xf

    .line 84
    aput p2, v0, p1

    .line 86
    return-void
.end method

.method private static read(Landroid/content/Context;Ljava/lang/String;)[B
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 8
    move-result-object p0

    .line 9
    :try_start_0
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 11
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v0, 0x4000

    .line 16
    :try_start_1
    new-array v0, v0, [B

    .line 18
    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 21
    move-result v1

    .line 22
    const/4 v2, -0x1

    .line 23
    if-eq v1, v2, :cond_0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 35
    move-result-object v0

    .line 36
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 39
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 42
    return-object v0

    .line 43
    :catchall_1
    move-exception p1

    .line 44
    goto :goto_3

    .line 45
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 48
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    .line 49
    :catchall_2
    move-exception p1

    .line 50
    :try_start_4
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 53
    :goto_2
    throw v0

    .line 54
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    if-eqz p0, :cond_1

    .line 56
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 59
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    .line 60
    :catchall_3
    move-exception p0

    .line 61
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 64
    :cond_1
    :goto_4
    throw p1
.end method

.method private resize(II)V
    .locals 13

    .line 1
    move v4, p2

    .line 2
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->width:I

    .line 4
    if-ne p1, v0, :cond_0

    .line 6
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->height:I

    .line 8
    if-ne v4, v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->width:I

    .line 13
    iput v4, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->height:I

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->targets:[I

    .line 17
    const/4 v9, 0x0

    .line 18
    aget v0, v0, v9

    .line 20
    const v10, 0x8d40

    .line 23
    invoke-static {v10, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 26
    move v0, v9

    .line 27
    :goto_0
    const/4 v1, 0x2

    .line 28
    const v11, 0x8ce0

    .line 31
    if-ge v0, v1, :cond_3

    .line 33
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->renderbuffers:[I

    .line 35
    aget v1, v1, v0

    .line 37
    const v2, 0x8d41

    .line 40
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    .line 43
    iget v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->samples:I

    .line 45
    if-nez v0, :cond_1

    .line 47
    const v5, 0x8058

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const v5, 0x81a5

    .line 54
    :goto_1
    invoke-static {v2, v1, v5, p1, p2}, Landroid/opengl/GLES30;->glRenderbufferStorageMultisample(IIIII)V

    .line 57
    if-nez v0, :cond_2

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const v11, 0x8d00

    .line 63
    :goto_2
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->renderbuffers:[I

    .line 65
    aget v1, v1, v0

    .line 67
    invoke-static {v10, v11, v2, v1}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-static {}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->checkTarget()V

    .line 76
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->targets:[I

    .line 78
    const/4 v1, 0x1

    .line 79
    aget v0, v0, v1

    .line 81
    invoke-static {v10, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 84
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->texture:[I

    .line 86
    aget v0, v0, v9

    .line 88
    const/16 v12, 0xde1

    .line 90
    invoke-static {v12, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 93
    const/16 v7, 0x1401

    .line 95
    const/4 v8, 0x0

    .line 96
    const/16 v0, 0xde1

    .line 98
    const/4 v1, 0x0

    .line 99
    const v2, 0x8058

    .line 102
    const/4 v5, 0x0

    .line 103
    const/16 v6, 0x1908

    .line 105
    move v3, p1

    .line 106
    invoke-static/range {v0 .. v8}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 109
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->texture:[I

    .line 111
    aget v0, v0, v9

    .line 113
    invoke-static {v10, v11, v12, v0, v9}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 116
    invoke-static {}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->checkTarget()V

    .line 119
    return-void
.end method

.method private setup(IFFF)V
    .locals 8

    .line 1
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->use(I)V

    .line 4
    const-string v1, "model"

    .line 6
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->model:[F

    .line 8
    invoke-direct {p0, v1, v2}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->matrix(Ljava/lang/String;[F)V

    .line 11
    const-string v1, "inverseModel"

    .line 13
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->inverse:[F

    .line 15
    invoke-direct {p0, v1, v2}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->matrix(Ljava/lang/String;[F)V

    .line 18
    const-string v1, "projection"

    .line 20
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->projection:[F

    .line 22
    invoke-direct {p0, v1, v2}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->matrix(Ljava/lang/String;[F)V

    .line 25
    const/high16 v4, 0x3f800000

    .line 27
    const/high16 v5, 0x3f800000

    .line 29
    const-string v1, "parameters"

    .line 31
    const v3, 0x3f3851ec

    .line 34
    move-object v0, p0

    .line 35
    move v2, p2

    .line 36
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->vector(Ljava/lang/String;FFFF)V

    .line 39
    const-string v1, "u.facetProjection"

    .line 41
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->loc(Ljava/lang/String;)I

    .line 44
    move-result v1

    .line 45
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->facetProjection:[F

    .line 47
    const/4 v6, 0x1

    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-static {v1, v6, v2, v7}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    .line 52
    iget v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->appearance:I

    .line 54
    int-to-float v2, v1

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    const-string v1, "appearance"

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->vector(Ljava/lang/String;FFFF)V

    .line 63
    const-string v1, "referenceCrownFlash"

    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->vector(Ljava/lang/String;FFFF)V

    .line 69
    const-string v1, "referencePavilionFlash"

    .line 71
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->vector(Ljava/lang/String;FFFF)V

    .line 74
    move v1, v7

    .line 75
    :goto_0
    const/16 v2, 0x8

    .line 77
    if-ge v1, v2, :cond_0

    .line 79
    const-string v2, "].position"

    .line 81
    const-string v3, "anchors["

    .line 83
    invoke-static {v1, v3, v2}, Lj2/t;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v2

    .line 87
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->loc(Ljava/lang/String;)I

    .line 90
    move-result v2

    .line 91
    iget-object v4, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->anchors:[F

    .line 93
    mul-int/lit8 v5, v1, 0x8

    .line 95
    invoke-static {v2, v6, v4, v5}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    const-string v3, "].normal"

    .line 105
    invoke-static {v1, v3, v2}, La2/b;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 108
    move-result-object v2

    .line 109
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->loc(Ljava/lang/String;)I

    .line 112
    move-result v2

    .line 113
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->anchors:[F

    .line 115
    add-int/lit8 v5, v5, 0x4

    .line 117
    invoke-static {v2, v6, v3, v5}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    .line 120
    add-int/lit8 v1, v1, 0x1

    .line 122
    goto :goto_0

    .line 123
    :cond_0
    iget v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->width:I

    .line 125
    int-to-float v2, v1

    .line 126
    iget v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->height:I

    .line 128
    int-to-float v3, v1

    .line 129
    const/high16 v4, 0x41880000

    .line 131
    const/4 v5, 0x0

    .line 132
    const-string v1, "viewport"

    .line 134
    move-object v0, p0

    .line 135
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->vector(Ljava/lang/String;FFFF)V

    .line 138
    const-string v1, "u.sparkleShape"

    .line 140
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->loc(Ljava/lang/String;)I

    .line 143
    move-result v1

    .line 144
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->frame:[F

    .line 146
    const/16 v3, 0x24

    .line 148
    invoke-static {v1, v6, v2, v3}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    .line 151
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->frame:[F

    .line 153
    const/16 v2, 0x28

    .line 155
    aget v2, v1, v2

    .line 157
    iget v4, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->horizontalScale:F

    .line 159
    const-string v1, "sparkleHalo"

    .line 161
    move v3, p3

    .line 162
    move v5, p4

    .line 163
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->vector(Ljava/lang/String;FFFF)V

    .line 166
    move v1, v7

    .line 167
    :goto_1
    sget-object v2, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->LIGHTS:[Ljava/lang/String;

    .line 169
    array-length v3, v2

    .line 170
    if-ge v1, v3, :cond_1

    .line 172
    new-instance v3, Ljava/lang/StringBuilder;

    .line 174
    const-string v4, "u."

    .line 176
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    aget-object v2, v2, v1

    .line 181
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    move-result-object v2

    .line 188
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->loc(Ljava/lang/String;)I

    .line 191
    move-result v2

    .line 192
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->frame:[F

    .line 194
    mul-int/lit8 v4, v1, 0x4

    .line 196
    invoke-static {v2, v6, v3, v4}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    .line 199
    add-int/lit8 v1, v1, 0x1

    .line 201
    goto :goto_1

    .line 202
    :cond_1
    const-string v1, "planes[0]"

    .line 204
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->loc(Ljava/lang/String;)I

    .line 207
    move-result v1

    .line 208
    const/16 v2, 0x11

    .line 210
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->planes:[F

    .line 212
    invoke-static {v1, v2, v3, v7}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    .line 215
    return-void
.end method

.method private static smooth(F)F
    .locals 3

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
    mul-float v0, p0, p0

    .line 14
    const/high16 v1, 0x40400000

    .line 16
    const/high16 v2, 0x40000000    # 2.0f

    .line 18
    invoke-static {p0, v2, v1, v0}, Ld2/o0;->B(FFFF)F

    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method private static source(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const-string v1, "shaders/diamond/"

    .line 5
    const-string v2, ".glsl"

    .line 7
    invoke-static {v1, p1, v2}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->read(Landroid/content/Context;Ljava/lang/String;)[B

    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 17
    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 20
    return-object v0
.end method

.method private use(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->program:I

    .line 3
    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 6
    return-void
.end method

.method private vector(Ljava/lang/String;FFFF)V
    .locals 1

    .line 1
    const-string v0, "u."

    .line 3
    invoke-static {v0, p1}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->loc(Ljava/lang/String;)I

    .line 10
    move-result p1

    .line 11
    invoke-static {p1, p2, p3, p4, p5}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 14
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->programs:[I

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 8
    aget v4, v0, v3

    .line 10
    if-eqz v4, :cond_0

    .line 12
    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 15
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->buffers:[I

    .line 20
    array-length v1, v0

    .line 21
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->vaos:[I

    .line 26
    array-length v1, v0

    .line 27
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->texture:[I

    .line 32
    array-length v1, v0

    .line 33
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->targets:[I

    .line 38
    array-length v1, v0

    .line 39
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->renderbuffers:[I

    .line 44
    array-length v1, v0

    .line 45
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(I[II)V

    .line 48
    return-void
.end method

.method public draw(IIFFFFFF)V
    .locals 10

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    .line 1
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->draw(IIFFFFFFZ)V

    return-void
.end method

.method public drawTexture(IIF)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->drawTexture(IIFF)V

    return-void
.end method

.method public drawToTexture(IFFF)V
    .locals 10

    .line 1
    const/4 v8, 0x0

    .line 2
    const/4 v9, 0x1

    .line 3
    const/4 v5, 0x0

    .line 4
    const/high16 v7, 0x3f800000

    .line 6
    move v2, p1

    .line 7
    move-object v0, p0

    .line 8
    move v1, p1

    .line 9
    move v3, p2

    .line 10
    move v4, p3

    .line 11
    move v6, p4

    .line 12
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->draw(IIFFFFFFZ)V

    .line 15
    return-void
.end method
