.class public Lorg/telegram/ui/Components/Paint/Painting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;,
        Lorg/telegram/ui/Components/Paint/Painting$PaintingData;
    }
.end annotation


# instance fields
.field private activePath:Lorg/telegram/ui/Components/Paint/Path;

.field private activeShape:Lorg/telegram/ui/Components/Paint/Shape;

.field private activeStrokeBounds:Landroid/graphics/RectF;

.field private backupSlice:Lorg/telegram/ui/Components/Paint/Slice;

.field private bitmapBlurTexture:Lorg/telegram/ui/Components/Paint/Texture;

.field private bitmapTexture:Lorg/telegram/ui/Components/Paint/Texture;

.field private final blurManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

.field private bluredBitmap:Landroid/graphics/Bitmap;

.field private bluredTexture:Lorg/telegram/ui/Components/Paint/Texture;

.field private brush:Lorg/telegram/ui/Components/Paint/Brush;

.field private brushTextures:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lorg/telegram/ui/Components/Paint/Texture;",
            ">;"
        }
    .end annotation
.end field

.field private buffers:[I

.field private dataBuffer:Ljava/nio/ByteBuffer;

.field private delegate:Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;

.field public hasBlur:Z

.field private helperAlpha:F

.field private helperAnimator:Landroid/animation/ValueAnimator;

.field private helperApplyAlpha:F

.field private helperApplyAnimator:Landroid/animation/ValueAnimator;

.field private helperShape:Lorg/telegram/ui/Components/Paint/Shape;

.field private helperShown:Z

.field private helperTexture:I

.field private imageBitmap:Landroid/graphics/Bitmap;

.field private imageBitmapPaint:Landroid/graphics/Paint;

.field private imageBitmapRotation:I

.field public masking:Z

.field private originalBitmapTexture:Lorg/telegram/ui/Components/Paint/Texture;

.field private paintTexture:I

.field private paused:Z

.field private projection:[F

.field private renderProjection:[F

.field private renderState:Lorg/telegram/ui/Components/Paint/RenderState;

.field private renderView:Lorg/telegram/ui/Components/Paint/RenderView;

.field private reusableFramebuffer:I

.field private shaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/telegram/ui/Components/Paint/Shader;",
            ">;"
        }
    .end annotation
.end field

.field private size:Lorg/telegram/ui/Components/Size;

.field private suppressChangesCounter:I

.field private textureBuffer:Ljava/nio/ByteBuffer;

.field private vertexBuffer:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Size;Landroid/graphics/Bitmap;ILorg/telegram/ui/Components/BlurringShader$BlurManager;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->brushTextures:Ljava/util/HashMap;

    .line 11
    const/4 v0, 0x1

    .line 12
    new-array v0, v0, [I

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->buffers:[I

    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->masking:Z

    .line 19
    new-instance v0, Lorg/telegram/ui/Components/Paint/RenderState;

    .line 21
    invoke-direct {v0}, Lorg/telegram/ui/Components/Paint/RenderState;-><init>()V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->renderState:Lorg/telegram/ui/Components/Paint/RenderState;

    .line 26
    iput-object p4, p0, Lorg/telegram/ui/Components/Paint/Painting;->blurManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

    .line 28
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->size:Lorg/telegram/ui/Components/Size;

    .line 30
    iput-object p2, p0, Lorg/telegram/ui/Components/Paint/Painting;->imageBitmap:Landroid/graphics/Bitmap;

    .line 32
    iput p3, p0, Lorg/telegram/ui/Components/Paint/Painting;->imageBitmapRotation:I

    .line 34
    iget p2, p1, Lorg/telegram/ui/Components/Size;->width:F

    .line 36
    float-to-int p2, p2

    .line 37
    iget p1, p1, Lorg/telegram/ui/Components/Size;->height:F

    .line 39
    float-to-int p1, p1

    .line 40
    mul-int/2addr p2, p1

    .line 41
    mul-int/lit8 p2, p2, 0x4

    .line 43
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->dataBuffer:Ljava/nio/ByteBuffer;

    .line 49
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->size:Lorg/telegram/ui/Components/Size;

    .line 51
    iget v1, p1, Lorg/telegram/ui/Components/Size;->width:F

    .line 53
    iget v3, p1, Lorg/telegram/ui/Components/Size;->height:F

    .line 55
    const/high16 v4, -0x40800000

    .line 57
    const/high16 v5, 0x3f800000

    .line 59
    const/4 v0, 0x0

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/Components/Paint/GLMatrix;->LoadOrtho(FFFFFF)[F

    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->projection:[F

    .line 67
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->vertexBuffer:Ljava/nio/ByteBuffer;

    .line 69
    const/16 p2, 0x20

    .line 71
    if-nez p1, :cond_0

    .line 73
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->vertexBuffer:Ljava/nio/ByteBuffer;

    .line 79
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 86
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->vertexBuffer:Ljava/nio/ByteBuffer;

    .line 88
    const/4 p3, 0x0

    .line 89
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 92
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->vertexBuffer:Ljava/nio/ByteBuffer;

    .line 94
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 97
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->vertexBuffer:Ljava/nio/ByteBuffer;

    .line 99
    iget-object p4, p0, Lorg/telegram/ui/Components/Paint/Painting;->size:Lorg/telegram/ui/Components/Size;

    .line 101
    iget p4, p4, Lorg/telegram/ui/Components/Size;->width:F

    .line 103
    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 106
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->vertexBuffer:Ljava/nio/ByteBuffer;

    .line 108
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 111
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->vertexBuffer:Ljava/nio/ByteBuffer;

    .line 113
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 116
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->vertexBuffer:Ljava/nio/ByteBuffer;

    .line 118
    iget-object p4, p0, Lorg/telegram/ui/Components/Paint/Painting;->size:Lorg/telegram/ui/Components/Size;

    .line 120
    iget p4, p4, Lorg/telegram/ui/Components/Size;->height:F

    .line 122
    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 125
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->vertexBuffer:Ljava/nio/ByteBuffer;

    .line 127
    iget-object p4, p0, Lorg/telegram/ui/Components/Paint/Painting;->size:Lorg/telegram/ui/Components/Size;

    .line 129
    iget p4, p4, Lorg/telegram/ui/Components/Size;->width:F

    .line 131
    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 134
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->vertexBuffer:Ljava/nio/ByteBuffer;

    .line 136
    iget-object p4, p0, Lorg/telegram/ui/Components/Paint/Painting;->size:Lorg/telegram/ui/Components/Size;

    .line 138
    iget p4, p4, Lorg/telegram/ui/Components/Size;->height:F

    .line 140
    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 143
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->vertexBuffer:Ljava/nio/ByteBuffer;

    .line 145
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 148
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->textureBuffer:Ljava/nio/ByteBuffer;

    .line 150
    if-nez p1, :cond_1

    .line 152
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->textureBuffer:Ljava/nio/ByteBuffer;

    .line 158
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 165
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->textureBuffer:Ljava/nio/ByteBuffer;

    .line 167
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 170
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->textureBuffer:Ljava/nio/ByteBuffer;

    .line 172
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 175
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->textureBuffer:Ljava/nio/ByteBuffer;

    .line 177
    const/high16 p2, 0x3f800000

    .line 179
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 182
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->textureBuffer:Ljava/nio/ByteBuffer;

    .line 184
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 187
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->textureBuffer:Ljava/nio/ByteBuffer;

    .line 189
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 192
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->textureBuffer:Ljava/nio/ByteBuffer;

    .line 194
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 197
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->textureBuffer:Ljava/nio/ByteBuffer;

    .line 199
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 202
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->textureBuffer:Ljava/nio/ByteBuffer;

    .line 204
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 207
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->textureBuffer:Ljava/nio/ByteBuffer;

    .line 209
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 212
    :cond_1
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/Paint/Painting;Lorg/telegram/ui/Components/Paint/Shape;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/Paint/Painting;->lambda$paintShape$5(Lorg/telegram/ui/Components/Paint/Shape;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/Paint/Painting;)Lorg/telegram/ui/Components/Paint/RenderView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Painting;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/Paint/Painting;)Lorg/telegram/ui/Components/Paint/Shape;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperShape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1002(Lorg/telegram/ui/Components/Paint/Painting;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperApplyAlpha:F

    .line 3
    return p1
.end method

.method public static synthetic access$102(Lorg/telegram/ui/Components/Paint/Painting;Lorg/telegram/ui/Components/Paint/Shape;)Lorg/telegram/ui/Components/Paint/Shape;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperShape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1102(Lorg/telegram/ui/Components/Paint/Painting;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Components/Paint/Painting;)Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Painting;->delegate:Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;

    .line 3
    return-object p0
.end method

.method public static synthetic access$202(Lorg/telegram/ui/Components/Paint/Painting;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperApplyAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/Paint/Painting;)Lorg/telegram/ui/Components/Paint/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Painting;->activePath:Lorg/telegram/ui/Components/Paint/Path;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/Paint/Painting;Lorg/telegram/ui/Components/Paint/Path;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/Paint/Painting;->paintStrokeInternal(Lorg/telegram/ui/Components/Paint/Path;ZZ)V

    .line 4
    return-void
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Components/Paint/Painting;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Painting;->activeStrokeBounds:Landroid/graphics/RectF;

    .line 3
    return-object p0
.end method

.method public static synthetic access$502(Lorg/telegram/ui/Components/Paint/Painting;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->activeStrokeBounds:Landroid/graphics/RectF;

    .line 3
    return-object p1
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Components/Paint/Painting;Lorg/telegram/ui/Components/Paint/Path;ILandroid/graphics/RectF;)Lorg/telegram/ui/Components/Paint/Slice;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/Paint/Painting;->commitPathInternal(Lorg/telegram/ui/Components/Paint/Path;ILandroid/graphics/RectF;)Lorg/telegram/ui/Components/Paint/Slice;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Components/Paint/Painting;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Painting;->clearStrokeInternal()V

    .line 4
    return-void
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Components/Paint/Painting;Lorg/telegram/ui/Components/Paint/Shape;ILandroid/graphics/RectF;)Lorg/telegram/ui/Components/Paint/Slice;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/Paint/Painting;->commitShapeInternal(Lorg/telegram/ui/Components/Paint/Shape;ILandroid/graphics/RectF;)Lorg/telegram/ui/Components/Paint/Slice;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Components/Paint/Painting;Lorg/telegram/ui/Components/Paint/Slice;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/Paint/Painting;->restoreSliceInternal(Lorg/telegram/ui/Components/Paint/Slice;Z)V

    .line 4
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/Paint/Painting;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Painting;->lambda$setHelperShape$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private beginSuppressingChanges()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->suppressChangesCounter:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->suppressChangesCounter:I

    .line 7
    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/Paint/Painting;Lorg/telegram/ui/Components/Paint/Shape;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Painting;->lambda$setHelperShape$2(Lorg/telegram/ui/Components/Paint/Shape;)V

    return-void
.end method

.method private clearStrokeInternal()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Painting;->getReusableFramebuffer()I

    .line 4
    move-result v0

    .line 5
    const v1, 0x8d40

    .line 8
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 11
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Painting;->getPaintTexture()I

    .line 14
    move-result v0

    .line 15
    const v2, 0x8ce0

    .line 18
    const/16 v3, 0xde1

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v1, v2, v3, v0, v4}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 24
    invoke-static {}, Lorg/telegram/ui/Components/Paint/Utils;->HasGLError()V

    .line 27
    invoke-static {v1}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 30
    move-result v0

    .line 31
    const v2, 0x8cd5

    .line 34
    const/4 v3, 0x0

    .line 35
    if-ne v0, v2, :cond_0

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->size:Lorg/telegram/ui/Components/Size;

    .line 39
    iget v2, v0, Lorg/telegram/ui/Components/Size;->width:F

    .line 41
    float-to-int v2, v2

    .line 42
    iget v0, v0, Lorg/telegram/ui/Components/Size;->height:F

    .line 44
    float-to-int v0, v0

    .line 45
    invoke-static {v4, v4, v2, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 48
    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 51
    const/16 v0, 0x4000

    .line 53
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 56
    :cond_0
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 59
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->delegate:Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;

    .line 61
    if-eqz v0, :cond_1

    .line 63
    invoke-interface {v0}, Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;->contentChanged()V

    .line 66
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->renderState:Lorg/telegram/ui/Components/Paint/RenderState;

    .line 68
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/RenderState;->reset()V

    .line 71
    const/4 v0, 0x0

    .line 72
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->activeStrokeBounds:Landroid/graphics/RectF;

    .line 74
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->activePath:Lorg/telegram/ui/Components/Paint/Path;

    .line 76
    iput v3, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperApplyAlpha:F

    .line 78
    return-void
.end method

.method private commitPathInternal(Lorg/telegram/ui/Components/Paint/Path;ILandroid/graphics/RectF;)Lorg/telegram/ui/Components/Paint/Slice;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p3

    .line 5
    iget-object v2, v1, Lorg/telegram/ui/Components/Paint/Painting;->brush:Lorg/telegram/ui/Components/Paint/Brush;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/Components/Paint/Path;->getBrush()Lorg/telegram/ui/Components/Paint/Brush;

    .line 12
    move-result-object v2

    .line 13
    :cond_0
    iget-object v3, v1, Lorg/telegram/ui/Components/Paint/Painting;->blurManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_2

    .line 18
    instance-of v3, v2, Lorg/telegram/ui/Components/Paint/Brush$Blurer;

    .line 20
    if-nez v3, :cond_1

    .line 22
    instance-of v5, v2, Lorg/telegram/ui/Components/Paint/Brush$Eraser;

    .line 24
    if-eqz v5, :cond_2

    .line 26
    :cond_1
    iget-boolean v5, v1, Lorg/telegram/ui/Components/Paint/Painting;->hasBlur:Z

    .line 28
    invoke-direct {v1, v0, v5}, Lorg/telegram/ui/Components/Paint/Painting;->registerDoubleUndo(Landroid/graphics/RectF;Z)Lorg/telegram/ui/Components/Paint/Slice;

    .line 31
    move-result-object v0

    .line 32
    iput-boolean v3, v1, Lorg/telegram/ui/Components/Paint/Painting;->hasBlur:Z

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-direct {v1, v0, v4}, Lorg/telegram/ui/Components/Paint/Painting;->registerUndo(Landroid/graphics/RectF;Z)Lorg/telegram/ui/Components/Paint/Slice;

    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-direct {v1}, Lorg/telegram/ui/Components/Paint/Painting;->beginSuppressingChanges()V

    .line 42
    iget-object v3, v1, Lorg/telegram/ui/Components/Paint/Painting;->blurManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

    .line 44
    const/4 v5, 0x2

    .line 45
    const/4 v6, 0x1

    .line 46
    if-eqz v3, :cond_4

    .line 48
    instance-of v3, v2, Lorg/telegram/ui/Components/Paint/Brush$Blurer;

    .line 50
    if-nez v3, :cond_3

    .line 52
    instance-of v3, v2, Lorg/telegram/ui/Components/Paint/Brush$Eraser;

    .line 54
    if-eqz v3, :cond_4

    .line 56
    :cond_3
    move v3, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    move v3, v6

    .line 59
    :goto_1
    move v7, v4

    .line 60
    :goto_2
    const v8, 0x8d40

    .line 63
    const/4 v9, 0x0

    .line 64
    if-ge v7, v3, :cond_e

    .line 66
    invoke-direct {v1}, Lorg/telegram/ui/Components/Paint/Painting;->getReusableFramebuffer()I

    .line 69
    move-result v10

    .line 70
    invoke-static {v8, v10}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 73
    invoke-direct {v1}, Lorg/telegram/ui/Components/Paint/Painting;->getTexture()I

    .line 76
    move-result v10

    .line 77
    iget-object v11, v1, Lorg/telegram/ui/Components/Paint/Painting;->blurManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

    .line 79
    if-eqz v11, :cond_8

    .line 81
    instance-of v11, v2, Lorg/telegram/ui/Components/Paint/Brush$Blurer;

    .line 83
    if-eqz v11, :cond_5

    .line 85
    if-eqz v7, :cond_6

    .line 87
    :cond_5
    instance-of v11, v2, Lorg/telegram/ui/Components/Paint/Brush$Eraser;

    .line 89
    if-eqz v11, :cond_8

    .line 91
    if-ne v7, v6, :cond_8

    .line 93
    :cond_6
    iget-object v10, v1, Lorg/telegram/ui/Components/Paint/Painting;->bitmapBlurTexture:Lorg/telegram/ui/Components/Paint/Texture;

    .line 95
    if-eqz v10, :cond_7

    .line 97
    invoke-virtual {v10}, Lorg/telegram/ui/Components/Paint/Texture;->texture()I

    .line 100
    move-result v10

    .line 101
    goto :goto_3

    .line 102
    :cond_7
    move v10, v4

    .line 103
    :cond_8
    :goto_3
    if-ne v7, v6, :cond_9

    .line 105
    instance-of v11, v2, Lorg/telegram/ui/Components/Paint/Brush$Blurer;

    .line 107
    if-eqz v11, :cond_9

    .line 109
    new-instance v2, Lorg/telegram/ui/Components/Paint/Brush$Eraser;

    .line 111
    invoke-direct {v2}, Lorg/telegram/ui/Components/Paint/Brush$Eraser;-><init>()V

    .line 114
    :cond_9
    const v11, 0x8ce0

    .line 117
    const/16 v12, 0xde1

    .line 119
    invoke-static {v8, v11, v12, v10, v4}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 122
    iget-object v8, v1, Lorg/telegram/ui/Components/Paint/Painting;->size:Lorg/telegram/ui/Components/Size;

    .line 124
    iget v11, v8, Lorg/telegram/ui/Components/Size;->width:F

    .line 126
    float-to-int v11, v11

    .line 127
    iget v8, v8, Lorg/telegram/ui/Components/Size;->height:F

    .line 129
    float-to-int v8, v8

    .line 130
    invoke-static {v4, v4, v11, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 133
    iget-object v8, v1, Lorg/telegram/ui/Components/Paint/Painting;->shaders:Ljava/util/Map;

    .line 135
    invoke-virtual {v2, v6}, Lorg/telegram/ui/Components/Paint/Brush;->getShaderName(I)Ljava/lang/String;

    .line 138
    move-result-object v11

    .line 139
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Lorg/telegram/ui/Components/Paint/Shader;

    .line 145
    if-nez v8, :cond_a

    .line 147
    return-object v9

    .line 148
    :cond_a
    iget v11, v8, Lorg/telegram/ui/Components/Paint/Shader;->program:I

    .line 150
    invoke-static {v11}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 153
    const-string v11, "mvpMatrix"

    .line 155
    invoke-virtual {v8, v11}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 158
    move-result v11

    .line 159
    iget-object v13, v1, Lorg/telegram/ui/Components/Paint/Painting;->projection:[F

    .line 161
    invoke-static {v13}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 164
    move-result-object v13

    .line 165
    invoke-static {v11, v6, v4, v13}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    .line 168
    const-string v11, "texture"

    .line 170
    invoke-virtual {v8, v11}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 173
    move-result v11

    .line 174
    invoke-static {v11, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 177
    const-string v11, "mask"

    .line 179
    invoke-virtual {v8, v11}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 182
    move-result v11

    .line 183
    invoke-static {v11, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 186
    const-string v11, "color"

    .line 188
    invoke-virtual {v8, v11}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 191
    move-result v11

    .line 192
    invoke-static/range {p2 .. p2}, Landroid/graphics/Color;->alpha(I)I

    .line 195
    move-result v13

    .line 196
    int-to-float v13, v13

    .line 197
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Paint/Brush;->getOverrideAlpha()F

    .line 200
    move-result v14

    .line 201
    mul-float/2addr v14, v13

    .line 202
    float-to-int v13, v14

    .line 203
    move/from16 v14, p2

    .line 205
    invoke-static {v14, v13}, Lh0/a;->o(II)I

    .line 208
    move-result v13

    .line 209
    invoke-static {v11, v13}, Lorg/telegram/ui/Components/Paint/Shader;->SetColorUniform(II)V

    .line 212
    const v11, 0x84c0

    .line 215
    invoke-static {v11}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 218
    invoke-static {v12, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 221
    const/16 v10, 0x2801

    .line 223
    const/16 v11, 0x2601

    .line 225
    invoke-static {v12, v10, v11}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 228
    const v13, 0x84c1

    .line 231
    invoke-static {v13}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 234
    invoke-direct {v1}, Lorg/telegram/ui/Components/Paint/Painting;->getPaintTexture()I

    .line 237
    move-result v13

    .line 238
    invoke-static {v12, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 241
    instance-of v13, v2, Lorg/telegram/ui/Components/Paint/Brush$Blurer;

    .line 243
    if-eqz v13, :cond_c

    .line 245
    const-string v13, "blured"

    .line 247
    invoke-virtual {v8, v13}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 250
    move-result v8

    .line 251
    invoke-static {v8, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 254
    const v8, 0x84c2

    .line 257
    invoke-static {v8}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 260
    iget-object v8, v1, Lorg/telegram/ui/Components/Paint/Painting;->blurManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

    .line 262
    if-eqz v8, :cond_b

    .line 264
    invoke-virtual {v8}, Lorg/telegram/ui/Components/BlurringShader$BlurManager;->getTextureLock()Ljava/lang/Object;

    .line 267
    move-result-object v9

    .line 268
    iget-object v8, v1, Lorg/telegram/ui/Components/Paint/Painting;->blurManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

    .line 270
    invoke-virtual {v8}, Lorg/telegram/ui/Components/BlurringShader$BlurManager;->getTexture()I

    .line 273
    move-result v8

    .line 274
    invoke-static {v12, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 277
    goto :goto_4

    .line 278
    :cond_b
    iget-object v8, v1, Lorg/telegram/ui/Components/Paint/Painting;->bluredTexture:Lorg/telegram/ui/Components/Paint/Texture;

    .line 280
    invoke-virtual {v8}, Lorg/telegram/ui/Components/Paint/Texture;->texture()I

    .line 283
    move-result v8

    .line 284
    invoke-static {v12, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 287
    :cond_c
    :goto_4
    invoke-static {v6, v4}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 290
    const/16 v19, 0x8

    .line 292
    iget-object v8, v1, Lorg/telegram/ui/Components/Paint/Painting;->vertexBuffer:Ljava/nio/ByteBuffer;

    .line 294
    const/4 v15, 0x0

    .line 295
    const/16 v16, 0x2

    .line 297
    const/16 v17, 0x1406

    .line 299
    const/16 v18, 0x0

    .line 301
    move-object/from16 v20, v8

    .line 303
    invoke-static/range {v15 .. v20}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 306
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 309
    const/16 v24, 0x8

    .line 311
    iget-object v8, v1, Lorg/telegram/ui/Components/Paint/Painting;->textureBuffer:Ljava/nio/ByteBuffer;

    .line 313
    const/16 v20, 0x1

    .line 315
    const/16 v21, 0x2

    .line 317
    const/16 v22, 0x1406

    .line 319
    const/16 v23, 0x0

    .line 321
    move-object/from16 v25, v8

    .line 323
    invoke-static/range {v20 .. v25}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 326
    invoke-static {v6}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 329
    const/4 v8, 0x4

    .line 330
    const/4 v13, 0x5

    .line 331
    if-eqz v9, :cond_d

    .line 333
    monitor-enter v9

    .line 334
    :try_start_0
    invoke-static {v13, v4, v8}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 337
    monitor-exit v9

    .line 338
    goto :goto_5

    .line 339
    :catchall_0
    move-exception v0

    .line 340
    monitor-exit v9

    .line 341
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 342
    :cond_d
    invoke-static {v13, v4, v8}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 345
    :goto_5
    invoke-direct {v1}, Lorg/telegram/ui/Components/Paint/Painting;->getTexture()I

    .line 348
    move-result v8

    .line 349
    invoke-static {v12, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 352
    invoke-static {v12, v10, v11}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 355
    add-int/lit8 v7, v7, 0x1

    .line 357
    goto/16 :goto_2

    .line 359
    :cond_e
    invoke-static {v8, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 362
    invoke-direct {v1}, Lorg/telegram/ui/Components/Paint/Painting;->isSuppressingChanges()Z

    .line 365
    move-result v2

    .line 366
    if-nez v2, :cond_f

    .line 368
    iget-object v2, v1, Lorg/telegram/ui/Components/Paint/Painting;->delegate:Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;

    .line 370
    if-eqz v2, :cond_f

    .line 372
    invoke-interface {v2}, Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;->contentChanged()V

    .line 375
    :cond_f
    invoke-direct {v1}, Lorg/telegram/ui/Components/Paint/Painting;->endSuppressingChanges()V

    .line 378
    iget-object v2, v1, Lorg/telegram/ui/Components/Paint/Painting;->renderState:Lorg/telegram/ui/Components/Paint/RenderState;

    .line 380
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Paint/RenderState;->reset()V

    .line 383
    iput-object v9, v1, Lorg/telegram/ui/Components/Paint/Painting;->activePath:Lorg/telegram/ui/Components/Paint/Path;

    .line 385
    iput-object v9, v1, Lorg/telegram/ui/Components/Paint/Painting;->activeShape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 387
    return-object v0
.end method

.method private commitShapeInternal(Lorg/telegram/ui/Components/Paint/Shape;ILandroid/graphics/RectF;)Lorg/telegram/ui/Components/Paint/Slice;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v1, Lorg/telegram/ui/Components/Paint/Shape;->brush:Lorg/telegram/ui/Components/Paint/Brush$Shape;

    .line 7
    if-nez v2, :cond_0

    .line 9
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Painting;->brush:Lorg/telegram/ui/Components/Paint/Brush;

    .line 11
    :cond_0
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Painting;->blurManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v3, :cond_1

    .line 17
    instance-of v3, v2, Lorg/telegram/ui/Components/Paint/Brush$Blurer;

    .line 19
    if-eqz v3, :cond_1

    .line 21
    move v6, v4

    .line 22
    :goto_0
    move-object/from16 v3, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v6, v5

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    invoke-direct {v0, v3, v6}, Lorg/telegram/ui/Components/Paint/Painting;->registerUndo(Landroid/graphics/RectF;Z)Lorg/telegram/ui/Components/Paint/Slice;

    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v0}, Lorg/telegram/ui/Components/Paint/Painting;->beginSuppressingChanges()V

    .line 34
    invoke-direct {v0}, Lorg/telegram/ui/Components/Paint/Painting;->getReusableFramebuffer()I

    .line 37
    move-result v6

    .line 38
    const v7, 0x8d40

    .line 41
    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 44
    const v6, 0x8ce0

    .line 47
    invoke-direct {v0}, Lorg/telegram/ui/Components/Paint/Painting;->getTexture()I

    .line 50
    move-result v8

    .line 51
    const/16 v9, 0xde1

    .line 53
    invoke-static {v7, v6, v9, v8, v5}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 56
    iget-object v6, v0, Lorg/telegram/ui/Components/Paint/Painting;->size:Lorg/telegram/ui/Components/Size;

    .line 58
    iget v8, v6, Lorg/telegram/ui/Components/Size;->width:F

    .line 60
    float-to-int v8, v8

    .line 61
    iget v6, v6, Lorg/telegram/ui/Components/Size;->height:F

    .line 63
    float-to-int v6, v6

    .line 64
    invoke-static {v5, v5, v8, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 67
    iget-object v6, v0, Lorg/telegram/ui/Components/Paint/Painting;->shaders:Ljava/util/Map;

    .line 69
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/Paint/Brush;->getShaderName(I)Ljava/lang/String;

    .line 72
    move-result-object v8

    .line 73
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Lorg/telegram/ui/Components/Paint/Shader;

    .line 79
    const/4 v8, 0x0

    .line 80
    if-nez v6, :cond_2

    .line 82
    return-object v8

    .line 83
    :cond_2
    iget v10, v6, Lorg/telegram/ui/Components/Paint/Shader;->program:I

    .line 85
    invoke-static {v10}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 88
    const-string v10, "mvpMatrix"

    .line 90
    invoke-virtual {v6, v10}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 93
    move-result v10

    .line 94
    iget-object v11, v0, Lorg/telegram/ui/Components/Paint/Painting;->projection:[F

    .line 96
    invoke-static {v11}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 99
    move-result-object v11

    .line 100
    invoke-static {v10, v4, v5, v11}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    .line 103
    const-string v10, "texture"

    .line 105
    invoke-virtual {v6, v10}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 108
    move-result v10

    .line 109
    invoke-static {v10, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 112
    const-string v10, "mask"

    .line 114
    invoke-virtual {v6, v10}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 117
    move-result v10

    .line 118
    invoke-static {v10, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 121
    const-string v10, "color"

    .line 123
    invoke-virtual {v6, v10}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 126
    move-result v10

    .line 127
    move/from16 v11, p2

    .line 129
    invoke-static {v10, v11}, Lorg/telegram/ui/Components/Paint/Shader;->SetColorUniform(II)V

    .line 132
    const v10, 0x84c0

    .line 135
    invoke-static {v10}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 138
    invoke-direct {v0}, Lorg/telegram/ui/Components/Paint/Painting;->getTexture()I

    .line 141
    move-result v10

    .line 142
    invoke-static {v9, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 145
    const/16 v10, 0x2801

    .line 147
    const/16 v11, 0x2601

    .line 149
    invoke-static {v9, v10, v11}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 152
    const v12, 0x84c1

    .line 155
    invoke-static {v12}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 158
    invoke-direct {v0}, Lorg/telegram/ui/Components/Paint/Painting;->getPaintTexture()I

    .line 161
    move-result v12

    .line 162
    invoke-static {v9, v12}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 165
    instance-of v12, v2, Lorg/telegram/ui/Components/Paint/Brush$Blurer;

    .line 167
    if-eqz v12, :cond_3

    .line 169
    iget-object v12, v0, Lorg/telegram/ui/Components/Paint/Painting;->bluredTexture:Lorg/telegram/ui/Components/Paint/Texture;

    .line 171
    if-eqz v12, :cond_3

    .line 173
    const-string v12, "blured"

    .line 175
    invoke-virtual {v6, v12}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 178
    move-result v12

    .line 179
    const/4 v13, 0x2

    .line 180
    invoke-static {v12, v13}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 183
    const v12, 0x84c2

    .line 186
    invoke-static {v12}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 189
    iget-object v12, v0, Lorg/telegram/ui/Components/Paint/Painting;->bluredTexture:Lorg/telegram/ui/Components/Paint/Texture;

    .line 191
    invoke-virtual {v12}, Lorg/telegram/ui/Components/Paint/Texture;->texture()I

    .line 194
    move-result v12

    .line 195
    invoke-static {v9, v12}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 198
    :cond_3
    instance-of v2, v2, Lorg/telegram/ui/Components/Paint/Brush$Shape;

    .line 200
    if-eqz v2, :cond_4

    .line 202
    const-string v2, "type"

    .line 204
    invoke-virtual {v6, v2}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 207
    move-result v2

    .line 208
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Paint/Shape;->getType()I

    .line 211
    move-result v12

    .line 212
    invoke-static {v2, v12}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 215
    const-string v2, "resolution"

    .line 217
    invoke-virtual {v6, v2}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 220
    move-result v2

    .line 221
    iget-object v12, v0, Lorg/telegram/ui/Components/Paint/Painting;->size:Lorg/telegram/ui/Components/Size;

    .line 223
    iget v13, v12, Lorg/telegram/ui/Components/Size;->width:F

    .line 225
    iget v12, v12, Lorg/telegram/ui/Components/Size;->height:F

    .line 227
    invoke-static {v2, v13, v12}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 230
    const-string v2, "center"

    .line 232
    invoke-virtual {v6, v2}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 235
    move-result v2

    .line 236
    iget v12, v1, Lorg/telegram/ui/Components/Paint/Shape;->centerX:F

    .line 238
    iget v13, v1, Lorg/telegram/ui/Components/Paint/Shape;->centerY:F

    .line 240
    invoke-static {v2, v12, v13}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 243
    const-string v2, "radius"

    .line 245
    invoke-virtual {v6, v2}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 248
    move-result v2

    .line 249
    iget v12, v1, Lorg/telegram/ui/Components/Paint/Shape;->radiusX:F

    .line 251
    iget v13, v1, Lorg/telegram/ui/Components/Paint/Shape;->radiusY:F

    .line 253
    invoke-static {v2, v12, v13}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 256
    const-string v2, "thickness"

    .line 258
    invoke-virtual {v6, v2}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 261
    move-result v2

    .line 262
    iget v12, v1, Lorg/telegram/ui/Components/Paint/Shape;->thickness:F

    .line 264
    invoke-static {v2, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 267
    const-string v2, "rounding"

    .line 269
    invoke-virtual {v6, v2}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 272
    move-result v2

    .line 273
    iget v12, v1, Lorg/telegram/ui/Components/Paint/Shape;->rounding:F

    .line 275
    invoke-static {v2, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 278
    const-string v2, "middle"

    .line 280
    invoke-virtual {v6, v2}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 283
    move-result v2

    .line 284
    iget v12, v1, Lorg/telegram/ui/Components/Paint/Shape;->middleX:F

    .line 286
    iget v13, v1, Lorg/telegram/ui/Components/Paint/Shape;->middleY:F

    .line 288
    invoke-static {v2, v12, v13}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 291
    const-string v2, "rotation"

    .line 293
    invoke-virtual {v6, v2}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 296
    move-result v2

    .line 297
    iget v12, v1, Lorg/telegram/ui/Components/Paint/Shape;->rotation:F

    .line 299
    invoke-static {v2, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 302
    const-string v2, "fill"

    .line 304
    invoke-virtual {v6, v2}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 307
    move-result v2

    .line 308
    iget-boolean v12, v1, Lorg/telegram/ui/Components/Paint/Shape;->fill:Z

    .line 310
    invoke-static {v2, v12}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 313
    const-string v2, "arrowTriangleLength"

    .line 315
    invoke-virtual {v6, v2}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 318
    move-result v2

    .line 319
    iget v1, v1, Lorg/telegram/ui/Components/Paint/Shape;->arrowTriangleLength:F

    .line 321
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 324
    const-string v1, "composite"

    .line 326
    invoke-virtual {v6, v1}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 329
    move-result v1

    .line 330
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 333
    const-string v1, "clear"

    .line 335
    invoke-virtual {v6, v1}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 338
    move-result v1

    .line 339
    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 342
    :cond_4
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 345
    const/16 v16, 0x8

    .line 347
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Painting;->vertexBuffer:Ljava/nio/ByteBuffer;

    .line 349
    const/4 v12, 0x0

    .line 350
    const/4 v13, 0x2

    .line 351
    const/16 v14, 0x1406

    .line 353
    const/4 v15, 0x0

    .line 354
    move-object/from16 v17, v1

    .line 356
    invoke-static/range {v12 .. v17}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 359
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 362
    const/16 v21, 0x8

    .line 364
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Painting;->textureBuffer:Ljava/nio/ByteBuffer;

    .line 366
    const/16 v17, 0x1

    .line 368
    const/16 v18, 0x2

    .line 370
    const/16 v19, 0x1406

    .line 372
    const/16 v20, 0x0

    .line 374
    move-object/from16 v22, v1

    .line 376
    invoke-static/range {v17 .. v22}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 379
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 382
    const/4 v1, 0x5

    .line 383
    const/4 v2, 0x4

    .line 384
    invoke-static {v1, v5, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 387
    invoke-direct {v0}, Lorg/telegram/ui/Components/Paint/Painting;->getTexture()I

    .line 390
    move-result v1

    .line 391
    invoke-static {v9, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 394
    invoke-static {v9, v10, v11}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 397
    invoke-static {v7, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 400
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Painting;->delegate:Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;

    .line 402
    if-eqz v1, :cond_5

    .line 404
    invoke-direct {v0}, Lorg/telegram/ui/Components/Paint/Painting;->isSuppressingChanges()Z

    .line 407
    move-result v1

    .line 408
    if-nez v1, :cond_5

    .line 410
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Painting;->delegate:Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;

    .line 412
    invoke-interface {v1}, Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;->contentChanged()V

    .line 415
    :cond_5
    invoke-direct {v0}, Lorg/telegram/ui/Components/Paint/Painting;->endSuppressingChanges()V

    .line 418
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Painting;->renderState:Lorg/telegram/ui/Components/Paint/RenderState;

    .line 420
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Paint/RenderState;->reset()V

    .line 423
    const/4 v1, 0x0

    .line 424
    iput v1, v0, Lorg/telegram/ui/Components/Paint/Painting;->helperApplyAlpha:F

    .line 426
    iput-boolean v5, v0, Lorg/telegram/ui/Components/Paint/Painting;->helperShown:Z

    .line 428
    iput v1, v0, Lorg/telegram/ui/Components/Paint/Painting;->helperAlpha:F

    .line 430
    iput-object v8, v0, Lorg/telegram/ui/Components/Paint/Painting;->helperShape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 432
    iput-object v8, v0, Lorg/telegram/ui/Components/Paint/Painting;->activePath:Lorg/telegram/ui/Components/Paint/Path;

    .line 434
    iput-object v8, v0, Lorg/telegram/ui/Components/Paint/Painting;->activeShape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 436
    return-object v3
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/Paint/Painting;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Painting;->lambda$applyHelperShape$3(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Components/Paint/Painting;Lorg/telegram/ui/Components/Paint/Slice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Painting;->lambda$registerUndo$11(Lorg/telegram/ui/Components/Paint/Slice;)V

    return-void
.end method

.method private endSuppressingChanges()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->suppressChangesCounter:I

    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 5
    iput v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->suppressChangesCounter:I

    .line 7
    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Components/Paint/Painting;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Painting;->lambda$applyHelperShape$4(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Components/Paint/Painting;Lorg/telegram/ui/Components/Paint/Shape;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/Paint/Painting;->lambda$commitShape$7(Lorg/telegram/ui/Components/Paint/Shape;I)V

    return-void
.end method

.method private getPaintTexture()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->paintTexture:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->size:Lorg/telegram/ui/Components/Size;

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/Texture;->generateTexture(Lorg/telegram/ui/Components/Size;)I

    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->paintTexture:I

    .line 13
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->paintTexture:I

    .line 15
    return v0
.end method

.method private getReusableFramebuffer()I
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->reusableFramebuffer:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v1, v0, [I

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 12
    aget v0, v1, v2

    .line 14
    iput v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->reusableFramebuffer:I

    .line 16
    invoke-static {}, Lorg/telegram/ui/Components/Paint/Utils;->HasGLError()V

    .line 19
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->reusableFramebuffer:I

    .line 21
    return v0
.end method

.method private getTexture()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->bitmapTexture:Lorg/telegram/ui/Components/Paint/Texture;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Texture;->texture()I

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public static synthetic h(Lorg/telegram/ui/Components/Paint/Painting;Lorg/telegram/ui/Components/Paint/Slice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Painting;->lambda$restoreSlice$13(Lorg/telegram/ui/Components/Paint/Slice;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/Components/Paint/Painting;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Painting;->lambda$clearShape$10()V

    return-void
.end method

.method private isSuppressingChanges()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->suppressChangesCounter:I

    .line 3
    if-lez v0, :cond_0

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

.method public static synthetic j(Lorg/telegram/ui/Components/Paint/Painting;Lorg/telegram/ui/Components/Paint/Slice;Lorg/telegram/ui/Components/Paint/Slice;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/Paint/Painting;->lambda$registerDoubleUndo$12(Lorg/telegram/ui/Components/Paint/Slice;Lorg/telegram/ui/Components/Paint/Slice;Z)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/Components/Paint/Painting;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Painting;->lambda$onPause$14(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/Components/Paint/Painting;Lorg/telegram/ui/Components/Paint/Path;IZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/Paint/Painting;->lambda$commitPath$8(Lorg/telegram/ui/Components/Paint/Path;IZLjava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$applyHelperShape$3(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperApplyAlpha:F

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->delegate:Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-interface {p1}, Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;->contentChanged()V

    .line 20
    :cond_0
    return-void
.end method

.method private synthetic lambda$applyHelperShape$4(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 3
    new-instance v1, Lmf/e;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lmf/e;-><init>(Lorg/telegram/ui/Components/Paint/Painting;Landroid/animation/ValueAnimator;I)V

    .line 9
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Paint/RenderView;->performInContext(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method private synthetic lambda$clearShape$10()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->activeShape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->delegate:Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0}, Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;->contentChanged()V

    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$clearStroke$9(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Painting;->clearStrokeInternal()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 9
    :cond_0
    return-void
.end method

.method private synthetic lambda$commitPath$8(Lorg/telegram/ui/Components/Paint/Path;IZLjava/lang/Runnable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Painting;->activeStrokeBounds:Landroid/graphics/RectF;

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    invoke-direct {p0, p1, p2, v1}, Lorg/telegram/ui/Components/Paint/Painting;->commitPathInternal(Lorg/telegram/ui/Components/Paint/Path;ILandroid/graphics/RectF;)Lorg/telegram/ui/Components/Paint/Slice;

    .line 11
    if-eqz p3, :cond_1

    .line 13
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->activeStrokeBounds:Landroid/graphics/RectF;

    .line 15
    :cond_1
    if-eqz p4, :cond_2

    .line 17
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 20
    :cond_2
    return-void
.end method

.method private synthetic lambda$commitShape$7(Lorg/telegram/ui/Components/Paint/Shape;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->activeStrokeBounds:Landroid/graphics/RectF;

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lorg/telegram/ui/Components/Paint/Painting;->commitShapeInternal(Lorg/telegram/ui/Components/Paint/Shape;ILandroid/graphics/RectF;)Lorg/telegram/ui/Components/Paint/Slice;

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->activeStrokeBounds:Landroid/graphics/RectF;

    .line 9
    return-void
.end method

.method private synthetic lambda$onPause$14(Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->paused:Z

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Painting;->getBounds()Landroid/graphics/RectF;

    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v1, v0, v2, v2}, Lorg/telegram/ui/Components/Paint/Painting;->getPaintingData(Landroid/graphics/RectF;ZZZ)Lorg/telegram/ui/Components/Paint/Painting$PaintingData;

    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lorg/telegram/ui/Components/Paint/Slice;

    .line 15
    iget-object v0, v0, Lorg/telegram/ui/Components/Paint/Painting$PaintingData;->data:Ljava/nio/ByteBuffer;

    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Painting;->getBounds()Landroid/graphics/RectF;

    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Painting;->delegate:Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;

    .line 23
    invoke-interface {v4}, Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;->requestDispatchQueue()Lorg/telegram/messenger/DispatchQueue;

    .line 26
    move-result-object v4

    .line 27
    invoke-direct {v1, v0, v2, v3, v4}, Lorg/telegram/ui/Components/Paint/Slice;-><init>(Ljava/nio/ByteBuffer;ILandroid/graphics/RectF;Lorg/telegram/messenger/DispatchQueue;)V

    .line 30
    iput-object v1, p0, Lorg/telegram/ui/Components/Paint/Painting;->backupSlice:Lorg/telegram/ui/Components/Paint/Slice;

    .line 32
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/Paint/Painting;->cleanResources(Z)V

    .line 35
    if-eqz p1, :cond_0

    .line 37
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 40
    :cond_0
    return-void
.end method

.method private synthetic lambda$paintShape$5(Lorg/telegram/ui/Components/Paint/Shape;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->activeShape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->activeStrokeBounds:Landroid/graphics/RectF;

    .line 5
    if-nez p1, :cond_0

    .line 7
    new-instance p1, Landroid/graphics/RectF;

    .line 9
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->activeStrokeBounds:Landroid/graphics/RectF;

    .line 14
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->activeShape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->activeStrokeBounds:Landroid/graphics/RectF;

    .line 18
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/Paint/Shape;->getBounds(Landroid/graphics/RectF;)V

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->delegate:Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;

    .line 23
    if-eqz p1, :cond_1

    .line 25
    invoke-interface {p1}, Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;->contentChanged()V

    .line 28
    :cond_1
    if-eqz p2, :cond_2

    .line 30
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 33
    :cond_2
    return-void
.end method

.method private synthetic lambda$paintStroke$6(Lorg/telegram/ui/Components/Paint/Path;ZZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/Paint/Painting;->paintStrokeInternal(Lorg/telegram/ui/Components/Paint/Path;ZZ)V

    .line 4
    if-eqz p4, :cond_0

    .line 6
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 9
    :cond_0
    return-void
.end method

.method private synthetic lambda$registerDoubleUndo$12(Lorg/telegram/ui/Components/Paint/Slice;Lorg/telegram/ui/Components/Paint/Slice;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Painting;->restoreSlice(Lorg/telegram/ui/Components/Paint/Slice;)V

    .line 4
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/Paint/Painting;->restoreSlice(Lorg/telegram/ui/Components/Paint/Slice;)V

    .line 7
    iput-boolean p3, p0, Lorg/telegram/ui/Components/Paint/Painting;->hasBlur:Z

    .line 9
    return-void
.end method

.method private synthetic lambda$registerUndo$11(Lorg/telegram/ui/Components/Paint/Slice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Painting;->restoreSlice(Lorg/telegram/ui/Components/Paint/Slice;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$restoreSlice$13(Lorg/telegram/ui/Components/Paint/Slice;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/Paint/Painting;->restoreSliceInternal(Lorg/telegram/ui/Components/Paint/Slice;Z)V

    .line 5
    return-void
.end method

.method private synthetic lambda$setHelperShape$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperAlpha:F

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->delegate:Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-interface {p1}, Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;->contentChanged()V

    .line 20
    :cond_0
    return-void
.end method

.method private synthetic lambda$setHelperShape$1(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 3
    new-instance v1, Lmf/e;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lmf/e;-><init>(Lorg/telegram/ui/Components/Paint/Painting;Landroid/animation/ValueAnimator;I)V

    .line 9
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Paint/RenderView;->performInContext(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method private synthetic lambda$setHelperShape$2(Lorg/telegram/ui/Components/Paint/Shape;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperTexture:I

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->size:Lorg/telegram/ui/Components/Size;

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/Texture;->generateTexture(Lorg/telegram/ui/Components/Size;)I

    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperTexture:I

    .line 15
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperShown:Z

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz p1, :cond_1

    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v3, v1

    .line 24
    :goto_0
    if-eq v0, v3, :cond_6

    .line 26
    if-eqz p1, :cond_2

    .line 28
    move v0, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v0, v1

    .line 31
    :goto_1
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperShown:Z

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperAnimator:Landroid/animation/ValueAnimator;

    .line 35
    if-eqz v0, :cond_3

    .line 37
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperAnimator:Landroid/animation/ValueAnimator;

    .line 43
    :cond_3
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperAlpha:F

    .line 45
    iget-boolean v3, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperShown:Z

    .line 47
    if-eqz v3, :cond_4

    .line 49
    const/high16 v3, 0x3f800000

    .line 51
    goto :goto_2

    .line 52
    :cond_4
    const/4 v3, 0x0

    .line 53
    :goto_2
    const/4 v4, 0x2

    .line 54
    new-array v4, v4, [F

    .line 56
    aput v0, v4, v1

    .line 58
    aput v3, v4, v2

    .line 60
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperAnimator:Landroid/animation/ValueAnimator;

    .line 66
    new-instance v2, Lmf/f;

    .line 68
    invoke-direct {v2, p0, v1}, Lmf/f;-><init>(Lorg/telegram/ui/Components/Paint/Painting;I)V

    .line 71
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperAnimator:Landroid/animation/ValueAnimator;

    .line 76
    new-instance v1, Lorg/telegram/ui/Components/Paint/Painting$1;

    .line 78
    invoke-direct {v1, p0}, Lorg/telegram/ui/Components/Paint/Painting$1;-><init>(Lorg/telegram/ui/Components/Paint/Painting;)V

    .line 81
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 84
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperAnimator:Landroid/animation/ValueAnimator;

    .line 86
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 88
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 91
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperAnimator:Landroid/animation/ValueAnimator;

    .line 93
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 96
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperShape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 98
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->delegate:Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;

    .line 100
    if-eqz p1, :cond_5

    .line 102
    invoke-interface {p1}, Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;->contentChanged()V

    .line 105
    :cond_5
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperShown:Z

    .line 107
    if-eqz p1, :cond_7

    .line 109
    sget-object p1, Lorg/telegram/messenger/BotWebViewVibrationEffect;->SELECTION_CHANGE:Lorg/telegram/messenger/BotWebViewVibrationEffect;

    .line 111
    invoke-virtual {p1}, Lorg/telegram/messenger/BotWebViewVibrationEffect;->vibrate()V

    .line 114
    return-void

    .line 115
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperShape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 117
    if-eq p1, v0, :cond_7

    .line 119
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperShape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 121
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->delegate:Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;

    .line 123
    if-eqz p1, :cond_7

    .line 125
    invoke-interface {p1}, Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;->contentChanged()V

    .line 128
    :cond_7
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/Components/Paint/Painting;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Painting;->lambda$setHelperShape$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/ui/Components/Paint/Painting;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Painting;->lambda$clearStroke$9(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/Components/Paint/Painting;Lorg/telegram/ui/Components/Paint/Path;ZZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/Paint/Painting;->lambda$paintStroke$6(Lorg/telegram/ui/Components/Paint/Path;ZZLjava/lang/Runnable;)V

    return-void
.end method

.method private paintStrokeInternal(Lorg/telegram/ui/Components/Paint/Path;ZZ)V
    .locals 6

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->activePath:Lorg/telegram/ui/Components/Paint/Path;

    .line 3
    if-nez p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Painting;->getReusableFramebuffer()I

    .line 9
    move-result v0

    .line 10
    const v1, 0x8d40

    .line 13
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 16
    const v0, 0x8ce0

    .line 19
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Painting;->getPaintTexture()I

    .line 22
    move-result v2

    .line 23
    const/16 v3, 0xde1

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v1, v0, v3, v2, v4}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 29
    invoke-static {}, Lorg/telegram/ui/Components/Paint/Utils;->HasGLError()V

    .line 32
    invoke-static {v1}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 35
    move-result v0

    .line 36
    const v2, 0x8cd5

    .line 39
    if-ne v0, v2, :cond_6

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->size:Lorg/telegram/ui/Components/Size;

    .line 43
    iget v2, v0, Lorg/telegram/ui/Components/Size;->width:F

    .line 45
    float-to-int v2, v2

    .line 46
    iget v0, v0, Lorg/telegram/ui/Components/Size;->height:F

    .line 48
    float-to-int v0, v0

    .line 49
    invoke-static {v4, v4, v2, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 52
    if-eqz p2, :cond_1

    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-static {p2, p2, p2, p2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 58
    const/16 p2, 0x4000

    .line 60
    invoke-static {p2}, Landroid/opengl/GLES20;->glClear(I)V

    .line 63
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Painting;->shaders:Ljava/util/Map;

    .line 65
    if-nez p2, :cond_2

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/Path;->getBrush()Lorg/telegram/ui/Components/Paint/Brush;

    .line 71
    move-result-object p2

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->shaders:Ljava/util/Map;

    .line 74
    const/4 v2, 0x2

    .line 75
    invoke-virtual {p2, v2}, Lorg/telegram/ui/Components/Paint/Brush;->getShaderName(I)Ljava/lang/String;

    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lorg/telegram/ui/Components/Paint/Shader;

    .line 85
    if-nez v0, :cond_3

    .line 87
    :goto_0
    return-void

    .line 88
    :cond_3
    iget v2, v0, Lorg/telegram/ui/Components/Paint/Shader;->program:I

    .line 90
    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 93
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Painting;->brushTextures:Ljava/util/HashMap;

    .line 95
    invoke-virtual {p2}, Lorg/telegram/ui/Components/Paint/Brush;->getStampResId()I

    .line 98
    move-result v5

    .line 99
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lorg/telegram/ui/Components/Paint/Texture;

    .line 109
    if-nez v2, :cond_4

    .line 111
    new-instance v2, Lorg/telegram/ui/Components/Paint/Texture;

    .line 113
    invoke-virtual {p2}, Lorg/telegram/ui/Components/Paint/Brush;->getStamp()Landroid/graphics/Bitmap;

    .line 116
    move-result-object v5

    .line 117
    invoke-direct {v2, v5}, Lorg/telegram/ui/Components/Paint/Texture;-><init>(Landroid/graphics/Bitmap;)V

    .line 120
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/Painting;->brushTextures:Ljava/util/HashMap;

    .line 122
    invoke-virtual {p2}, Lorg/telegram/ui/Components/Paint/Brush;->getStampResId()I

    .line 125
    move-result p2

    .line 126
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {v5, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    :cond_4
    const p2, 0x84c0

    .line 136
    invoke-static {p2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 139
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Paint/Texture;->texture()I

    .line 142
    move-result p2

    .line 143
    invoke-static {v3, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 146
    const-string p2, "mvpMatrix"

    .line 148
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 151
    move-result p2

    .line 152
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Painting;->projection:[F

    .line 154
    invoke-static {v2}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 157
    move-result-object v2

    .line 158
    const/4 v3, 0x1

    .line 159
    invoke-static {p2, v3, v4, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    .line 162
    const-string p2, "texture"

    .line 164
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 167
    move-result p2

    .line 168
    invoke-static {p2, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 171
    if-nez p3, :cond_5

    .line 173
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Painting;->renderState:Lorg/telegram/ui/Components/Paint/RenderState;

    .line 175
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 177
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 180
    move-result v0

    .line 181
    iput v0, p2, Lorg/telegram/ui/Components/Paint/RenderState;->viewportScale:F

    .line 183
    goto :goto_1

    .line 184
    :cond_5
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Painting;->renderState:Lorg/telegram/ui/Components/Paint/RenderState;

    .line 186
    const/high16 v0, 0x3f800000    # 1.0f

    .line 188
    iput v0, p2, Lorg/telegram/ui/Components/Paint/RenderState;->viewportScale:F

    .line 190
    :goto_1
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Painting;->renderState:Lorg/telegram/ui/Components/Paint/RenderState;

    .line 192
    invoke-static {p1, p2, p3}, Lorg/telegram/ui/Components/Paint/Render;->RenderPath(Lorg/telegram/ui/Components/Paint/Path;Lorg/telegram/ui/Components/Paint/RenderState;Z)Landroid/graphics/RectF;

    .line 195
    move-result-object p1

    .line 196
    goto :goto_2

    .line 197
    :cond_6
    const/4 p1, 0x0

    .line 198
    :goto_2
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 201
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Painting;->delegate:Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;

    .line 203
    if-eqz p2, :cond_7

    .line 205
    invoke-interface {p2}, Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;->contentChanged()V

    .line 208
    :cond_7
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Painting;->activeStrokeBounds:Landroid/graphics/RectF;

    .line 210
    if-eqz p2, :cond_8

    .line 212
    invoke-virtual {p2, p1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 215
    return-void

    .line 216
    :cond_8
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->activeStrokeBounds:Landroid/graphics/RectF;

    .line 218
    return-void
.end method

.method private registerDoubleUndo(Landroid/graphics/RectF;Z)Lorg/telegram/ui/Components/Paint/Slice;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Painting;->getBounds()Landroid/graphics/RectF;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1, p1, v0}, Landroid/graphics/RectF;->setIntersect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 14
    :goto_0
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_1
    new-instance v2, Lorg/telegram/ui/Components/Paint/Slice;

    .line 18
    const/4 v0, 0x1

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, p1, v0, v1, v1}, Lorg/telegram/ui/Components/Paint/Painting;->getPaintingData(Landroid/graphics/RectF;ZZZ)Lorg/telegram/ui/Components/Paint/Painting$PaintingData;

    .line 23
    move-result-object v3

    .line 24
    iget-object v3, v3, Lorg/telegram/ui/Components/Paint/Painting$PaintingData;->data:Ljava/nio/ByteBuffer;

    .line 26
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Painting;->delegate:Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;

    .line 28
    invoke-interface {v4}, Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;->requestDispatchQueue()Lorg/telegram/messenger/DispatchQueue;

    .line 31
    move-result-object v4

    .line 32
    invoke-direct {v2, v3, v1, p1, v4}, Lorg/telegram/ui/Components/Paint/Slice;-><init>(Ljava/nio/ByteBuffer;ILandroid/graphics/RectF;Lorg/telegram/messenger/DispatchQueue;)V

    .line 35
    new-instance v3, Lorg/telegram/ui/Components/Paint/Slice;

    .line 37
    invoke-virtual {p0, p1, v0, v0, v1}, Lorg/telegram/ui/Components/Paint/Painting;->getPaintingData(Landroid/graphics/RectF;ZZZ)Lorg/telegram/ui/Components/Paint/Painting$PaintingData;

    .line 40
    move-result-object v1

    .line 41
    iget-object v1, v1, Lorg/telegram/ui/Components/Paint/Painting$PaintingData;->data:Ljava/nio/ByteBuffer;

    .line 43
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Painting;->delegate:Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;

    .line 45
    invoke-interface {v4}, Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;->requestDispatchQueue()Lorg/telegram/messenger/DispatchQueue;

    .line 48
    move-result-object v4

    .line 49
    invoke-direct {v3, v1, v0, p1, v4}, Lorg/telegram/ui/Components/Paint/Slice;-><init>(Ljava/nio/ByteBuffer;ILandroid/graphics/RectF;Lorg/telegram/messenger/DispatchQueue;)V

    .line 52
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->delegate:Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;

    .line 54
    invoke-interface {p1}, Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;->requestUndoStore()Lorg/telegram/ui/Components/Paint/UndoStore;

    .line 57
    move-result-object p1

    .line 58
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 61
    move-result-object v6

    .line 62
    new-instance v0, Lbh/e1;

    .line 64
    const/4 v5, 0x4

    .line 65
    move-object v1, p0

    .line 66
    move v4, p2

    .line 67
    invoke-direct/range {v0 .. v5}, Lbh/e1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 70
    invoke-virtual {p1, v6, v0}, Lorg/telegram/ui/Components/Paint/UndoStore;->registerUndo(Ljava/util/UUID;Ljava/lang/Runnable;)V

    .line 73
    return-object v2
.end method

.method private registerUndo(Landroid/graphics/RectF;Z)Lorg/telegram/ui/Components/Paint/Slice;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Painting;->getBounds()Landroid/graphics/RectF;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1, p1, v0}, Landroid/graphics/RectF;->setIntersect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 14
    :goto_0
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_1
    new-instance v0, Lorg/telegram/ui/Components/Paint/Slice;

    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p0, p1, v1, p2, v2}, Lorg/telegram/ui/Components/Paint/Painting;->getPaintingData(Landroid/graphics/RectF;ZZZ)Lorg/telegram/ui/Components/Paint/Painting$PaintingData;

    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lorg/telegram/ui/Components/Paint/Painting$PaintingData;->data:Ljava/nio/ByteBuffer;

    .line 26
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Painting;->delegate:Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;

    .line 28
    invoke-interface {v2}, Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;->requestDispatchQueue()Lorg/telegram/messenger/DispatchQueue;

    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v0, v1, p2, p1, v2}, Lorg/telegram/ui/Components/Paint/Slice;-><init>(Ljava/nio/ByteBuffer;ILandroid/graphics/RectF;Lorg/telegram/messenger/DispatchQueue;)V

    .line 35
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->delegate:Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;

    .line 37
    invoke-interface {p1}, Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;->requestUndoStore()Lorg/telegram/ui/Components/Paint/UndoStore;

    .line 40
    move-result-object p1

    .line 41
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 44
    move-result-object p2

    .line 45
    new-instance v1, Lmf/g;

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {v1, p0, v0, v2}, Lmf/g;-><init>(Lorg/telegram/ui/Components/Paint/Painting;Lorg/telegram/ui/Components/Paint/Slice;I)V

    .line 51
    invoke-virtual {p1, p2, v1}, Lorg/telegram/ui/Components/Paint/UndoStore;->registerUndo(Ljava/util/UUID;Ljava/lang/Runnable;)V

    .line 54
    return-object v0
.end method

.method private renderBlit(IF)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Painting;->shaders:Ljava/util/Map;

    .line 7
    iget-boolean v3, v0, Lorg/telegram/ui/Components/Paint/Painting;->masking:Z

    .line 9
    if-eqz v3, :cond_0

    .line 11
    const-string v3, "maskingBlit"

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v3, "blit"

    .line 16
    :goto_0
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lorg/telegram/ui/Components/Paint/Shader;

    .line 22
    if-eqz v1, :cond_3

    .line 24
    if-nez v2, :cond_1

    .line 26
    goto/16 :goto_2

    .line 28
    :cond_1
    iget v3, v2, Lorg/telegram/ui/Components/Paint/Shader;->program:I

    .line 30
    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 33
    const-string v3, "mvpMatrix"

    .line 35
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 38
    move-result v3

    .line 39
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Painting;->renderProjection:[F

    .line 41
    invoke-static {v4}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 44
    move-result-object v4

    .line 45
    const/4 v5, 0x1

    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-static {v3, v5, v6, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    .line 50
    const-string v3, "alpha"

    .line 52
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 55
    move-result v3

    .line 56
    move/from16 v4, p2

    .line 58
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 61
    iget-boolean v3, v0, Lorg/telegram/ui/Components/Paint/Painting;->masking:Z

    .line 63
    const v4, 0x84c0

    .line 66
    const-string v7, "texture"

    .line 68
    const/16 v8, 0xde1

    .line 70
    if-eqz v3, :cond_2

    .line 72
    invoke-virtual {v2, v7}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 75
    move-result v3

    .line 76
    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 79
    const-string v3, "mask"

    .line 81
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 84
    move-result v3

    .line 85
    invoke-static {v3, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 88
    const-string v3, "preview"

    .line 90
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 93
    move-result v2

    .line 94
    const v3, 0x3ecccccd    # 0.4f

    .line 97
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 100
    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 103
    invoke-static {v8, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 106
    const v1, 0x84c1

    .line 109
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 112
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Painting;->originalBitmapTexture:Lorg/telegram/ui/Components/Paint/Texture;

    .line 114
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Paint/Texture;->texture()I

    .line 117
    move-result v1

    .line 118
    invoke-static {v8, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    invoke-virtual {v2, v7}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 125
    move-result v2

    .line 126
    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 129
    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 132
    invoke-static {v8, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 135
    :goto_1
    const/16 v1, 0x303

    .line 137
    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 140
    const/16 v11, 0x8

    .line 142
    iget-object v12, v0, Lorg/telegram/ui/Components/Paint/Painting;->vertexBuffer:Ljava/nio/ByteBuffer;

    .line 144
    const/4 v7, 0x0

    .line 145
    const/4 v8, 0x2

    .line 146
    const/16 v9, 0x1406

    .line 148
    const/4 v10, 0x0

    .line 149
    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 152
    invoke-static {v6}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 155
    const/16 v17, 0x8

    .line 157
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Painting;->textureBuffer:Ljava/nio/ByteBuffer;

    .line 159
    const/4 v13, 0x1

    .line 160
    const/4 v14, 0x2

    .line 161
    const/16 v15, 0x1406

    .line 163
    const/16 v16, 0x0

    .line 165
    move-object/from16 v18, v1

    .line 167
    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 170
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 173
    const/4 v1, 0x5

    .line 174
    const/4 v2, 0x4

    .line 175
    invoke-static {v1, v6, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 178
    invoke-static {}, Lorg/telegram/ui/Components/Paint/Utils;->HasGLError()V

    .line 181
    :cond_3
    :goto_2
    return-void
.end method

.method private renderBlitPath(ILorg/telegram/ui/Components/Paint/Path;F)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    if-nez p2, :cond_0

    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/Components/Paint/Path;->getBrush()Lorg/telegram/ui/Components/Paint/Brush;

    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 12
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Painting;->brush:Lorg/telegram/ui/Components/Paint/Brush;

    .line 14
    :cond_1
    iget-boolean v2, v1, Lorg/telegram/ui/Components/Paint/Painting;->masking:Z

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v2, :cond_3

    .line 20
    instance-of v2, v0, Lorg/telegram/ui/Components/Paint/Brush$Radial;

    .line 22
    if-nez v2, :cond_2

    .line 24
    instance-of v2, v0, Lorg/telegram/ui/Components/Paint/Brush$Eraser;

    .line 26
    if-eqz v2, :cond_3

    .line 28
    :cond_2
    move v2, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_3
    move v2, v4

    .line 31
    :goto_0
    iget-object v5, v1, Lorg/telegram/ui/Components/Paint/Painting;->shaders:Ljava/util/Map;

    .line 33
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/Paint/Brush;->getShaderName(I)Ljava/lang/String;

    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    if-eqz v2, :cond_4

    .line 47
    const-string v7, "_masking"

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    const-string v7, ""

    .line 52
    :goto_1
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v6

    .line 59
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lorg/telegram/ui/Components/Paint/Shader;

    .line 65
    if-nez v5, :cond_5

    .line 67
    :goto_2
    return-void

    .line 68
    :cond_5
    iget v6, v5, Lorg/telegram/ui/Components/Paint/Shader;->program:I

    .line 70
    invoke-static {v6}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 73
    const-string v6, "mvpMatrix"

    .line 75
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 78
    move-result v6

    .line 79
    iget-object v7, v1, Lorg/telegram/ui/Components/Paint/Painting;->renderProjection:[F

    .line 81
    invoke-static {v7}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 84
    move-result-object v7

    .line 85
    invoke-static {v6, v3, v4, v7}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    .line 88
    const-string v6, "texture"

    .line 90
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 93
    move-result v6

    .line 94
    invoke-static {v6, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 97
    const-string v6, "mask"

    .line 99
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 102
    move-result v6

    .line 103
    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 106
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/Components/Paint/Path;->getColor()I

    .line 109
    move-result v6

    .line 110
    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    .line 113
    move-result v7

    .line 114
    int-to-float v7, v7

    .line 115
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Brush;->getOverrideAlpha()F

    .line 118
    move-result v8

    .line 119
    mul-float/2addr v8, v7

    .line 120
    mul-float v8, v8, p3

    .line 122
    float-to-int v7, v8

    .line 123
    invoke-static {v6, v7}, Lh0/a;->o(II)I

    .line 126
    move-result v6

    .line 127
    const-string v7, "color"

    .line 129
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 132
    move-result v7

    .line 133
    invoke-static {v7, v6}, Lorg/telegram/ui/Components/Paint/Shader;->SetColorUniform(II)V

    .line 136
    const v6, 0x84c0

    .line 139
    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 142
    invoke-direct {v1}, Lorg/telegram/ui/Components/Paint/Painting;->getTexture()I

    .line 145
    move-result v6

    .line 146
    const/16 v7, 0xde1

    .line 148
    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 151
    const v6, 0x84c1

    .line 154
    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 157
    move/from16 v6, p1

    .line 159
    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 162
    const v6, 0x84c2

    .line 165
    const/4 v8, 0x2

    .line 166
    if-eqz v2, :cond_6

    .line 168
    const-string v2, "otexture"

    .line 170
    invoke-virtual {v5, v2}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 173
    move-result v2

    .line 174
    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 177
    const-string v2, "preview"

    .line 179
    invoke-virtual {v5, v2}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 182
    move-result v2

    .line 183
    const v9, 0x3ecccccd    # 0.4f

    .line 186
    invoke-static {v2, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 189
    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 192
    iget-object v2, v1, Lorg/telegram/ui/Components/Paint/Painting;->originalBitmapTexture:Lorg/telegram/ui/Components/Paint/Texture;

    .line 194
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Paint/Texture;->texture()I

    .line 197
    move-result v2

    .line 198
    invoke-static {v7, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 201
    :cond_6
    instance-of v0, v0, Lorg/telegram/ui/Components/Paint/Brush$Blurer;

    .line 203
    if-eqz v0, :cond_8

    .line 205
    const-string v0, "blured"

    .line 207
    invoke-virtual {v5, v0}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 210
    move-result v0

    .line 211
    invoke-static {v0, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 214
    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 217
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Painting;->blurManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

    .line 219
    if-eqz v0, :cond_7

    .line 221
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BlurringShader$BlurManager;->getTextureLock()Ljava/lang/Object;

    .line 224
    move-result-object v0

    .line 225
    iget-object v2, v1, Lorg/telegram/ui/Components/Paint/Painting;->blurManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

    .line 227
    invoke-virtual {v2}, Lorg/telegram/ui/Components/BlurringShader$BlurManager;->getTexture()I

    .line 230
    move-result v2

    .line 231
    invoke-static {v7, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 234
    :goto_3
    move-object v2, v0

    .line 235
    goto :goto_4

    .line 236
    :cond_7
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Painting;->bluredTexture:Lorg/telegram/ui/Components/Paint/Texture;

    .line 238
    if-eqz v0, :cond_8

    .line 240
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Texture;->texture()I

    .line 243
    move-result v0

    .line 244
    invoke-static {v7, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 247
    :cond_8
    const/4 v0, 0x0

    .line 248
    goto :goto_3

    .line 249
    :goto_4
    const/16 v0, 0x303

    .line 251
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 254
    const/16 v9, 0x8

    .line 256
    iget-object v10, v1, Lorg/telegram/ui/Components/Paint/Painting;->vertexBuffer:Ljava/nio/ByteBuffer;

    .line 258
    const/4 v5, 0x0

    .line 259
    const/4 v6, 0x2

    .line 260
    const/16 v7, 0x1406

    .line 262
    const/4 v8, 0x0

    .line 263
    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 266
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 269
    const/16 v15, 0x8

    .line 271
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Painting;->textureBuffer:Ljava/nio/ByteBuffer;

    .line 273
    const/4 v11, 0x1

    .line 274
    const/4 v12, 0x2

    .line 275
    const/16 v13, 0x1406

    .line 277
    const/4 v14, 0x0

    .line 278
    move-object/from16 v16, v0

    .line 280
    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 283
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 286
    const/4 v0, 0x4

    .line 287
    const/4 v3, 0x5

    .line 288
    if-eqz v2, :cond_9

    .line 290
    monitor-enter v2

    .line 291
    :try_start_0
    invoke-static {v3, v4, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 294
    monitor-exit v2

    .line 295
    goto :goto_5

    .line 296
    :catchall_0
    move-exception v0

    .line 297
    monitor-exit v2

    .line 298
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 299
    :cond_9
    invoke-static {v3, v4, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 302
    :goto_5
    invoke-static {}, Lorg/telegram/ui/Components/Paint/Utils;->HasGLError()V

    .line 305
    return-void
.end method

.method private renderBlitShape(IILorg/telegram/ui/Components/Paint/Shape;F)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    if-nez v2, :cond_0

    .line 9
    goto/16 :goto_1

    .line 11
    :cond_0
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Painting;->brush:Lorg/telegram/ui/Components/Paint/Brush;

    .line 13
    iget-object v4, v2, Lorg/telegram/ui/Components/Paint/Shape;->brush:Lorg/telegram/ui/Components/Paint/Brush$Shape;

    .line 15
    if-eqz v4, :cond_1

    .line 17
    iget v5, v0, Lorg/telegram/ui/Components/Paint/Painting;->helperTexture:I

    .line 19
    if-ne v1, v5, :cond_1

    .line 21
    move-object v3, v4

    .line 22
    :cond_1
    if-eqz v3, :cond_6

    .line 24
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Painting;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 26
    if-nez v4, :cond_2

    .line 28
    goto/16 :goto_1

    .line 30
    :cond_2
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Painting;->shaders:Ljava/util/Map;

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/Paint/Brush;->getShaderName(I)Ljava/lang/String;

    .line 36
    move-result-object v6

    .line 37
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lorg/telegram/ui/Components/Paint/Shader;

    .line 43
    if-nez v4, :cond_3

    .line 45
    goto/16 :goto_1

    .line 47
    :cond_3
    iget v6, v4, Lorg/telegram/ui/Components/Paint/Shader;->program:I

    .line 49
    invoke-static {v6}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 52
    const-string v6, "mvpMatrix"

    .line 54
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 57
    move-result v6

    .line 58
    iget-object v7, v0, Lorg/telegram/ui/Components/Paint/Painting;->renderProjection:[F

    .line 60
    invoke-static {v7}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 63
    move-result-object v7

    .line 64
    const/4 v8, 0x1

    .line 65
    invoke-static {v6, v8, v5, v7}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    .line 68
    const-string v6, "texture"

    .line 70
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 73
    move-result v6

    .line 74
    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 77
    const-string v6, "mask"

    .line 79
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 82
    move-result v6

    .line 83
    invoke-static {v6, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 86
    iget-object v6, v0, Lorg/telegram/ui/Components/Paint/Painting;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 88
    invoke-virtual {v6}, Lorg/telegram/ui/Components/Paint/RenderView;->getCurrentColor()I

    .line 91
    move-result v6

    .line 92
    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    .line 95
    move-result v7

    .line 96
    int-to-float v7, v7

    .line 97
    mul-float v7, v7, p4

    .line 99
    float-to-int v7, v7

    .line 100
    invoke-static {v6, v7}, Lh0/a;->o(II)I

    .line 103
    move-result v6

    .line 104
    const-string v7, "color"

    .line 106
    invoke-virtual {v4, v7}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 109
    move-result v7

    .line 110
    invoke-static {v7, v6}, Lorg/telegram/ui/Components/Paint/Shader;->SetColorUniform(II)V

    .line 113
    const v6, 0x84c0

    .line 116
    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 119
    const/16 v6, 0xde1

    .line 121
    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 124
    const v1, 0x84c1

    .line 127
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 130
    move/from16 v1, p2

    .line 132
    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 135
    instance-of v1, v3, Lorg/telegram/ui/Components/Paint/Brush$Shape;

    .line 137
    if-eqz v1, :cond_5

    .line 139
    const-string v1, "type"

    .line 141
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 144
    move-result v1

    .line 145
    check-cast v3, Lorg/telegram/ui/Components/Paint/Brush$Shape;

    .line 147
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Paint/Brush$Shape;->getShapeShaderType()I

    .line 150
    move-result v3

    .line 151
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 154
    const-string v1, "resolution"

    .line 156
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 159
    move-result v1

    .line 160
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Painting;->size:Lorg/telegram/ui/Components/Size;

    .line 162
    iget v6, v3, Lorg/telegram/ui/Components/Size;->width:F

    .line 164
    iget v3, v3, Lorg/telegram/ui/Components/Size;->height:F

    .line 166
    invoke-static {v1, v6, v3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 169
    const-string v1, "center"

    .line 171
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 174
    move-result v1

    .line 175
    iget v3, v2, Lorg/telegram/ui/Components/Paint/Shape;->centerX:F

    .line 177
    iget v6, v2, Lorg/telegram/ui/Components/Paint/Shape;->centerY:F

    .line 179
    invoke-static {v1, v3, v6}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 182
    const-string v1, "radius"

    .line 184
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 187
    move-result v1

    .line 188
    iget v3, v2, Lorg/telegram/ui/Components/Paint/Shape;->radiusX:F

    .line 190
    iget v6, v2, Lorg/telegram/ui/Components/Paint/Shape;->radiusY:F

    .line 192
    invoke-static {v1, v3, v6}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 195
    const-string v1, "thickness"

    .line 197
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 200
    move-result v1

    .line 201
    iget v3, v2, Lorg/telegram/ui/Components/Paint/Shape;->thickness:F

    .line 203
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 206
    const-string v1, "rounding"

    .line 208
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 211
    move-result v1

    .line 212
    iget v3, v2, Lorg/telegram/ui/Components/Paint/Shape;->rounding:F

    .line 214
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 217
    const-string v1, "middle"

    .line 219
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 222
    move-result v1

    .line 223
    iget v3, v2, Lorg/telegram/ui/Components/Paint/Shape;->middleX:F

    .line 225
    iget v6, v2, Lorg/telegram/ui/Components/Paint/Shape;->middleY:F

    .line 227
    invoke-static {v1, v3, v6}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 230
    const-string v1, "rotation"

    .line 232
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 235
    move-result v1

    .line 236
    iget v3, v2, Lorg/telegram/ui/Components/Paint/Shape;->rotation:F

    .line 238
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 241
    const-string v1, "fill"

    .line 243
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 246
    move-result v1

    .line 247
    iget-boolean v3, v2, Lorg/telegram/ui/Components/Paint/Shape;->fill:Z

    .line 249
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 252
    const-string v1, "arrowTriangleLength"

    .line 254
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 257
    move-result v1

    .line 258
    iget v3, v2, Lorg/telegram/ui/Components/Paint/Shape;->arrowTriangleLength:F

    .line 260
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 263
    const-string v1, "composite"

    .line 265
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 268
    move-result v1

    .line 269
    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 272
    const-string v1, "clear"

    .line 274
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 277
    move-result v1

    .line 278
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Painting;->helperShape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 280
    if-ne v2, v3, :cond_4

    .line 282
    move v2, v8

    .line 283
    goto :goto_0

    .line 284
    :cond_4
    move v2, v5

    .line 285
    :goto_0
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 288
    :cond_5
    const/16 v1, 0x303

    .line 290
    invoke-static {v8, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 293
    const/16 v13, 0x8

    .line 295
    iget-object v14, v0, Lorg/telegram/ui/Components/Paint/Painting;->vertexBuffer:Ljava/nio/ByteBuffer;

    .line 297
    const/4 v9, 0x0

    .line 298
    const/4 v10, 0x2

    .line 299
    const/16 v11, 0x1406

    .line 301
    const/4 v12, 0x0

    .line 302
    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 305
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 308
    const/16 v19, 0x8

    .line 310
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Painting;->textureBuffer:Ljava/nio/ByteBuffer;

    .line 312
    const/4 v15, 0x1

    .line 313
    const/16 v16, 0x2

    .line 315
    const/16 v17, 0x1406

    .line 317
    const/16 v18, 0x0

    .line 319
    move-object/from16 v20, v1

    .line 321
    invoke-static/range {v15 .. v20}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 324
    invoke-static {v8}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 327
    const/4 v1, 0x5

    .line 328
    const/4 v2, 0x4

    .line 329
    invoke-static {v1, v5, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 332
    invoke-static {}, Lorg/telegram/ui/Components/Paint/Utils;->HasGLError()V

    .line 335
    :cond_6
    :goto_1
    return-void
.end method

.method private renderBlur()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Painting;->blurManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

    .line 5
    if-eqz v0, :cond_3

    .line 7
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Painting;->bitmapBlurTexture:Lorg/telegram/ui/Components/Paint/Texture;

    .line 9
    if-eqz v0, :cond_3

    .line 11
    iget-boolean v0, v1, Lorg/telegram/ui/Components/Paint/Painting;->hasBlur:Z

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto/16 :goto_1

    .line 17
    :cond_0
    const v0, 0x8d40

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 24
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Painting;->shaders:Ljava/util/Map;

    .line 26
    const-string v3, "videoBlur"

    .line 28
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lorg/telegram/ui/Components/Paint/Shader;

    .line 34
    if-nez v0, :cond_1

    .line 36
    goto/16 :goto_1

    .line 38
    :cond_1
    iget v3, v0, Lorg/telegram/ui/Components/Paint/Shader;->program:I

    .line 40
    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 43
    const-string v3, "mvpMatrix"

    .line 45
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 48
    move-result v3

    .line 49
    iget-object v4, v1, Lorg/telegram/ui/Components/Paint/Painting;->renderProjection:[F

    .line 51
    invoke-static {v4}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 54
    move-result-object v4

    .line 55
    const/4 v5, 0x1

    .line 56
    invoke-static {v3, v5, v2, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    .line 59
    const-string v3, "flipy"

    .line 61
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 64
    move-result v3

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 69
    const-string v3, "texture"

    .line 71
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 74
    move-result v3

    .line 75
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 78
    const v3, 0x84c0

    .line 81
    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 84
    iget-object v3, v1, Lorg/telegram/ui/Components/Paint/Painting;->bitmapBlurTexture:Lorg/telegram/ui/Components/Paint/Texture;

    .line 86
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Paint/Texture;->texture()I

    .line 89
    move-result v3

    .line 90
    const/16 v6, 0xde1

    .line 92
    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 95
    const/16 v3, 0x2801

    .line 97
    const/16 v7, 0x2601

    .line 99
    invoke-static {v6, v3, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 102
    const-string v3, "blured"

    .line 104
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 107
    move-result v3

    .line 108
    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 111
    const v3, 0x84c1

    .line 114
    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 117
    iget-object v3, v1, Lorg/telegram/ui/Components/Paint/Painting;->blurManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

    .line 119
    invoke-virtual {v3}, Lorg/telegram/ui/Components/BlurringShader$BlurManager;->getTexture()I

    .line 122
    move-result v3

    .line 123
    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 126
    iget-object v3, v1, Lorg/telegram/ui/Components/Paint/Painting;->activePath:Lorg/telegram/ui/Components/Paint/Path;

    .line 128
    if-eqz v3, :cond_2

    .line 130
    iget-object v3, v1, Lorg/telegram/ui/Components/Paint/Painting;->brush:Lorg/telegram/ui/Components/Paint/Brush;

    .line 132
    instance-of v3, v3, Lorg/telegram/ui/Components/Paint/Brush$Eraser;

    .line 134
    if-eqz v3, :cond_2

    .line 136
    const-string v3, "eraser"

    .line 138
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 141
    move-result v3

    .line 142
    const/high16 v4, 0x3f800000    # 1.0f

    .line 144
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 147
    const-string v3, "mask"

    .line 149
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 152
    move-result v0

    .line 153
    const/4 v3, 0x2

    .line 154
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 157
    const v0, 0x84c2

    .line 160
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 163
    invoke-direct {v1}, Lorg/telegram/ui/Components/Paint/Painting;->getPaintTexture()I

    .line 166
    move-result v0

    .line 167
    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 170
    goto :goto_0

    .line 171
    :cond_2
    const-string v3, "eraser"

    .line 173
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 176
    move-result v0

    .line 177
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 180
    :goto_0
    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 183
    const/16 v10, 0x8

    .line 185
    iget-object v11, v1, Lorg/telegram/ui/Components/Paint/Painting;->vertexBuffer:Ljava/nio/ByteBuffer;

    .line 187
    const/4 v6, 0x0

    .line 188
    const/4 v7, 0x2

    .line 189
    const/16 v8, 0x1406

    .line 191
    const/4 v9, 0x0

    .line 192
    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 195
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 198
    const/16 v16, 0x8

    .line 200
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Painting;->textureBuffer:Ljava/nio/ByteBuffer;

    .line 202
    const/4 v12, 0x1

    .line 203
    const/4 v13, 0x2

    .line 204
    const/16 v14, 0x1406

    .line 206
    const/4 v15, 0x0

    .line 207
    move-object/from16 v17, v0

    .line 209
    invoke-static/range {v12 .. v17}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 212
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 215
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Painting;->blurManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

    .line 217
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BlurringShader$BlurManager;->getTextureLock()Ljava/lang/Object;

    .line 220
    move-result-object v3

    .line 221
    monitor-enter v3

    .line 222
    const/4 v0, 0x5

    .line 223
    const/4 v4, 0x4

    .line 224
    :try_start_0
    invoke-static {v0, v2, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 227
    monitor-exit v3

    .line 228
    return-void

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    monitor-exit v3

    .line 231
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 232
    :cond_3
    :goto_1
    return-void
.end method

.method private restoreSlice(Lorg/telegram/ui/Components/Paint/Slice;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 3
    new-instance v1, Lmf/g;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lmf/g;-><init>(Lorg/telegram/ui/Components/Paint/Painting;Lorg/telegram/ui/Components/Paint/Slice;I)V

    .line 9
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Paint/RenderView;->performInContext(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method private restoreSliceInternal(Lorg/telegram/ui/Components/Paint/Slice;Z)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/Slice;->getData()Ljava/nio/ByteBuffer;

    .line 7
    move-result-object v8

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Painting;->getTexture()I

    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/Slice;->getTexture()I

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v1, v2, :cond_1

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Painting;->bitmapBlurTexture:Lorg/telegram/ui/Components/Paint/Texture;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Paint/Texture;->texture()I

    .line 26
    move-result v0

    .line 27
    :cond_1
    const/16 v1, 0xde1

    .line 29
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 32
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/Slice;->getX()I

    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/Slice;->getY()I

    .line 39
    move-result v3

    .line 40
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/Slice;->getWidth()I

    .line 43
    move-result v4

    .line 44
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/Slice;->getHeight()I

    .line 47
    move-result v5

    .line 48
    const/16 v6, 0x1908

    .line 50
    const/16 v7, 0x1401

    .line 52
    const/16 v0, 0xde1

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-static/range {v0 .. v8}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 58
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Painting;->isSuppressingChanges()Z

    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->delegate:Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;

    .line 66
    if-eqz v0, :cond_2

    .line 68
    invoke-interface {v0}, Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;->contentChanged()V

    .line 71
    :cond_2
    if-eqz p2, :cond_3

    .line 73
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/Slice;->cleanResources()V

    .line 76
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public applyHelperShape()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperShape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperShown:Z

    .line 7
    if-eqz v0, :cond_2

    .line 9
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperTexture:I

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperApplyAnimator:Landroid/animation/ValueAnimator;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 21
    :cond_1
    const/4 v0, 0x2

    .line 22
    new-array v0, v0, [F

    .line 24
    fill-array-data v0, :array_0

    .line 27
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperApplyAnimator:Landroid/animation/ValueAnimator;

    .line 33
    new-instance v1, Lmf/f;

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v1, p0, v2}, Lmf/f;-><init>(Lorg/telegram/ui/Components/Paint/Painting;I)V

    .line 39
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperApplyAnimator:Landroid/animation/ValueAnimator;

    .line 44
    new-instance v1, Lorg/telegram/ui/Components/Paint/Painting$2;

    .line 46
    invoke-direct {v1, p0}, Lorg/telegram/ui/Components/Paint/Painting$2;-><init>(Lorg/telegram/ui/Components/Paint/Painting;)V

    .line 49
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperApplyAnimator:Landroid/animation/ValueAnimator;

    .line 54
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 56
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 59
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperApplyAnimator:Landroid/animation/ValueAnimator;

    .line 61
    const-wide/16 v3, 0x15e

    .line 63
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 66
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperApplyAnimator:Landroid/animation/ValueAnimator;

    .line 68
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 71
    sget-object v0, Lorg/telegram/messenger/BotWebViewVibrationEffect;->IMPACT_RIGID:Lorg/telegram/messenger/BotWebViewVibrationEffect;

    .line 73
    invoke-virtual {v0}, Lorg/telegram/messenger/BotWebViewVibrationEffect;->vibrate()V

    .line 76
    return v2

    .line 77
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 78
    return v0

    .line 79
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public asMask()Lorg/telegram/ui/Components/Paint/Painting;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->masking:Z

    .line 4
    return-object p0
.end method

.method public cleanResources(Z)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->reusableFramebuffer:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Painting;->buffers:[I

    .line 9
    aput v0, v3, v2

    .line 11
    invoke-static {v1, v3, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 14
    iput v2, p0, Lorg/telegram/ui/Components/Paint/Painting;->reusableFramebuffer:I

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->bitmapTexture:Lorg/telegram/ui/Components/Paint/Texture;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Paint/Texture;->cleanResources(Z)V

    .line 23
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->bitmapBlurTexture:Lorg/telegram/ui/Components/Paint/Texture;

    .line 25
    if-eqz v0, :cond_2

    .line 27
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Paint/Texture;->cleanResources(Z)V

    .line 30
    :cond_2
    iget p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->paintTexture:I

    .line 32
    if-eqz p1, :cond_3

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->buffers:[I

    .line 36
    aput p1, v0, v2

    .line 38
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 41
    iput v2, p0, Lorg/telegram/ui/Components/Paint/Painting;->paintTexture:I

    .line 43
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->brushTextures:Ljava/util/HashMap;

    .line 45
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object p1

    .line 53
    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_5

    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lorg/telegram/ui/Components/Paint/Texture;

    .line 65
    if-eqz v0, :cond_4

    .line 67
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Paint/Texture;->cleanResources(Z)V

    .line 70
    goto :goto_0

    .line 71
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->brushTextures:Ljava/util/HashMap;

    .line 73
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 76
    iget p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperTexture:I

    .line 78
    if-eqz p1, :cond_6

    .line 80
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->buffers:[I

    .line 82
    aput p1, v0, v2

    .line 84
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 87
    iput v2, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperTexture:I

    .line 89
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->bluredTexture:Lorg/telegram/ui/Components/Paint/Texture;

    .line 91
    if-eqz p1, :cond_7

    .line 93
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/Paint/Texture;->cleanResources(Z)V

    .line 96
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->originalBitmapTexture:Lorg/telegram/ui/Components/Paint/Texture;

    .line 98
    if-eqz p1, :cond_8

    .line 100
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/Paint/Texture;->cleanResources(Z)V

    .line 103
    :cond_8
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->shaders:Ljava/util/Map;

    .line 105
    if-eqz p1, :cond_a

    .line 107
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 114
    move-result-object p1

    .line 115
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_9

    .line 121
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lorg/telegram/ui/Components/Paint/Shader;

    .line 127
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Shader;->cleanResources()V

    .line 130
    goto :goto_1

    .line 131
    :cond_9
    const/4 p1, 0x0

    .line 132
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->shaders:Ljava/util/Map;

    .line 134
    :cond_a
    return-void
.end method

.method public clearShape()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 3
    new-instance v1, Lkc/y1;

    .line 5
    const/16 v2, 0x1a

    .line 7
    invoke-direct {v1, p0, v2}, Lkc/y1;-><init>(Ljava/lang/Object;I)V

    .line 10
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Paint/RenderView;->performInContext(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public clearStroke()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/Paint/Painting;->clearStroke(Ljava/lang/Runnable;)V

    return-void
.end method

.method public clearStroke(Ljava/lang/Runnable;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    new-instance v1, Lmf/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lmf/h;-><init>(Lorg/telegram/ui/Components/Paint/Painting;Ljava/lang/Runnable;I)V

    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Paint/RenderView;->performInContext(Ljava/lang/Runnable;)V

    return-void
.end method

.method public commitPath(Lorg/telegram/ui/Components/Paint/Path;I)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, v1}, Lorg/telegram/ui/Components/Paint/Painting;->commitPath(Lorg/telegram/ui/Components/Paint/Path;IZLjava/lang/Runnable;)V

    return-void
.end method

.method public commitPath(Lorg/telegram/ui/Components/Paint/Path;IZLjava/lang/Runnable;)V
    .locals 7

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->shaders:Ljava/util/Map;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->brush:Lorg/telegram/ui/Components/Paint/Brush;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    new-instance v1, Lh4/l0;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lh4/l0;-><init>(Lorg/telegram/ui/Components/Paint/Painting;Lorg/telegram/ui/Components/Paint/Path;IZLjava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Paint/RenderView;->performInContext(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public commitShape(Lorg/telegram/ui/Components/Paint/Shape;I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->shaders:Ljava/util/Map;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 10
    new-instance v1, Lac/c0;

    .line 12
    const/16 v2, 0xe

    .line 14
    invoke-direct {v1, p0, p1, p2, v2}, Lac/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 17
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Paint/RenderView;->performInContext(Ljava/lang/Runnable;)V

    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public getBounds()Landroid/graphics/RectF;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Painting;->size:Lorg/telegram/ui/Components/Size;

    .line 5
    iget v2, v1, Lorg/telegram/ui/Components/Size;->width:F

    .line 7
    iget v1, v1, Lorg/telegram/ui/Components/Size;->height:F

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v3, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 13
    return-object v0
.end method

.method public getPaintingData(Landroid/graphics/RectF;ZZZ)Lorg/telegram/ui/Components/Paint/Painting$PaintingData;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 7
    float-to-int v2, v2

    .line 8
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 10
    float-to-int v3, v3

    .line 11
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 14
    move-result v4

    .line 15
    float-to-int v7, v4

    .line 16
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 19
    move-result v0

    .line 20
    float-to-int v8, v0

    .line 21
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Painting;->buffers:[I

    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v14, 0x0

    .line 25
    invoke-static {v4, v0, v14}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 28
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Painting;->buffers:[I

    .line 30
    aget v0, v0, v14

    .line 32
    const v15, 0x8d40

    .line 35
    invoke-static {v15, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 38
    iget-object v5, v1, Lorg/telegram/ui/Components/Paint/Painting;->buffers:[I

    .line 40
    invoke-static {v4, v5, v14}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 43
    iget-object v5, v1, Lorg/telegram/ui/Components/Paint/Painting;->buffers:[I

    .line 45
    aget v5, v5, v14

    .line 47
    const/16 v6, 0xde1

    .line 49
    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 52
    const/16 v9, 0x2802

    .line 54
    const v10, 0x812f

    .line 57
    invoke-static {v6, v9, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 60
    const/16 v9, 0x2803

    .line 62
    invoke-static {v6, v9, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 65
    const/16 v9, 0x2801

    .line 67
    const/16 v10, 0x2601

    .line 69
    invoke-static {v6, v9, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 72
    const/16 v11, 0x2800

    .line 74
    const/16 v12, 0x2600

    .line 76
    invoke-static {v6, v11, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 79
    const/16 v12, 0x1401

    .line 81
    const/4 v13, 0x0

    .line 82
    move v11, v5

    .line 83
    const/16 v5, 0xde1

    .line 85
    move/from16 v16, v6

    .line 87
    const/4 v6, 0x0

    .line 88
    move/from16 v17, v9

    .line 90
    move v9, v8

    .line 91
    move v8, v7

    .line 92
    const/16 v7, 0x1908

    .line 94
    move/from16 v18, v10

    .line 96
    const/4 v10, 0x0

    .line 97
    move/from16 v19, v11

    .line 99
    const/16 v11, 0x1908

    .line 101
    move/from16 v4, v16

    .line 103
    move/from16 v16, v0

    .line 105
    move v0, v4

    .line 106
    move/from16 v4, v19

    .line 108
    invoke-static/range {v5 .. v13}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 111
    const v5, 0x8ce0

    .line 114
    invoke-static {v15, v5, v0, v4, v14}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 117
    iget-object v5, v1, Lorg/telegram/ui/Components/Paint/Painting;->size:Lorg/telegram/ui/Components/Size;

    .line 119
    iget v6, v5, Lorg/telegram/ui/Components/Size;->width:F

    .line 121
    float-to-int v6, v6

    .line 122
    iget v5, v5, Lorg/telegram/ui/Components/Size;->height:F

    .line 124
    float-to-int v5, v5

    .line 125
    invoke-static {v14, v14, v6, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 128
    iget-object v5, v1, Lorg/telegram/ui/Components/Paint/Painting;->shaders:Ljava/util/Map;

    .line 130
    const/4 v12, 0x0

    .line 131
    if-nez v5, :cond_0

    .line 133
    return-object v12

    .line 134
    :cond_0
    if-eqz p2, :cond_1

    .line 136
    const-string v6, "nonPremultipliedBlit"

    .line 138
    goto :goto_0

    .line 139
    :cond_1
    iget-boolean v6, v1, Lorg/telegram/ui/Components/Paint/Painting;->masking:Z

    .line 141
    if-eqz v6, :cond_2

    .line 143
    const-string v6, "maskingBlit"

    .line 145
    goto :goto_0

    .line 146
    :cond_2
    const-string v6, "blit"

    .line 148
    :goto_0
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Lorg/telegram/ui/Components/Paint/Shader;

    .line 154
    if-nez v5, :cond_3

    .line 156
    return-object v12

    .line 157
    :cond_3
    iget v6, v5, Lorg/telegram/ui/Components/Paint/Shader;->program:I

    .line 159
    invoke-static {v6}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 162
    new-instance v6, Landroid/graphics/Matrix;

    .line 164
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 167
    neg-int v2, v2

    .line 168
    int-to-float v2, v2

    .line 169
    neg-int v3, v3

    .line 170
    int-to-float v3, v3

    .line 171
    invoke-virtual {v6, v2, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 174
    invoke-static {v6}, Lorg/telegram/ui/Components/Paint/GLMatrix;->LoadGraphicsMatrix(Landroid/graphics/Matrix;)[F

    .line 177
    move-result-object v2

    .line 178
    iget-object v3, v1, Lorg/telegram/ui/Components/Paint/Painting;->projection:[F

    .line 180
    invoke-static {v3, v2}, Lorg/telegram/ui/Components/Paint/GLMatrix;->MultiplyMat4f([F[F)[F

    .line 183
    move-result-object v2

    .line 184
    const-string v3, "mvpMatrix"

    .line 186
    invoke-virtual {v5, v3}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 189
    move-result v3

    .line 190
    invoke-static {v2}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 193
    move-result-object v6

    .line 194
    const/4 v7, 0x1

    .line 195
    invoke-static {v3, v7, v14, v6}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    .line 198
    const v3, 0x84c1

    .line 201
    const v6, 0x84c0

    .line 204
    const/4 v10, 0x0

    .line 205
    if-nez p2, :cond_5

    .line 207
    iget-boolean v11, v1, Lorg/telegram/ui/Components/Paint/Painting;->masking:Z

    .line 209
    if-eqz v11, :cond_5

    .line 211
    const-string v11, "texture"

    .line 213
    invoke-virtual {v5, v11}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 216
    move-result v11

    .line 217
    invoke-static {v11, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 220
    const-string v7, "mask"

    .line 222
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 225
    move-result v7

    .line 226
    invoke-static {v7, v14}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 229
    const-string v7, "preview"

    .line 231
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 234
    move-result v5

    .line 235
    invoke-static {v5, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 238
    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 241
    if-eqz p3, :cond_4

    .line 243
    iget-object v5, v1, Lorg/telegram/ui/Components/Paint/Painting;->bitmapBlurTexture:Lorg/telegram/ui/Components/Paint/Texture;

    .line 245
    if-eqz v5, :cond_4

    .line 247
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Paint/Texture;->texture()I

    .line 250
    move-result v5

    .line 251
    goto :goto_1

    .line 252
    :cond_4
    invoke-direct {v1}, Lorg/telegram/ui/Components/Paint/Painting;->getTexture()I

    .line 255
    move-result v5

    .line 256
    :goto_1
    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 259
    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 262
    iget-object v5, v1, Lorg/telegram/ui/Components/Paint/Painting;->originalBitmapTexture:Lorg/telegram/ui/Components/Paint/Texture;

    .line 264
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Paint/Texture;->texture()I

    .line 267
    move-result v5

    .line 268
    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 271
    goto :goto_3

    .line 272
    :cond_5
    const-string v7, "texture"

    .line 274
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 277
    move-result v5

    .line 278
    invoke-static {v5, v14}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 281
    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 284
    if-eqz p3, :cond_6

    .line 286
    iget-object v5, v1, Lorg/telegram/ui/Components/Paint/Painting;->bitmapBlurTexture:Lorg/telegram/ui/Components/Paint/Texture;

    .line 288
    if-eqz v5, :cond_6

    .line 290
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Paint/Texture;->texture()I

    .line 293
    move-result v5

    .line 294
    goto :goto_2

    .line 295
    :cond_6
    invoke-direct {v1}, Lorg/telegram/ui/Components/Paint/Painting;->getTexture()I

    .line 298
    move-result v5

    .line 299
    :goto_2
    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 302
    :goto_3
    invoke-static {v10, v10, v10, v10}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 305
    const/16 v5, 0x4000

    .line 307
    invoke-static {v5}, Landroid/opengl/GLES20;->glClear(I)V

    .line 310
    const/4 v7, 0x1

    .line 311
    invoke-static {v7, v14}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 314
    const/16 v26, 0x8

    .line 316
    iget-object v5, v1, Lorg/telegram/ui/Components/Paint/Painting;->vertexBuffer:Ljava/nio/ByteBuffer;

    .line 318
    const/16 v22, 0x0

    .line 320
    const/16 v23, 0x2

    .line 322
    const/16 v24, 0x1406

    .line 324
    const/16 v25, 0x0

    .line 326
    move-object/from16 v27, v5

    .line 328
    invoke-static/range {v22 .. v27}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 331
    invoke-static {v14}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 334
    const/16 v31, 0x8

    .line 336
    iget-object v5, v1, Lorg/telegram/ui/Components/Paint/Painting;->textureBuffer:Ljava/nio/ByteBuffer;

    .line 338
    const/16 v27, 0x1

    .line 340
    const/16 v28, 0x2

    .line 342
    const/16 v29, 0x1406

    .line 344
    const/16 v30, 0x0

    .line 346
    move-object/from16 v32, v5

    .line 348
    invoke-static/range {v27 .. v32}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 351
    const/4 v7, 0x1

    .line 352
    invoke-static {v7}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 355
    const/4 v5, 0x5

    .line 356
    const/4 v7, 0x4

    .line 357
    invoke-static {v5, v14, v7}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 360
    if-eqz p4, :cond_7

    .line 362
    if-nez p3, :cond_7

    .line 364
    iget-object v11, v1, Lorg/telegram/ui/Components/Paint/Painting;->shaders:Ljava/util/Map;

    .line 366
    const-string v13, "videoBlur"

    .line 368
    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    move-result-object v11

    .line 372
    check-cast v11, Lorg/telegram/ui/Components/Paint/Shader;

    .line 374
    if-eqz v11, :cond_7

    .line 376
    iget-object v13, v1, Lorg/telegram/ui/Components/Paint/Painting;->blurManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

    .line 378
    if-eqz v13, :cond_7

    .line 380
    iget v13, v11, Lorg/telegram/ui/Components/Paint/Shader;->program:I

    .line 382
    invoke-static {v13}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 385
    const-string v13, "mvpMatrix"

    .line 387
    invoke-virtual {v11, v13}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 390
    move-result v13

    .line 391
    invoke-static {v2}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 394
    move-result-object v2

    .line 395
    const/4 v15, 0x1

    .line 396
    invoke-static {v13, v15, v14, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    .line 399
    const-string v2, "flipy"

    .line 401
    invoke-virtual {v11, v2}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 404
    move-result v2

    .line 405
    invoke-static {v2, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 408
    const-string v2, "texture"

    .line 410
    invoke-virtual {v11, v2}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 413
    move-result v2

    .line 414
    invoke-static {v2, v14}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 417
    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 420
    iget-object v2, v1, Lorg/telegram/ui/Components/Paint/Painting;->bitmapBlurTexture:Lorg/telegram/ui/Components/Paint/Texture;

    .line 422
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Paint/Texture;->texture()I

    .line 425
    move-result v2

    .line 426
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 429
    const/16 v2, 0x2801

    .line 431
    const/16 v6, 0x2601

    .line 433
    invoke-static {v0, v2, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 436
    const-string v2, "blured"

    .line 438
    invoke-virtual {v11, v2}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 441
    move-result v2

    .line 442
    const/4 v15, 0x1

    .line 443
    invoke-static {v2, v15}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 446
    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 449
    iget-object v2, v1, Lorg/telegram/ui/Components/Paint/Painting;->blurManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

    .line 451
    invoke-virtual {v2}, Lorg/telegram/ui/Components/BlurringShader$BlurManager;->getTexture()I

    .line 454
    move-result v2

    .line 455
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 458
    const-string v2, "eraser"

    .line 460
    invoke-virtual {v11, v2}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 463
    move-result v2

    .line 464
    invoke-static {v2, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 467
    const-string v2, "mask"

    .line 469
    invoke-virtual {v11, v2}, Lorg/telegram/ui/Components/Paint/Shader;->getUniform(Ljava/lang/String;)I

    .line 472
    move-result v2

    .line 473
    const/4 v3, 0x2

    .line 474
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 477
    const v2, 0x84c2

    .line 480
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 483
    invoke-direct {v1}, Lorg/telegram/ui/Components/Paint/Painting;->getTexture()I

    .line 486
    move-result v2

    .line 487
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 490
    const/16 v0, 0x303

    .line 492
    const/4 v15, 0x1

    .line 493
    invoke-static {v15, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 496
    const/16 v21, 0x8

    .line 498
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Painting;->vertexBuffer:Ljava/nio/ByteBuffer;

    .line 500
    const/16 v17, 0x0

    .line 502
    const/16 v18, 0x2

    .line 504
    const/16 v19, 0x1406

    .line 506
    const/16 v20, 0x0

    .line 508
    move-object/from16 v22, v0

    .line 510
    invoke-static/range {v17 .. v22}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 513
    invoke-static {v14}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 516
    const/16 v26, 0x8

    .line 518
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Painting;->textureBuffer:Ljava/nio/ByteBuffer;

    .line 520
    const/16 v22, 0x1

    .line 522
    const/16 v23, 0x2

    .line 524
    const/16 v24, 0x1406

    .line 526
    const/16 v25, 0x0

    .line 528
    move-object/from16 v27, v0

    .line 530
    invoke-static/range {v22 .. v27}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 533
    const/4 v15, 0x1

    .line 534
    invoke-static {v15}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 537
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Painting;->blurManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

    .line 539
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BlurringShader$BlurManager;->getTextureLock()Ljava/lang/Object;

    .line 542
    move-result-object v2

    .line 543
    monitor-enter v2

    .line 544
    :try_start_0
    invoke-static {v5, v14, v7}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 547
    monitor-exit v2

    .line 548
    goto :goto_4

    .line 549
    :catchall_0
    move-exception v0

    .line 550
    monitor-exit v2

    .line 551
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 552
    :cond_7
    :goto_4
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/Painting;->dataBuffer:Ljava/nio/ByteBuffer;

    .line 554
    mul-int v2, v8, v9

    .line 556
    mul-int/2addr v2, v7

    .line 557
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 560
    const/16 v10, 0x1401

    .line 562
    iget-object v11, v1, Lorg/telegram/ui/Components/Paint/Painting;->dataBuffer:Ljava/nio/ByteBuffer;

    .line 564
    const/4 v5, 0x0

    .line 565
    const/4 v6, 0x0

    .line 566
    move v7, v8

    .line 567
    move v8, v9

    .line 568
    const/16 v9, 0x1908

    .line 570
    invoke-static/range {v5 .. v11}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 573
    move v9, v8

    .line 574
    move v8, v7

    .line 575
    if-eqz p2, :cond_8

    .line 577
    new-instance v0, Lorg/telegram/ui/Components/Paint/Painting$PaintingData;

    .line 579
    iget-object v2, v1, Lorg/telegram/ui/Components/Paint/Painting;->dataBuffer:Ljava/nio/ByteBuffer;

    .line 581
    invoke-direct {v0, v12, v2}, Lorg/telegram/ui/Components/Paint/Painting$PaintingData;-><init>(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;)V

    .line 584
    goto :goto_5

    .line 585
    :cond_8
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 587
    invoke-static {v8, v9, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 590
    move-result-object v0

    .line 591
    iget-object v2, v1, Lorg/telegram/ui/Components/Paint/Painting;->dataBuffer:Ljava/nio/ByteBuffer;

    .line 593
    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 596
    new-instance v2, Lorg/telegram/ui/Components/Paint/Painting$PaintingData;

    .line 598
    invoke-direct {v2, v0, v12}, Lorg/telegram/ui/Components/Paint/Painting$PaintingData;-><init>(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;)V

    .line 601
    move-object v0, v2

    .line 602
    :goto_5
    iget-object v2, v1, Lorg/telegram/ui/Components/Paint/Painting;->dataBuffer:Ljava/nio/ByteBuffer;

    .line 604
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 607
    iget-object v2, v1, Lorg/telegram/ui/Components/Paint/Painting;->buffers:[I

    .line 609
    aput v16, v2, v14

    .line 611
    const/4 v15, 0x1

    .line 612
    invoke-static {v15, v2, v14}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 615
    iget-object v2, v1, Lorg/telegram/ui/Components/Paint/Painting;->buffers:[I

    .line 617
    aput v4, v2, v14

    .line 619
    invoke-static {v15, v2, v14}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 622
    return-object v0
.end method

.method public getSize()Lorg/telegram/ui/Components/Size;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->size:Lorg/telegram/ui/Components/Size;

    .line 3
    return-object v0
.end method

.method public isPaused()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->paused:Z

    .line 3
    return v0
.end method

.method public onPause(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 3
    new-instance v1, Lmf/h;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lmf/h;-><init>(Lorg/telegram/ui/Components/Paint/Painting;Ljava/lang/Runnable;I)V

    .line 9
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Paint/RenderView;->performInContext(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->backupSlice:Lorg/telegram/ui/Components/Paint/Slice;

    .line 3
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/Paint/Painting;->restoreSlice(Lorg/telegram/ui/Components/Paint/Slice;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->backupSlice:Lorg/telegram/ui/Components/Paint/Slice;

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->paused:Z

    .line 12
    return-void
.end method

.method public paintShape(Lorg/telegram/ui/Components/Paint/Shape;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 6
    new-instance v1, Lff/e0;

    .line 8
    const/16 v2, 0x10

    .line 10
    invoke-direct {v1, p0, v2, p1, p2}, Lff/e0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Paint/RenderView;->performInContext(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method public paintStroke(Lorg/telegram/ui/Components/Paint/Path;ZZLjava/lang/Runnable;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperApplyAnimator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 8
    new-instance v1, Lh4/n0;

    .line 10
    const/4 v7, 0x1

    .line 11
    move-object v2, p0

    .line 12
    move-object v3, p1

    .line 13
    move v4, p2

    .line 14
    move v5, p3

    .line 15
    move-object v6, p4

    .line 16
    invoke-direct/range {v1 .. v7}, Lh4/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Object;I)V

    .line 19
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Paint/RenderView;->performInContext(Ljava/lang/Runnable;)V

    .line 22
    return-void
.end method

.method public render()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->shaders:Ljava/util/Map;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->bitmapBlurTexture:Lorg/telegram/ui/Components/Paint/Texture;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Painting;->renderBlur()V

    .line 13
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->activePath:Lorg/telegram/ui/Components/Paint/Path;

    .line 15
    const/high16 v1, 0x3f800000

    .line 17
    const/high16 v2, 0x3f000000

    .line 19
    if-eqz v0, :cond_2

    .line 21
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Painting;->getPaintTexture()I

    .line 24
    move-result v0

    .line 25
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Painting;->activePath:Lorg/telegram/ui/Components/Paint/Path;

    .line 27
    iget v4, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperAlpha:F

    .line 29
    mul-float/2addr v4, v2

    .line 30
    sub-float/2addr v1, v4

    .line 31
    iget v4, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperApplyAlpha:F

    .line 33
    mul-float/2addr v4, v2

    .line 34
    sub-float/2addr v1, v4

    .line 35
    invoke-direct {p0, v0, v3, v1}, Lorg/telegram/ui/Components/Paint/Painting;->renderBlitPath(ILorg/telegram/ui/Components/Paint/Path;F)V

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->activeShape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 41
    if-eqz v0, :cond_3

    .line 43
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Painting;->getTexture()I

    .line 46
    move-result v0

    .line 47
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Painting;->getPaintTexture()I

    .line 50
    move-result v3

    .line 51
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Painting;->activeShape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 53
    invoke-direct {p0, v0, v3, v4, v1}, Lorg/telegram/ui/Components/Paint/Painting;->renderBlitShape(IILorg/telegram/ui/Components/Paint/Shape;F)V

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Painting;->getTexture()I

    .line 60
    move-result v0

    .line 61
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/Components/Paint/Painting;->renderBlit(IF)V

    .line 64
    :goto_0
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperTexture:I

    .line 66
    if-eqz v0, :cond_4

    .line 68
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperShape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 70
    if-eqz v1, :cond_4

    .line 72
    iget v1, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperAlpha:F

    .line 74
    const/4 v3, 0x0

    .line 75
    cmpl-float v1, v1, v3

    .line 77
    if-lez v1, :cond_4

    .line 79
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Painting;->getPaintTexture()I

    .line 82
    move-result v1

    .line 83
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperShape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 85
    iget v4, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperAlpha:F

    .line 87
    mul-float/2addr v4, v2

    .line 88
    iget v5, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperApplyAlpha:F

    .line 90
    mul-float/2addr v5, v2

    .line 91
    add-float/2addr v5, v4

    .line 92
    invoke-direct {p0, v0, v1, v3, v5}, Lorg/telegram/ui/Components/Paint/Painting;->renderBlitShape(IILorg/telegram/ui/Components/Paint/Shape;F)V

    .line 95
    :cond_4
    :goto_1
    return-void
.end method

.method public setBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->bitmapTexture:Lorg/telegram/ui/Components/Paint/Texture;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lorg/telegram/ui/Components/Paint/Texture;

    .line 7
    invoke-direct {v0, p1}, Lorg/telegram/ui/Components/Paint/Texture;-><init>(Landroid/graphics/Bitmap;)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->bitmapTexture:Lorg/telegram/ui/Components/Paint/Texture;

    .line 12
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->bitmapBlurTexture:Lorg/telegram/ui/Components/Paint/Texture;

    .line 14
    if-nez p1, :cond_1

    .line 16
    new-instance p1, Lorg/telegram/ui/Components/Paint/Texture;

    .line 18
    invoke-direct {p1, p2}, Lorg/telegram/ui/Components/Paint/Texture;-><init>(Landroid/graphics/Bitmap;)V

    .line 21
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->bitmapBlurTexture:Lorg/telegram/ui/Components/Paint/Texture;

    .line 23
    :cond_1
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->masking:Z

    .line 25
    if-eqz p1, :cond_2

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->originalBitmapTexture:Lorg/telegram/ui/Components/Paint/Texture;

    .line 29
    if-nez p1, :cond_2

    .line 31
    new-instance p1, Lorg/telegram/ui/Components/Paint/Texture;

    .line 33
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Painting;->imageBitmap:Landroid/graphics/Bitmap;

    .line 35
    invoke-direct {p1, p2}, Lorg/telegram/ui/Components/Paint/Texture;-><init>(Landroid/graphics/Bitmap;)V

    .line 38
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->originalBitmapTexture:Lorg/telegram/ui/Components/Paint/Texture;

    .line 40
    :cond_2
    return-void
.end method

.method public setBrush(Lorg/telegram/ui/Components/Paint/Brush;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->brush:Lorg/telegram/ui/Components/Paint/Brush;

    .line 3
    instance-of p1, p1, Lorg/telegram/ui/Components/Paint/Brush$Blurer;

    .line 5
    if-eqz p1, :cond_9

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->imageBitmap:Landroid/graphics/Bitmap;

    .line 9
    if-eqz p1, :cond_9

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->blurManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

    .line 13
    if-nez v0, :cond_9

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18
    move-result p1

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->imageBitmap:Landroid/graphics/Bitmap;

    .line 21
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 24
    move-result v0

    .line 25
    iget v1, p0, Lorg/telegram/ui/Components/Paint/Painting;->imageBitmapRotation:I

    .line 27
    const/16 v2, 0x10e

    .line 29
    const/16 v3, 0x5a

    .line 31
    if-eq v1, v3, :cond_0

    .line 33
    if-eq v1, v2, :cond_0

    .line 35
    const/16 v4, -0x5a

    .line 37
    if-ne v1, v4, :cond_1

    .line 39
    :cond_0
    move v7, v0

    .line 40
    move v0, p1

    .line 41
    move p1, v7

    .line 42
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Painting;->bluredBitmap:Landroid/graphics/Bitmap;

    .line 44
    const/high16 v4, 0x41000000

    .line 46
    if-nez v1, :cond_2

    .line 48
    int-to-float v1, p1

    .line 49
    div-float/2addr v1, v4

    .line 50
    float-to-int v1, v1

    .line 51
    int-to-float v5, v0

    .line 52
    div-float/2addr v5, v4

    .line 53
    float-to-int v5, v5

    .line 54
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 56
    invoke-static {v1, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lorg/telegram/ui/Components/Paint/Painting;->bluredBitmap:Landroid/graphics/Bitmap;

    .line 62
    :cond_2
    new-instance v1, Landroid/graphics/Canvas;

    .line 64
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/Painting;->bluredBitmap:Landroid/graphics/Bitmap;

    .line 66
    invoke-direct {v1, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 69
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 72
    const/high16 v5, 0x3e000000    # 0.125f

    .line 74
    invoke-virtual {v1, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 77
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/Painting;->imageBitmapPaint:Landroid/graphics/Paint;

    .line 79
    if-eqz v5, :cond_3

    .line 81
    new-instance v5, Landroid/graphics/Paint;

    .line 83
    const/4 v6, 0x1

    .line 84
    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 87
    iput-object v5, p0, Lorg/telegram/ui/Components/Paint/Painting;->imageBitmapPaint:Landroid/graphics/Paint;

    .line 89
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 92
    iget v5, p0, Lorg/telegram/ui/Components/Paint/Painting;->imageBitmapRotation:I

    .line 94
    int-to-float v5, v5

    .line 95
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->rotate(F)V

    .line 98
    iget v5, p0, Lorg/telegram/ui/Components/Paint/Painting;->imageBitmapRotation:I

    .line 100
    const/4 v6, 0x0

    .line 101
    if-ne v5, v3, :cond_4

    .line 103
    neg-int v2, p1

    .line 104
    int-to-float v2, v2

    .line 105
    invoke-virtual {v1, v6, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    const/16 v3, 0xb4

    .line 111
    if-ne v5, v3, :cond_5

    .line 113
    neg-int v2, p1

    .line 114
    int-to-float v2, v2

    .line 115
    neg-int v3, v0

    .line 116
    int-to-float v3, v3

    .line 117
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 120
    goto :goto_0

    .line 121
    :cond_5
    if-ne v5, v2, :cond_6

    .line 123
    neg-int v2, v0

    .line 124
    int-to-float v2, v2

    .line 125
    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 128
    :cond_6
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Painting;->imageBitmap:Landroid/graphics/Bitmap;

    .line 130
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Painting;->imageBitmapPaint:Landroid/graphics/Paint;

    .line 132
    invoke-virtual {v1, v2, v6, v6, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 135
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 138
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Painting;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 140
    const/4 v3, 0x0

    .line 141
    if-eqz v2, :cond_7

    .line 143
    invoke-virtual {v2, v3, v3}, Lorg/telegram/ui/Components/Paint/RenderView;->getResultBitmap(ZZ)Landroid/graphics/Bitmap;

    .line 146
    move-result-object v2

    .line 147
    if-eqz v2, :cond_7

    .line 149
    int-to-float p1, p1

    .line 150
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 153
    move-result v5

    .line 154
    int-to-float v5, v5

    .line 155
    div-float/2addr p1, v5

    .line 156
    int-to-float v0, v0

    .line 157
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 160
    move-result v5

    .line 161
    int-to-float v5, v5

    .line 162
    div-float/2addr v0, v5

    .line 163
    invoke-virtual {v1, p1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 166
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->imageBitmapPaint:Landroid/graphics/Paint;

    .line 168
    invoke-virtual {v1, v2, v6, v6, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 171
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 174
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->bluredBitmap:Landroid/graphics/Bitmap;

    .line 176
    float-to-int v0, v4

    .line 177
    invoke-static {p1, v0}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 180
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->bluredTexture:Lorg/telegram/ui/Components/Paint/Texture;

    .line 182
    if-eqz p1, :cond_8

    .line 184
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/Paint/Texture;->cleanResources(Z)V

    .line 187
    :cond_8
    new-instance p1, Lorg/telegram/ui/Components/Paint/Texture;

    .line 189
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->bluredBitmap:Landroid/graphics/Bitmap;

    .line 191
    invoke-direct {p1, v0}, Lorg/telegram/ui/Components/Paint/Texture;-><init>(Landroid/graphics/Bitmap;)V

    .line 194
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->bluredTexture:Lorg/telegram/ui/Components/Paint/Texture;

    .line 196
    :cond_9
    return-void
.end method

.method public setDelegate(Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->delegate:Lorg/telegram/ui/Components/Paint/Painting$PaintingDelegate;

    .line 3
    return-void
.end method

.method public setHelperShape(Lorg/telegram/ui/Components/Paint/Shape;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->helperApplyAnimator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 8
    new-instance v1, Lkc/x2;

    .line 10
    const/16 v2, 0xa

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lkc/x2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Paint/RenderView;->performInContext(Ljava/lang/Runnable;)V

    .line 18
    return-void
.end method

.method public setRenderProjection([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->renderProjection:[F

    .line 3
    return-void
.end method

.method public setRenderView(Lorg/telegram/ui/Components/Paint/RenderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Painting;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 3
    return-void
.end method

.method public setupShaders()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/ui/Components/Paint/ShaderSet;->setup()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Painting;->shaders:Ljava/util/Map;

    .line 7
    return-void
.end method
